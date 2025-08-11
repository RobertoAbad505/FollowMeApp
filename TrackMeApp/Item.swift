//
//  EventToTrack.swift
//  TrackMeApp
//
//  Created by Roberto Ramirez on 6/23/24.
//

import Foundation
import SwiftData

@Model
final class EventToTrack {
    var timestamp: Date
    var title: String
    var descriptionText: String
    
    init(title: String, description: String, timestamp: Date) {
        self.title = title
        self.descriptionText = description
        self.timestamp = timestamp
    }
}

enum FrequencyType: String {
    case daily
    case weekley
    case monthly
    case anualy
}
