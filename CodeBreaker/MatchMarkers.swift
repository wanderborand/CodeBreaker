struct MatchMarkers: View {
    var body: some View {
        HStack {
            VStack{
                Circle()
                Circle().strokeBorder(Color.primary, lineWidth: 3).aspectRatio(contentMode: .fit)
            }
            VStack{
                Circle()
                Circle().opacity(0)
            }
        }
    }
}