import ISO_14496
import Testing

@Suite
struct `ISO.14496 Tests` {
    @Test
    func `the family's namespace is named by its number`() {
        #expect("\(ISO.`14496`.self)" == "`14496`")
    }
}
