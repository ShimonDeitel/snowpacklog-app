import SwiftUI

enum Theme {
    static let background = Color(red: 0.06, green: 0.08, blue: 0.11)
    static let accent = Color(red: 0.30, green: 0.55, blue: 0.80)
    static let accentSecondary = Color(red: 0.85, green: 0.90, blue: 0.95)
    static let cardBackground = background.opacity(0.6)
    static let textPrimary = Color.white
    static let textSecondary = Color.white.opacity(0.65)

    static var titleFont: Font { .system(.title2, design: .serif).weight(.bold) }
    static var headlineFont: Font { .system(.headline, design: .rounded) }
    static var bodyFont: Font { .system(.body, design: .rounded) }
    static var captionFont: Font { .system(.caption, design: .rounded) }

    static let cardCornerRadius: CGFloat = 16
}
