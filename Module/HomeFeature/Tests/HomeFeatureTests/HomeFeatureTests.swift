import Testing
@testable import HomeFeature

@Test
func updateNum() {
    let viewModel = HomeViewModel()
    viewModel.updateNum(10)
    
    #expect(viewModel.num == 10)
}
