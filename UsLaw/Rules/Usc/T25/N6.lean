import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T25.N6
open UsLaw

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make first payment of 80 percent of entitlement", when := "not later than July 1 each year", amt := "80 percent", refs := [⟨UsLaw.Usc.T25.«s2506», "a/1/B", some 3⟩], quote := "first payment shall be made not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make second payment of remainder of entitlement", when := "not later than December 1 each year", refs := [⟨UsLaw.Usc.T25.«s2506», "a/1/A", some 2⟩], quote := "second payment, consisting of the remainder" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "a/2", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "return excess funding to Secretary", when := "not later than 30 days", refs := [⟨UsLaw.Usc.T25.«s2506», "a/1/A", some 2⟩], quote := "recipient shall return to the Secretary" },
        { kind := .duty, who := "Secretary", what := "distribute returned excess funds equally to all schools", refs := [⟨UsLaw.Usc.T25.«s2506», "a/2", some 4⟩], quote := "amount returned to the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay full computed amount for newly funded school", when := "not later than December 1", quote := "full payment of the amount computed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to grantees for late-available funds", when := "not later than December 1", quote := "Secretary shall make payments to grantees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "a/5", some 7⟩, rules := [{ kind := .effect, who := "chapter 39 of title 31", what := "chapter 39 of title 31 applies to payments", refs := [⟨UsLaw.Usc.T25.«s2506», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s2506», "a/3", some 5⟩, ⟨UsLaw.Usc.T25.«s2506», "a/4", some 6⟩], quote := "provisions of chapter 39 of title" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "a/6", some 8⟩, rules := [{ kind := .effect, who := "paragraphs (1), (3), and (4)", what := "payments subject to restrictions in appropriations acts", refs := [⟨UsLaw.Usc.T25.«s2506», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s2506», "a/3", some 5⟩, ⟨UsLaw.Usc.T25.«s2506», "a/4", some 6⟩], quote := "Paragraphs (1), (3), and (4)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "b/1", some 10⟩, rules := [{ kind := .effect, who := "interest or investment income", what := "interest belongs to tribe and excluded from federal assistance", quote := "interest or investment income that accrues" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "spend interest income on behalf of school", quote := "Such interest income shall be spent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "invest grant funds before expenditure", refs := [⟨UsLaw.Usc.T25.«s2506», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T25.«s2506», "b/2/B", some 13⟩], quote := "Funds provided under this chapter may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2506», "c", some 14⟩, rules := [{ kind := .effect, who := "funds received under chapter", what := "excluded from underrecovery and overrecovery determinations", quote := "funds received under this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2507 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2507»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of ISDEAA", what := "designated provisions of ISDEAA apply to grants under chapter", refs := [⟨UsLaw.Usc.T25.«s2507», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s2507», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s2507», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s2507», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s2507», "a/5", some 5⟩, ⟨UsLaw.Usc.T25.«s2507», "a/6", some 6⟩, ⟨UsLaw.Usc.T25.«s2507», "a/7", some 7⟩, ⟨UsLaw.Usc.T25.«s2507», "a/8", some 8⟩, ⟨UsLaw.Usc.T25.«s2507», "a/9", some 9⟩, ⟨UsLaw.Usc.T25.«s2507», "a/10", some 10⟩, ⟨UsLaw.Usc.T25.«s2507», "a/11", some 11⟩, ⟨UsLaw.Usc.T25.«s2507», "a/12", some 12⟩, ⟨UsLaw.Usc.T25.«s2507», "a/13", some 13⟩], quote := "following provisions of the Indian Self-Determination" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "b/1", some 15⟩, rules := [{ kind := .permission, who := "contractor", what := "elect chapter provisions in lieu of ISDEAA contract", cond := ["contract in effect on January 8, 2002"], quote := "may, by giving notice to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "b/2", some 16⟩, rules := [{ kind := .effect, who := "election", what := "election takes effect on July 1 following election date", exc := ["b/3"], refs := [⟨UsLaw.Usc.T25.«s2507», "b/1", some 15⟩, ⟨UsLaw.Usc.T25.«s2507», "b/3", some 17⟩], quote := "Any election made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "b/3", some 17⟩, rules := [{ kind := .effect, who := "election", what := "election takes effect on July 1 of next year", cond := ["July 1 is less than 60 days"], refs := [⟨UsLaw.Usc.T25.«s2507», "b/1", some 15⟩, ⟨UsLaw.Usc.T25.«s2507», "b/2", some 16⟩], quote := "election shall not take effect until" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "c", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide contract funds for expenses paid by grant", quote := "No funds may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "d/1/A", some 21⟩, rules := [{ kind := .right, who := "tribe or tribal organization", what := "transfer or use of buildings, equipment, supplies, and materials", cond := ["assuming operation of Bureau school under chapter"], quote := "entitled to the transfer or use" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "d/1/B", some 22⟩, rules := [{ kind := .right, who := "tribe or tribal organization", what := "transfer or use of buildings, equipment, supplies, and materials", cond := ["assuming operation of contract school under chapter"], quote := "entitled to the transfer or use" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "d/2", some 23⟩, rules := [{ kind := .right, who := "tribe or tribal organization", what := "carryover funds from previous fiscal year", cond := ["assuming Bureau school or electing over contract"], quote := "entitled to any funds which would" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "d/3", some 24⟩, rules := [{ kind := .right, who := "tribe or tribal organization", what := "funding for facility improvements to same extent as Bureau school", cond := ["assuming operation of Bureau or contract school"], quote := "eligible for funding for the improvement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2507», "e", some 25⟩, rules := [{ kind := .effect, who := "disputes and audit exceptions", what := "administered under contract provisions of ISDEAA", quote := "administered under the provisions governing such" },
        { kind := .effect, who := "Equal Access to Justice Act", what := "applies to administrative appeals by grantees", when := "filed after September 8, 1988", quote := "Equal Access to Justice Act shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2508 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2508»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2508», "", none⟩, rules := [{ kind := .duty, who := "personnel under Director", what := "review and approve grant applications and modifications", quote := "Applications for grants under this chapter" },
        { kind := .duty, who := "grantees", what := "submit required reports to education personnel under Director", quote := "Required reports shall be submitted to" }] }],
    worded := [none] }

noncomputable def c_s2509 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2509»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2509», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations on specifically assigned duties", quote := "Secretary is authorized to issue regulations" },
        { kind := .prohibition, who := "Secretary", what := "issue regulations on other grant planning or implementation matters", quote := "Secretary shall not issue regulations" }] }],
    worded := [none] }

noncomputable def c_s2510 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2510»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2510», "a/1", some 1⟩, rules := [{ kind := .permission, who := "school receiving grant", what := "establish endowment trust fund at federally insured institution", quote := "Each school receiving a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2510», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "school", what := "deposit non-Federal funds and grant interest into trust fund", quote := "for deposit into the trust fund," }] },
      { loc := ⟨UsLaw.Usc.T25.«s2510», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "school", what := "deposit earnings on trust fund deposits into trust fund", quote := "for deposit into the trust fund," }] },
      { loc := ⟨UsLaw.Usc.T25.«s2510», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "school", what := "provide noncash in-kind property contributions for sole use", quote := "for the sole use of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2510», "b", some 6⟩, rules := [{ kind := .permission, who := "school", what := "withdraw and use trust fund interest to defray expenses", quote := "Interest from the fund established under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2511 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2511»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of Department of the Interior", quote := "“Bureau” means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible Indian student", what := "meaning given in referenced section", quote := "“eligible Indian student” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "member, eligible individual, child or grandchild of individual", quote := "“Indian” means a member of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized entity eligible for special Indian programs and services", quote := "“Indian tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "5", some 4⟩, rules := [{ kind := .definition, who := "Local educational agency", what := "public authority for elementary or secondary school administration", quote := "“local educational agency” means a public" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "7", some 6⟩, rules := [{ kind := .definition, who := "Tribal governing body", what := "recognized governing body of Indian tribe involved", quote := "“tribal governing body” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "8/A/i", some 9⟩, rules := [{ kind := .definition, who := "tribal organization", what := "recognized governing body of any Indian tribe", refs := [⟨UsLaw.Usc.T25.«s2511», "8/A", some 8⟩], quote := "recognized governing body of any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "8/A/ii", some 10⟩, rules := [{ kind := .definition, who := "tribal organization", what := "legally established organization controlled by tribe or elected", refs := [⟨UsLaw.Usc.T25.«s2511», "8/A", some 8⟩, ⟨UsLaw.Usc.T25.«s2511», "8/A/ii/I", some 11⟩, ⟨UsLaw.Usc.T25.«s2511», "8/A/ii/II", some 12⟩], quote := "any legally established organization of Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "8/A/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "8/A/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "8/B", some 13⟩, rules := [{ kind := .effect, who := "tribal approval", what := "80 percent student representation constitutes sufficient authorization", cond := ["grant benefits more than one tribe"], amt := "80 percent", quote := "shall be considered a sufficient tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "9", some 14⟩, rules := [{ kind := .definition, who := "Tribally controlled school", what := "non-LEA, non-Bureau school operated by tribe or organization", refs := [⟨UsLaw.Usc.T25.«s2511», "9/A", some 15⟩, ⟨UsLaw.Usc.T25.«s2511», "9/B", some 16⟩, ⟨UsLaw.Usc.T25.«s2511», "9/C", some 17⟩], quote := "“tribally controlled school” means a school" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "9/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "9/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2511», "9/C", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribes engaged in gaming for governmental revenue", quote := "numerous Indian tribes have become engaged" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds court decisions require Secretarial review without standards", quote := "Federal courts have held that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds existing Federal law lacks clear gaming standards", quote := "existing Federal law does not provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal goal is tribal economic development", quote := "principal goal of Federal Indian policy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2701», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribes have exclusive right to regulate gaming", exc := ["prohibited by Federal law or State policy"], quote := "Indian tribes have the exclusive right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2702», "1", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide statutory basis for tribal gaming operations", quote := "provide a statutory basis for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2702», "2", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide statutory basis for tribal regulation of gaming", quote := "provide a statutory basis for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2702», "3", some 2⟩, rules := [{ kind := .purpose, who := "chapter", what := "declare independent regulatory authority and Commission necessary", quote := "declare that the establishment of independent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "1", some 0⟩, rules := [{ kind := .definition, who := "Attorney General", what := "the Attorney General of the United States", scope := "/us/usc/t25/s2703", quote := "means the Attorney General of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "2", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "the Chairman of the National Indian Gaming Commission", scope := "/us/usc/t25/s2703", quote := "means the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "the National Indian Gaming Commission established pursuant to law", scope := "/us/usc/t25/s2703", refs := [⟨UsLaw.Usc.T25.«s2704», "", none⟩], quote := "means the National Indian Gaming" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "4/A", some 4⟩, rules := [{ kind := .definition, who := "Indian lands", what := "all lands within limits of any Indian reservation", scope := "/us/usc/t25/s2703", quote := "all lands within the limits" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "4/B", some 5⟩, rules := [{ kind := .definition, who := "Indian lands", what := "trust or restricted lands over which tribe exercises governmental power", scope := "/us/usc/t25/s2703", quote := "any lands title to which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "5", some 6⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "eligible entity recognized by Secretary possessing self-government powers", scope := "/us/usc/t25/s2703", refs := [⟨UsLaw.Usc.T25.«s2703», "5/A", some 7⟩, ⟨UsLaw.Usc.T25.«s2703», "5/B", some 8⟩], quote := "means any Indian tribe, band" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "6", some 9⟩, rules := [{ kind := .definition, who := "class I gaming", what := "social games for minimal prizes or ceremonial traditional games", scope := "/us/usc/t25/s2703", quote := "social games solely for prizes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/A/i", some 12⟩, rules := [{ kind := .definition, who := "class II gaming", what := "bingo-type games played for prizes with numbered cards", scope := "/us/usc/t25/s2703", refs := [⟨UsLaw.Usc.T25.«s2703», "7/A/i/I", some 13⟩, ⟨UsLaw.Usc.T25.«s2703», "7/A/i/II", some 14⟩, ⟨UsLaw.Usc.T25.«s2703», "7/A/i/III", some 15⟩], quote := "commonly known as bingo" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/A/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/A/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/A/i/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/A/ii", some 16⟩, rules := [{ kind := .definition, who := "class II gaming", what := "authorized or non-prohibited card games conforming to State regulations", scope := "/us/usc/t25/s2703", refs := [⟨UsLaw.Usc.T25.«s2703», "7/A/ii/I", some 17⟩, ⟨UsLaw.Usc.T25.«s2703», "7/A/ii/II", some 18⟩], quote := "card games that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/A/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/A/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/B/i", some 20⟩, rules := [{ kind := .exemption, who := "class II gaming", what := "banking card games including baccarat, chemin de fer, blackjack", scope := "/us/usc/t25/s2703", quote := "any banking card games, including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/B/ii", some 21⟩, rules := [{ kind := .exemption, who := "class II gaming", what := "electronic or electromechanical facsimiles or slot machines", scope := "/us/usc/t25/s2703", quote := "electronic or electromechanical facsimiles of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/C", some 22⟩, rules := [{ kind := .definition, who := "class II gaming", what := "grandfathered card games in MI, ND, SD, WA", cond := ["operated by tribe on or before 1988-05-01"], scope := "/us/usc/t25/s2703", quote := "includes those card games played" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/D", some 23⟩, rules := [{ kind := .definition, who := "class II gaming", what := "grandfathered gaming described in subparagraph (B)(ii)", cond := ["legally operated on or before 1988-05-01", "tribe requested compact negotiations timely"], when := "1988-10-17 to 1989-10-17", scope := "/us/usc/t25/s2703", refs := [⟨UsLaw.Usc.T25.«s2703», "7/B/ii", some 21⟩], quote := "during the 1-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/E", some 24⟩, rules := [{ kind := .definition, who := "class II gaming", what := "grandfathered Wisconsin gaming described in subparagraph (B)(ii)", cond := ["legally operated on or before 1988-05-01", "tribe requested compact negotiations timely"], when := "1991-12-17 to 1992-12-17", scope := "/us/usc/t25/s2703", refs := [⟨UsLaw.Usc.T25.«s2703», "7/B/ii", some 21⟩], quote := "during the 1-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "7/F", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "cease gaming on next day following final judicial determination", cond := ["final judicial decision that gaming is not legal"], when := "1991-12-17 to 1992-12-17", refs := [⟨UsLaw.Usc.T25.«s2703», "7/E", some 24⟩], quote := "shall cease to operate on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "8", some 26⟩, rules := [{ kind := .definition, who := "class III gaming", what := "all forms of gaming not class I or class II", scope := "/us/usc/t25/s2703", refs := [⟨UsLaw.Usc.T25.«s2703», "6", some 9⟩, ⟨UsLaw.Usc.T25.«s2703», "7/A", some 11⟩], quote := "not class I gaming or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "9", some 27⟩, rules := [{ kind := .definition, who := "net revenues", what := "gross gaming revenues less prizes and operating expenses excluding fees", scope := "/us/usc/t25/s2703", quote := "gross revenues of an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2703», "10", some 28⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", scope := "/us/usc/t25/s2703", quote := "means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2704», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "the National Indian Gaming Commission within Department of the Interior", quote := "established within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint Chairman with advice and consent of the Senate", quote := "appointed by the President with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint two associate members of Commission", quote := "appointed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct background investigation on any person considered for Commission", quote := "shall conduct a background investigation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish nominee information and allow thirty-day public comment period", quote := "shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "having more than two members of same political party", quote := "Not more than two members" },
        { kind := .duty, who := "Commission", what := "include at least two enrolled members of an Indian tribe", quote := "At least two members of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/4/A", some 10⟩, rules := [{ kind := .effect, who := "member of the Commission", what := "term of office is three years", exc := ["provided in subparagraph (B)"], quote := "term of office of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/4/B/i", some 12⟩, rules := [{ kind := .effect, who := "Chairman and one initial member", what := "initial term of office is three years", quote := "shall have a term of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/4/B/ii", some 13⟩, rules := [{ kind := .effect, who := "one initial member", what := "initial term of office is one year", quote := "term of office of one" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "ineligible individual", what := "appointment to or continuing service on Commission", refs := [⟨UsLaw.Usc.T25.«s2704», "b/5/A", some 15⟩, ⟨UsLaw.Usc.T25.«s2704», "b/5/B", some 16⟩, ⟨UsLaw.Usc.T25.«s2704», "b/5/C", some 17⟩], quote := "No individual shall be eligible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "b/6", some 18⟩, rules := [{ kind := .power, who := "President or Secretary", what := "remove Commissioner before term expiration for specified causes", quote := "may only be removed from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "c", some 19⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancies in same manner as original appointment", quote := "filled in the same manner" },
        { kind := .right, who := "member of Commission", what := "serve after term expiration until successor appointed", exc := ["removed for cause under subsection (b)(6)"], refs := [⟨UsLaw.Usc.T25.«s2704», "b/6", some 18⟩], quote := "serve after the expiration of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "d", some 20⟩, rules := [{ kind := .effect, who := "Commission", what := "two members including Chairman or Vice Chairman constitute quorum", quote := "shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "e", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "select one member by majority vote to serve as Vice Chairman", quote := "select, by majority vote, one" },
        { kind := .power, who := "Vice Chairman", what := "serve as Chairman during meetings in absence of Chairman", quote := "serve as Chairman during meetings" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "f", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at call of Chairman or majority, at least once every 4 months", quote := "shall meet at least once" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "g/1", some 24⟩, rules := [{ kind := .effect, who := "Chairman", what := "rate equal to level IV of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "paid at a rate equal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "g/2", some 25⟩, rules := [{ kind := .effect, who := "associate member", what := "rate equal to level V of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "each be paid at a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2704», "g/3", some 26⟩, rules := [{ kind := .right, who := "members of Commission", what := "reimbursement under title 5 for travel, subsistence, and necessary expenses", quote := "shall be reimbursed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2705», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "issue temporary closure orders of gaming activities, subject to appeal", refs := [⟨UsLaw.Usc.T25.«s2713», "b", some 4⟩], quote := "issue orders of temporary closure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2705», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "levy and collect civil fines, subject to appeal", refs := [⟨UsLaw.Usc.T25.«s2713», "a", some 0⟩], quote := "levy and collect civil fines" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2705», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "approve tribal gaming ordinances or resolutions, subject to appeal", refs := [⟨UsLaw.Usc.T25.«s2710», "", none⟩], quote := "approve tribal ordinances or resolutions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2705», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chairman", what := "approve management contracts, subject to appeal", refs := [⟨UsLaw.Usc.T25.«s2710», "d/9", some 123⟩, ⟨UsLaw.Usc.T25.«s2711», "", none⟩], quote := "approve management contracts for class" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2705», "b", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise other powers delegated by Commission", quote := "such other powers as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "approve annual budget upon Chairman recommendation", refs := [⟨UsLaw.Usc.T25.«s2717», "", none⟩], quote := "approve the annual budget of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations for civil fines assessment and collection", refs := [⟨UsLaw.Usc.T25.«s2713», "", none⟩], quote := "adopt regulations for the assessment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "establish rate of fees by affirmative vote of 2 members", refs := [⟨UsLaw.Usc.T25.«s2717», "", none⟩], quote := "establish the rate of fees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "authorize Chairman to issue subpoenas by affirmative 2-member vote", refs := [⟨UsLaw.Usc.T25.«s2715», "", none⟩], quote := "authorize the Chairman to issue" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make permanent temporary closure orders by 2-member vote after hearing", refs := [⟨UsLaw.Usc.T25.«s2713», "b", some 4⟩], quote := "make permanent a temporary order" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor class II gaming on Indian lands continuously", quote := "shall monitor class II gaming" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "inspect and examine all class II gaming premises on Indian lands", quote := "shall inspect and examine all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct or cause necessary background investigations", quote := "shall conduct or cause to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b/4", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "demand access to and inspect, photocopy, audit gaming records", quote := "may demand access to and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b/5", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mail under same conditions as Federal agencies", quote := "may use the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b/6", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "procure supplies, services, and property by contract", quote := "may procure supplies, services, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b/7", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "contract with entities and contract regulation enforcement with Indian tribes", quote := "may enter into contracts with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b/8", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "hold hearings, sit, take testimony, receive evidence", quote := "may hold such hearings, sit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b/9", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "administer oaths or affirmations to witnesses", quote := "may administer oaths or affirmations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "b/10", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations and guidelines to implement chapter", quote := "shall promulgate such regulations and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with Government Performance and Results Act of 1993", quote := "subject to the Government Performance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2706», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "submit plan to provide technical assistance to tribal gaming operations", quote := "shall submit a plan to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2707», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint General Counsel paid at General Schedule GS-18 rate", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "appoint a General Counsel to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2707», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint and supervise Commission staff without regard to civil service", quote := "appoint and supervise other staff" },
        { kind := .prohibition, who := "Commission", what := "paying staff in excess of General Schedule GS-17 rate", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "no individual so appointed may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2707», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "procure temporary and intermittent services capped at GS-18 daily rate", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2707», "d", some 3⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "detail personnel to Commission upon Chairman request", exc := ["otherwise prohibited by law"], quote := "authorized to detail any of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2707», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary or Administrator of General Services", what := "provide reimbursable administrative support services requested by Commission", quote := "shall provide to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2708», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "secure information from any department or agency of United States", quote := "may secure from any department" },
        { kind := .duty, who := "head of department or agency", what := "furnish requested information to Commission upon Chairman request", exc := ["otherwise prohibited by law"], quote := "shall furnish such information to" }] }],
    worded := [none] }

noncomputable def c_s2709 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2709»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2709», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "exercise pre-enactment authorities until Commission is organized and prescribes regulations", when := "until Commission organized and prescribes regulations", quote := "shall continue to exercise those" },
        { kind := .duty, who := "Secretary", what := "provide staff and support assistance to facilitate orderly regulatory transition", quote := "shall provide staff and support" }] }],
    worded := [none] }

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Indian tribes", what := "class I gaming within exclusive tribal jurisdiction", scope := "Indian lands", quote := "exclusive jurisdiction of the Indian tribes" },
        { kind := .exemption, who := "class I gaming", what := "not subject to this chapter", scope := "Indian lands", refs := [⟨UsLaw.Usc.T25.«s2710», "a/1", some 1⟩], quote := "shall not be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Indian tribes", what := "class II gaming within jurisdiction of tribes", scope := "Indian lands", quote := "within the jurisdiction of the Indian" },
        { kind := .effect, who := "class II gaming", what := "subject to the provisions of this chapter", scope := "Indian lands", quote := "subject to the provisions of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "engage in, license, regulate class II gaming", cond := ["b/1/A", "b/1/B"], scope := "Indian lands", refs := [⟨UsLaw.Usc.T25.«s2710», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T25.«s2710», "b/1/B", some 6⟩], quote := "may engage in, or license and" },
        { kind := .duty, who := "Indian tribe", what := "require separate license for each gaming location", scope := "Indian lands", quote := "separate license issued by the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Chairman", what := "approve tribal class II ordinance or resolution", cond := ["b/2/A", "b/2/B", "b/2/C", "b/2/D", "b/2/E", "b/2/F"], refs := [⟨UsLaw.Usc.T25.«s2710», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T25.«s2710», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T25.«s2710», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T25.«s2710», "b/2/D", some 16⟩, ⟨UsLaw.Usc.T25.«s2710», "b/2/E", some 17⟩, ⟨UsLaw.Usc.T25.«s2710», "b/2/F", some 18⟩], quote := "Chairman shall approve any tribal ordinance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/F/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/F/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/F/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/F/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/2/F/ii/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/3", some 24⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use net class II revenues for per capita payments", cond := ["b/3/A", "b/3/B", "b/3/C", "b/3/D"], refs := [⟨UsLaw.Usc.T25.«s2710», "b/3/A", some 25⟩, ⟨UsLaw.Usc.T25.«s2710», "b/3/B", some 26⟩, ⟨UsLaw.Usc.T25.«s2710», "b/3/C", some 27⟩, ⟨UsLaw.Usc.T25.«s2710», "b/3/D", some 28⟩], quote := "may be used to make per capita" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/4/A", some 30⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "license non-tribal class II gaming activities", cond := ["tribal requirements match b/4/B/i subclauses", "at least as restrictive as State law"], scope := "Indian lands", refs := [⟨UsLaw.Usc.T25.«s2710», "b/4/B/i", some 32⟩], quote := "tribal ordinance or resolution may provide" },
        { kind := .prohibition, who := "person or entity", what := "receive class II tribal license", cond := ["ineligible to receive State license"], scope := "Indian lands", quote := "No person or entity, other than" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/4/B/i", some 32⟩, rules := [{ kind := .exemption, who := "individually owned class II gaming operation", what := "not barred from continued operation", cond := ["b/4/B/i/I", "b/4/B/i/II", "b/4/B/i/III", "b/4/B/i/IV"], refs := [⟨UsLaw.Usc.T25.«s2710», "b/4/B/i/I", some 33⟩, ⟨UsLaw.Usc.T25.«s2710», "b/4/B/i/II", some 34⟩, ⟨UsLaw.Usc.T25.«s2710», "b/4/B/i/III", some 35⟩, ⟨UsLaw.Usc.T25.«s2710», "b/4/B/i/IV", some 36⟩], quote := "shall not bar the continued operation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/4/B/i/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/4/B/i/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/4/B/i/III", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/4/B/i/IV", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/4/B/ii", some 37⟩, rules := [{ kind := .prohibition, who := "owner", what := "transfer exemption under subparagraph (B)", quote := "may not be transferred to any person" },
        { kind := .effect, who := "individually owned class II exemption", what := "in effect while nature and scope unchanged", quote := "shall remain in effect only so long" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "b/4/B/iii", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of grandfathered gaming operations", when := "within 60 days of October 17, 1988", quote := "Secretary shall prepare a list of each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/1", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "consult with law enforcement on tribal gaming licenses", quote := "Commission may consult with appropriate law enforcement" },
        { kind := .procedure, who := "Commission", what := "notify Indian tribe of objections within thirty days", when := "within 30 days", quote := "shall have thirty days to notify" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/2", some 41⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "suspend gaming license on reliable Commission information", refs := [⟨UsLaw.Usc.T25.«s2710», "b/2/F/ii/II", some 22⟩], quote := "Indian tribe shall suspend such license" },
        { kind := .power, who := "Indian tribe", what := "revoke gaming license after notice and hearing", quote := "after notice and hearing, may revoke" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/3", some 42⟩, rules := [{ kind := .right, who := "Indian tribe", what := "petition Commission for certificate of self-regulation", cond := ["c/3/A", "c/3/B"], refs := [⟨UsLaw.Usc.T25.«s2710», "c/3/A", some 43⟩, ⟨UsLaw.Usc.T25.«s2710», "c/3/B", some 44⟩], quote := "may petition the Commission for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/3/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/4", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate of self-regulation", cond := ["c/4/A", "c/4/B", "c/4/C"], refs := [⟨UsLaw.Usc.T25.«s2710», "c/4/A", some 46⟩, ⟨UsLaw.Usc.T25.«s2710», "c/4/B", some 50⟩, ⟨UsLaw.Usc.T25.«s2710», "c/4/C", some 54⟩], quote := "Commission shall issue a certificate of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/4/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/4/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/4/A/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/4/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/4/B/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/4/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/4/B/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/4/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/5/A", some 56⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "not subject to specified provisions", cond := ["tribe has certificate for self-regulation"], refs := [⟨UsLaw.Usc.T25.«s2706», "b/1", some 7⟩, ⟨UsLaw.Usc.T25.«s2706», "b/2", some 8⟩, ⟨UsLaw.Usc.T25.«s2706», "b/3", some 9⟩, ⟨UsLaw.Usc.T25.«s2706», "b/4", some 10⟩], quote := "tribe shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/5/B", some 57⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit annual audit and complete employee resumes", cond := ["tribe has certificate for self-regulation"], refs := [⟨UsLaw.Usc.T25.«s2710», "b/2/C", some 15⟩], quote := "tribe shall continue to submit an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/5/C", some 58⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assess fee exceeding 0.25 percent gross revenue", cond := ["tribe has certificate for self-regulation"], amt := "max 0.25% of gross revenue", refs := [⟨UsLaw.Usc.T25.«s2717», "a/2", some 2⟩], quote := "may not assess a fee on such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "c/6", some 59⟩, rules := [{ kind := .power, who := "Commission", what := "remove certificate of self-regulation by majority vote", quote := "Commission may, for just cause and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/1", some 61⟩, rules := [{ kind := .effect, who := "class III gaming activities", what := "lawful on Indian lands", cond := ["d/1/A", "d/1/B", "d/1/C"], scope := "Indian lands", refs := [⟨UsLaw.Usc.T25.«s2710», "d/1/A", some 62⟩, ⟨UsLaw.Usc.T25.«s2710», "d/1/B", some 66⟩, ⟨UsLaw.Usc.T25.«s2710», "d/1/C", some 67⟩], quote := "shall be lawful on Indian lands only" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/1/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/1/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/1/A/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/1/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/2/A", some 69⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit conforming class III ordinance to Chairman", cond := ["proposing class III gaming on Indian lands"], refs := [⟨UsLaw.Usc.T25.«s2710», "b", some 3⟩], quote := "governing body of the Indian tribe shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/2/B", some 70⟩, rules := [{ kind := .duty, who := "Chairman", what := "approve tribal class III ordinance or resolution", exc := ["d/2/B/i", "d/2/B/ii"], refs := [⟨UsLaw.Usc.T25.«s2710», "d/2/B/i", some 71⟩, ⟨UsLaw.Usc.T25.«s2710», "d/2/B/ii", some 72⟩], quote := "Chairman shall approve any ordinance or resolution" },
        { kind := .duty, who := "Chairman", what := "publish approved ordinance and approval order", scope := "Federal Register", quote := "Chairman shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/2/B/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/2/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/2/C", some 73⟩, rules := [{ kind := .effect, who := "class III gaming activity", what := "subject to effective Tribal-State compact", when := "effective with publication under subparagraph (B)", refs := [⟨UsLaw.Usc.T25.«s2710», "d/2/B", some 70⟩, ⟨UsLaw.Usc.T25.«s2710», "d/3", some 80⟩], quote := "fully subject to the terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/2/D/i", some 75⟩, rules := [{ kind := .power, who := "Indian tribe", what := "adopt ordinance revoking class III authorization", quote := "in its sole discretion and without the" },
        { kind := .effect, who := "class III gaming", what := "illegal on tribal Indian lands upon revocation", scope := "Indian lands", quote := "revocation shall render class III gaming illegal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/2/D/ii", some 76⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit revocation ordinance or resolution to Chairman", quote := "Indian tribe shall submit any revocation ordinance" },
        { kind := .duty, who := "Chairman", what := "publish revocation ordinance in Federal Register", scope := "Federal Register", quote := "Chairman shall publish such ordinance or resolution" },
        { kind := .effect, who := "class III revocation", what := "effective on date of Federal Register publication", quote := "take effect on the date of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/2/D/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/2/D/iii/I", some 78⟩, rules := [{ kind := .permission, who := "person or entity", what := "continue operating class III gaming for 1 year", when := "during 1-year period beginning on publication date", refs := [⟨UsLaw.Usc.T25.«s2710», "d/2/D/ii", some 76⟩, ⟨UsLaw.Usc.T25.«s2710», "d/3", some 80⟩], quote := "may, during the 1-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/2/D/iii/II", some 79⟩, rules := [{ kind := .effect, who := "civil action or crime", what := "unaffected by class III revocation ordinance", cond := ["arises or committed before close of 1-year"], quote := "shall not be affected by such revocation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/3/A", some 81⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "request State negotiations for Tribal-State compact", quote := "shall request the State in which such" },
        { kind := .duty, who := "State", what := "negotiate compact in good faith upon tribal request", quote := "State shall negotiate with the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/3/B", some 82⟩, rules := [{ kind := .permission, who := "State and Indian tribe", what := "enter into Tribal-State compact", scope := "Indian lands", quote := "Any State and any Indian tribe may" },
        { kind := .effect, who := "Tribal-State compact", what := "takes effect only upon published approval notice", scope := "Federal Register", refs := [⟨UsLaw.Usc.T25.«s2710», "d/3/B", some 82⟩], quote := "take effect only when notice of approval" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/3/C", some 83⟩, rules := [{ kind := .permission, who := "State and Indian tribe", what := "include enumerated subjects in Tribal-State compact", refs := [⟨UsLaw.Usc.T25.«s2710», "d/3/A", some 81⟩], quote := "Any Tribal-State compact negotiated under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/3/C/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/3/C/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/3/C/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/3/C/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/3/C/v", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/3/C/vi", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/3/C/vii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/4", some 91⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "confers no authority to impose taxes or fees", exc := ["agreed to under paragraph (3)(C)(iii)"], refs := [⟨UsLaw.Usc.T25.«s2710», "d/3/C/iii", some 86⟩], quote := "nothing in this section shall be interpreted" },
        { kind := .prohibition, who := "State", what := "refuse negotiations based on lack of tax authority", refs := [⟨UsLaw.Usc.T25.«s2710», "d/3/A", some 81⟩], quote := "No State may refuse to enter into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/5", some 92⟩, rules := [{ kind := .right, who := "Indian tribe", what := "regulate class III gaming concurrently with State", exc := ["inconsistent with or less stringent than compact"], refs := [⟨UsLaw.Usc.T25.«s2710», "d/3", some 80⟩], quote := "Nothing in this subsection shall impair the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/6", some 93⟩, rules := [{ kind := .exemption, who := "gaming under Tribal-State compact", what := "not subject to 15 USC 1175", cond := ["d/6/A", "d/6/B"], refs := [⟨UsLaw.Usc.T15.«s1175», "", none⟩, ⟨UsLaw.Usc.T25.«s2710», "d/6/A", some 94⟩, ⟨UsLaw.Usc.T25.«s2710», "d/6/B", some 95⟩], quote := "provisions of [ref] shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/6/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/6/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/A", some 97⟩, rules := [{ kind := .effect, who := "United States district courts", what := "have jurisdiction over specified compact causes of action", refs := [⟨UsLaw.Usc.T25.«s2710», "d/7/A/i", some 98⟩, ⟨UsLaw.Usc.T25.«s2710», "d/7/A/ii", some 99⟩, ⟨UsLaw.Usc.T25.«s2710», "d/7/A/iii", some 100⟩], quote := "United States district courts shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/A/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/A/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/A/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/i", some 102⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "initiate cause of action after 180 days", when := "after close of 180-day negotiation period", refs := [⟨UsLaw.Usc.T25.«s2710», "d/3/A", some 81⟩, ⟨UsLaw.Usc.T25.«s2710», "d/7/A/i", some 98⟩], quote := "may initiate a cause of action described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/ii", some 103⟩, rules := [{ kind := .procedure, who := "State", what := "bears burden to prove good-faith negotiation", cond := ["d/7/B/ii/I", "d/7/B/ii/II"], refs := [⟨UsLaw.Usc.T25.«s2710», "d/7/A/i", some 98⟩, ⟨UsLaw.Usc.T25.«s2710», "d/7/B/ii/I", some 104⟩, ⟨UsLaw.Usc.T25.«s2710», "d/7/B/ii/II", some 105⟩], quote := "burden of proof shall be upon the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/ii/I", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/ii/II", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/iii", some 106⟩, rules := [{ kind := .duty, who := "court", what := "order State and Tribe to conclude compact", cond := ["court finds State failed to negotiate in good faith"], when := "within a 60-day period", refs := [⟨UsLaw.Usc.T25.«s2710», "d/7/A/i", some 98⟩], quote := "court shall order the State and the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/iii/I", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/iii/II", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/iv", some 109⟩, rules := [{ kind := .duty, who := "Indian tribe and State", what := "submit last best offer compacts to mediator", cond := ["fail to conclude compact within 60 days"], refs := [⟨UsLaw.Usc.T25.«s2710», "d/7/B/iii", some 106⟩], quote := "Indian tribe and the State shall each" },
        { kind := .duty, who := "mediator", what := "select compact best comporting with law and order", quote := "mediator shall select from the two proposed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/v", some 110⟩, rules := [{ kind := .duty, who := "mediator", what := "submit selected compact to State and Indian tribe", refs := [⟨UsLaw.Usc.T25.«s2710», "d/7/B/iv", some 109⟩], quote := "mediator appointed by the court under clause" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/vi", some 111⟩, rules := [{ kind := .effect, who := "proposed compact", what := "treated as Tribal-State compact under paragraph (3)", cond := ["State consents within 60-day period"], refs := [⟨UsLaw.Usc.T25.«s2710», "d/3", some 80⟩, ⟨UsLaw.Usc.T25.«s2710», "d/7/B/v", some 110⟩], quote := "treated as a Tribal-State compact entered" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/vii", some 112⟩, rules := [{ kind := .duty, who := "mediator", what := "notify Secretary of State lack of consent", when := "if State does not consent within 60 days", refs := [⟨UsLaw.Usc.T25.«s2710», "d/7/B/v", some 110⟩, ⟨UsLaw.Usc.T25.«s2710», "d/7/B/vi", some 111⟩], quote := "mediator shall notify the Secretary and the" },
        { kind := .power, who := "Secretary", what := "prescribe class III gaming procedures with tribe", cond := ["State does not consent within 60 days"], refs := [⟨UsLaw.Usc.T25.«s2710», "d/7/B/vii/I", some 113⟩, ⟨UsLaw.Usc.T25.«s2710», "d/7/B/vii/II", some 114⟩], quote := "Secretary shall prescribe, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/vii/I", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/vii/II", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/8/A", some 116⟩, rules := [{ kind := .power, who := "Secretary", what := "approve Tribal-State compact for gaming on Indian lands", quote := "Secretary is authorized to approve any Tribal-State" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/8/B", some 117⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove compact only on enumerated grounds", refs := [⟨UsLaw.Usc.T25.«s2710», "d/8/B/i", some 118⟩, ⟨UsLaw.Usc.T25.«s2710», "d/8/B/ii", some 119⟩, ⟨UsLaw.Usc.T25.«s2710», "d/8/B/iii", some 120⟩], quote := "Secretary may disapprove a compact described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/8/B/i", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/8/B/ii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/8/B/iii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/8/C", some 121⟩, rules := [{ kind := .effect, who := "Tribal-State compact", what := "considered approved to extent consistent with chapter", when := "45 days after submission without action", refs := [⟨UsLaw.Usc.T25.«s2710», "d/8/A", some 116⟩], quote := "compact shall be considered to have been" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/8/D", some 122⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of approved compact", scope := "Federal Register", refs := [⟨UsLaw.Usc.T25.«s2710», "d/8", some 115⟩], quote := "Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "d/9", some 123⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "enter into class III management contract", cond := ["submitted to and approved by Chairman"], refs := [⟨UsLaw.Usc.T25.«s2711», "", none⟩], quote := "Indian tribe may enter into a management" },
        { kind := .effect, who := "Chairman", what := "review and approval governed by specified subsections", refs := [⟨UsLaw.Usc.T25.«s2711», "b", some 7⟩, ⟨UsLaw.Usc.T25.«s2711», "c", some 14⟩, ⟨UsLaw.Usc.T25.«s2711», "d", some 17⟩, ⟨UsLaw.Usc.T25.«s2711», "f", some 27⟩, ⟨UsLaw.Usc.T25.«s2711», "g", some 28⟩, ⟨UsLaw.Usc.T25.«s2711», "h", some 29⟩], quote := "Chairman’s review and approval of such contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2710», "e", some 124⟩, rules := [{ kind := .duty, who := "Chairman", what := "approve tribal gaming ordinance within 90 days", cond := ["ordinance meets requirements of section"], when := "not later than 90 days after submission", quote := "Chairman shall approve such ordinance or resolution" },
        { kind := .effect, who := "tribal gaming ordinance", what := "considered approved to extent consistent with chapter", when := "90 days elapse without action", quote := "considered to have been approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "enter into class II gaming management contract", refs := [⟨UsLaw.Usc.T25.«s2711», "b", some 7⟩], quote := "may enter into a management contract" },
        { kind := .duty, who := "Chairman", what := "require and obtain background, experience, and financial information", when := "before approving such contract", refs := [⟨UsLaw.Usc.T25.«s2711», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s2711», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s2711», "a/1/C", some 4⟩], quote := "the Chairman shall require and obtain" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person listed pursuant to paragraph (1)(A)", what := "respond to written or oral questions propounded by Chairman", refs := [⟨UsLaw.Usc.T25.«s2711», "a/1/A", some 2⟩], quote := "shall be required to respond to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "a/3", some 6⟩, rules := [{ kind := .effect, who := "reference to management contract", what := "includes all collateral agreements relating to gaming activity", refs := [⟨UsLaw.Usc.T25.«s2711», "a/1", some 1⟩], quote := "considered to include all collateral agreements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "b/1", some 8⟩, rules := [{ kind := .power, who := "Chairman", what := "approve management contract providing adequate accounting and monthly financial reports", quote := "may approve any management contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "b/2", some 9⟩, rules := [{ kind := .power, who := "Chairman", what := "approve management contract providing tribal access and revenue verification", quote := "may approve any management contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "b/3", some 10⟩, rules := [{ kind := .power, who := "Chairman", what := "approve management contract providing prioritized minimum guaranteed tribal payment", quote := "may approve any management contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "b/4", some 11⟩, rules := [{ kind := .power, who := "Chairman", what := "approve management contract providing agreed development cost ceiling", quote := "may approve any management contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "b/5", some 12⟩, rules := [{ kind := .power, who := "Chairman", what := "approve management contract term up to five or seven years", refs := [⟨UsLaw.Usc.T25.«s2711», "b", some 7⟩], quote := "may approve any management contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "b/6", some 13⟩, rules := [{ kind := .power, who := "Chairman", what := "approve management contract providing grounds and mechanisms for termination", quote := "may approve any management contract entered into" },
        { kind := .exemption, who := "contract termination", what := "does not require approval of the Commission", quote := "actual contract termination shall not require" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "c/1", some 15⟩, rules := [{ kind := .power, who := "Chairman", what := "approve management contract fee up to 30 percent net revenues", cond := ["percentage fee is reasonable"], amt := "30 percent", quote := "may approve a management contract providing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "c/2", some 16⟩, rules := [{ kind := .power, who := "Chairman", what := "approve management contract fee between 30 and 40 percent", cond := ["tribal request", "capital investment and projections require fee"], amt := "40 percent", quote := "may approve a management contract providing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "d", some 17⟩, rules := [{ kind := .duty, who := "Chairman", what := "approve or disapprove management contract on merits", when := "within 180 days after submission", quote := "Chairman shall approve or disapprove such contract" },
        { kind := .power, who := "Chairman", what := "extend 180-day review period by not more than 90 days", cond := ["notifies tribe in writing of reason"], amt := "90 days", quote := "Chairman may extend the 180-day period" },
        { kind := .right, who := "Indian tribe", what := "bring action in district court to compel Chairman action", cond := ["contract not acted on within required period"], quote := "Indian tribe may bring an action" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "e/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "approve contract if listed person is elected tribal governing member", refs := [⟨UsLaw.Usc.T25.«s2711», "a/1/A", some 2⟩], quote := "Chairman shall not approve any contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "e/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "approve contract if listed person convicted of felony or gaming offense", refs := [⟨UsLaw.Usc.T25.«s2711», "a/1/A", some 2⟩], quote := "Chairman shall not approve any contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "e/1/C", some 22⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "approve contract if listed person provided false statements or refused questions", refs := [⟨UsLaw.Usc.T25.«s2711», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s2711», "a/2", some 5⟩], quote := "Chairman shall not approve any contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "e/1/D", some 23⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "approve contract if listed person poses threat to public interest", refs := [⟨UsLaw.Usc.T25.«s2711», "a/1/A", some 2⟩], quote := "Chairman shall not approve any contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "approve contract if contractor unduly interfered with tribal government process", quote := "Chairman shall not approve any contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "e/3", some 25⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "approve contract if contractor deliberately or substantially failed to comply", quote := "Chairman shall not approve any contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "e/4", some 26⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "approve contract if prudent trustee would not approve", quote := "Chairman shall not approve any contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "f", some 27⟩, rules := [{ kind := .power, who := "Chairman", what := "require contract modifications or void contract", cond := ["after notice and hearing", "provisions violated"], quote := "authority to require appropriate contract modifications" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "g", some 28⟩, rules := [{ kind := .prohibition, who := "management contract", what := "convey any interest in land or real property", exc := ["specific statutory authority exists and clearly specified"], quote := "shall transfer or, in any other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "h", some 29⟩, rules := [{ kind := .effect, who := "Secretary authority under cited section", what := "transferred to Commission", quote := "hereby transferred to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2711», "i", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "require potential contractor to pay investigation fee", refs := [⟨UsLaw.Usc.T25.«s2711», "e", some 18⟩], quote := "Commission shall require a potential contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2712», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify tribes and contractors to submit existing gaming instruments", when := "within 60 days of notification", quote := "Chairman shall notify each Indian tribe" },
        { kind := .effect, who := "activity under existing instrument", what := "valid under chapter unless disapproved under this section", quote := "shall be valid under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2712», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2712», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "review submitted ordinance or resolution for compliance", when := "within 90 days after submission", refs := [⟨UsLaw.Usc.T25.«s2712», "a", some 0⟩], quote := "Chairman shall review such ordinance or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2712», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "approve conforming ordinance or resolution", cond := ["conforms to statutory requirements"], refs := [⟨UsLaw.Usc.T25.«s2712», "a", some 0⟩], quote := "Chairman shall approve it" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2712», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide written notice of necessary modifications to Indian tribe", cond := ["ordinance or resolution nonconforming"], refs := [⟨UsLaw.Usc.T25.«s2712», "a", some 0⟩], quote := "Chairman shall provide written notification of" },
        { kind := .right, who := "Indian tribe", what := "bring ordinance or resolution into compliance within 120 days", amt := "120 days", quote := "not more than 120 days to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2712», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2712», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "subject submitted management contract to statutory requirements and process", when := "within 180 days after submission", refs := [⟨UsLaw.Usc.T25.«s2712», "a", some 0⟩], quote := "Chairman shall subject such contract to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2712», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Chairman", what := "approve management contract and contractor meeting requirements", refs := [⟨UsLaw.Usc.T25.«s2712», "a", some 0⟩], quote := "Chairman shall approve the management contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2712», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide written notification of necessary modifications to contract parties", cond := ["contract or contractor does not meet requirements"], refs := [⟨UsLaw.Usc.T25.«s2712», "a", some 0⟩], quote := "Chairman shall provide written notification to" },
        { kind := .right, who := "parties", what := "come into compliance within 120 or 180 days", amt := "180 days", quote := "shall have not more than 120" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2713», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "levy and collect civil fines up to $25,000 per violation", amt := "$25,000", quote := "authority to levy and collect appropriate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2713», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide by regulation opportunity for appeal and hearing on fines", refs := [⟨UsLaw.Usc.T25.«s2713», "a/1", some 1⟩], quote := "Commission shall, by regulation, provide an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2713», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written complaint specifying basis and considered action", when := "reason to believe fineable or closure violation exists", refs := [⟨UsLaw.Usc.T25.«s2713», "a/1", some 1⟩], quote := "Commission shall provide such tribal operator" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2713», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2713», "b/1", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "order temporary closure of Indian game for substantial violation", quote := "power to order temporary closure of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2713», "b/2", some 6⟩, rules := [{ kind := .right, who := "Indian tribe or management contractor", what := "hearing before Commission within 30 days of temporary closure", amt := "30 days", refs := [⟨UsLaw.Usc.T25.«s2713», "b/1", some 5⟩], quote := "right to a hearing before the" },
        { kind := .duty, who := "Commission", what := "decide permanent closure by vote of at least two members", when := "not later than 60 days following hearing", refs := [⟨UsLaw.Usc.T25.«s2713», "b/2", some 6⟩], quote := "Commission shall, by a vote of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2713», "c", some 7⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal final fine approval or permanent closure to district court", quote := "appealable to the appropriate Federal district" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2713», "d", some 8⟩, rules := [{ kind := .right, who := "Indian tribe", what := "exercise regulatory authority under tribal law over gaming establishment", exc := ["inconsistent with chapter or Commission regulations"], quote := "Nothing in this chapter precludes an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2714 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2714»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2714», "", none⟩, rules := [{ kind := .effect, who := "Commission decisions under specified sections", what := "final agency decisions for appeal to federal district court", refs := [⟨UsLaw.Usc.T25.«s2710», "", none⟩, ⟨UsLaw.Usc.T25.«s2711», "", none⟩, ⟨UsLaw.Usc.T25.«s2712», "", none⟩, ⟨UsLaw.Usc.T25.«s2713», "", none⟩], quote := "final agency decisions for purposes of" }] }],
    worded := [none] }

noncomputable def c_s2715 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2715»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2715», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require by subpoena attendance, testimony, and production of documents", cond := ["vote of not less than two members"], quote := "power to require by subpoena the" },
        { kind := .right, who := "summoned witness", what := "payment of same fees and mileage paid in federal courts", quote := "Witnesses so summoned shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2715», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "require witness attendance and document production from any US place", scope := "United States", refs := [⟨UsLaw.Usc.T25.«s2715», "a", some 0⟩], quote := "required from any place in the" },
        { kind := .power, who := "Commission", what := "request Secretary to request Attorney General to enforce subpoena", refs := [⟨UsLaw.Usc.T25.«s2715», "a", some 0⟩], quote := "Commission may request the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2715», "c", some 2⟩, rules := [{ kind := .power, who := "United States court", what := "issue order compelling compliance with subpoena and punish contempt", refs := [⟨UsLaw.Usc.T25.«s2715», "a", some 0⟩], quote := "issue an order requiring such person" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2715», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "order testimony to be taken by deposition at any stage", quote := "Commissioner may order testimony to be" },
        { kind := .procedure, who := "deposing party", what := "give reasonable written notice specifying witness, time, and place", refs := [⟨UsLaw.Usc.T25.«s2715», "d", some 3⟩], quote := "Reasonable notice must first be given" },
        { kind := .duty, who := "subpoenaed person", what := "appear, depose, and produce documents under deposition order", refs := [⟨UsLaw.Usc.T25.«s2715», "d", some 3⟩], quote := "Any person may be compelled to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2715», "e", some 4⟩, rules := [{ kind := .procedure, who := "deposition examiner", what := "caution, administer oath or affirmation, reduce to writing, obtain signature", refs := [⟨UsLaw.Usc.T25.«s2715», "d", some 3⟩], quote := "Every person deposing as herein provided" },
        { kind := .duty, who := "deposing officer", what := "promptly file depositions with Commission", refs := [⟨UsLaw.Usc.T25.«s2715», "d", some 3⟩], quote := "All depositions shall be promptly filed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2715», "f", some 5⟩, rules := [{ kind := .right, who := "deponent witness and deposition officer", what := "fees paid for like services in federal courts", refs := [⟨UsLaw.Usc.T25.«s2715», "d", some 3⟩], quote := "severally be entitled to the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2716 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2716»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2716», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "preserve received information as confidential", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T25.«s2716», "b", some 1⟩], quote := "Commission shall preserve any and all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2716», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide information indicating violation to appropriate law enforcement officials", refs := [⟨UsLaw.Usc.T25.«s2716», "a", some 0⟩], quote := "provide such information to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2716», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "investigate gaming-associated activities potentially violating federal law", quote := "Attorney General shall investigate activities associated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2717 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2717»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2717», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish annual fee schedule for regulated gaming operations", quote := "Commission shall establish a schedule of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "fee rate on first $1,500,000 gross revenues", what := "no more than 2.5 percent", amt := "2.5 percent, $1,500,000", refs := [⟨UsLaw.Usc.T25.«s2717», "a/1", some 1⟩], quote := "no more than 2.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "fee rate on amounts exceeding $1,500,000", what := "no more than 5 percent", amt := "5 percent", refs := [⟨UsLaw.Usc.T25.«s2717», "a/1", some 1⟩], quote := "no more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "impose total annual fees exceeding 0.080 percent of gross revenues", amt := "0.080 percent", refs := [⟨UsLaw.Usc.T25.«s2717», "a/1", some 1⟩], quote := "shall not exceed 0.080 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt fee rates payable quarterly by vote of two members", refs := [⟨UsLaw.Usc.T25.«s2717», "a/1", some 1⟩], quote := "shall annually adopt the rate of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "a/4", some 8⟩, rules := [{ kind := .effect, who := "failure to pay schedule fees", what := "grounds for Chairman revocation of required license or approval", refs := [⟨UsLaw.Usc.T25.«s2717», "a/1", some 1⟩], quote := "grounds for revocation of the approval" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "credit unexpended fee revenue pro rata against next year fees", refs := [⟨UsLaw.Usc.T25.«s2717», "a/1", some 1⟩], quote := "surplus funds shall be credited to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "a/6", some 10⟩, rules := [{ kind := .definition, who := "gross revenues", what := "annual total wagered less prize payouts and structure amortization", quote := "gross revenues shall constitute the annual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt annual budget in coordination with Secretary", quote := "adopt an annual budget for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "b/2", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "include appropriation request equal to prior year fee assessments", refs := [⟨UsLaw.Usc.T25.«s2717», "a", some 0⟩], quote := "budget of the Commission may include" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2717», "b/3", some 14⟩, rules := [{ kind := .effect, who := "Commission appropriation request", what := "subject to Secretary approval and included in Interior budget", refs := [⟨UsLaw.Usc.T25.«s2717», "b/2", some 13⟩], quote := "subject to the approval of the" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s2717a : Coverage :=
  { sec := UsLaw.Usc.T25.«s2717a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2717a», "", none⟩, rules := [{ kind := .effect, who := "collected class II gaming fees", what := "available until expended to carry out Commission duties", when := "fiscal year 1990 and thereafter", quote := "available to carry out the duties" }] }],
    worded := [none] }

noncomputable def c_s2718 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2718»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2718», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "amount equal to funds derived from fee assessments", when := "fiscal year 1998 and thereafter", quote := "authorized to be appropriated, for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2718», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$2,000,000 annually to fund operation of Commission", when := "fiscal year 1998 and thereafter", amt := "$2,000,000", quote := "authorized to be appropriated to fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2719 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2719»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2719», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct gaming on lands acquired in trust after October 17, 1988", exc := ["subsection (b) applies", "contiguous to reservation", "or within former reservation boundaries"], refs := [⟨UsLaw.Usc.T25.«s2719», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s2719», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s2719», "b", some 7⟩], quote := "gaming regulated by this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b/1/A", some 9⟩, rules := [{ kind := .exemption, who := "gaming prohibition", what := "gaming establishment in best interest of tribe and Governor concurs", refs := [⟨UsLaw.Usc.T25.«s2719», "a", some 0⟩], quote := "Subsection (a) will not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b/1/B/i", some 11⟩, rules := [{ kind := .exemption, who := "gaming prohibition", what := "lands taken into trust as part of land claim settlement", refs := [⟨UsLaw.Usc.T25.«s2719», "a", some 0⟩], quote := "settlement of a land claim" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b/1/B/ii", some 12⟩, rules := [{ kind := .exemption, who := "gaming prohibition", what := "lands taken into trust as part of initial reservation", refs := [⟨UsLaw.Usc.T25.«s2719», "a", some 0⟩], quote := "initial reservation of an Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b/1/B/iii", some 13⟩, rules := [{ kind := .exemption, who := "gaming prohibition", what := "lands taken into trust for restored tribe", refs := [⟨UsLaw.Usc.T25.«s2719», "a", some 0⟩], quote := "restoration of lands for an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b/2/A", some 15⟩, rules := [{ kind := .exemption, who := "gaming prohibition", what := "lands in St. Croix Chippewa Indians trust petition", refs := [⟨UsLaw.Usc.T25.«s2719», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b/2/B", some 16⟩, rules := [{ kind := .exemption, who := "gaming prohibition", what := "specified 25 contiguous acres of Miccosukee Tribe of Florida", amt := "25 contiguous acres", refs := [⟨UsLaw.Usc.T25.«s2719», "a", some 0⟩], quote := "interests of the Miccosukee Tribe of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept transfer of Miccosukee lands and declare held in trust", refs := [⟨UsLaw.Usc.T25.«s2719», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T25.«s5108», "", none⟩, ⟨UsLaw.Usc.T25.«s5110», "", none⟩], quote := "Secretary shall, notwithstanding any other provision" },
        { kind := .duty, who := "Secretary", what := "publish legal description of declared trust lands in Federal Register", refs := [⟨UsLaw.Usc.T25.«s2719», "b/2/B", some 16⟩], quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "c", some 18⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect Secretary authority to take land into trust", quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "d/1", some 20⟩, rules := [{ kind := .effect, who := "title 26 tax withholding and reporting provisions", what := "apply to Indian gaming operations as to State operations", quote := "provisions of title 26 (including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2719», "d/2", some 21⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies notwithstanding any law unless specifically citing this subsection", refs := [⟨UsLaw.Usc.T25.«s2719», "d/1", some 20⟩], quote := "provisions of this subsection shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2720 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2720»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2720», "", none⟩, rules := [{ kind := .exemption, who := "tribal gaming", what := "exempt from sections 1301 through 1304 of title 18", refs := [⟨UsLaw.Usc.T18.«s1301», "", none⟩, ⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1303», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩], quote := "sections 1301, 1302, 1303 and" }] }],
    worded := [none] }

noncomputable def c_s2721 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2721»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2721», "", none⟩, rules := [{ kind := .effect, who := "remaining sections", what := "continue in full force and effect", cond := ["any provision held invalid"], quote := "shall continue in full force and effect" }] }],
    worded := [none] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "1", some 0⟩, rules := [{ kind := .definition, who := "Branch of Criminal Investigations", what := "entity Secretary establishes under [ref]", refs := [⟨UsLaw.Usc.T25.«s2802», "d", some 35⟩], quote := "means the entity the Secretary is required" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "2", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of Department of the Interior", quote := "means the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "3", some 2⟩, rules := [{ kind := .definition, who := "employee of the Bureau", what := "includes an officer of the Bureau", quote := "includes an officer of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "4", some 3⟩, rules := [{ kind := .definition, who := "enforcement of a law", what := "includes prevention, detection, investigation, detention, or confinement", quote := "includes the prevention, detection, and investigation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "5", some 4⟩, rules := [{ kind := .definition, who := "Indian country", what := "meaning given that term in [ref]", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "6", some 5⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given that term in [ref]", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "7", some 6⟩, rules := [{ kind := .definition, who := "offense", what := "offense against US including related Federal regulation violations", quote := "means an offense against the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "8", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "10", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "10/A", some 9⟩, rules := [{ kind := .definition, who := "tribal justice official", what := "tribal prosecutor", quote := "a tribal prosecutor" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "10/B", some 10⟩, rules := [{ kind := .definition, who := "tribal justice official", what := "tribal law enforcement officer", quote := "a tribal law enforcement officer" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2801», "10/C", some 11⟩, rules := [{ kind := .definition, who := "tribal justice official", what := "person investigating or prosecuting criminal offenses in tribal court", quote := "any other person responsible for investigating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2802», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide or assist in law enforcement services in Indian country", scope := "Indian country", quote := "shall be responsible for providing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Justice Services", what := "established in the Bureau under supervision of Secretary", quote := "There is established in the Bureau an office" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "carry out law enforcement functions of Secretary in Indian country", scope := "Indian country", quote := "carrying out the law enforcement functions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "implement provisions of this section", refs := [⟨UsLaw.Usc.T25.«s2802», "", none⟩], quote := "implementing the provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "enforce Federal law and, with consent, tribal law", scope := "Indian country", quote := "the enforcement of Federal law and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "investigate offenses against criminal laws of US in cooperation", scope := "Indian country", quote := "the investigation of offenses against criminal laws" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "protect life and property", scope := "Indian country", quote := "the protection of life and property" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "develop methods and expertise to resolve conflicts and solve crimes", scope := "Indian country", quote := "the development of methods and expertise" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "provide criminal justice remedial actions, correctional, detention, and rehabilitation", scope := "Indian country", quote := "the provision of criminal justice remedial actions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "reduce recidivism and adverse social effects", scope := "Indian country", quote := "the reduction of recidivism and adverse social" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "develop preventive and outreach programs enhancing law enforcement conception", scope := "Indian country", quote := "the development of preventive and outreach programs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/8", some 12⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "assess and evaluate program accomplishments in crime reduction", scope := "Indian country", quote := "the assessment and evaluation of program accomplishments" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/9", some 13⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "develop and provide law enforcement training and technical assistance", scope := "Indian country", quote := "the development and provision of law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/10", some 14⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "develop and provide dispatch, emergency, and E-911 services", scope := "Indian country", quote := "the development and provision of dispatch and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/11", some 15⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "communicate regularly regarding public safety and justice concerns", scope := "Indian country", quote := "communicating with tribal leaders, tribal community" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/12", some 16⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "conduct meaningful and timely consultation with tribal leaders and officials", scope := "Indian country", quote := "conducting meaningful and timely consultation with tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/13", some 17⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "provide technical assistance and training regarding crime information databases", scope := "Indian country", quote := "providing technical assistance and training to tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/14", some 18⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "collect, analyze, and report Indian country crime data annually", when := "annually", scope := "Indian country", quote := "collecting, analyzing, and reporting data regarding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/15", some 19⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "share tribe-by-tribe crime data annually with Department of Justice", when := "annually", quote := "sharing with the Department of Justice all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16", some 20⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "submit detailed spending report on tribal justice programs to Congress", when := "each fiscal year", refs := [⟨UsLaw.Usc.T25.«s2802», "c/16/A/i", some 22⟩, ⟨UsLaw.Usc.T25.«s2802», "c/16/A/ii", some 29⟩, ⟨UsLaw.Usc.T25.«s2802», "c/16/B", some 30⟩, ⟨UsLaw.Usc.T25.«s2802», "c/16/C", some 31⟩, ⟨UsLaw.Usc.T25.«s2802», "c/16/D", some 32⟩], quote := "submitting to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/A/i/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/A/i/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/A/i/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/A/i/IV", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/A/i/V", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/A/i/VI", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/16/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/17", some 33⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "submit report summarizing support provided to tribal agencies to Congress", when := "each fiscal year", quote := "submitting to the appropriate committees of Congress, for each fiscal year, a report summarizing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "c/18", some 34⟩, rules := [{ kind := .power, who := "Office of Justice Services", what := "promulgate, review, and update Title 25 subchapter B regulations", quote := "promulgating regulations to carry out this chapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Branch of Criminal Investigations to investigate certain cases", scope := "Indian country", quote := "The Secretary shall establish within the Office" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "d/2", some 37⟩, rules := [{ kind := .prohibition, who := "Branch of Criminal Investigations", what := "be primarily responsible for routine law enforcement and police operations", scope := "Indian country", quote := "shall not be primarily responsible for the routine" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "d/3", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations establishing active tribal cooperation and consultation procedures", quote := "The Secretary shall prescribe regulations which shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "d/4/i", some 40⟩, rules := [{ kind := .effect, who := "criminal investigative personnel of Branch", what := "subject only to supervision of Branch or Office personnel", quote := "shall be subject only to the supervision" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "d/4/ii", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "reestablish line authority upon tribal resolution absent good cause", when := "after 1 year from establishment", quote := "the Secretary, upon receipt of such resolution, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/1/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish qualification standards for Office law enforcement personnel", refs := [⟨UsLaw.Usc.T25.«s2803», "", none⟩], quote := "The Secretary shall establish appropriate standards" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/1/B/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "align training standards with Federal Law Enforcement Training Accreditation commission", quote := "shall be consistent with standards accepted by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/1/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Federal law instruction in training standards", quote := "shall include, or be supplemented by, instruction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/1/C", some 48⟩, rules := [{ kind := .permission, who := "law enforcement personnel", what := "satisfy training standards through qualifying academies, colleges, or universities", refs := [⟨UsLaw.Usc.T25.«s2802», "e/1/A", some 44⟩], quote := "may satisfy the training standards established" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/1/D", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "employ individuals under age 47 as law enforcement officers", refs := [⟨UsLaw.Usc.T25.«s2803», "", none⟩], quote := "the Secretary may employ as a law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "classify Office law enforcement positions at GS grades", quote := "The Secretary shall also provide for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Office positions classified comparably to other Federal positions", refs := [⟨UsLaw.Usc.T25.«s2802», "e/2", some 50⟩], quote := "the Secretary shall ensure that such positions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/4/A", some 53⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "develop standards and deadlines for background checks for tribal officials", quote := "The Office of Justice Services shall develop" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "e/4/B", some 54⟩, rules := [{ kind := .duty, who := "Office of Justice Services", what := "complete background check within 60 days of tribal request", exc := ["adequate written reason provided to tribe"], when := "within 60 days of request", quote := "shall complete the check not later than" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "f", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit long-term plan regarding Indian country incarceration to Congress", when := "by July 29, 2011", refs := [⟨UsLaw.Usc.T25.«s2802», "f/1", some 56⟩, ⟨UsLaw.Usc.T25.«s2802», "f/2", some 60⟩, ⟨UsLaw.Usc.T25.«s2802», "f/3", some 61⟩], quote := "shall submit to Congress a long-term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "f/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "f/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "f/1/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "f/1/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "f/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2802», "f/3", some 61⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Bureau employees to carry firearms", quote := "carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "2/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Bureau employees to execute or serve US-issued orders", scope := "Indian country", quote := "execute or serve warrants, summonses, or other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "2/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Bureau employees to execute or serve tribal orders", cond := ["authorized by the Indian tribe"], scope := "Indian country", quote := "an Indian tribe if authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize warrantless arrests for offenses committed in employee's presence", scope := "Indian country", quote := "the offense is committed in the presence" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize warrantless arrests for felonies based on probable cause", scope := "Indian country", quote := "the offense is a felony and the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/C", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize warrantless arrests for specified domestic violence misdemeanors", scope := "Indian country", quote := "the offense is a misdemeanor crime of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/D/i", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize warrantless arrests for specified statutory misdemeanor offenses", scope := "Indian country", refs := [⟨UsLaw.Usc.T25.«s2803», "3/D/ii", some 17⟩], quote := "the offense involves—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/D/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/D/i/I/aa", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/D/i/I/bb", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/D/i/I/cc", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/D/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/D/i/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/D/i/IV", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "3/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "4", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize offering rewards, paying rewards, or purchasing evidence", scope := "Indian country", quote := "offer and pay a reward for services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "5", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize inquiries and administration or receipt of oaths or affidavits", scope := "Indian country", quote := "make inquiries of any person, and administer" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "6", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize wearing prescribed uniforms and badges or carrying credentials", quote := "wear a prescribed uniform and badge or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "7", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize performance of any other law enforcement related duty", quote := "perform any other law enforcement related duty" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2803», "8", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize assisting other law enforcement agencies upon request", quote := "when requested, assist (with or without reimbursement)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for agreements utilizing other agency personnel or facilities", when := "by January 25, 2011", scope := "Indian country", quote := "the Secretary shall establish procedures to enter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize non-Bureau officer to perform statutory law enforcement activities", refs := [⟨UsLaw.Usc.T25.«s2803», "", none⟩], quote := "The Secretary may authorize a law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in procedures a special law enforcement commission plan", refs := [⟨UsLaw.Usc.T25.«s2804», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s2804», "d", some 13⟩], quote := "The procedures described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biannual regional training sessions in Indian country in plan", when := "not less frequently than biannually", scope := "Indian country", quote := "The plan under clause (i) shall include" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop minimum requirements for special law enforcement commission agreements", when := "by January 25, 2011", quote := "the Secretary, in consultation with Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure agreements reflect individual's Federal law enforcement officer status", refs := [⟨UsLaw.Usc.T25.«s2804», "f", some 17⟩, ⟨UsLaw.Usc.T25.«s2803», "", none⟩], quote := "Each agreement entered into pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "a/3/B/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer special law enforcement commission agreement to tribe", when := "within 60 days of requirements met", refs := [⟨UsLaw.Usc.T25.«s2804», "a/3/B/i", some 8⟩], quote := "the Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "align criminal law enforcement agreements with Attorney General agreements", quote := "shall be in accord with any agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use non-Federal personnel where tribe has adopted objecting resolution", exc := ["tribe has not adopted objecting resolution"], scope := "Indian country", quote := "The Secretary may not use the personnel" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "d", some 13⟩, rules := [{ kind := .power, who := "Federal agency head", what := "enter into law enforcement agreement with Secretary under subsection (a)", refs := [⟨UsLaw.Usc.T25.«s2804», "a", some 0⟩], quote := "may enter into an agreement (with or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "e", some 14⟩, rules := [{ kind := .power, who := "Federal agency head", what := "enter into law enforcement agreement with Indian tribe", refs := [⟨UsLaw.Usc.T25.«s2804», "e/1", some 15⟩, ⟨UsLaw.Usc.T25.«s2804», "e/2", some 16⟩], quote := "may enter into an agreement (with or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "f/1", some 18⟩, rules := [{ kind := .effect, who := "non-Federal employee acting under authorization", what := "deemed Department of Interior employee for specified statutory provisions", refs := [⟨UsLaw.Usc.T25.«s2804», "f/1/A", some 19⟩, ⟨UsLaw.Usc.T25.«s2804», "f/1/B", some 20⟩], quote := "an employee of the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "f/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "f/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "f/2", some 21⟩, rules := [{ kind := .effect, who := "non-Federal employee acting under authorization", what := "deemed eligible officer under 5 U.S.C. chapter 81 subchapter III", quote := "an eligible officer under subchapter III of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "g", some 22⟩, rules := [{ kind := .power, who := "Bureau", what := "accept reimbursement, resources, assistance, or funding from specified sources", refs := [⟨UsLaw.Usc.T25.«s2804», "g/1", some 23⟩, ⟨UsLaw.Usc.T25.«s2804», "g/2", some 24⟩], quote := "The Bureau may accept reimbursement, resources," }] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2804», "g/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2805», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe criminal law enforcement and contract application regulations", quote := "the Secretary may prescribe under this chapter" }] }],
    worded := [none] }

noncomputable def c_s2806 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2806»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2806», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary", what := "investigative jurisdiction over federal criminal offenses in Indian country", scope := "Indian country", quote := "The Secretary shall have investigative jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2806», "b", some 1⟩, rules := [{ kind := .duty, who := "employees of the Bureau", what := "cooperate with agency having primary investigative jurisdiction", quote := "the employees of the Bureau shall cooperate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2806», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "pre-August 18, 1990 delegations and commissions not invalidated or diminished", when := "before August 18, 1990", quote := "This chapter does not invalidate or diminish" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2806», "d", some 3⟩, rules := [{ kind := .effect, who := "chapter authority", what := "authority is additive and preserves existing jurisdictional authorities", when := "existed before August 18, 1990", quote := "The authority provided by this chapter is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2807 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2807»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2807», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide uniform allowance up to $400 yearly", amt := "<= $400 / year", refs := [⟨UsLaw.Usc.T25.«s2803», "", none⟩], quote := "the Secretary may provide a uniform allowance" }] }],
    worded := [none] }

noncomputable def c_s2808 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2808»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2808», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay chapter expenses from funds appropriated under specified authority", quote := "Any expenses incurred by the Secretary under" }] }],
    worded := [none] }

noncomputable def c_s2809 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2809»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/1", some 1⟩, rules := [{ kind := .duty, who := "federal law enforcement officer or employee", what := "coordinate with tribal officials regarding investigation status and evidence", cond := ["investigation terminated without referral for prosecution"], exc := ["protected under subsection (c)"], refs := [⟨UsLaw.Usc.T25.«s2809», "c", some 20⟩], quote := "officer or employee shall coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "compile annually by Field Division information regarding non-referral decisions", quote := "shall compile, on an annual basis" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/3", some 7⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "coordinate with tribal justice officials regarding investigation status and evidence", cond := ["declination or termination of prosecution"], exc := ["protected under subsection (c)"], refs := [⟨UsLaw.Usc.T25.«s2809», "c", some 20⟩], quote := "United States Attorney shall coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/4", some 8⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "submit declination information by judicial district to Native American Issues Coordinator", quote := "shall submit to the Native American" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "a/4/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "b", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Congress containing compiled investigation and prosecution information", refs := [⟨UsLaw.Usc.T25.«s2809», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s2809», "a/4", some 8⟩], quote := "shall submit to Congress annual reports" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "b/1/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "b/1/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "c/1", some 21⟩, rules := [{ kind := .exemption, who := "Federal agency or official", what := "not required to disclose confidential, privileged, or statutorily protected information", quote := "Nothing in this section requires any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "c/2", some 22⟩, rules := [{ kind := .exemption, who := "this section", what := "does not affect or limit requirements of Criminal Procedure Rule 6", quote := "Nothing in this section affects or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2809», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish by regulation standards for protecting confidential or privileged communications and sources", quote := "Attorney General shall establish, by regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2810 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2810»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2810», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "appoint at least one assistant United States Attorney as tribal liaison", amt := ">= 1", scope := "district that includes Indian country", quote := "shall appoint not less than 1" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tribal liaison", what := "coordinate prosecution of Federal crimes occurring in Indian country", quote := "Coordinating the prosecution of Federal crimes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tribal liaison", what := "develop multidisciplinary teams to combat child abuse and domestic/sexual violence", quote := "Developing multidisciplinary teams to combat child" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tribal liaison", what := "consult and coordinate with tribal officials to address major crime backlogs", quote := "Consulting and coordinating with tribal justice" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tribal liaison", what := "develop working relationships and maintain communication with tribal officials and advocates", quote := "Developing working relationships and maintaining communication" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "b/5", some 6⟩, rules := [{ kind := .duty, who := "tribal liaison", what := "coordinate with tribal prosecutors before statute of limitations expiration", quote := "Coordinating with tribal prosecutors in cases" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "b/6", some 7⟩, rules := [{ kind := .duty, who := "tribal liaison", what := "provide technical assistance and training regarding evidence gathering and protection", quote := "Providing technical assistance and training regarding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "b/7", some 8⟩, rules := [{ kind := .duty, who := "tribal liaison", what := "conduct training sessions and seminars to certify special law enforcement commissions", quote := "Conducting training sessions and seminars to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "b/8", some 9⟩, rules := [{ kind := .duty, who := "tribal liaison", what := "coordinate with Office of Tribal Justice as necessary", quote := "Coordinating with the Office of Tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "b/9", some 10⟩, rules := [{ kind := .duty, who := "tribal liaison", what := "conduct other activities to address and prevent violent crime", quote := "Conducting such other activities to address" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "c", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit United States Attorney authority to determine liaison duties", quote := "Nothing in this section limits the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "d/1/A", some 14⟩, rules := [{ kind := .power, who := "United States Attorney", what := "appoint Special Assistant United States Attorneys to prosecute Indian country crimes", scope := "district that includes Indian country", refs := [⟨UsLaw.Usc.T28.«s543», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "d/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "d/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "d/1/B", some 17⟩, rules := [{ kind := .power, who := "United States Attorney", what := "coordinate with district courts regarding scheduling and holding proceedings in Indian country", scope := "district that includes Indian country", quote := "to coordinate with applicable United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "d/1/C", some 18⟩, rules := [{ kind := .power, who := "United States Attorney", what := "provide appointed Special Assistant United States Attorneys training, supervision, and staff support", scope := "district that includes Indian country", quote := "to provide to appointed Special Assistant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "d/1/D", some 19⟩, rules := [{ kind := .power, who := "United States Attorney", what := "provide technical and other assistance to tribal governments and court systems", scope := "district that includes Indian country", quote := "to provide technical and other assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2810», "d/2", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States Attorney should consult affected tribes when appointing Special Assistants", quote := "sense of Congress that, in appointing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2811 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2811»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2811», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "Native American Issues Coordinator in Executive Office for United States Attorneys", quote := "There is established in the Executive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2811», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Native American Issues Coordinator", what := "coordinate with United States Attorneys prosecuting crimes in Indian country", quote := "coordinate with the United States Attorneys" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2811», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Native American Issues Coordinator", what := "coordinate prosecutions of crimes of national significance in Indian country", quote := "coordinate prosecutions of crimes of national" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2811», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Native American Issues Coordinator", what := "coordinate with Department of Justice components and relevant advisory groups", quote := "coordinate as necessary with other components" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2811», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Native American Issues Coordinator", what := "carry out other duties prescribed by the Attorney General", quote := "carry out such other duties as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2812 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2812»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2812», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Government", what := "Indian Law and Order Commission", quote := "established a commission to be known" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint 3 Commission members in consultation with Attorney General and Secretary", amt := "3 members", quote := "3 shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Senate Majority Leader", what := "appoint 2 Commission members in consultation with designated Senate committee leadership", amt := "2 members", quote := "2 shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/1/C", some 7⟩, rules := [{ kind := .power, who := "Senate Minority Leader", what := "appoint 1 Commission member in consultation with designated Senate committee leadership", amt := "1 member", quote := "1 shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/1/D", some 8⟩, rules := [{ kind := .power, who := "Speaker of the House", what := "appoint 2 Commission members in consultation with designated House committee leadership", amt := "2 members", quote := "2 shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/1/E", some 9⟩, rules := [{ kind := .power, who := "House Minority Leader", what := "appoint 1 Commission member in consultation with designated House committee leadership", amt := "1 member", quote := "1 shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/2", some 10⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint only members with significant criminal justice experience in Indian country", quote := "Each member of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/3", some 13⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "consult before appointing members to achieve fair representation of views", quote := "shall consult before the appointment of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/4", some 14⟩, rules := [{ kind := .effect, who := "Commission member", what := "appointed for the life of the Commission", quote := "appointed for the life of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/5", some 15⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint initial members within 60 days after enactment", when := "<= 60 days after enactment of this Act", quote := "made not later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/6", some 16⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "fill vacancy in same manner within 60 days", when := "<= 60 days after vacancy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/6/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "b/6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "select one member as Chairperson within 15 days of all appointments", when := "<= 15 days after all appointments", quote := "shall select 1 member to serve" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at call of Chairperson", quote := "Commission shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "hold initial meeting within 30 days after Chairperson selection", when := "<= 30 days after Chairperson selection", refs := [⟨UsLaw.Usc.T25.«s2812», "c/1", some 20⟩], quote := "take place not later than 30" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "c/3", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "majority constitutes quorum, but lesser number may hold hearings", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "c/4", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "establish by majority vote rules for conduct of business", quote := "establish, by majority vote, any rules" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct comprehensive study of law enforcement and criminal justice in tribal communities", quote := "Commission shall conduct a comprehensive study" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/4/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/4/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/4/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "d/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "develop recommendations on modifications and improvements to justice systems", refs := [⟨UsLaw.Usc.T25.«s2812», "d", some 26⟩], quote := "Commission shall develop recommendations on necessary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "e/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "f", some 52⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report of findings and recommendations to President and Congress", when := "<= 3 years after enactment of this Act", quote := "shall submit to the President and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "f/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "f/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/1/A", some 57⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, and receive evidence", quote := "Commission may hold such hearings, meet" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/1/B", some 58⟩, rules := [{ kind := .duty, who := "Commission", what := "hold open public hearings", quote := "under this paragraph shall be open" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/2/A", some 60⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and allowances as paid under [ref]", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "shall be paid the same fees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/2/B", some 61⟩, rules := [{ kind := .duty, who := "Commission", what := "pay witness fees and allowances from available funds", quote := "allowances for a witness shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/3/A", some 63⟩, rules := [{ kind := .power, who := "Commission", what := "secure directly from Federal agencies necessary information", quote := "secure directly from a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/3/B", some 64⟩, rules := [{ kind := .power, who := "Commission", what := "request tribal or State agency head to provide necessary information", quote := "request the head of any tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/4", some 65⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails under same conditions as Federal agencies", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "g/5", some 66⟩, rules := [{ kind := .power, who := "Commission", what := "accept, use, and dispose of gifts or donations", quote := "accept, use, and dispose of gifts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "h", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "h/1", some 68⟩, rules := [{ kind := .right, who := "Commission member", what := "receive authorized travel expenses and per diem while performing Commission duties", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "h/2", some 69⟩, rules := [{ kind := .permission, who := "Federal agency head", what := "detail employee to Commission without reimbursement upon 2/3 Commission vote", quote := "employee of the Federal Government may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "h/3", some 70⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide Commission reasonable office space, supplies, and assistance on reimbursable basis", quote := "Attorney General shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "i/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "i/1/A", some 73⟩, rules := [{ kind := .power, who := "Commission", what := "select nongovernmental researchers and experts on 2/3 affirmative vote", quote := "select nongovernmental researchers and experts to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "i/1/B", some 74⟩, rules := [{ kind := .power, who := "National Institute of Justice", what := "contract with Commission-selected researchers and experts to provide funding", refs := [⟨UsLaw.Usc.T25.«s2812», "i/1/A", some 73⟩], quote := "National Institute of Justice may enter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "i/2", some 75⟩, rules := [{ kind := .power, who := "Commission", what := "contract with other entities to carry out necessary research", quote := "ability of the Commission to enter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j/1", some 77⟩, rules := [{ kind := .duty, who := "Commission", what := "establish Tribal Advisory Committee", quote := "Commission shall establish a committee, to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j/2/A", some 79⟩, rules := [{ kind := .effect, who := "Tribal Advisory Committee", what := "consists of 2 tribal representatives from each Bureau of Indian Affairs region", amt := "2 representatives per region", quote := "consist of 2 representatives of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j/2/B", some 80⟩, rules := [{ kind := .duty, who := "Commission", what := "select committee members with experience in justice, crime prevention, or victim services", quote := "Each member of the Tribal Advisory" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j/2/B/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j/2/B/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j/2/B/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j/3", some 84⟩, rules := [{ kind := .duty, who := "Tribal Advisory Committee", what := "serve as advisory body and provide advice, materials, and information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j/3/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "j/3/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "k", some 87⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior, Attorney General", what := "use up to $2,000,000 of unobligated funds for Commission", when := "fiscal year after July 29, 2010", amt := "<= $2,000,000", quote := "use to carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "l", some 88⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates 90 days after submitting report under subsection (f)", when := "90 days after subsection (f) report", refs := [⟨UsLaw.Usc.T25.«s2812», "f", some 52⟩], quote := "Commission shall terminate 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2812», "m", some 89⟩, rules := [{ kind := .exemption, who := "Commission", what := "Chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s2813 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2813»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2813», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director concerned", what := "approve or disapprove in writing court requests or subpoenas for employee testimony/documents", quote := "Director concerned”), shall approve or disapprove" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2813», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "provide notice to employee or agency at least 30 days before testimony", when := ">= 30 days before testimony", refs := [⟨UsLaw.Usc.T25.«s2813», "a/1", some 1⟩], quote := "notice regarding the request to provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2813», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2813», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director concerned", what := "approve request or subpoena if it does not violate departmental impartiality policy", refs := [⟨UsLaw.Usc.T25.«s2813», "a", some 0⟩], quote := "Director concerned shall approve a request" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2813», "b/2", some 5⟩, rules := [{ kind := .effect, who := "request or subpoena", what := "deemed approved if Director concerned fails to decide within 30 days", when := "> 30 days after receipt", quote := "considered to be approved for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2814 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2814»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2814», "", none⟩, rules := [{ kind := .duty, who := "Director of Indian Health Service", what := "develop standardized sexual assault policies and protocol for Service facilities", quote := "develop standardized sexual assault policies and" }] }],
    worded := [none] }

noncomputable def c_s2815 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2815»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2815», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide assistance to governments entering into cooperative law enforcement agreements", refs := [⟨UsLaw.Usc.T25.«s2815», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s2815», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s2815», "3", some 2⟩], quote := "Attorney General may provide technical and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2815», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2815», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2815», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "US must act with Native Americans to ensure survival of languages", quote := "United States has the responsibility to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Native Americans hold special status recognizing distinct cultural and political rights", quote := "special status is accorded Native Americans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "traditional languages are integral to Native American cultures, identities, and survival", quote := "traditional languages of Native Americans are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "widespread practice improperly treats Native American languages as anachronisms", quote := "widespread practice of treating Native Americans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "lack of clear federal policy caused suppression of Native American languages", quote := "lack of clear, comprehensive, and consistent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "student achievement and pride are directly tied to supporting first language", quote := "student achievement and performance, community and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2901», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "federal and state interest encourages full potential achievement of all students", quote := "clearly in the interests of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2901», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "suppression of Native American languages conflicts with US self-determination policy", quote := "suppression and extermination directed against Native" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2901», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "languages are critical to survival of cultural and political integrity", quote := "critical to the survival of cultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2901», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "language promotes international communication among people sharing languages", quote := "language provides a direct and powerful" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2902», "1", some 0⟩, rules := [{ kind := .definition, who := "Native American", what := "an Indian, Native Hawaiian, or Native American Pacific Islander", quote := "“Native American” means an Indian, Native" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2902», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "has the meaning given under 25 U.S.C. 7452", quote := "“Indian” has the meaning given to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2902», "3", some 2⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "has the meaning given by 20 U.S.C. 7517", refs := [⟨UsLaw.Usc.T20.«s7517», "", none⟩], quote := "“Native Hawaiian” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2902», "4", some 3⟩, rules := [{ kind := .definition, who := "Native American Pacific Islander", what := "descendant of aboriginal people of Pacific island territory or possession", quote := "“Native American Pacific Islander” means any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2902», "5", some 4⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "have meanings given under 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "“Indian tribe” and “tribal organization”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2902», "6", some 5⟩, rules := [{ kind := .definition, who := "Native American language", what := "historical, traditional languages spoken by Native Americans", quote := "“Native American language” means the historical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2902», "7", some 6⟩, rules := [{ kind := .definition, who := "traditional leaders", what := "includes Native Americans with special expertise in culture and language", quote := "“traditional leaders” includes Native Americans who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2902», "8", some 7⟩, rules := [{ kind := .definition, who := "Indian reservation", what := "has the meaning given to \"reservation\" under 25 U.S.C. 1452", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "“Indian reservation” has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "preserve, protect, and promote Native American language rights and freedom", quote := "preserve, protect, and promote the rights" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "allow exceptions to teacher certification requirements for Native American language instruction", quote := "allow exceptions to teacher certification requirements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage and support Native American languages as instructional medium", refs := [⟨UsLaw.Usc.T25.«s2903», "3/A", some 3⟩, ⟨UsLaw.Usc.T25.«s2903», "3/B", some 4⟩, ⟨UsLaw.Usc.T25.«s2903», "3/C", some 5⟩, ⟨UsLaw.Usc.T25.«s2903», "3/D", some 6⟩, ⟨UsLaw.Usc.T25.«s2903», "3/E", some 7⟩], quote := "encourage and support the use of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "4", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage State and local education programs to collaborate with Native Americans", quote := "encourage State and local education programs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "5", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "recognize right to use Native American languages in Interior-funded schools", quote := "recognize the right of Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "6", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "fully recognize inherent right to give official status to languages", quote := "fully recognize the inherent right of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "7", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "support academic credit for Native American language proficiency comparable to foreign languages", quote := "support the granting of comparable proficiency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2903», "8", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage educational institutions to include Native American languages in curriculum", quote := "encourage all institutions of elementary, secondary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2904», "", none⟩, rules := [{ kind := .right, who := "Native Americans", what := "express themselves through Native American languages without restriction", scope := "public proceedings", quote := "shall not be restricted in any" }] }],
    worded := [none] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "heads of Federal departments, agencies, and instrumentalities", what := "evaluate policies and procedures in consultation with Native American entities", refs := [⟨UsLaw.Usc.T25.«s2901», "", none⟩], quote := "evaluate their policies and procedures in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "heads of Federal departments, agencies, and instrumentalities", what := "give broadest effect to this chapter absent specific statutory requirement contrary", exc := ["specific Federal statutory requirement to contrary"], refs := [⟨UsLaw.Usc.T25.«s2901», "", none⟩], quote := "give the greatest effect possible in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "heads of Federal departments, agencies, and instrumentalities", what := "evaluate administered laws and recommend needed amendments to President", refs := [⟨UsLaw.Usc.T25.«s2901», "", none⟩], quote := "evaluate the laws which they administer" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit recommendations report to Congress within 1 year after enactment", when := "by 1991-10-30", refs := [⟨UsLaw.Usc.T25.«s2901», "", none⟩], quote := "President shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "c/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "require heads of Federal entities to carry out evaluation", when := "by 2024-01-05", refs := [⟨UsLaw.Usc.T25.«s2905», "a/1", some 1⟩], quote := "require the heads of the various" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "c/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit evaluation results and amendment recommendations report to Congress", when := "by 2024-01-05", refs := [⟨UsLaw.Usc.T25.«s2905», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T25.«s2905», "c/2/B", some 9⟩], quote := "submit to Congress a report that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "c/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "c/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2905», "c/2/B/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2906», "", none⟩, rules := [{ kind := .effect, who := "Federal funds", what := "may be used to teach English to Native Americans", refs := [⟨UsLaw.Usc.T25.«s2901», "", none⟩], quote := "precluding the use of Federal funds" }] }],
    worded := [none] }

noncomputable def c_s2907 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2907»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2907», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake survey of Native American language use every 5 years", when := "initial within 18 months after 2023-01-05", quote := "undertake a survey of the use" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "update survey prior to conducting each subsequent survey", refs := [⟨UsLaw.Usc.T25.«s2907», "a", some 0⟩], quote := "update the survey in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "design surveys in consultation with tribes and considering expert feedback", refs := [⟨UsLaw.Usc.T25.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s2907», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s2907», "c/1", some 3⟩, ⟨UsLaw.Usc.T25.«s2907», "c/2", some 4⟩], quote := "design the initial survey under subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "d", some 5⟩, rules := [{ kind := .duty, who := "survey", what := "solicit specified Native American language information", refs := [⟨UsLaw.Usc.T25.«s2907», "d/1", some 6⟩, ⟨UsLaw.Usc.T25.«s2907», "d/2", some 7⟩, ⟨UsLaw.Usc.T25.«s2907», "d/3", some 8⟩, ⟨UsLaw.Usc.T25.«s2907», "d/4", some 9⟩, ⟨UsLaw.Usc.T25.«s2907», "d/5", some 10⟩, ⟨UsLaw.Usc.T25.«s2907», "d/6", some 11⟩], quote := "Each survey under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate and enter into cooperative agreements with Census Director", quote := "coordinate, and enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out outreach and engagement activities regarding survey participation", refs := [⟨UsLaw.Usc.T25.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s2907», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s2907», "f/1/A", some 15⟩, ⟨UsLaw.Usc.T25.«s2907», "f/1/B", some 16⟩, ⟨UsLaw.Usc.T25.«s2907», "f/1/C", some 17⟩], quote := "carry out outreach and engagement activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct outreach directly, with Census, or through grants and agreements", refs := [⟨UsLaw.Usc.T25.«s2907», "f/1", some 14⟩, ⟨UsLaw.Usc.T25.«s2907», "f/2/A", some 19⟩, ⟨UsLaw.Usc.T25.«s2907», "f/2/B", some 20⟩, ⟨UsLaw.Usc.T25.«s2907», "f/2/C", some 21⟩], quote := "may carry out the outreach and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/2/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "f/2/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "g", some 25⟩, rules := [{ kind := .exemption, who := "Indian tribe, Native American language community, or speaker", what := "participating in survey or providing sensitive information is not required", refs := [⟨UsLaw.Usc.T25.«s2907», "a", some 0⟩], quote := "Nothing in this section requires an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "h/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit description of survey to congressional committees and publish", when := "by 2024-01-05, and prior to surveys", refs := [⟨UsLaw.Usc.T25.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s2907», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s2907», "h/1/A", some 30⟩, ⟨UsLaw.Usc.T25.«s2907», "h/1/B", some 31⟩, ⟨UsLaw.Usc.T25.«s2907», "h/1/C", some 32⟩, ⟨UsLaw.Usc.T25.«s2907», "h/1/D", some 33⟩], quote := "submit to the Committee on Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "h/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "h/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "h/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "h/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "h/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit survey results to congressional committees and publish", when := "within 90 days after survey analysis", refs := [⟨UsLaw.Usc.T25.«s2907», "a", some 0⟩], quote := "submit to the Committee on Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "i", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "survey authorization", amt := "$1,500,000 per fiscal year", refs := [⟨UsLaw.Usc.T25.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s2907», "i/1", some 36⟩, ⟨UsLaw.Usc.T25.«s2907», "i/2", some 37⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "i/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s2907», "i/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "1", some 0⟩, rules := [{ kind := .definition, who := "burial site", what := "natural or prepared physical location where individual human remains deposited", quote := "“burial site” means any natural or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "2", some 1⟩, rules := [{ kind := .definition, who := "cultural affiliation", what := "relationship of shared group identity reasonably traced to identifiable earlier group", quote := "“cultural affiliation” means that there is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "3", some 2⟩, rules := [{ kind := .definition, who := "cultural items", what := "human remains, associated and unassociated funerary objects, sacred objects, cultural patrimony", refs := [⟨UsLaw.Usc.T25.«s3001», "3/A", some 3⟩, ⟨UsLaw.Usc.T25.«s3001», "3/B", some 4⟩, ⟨UsLaw.Usc.T25.«s3001», "3/C", some 5⟩, ⟨UsLaw.Usc.T25.«s3001», "3/D", some 6⟩], quote := "“cultural items” means human remains and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "3/A", some 3⟩, rules := [{ kind := .definition, who := "associated funerary objects", what := "objects reasonably believed placed with human remains both in agency possession", quote := "“associated funerary objects” which shall mean" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "3/B", some 4⟩, rules := [{ kind := .definition, who := "unassociated funerary objects", what := "funerary objects where remains are not in possession of agency or museum", quote := "“unassociated funerary objects” which shall mean" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "3/C", some 5⟩, rules := [{ kind := .definition, who := "sacred objects", what := "ceremonial objects needed by traditional leaders for traditional religious practice", quote := "“sacred objects” which shall mean specific" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "3/D", some 6⟩, rules := [{ kind := .definition, who := "cultural patrimony", what := "inalienable object having ongoing historical, traditional, or cultural importance central to group", quote := "“cultural patrimony” which shall mean an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "4", some 7⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of the United States, excluding Smithsonian Institution", quote := "“Federal agency” means any department, agency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "5", some 8⟩, rules := [{ kind := .definition, who := "Federal lands", what := "land other than tribal lands controlled or owned by United States", quote := "“Federal lands” means any land other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "6", some 9⟩, rules := [{ kind := .definition, who := "Hui Malama I Na Kupuna O Hawai’i Nei", what := "nonprofit Native Hawaiian organization incorporated in Hawaii on April 17, 1989", quote := "“Hui Malama I Na Kupuna O" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "7", some 10⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group recognized as eligible for special Indian programs", quote := "“Indian tribe” means any tribe, band" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "8", some 11⟩, rules := [{ kind := .definition, who := "museum", what := "institution or State or local agency receiving Federal funds possessing cultural items", quote := "“museum” means any institution or State" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "9", some 12⟩, rules := [{ kind := .definition, who := "Native American", what := "of or relating to tribe, people, or culture indigenous to United States", quote := "“Native American” means of, or relating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "10", some 13⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant of aboriginal people occupying Hawaii prior to 1778", quote := "“Native Hawaiian” means any individual who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "11", some 14⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "organization serving Native Hawaiians, providing services, and having expertise", refs := [⟨UsLaw.Usc.T25.«s3001», "6", some 9⟩, ⟨UsLaw.Usc.T25.«s3001», "12", some 18⟩, ⟨UsLaw.Usc.T25.«s3001», "11/A", some 15⟩, ⟨UsLaw.Usc.T25.«s3001», "11/B", some 16⟩, ⟨UsLaw.Usc.T25.«s3001», "11/C", some 17⟩], quote := "“Native Hawaiian organization” means any organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "11/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "11/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "11/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "12", some 18⟩, rules := [{ kind := .definition, who := "Office of Hawaiian Affairs", what := "Office of Hawaiian Affairs established by Hawaii constitution", quote := "“Office of Hawaiian Affairs” means the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "13", some 19⟩, rules := [{ kind := .definition, who := "right of possession", what := "possession obtained with voluntary consent of individual or group with alienation authority", quote := "“right of possession” means possession obtained" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "14", some 20⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "15", some 21⟩, rules := [{ kind := .definition, who := "tribal land", what := "reservation lands, dependent Indian communities, and certain Hawaiian home lands", refs := [⟨UsLaw.Usc.T25.«s3001», "15/A", some 22⟩, ⟨UsLaw.Usc.T25.«s3001», "15/B", some 23⟩, ⟨UsLaw.Usc.T25.«s3001», "15/C", some 24⟩], quote := "“tribal land” means—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "15/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "15/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3001», "15/C", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3002», "a", some 0⟩, rules := [{ kind := .effect, who := "lineal descendants, Indian tribes, or Native Hawaiian organizations", what := "ownership or control of cultural items excavated or discovered on Federal lands", when := "after 1990-11-16", refs := [⟨UsLaw.Usc.T25.«s3002», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s3002», "a/2", some 2⟩], quote := "ownership or control of Native American" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lineal descendants", what := "ownership or control of human remains and associated funerary objects", quote := "in the lineal descendants of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Indian tribe or Native Hawaiian organization", what := "ownership or control of objects or remains discovered on their tribal land", refs := [⟨UsLaw.Usc.T25.«s3002», "a/2", some 2⟩], quote := "on whose tribal land such objects" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Indian tribe or Native Hawaiian organization", what := "ownership or control of remains or objects with closest cultural affiliation", cond := ["upon notice, states a claim"], refs := [⟨UsLaw.Usc.T25.«s3002», "a/2", some 2⟩], quote := "closest cultural affiliation with such remains" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "ownership of objects discovered on recognized aboriginal land or strongest relationship", cond := ["upon notice, states a claim"], refs := [⟨UsLaw.Usc.T25.«s3002», "a/2", some 2⟩], quote := "aboriginal land of some Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for disposition of unclaimed Native American cultural items", refs := [⟨UsLaw.Usc.T25.«s3002», "a", some 0⟩], quote := "disposed of in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "intentionally remove or excavate cultural items from Federal or tribal lands", exc := ["permit issued", "consultation or consent", "ownership compliance", "proof shown"], refs := [⟨UsLaw.Usc.T25.«s3002», "c/1", some 8⟩, ⟨UsLaw.Usc.T25.«s3002», "c/2", some 9⟩, ⟨UsLaw.Usc.T25.«s3002», "c/3", some 10⟩, ⟨UsLaw.Usc.T25.«s3002», "c/4", some 11⟩], quote := "permitted only if—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "d/1", some 13⟩, rules := [{ kind := .duty, who := "discoverer of cultural items", what := "notify management agency, cease activity in area, and protect items", when := "after 1990-11-16", quote := "shall notify, in writing, the Secretary" },
        { kind := .permission, who := "discoverer of cultural items", what := "resume activity in area 30 days after certification of notification", when := "after 30 days of certification", quote := "activity may resume after 30 days" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "d/2", some 14⟩, rules := [{ kind := .effect, who := "cultural items", what := "disposition and control determined under this section", refs := [⟨UsLaw.Usc.T25.«s3002», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3002», "b", some 6⟩], quote := "disposition of and control over any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "d/3", some 15⟩, rules := [{ kind := .power, who := "agency head", what := "delegate responsibilities under paragraphs (1) and (2) to Secretary of Interior", cond := ["Secretary of the Interior consents"], refs := [⟨UsLaw.Usc.T25.«s3002», "d/1", some 13⟩, ⟨UsLaw.Usc.T25.«s3002», "d/2", some 14⟩], quote := "delegated to the Secretary with respect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3002», "e", some 16⟩, rules := [{ kind := .permission, who := "Indian tribe or Native Hawaiian organization", what := "expressly relinquish control or title over cultural items", quote := "expressly relinquishing control over any Native" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3003», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "compile inventory and identify geographical and cultural affiliation", quote := "shall compile an inventory of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "Federal agency or museum", what := "complete inventory in consultation with tribal and Hawaiian officials", refs := [⟨UsLaw.Usc.T25.«s3003», "a", some 0⟩], quote := "completed in consultation with tribal government" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Federal agency or museum", what := "complete inventory within 5 years after November 16, 1990", refs := [⟨UsLaw.Usc.T25.«s3003», "a", some 0⟩], quote := "completed by not later than the date" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "make inventories available to review committee", refs := [⟨UsLaw.Usc.T25.«s3003», "a", some 0⟩], quote := "made available both during the time" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "b/2", some 6⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "supply additional available documentation to supplement inventory information", refs := [⟨UsLaw.Usc.T25.«s3003», "a", some 0⟩], quote := "shall supply additional available documentation" },
        { kind := .definition, who := "documentation", what := "summary of existing records for determining origin and facts of acquisition", quote := "The term “documentation” means a summary" },
        { kind := .effect, who := "documentation", what := "does not mean or authorize new scientific studies", quote := "Such term does not mean, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "c", some 7⟩, rules := [{ kind := .permission, who := "museum", what := "appeal to Secretary for extension of inventory time requirements", refs := [⟨UsLaw.Usc.T25.«s3003», "b/1/B", some 4⟩], quote := "may appeal to the Secretary for" },
        { kind := .power, who := "Secretary", what := "extend inventory time requirements upon finding of good faith effort", refs := [⟨UsLaw.Usc.T25.«s3003», "b/1/B", some 4⟩], quote := "The Secretary may extend such time" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "notify affected Indian tribes or Hawaiian organizations within 6 months", when := "not later than 6 months after completion", quote := "shall, not later than 6 months" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "include in notice identification and circumstances of acquisition", refs := [⟨UsLaw.Usc.T25.«s3003», "d/1", some 9⟩], quote := "which identifies each Native American human" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "include in notice items clearly identifiable as to tribal origin", refs := [⟨UsLaw.Usc.T25.«s3003», "d/1", some 9⟩], quote := "which lists the human remains or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "d/2/C", some 13⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "include in notice items reasonably believed culturally affiliated", refs := [⟨UsLaw.Usc.T25.«s3003», "d/1", some 9⟩], quote := "which lists the Native American human" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "send copy of notice to Secretary", refs := [⟨UsLaw.Usc.T25.«s3003», "d/1", some 9⟩], quote := "A copy of each notice provided" },
        { kind := .duty, who := "Secretary", what := "publish each notice in the Federal Register", refs := [⟨UsLaw.Usc.T25.«s3003», "d/1", some 9⟩], quote := "who shall publish each notice in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3003», "e", some 15⟩, rules := [{ kind := .definition, who := "inventory", what := "simple itemized list summarizing information called for by section", quote := "the term “inventory” means a simple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3004», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "provide written summary of covered Native American objects", quote := "shall provide a written summary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3004», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "summary", what := "serves in lieu of an object-by-object inventory", refs := [⟨UsLaw.Usc.T25.«s3004», "a", some 0⟩], quote := "in lieu of an object-by-object inventory" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3004», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Federal agency or museum", what := "follow summary with consultation with tribal and Hawaiian officials", refs := [⟨UsLaw.Usc.T25.«s3004», "a", some 0⟩], quote := "followed by consultation with tribal government" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3004», "b/1/C", some 5⟩, rules := [{ kind := .procedure, who := "Federal agency or museum", what := "complete summary within 3 years after November 16, 1990", refs := [⟨UsLaw.Usc.T25.«s3004», "a", some 0⟩], quote := "completed by not later than the date" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3004», "b/2", some 6⟩, rules := [{ kind := .right, who := "Indian tribes and Native Hawaiian organizations", what := "have access to records and data to determine origin and affiliation", quote := "shall have access to records, catalogues" },
        { kind := .procedure, who := "parties", what := "provide information in agreed reasonable manner", refs := [⟨UsLaw.Usc.T25.«s3004», "b/2", some 6⟩], quote := "Such information shall be provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3005 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3005»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "expeditiously return affiliated human remains and associated funerary objects", refs := [⟨UsLaw.Usc.T25.«s3005», "b", some 9⟩, ⟨UsLaw.Usc.T25.«s3005», "e", some 12⟩], quote := "shall expeditiously return such remains and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "expeditiously return affiliated unassociated funerary, sacred, or patrimony objects", refs := [⟨UsLaw.Usc.T25.«s3005», "b", some 9⟩, ⟨UsLaw.Usc.T25.«s3005», "c", some 10⟩, ⟨UsLaw.Usc.T25.«s3005», "e", some 12⟩], quote := "shall expeditiously return such objects" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "consult with requester to determine place and manner of delivery", quote := "return of cultural items covered by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "expeditiously return remains and funerary objects where cultural affiliation proven", cond := ["requesting party shows affiliation by preponderance"], refs := [⟨UsLaw.Usc.T25.«s3005», "b", some 9⟩, ⟨UsLaw.Usc.T25.«s3005», "c", some 10⟩, ⟨UsLaw.Usc.T25.«s3005», "e", some 12⟩], quote := "such Native American human remains and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "expeditiously return sacred objects and cultural patrimony upon request", refs := [⟨UsLaw.Usc.T25.«s3005», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T25.«s3005», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T25.«s3005», "a/5/C", some 8⟩, ⟨UsLaw.Usc.T25.«s3005», "b", some 9⟩, ⟨UsLaw.Usc.T25.«s3005», "c", some 10⟩, ⟨UsLaw.Usc.T25.«s3005», "e", some 12⟩], quote := "sacred objects and objects of cultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "a/5/A", some 6⟩, rules := [{ kind := .effect, who := "requesting party", what := "qualifies for return as direct lineal descendant of owner", quote := "the requesting party is the direct" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "a/5/B", some 7⟩, rules := [{ kind := .effect, who := "requesting tribe or Native Hawaiian organization", what := "qualifies for return showing tribal ownership or control", quote := "the requesting Indian tribe or Native" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "a/5/C", some 8⟩, rules := [{ kind := .effect, who := "requesting tribe or Native Hawaiian organization", what := "qualifies for return showing member ownership absent lineal descendant claim", quote := "the requesting Indian tribe or Native Hawaiian organization can show that the sacred" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "b", some 9⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "expeditiously return items unless indispensable for specific scientific study", exc := ["indispensable for completion of scientific study"], quote := "shall expeditiously return such items unless" },
        { kind := .duty, who := "Federal agency or museum", what := "return items within 90 days after scientific study completion", when := "no later than 90 days after study completed", quote := "returned by no later than 90" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "c", some 10⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "return objects unless agency or museum proves right of possession", exc := ["proves right of possession"], quote := "shall return such objects unless it" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "d", some 11⟩, rules := [{ kind := .duty, who := "Federal agency or museum", what := "share possessed information regarding object with claimant", quote := "Any Federal agency or museum shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "e", some 12⟩, rules := [{ kind := .permission, who := "Federal agency or museum", what := "retain item when multiple requests create unresolved competing claims", cond := ["agency cannot clearly determine appropriate claimant"], quote := "may retain such item until the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3005», "f", some 13⟩, rules := [{ kind := .exemption, who := "museum", what := "not liable for claims arising from good faith repatriation", cond := ["repatriates item in good faith"], quote := "shall not be liable for claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3006 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3006»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish review committee within 120 days after November 16, 1990", refs := [⟨UsLaw.Usc.T25.«s3003», "", none⟩, ⟨UsLaw.Usc.T25.«s3004», "", none⟩, ⟨UsLaw.Usc.T25.«s3005», "", none⟩], quote := "Secretary shall establish a committee to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "review committee", what := "composed of 7 members", refs := [⟨UsLaw.Usc.T25.«s3006», "a", some 0⟩], quote := "shall be composed of 7 members" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 3 members nominated by tribes, Hawaiian organizations, religious leaders", quote := "3 of whom shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 3 members nominated by national museum and scientific organizations", quote := "3 of whom shall be appointed by the Secretary from nominations submitted by national museum" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member from list consented to by appointed members", refs := [⟨UsLaw.Usc.T25.«s3006», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s3006», "b/1/B", some 4⟩], quote := "1 who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not appoint Federal officers or employees to committee", quote := "may not appoint Federal officers or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancies within 90 days in same manner as original", when := "within 90 days of occurrence", quote := "vacancies shall be filled by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "b/4", some 8⟩, rules := [{ kind := .right, who := "review committee members", what := "serve without pay but reimbursed at General Schedule GS–18 daily rate", amt := "GS-18 daily rate", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "reimbursed at a rate equal to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/1", some 10⟩, rules := [{ kind := .duty, who := "review committee", what := "designate one member as chairman", quote := "designating one of the members of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/2", some 11⟩, rules := [{ kind := .duty, who := "review committee", what := "monitor inventory and identification process under sections 3003 and 3004", refs := [⟨UsLaw.Usc.T25.«s3003», "", none⟩, ⟨UsLaw.Usc.T25.«s3004», "", none⟩], quote := "monitoring the inventory and identification process" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/3", some 12⟩, rules := [{ kind := .duty, who := "review committee", what := "review and make findings upon request regarding identity, affiliation, return", refs := [⟨UsLaw.Usc.T25.«s3006», "c/3/A", some 13⟩, ⟨UsLaw.Usc.T25.«s3006», "c/3/B", some 14⟩], quote := "reviewing and making findings related to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "review committee", what := "review and make findings related to cultural items identity", refs := [⟨UsLaw.Usc.T25.«s3006», "c/3", some 12⟩], quote := "the identity or cultural affiliation of cultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "review committee", what := "review and make findings related to return of items", refs := [⟨UsLaw.Usc.T25.«s3006», "c/3", some 12⟩], quote := "the return of such items;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/4", some 15⟩, rules := [{ kind := .duty, who := "review committee", what := "facilitate resolution of disputes regarding return of cultural items", quote := "facilitating the resolution of any disputes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/5", some 16⟩, rules := [{ kind := .duty, who := "review committee", what := "compile inventory of culturally unidentifiable human remains and recommend disposition", quote := "compiling an inventory of culturally unidentifiable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/6", some 17⟩, rules := [{ kind := .duty, who := "review committee", what := "consult with Indian tribes, Native Hawaiian organizations, and museums", quote := "consulting with Indian tribes and Native" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/7", some 18⟩, rules := [{ kind := .duty, who := "review committee", what := "consult with Secretary in developing regulations", quote := "consulting with the Secretary in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/8", some 19⟩, rules := [{ kind := .duty, who := "review committee", what := "perform other related functions assigned by Secretary", quote := "performing such other related functions as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "c/9", some 20⟩, rules := [{ kind := .permission, who := "review committee", what := "make recommendations regarding future care of repatriated items", quote := "making recommendations, if appropriate, regarding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "d", some 21⟩, rules := [{ kind := .effect, who := "records and findings", what := "may be admissible in actions brought under section 3013", quote := "may be admissible in any action" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "e", some 22⟩, rules := [{ kind := .duty, who := "review committee", what := "make recommendations under subsection (c)(5) in consultation with specified groups", refs := [⟨UsLaw.Usc.T25.«s3006», "c/5", some 16⟩], quote := "The committee shall make the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "f", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure committee members have reasonable access to items and documents", quote := "Secretary shall ensure that the committee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "g/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish necessary rules and regulations for committee", quote := "establish such rules and regulations for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "g/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable administrative and staff support for committee deliberations", quote := "provide reasonable administrative and staff support" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "h", some 27⟩, rules := [{ kind := .duty, who := "review committee", what := "submit annual report to Congress on progress and barriers", quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3006», "i", some 28⟩, rules := [{ kind := .effect, who := "review committee", what := "terminates 120 days after Secretary certifies work completed", quote := "shall terminate at the end of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3007 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3007»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3007», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "assess civil penalty on museum failing to comply", quote := "may be assessed a civil penalty" },
        { kind := .procedure, who := "Secretary of the Interior", what := "determine penalty on record after opportunity for agency hearing", quote := "determined on the record after opportunity" },
        { kind := .effect, who := "violation", what := "each violation constitutes a separate offense", quote := "Each violation under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3007», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine penalty amount under regulations considering specified factors", refs := [⟨UsLaw.Usc.T25.«s3007», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s3007», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s3007», "b/3", some 4⟩], quote := "amount of a penalty assessed under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3007», "b/1", some 2⟩, rules := [{ kind := .effect, who := "factor", what := "archaeological, historical, or commercial value of item involved", refs := [⟨UsLaw.Usc.T25.«s3007», "b", some 1⟩], quote := "archaeological, historical, or commercial value" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3007», "b/2", some 3⟩, rules := [{ kind := .effect, who := "factor", what := "damages suffered by an aggrieved party", refs := [⟨UsLaw.Usc.T25.«s3007», "b", some 1⟩], quote := "damages suffered, both economic and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3007», "b/3", some 4⟩, rules := [{ kind := .effect, who := "factor", what := "number of violations that have occurred", refs := [⟨UsLaw.Usc.T25.«s3007», "b", some 1⟩], quote := "number of violations that have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3007», "c", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute civil action in district court to collect unpaid penalty", cond := ["museum fails to pay penalty after final order"], quote := "Attorney General may institute a civil" },
        { kind := .effect, who := "penalty validity and amount", what := "not subject to review in collection action", refs := [⟨UsLaw.Usc.T25.«s3007», "c", some 5⟩], quote := "validity and amount of such penalty" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3007», "d", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas for attendance, testimony, and production of documents", quote := "subpoenas may be issued for the" },
        { kind := .right, who := "summoned witness", what := "receive payment of court fees and mileage", quote := "shall be paid the same fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3008 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3008»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3008», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to tribes and Hawaiian organizations for repatriation", quote := "authorized to make grants to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3008», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to museums for inventories and identifications", refs := [⟨UsLaw.Usc.T25.«s3003», "", none⟩, ⟨UsLaw.Usc.T25.«s3004», "", none⟩], quote := "authorized to make grants to museums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3009 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3009»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3009», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not limit Federal agency or museum authority to repatriate", refs := [⟨UsLaw.Usc.T25.«s3009», "1/A", some 1⟩, ⟨UsLaw.Usc.T25.«s3009», "1/B", some 2⟩], quote := "limit the authority of any Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3009», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3009», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3009», "2", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not delay repatriation requests pending on November 16, 1990", quote := "delay actions on repatriation requests that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3009», "3", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not deny or affect access to any court", quote := "deny or otherwise affect access to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3009», "4", some 5⟩, rules := [{ kind := .effect, who := "chapter", what := "does not limit rights secured to individuals, tribes, or organizations", quote := "limit any procedural or substantive right" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3009», "5", some 6⟩, rules := [{ kind := .effect, who := "chapter", what := "does not limit application of laws on theft or stolen property", quote := "limit the application of any State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3010 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3010»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3010», "", none⟩, rules := [{ kind := .purpose, who := "chapter", what := "reflects unique Federal relationship with tribes and Hawaiian organizations", quote := "reflects the unique relationship between the" }] }],
    worded := [none] }

noncomputable def c_s3011 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3011»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3011», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations within 12 months of November 16, 1990", when := "within 12 months of November 16, 1990", quote := "Secretary shall promulgate regulations to carry" }] }],
    worded := [none] }

noncomputable def c_s3012 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3012»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3012», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriation of necessary sums to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s3013 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3013»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3013», "", none⟩, rules := [{ kind := .power, who := "United States district courts", what := "exercise jurisdiction and issue orders to enforce chapter", quote := "district courts shall have jurisdiction over" }] }],
    worded := [none] }

noncomputable def c_s3051 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3051»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3051», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3051», "1", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "authorize reburial of human remains and cultural items on NFS land", quote := "authorize the reburial of human remains" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3051», "2", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "prevent unauthorized disclosure of reburial site information", quote := "prevent the unauthorized disclosure of information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3051», "3", some 2⟩, rules := [{ kind := .purpose, who := "chapter", what := "authorize access to NFS land for traditional and cultural purposes", quote := "authorize the Secretary of Agriculture to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3051», "4", some 3⟩, rules := [{ kind := .purpose, who := "chapter", what := "authorize provision of forest products to tribes without consideration", quote := "authorize the Secretary to provide forest" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3051», "5", some 4⟩, rules := [{ kind := .purpose, who := "chapter", what := "authorize protection of confidentiality of culturally sensitive tribal information", quote := "authorize the Secretary to protect the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3051», "6", some 5⟩, rules := [{ kind := .purpose, who := "chapter", what := "increase availability of Forest Service programs to Indian tribes", quote := "increase the availability of Forest Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3051», "7", some 6⟩, rules := [{ kind := .purpose, who := "chapter", what := "strengthen support for preserving traditional and ceremonial tribal practices", quote := "strengthen support for the policy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3052 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3052»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3052», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3052», "1", some 0⟩, rules := [{ kind := .definition, who := "adjacent site", what := "site bordering boundary line of National Forest System land", quote := "“adjacent site” means a site that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3052», "2", some 1⟩, rules := [{ kind := .definition, who := "cultural items", what := "NAGPRA definition except excluding human remains", quote := "“cultural items” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3052», "3", some 2⟩, rules := [{ kind := .definition, who := "human remains", what := "physical remains of body of person of Indian ancestry", quote := "“human remains” means the physical remains" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3052», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian", what := "individual who is a member of an Indian tribe", quote := "“Indian” means an individual who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3052», "5", some 4⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, pueblo, village, or community on published list", quote := "“Indian tribe” means any Indian or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3052», "6", some 5⟩, rules := [{ kind := .definition, who := "lineal descendant", what := "individual directly tracing ancestry to known Indian whose items claimed", quote := "“lineal descendant” means an individual that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3052», "7", some 6⟩, rules := [{ kind := .definition, who := "National Forest System", what := "meaning given the term in 16 U.S.C. 1609(a)", quote := "“National Forest System” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3052», "8", some 7⟩, rules := [{ kind := .definition, who := "reburial site", what := "specific physical location where cultural items or human remains reburied", quote := "“reburial site” means a specific physical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3052», "9", some 8⟩, rules := [{ kind := .definition, who := "traditional and cultural purpose", what := "use, area, or practice identified by tribe as traditional or cultural", quote := "“traditional and cultural purpose”, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3053 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3053»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3053», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize use of NFS land for reburial of remains or items", cond := ["in consultation with affected tribe or descendant"], scope := "National Forest System land", quote := "Secretary may authorize the use of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3053», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recover and rebury remains and items at Federal expense", cond := ["with consent of affected tribe or descendant"], scope := "National Forest System land", refs := [⟨UsLaw.Usc.T25.«s3053», "a", some 0⟩], quote := "Secretary may recover and rebury, at" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3053», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3053», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize uses of reburial sites necessary for NFS management", scope := "National Forest System land", refs := [⟨UsLaw.Usc.T25.«s3053», "c/2", some 4⟩], quote := "Secretary may authorize such uses of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3053», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid adverse impacts to cultural items and remains to maximum extent", refs := [⟨UsLaw.Usc.T25.«s3053», "c/1", some 3⟩], quote := "Secretary shall avoid adverse impacts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3054 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3054»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3054», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure access to NFS land by Indians for traditional purposes", scope := "National Forest System land", refs := [⟨UsLaw.Usc.T25.«s3054», "b", some 1⟩], quote := "Secretary shall ensure access to National" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3054», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3054», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily close identified NFS land to public access upon tribal request", scope := "National Forest System land", quote := "Secretary may temporarily close from public" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3054», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit closure to smallest practicable area and minimum period necessary", scope := "National Forest System land", refs := [⟨UsLaw.Usc.T25.«s3054», "b/1", some 2⟩], quote := "closure of National Forest System land" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3054», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Indian tribes", what := "exercise access consistent with American Indian Religious Freedom Act", refs := [⟨UsLaw.Usc.T25.«s3054», "b/1", some 2⟩], quote := "Access by Indian tribes to National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3055 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3055»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3055», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide trees and forest products free of charge to Indian tribes", scope := "National Forest System land", quote := "Secretary may provide free of charge" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3055», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not use provided trees or forest products for commercial purposes", refs := [⟨UsLaw.Usc.T25.«s3055», "a", some 0⟩], quote := "may not be used for commercial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3056 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3056»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3056», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not disclose reburied human remains or cultural items information", refs := [⟨UsLaw.Usc.T25.«s3056», "b/1", some 10⟩], quote := "The Secretary shall not disclose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not disclose confidential traditional forest research information", refs := [⟨UsLaw.Usc.T25.«s3056», "b/2", some 16⟩], quote := "The Secretary shall not disclose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "Secretary", what := "exempt from disclosing traditional cultural site or item information", refs := [⟨UsLaw.Usc.T25.«s3056», "b/2", some 16⟩], quote := "shall not be required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose reburial information", cond := ["consults with affected tribe or descendant", "determines disclosure advances purposes and protects items", "attempts to mitigate identified adverse impacts"], refs := [⟨UsLaw.Usc.T25.«s3056», "a/1/A", some 2⟩], quote := "The Secretary may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b/2", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose information described in subsection (a)(1)(B) or (a)(2)", cond := ["in consultation with appropriate Indian tribes", "determines disclosure advances purposes", "determines no unreasonable risk of harm", "determines consistent with other laws"], refs := [⟨UsLaw.Usc.T25.«s3056», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s3056», "a/2", some 6⟩], quote := "may disclose information described under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3056», "b/2/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3057 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3057»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3057», "a", some 0⟩, rules := [{ kind := .effect, who := "invalid provision", what := "not affect remainder of chapter or other applications", quote := "remainder of this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3057», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3057», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "not diminish or expand US trust responsibility", quote := "Nothing in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3057», "b/2", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "not alter Forest Service agreements with Indian tribes", quote := "Nothing in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3057», "b/3", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "not alter reserved or other tribal rights", quote := "Nothing in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3057», "b/4", some 5⟩, rules := [{ kind := .effect, who := "chapter", what := "not alter other valid existing public land rights", quote := "Nothing in this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3071 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3071»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3071», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "1", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "carry out trust responsibility to Indian Tribes", quote := "to carry out the trust responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "2", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "increase maximum penalty for NAGPRA violations", quote := "to increase the maximum penalty" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "3", some 2⟩, rules := [{ kind := .purpose, who := "chapter", what := "stop export and facilitate repatriation of cultural items", quote := "to stop the export, and facilitate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "4", some 6⟩, rules := [{ kind := .purpose, who := "chapter", what := "establish Federal framework supporting voluntary returns", quote := "to establish a Federal framework" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "5", some 7⟩, rules := [{ kind := .purpose, who := "chapter", what := "establish interagency working group", quote := "to establish an interagency working group" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "6", some 8⟩, rules := [{ kind := .purpose, who := "chapter", what := "establish Native working group", quote := "to establish a Native working group" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "7", some 9⟩, rules := [{ kind := .purpose, who := "chapter", what := "exempt certain tribal information from FOIA disclosure", quote := "to exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "7/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "7/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3071», "8", some 12⟩, rules := [{ kind := .purpose, who := "chapter", what := "encourage purchases of legal contemporary Native art", quote := "to encourage buyers to purchase legal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3072 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3072»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3072», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "1", some 0⟩, rules := [{ kind := .definition, who := "archaeological resource", what := "archaeological resource that is Native American", quote := "The term “archaeological resource” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "2", some 1⟩, rules := [{ kind := .definition, who := "cultural affiliation", what := "relationship of shared group identity reasonably traced historically", quote := "The term “cultural affiliation” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "3", some 2⟩, rules := [{ kind := .definition, who := "cultural item", what := "1 or more cultural items under NAGPRA", quote := "The term “cultural item” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "Indian tribe as defined in NAGPRA", quote := "The term “Indian Tribe” has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "5", some 4⟩, rules := [{ kind := .definition, who := "Item Prohibited from Exportation", what := "cultural item or archaeological resource prohibited from trafficking", quote := "Item Prohibited from Exportation” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "5/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "5/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "5/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "5/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "6/A", some 12⟩, rules := [{ kind := .definition, who := "Item Requiring Export Certification", what := "cultural item or archaeological resource", exc := ["excluded under subparagraph (B)"], refs := [⟨UsLaw.Usc.T25.«s3072», "6/B", some 15⟩], quote := "Item Requiring Export Certification” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "6/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "6/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "6/B", some 15⟩, rules := [{ kind := .exemption, who := "Item Requiring Export Certification", what := "certified items excluded from export certification requirement", refs := [⟨UsLaw.Usc.T25.«s3072», "6/A", some 12⟩], quote := "does not include an item described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "7", some 16⟩, rules := [{ kind := .definition, who := "Native American", what := "Native American or Native Hawaiian under NAGPRA", quote := "The term “Native American” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "7/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "8", some 19⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "Native Hawaiian organization as defined in NAGPRA", quote := "Native Hawaiian organization” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "9", some 20⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "10", some 21⟩, rules := [{ kind := .definition, who := "tangible cultural heritage", what := "Native American human remains or culturally significant objects", quote := "tangible cultural heritage” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "10/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3072», "10/B", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3073 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3073»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not export or transport from US Item Prohibited from Exportation", quote := "to export, attempt to export, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conspire to export Item Prohibited from Exportation", refs := [⟨UsLaw.Usc.T25.«s3073», "a/1/A", some 2⟩], quote := "to conspire with any person to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conceal activity described in subparagraph (A)", refs := [⟨UsLaw.Usc.T25.«s3073», "a/1/A", some 2⟩], quote := "to conceal an activity described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/2", some 5⟩, rules := [{ kind := .penalty, who := "any violator", what := "fined, imprisoned up to 1 year and 1 day, or 10 years", cond := ["violated paragraph (1) with requisite knowledge"], refs := [⟨UsLaw.Usc.T25.«s3073», "a/1", some 1⟩], quote := "shall be fined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/3/A/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "detain Item Prohibited from Exportation exported in violation of paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s3073», "a/1", some 1⟩], quote := "detain any Item Prohibited from Exportation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/3/A/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deliver Item Prohibited from Exportation to Secretary", quote := "deliver the Item Prohibited from Exportation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "Item Prohibited from Exportation", what := "subject to forfeiture to the United States", cond := ["transported from US in violation of paragraph (1)"], refs := [⟨UsLaw.Usc.T25.«s3073», "a/1", some 1⟩], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/3/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "expeditiously repatriate forfeited Item Prohibited from Exportation", refs := [⟨UsLaw.Usc.T25.«s3073», "a/3/B", some 10⟩, ⟨UsLaw.Usc.T25.«s3073», "a/3/C/i", some 12⟩, ⟨UsLaw.Usc.T25.«s3073», "a/3/C/ii", some 13⟩], quote := "shall be expeditiously repatriated to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/3/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "a/3/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "exporter", what := "not export Item Requiring Export Certification without export certification", quote := "No Item Requiring Export Certification may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice describing typical characteristics of items", refs := [⟨UsLaw.Usc.T25.«s3073», "b/1/B/i", some 18⟩, ⟨UsLaw.Usc.T25.«s3073», "b/1/B/ii", some 31⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/I/aa", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/I/bb", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/II/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/II/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/III/aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/III/bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/IV", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/IV/aa", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/i/IV/bb", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/1/B/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/2", some 34⟩, rules := [{ kind := .effect, who := "Item Requiring Export Certification", what := "eligible for export certification under subsection", cond := ["not under investigation", "not illegal", "meets paragraph (C)"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T25.«s3073», "b/2/B", some 36⟩, ⟨UsLaw.Usc.T25.«s3073», "b/2/C", some 37⟩], quote := "is eligible for an export certification" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/2/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/2/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/2/C/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/2/C/iii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/2/C/iii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/A/i", some 45⟩, rules := [{ kind := .duty, who := "exporter", what := "submit export certification application to Secretary", refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/A/iii", some 49⟩], quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/A/ii/I", some 47⟩, rules := [{ kind := .penalty, who := "exporter", what := "criminal penalties pursuant to referenced law", cond := ["willful or knowing false statement on form"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/A/i", some 45⟩], quote := "subject the exporter to criminal penalties" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/A/ii/II", some 48⟩, rules := [{ kind := .penalty, who := "exporter", what := "prohibited from receiving future export certification", cond := ["willful or knowing false statement on form"], exc := ["exporter submits additional evidence"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/A/i", some 45⟩, ⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii/I", some 57⟩], quote := "prohibit the exporter from receiving an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/A/iii", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop export certification application form", refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/A/iii/I", some 50⟩, ⟨UsLaw.Usc.T25.«s3073», "b/3/A/iii/II", some 51⟩, ⟨UsLaw.Usc.T25.«s3073», "b/3/A/iii/III", some 52⟩], quote := "shall develop an export certification application" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/A/iii/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/A/iii/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/A/iii/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/B/i", some 54⟩, rules := [{ kind := .duty, who := "exporter", what := "attest to not attempting to export Item Prohibited from Exportation", quote := "exporter shall attest that, to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/B/ii", some 55⟩, rules := [{ kind := .effect, who := "attestation", what := "considered sufficient evidence to support application", exc := ["exporter required to provide additional evidence"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/B/i", some 54⟩, ⟨UsLaw.Usc.T25.«s3073», "b/3/A/iii/III", some 52⟩, ⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii/I", some 57⟩], quote := "shall be considered to be sufficient" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii/I", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify exporter to submit additional evidence", cond := ["false statement determined on past application"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/A/i", some 45⟩, ⟨UsLaw.Usc.T25.«s3073», "b/3/A/ii", some 46⟩, ⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii/III", some 61⟩], quote := "Secretary shall give notice to an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii/II", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify exporter that exporter may submit additional evidence", cond := ["export certification is delayed or denied"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/A/i", some 45⟩, ⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii/III", some 61⟩], quote := "Secretary shall give notice to an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii/II/aa", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii/II/bb", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii/III", some 61⟩, rules := [{ kind := .duty, who := "exporter", what := "provide Secretary with required additional evidence", cond := ["notice received under subclause (I)"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/B/iii/I", some 57⟩], quote := "on receipt of notice under subclause" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/C/i", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain secure central Federal database", quote := "shall establish and maintain a secure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/C/ii", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Tribes, organizations, and working group on database", quote := "shall collaborate with Indian Tribes, Native" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/C/iii", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "make export certification application available on database", when := "immediately on receipt", quote := "Immediately on receipt of an export" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/C/iv", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "delete export certification application from database", when := "on request by Tribe or organization", quote := "the Secretary shall delete an export" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/C/v", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to facilitate access or response", cond := ["Tribe or organization lacks sufficient resources"], quote := "shall provide technical assistance to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/D/i", some 69⟩, rules := [{ kind := .power, who := "Secretary", what := "issue export certification for Item Requiring Export Certification", cond := ["application meets requirements and item is eligible"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/A", some 44⟩, ⟨UsLaw.Usc.T25.«s3073», "b/3/B", some 53⟩, ⟨UsLaw.Usc.T25.«s3073», "b/2", some 34⟩], quote := "Secretary may issue an export certification" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/D/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/D/ii/I", some 71⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify relevant Tribes and organizations of application", when := "within 1 business day of receipt", refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/A", some 44⟩, ⟨UsLaw.Usc.T25.«s3073», "b/3/B", some 53⟩], quote := "Secretary shall have 1 business day" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/D/ii/II", some 72⟩, rules := [{ kind := .procedure, who := "Indian Tribes and Native Hawaiian organizations", what := "review export certification application", when := "within 9 business days", quote := "shall have 9 business days to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/D/ii/III", some 73⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review export certification application", cond := ["Tribe or organization notifies of potential ineligibility"], when := "within 7 business days", refs := [⟨UsLaw.Usc.T25.«s3073», "b/2", some 34⟩], quote := "Secretary shall have 7 business days" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/D/ii/IV", some 74⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review export certification application", cond := ["no Tribe or organization so notifies"], when := "within 1 business day", quote := "Secretary shall have 1 business day" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/D/ii/V", some 75⟩, rules := [{ kind := .power, who := "Secretary", what := "extend review of application for up to 30 business days", cond := ["credible evidence of ineligibility is provided"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/2", some 34⟩], quote := "Secretary may extend the review of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/D/ii/VI", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine to approve or deny export certification application", when := "within time allotted", quote := "Secretary shall make a determination to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/E", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/E/i", some 78⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately revoke export certification", cond := ["credible evidence indicates item is not eligible"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/D", some 68⟩, ⟨UsLaw.Usc.T25.«s3073», "b/2", some 34⟩], quote := "Secretary may immediately revoke the export" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/3/E/ii", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with affiliated Tribes and organizations regarding revocation", refs := [⟨UsLaw.Usc.T25.«s3073», "b/3/E/i", some 78⟩], quote := "Secretary shall consult with Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/A/i", some 82⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "detain Item Requiring Export Certification transported without certification", quote := "detain any Item Requiring Export Certification" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/A/ii", some 83⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deliver Item Requiring Export Certification to Secretary for seizure", quote := "deliver the Item Requiring Export Certification" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/B", some 84⟩, rules := [{ kind := .effect, who := "Item Requiring Export Certification", what := "subject to forfeiture to the United States", cond := ["detained under subparagraph (A)(i)"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/4/A/i", some 82⟩], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/C/i", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if Item is Item Prohibited from Exportation", when := "not later than 60 days after delivery", refs := [⟨UsLaw.Usc.T25.«s3073», "b/4/A/ii", some 83⟩], quote := "Secretary shall determine whether the Item" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/C/ii", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "expeditiously repatriate item to appropriate Tribe or organization", cond := ["determined Prohibited from Exportation and forfeited"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/4/B", some 84⟩, ⟨UsLaw.Usc.T25.«s3073», "b/4/C/ii/I", some 88⟩, ⟨UsLaw.Usc.T25.«s3073», "b/4/C/ii/II", some 89⟩], quote := "item shall be expeditiously repatriated to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/C/ii/I", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/C/ii/II", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/C/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/C/iii/I", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "return Item Requiring Export Certification to exporter", cond := ["credible evidence lacking or deadline missed"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/4/C/i", some 86⟩], quote := "Secretary shall return the Item Requiring" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/4/C/iii/II", some 92⟩, rules := [{ kind := .effect, who := "Item Requiring Export Certification", what := "return does not mean item is eligible for certification", refs := [⟨UsLaw.Usc.T25.«s3073», "b/4/C/iii/I", some 91⟩], quote := "shall not mean that the Item" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/A/i", some 95⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport Item Requiring Export Certification without certification", quote := "unlawful for any person to export," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/A/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/A/ii/I", some 97⟩, rules := [{ kind := .penalty, who := "violator", what := "assessed civil penalty in accordance with regulations", exc := ["voluntary return applies"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/5/A/i", some 95⟩, ⟨UsLaw.Usc.T25.«s3073», "b/5/D", some 103⟩], quote := "assessed a civil penalty in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/A/ii/II", some 98⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to other applicable penalties under chapter", exc := ["voluntary return applies"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/5/A/i", some 95⟩, ⟨UsLaw.Usc.T25.«s3073», "b/5/D", some 103⟩], quote := "subject to any other applicable penalties" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/B", some 99⟩, rules := [{ kind := .penalty, who := "exporter", what := "liable for civil penalty equal to storage and repatriation costs", cond := ["exports Item Prohibited from Exportation without certification"], amt := "total cost of storing and repatriating", quote := "shall be liable for a civil" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/C", some 100⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "fine amounts available to process applications, store, and repatriate", cond := ["provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/5/A/ii/I", some 97⟩, ⟨UsLaw.Usc.T25.«s3073», "b/5/B", some 99⟩, ⟨UsLaw.Usc.T25.«s3073», "b/5/C/i", some 101⟩, ⟨UsLaw.Usc.T25.«s3073», "b/5/C/ii", some 102⟩], quote := "credited to the currently applicable appropriation," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/C/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/C/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/D", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/D/i", some 104⟩, rules := [{ kind := .exemption, who := "violator", what := "exempt from prosecution for violation of subparagraph (A)", cond := ["voluntarily returns item to Tribe before federal investigation"], refs := [⟨UsLaw.Usc.T25.«s3073», "b/5/A", some 94⟩], quote := "shall not be prosecuted for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/D/ii", some 105⟩, rules := [{ kind := .effect, who := "specified actions", what := "not considered actions that commence active Federal investigation", refs := [⟨UsLaw.Usc.T25.«s3073», "b/5/D/i", some 104⟩, ⟨UsLaw.Usc.T25.«s3073», "b/5/D/ii/I", some 106⟩, ⟨UsLaw.Usc.T25.«s3073», "b/5/D/ii/II", some 107⟩, ⟨UsLaw.Usc.T25.«s3073», "b/5/D/ii/III", some 108⟩, ⟨UsLaw.Usc.T25.«s3073», "b/5/D/ii/IV", some 109⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/D/ii/I", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/D/ii/II", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/D/ii/III", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/5/D/ii/IV", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/6", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/6/A", some 111⟩, rules := [{ kind := .power, who := "Secretary", what := "assess reasonable fees to process export certification applications", refs := [⟨UsLaw.Usc.T25.«s3073», "b/6/B", some 112⟩], quote := "Secretary may assess reasonable fees to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/6/B", some 112⟩, rules := [{ kind := .effect, who := "fees collected", what := "collected and available only to extent provided in appropriations", refs := [⟨UsLaw.Usc.T25.«s3073», "b/6/A", some 111⟩], quote := "shall be collected and available only" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/7", some 113⟩, rules := [{ kind := .right, who := "exporter", what := "entitled to hearing on record on request", cond := ["certification denied or item detained"], quote := "shall be given a hearing on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/8", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/8/A", some 115⟩, rules := [{ kind := .duty, who := "heads of relevant Federal agencies", what := "require appropriate personnel to participate in training", quote := "require all appropriate personnel to participate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/8/B", some 116⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require Customs and Border Protection personnel to participate in training", quote := "require all appropriate personnel of U.S." }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "b/8/C", some 117⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "consult with Tribes and organizations in developing trainings", refs := [⟨UsLaw.Usc.T25.«s3073», "b/8/A", some 115⟩, ⟨UsLaw.Usc.T25.«s3073», "b/8/B", some 116⟩], quote := "Federal agencies shall consult with Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "c", some 118⟩, rules := [{ kind := .power, who := "President", what := "request agreements from foreign nations specifying concrete measures", refs := [⟨UsLaw.Usc.T25.«s3073», "c/1", some 119⟩, ⟨UsLaw.Usc.T25.«s3073», "c/2", some 120⟩, ⟨UsLaw.Usc.T25.«s3073», "c/3", some 121⟩], quote := "President may request from foreign nations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "c/1", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "c/2", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3073», "c/3", some 121⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121] }

noncomputable def c_s3074 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3074»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3074», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of State", what := "each designate liaison to facilitate voluntary return of heritage", quote := "shall each designate a liaison to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3074», "b", some 1⟩, rules := [{ kind := .duty, who := "liaisons designated under subsection (a)", what := "offer trainings and workshops regarding voluntary return", refs := [⟨UsLaw.Usc.T25.«s3074», "a", some 0⟩], quote := "shall offer to representatives of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3074», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3074», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer individuals and organizations to affiliated Tribes and organizations", quote := "Secretary shall refer individuals and organizations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3074», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile list of representatives from Tribes and organizations", refs := [⟨UsLaw.Usc.T25.«s3074», "c/1", some 3⟩], quote := "Secretary shall compile a list of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3074», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Tribes, organizations, and Native working group", when := "before making referral under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s3074», "c/1", some 3⟩], quote := "Secretary shall consult with Indian Tribes," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3074», "c/4", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "use third-party experts in determining referrals under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s3074», "c/1", some 3⟩], quote := "Secretary may use third parties with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3074», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "imposes no additional penalties or legal liability", quote := "Nothing in this section imposes on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3074», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include tax documentation for gift if recipient consents", quote := "Secretary shall include provision of tax" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3074», "f", some 9⟩, rules := [{ kind := .effect, who := "voluntary return provisions", what := "apply only to extent repatriation provisions do not apply", quote := "voluntary return provisions of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3075 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3075»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3075», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate coordinating office to convene interagency working group", quote := "Secretary shall designate a coordinating office" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "facilitate repatriation of illegally removed or trafficked items", quote := "facilitate the repatriation to Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "protect tangible cultural heritage, items, and archaeological resources", quote := "protect tangible cultural heritage, cultural items" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/3/A", some 5⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "improve agency implementation of Native American Graves Protection Act", refs := [⟨UsLaw.Usc.T25.«s3075», "b/3", some 4⟩], quote := "the Native American Graves Protection and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/3/B", some 6⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "improve agency implementation of Archaeological Resources Protection Act", refs := [⟨UsLaw.Usc.T25.«s3075», "b/3", some 4⟩], quote := "Archaeological Resources Protection Act of 1979" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "b/3/C", some 7⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "improve agency implementation of other relevant Federal laws", refs := [⟨UsLaw.Usc.T25.«s3075», "b/3", some 4⟩], quote := "other relevant Federal laws." }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "interagency working group", what := "aid in voluntary return of tangible cultural heritage", refs := [⟨UsLaw.Usc.T25.«s3075», "c/1", some 9⟩], quote := "voluntary return of tangible cultural heritage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "interagency working group", what := "aid in halting prohibited international sales of items", refs := [⟨UsLaw.Usc.T25.«s3075», "c/1", some 9⟩], quote := "halting international sales of items" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "interagency working group", what := "collaborate with Native working group", refs := [⟨UsLaw.Usc.T25.«s3075», "c/2", some 12⟩], quote := "the Native working group convened under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "interagency working group", what := "collaborate with NAGPRA review committee", refs := [⟨UsLaw.Usc.T25.«s3075», "c/2", some 12⟩], quote := "the review committee established under section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "interagency working group", what := "collaborate with Cultural Heritage Coordinating Committee", refs := [⟨UsLaw.Usc.T25.«s3075», "c/2", some 12⟩], quote := "the Cultural Heritage Coordinating Committee established" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3075», "c/2/D", some 16⟩, rules := [{ kind := .duty, who := "interagency working group", what := "collaborate with other relevant committees and working groups", refs := [⟨UsLaw.Usc.T25.«s3075», "c/2", some 12⟩], quote := "any other relevant committees and working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3076 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3076»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3076», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene Native working group to advise Federal Government", quote := "Secretary shall convene a Native working" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Native working group", what := "provide recommendations regarding voluntary return of cultural heritage", refs := [⟨UsLaw.Usc.T25.«s3076», "b", some 1⟩], quote := "voluntary return of tangible cultural heritage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Native working group", what := "provide recommendations regarding eliminating illegal commerce in cultural items", refs := [⟨UsLaw.Usc.T25.«s3076», "b", some 1⟩], quote := "elimination of illegal commerce of cultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Native working group", what := "formally request Department of Justice initiate repatriation proceedings", refs := [⟨UsLaw.Usc.T25.«s3076», "c", some 4⟩], quote := "Department of Justice initiate judicial proceedings" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Native working group", what := "formally request Department of State initiate diplomatic dialogue", refs := [⟨UsLaw.Usc.T25.«s3076», "c", some 4⟩], quote := "Department of State initiate dialogue through" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/1", some 8⟩, rules := [{ kind := .duty, who := "agencies and committees", what := "make efforts to provide information and assistance", refs := [⟨UsLaw.Usc.T25.«s3076», "d/2", some 9⟩], quote := "shall make efforts to provide information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "d/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3076», "e", some 17⟩, rules := [{ kind := .exemption, who := "Native working group", what := "Federal Advisory Committee Act does not apply", quote := "shall not apply to the Native" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3077 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3077»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3077», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "sensitive information", what := "exempt from FOIA disclosure", exc := ["/us/usc/t25/s3077/c"], refs := [⟨UsLaw.Usc.T25.«s3077», "a", some 0⟩], quote := "Information that a representative of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "export certification denial info", what := "exempt from FOIA disclosure", exc := ["/us/usc/t25/s3077/c"], refs := [⟨UsLaw.Usc.T25.«s3077», "a", some 0⟩], quote := "Information that any person submits to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "b", some 5⟩, rules := [{ kind := .effect, who := "this chapter", what := "considered a statutory disclosure exemption under FOIA", refs := [⟨UsLaw.Usc.T25.«s3077», "a", some 0⟩], quote := "chapter shall be considered a statute" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3077», "c", some 6⟩, rules := [{ kind := .right, who := "tribe or Native Hawaiian org", what := "receive its own submitted information from Federal agency", quote := "shall receive its own information, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3078 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3078»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3078», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules and regulations to carry out chapter", when := "within 1 year after December 21, 2022", quote := "shall promulgate rules and regulations to" }] }],
    worded := [none] }

noncomputable def c_s3079 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3079»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3079», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter", when := "fiscal years 2022 through 2027", amt := "$3,000,000 per fiscal year", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Indian forest lands encompass over 15,990,000 acres", refs := [⟨UsLaw.Usc.T25.«s3101», "1", some 0⟩], quote := "encompass more than 15,990,000 acres, including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Indian forest lands are renewable and manageable resource", refs := [⟨UsLaw.Usc.T25.«s3101», "1", some 0⟩], quote := "perpetually renewable and manageable resource" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Indian forest lands provide economic benefits", refs := [⟨UsLaw.Usc.T25.«s3101», "1", some 0⟩], quote := "provide economic benefits, including income, employment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "1/D", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Indian forest lands provide natural benefits", refs := [⟨UsLaw.Usc.T25.«s3101», "1", some 0⟩], quote := "provide natural benefits, including ecological, cultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States has trust responsibility toward Indian forest lands", quote := "trust responsibility toward Indian forest lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "existing Federal laws insufficiently assure trust management", quote := "existing Federal laws do not sufficiently" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal investment in Indian forest land is significantly below others", quote := "investment in, and the management of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "tribal governments make substantial contributions to overall management", quote := "tribal governments make substantial contributions to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3101», "6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "serious threat to Indian forest lands from trespass and harvesting", quote := "serious threat to Indian forest lands" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3102», "1", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "allow Secretary participation in Indian forest management with owners", quote := "allow the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3102», "2", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "clarify authority for deductions from proceeds and assure local use", quote := "clarify the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3102», "3", some 2⟩, rules := [{ kind := .purpose, who := "chapter", what := "increase number of professional Indian foresters and staff", quote := "increase the number of professional Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3102», "4", some 3⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide authorization of necessary appropriations", quote := "provide for the authorization of necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "1", some 0⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "Native as defined in referenced section", quote := "“Alaska Native” means Native as defined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "2", some 1⟩, rules := [{ kind := .definition, who := "forest", what := "ecosystem of at least one acre meeting specified cover criteria", quote := "“forest” means an ecosystem of at" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "3", some 5⟩, rules := [{ kind := .definition, who := "Indian forest land", what := "Indian lands chiefly valuable for forest products or watershed", quote := "“Indian forest land” means Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4", some 6⟩, rules := [{ kind := .definition, who := "forest land management activities", what := "all activities performed in managing Indian forest lands", quote := "“forest land management activities” means all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/E/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/E/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/E/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/E/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/G/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/J", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "4/K", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "5", some 32⟩, rules := [{ kind := .definition, who := "forest management plan", what := "principal Secretarial approved document regulating multiple-use operation", quote := "“forest management plan” means the principal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "5/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6", some 35⟩, rules := [{ kind := .definition, who := "forest product", what := "timber, timber products, bark, plants, and extracted gravel", refs := [⟨UsLaw.Usc.T25.«s3103», "6/A", some 36⟩, ⟨UsLaw.Usc.T25.«s3103», "6/B", some 37⟩, ⟨UsLaw.Usc.T25.«s3103», "6/C", some 38⟩, ⟨UsLaw.Usc.T25.«s3103», "6/D", some 39⟩, ⟨UsLaw.Usc.T25.«s3103», "6/E", some 40⟩, ⟨UsLaw.Usc.T25.«s3103», "6/F", some 41⟩], quote := "“forest product” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "6/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "7", some 42⟩, rules := [{ kind := .definition, who := "forest resources", what := "all benefits derived from Indian forest lands", quote := "“forest resources” means all the benefits" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "8", some 43⟩, rules := [{ kind := .definition, who := "forest trespass", what := "illegally removing or damaging forest products on forest lands", quote := "“forest trespass” means the act of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "9", some 44⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe", quote := "“Indian” means a member of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "10", some 45⟩, rules := [{ kind := .definition, who := "Indian land", what := "land held in trust or subject to alienation restriction", quote := "“Indian land” means land title to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "10/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "10/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "11", some 48⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, Pueblo, or recognized community", quote := "“Indian tribe” or “tribe” means any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "12", some 49⟩, rules := [{ kind := .definition, who := "reservation", what := "Indian reservations, public domain allotments, and former Oklahoma reservations", quote := "“reservation” includes Indian reservations established pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "13", some 50⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "14", some 51⟩, rules := [{ kind := .definition, who := "sustained yield", what := "yield of products a forest produces continuously at given intensity", quote := "“sustained yield” means the yield of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3103», "15", some 52⟩, rules := [{ kind := .definition, who := "tribal integrated resource management plan", what := "tribe and Secretary approved document coordinating comprehensive management", quote := "“tribal integrated resource management plan” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake forest land management activities on Indian forest land", quote := "Secretary shall undertake forest land management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "develop and enhance Indian forest land on sustained yield principles", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "development, maintenance, and enhancement of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "regulate Indian forest lands through tribal consultation and plans", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "regulation of Indian forest lands through" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "ensure good method and order in harvesting for continuous productivity", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "ensure the use of good method" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "develop Indian forest lands and value-added industries", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "development of Indian forest lands and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/5", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "retain Indian forest land in natural state if tribe determines", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "retention of Indian forest land in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/6", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "manage and protect resources for water regulation and erosion control", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3104», "b/7", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "maintain and improve productivity, grazing, wildlife, recreation, and values", refs := [⟨UsLaw.Usc.T25.«s3104», "b", some 1⟩], quote := "maintenance and improvement of timber productivity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold reasonable deduction from gross proceeds of forest sales", quote := "Secretary shall withhold a reasonable deduction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "b", some 1⟩, rules := [{ kind := .effect, who := "deduction", what := "capped at lesser of 10% or 1990 rate", exc := ["tribe consents to increase"], refs := [⟨UsLaw.Usc.T25.«s3105», "a", some 0⟩], quote := "shall not exceed the lesser amount" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend full deduction under approved plan for reservation forest activities", quote := "full amount of any deduction collected" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "d/1/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use deductions for fire suppression or pest control funded costs", refs := [⟨UsLaw.Usc.T25.«s3105», "d/1", some 6⟩], quote := "cover the costs that are paid" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "d/1/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use deductions to offset trust responsibility Federal appropriations", refs := [⟨UsLaw.Usc.T25.«s3105», "d/1", some 6⟩], quote := "otherwise offset Federal appropriations for meeting" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3105», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect other Indian forest management deductions for General Treasury", quote := "No other forest management deductions derived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing civil penalties and procedures for trespass", when := "within 18 months from November 28, 1990", refs := [⟨UsLaw.Usc.T25.«s3106», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s3106», "a/2", some 5⟩, ⟨UsLaw.Usc.T25.«s3106», "a/3", some 6⟩], quote := "Secretary shall issue regulations that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "b", some 7⟩, rules := [{ kind := .effect, who := "penalty proceeds", what := "treated as proceeds from sales of forest products", quote := "proceeds of civil penalties collected under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3106», "c", some 8⟩, rules := [{ kind := .power, who := "Indian tribes adopting regulations", what := "exercise concurrent civil jurisdiction to enforce section and regulations", quote := "shall have concurrent civil jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations providing for payment of sale receipts", when := "within 1 year from November 28, 1990", quote := "Secretary shall, within 1 year" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3107», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "make prompt direct payment of net proceeds into designated depository", cond := ["requested by Indian tribe"], refs := [⟨UsLaw.Usc.T25.«s3107», "b", some 1⟩], quote := "purchaser of the forest products of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3108», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with tribal laws and cooperate with enforcement", exc := ["prohibited by Federal statutory law"], refs := [⟨UsLaw.Usc.T25.«s3108», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s3108», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s3108», "3", some 2⟩], quote := "Secretary shall comply with tribal laws" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3108», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3108», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3108», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Indian forest land assistance account within trust fund", cond := ["requested by Indian tribe"], quote := "Secretary may establish a special Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "deposit specified funds into Indian forest land assistance account", refs := [⟨UsLaw.Usc.T25.«s3109», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s3109», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T25.«s3109», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T25.«s3109», "b/1/D", some 6⟩], quote := "Secretary may deposit into the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use account funds to offset management Federal appropriations", quote := "shall not be available to otherwise" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3109», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct audits of assistance account and publish results", quote := "Secretary may conduct audits of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3110 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3110»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3110», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "program providing financial support to tribal forestry programs", quote := "establish within the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate formula determining tribes eligible for support", refs := [⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate formula providing levels of assistance for tribal forestry", refs := [⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "for the provision of levels of assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate formula allocating base support funds to tribes", refs := [⟨UsLaw.Usc.T25.«s3110», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "the allocation of base support funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "the formula", what := "provide funding for one professional forester per eligible tribe", refs := [⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "the formula", what := "provide funding for additional forester or technician per assistance level", refs := [⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "one additional professional forester or forest" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3110», "b/3", some 9⟩, rules := [{ kind := .effect, who := "available funds", what := "divided evenly among qualifying tribes if appropriations insufficient", refs := [⟨UsLaw.Usc.T25.«s3110», "b/1", some 2⟩], quote := "available funds for each level of assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "contract with non-Federal entity for independent forestry assessment", when := "within 1 year after November 28, 1990", quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "assessment", what := "include comparative analysis of management practices and funding levels", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "an in-depth analysis of management practices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "assessment", what := "include survey of condition of Indian forest lands", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "a survey of the condition of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "assessment", what := "include evaluation of Bureau and tribal forestry staffing patterns", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "an evaluation of the staffing patterns" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "assessment", what := "include evaluation of timber sales administration procedures", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "an evaluation of procedures employed in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "assessment", what := "include analysis of reducing administrative procedures consistent with trust", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "an analysis of the potential for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/F", some 8⟩, rules := [{ kind := .effect, who := "assessment", what := "include comprehensive review of adequacy of management plans", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "a comprehensive review of the adequacy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/G", some 9⟩, rules := [{ kind := .effect, who := "assessment", what := "include evaluation of feasibility of minimum standards for programs", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "an evaluation of the feasibility and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/2/H", some 10⟩, rules := [{ kind := .effect, who := "assessment", what := "include recommendation of reforms and funding levels", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "a recommendation of any reforms and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/3", some 11⟩, rules := [{ kind := .effect, who := "assessment", what := "include specific examples and comparisons from each region", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "include specific examples and comparisons from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "a/4", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "complete initial assessment and submit to congressional committees and tribes", when := "no later than 36 months following November 28, 1990", refs := [⟨UsLaw.Usc.T25.«s3111», "a/1", some 1⟩], quote := "submitted to the Committee on Natural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for independent assessment of Indian forest lands", when := "on each 10-year anniversary of November 28, 1990", refs := [⟨UsLaw.Usc.T25.«s3111», "a", some 0⟩], quote := "shall provide for an independent assessment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit annual status report to congressional committees and tribes", when := "within 1 year of first full fiscal year; then within 6 months of fiscal year end", quote := "submit, within 1 year of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3111», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide nonreimbursable technical assistance for research and evaluation", quote := "authorized to provide, upon the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3112», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "technical assistance program for Alaska Native corporations forest sustained yield", quote := "establish a program of technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3112», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "make technical assistance available through Indian Self-Determination Act contracts", refs := [⟨UsLaw.Usc.T25.«s3112», "a", some 0⟩], quote := "made available through contracts, grants or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and maintain at least 20 forester intern positions", amt := "at least 20 positions", quote := "establish and maintain in the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "forester intern", what := "Indian or Alaska Native acquiring academic qualifications for forestry", quote := "“forester intern” means an Indian or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "forester intern", what := "person appointed to an intern position under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s3113», "a/1", some 1⟩], quote := "appointed to one of the positions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay tuition, books, fees, and living expenses for intern", refs := [⟨UsLaw.Usc.T25.«s3113», "a/1", some 1⟩], quote := "shall pay all costs for tuition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/4", some 6⟩, rules := [{ kind := .duty, who := "forester intern", what := "enter obligated service agreement for 2 years per education year", amt := "2 years per year funded", refs := [⟨UsLaw.Usc.T25.«s3113», "a/3", some 5⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "a/5", some 7⟩, rules := [{ kind := .duty, who := "forester intern", what := "report for Bureau service during school breaks over 3 weeks", refs := [⟨UsLaw.Usc.T25.«s3113», "a/1", some 1⟩], quote := "report for service with the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "maintain cooperative education program for recruiting forestry students", quote := "shall maintain, through the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/2", some 10⟩, rules := [{ kind := .effect, who := "cooperative education program", what := "modeled on OPM Federal Personnel Manual chapter 308 program", refs := [⟨UsLaw.Usc.T25.«s3113», "b/1", some 9⟩], quote := "shall be modeled on and shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay tuition, books, and fees of student at cooperative institution", refs := [⟨UsLaw.Usc.T25.«s3113», "b/1", some 9⟩, ⟨UsLaw.Usc.T25.«s3113», "b/3/B", some 13⟩], quote := "shall pay all costs for tuition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tuition, books, and fees", cond := ["student interested in career with BIA or tribe"], refs := [⟨UsLaw.Usc.T25.«s3113», "b/3", some 11⟩], quote := "is interested in a career with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "cooperative education applicant", what := "financial need requirement does not apply", refs := [⟨UsLaw.Usc.T25.«s3113», "b/1", some 9⟩], quote := "Financial need shall not be a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "b/5", some 15⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "enter obligated service agreement for one year per funded year", amt := "1 year per year funded", refs := [⟨UsLaw.Usc.T25.«s3113», "b/1", some 9⟩, ⟨UsLaw.Usc.T25.«s3113», "b/3/A", some 12⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant forestry scholarships to Indian and Alaska Native students", quote := "authorized to grant forestry scholarships to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/2", some 18⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "enter agreement to serve 1 year per scholarship year", amt := "1 year per scholarship year", refs := [⟨UsLaw.Usc.T25.«s3113», "c/1", some 17⟩, ⟨UsLaw.Usc.T25.«s3113», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T25.«s3113», "c/2/B", some 20⟩, ⟨UsLaw.Usc.T25.«s3113», "c/2/C", some 21⟩, ⟨UsLaw.Usc.T25.«s3113», "c/2/D", some 22⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not deny scholarship solely on scholastic achievement if good standing", refs := [⟨UsLaw.Usc.T25.«s3113», "c/1", some 17⟩], quote := "shall not deny scholarship assistance under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct forestry education outreach program for Native youth", quote := "shall conduct, through the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3113», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer section programs until sufficient professional Indian foresters trained", quote := "shall administer the programs described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3114 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3114»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3114», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "postgraduation recruitment program offering student loan assumption for employment", quote := "establish and maintain a program to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "internship program", what := "provide internships for Bureau and Native personnel in Interior agencies", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "provide for the internship of Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "internship program", what := "provide internships for Interior personnel in Bureau or tribal programs", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "provide for the internship of forestry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/2", some 5⟩, rules := [{ kind := .effect, who := "internship program", what := "provide non-Interior personnel internships in Bureau or tribal programs", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "provide, pursuant to an interagency agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/3", some 6⟩, rules := [{ kind := .effect, who := "participating Federal employees", what := "originating agency continues salary and benefits", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "continuation of salary and benefits for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/4", some 7⟩, rules := [{ kind := .effect, who := "participating Indian and Alaska Native forestry employees", what := "host agency provides salaries and benefits", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "salaries and benefits of participating Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "b/5", some 8⟩, rules := [{ kind := .effect, who := "internship participant", what := "receive bonus pay incentive at conclusion of internship", refs := [⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩], quote := "bonus pay incentive at the conclusion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "c/1", some 10⟩, rules := [{ kind := .effect, who := "continuing education program", what := "provide orientation training in tribal-Federal relations and responsibilities", refs := [⟨UsLaw.Usc.T25.«s3114», "c", some 9⟩], quote := "orientation training for Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "c/2", some 11⟩, rules := [{ kind := .effect, who := "continuing education program", what := "provide continuing technical forestry education", refs := [⟨UsLaw.Usc.T25.«s3114», "c", some 9⟩], quote := "continuing technical forestry education for Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3114», "c/3", some 12⟩, rules := [{ kind := .effect, who := "continuing education program", what := "provide developmental training in forest enterprises and marketing", refs := [⟨UsLaw.Usc.T25.«s3114», "c", some 9⟩], quote := "developmental training of Indian and Alaska" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3115 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3115»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for manpower and job training programs", cond := ["public interest will be benefited"], refs := [⟨UsLaw.Usc.T25.«s3115», "a/1", some 1⟩], quote := "engage in cooperative manpower and job" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to develop environmental education and planning materials", cond := ["public interest will be benefited"], refs := [⟨UsLaw.Usc.T25.«s3115», "a/1", some 1⟩], quote := "to develop and publish cooperative environmental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to perform land and facility improvements", cond := ["public interest will be benefited"], refs := [⟨UsLaw.Usc.T25.«s3115», "a/1", some 1⟩], quote := "to perform land and facility improvements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "advance or reimburse funds or share materials without regard to 31 USC 3324", refs := [⟨UsLaw.Usc.T25.«s3115», "a/1", some 1⟩], quote := "advance or reimburse funds to contractors" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "b", some 6⟩, rules := [{ kind := .effect, who := "tribal employees", what := "not deemed Federal employees except for FTCA and FECA purposes", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115», "c", some 7⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "authority to enter other cooperative agreements is not limited", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3115a : Coverage :=
  { sec := UsLaw.Usc.T25.«s3115a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Federal land", what := "National Forest System land administered by Secretary of Agriculture", quote := "land of the National Forest System" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Federal land", what := "public lands surface administered by Secretary of the Interior", quote := "public lands (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Indian forest land or rangeland", what := "trust or restricted land meeting forest or vegetative cover criteria", refs := [⟨UsLaw.Usc.T25.«s3115a», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/i/I", some 8⟩, ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/i/II", some 9⟩, ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/ii", some 10⟩], quote := "“Indian forest land or rangeland” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/3", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term has meaning given in cited reference", quote := "“Indian tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/4/A", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture regarding Forest Service land", quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "a/4/B", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior regarding Bureau of Land Management land", quote := "the Secretary of the Interior, with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b/1", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue notice of environmental review or potential agreement within 120 days", when := "not later than 120 days after request", refs := [⟨UsLaw.Usc.T25.«s3115a», "b/3", some 18⟩, ⟨UsLaw.Usc.T25.«s3115a», "c", some 21⟩], quote := "may issue public notice of initiation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter agreement or contract with Indian tribe after environmental analysis", refs := [⟨UsLaw.Usc.T25.«s3115a», "b/1", some 16⟩], quote := "may enter into an agreement or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b/3", some 18⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "carry out land management activities on adjacent Federal land", refs := [⟨UsLaw.Usc.T25.«s3115a», "b/2", some 17⟩, ⟨UsLaw.Usc.T25.«s3115a», "b/3/A", some 19⟩, ⟨UsLaw.Usc.T25.«s3115a», "b/3/B", some 20⟩], quote := "may carry out activities to achieve" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "d", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue notice of denial with explanations, courses of action, and schedule", cond := ["Secretary denies request under subsection (b)(1)"], refs := [⟨UsLaw.Usc.T25.«s3115a», "b/1", some 16⟩, ⟨UsLaw.Usc.T25.«s3115a», "d/1", some 31⟩, ⟨UsLaw.Usc.T25.«s3115a», "d/2", some 32⟩, ⟨UsLaw.Usc.T25.«s3115a», "d/3", some 33⟩], quote := "may issue a notice of denial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/1", some 35⟩, rules := [{ kind := .permission, who := "Secretary", what := "use best-value basis in entering agreement or contract", refs := [⟨UsLaw.Usc.T25.«s3115a», "b/1", some 16⟩], quote := "use a best-value basis; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2", some 36⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider tribally-related factors in evaluating tribal proposal", refs := [⟨UsLaw.Usc.T25.«s3115a», "b/1", some 16⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/A", some 37⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/B", some 38⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/C", some 39⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/D", some 40⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/E", some 41⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/F", some 42⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/G", some 43⟩, ⟨UsLaw.Usc.T25.«s3115a», "e/2/H", some 44⟩], quote := "give specific consideration to tribally-related factors" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "e/2/H", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "f/1", some 46⟩, rules := [{ kind := .effect, who := "any Indian tribe", what := "participation in stewardship contracting under existing authority is not affected", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "f/2", some 47⟩, rules := [{ kind := .effect, who := "agreement or contract", what := "existing agreements or contracts under stewardship authority are not invalidated", quote := "invalidates any agreement or contract under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115a», "g", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on tribal requests, agreements, and contracts", when := "not later than 4 years after July 22, 2004", quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s3115b : Coverage :=
  { sec := UsLaw.Usc.T25.«s3115b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "carry out tribal forest management demonstration projects through ISDEAA contracts", quote := "may carry out demonstration projects by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out delegated ISDEAA functions on National Forest System land", refs := [⟨UsLaw.Usc.T25.«s3115b», "a", some 0⟩], quote := "shall carry out all functions delegated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture or Secretary of the Interior", what := "make decisions required under NEPA and Tribal Forest Protection Act", refs := [⟨UsLaw.Usc.T25.«s3115b», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3115b», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T25.«s3115b», "b/2/B", some 5⟩], quote := "shall make any decisions required to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3115b», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "contract or project", what := "entered into in accordance with section 403(b)(2) of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s3115b», "a", some 0⟩], quote := "shall be entered into under, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3116 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3116»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3116», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt regulations providing for employment offer to recipient", quote := "Secretary shall adopt such regulations" },
        { kind := .duty, who := "Secretary", what := "provide that obligated service is no longer required", cond := ["offer of employment is not reasonably made"], quote := "regulations shall provide that such service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3116», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require repayment of financial assistance provided with interest", cond := ["individual fails to accept offer or perform duties"], quote := "Secretary shall require a repayment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3117 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3117»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3117», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out purposes of this chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s3118 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3118»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3118», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate final regulations for implementation of chapter", exc := ["otherwise provided by this chapter"], when := "within eighteen months from November 28, 1990", quote := "Secretary is directed to promulgate final" },
        { kind := .duty, who := "Secretary", what := "develop regulations with participation of affected Indian tribes", quote := "developed by the Secretary with the" }] }],
    worded := [none] }

noncomputable def c_s3119 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3119»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3119», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remain unaffected if any provision or application is held invalid", cond := ["provision or application is held invalid"], quote := "remainder of this chapter shall not" }] }],
    worded := [none] }

noncomputable def c_s3120 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3120»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3120», "", none⟩, rules := [{ kind := .effect, who := "United States trust responsibility", what := "not diminished or expanded by this chapter", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child abuse on Indian reservations is grossly underreported", quote := "incidents of abuse of children on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds underreporting results from lack of mandatory reporting law", quote := "such underreporting is often a result" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child sexual abuse perpetrated by Federal employees or contractors", quote := "multiple incidents of sexual abuse of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal employee background investigations are often deficient", quote := "Federal Government investigations of the background" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/E", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds funds for Indian child abuse victims are inadequate", quote := "funds spent by the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/1/F", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States has direct trustee interest protecting children", quote := "there is no resource that is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/2/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares goal to identify and reduce abuse incidents", quote := "identify the scope of incidents of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "a/2/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares goal to provide funds for mental health treatment", quote := "provide funds for mental health treatment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "requires reports of abused Indian children to authorities", quote := "require that reports of abused Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes reliable data base and authorizes study on registry", quote := "establish a reliable data base for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorizes actions necessary for child protection in Indian country", quote := "authorize such other actions as are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/4", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes Indian Child Abuse Prevention and Treatment Grant Program", quote := "establish the Indian Child Abuse Prevention" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/5", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "provides technical assistance and training for child abuse cases", quote := "provide for technical assistance and training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/6", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes Indian Child Resource and Family Services Centers", quote := "establish Indian Child Resource and Family" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/7", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "provides for treatment and prevention of family violence", quote := "provide for the treatment and prevention" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/8", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes tribally operated child protection and violence reduction programs", quote := "establish tribally operated programs to protect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3201», "b/9", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorizes actions necessary for child protection on Indian reservations", quote := "authorize other actions necessary to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of Department of the Interior", quote := "“Bureau” means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "2", some 1⟩, rules := [{ kind := .definition, who := "child", what := "individual who is not married and under 18 years", quote := "“child” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3/A", some 5⟩, rules := [{ kind := .definition, who := "child abuse", what := "dead or physically injured child condition unexplained or sexual offenses", quote := "“child abuse” includes but is not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3/A/i/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3/A/i/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "3/B", some 10⟩, rules := [{ kind := .definition, who := "child abuse", what := "any case where child subjected to sexual offenses", quote := "any case in which a child is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "4", some 11⟩, rules := [{ kind := .definition, who := "child neglect", what := "negligent treatment or maltreatment harming or threatening child welfare", quote := "“child neglect” includes but is not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "5", some 12⟩, rules := [{ kind := .definition, who := "family violence", what := "violent act injuring or threatening related or cohabiting individual", quote := "“family violence” means any act, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "6", some 17⟩, rules := [{ kind := .definition, who := "Indian", what := "any individual who is member of Indian tribe", quote := "“Indian” means any individual who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "7", some 18⟩, rules := [{ kind := .definition, who := "Indian child", what := "meaning given by reference", quote := "“Indian child” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "8", some 19⟩, rules := [{ kind := .definition, who := "Indian country", what := "meaning given by reference", quote := "“Indian country” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "9", some 20⟩, rules := [{ kind := .definition, who := "Indian reservation", what := "Indian reservation, allotment, Oklahoma reservation, or ANCSA lands", quote := "“Indian reservation” means any Indian reservation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "10", some 21⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meanings given by reference", quote := "“Indian tribe” and “tribal organization” have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "11", some 22⟩, rules := [{ kind := .definition, who := "inter-tribal consortium", what := "partnership between Indian tribe or organization and other tribes", quote := "“inter-tribal consortium” means a partnership between" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "11/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "11/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "12", some 25⟩, rules := [{ kind := .definition, who := "local child protective services agency", what := "agency having primary responsibility for child protection in Indian country", quote := "“local child protective services agency” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "13", some 26⟩, rules := [{ kind := .definition, who := "local law enforcement agency", what := "agency having primary responsibility for investigating child abuse", quote := "“local law enforcement agency” means that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "14", some 27⟩, rules := [{ kind := .definition, who := "persons responsible for a child’s welfare", what := "person with legal or recognized duty for child care", quote := "“persons responsible for a child’s welfare”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "14/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "14/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "15/A", some 31⟩, rules := [{ kind := .definition, who := "related assistance", what := "counseling, self-help services, and health referrals in family violence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "15/B", some 32⟩, rules := [{ kind := .definition, who := "related assistance", what := "food, clothing, child care, transportation, emergency services for victims", quote := "may include food, clothing, child care" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "16", some 33⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "17", some 34⟩, rules := [{ kind := .definition, who := "shelter", what := "temporary refuge and related assistance complying with applicable laws", quote := "“shelter” means the provision of temporary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3202», "18", some 35⟩, rules := [{ kind := .definition, who := "Service", what := "Indian Health Service of Department of HHS", quote := "“Service” means the Indian Health Service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving agency", what := "notify other agency immediately and submit written report when prepared", cond := ["agency receives initial child abuse report"], refs := [⟨UsLaw.Usc.T25.«s3203», "c", some 6⟩], quote := "receiving agency shall immediately notify appropriate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "receiving agency", what := "immediately notify other agency and submit copy of written report", refs := [⟨UsLaw.Usc.T25.«s3203», "b/1", some 2⟩], quote := "the abuse of a child in Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "receiving agency", what := "immediately notify other agency and submit copy of written report", refs := [⟨UsLaw.Usc.T25.«s3203», "b/1", some 2⟩], quote := "actions which would reasonably be expected to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "b/2", some 5⟩, rules := [{ kind := .duty, who := "local law enforcement agency", what := "report occurrence immediately to Federal Bureau of Investigation", cond := ["involves Indian child or abuser and preliminary criminal violation"], exc := ["local law enforcement is FBI"], quote := "shall immediately report such occurrence to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1", some 7⟩, rules := [{ kind := .duty, who := "receiving agency", what := "prepare written report within 36 hours of initial report", when := "within 36 hours after receiving report", refs := [⟨UsLaw.Usc.T25.«s3203», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/D", some 11⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/E", some 12⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/F", some 13⟩, ⟨UsLaw.Usc.T25.«s3203», "c/1/G", some 14⟩], quote := "receiving agency shall prepare a written report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/1/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "local agency", what := "immediately investigate allegation and secure safety of child", cond := ["agency receives report of child abuse"], refs := [⟨UsLaw.Usc.T25.«s3202», "3", some 4⟩], quote := "immediately initiate an investigation of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "local agency", what := "prepare final written report upon completion of investigation", when := "upon completion of the investigation", quote := "such agency shall prepare a final written" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3203», "d", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose identity of reporting informant without consent", exc := ["to competent court or tribal/State/Federal employee needing info"], refs := [⟨UsLaw.Usc.T25.«s3203», "b/1", some 2⟩], quote := "identity of any person making a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare written study on feasibility and need for Central Register", quote := "Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include required topics in Central Register study", refs := [⟨UsLaw.Usc.T25.«s3204», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s3204», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s3204», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s3204», "b/4", some 5⟩, ⟨UsLaw.Usc.T25.«s3204», "b/5", some 6⟩, ⟨UsLaw.Usc.T25.«s3204», "b/6", some 7⟩], quote := "study conducted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3204», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study and submit recommendations and draft legislation to Congress", when := "within 180 days after November 28, 1990", quote := "Secretary shall complete the study conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3205», "", none⟩, rules := [{ kind := .permission, who := "tribal, State, or Federal child abuse agencies", what := "provide child abuse information and records to other investigating agencies", quote := "may provide information and records to" },
        { kind := .effect, who := "Indian tribal governments", what := "treated same as other Federal Government entities for this section", quote := "Indian tribal governments shall be treated the" }] }],
    worded := [none] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3206», "a", some 0⟩, rules := [{ kind := .permission, who := "examining officials", what := "conduct photographs, x-rays, exams, and interviews without parental consent", cond := ["reason to believe child subject to abuse"], quote := "shall be allowed without parental consent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3206», "b", some 1⟩, rules := [{ kind := .permission, who := "officials", what := "interview child without first obtaining parental or guardian consent", cond := ["reason to believe child subject to abuse"], quote := "allowed to interview the child without" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3206», "c", some 2⟩, rules := [{ kind := .duty, who := "examining officials", what := "conduct exams and interviews to minimize trauma with multidisciplinary guidance", quote := "Examinations and interviews of a child" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3206», "d", some 3⟩, rules := [{ kind := .power, who := "Federal magistrate judge or United States District Court", what := "issue order enforcing provisions of section", cond := ["reasonable suspicion child subject to abuse"], quote := "may issue an order enforcing any provision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3207 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3207»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of HHS", what := "compile list of authorized positions involving contact with Indian children", quote := "compile a list of all authorized" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of HHS", what := "investigate character of individuals employed or considered for listed positions", refs := [⟨UsLaw.Usc.T25.«s3207», "a/1", some 1⟩], quote := "conduct an investigation of the character" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary and Secretary of HHS", what := "prescribe minimum character standards by regulation for appointment to positions", quote := "prescribe by regulations minimum standards of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of HHS", what := "ensure minimum standards bar individuals convicted of violent/sexual/child crimes", refs := [⟨UsLaw.Usc.T25.«s3207», "a", some 0⟩], quote := "minimum standards of character that are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "investigate character of individuals in positions involving contact with children", quote := "conduct an investigation of the character" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "employ individuals only meeting standards no less stringent than prescribed", refs := [⟨UsLaw.Usc.T25.«s3207», "a", some 0⟩], quote := "employ individuals in those positions only" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/A", some 10⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual 18 or older or determined subject to check", refs := [⟨UsLaw.Usc.T25.«s3207», "d/2/A", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/B", some 13⟩, rules := [{ kind := .definition, who := "foster care placement", what := "removing Indian child for foster home, institution, guardian placement", refs := [⟨UsLaw.Usc.T25.«s3207», "d/1/B/i", some 14⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/B/ii/I", some 16⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/B/ii/II", some 17⟩], quote := "term “foster care placement” means any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/B/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/B/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/C", some 18⟩, rules := [{ kind := .definition, who := "Indian custodian", what := "Indian with legal custody or transferred temporary care of child", refs := [⟨UsLaw.Usc.T25.«s3207», "d/1/C/i", some 19⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/C/ii", some 20⟩], quote := "term “Indian custodian” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/D", some 21⟩, rules := [{ kind := .definition, who := "parent", what := "biological parent or Indian who lawfully adopted Indian child", refs := [⟨UsLaw.Usc.T25.«s3207», "d/1/D/i", some 22⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/D/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/D/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/D/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E", some 24⟩, rules := [{ kind := .definition, who := "tribal court", what := "court with jurisdiction over foster care placements", refs := [⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/I", some 27⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/II", some 28⟩, ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/III", some 29⟩], quote := "term “tribal court” means a court" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/E/ii/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/1/F", some 30⟩, rules := [{ kind := .definition, who := "tribal social services agency", what := "tribal agency with primary responsibility for foster care licensing", refs := [⟨UsLaw.Usc.T25.«s3207», "d/2/A", some 32⟩], quote := "“tribal social services agency” means the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/A", some 32⟩, rules := [{ kind := .prohibition, who := "tribal social services agency", what := "approve placement or issue license before completing check and standard", exc := ["emergency placement under paragraph (3)"], refs := [⟨UsLaw.Usc.T25.«s3207», "d/2/A/i", some 33⟩, ⟨UsLaw.Usc.T25.«s3207», "d/2/A/ii", some 34⟩, ⟨UsLaw.Usc.T25.«s3207», "d/2/B", some 35⟩, ⟨UsLaw.Usc.T25.«s3207», "d/3", some 42⟩], quote := "no foster care placement shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B", some 35⟩, rules := [{ kind := .duty, who := "tribal social services agency", what := "include fingerprint, tribal registry, and State registry checks in standards", refs := [⟨UsLaw.Usc.T25.«s3207», "d/2/A/ii", some 34⟩], quote := "standards described in subparagraph (A)(ii) shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B/i/III", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/2/C", some 41⟩, rules := [{ kind := .prohibition, who := "tribal court", what := "order foster care placement if individual committed listed crime", exc := ["emergency placement under paragraph (3)"], refs := [⟨UsLaw.Usc.T25.«s3207», "d/2/A", some 32⟩, ⟨UsLaw.Usc.T25.«s3207», "d/3", some 42⟩], quote := "no foster care placement shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/3", some 42⟩, rules := [{ kind := .exemption, who := "tribal social services agency", what := "exempt emergency foster care placement from paragraph (2) check requirements", refs := [⟨UsLaw.Usc.T25.«s3207», "d/2", some 31⟩], quote := "Paragraph (2) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/A", some 44⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "establish procedures to recertify foster care homes or institutions", when := "not later than 2 years after June 3, 2016", quote := "each Indian tribe shall establish procedures" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/B", some 45⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "include periodic safety and covered individual criminal checks in recertification", refs := [⟨UsLaw.Usc.T25.«s3207», "d/4/A", some 44⟩, ⟨UsLaw.Usc.T25.«s3207», "d/4/B/i", some 46⟩, ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii/I", some 48⟩, ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii/II", some 49⟩], quote := "procedures described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/4/C", some 50⟩, rules := [{ kind := .effect, who := "foster recertification procedures", what := "subject to regulations or guidance issued by Secretary", refs := [⟨UsLaw.Usc.T25.«s3207», "d/4/A", some 44⟩], quote := "procedures established under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance regarding checks, self-reporting, emergency placement, and compliance", when := "not later than 2 years after June 3, 2016", refs := [⟨UsLaw.Usc.T25.«s3207», "d/5/A", some 52⟩, ⟨UsLaw.Usc.T25.«s3207», "d/5/B", some 55⟩, ⟨UsLaw.Usc.T25.«s3207», "d/5/C", some 58⟩, ⟨UsLaw.Usc.T25.«s3207», "d/5/D", some 59⟩], quote := "Secretary shall issue guidance regarding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3207», "d/5/D", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s3208 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3208»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3208», "a", some 0⟩, rules := [{ kind := .establishment, who := "Service", what := "establish Indian Child Abuse Treatment Grant Program", quote := "shall establish an Indian Child Abuse" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe or intertribal consortium", what := "submit grant application under subsection (a)", refs := [⟨UsLaw.Usc.T25.«s3208», "a", some 0⟩], quote := "may submit to the Service an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in prescribed form", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "shall be in such form as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on or before designated date", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "shall be submitted to the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/C/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify proposed program nature in application", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/C/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specify supporting data and information", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "the data and information on which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/C/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify extent of using existing reservation services", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "extent to which the program plans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "b/2/C/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "specify specific treatment concepts to be used", refs := [⟨UsLaw.Usc.T25.«s3208», "b/1", some 2⟩], quote := "the specific treatment concepts to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "c", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "encourage culturally appropriate treatment services and programs", quote := "shall encourage the use of culturally" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "furnish required information to evaluate program", refs := [⟨UsLaw.Usc.T25.«s3208», "a", some 0⟩], quote := "furnish the Service with such information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "furnish required information to ensure proper expenditures", refs := [⟨UsLaw.Usc.T25.«s3208», "a", some 0⟩], quote := "ensure that the grant funds are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "d/2", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit final report at grant term close", refs := [⟨UsLaw.Usc.T25.«s3208», "a", some 0⟩], quote := "submit to the Service at the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "e", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "submit report to Congress on grant awards", when := "not later than 2 years after December 23, 2024", refs := [⟨UsLaw.Usc.T25.«s3208», "e/1", some 18⟩, ⟨UsLaw.Usc.T25.«s3208», "e/2", some 19⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Service", what := "include description of treatment and services used", refs := [⟨UsLaw.Usc.T25.«s3208», "e", some 17⟩], quote := "a description of treatment and services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Service", what := "include other required information in report", refs := [⟨UsLaw.Usc.T25.«s3208», "e", some 17⟩], quote := "any other information that the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3208», "f", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1992 through 1997", amt := "$10,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3209 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3209»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Indian Child Resource and Family Services Center", when := "not later than 1 year after December 23, 2024", quote := "shall establish a National Indian Child" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report to Congress on Center status", when := "not later than 2 years after December 23, 2024", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "c", some 2⟩, rules := [{ kind := .duty, who := "Center", what := "be staffed by experienced and trained personnel", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "shall be staffed by a team" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "provide advice, technical assistance, and consultation upon request", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "provide advice, technical assistance, and consultation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "provide training and coordinate with higher education institutions", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "provide training to appropriate personnel of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "develop training and technical assistance materials for distribution", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "develop training and technical assistance materials" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "develop recommendations to assist personnel responding to incidents", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "develop recommendations to assist Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Center", what := "develop model intergovernmental agreements and cooperation materials", refs := [⟨UsLaw.Usc.T25.«s3209», "a", some 0⟩], quote := "develop model intergovernmental agreements between Tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "e", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "include personnel with specified diverse backgrounds in team", refs := [⟨UsLaw.Usc.T25.«s3209», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s3209», "e/1", some 10⟩, ⟨UsLaw.Usc.T25.«s3209», "e/2", some 11⟩, ⟨UsLaw.Usc.T25.«s3209», "e/3", some 12⟩, ⟨UsLaw.Usc.T25.«s3209», "e/4", some 13⟩], quote := "team established under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory board to advise and assist Center", quote := "shall establish an advisory board to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "g", some 15⟩, rules := [{ kind := .effect, who := "Center", what := "Center is subject to Indian Self-Determination Act", quote := "Center shall be subject to the" },
        { kind := .power, who := "Secretary", what := "contract Center operation with qualified nonprofit Indian organization", quote := "may also contract for the operation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3209», "h", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1992 through 1997", amt := "$3,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3210 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3210»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3210», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Indian Child Protection and Family Violence Prevention Program", quote := "shall establish within the Bureau an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into Indian Self-Determination Act agreements for programs", quote := "authorized to enter into agreements with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "designate responsible agencies or officials", refs := [⟨UsLaw.Usc.T25.«s3210», "c/1", some 3⟩, ⟨UsLaw.Usc.T25.«s3210», "c/2", some 4⟩, ⟨UsLaw.Usc.T25.«s3210», "c/3", some 5⟩], quote := "shall designate the agency or officials" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designated agency or officials", what := "investigate reported child abuse and neglect cases", refs := [⟨UsLaw.Usc.T25.«s3210», "c", some 2⟩], quote := "for the investigation of reported cases" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated agency or officials", what := "treat and prevent family violence incidents", refs := [⟨UsLaw.Usc.T25.«s3210», "c", some 2⟩], quote := "for the treatment and prevention of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "c/3", some 5⟩, rules := [{ kind := .duty, who := "designated agency or officials", what := "provide immediate shelter and related assistance to victims", refs := [⟨UsLaw.Usc.T25.«s3210», "c", some 2⟩], quote := "for the provision of immediate shelter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1", some 7⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for child protective services program", refs := [⟨UsLaw.Usc.T25.«s3210», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T25.«s3210», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T25.«s3210», "d/1/C", some 10⟩, ⟨UsLaw.Usc.T25.«s3210», "d/1/D", some 11⟩, ⟨UsLaw.Usc.T25.«s3210», "d/1/E", some 12⟩, ⟨UsLaw.Usc.T25.«s3210», "d/1/F", some 13⟩], quote := "the establishment of a child protective" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/1/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/2", some 14⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for family violence prevention and treatment", refs := [⟨UsLaw.Usc.T25.«s3210», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T25.«s3210», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T25.«s3210», "d/2/C", some 17⟩, ⟨UsLaw.Usc.T25.«s3210», "d/2/D", some 18⟩], quote := "the establishment of a family violence" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/3", some 19⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for multidisciplinary investigation and prosecution program", refs := [⟨UsLaw.Usc.T25.«s3210», "d/3/A", some 20⟩, ⟨UsLaw.Usc.T25.«s3210», "d/3/B", some 21⟩, ⟨UsLaw.Usc.T25.«s3210», "d/3/C", some 22⟩], quote := "the development and implementation of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/4", some 23⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds to develop tribal child protection codes", quote := "the development of tribal child protection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/5", some 24⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for training and education programs", refs := [⟨UsLaw.Usc.T25.«s3210», "d/5/A", some 25⟩, ⟨UsLaw.Usc.T25.«s3210», "d/5/B", some 26⟩, ⟨UsLaw.Usc.T25.«s3210», "d/5/C", some 27⟩], quote := "the establishment of training programs for—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/5/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/6", some 28⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for other community education efforts", quote := "other community education efforts for tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/7", some 29⟩, rules := [{ kind := .permission, who := "program grantee", what := "use funds for approved innovative culturally relevant programs", refs := [⟨UsLaw.Usc.T25.«s3210», "d/7/A", some 30⟩, ⟨UsLaw.Usc.T25.«s3210», "d/7/B", some 31⟩, ⟨UsLaw.Usc.T25.«s3210», "d/7/C", some 32⟩], quote := "such other innovative and culturally relevant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/7/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/7/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "d/7/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish base support funding formula by regulation", quote := "shall establish, and promulgate by regulations," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop caseload standards and staffing requirements", when := "not later than one year after December 23, 2024", quote := "shall develop, not later than one" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in funding formula development", refs := [⟨UsLaw.Usc.T25.«s3210», "f/3/A", some 37⟩, ⟨UsLaw.Usc.T25.«s3210», "f/3/B", some 38⟩, ⟨UsLaw.Usc.T25.«s3210», "f/3/C", some 39⟩, ⟨UsLaw.Usc.T25.«s3210», "f/3/D", some 40⟩], quote := "Factors to be considered in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/3/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/4", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding for at least one caseworker per Tribe", quote := "formula established pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "f/5", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide available funds evenly among qualifying Tribes per level", cond := ["appropriations are not sufficient to fully fund"], quote := "available funds for each level of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "g", some 43⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report to Congress on grant awards", when := "not later than 2 years after December 23, 2024", refs := [⟨UsLaw.Usc.T25.«s3210», "g/1", some 44⟩, ⟨UsLaw.Usc.T25.«s3210», "g/2", some 45⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include description of funded treatment and services", refs := [⟨UsLaw.Usc.T25.«s3210», "g", some 43⟩], quote := "a description of treatment and services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "g/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include other required information in report", refs := [⟨UsLaw.Usc.T25.«s3210», "g", some 43⟩], quote := "any other information that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "h/1/A", some 48⟩, rules := [{ kind := .duty, who := "funds recipient", what := "furnish information to evaluate funded program", refs := [⟨UsLaw.Usc.T25.«s3210», "a", some 0⟩], quote := "furnish the Secretary with such information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "h/1/B", some 49⟩, rules := [{ kind := .duty, who := "funds recipient", what := "furnish information to ensure proper fund expenditure", refs := [⟨UsLaw.Usc.T25.«s3210», "a", some 0⟩], quote := "ensure that funds are expended for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "h/2", some 50⟩, rules := [{ kind := .duty, who := "funds recipient", what := "submit annual report at fiscal year end", refs := [⟨UsLaw.Usc.T25.«s3210», "a", some 0⟩], quote := "submit to the Secretary at the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3210», "i", some 51⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1992 through 1997", amt := "$30,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3301», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "be cited as Higher Education Tribal Grant Authorization Act", quote := "cited as the “Higher Education Tribal" }] }],
    worded := [none] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding postsecondary education for Indian students", refs := [⟨UsLaw.Usc.T25.«s3302», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s3302», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s3302», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s3302», "4", some 3⟩, ⟨UsLaw.Usc.T25.«s3302», "5", some 4⟩, ⟨UsLaw.Usc.T25.«s3302», "6", some 5⟩, ⟨UsLaw.Usc.T25.«s3302», "7", some 6⟩], quote := "The Congress finds that—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3302», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make higher education financial assistance grants to Indian tribes", quote := "shall, from the amounts appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "restrict fund use without express statutory authorization", quote := "shall not place any restrictions on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3303», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "trust responsibilities of Federal Government remain unaffected", quote := "shall not affect any trust responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "terminate, modify, suspend, or reduce grants solely for convenience", quote := "may not be terminated, modified, suspended," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3304», "a", some 0⟩, rules := [{ kind := .right, who := "Indian tribe", what := "qualify for grant by submitting notice of intent", quote := "may qualify for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "b", some 1⟩, rules := [{ kind := .right, who := "Indian tribe", what := "qualify for grant by filing application", exc := ["eligible to qualify under subsection (a)"], refs := [⟨UsLaw.Usc.T25.«s3304», "a", some 0⟩], quote := "may qualify for such a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved if not notified of disapproval within 180 days", quote := "shall be deemed to be approved" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to correct disapproved application deficiencies", quote := "shall provide technical assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate official to receive applications and toll 180-day period", refs := [⟨UsLaw.Usc.T25.«s3304», "b/1", some 2⟩], quote := "shall designate an office or official" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "application", what := "approved for fiscal year following submission", exc := ["Secretary waives the limitation"], quote := "shall be approved for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "continue eligible for grants for each succeeding fiscal year", exc := ["Secretary revokes eligibility for cause under paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s3304», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3304», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s3304», "c/2", some 8⟩], quote := "shall continue to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke tribe grant eligibility for specified causes", refs := [⟨UsLaw.Usc.T25.«s3304», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T25.«s3304», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T25.«s3304», "c/2/C", some 11⟩, ⟨UsLaw.Usc.T25.«s3304», "c/2/D", some 12⟩], quote := "may revoke the eligibility of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "revoke eligibility without required notice, technical assistance, hearing, and appeals", refs := [⟨UsLaw.Usc.T25.«s3304», "c/3/A", some 14⟩, ⟨UsLaw.Usc.T25.«s3304», "c/3/B", some 15⟩, ⟨UsLaw.Usc.T25.«s3304», "c/3/C", some 16⟩], quote := "shall not revoke the eligibility of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3304», "c/3/C", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine program funds using fiscal year 1991 distribution method", quote := "shall continue to determine the amount" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "a/2", some 2⟩, rules := [{ kind := .right, who := "grantee", what := "receive administrative costs amount", refs := [⟨UsLaw.Usc.T25.«s3305», "a/1", some 1⟩], quote := "shall receive an amount for administrative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "receive only one grant annually and maintain separate account", refs := [⟨UsLaw.Usc.T25.«s3305», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s3305», "a/2", some 2⟩], quote := "Each grantee shall receive only one" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds for individual Indian student educational expenses", quote := "to make grants to individual Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3305», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "limit program administration expenses to administrative cost computation", refs := [⟨UsLaw.Usc.T25.«s3305», "a/2", some 2⟩], quote := "no more may be spent on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use funds for divinity study, religious worship, or sectarian activity", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use interest or income for unauthorized purposes", quote := "No interest or other income" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment of one-half prior year amount", when := "no later than October 1", quote := "one payment to be made no later" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment of remainder entitled for fiscal year", when := "no later than January 1", quote := "the second payment consisting of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make full computed payment for fiscal year to new grantee", when := "by January 1 of fiscal year", quote := "full payment of the amount computed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "d/1", some 8⟩, rules := [{ kind := .effect, who := "interest or investment income", what := "is property of Indian tribe or tribal organization and disregarded federally", quote := "shall be the property of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "d/2/A", some 10⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "invest funds only in US obligations, guaranteed obligations, or securities", quote := "invested by the Indian tribe or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "d/2/B", some 11⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "deposit funds only into accounts insured by US agency or instrumentality", quote := "deposited only into accounts that are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3306», "e", some 12⟩, rules := [{ kind := .effect, who := "funds received under subchapter", what := "not taken into consideration for under or over recovery determinations", quote := "funds received under this subchapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Indian Education Programs personnel", what := "review and approve grant applications and receive required reports", quote := "shall be reviewed and approved by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "c", some 2⟩, rules := [{ kind := .effect, who := "Indian Self-Determination and Education Assistance Act provisions", what := "apply to grants under subchapter with exceptions", quote := "All provisions of sections 5, 6" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations relating to specifically assigned duties", quote := "The Secretary is authorized to issue" },
        { kind := .prohibition, who := "Secretary", what := "not issue regulations on details of planning, development, implementation, evaluation", quote := "the Secretary shall not issue regulations" },
        { kind := .effect, who := "regulations under subchapter", what := "not have standing of Federal statute for judicial review", quote := "Regulations issued pursuant to this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "e", some 4⟩, rules := [{ kind := .effect, who := "retrocession of program", what := "becomes effective upon date specified not more than 120 days", quote := "such retrocession shall become effective upon" },
        { kind := .duty, who := "Secretary", what := "provide same quantity and quality of services at prior funding level", cond := ["program is retroceded"], quote := "the Secretary shall provide to any" },
        { kind := .duty, who := "tribal governing body", what := "specify whether retrocession is to contract or Bureau administered program", quote := "The tribal governing body requesting the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3307», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Indian", what := "meaning given in section 4(d) of ISDEAA", quote := "The terms “Indian” and “Indian" },
        { kind := .definition, who := "Indian tribe", what := "meaning given in section 4(e) of ISDEAA", quote := "The terms “Indian” and “Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3321», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "may be cited as Critical Needs for Tribal Development Act", quote := "This subchapter may be cited as" }] }],
    worded := [none] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3322», "1", some 0⟩, rules := [{ kind := .definition, who := "federally funded higher education assistance", what := "grant assistance provided to Indian student from specified appropriated funds", quote := "The term “federally funded higher education" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3322», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible Indian tribe or tribal organization", what := "Indian tribe or tribal organization qualifying under ISDEAA or subchapter I", quote := "The term “eligible Indian tribe or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3322», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "meaning given in section 4(d) of ISDEAA", quote := "The term “Indian” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2717a, c_s2718, c_s2719, c_s2720, c_s2721, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s2810, c_s2811, c_s2812, c_s2813, c_s2814, c_s2815, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3051, c_s3052, c_s3053, c_s3054, c_s3055, c_s3056, c_s3057, c_s3071, c_s3072, c_s3073, c_s3074, c_s3075, c_s3076, c_s3077, c_s3078, c_s3079, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3115a, c_s3115b, c_s3116, c_s3117, c_s3118, c_s3119, c_s3120, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s3210, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3321, c_s3322]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2717a, c_s2718, c_s2719, c_s2720, c_s2721, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s2810, c_s2811, c_s2812].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2813, c_s2814, c_s2815, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3051, c_s3052, c_s3053, c_s3054, c_s3055, c_s3056, c_s3057, c_s3071, c_s3072].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3073, c_s3074, c_s3075, c_s3076, c_s3077, c_s3078, c_s3079, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3115a, c_s3115b, c_s3116, c_s3117, c_s3118, c_s3119, c_s3120, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s3210, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3321, c_s3322].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N6
