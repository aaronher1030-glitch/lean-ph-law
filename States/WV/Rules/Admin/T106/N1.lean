import UsLaw.Kernel.Norm
import States.WV.Admin.T106.S0

namespace States.WV.Rules.Admin.T106.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T106.«s106CSR9-7»

noncomputable def c_s106CSR9_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "accommodation party liability", "not a loan or credit to party", [], ["direct benefit or common enterprise test"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve as accommodation party on exceeding loans", [], [], "", "exceeding 50% capital and surplus", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Sale of Federal Funds", "transaction among depository institutions transferring available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.permission, "depository institutions", "sell available balances for various periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "Continuing Contract", "agreement lasting over one day without maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.effect, "sales of federal funds", "limited to 25% capital and surplus", [], [], "", "max 25% capital and surplus", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.effect, "repurchase obligation on third-party paper", "measured by unpaid balance less dealer reserves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited repurchase obligation", "measured by paper seller may repurchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "paper with retained reserve but nonrecourse", "exempt from expanded limits of 6.8(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.effect, "overdrafts", "are loans and extensions of credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "intra-day or daylight overdrafts", "exempt from rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.effect, "charged off loans", "subject to legal lending limits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unenforceable loans", "not loans or extensions of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 10⟩, [⟨.exemption, "sold nonrecourse loan participation", "not applied to bank lending limit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "obtain commitment prior; remove within 10 days", [], [], "within 10 business days of closing", "", "", [], ""⟩,
        ⟨.duty, "participating banks", "share credit risk pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 11⟩, [⟨.effect, "subdivision 7.6(a)", "applies to all loans and commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.exemption, "accrued or discount interest", "exempt from legal lending limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 14⟩, [⟨.effect, "industrial development authority loan", "considered loan to lessee", ["bank relies on occupant's credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 15⟩, [⟨.effect, "industrial development authority loan", "considered loan to lessee", ["authority liability limited to facility interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 16⟩, [⟨.effect, "industrial development authority loan", "considered loan to lessee", ["authority interest assigned or note provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/d", some 17⟩, [⟨.effect, "industrial development authority loan", "considered loan to lessee", ["rentals assigned and paid to bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 18⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 19⟩, [⟨.effect, "leasing company loan", "considered loan to lessee", ["bank evaluates lessee creditworthiness first"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 20⟩, [⟨.effect, "leasing company loan", "considered loan to lessee", ["loan is without recourse to leasing corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c", some 21⟩, [⟨.effect, "leasing company loan", "considered loan to lessee", ["bank receives security interest and deficiency right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/d", some 22⟩, [⟨.effect, "leasing company loan", "considered loan to lessee", ["leasing corporation assigns rights under lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/e", some 23⟩, [⟨.effect, "leasing company loan", "considered loan to lessee", ["lease payments assigned and paid to bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/f", some 24⟩, [⟨.effect, "leasing company loan", "considered loan to lessee", ["lease terms subject to state bank limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 25⟩, [⟨.permission, "state-chartered banking institution", "lend to limit and hold securities", [], [], "", "full amounts under 31A-4-26(a), (b)", "", [], ""⟩,
        ⟨.effect, "investment security", "must be eligible under 31A-4-26(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s106CSR9_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s106CSR9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T106.N1
