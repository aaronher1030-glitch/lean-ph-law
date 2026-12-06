import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S8
import UsLaw.Stat.C105.S2
import UsLaw.Stat.C106.S1
import UsLaw.Stat.C106.S2
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C106.N4
open UsLaw

noncomputable def c_417_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«417_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«417_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Alaska Native and American Indian Direct Reimbursement Act", quote := "may be cited as the ‘Alaska" }] }],
    worded := [none] }

noncomputable def c_417_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«417_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«417_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/417/s3", what := "take effect on October 1, 2000", when := "2000-10-01", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_418_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«418_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«418_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Lower Delaware Wild and Scenic Rivers Act", quote := "cited as the ‘Lower Delaware Wild" }] }],
    worded := [none] }

noncomputable def c_419_s403 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s403», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under specified title 38 provisions", refs := [⟨UsLaw.Usc.T38.«s503», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s529», "", none⟩, ⟨UsLaw.Usc.T38.«s541», "c", some 10⟩, ⟨UsLaw.Usc.T38.«s542», "c", some 15⟩, ⟨UsLaw.Usc.T38.«s3036», "", none⟩, ⟨UsLaw.Usc.T38.«s7312», "d", some 6⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s403», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s116", what := "applies to VA Secretary reports submitted after 90-day enactment period", refs := [⟨UsLaw.Usc.T38.«s116», "", none⟩], quote := "shall apply with respect to any report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_420_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«420_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«420_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/420", what := "cited as College Scholarship Fraud Prevention Act of 2000", quote := "cited as the ‘College Scholarship Fraud" }] }],
    worded := [none] }

noncomputable def c_420_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«420_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substantial fraud in college financial assistance services", quote := "A substantial amount of fraud occurs" }] },
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fraud includes misrepresentations regarding sources of financial assistance", quote := "Misrepresentations regarding the provision of sources" }] },
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fraud includes misrepresentations regarding tailored assistance portfolios", quote := "Misrepresentations regarding the provision of portfolios" }] },
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fraud includes misrepresentations regarding pre-selection of eligible students", quote := "Misrepresentations regarding the pre-selection of" }] },
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "2/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fraud includes misrepresentations that assistance will follow purchased services", quote := "Misrepresentations that such assistance will be" }] },
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "2/E", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fraud includes misrepresentations regarding business relationships with awarding entities", quote := "Misrepresentations regarding the business relationships" }] },
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "2/F", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fraud includes misrepresentations regarding fee refunds", quote := "Misrepresentations regarding refunds of processing fees" }] },
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FTC launched Project Scholarscam in 1996", quote := "In 1996, the Federal Trade" }] },
      { loc := ⟨UsLaw.Stat.C106.«420_s2», "4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of awareness permits scholarship fraud to continue", quote := "Despite the efforts of the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_433_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«433_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«433_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/433", what := "cited as Social Security Number Confidentiality Act of 2000", quote := "cited as the ‘Social Security Number" }] }],
    worded := [none] }

noncomputable def c_433_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«433_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«433_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/433", what := "applies to check mailings issued 3 years post-enactment", quote := "shall apply with respect to all" }] },
      { loc := ⟨UsLaw.Stat.C106.«433_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "gradually implement amendments and report annually to Congress", quote := "shall commence procedures to gradually implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_445_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«445_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«445_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as United States Mint Numismatic Coin Clarification Act of 2000", quote := "may be cited as the ‘United" }] }],
    worded := [none] }

noncomputable def c_450_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«450_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«450_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Fishermen’s Protective Act Amendments of 2000", quote := "may be cited as the ‘Fishermen’s" }] }],
    worded := [none] }

noncomputable def c_450_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«450_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«450_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Yukon River Salmon Act of 2000", quote := "may be cited as the ‘Yukon River" }] }],
    worded := [none] }

noncomputable def c_450_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«450_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«450_s401», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "seek to procure Fisheries Research Vessels through full and open competition", refs := [⟨UsLaw.Usc.T15.«s644», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "", none⟩], quote := "shall seek to procure Fisheries Research" }] }],
    worded := [none] }

noncomputable def c_457_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Chesapeake Bay Restoration Act of 2000", quote := "may be cited as the ‘Chesapeake" }] }],
    worded := [none] }

noncomputable def c_457_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Chesapeake Bay restoration and cooperative program", refs := [⟨UsLaw.Stat.C106.«457_s202», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«457_s202», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«457_s202», "a/3", some 3⟩, ⟨UsLaw.Stat.C106.«457_s202», "a/4", some 4⟩, ⟨UsLaw.Stat.C106.«457_s202», "a/5", some 5⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C106.«457_s202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«457_s202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«457_s202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«457_s202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«457_s202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«457_s202», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes to expand cooperative efforts and achieve Chesapeake Bay Agreement goals", refs := [⟨UsLaw.Stat.C106.«457_s202», "b/1", some 7⟩, ⟨UsLaw.Stat.C106.«457_s202», "b/2", some 8⟩], quote := "The purposes of this title" }] },
      { loc := ⟨UsLaw.Stat.C106.«457_s202», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«457_s202», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_457_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s401», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Long Island Sound Restoration Act", quote := "may be cited as the ‘Long" }] }],
    worded := [none] }

noncomputable def c_457_s501 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s501», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Lake Pontchartrain Basin Restoration Act of 2000", quote := "may be cited as the ‘Lake" }] }],
    worded := [none] }

noncomputable def c_457_s601 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s601», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Alternative Water Sources Act of 2000", quote := "may be cited as the ‘Alternative" }] }],
    worded := [none] }

noncomputable def c_457_s801 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s801», "", none⟩, rules := [{ kind := .purpose, who := "title VIII", what := "cited as Tijuana River Valley Estuary and Beach Sewage Cleanup Act", quote := "cited as the ‘Tijuana River Valley" }] }],
    worded := [none] }

noncomputable def c_457_s802 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s802», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "purpose is to authorize actions addressing Tijuana River area sewage", quote := "" }] }],
    worded := [none] }

noncomputable def c_462_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«462_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«462_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/462", what := "cited as Indian Land Consolidation Act Amendments of 2000", quote := "cited as the ‘Indian Land Consolidation Act" }] }],
    worded := [none] }

noncomputable def c_462_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«462_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States allotted tribal lands to assimilate Indians", quote := "allotting tribal lands to individual members of" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds allotment policies caused over 90,000,000 acres to pass from tribes", quote := "over 90,000,000 acres of land have" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds many allotments taken out of trust without owner consent", quote := "taken out of trust status, often without" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds allotment owners subject to exploitation absent alienation restrictions", quote := "allotment owners were subject to exploitation" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trust periods for trust allotments extended indefinitely", quote := "trust periods for trust allotments have been" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inheritance provisions caused trust allotments to fractionate heavily", quote := "fractionated into hundreds or thousands of undivided" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trust lands acquired for individual Indians became fractionated", quote := "many of those lands have also become" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds acquisitions of lands in trust continue to be made", quote := "acquisitions referred to in paragraph (7) continue" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fractional interests yield little return with inordinately high costs", quote := "fractional interests described in this section often" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Supreme Court held application of section 207 unconstitutional", refs := [⟨UsLaw.Usc.T25.«s2206», "", none⟩], quote := "found the application of section 207" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "11/A", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Secretarial Order reopened probates escheated under section 207", refs := [⟨UsLaw.Usc.T25.«s2206», "", none⟩], quote := "officially reopened the probate of all estates" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "11/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Secretarial Order directed distribution without regard to section 2206", refs := [⟨UsLaw.Usc.T25.«s2206», "", none⟩], quote := "distribute such interests ‘to the rightful heirs" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "12", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fractional interests will grow exponentially absent remedial legislation", quote := "number of the fractional interests will continue" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "13", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fractionation problem results from Federal policy requiring Federal solution", quote := "problem of the fractionation of Indian lands" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "14", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds devise or inheritance of trust land is Federal matter", quote := "devise or inheritance of an interest in" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s101», "15", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government should encourage tribal probate codes", quote := "Federal Government should encourage the recognized tribal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_462_s102 : Coverage :=
  { sec := UsLaw.Stat.C106.«462_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«462_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«462_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to prevent further fractionation of trust allotments", quote := "prevent the further fractionation of trust allotments" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to consolidate fractional interests into usable parcels", quote := "consolidate fractional interests and ownership of those" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to consolidate fractional interests enhancing tribal sovereignty", quote := "consolidate fractional interests in a manner that" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s102», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to promote tribal self-sufficiency and self-determination", quote := "promote tribal self-sufficiency and self-determination" }] },
      { loc := ⟨UsLaw.Stat.C106.«462_s102», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to reverse allotment policy effects on Indian tribes", quote := "reverse the effects of the allotment policy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_462_s105 : Coverage :=
  { sec := UsLaw.Stat.C106.«462_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«462_s105», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out title", when := "fiscal year 2001 and each subsequent fiscal year", amt := "$8,000,000", quote := "authorized to be appropriated not to exceed" }] }],
    worded := [none] }

noncomputable def c_463_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«463_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«463_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cites Act as Coal Market Competition Act of 2000", quote := "cited as the ‘Coal Market Competition Act of 2000’" }] }],
    worded := [none] }

noncomputable def c_463_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«463_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds commercial coal deposits exist on Federal land", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coal is mined under Mineral Leasing Act", quote := "coal is mined on Federal land through Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sub-bituminous coal from these mines is low sulfur", quote := "sub-bituminous coal from these mines is low" }] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mineral Leasing Act limits Federal lease acreage", quote := "Mineral Leasing Act sets for each leasable" }] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coal lease acreage limitation in place since 1976", quote := "present acreage limitation for Federal coal leases" }] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coal lease acreage limit is 46,080 acres per State", quote := "currently the coal lease acreage limit of 46,080" }] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coal producers operate near acreage ceiling", quote := "coal producers in Wyoming and Utah are operating" }] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reasons for increasing other mineral caps apply to coal", quote := "same reasons that Congress cited in enacting increases" }] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coal mines require additional acreage to avoid closure", quote := "existing coal mines require additional lease acreage" }] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "9", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coal producers need certainty of future acreage availability", quote := "coal producers need certainty that sufficient acreage" }] },
      { loc := ⟨UsLaw.Stat.C106.«463_s2», "10", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mineral Leasing Act should increase coal lease acreage limit", quote := "Mineral Leasing Act should be amended to increase" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_464_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«464_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«464_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/464", what := "cited as Native American Business Development, Trade Promotion, and Tourism Act of 2000", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_476_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Tariff Suspension and Trade Act of 2000", quote := "cited as the ‘Tariff Suspension and" }] }],
    worded := [none] }

noncomputable def c_476_s1422 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s1422»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s1422», "a/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1422», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect on enactment and apply to drawback claim filed", when := "on or after 2000-11-09", quote := "take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1422», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to drawback entry filed before enactment if liquidation not final", when := "2000-11-09", quote := "drawback entry filed before such date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_476_s1441 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s1441»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s1441», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "cited as Dog and Cat Protection Act of 2000", quote := "cited as the ‘Dog and Cat Protection" }] }],
    worded := [none] }

noncomputable def c_476_s1442 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s1442»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding dog and cat fur trade", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding dog and cat fur trade", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding dog and cat fur trade", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding dog and cat fur trade", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding dog and cat fur trade", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding dog and cat fur trade", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding dog and cat fur trade", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding dog and cat fur trade", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding dog and cat fur trade", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit dog and cat fur products in United States", quote := "prohibit imports, exports, sale, manufacture" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "require accurate labeling of fur species", quote := "require accurate labeling of fur species" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1442», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure customs laws not undermined by illicit traffic", quote := "ensure that the customs laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_476_s1443 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s1443»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s1443», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/476/s1443", what := "takes effect on date of enactment", when := "Nov. 9, 2000", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_476_s1460 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s1460»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s1460», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue regulations to carry out section 484(j) within 6 months", when := "within 6 months after Nov. 9, 2000", quote := "Secretary of the Treasury shall issue" }] }],
    worded := [some 0] }

noncomputable def c_476_s1462 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s1462»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s1462», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to drawback claims filed on or after enactment", when := "on or after 2000-11-09", quote := "apply to drawback claims filed on or after" }] }],
    worded := [some 0] }

noncomputable def c_476_s1463 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s1463»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s1463», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1463», "1", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 19 USC 2213", refs := [⟨UsLaw.Usc.T19.«s2213», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s1463», "2", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 19 USC 2241", refs := [⟨UsLaw.Usc.T19.«s2241», "", none⟩], quote := "does not apply to any report" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_476_s1471 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s1471»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s1471», "", none⟩, rules := [{ kind := .effect, who := "title I of Pub. L. 106–476", what := "applies to goods entered or withdrawn 15 days after enactment", exc := ["otherwise provided in this title"], quote := "shall apply with respect to goods entered" }] }],
    worded := [none] }

noncomputable def c_476_s3001 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia made human rights progress", quote := "made considerable progress toward respecting" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia adopted free emigration procedures", quote := "adopted administrative procedures that accord" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia complies with emigration provisions", quote := "been found to be in" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia made democratic progress", quote := "made progress toward democratic rule" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia enforces labor standards", quote := "demonstrated strong and effective enforcement" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia committed to Helsinki Act", quote := "committed to developing a system" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia addresses minority issues", quote := "endeavored to address issues related" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia committed against discrimination incitement", quote := "also committed to enacting legislation" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia returned confiscated communal properties", quote := "continued to return communal properties" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia concluded US trade agreements", quote := "concluded a bilateral trade agreement" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia desires friendly relationship", quote := "demonstrated a strong desire to" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3001», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia acceded to WTO", quote := "acceded to the World Trade" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_476_s3002 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3002», "a/1", some 1⟩, rules := [{ kind := .power, who := "the President", what := "determine title IV should not apply", refs := [⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "determine that such title should" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3002», "a/2", some 2⟩, rules := [{ kind := .power, who := "the President", what := "proclaim extension of nondiscriminatory treatment", cond := ["President determined title IV inapplicable"], refs := [⟨UsLaw.Stat.C106.«476_s3002», "a/1", some 1⟩], quote := "proclaim the extension of nondiscriminatory" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s3002», "b", some 3⟩, rules := [{ kind := .effect, who := "title IV of the Trade Act of 1974", what := "ceases to apply to Georgia", when := "on and after effective date of extension", refs := [⟨UsLaw.Stat.C106.«476_s3002», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "title IV of the Trade" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_476_s4001 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s4001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/476/tIV", what := "cited as Imported Cigarette Compliance Act of 2000", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_476_s4002 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s4002»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s4002», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/476/s4002", what := "effective 90 days after enactment", when := "90 days after November 9, 2000", quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C106.«476_s4002», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report to Congress on export warehouse authorization", quote := "The Secretary of the Treasury shall report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_476_s4003 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s4003»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s4003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/476/s4003", what := "effective as if included in named section", refs := [⟨UsLaw.Stat.C105.«33_s9302», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_476_s4004 : Coverage :=
  { sec := UsLaw.Stat.C106.«476_s4004»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«476_s4004», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "take effect 30 days after November 9, 2000", when := "December 9, 2000", quote := "shall take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_488_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«488_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«488_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«488_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«488_s2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement pilot program to employ local residents at Bering Land Bridge", refs := [⟨UsLaw.Usc.T16.«s3197», "", none⟩, ⟨UsLaw.Usc.T16.«s3198», "", none⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "implement pilot programs to employ" }] },
      { loc := ⟨UsLaw.Stat.C106.«488_s2», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement pilot program to employ local residents at Cape Krusenstern", refs := [⟨UsLaw.Usc.T16.«s3197», "", none⟩, ⟨UsLaw.Usc.T16.«s3198», "", none⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "Cape Krusenstern National Monument," }] },
      { loc := ⟨UsLaw.Stat.C106.«488_s2», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement pilot program to employ local residents at Kobuk Valley", refs := [⟨UsLaw.Usc.T16.«s3197», "", none⟩, ⟨UsLaw.Usc.T16.«s3198», "", none⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "Kobuk Valley National Park, and" }] },
      { loc := ⟨UsLaw.Stat.C106.«488_s2», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement pilot program to employ local residents at Noatak Preserve", refs := [⟨UsLaw.Usc.T16.«s3197», "", none⟩, ⟨UsLaw.Usc.T16.«s3198», "", none⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "Noatak National Preserve; and" }] },
      { loc := ⟨UsLaw.Stat.C106.«488_s2», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report results of programs to specified congressional committees", when := "within one year", refs := [⟨UsLaw.Usc.T16.«s3197», "", none⟩, ⟨UsLaw.Usc.T16.«s3198», "", none⟩], quote := "report on the results of" }] },
      { loc := ⟨UsLaw.Stat.C106.«488_s2», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with and involve local Native Corporations, nonprofits, and Tribal entities", quote := "Secretary shall consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_497_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«497_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«497_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Arts and Crafts Enforcement Act of 2000", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_509_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«509_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«509_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/509", what := "cited as Ala Kahakai National Historic Trail Act", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "may be cited as the ‘Ala" }] }],
    worded := [none] }

noncomputable def c_513_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«513_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«513_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/513", what := "cited as National Marine Sanctuaries Amendments Act of 2000", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_514_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«514_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«514_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Coastal Barrier Resources Reauthorization Act of 2000", quote := "cited as the ‘Coastal Barrier" }] }],
    worded := [none] }

noncomputable def c_514_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«514_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make technical revisions to maps to correct clerical and typographical errors", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a", some 1⟩], quote := "make such technical revisions to the maps" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide revised maps to each State and local government with System unit", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a", some 1⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a/2", some 3⟩], quote := "provide copies of the maps, as so revised" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide revised maps to coastal zone management agency of eligible State", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a", some 1⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a/2", some 3⟩, ⟨UsLaw.Usc.T16.«s1455», "", none⟩], quote := "provide copies of the maps, as so revised" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copies of revised maps to appropriate Federal agencies", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a", some 1⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/a/2", some 3⟩], quote := "provide copies of the maps, as so revised" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/b/1", some 10⟩, rules := [{ kind := .permission, who := "qualifying local government or State coastal zone management agency", what := "submit recommendations for minor and technical boundary modifications to Secretary", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/b/1/A", some 11⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/b/1/B", some 12⟩], quote := "may each submit to the Secretary recommendations" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written justification to chief executive officer for conflicting modification", cond := ["official files disagreeing comments or Secretary rejects coastal agency proposal"], refs := [⟨UsLaw.Usc.T16.«s3503», "e", some 17⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/b/1", some 10⟩], quote := "the Secretary shall submit to the chief executive" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide maps of undeveloped coastal barriers outside System to governments", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/1/A", some 16⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/1/B", some 17⟩], quote := "the Secretary shall provide— maps depicting those" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2/A", some 19⟩, rules := [{ kind := .permission, who := "local government, Governor, or qualified organization", what := "elect to add qualified coastal barrier area to the System", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/1", some 15⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2", some 18⟩], quote := "may each elect to add to the System" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2/B", some 20⟩, rules := [{ kind := .duty, who := "electing local government, Governor, or qualified organization", what := "notify Secretary of election to add area to System", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2", some 18⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2/A", some 19⟩], quote := "shall notify the Secretary of that election" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2/C", some 21⟩, rules := [{ kind := .duty, who := "electing local government, Governor, or qualified organization", what := "submit map of area to Secretary", cond := ["area not on Secretary map or maps not provided"], when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/1", some 15⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2", some 18⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2/C/i", some 22⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2/C/ii", some 23⟩], quote := "shall submit to the Secretary a map depicting" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/2/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c/3", some 24⟩, rules := [{ kind := .effect, who := "elected area", what := "added to System effective upon notice publication in Federal Register", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/C", some 32⟩], quote := "shall be part of the System effective" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/A", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor and technical modifications to existing System unit boundaries", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/b", some 9⟩, ⟨UsLaw.Usc.T16.«s3501», "", none⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1", some 27⟩], quote := "may make such minor and technical modifications" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise maps to reflect modifications and elections to add areas", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1", some 27⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/A", some 28⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c", some 14⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/B/i", some 30⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/B/ii", some 31⟩], quote := "shall revise the maps referred to in section" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/C", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice in Federal Register of each modification or election", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1", some 27⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/A", some 28⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/c", some 14⟩], quote := "shall publish in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/2", some 33⟩, rules := [{ kind := .effect, who := "boundary modification under paragraph (1)(A)", what := "takes effect on date notice published in Federal Register", refs := [⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/A", some 28⟩, ⟨UsLaw.Stat.C106.«514_s3», "b/1/A/e/1/C", some 32⟩], quote := "shall take effect on the date on which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_514_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«514_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out pilot project to determine feasibility and cost of digital maps", refs := [⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩], quote := "Secretary’), in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pilot project", what := "create digital maps for 50 to 75 System units, ⅓ otherwise protected", refs := [⟨UsLaw.Usc.T16.«s3503», "", none⟩], quote := "pilot project shall consist of" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use existing digital spatial data in agency possession to maximum extent", quote := "Secretary shall use digital spatial" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "promptly provide possessed data to Secretary upon request at no cost", refs := [⟨UsLaw.Stat.C106.«514_s6», "b/1", some 4⟩], quote := "shall, upon request of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree with USGS Director to obtain missing data if necessary", refs := [⟨UsLaw.Stat.C106.«514_s6», "", none⟩], quote := "Secretary shall enter into an" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "all data", what := "comply with National Spatial Data Infrastructure under Executive Order 12906", refs := [⟨UsLaw.Stat.C106.«514_s6», "", none⟩], quote := "All data used or created" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "all data", what := "comply with standards established by Federal Geographic Data Committee", refs := [⟨UsLaw.Stat.C106.«514_s6», "", none⟩], quote := "any other standards established by" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "c", some 10⟩, rules := [{ kind := .effect, who := "System", what := "boundary determinations shall be made without regard to digital maps", refs := [⟨UsLaw.Stat.C106.«514_s6», "", none⟩], quote := "Any determination as to whether" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit pilot project report to specified congressional committees", when := "not later than Nov. 13, 2003", quote := "Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "d/2", some 13⟩, rules := [{ kind := .duty, who := "report", what := "include descriptions of necessary agreements, available data, discrepancies, and funding", refs := [⟨UsLaw.Stat.C106.«514_s6», "d/1", some 12⟩], quote := "report shall include a description" }] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "d/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "d/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«514_s6», "e", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized $500,000 for each of fiscal years 2002 through 2004", when := "fiscal years 2002 through 2004", amt := "$500,000 per fiscal year", refs := [⟨UsLaw.Stat.C106.«514_s6», "", none⟩], quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_518_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«518_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«518_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Courts Improvement Act of 2000", quote := "may be cited as the ‘Federal" }] }],
    worded := [some 0] }

noncomputable def c_518_s102 : Coverage :=
  { sec := UsLaw.Stat.C106.«518_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«518_s102», "", none⟩, rules := [{ kind := .effect, who := "miscellaneous fees excess over 2000-09-30 amount", what := "deposited into Treasury special fund established under section 1931", when := "fiscal year 2001 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T28.«s1913», "", none⟩, ⟨UsLaw.Usc.T28.«s1914», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1926», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩, ⟨UsLaw.Usc.T28.«s1932», "", none⟩, ⟨UsLaw.Usc.T28.«s1931», "", none⟩], quote := "shall be deposited into the special" }] }],
    worded := [none] }

noncomputable def c_518_s206 : Coverage :=
  { sec := UsLaw.Stat.C106.«518_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "b/1", some 1⟩, rules := [{ kind := .duty, who := "each United States district court", what := "implement civil justice expense and delay reduction plan", refs := [⟨UsLaw.Usc.T28.«s471», "", none⟩], quote := "implement a civil justice expense" }] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s471", what := "requirements remain in effect for seven years after enactment", refs := [⟨UsLaw.Usc.T28.«s472», "", none⟩, ⟨UsLaw.Usc.T28.«s473», "", none⟩, ⟨UsLaw.Usc.T28.«s474», "", none⟩, ⟨UsLaw.Usc.T28.«s475», "", none⟩, ⟨UsLaw.Usc.T28.«s477», "", none⟩, ⟨UsLaw.Usc.T28.«s478», "", none⟩], quote := "shall remain in effect for seven years" }] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s476", what := "requirements remain in effect permanently", refs := [⟨UsLaw.Usc.T28.«s476», "", none⟩], quote := "shall remain in effect permanently" }] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "designate eligible court as Early Implementation District Court", quote := "shall be designated by the Judicial Conference" }] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "c/2", some 7⟩, rules := [{ kind := .permission, who := "chief judge of designated district", what := "apply to Judicial Conference for additional resources", quote := "may apply to the Judicial Conference" },
        { kind := .power, who := "Judicial Conference of the United States", what := "provide resources out of appropriated funds", quote := "Judicial Conference may provide such resources" }] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prepare report on Early Implementation District Courts plans", when := "within 18 months after Dec. 1, 1990", quote := "Judicial Conference shall prepare a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "c/4/A", some 10⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "transmit copies of plans to district courts and committees", quote := "transmit to the United States district courts" }] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "c/4/B", some 11⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "transmit summaries of reports submitted under section 472(d)", refs := [⟨UsLaw.Usc.T28.«s472», "d", some 14⟩], quote := "summaries of the reports submitted" }] },
      { loc := ⟨UsLaw.Stat.C106.«518_s206», "c/4/C", some 12⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "transmit report prepared under paragraph (3) to courts and committees", refs := [⟨UsLaw.Stat.C106.«518_s206», "c/3", some 8⟩], quote := "the report prepared in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_518_s209 : Coverage :=
  { sec := UsLaw.Stat.C106.«518_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«518_s209», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/518/s209/a", what := "not apply to fees collected before enactment date", when := "before 2000-11-13", quote := "shall not apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_518_s302 : Coverage :=
  { sec := UsLaw.Stat.C106.«518_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«518_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "unused leave under Sentencing Commission leave system", what := "treated as leave under chapter 63 of title 5", quote := "treated as leave accrued or accumulated" }] }],
    worded := [some 0] }

noncomputable def c_518_s304 : Coverage :=
  { sec := UsLaw.Stat.C106.«518_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«518_s304», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "shall not be construed to authorize hiring federal officers or employees", quote := "shall not be construed to authorize" }] }],
    worded := [some 0] }

noncomputable def c_519_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«519_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«519_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/519", what := "cited as FSC Repeal and Extraterritorial Income Exclusion Act of 2000", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_522_s153 : Coverage :=
  { sec := UsLaw.Stat.C106.«522_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«522_s153», "a", some 0⟩, rules := [{ kind := .exemption, who := "EPA Administrator", what := "not prohibited from entering DC property agreements or grants", cond := ["principal purpose provides comparable benefits"], refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "Nothing in the Federal Grant and Cooperative" }] },
      { loc := ⟨UsLaw.Stat.C106.«522_s153», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies with respect to FY2001 and succeeding fiscal years", quote := "Subsection (a) shall apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_523_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«523_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«523_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/523", what := "cited as the Military Extraterritorial Jurisdiction Act of 2000", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_53_s227 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s227», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "comply with requirements of Federal Activities Inventory Reform Act of 1998", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s227», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "inventory and review all activities not inherently governmental under FAIR Act", quote := "Secretary shall inventory and review all activities" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s227», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out review and conversion of architectural/engineering services under Brooks Act", refs := [⟨UsLaw.Usc.T40.«s1101», "", none⟩], quote := "Any review and conversion by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_53_s457 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s457»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s457», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study of nutrient loading from dredged material discharges", quote := "shall conduct a study of nutrient" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s457», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on results of study to Congress", when := "not later than 18 months after Aug. 17, 1999", refs := [⟨UsLaw.Stat.C106.«53_s457», "a", some 0⟩], quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_531_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«531_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«531_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/531", what := "cited as Reports Consolidation Act of 2000", quote := "may be cited as the ‘Reports" }] }],
    worded := [none] }

noncomputable def c_531_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«531_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«531_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«531_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds existing law imposes numerous reporting requirements on agencies", quote := "existing law imposes numerous financial and" }] },
      { loc := ⟨UsLaw.Stat.C106.«531_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds separate requirements cause duplicate effort and uncoordinated reports", quote := "these separate requirements can cause duplication" }] },
      { loc := ⟨UsLaw.Stat.C106.«531_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pilot projects show consolidated reports produce greater efficiency", quote := "pilot projects conducted by agencies under" }] },
      { loc := ⟨UsLaw.Stat.C106.«531_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«531_s2», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize and encourage consolidation of management reports", quote := "to authorize and encourage the consolidation" }] },
      { loc := ⟨UsLaw.Stat.C106.«531_s2», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide management information in more meaningful format", quote := "to provide financial and performance management" }] },
      { loc := ⟨UsLaw.Stat.C106.«531_s2», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality of agency management information", quote := "to improve the quality of agency" }] },
      { loc := ⟨UsLaw.Stat.C106.«531_s2», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance agency coordination and efficiency in reporting", quote := "to enhance coordination and efficiency on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_531_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«531_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«531_s3», "b", some 0⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "submit consolidated report within 180 days after fiscal year ends", when := "fiscal years 2000 and 2001", refs := [⟨UsLaw.Usc.T31.«s3516», "a/1", some 1⟩], quote := "may submit a consolidated report under" }] }],
    worded := [some 0] }

noncomputable def c_541_s209 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s209», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to projects lacking project cooperation agreement on or before enactment", when := "on or before Dec. 11, 2000", quote := "apply to any project or separable element" }] }],
    worded := [some 0] }

noncomputable def c_541_s220 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s220», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop and implement procedures displaying all beach restoration benefits", when := "not later than 1 year after Dec. 11, 2000", quote := "Secretary shall develop and implement procedures" }] }],
    worded := [none] }

noncomputable def c_541_s403 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "identify and evaluate significant sources of sediment and nutrients", refs := [⟨UsLaw.Stat.C106.«541_s403», "a", some 0⟩, ⟨UsLaw.Stat.C106.«541_s403», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«541_s403», "a/3", some 3⟩], quote := "identify and evaluate significant sources of sediment" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "quantify processes affecting mobilization, transport, and fate of sediments and nutrients", refs := [⟨UsLaw.Stat.C106.«541_s403», "a", some 0⟩, ⟨UsLaw.Stat.C106.«541_s403», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«541_s403», "a/3", some 3⟩], quote := "quantify the processes affecting mobilization, transport" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "quantify transport of sediments and nutrients to upper Mississippi and tributaries", refs := [⟨UsLaw.Stat.C106.«541_s403», "a", some 0⟩, ⟨UsLaw.Stat.C106.«541_s403», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«541_s403», "a/2", some 2⟩], quote := "quantify the transport of those sediments" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop computer models to identify and quantify sources of sediment and nutrients", refs := [⟨UsLaw.Stat.C106.«541_s403», "b/1", some 5⟩], quote := "develop computer models of the upper Mississippi" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop computer models to examine effectiveness of alternative management measures", refs := [⟨UsLaw.Stat.C106.«541_s403», "b/1", some 5⟩], quote := "examine the effectiveness of alternative management" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct research on fate and transport processes, emphasizing nitrogen and phosphorus", refs := [⟨UsLaw.Stat.C106.«541_s403», "b/2", some 8⟩], quote := "fate processes and processes affecting sediment" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct research on influences of soil, slope, climate, vegetation, drainage modifications", refs := [⟨UsLaw.Stat.C106.«541_s403», "b/2", some 8⟩], quote := "the influences on sediment and nutrient losses" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct research on river hydrodynamics regarding sediment and nutrient dynamics", refs := [⟨UsLaw.Stat.C106.«541_s403», "b/2", some 8⟩], quote := "river hydrodynamics, in relation to sediment" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "c", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide information for sediment and nutrient reduction programs", quote := "may provide information for use in" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit preliminary report on study components to Congress", when := "not later than 2 years after Dec. 11, 2000", refs := [⟨UsLaw.Stat.C106.«541_s403», "b", some 4⟩], quote := "transmit to Congress a preliminary report" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit final report on study results to Congress", when := "not later than 5 years after Dec. 11, 2000", quote := "transmit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "e/1", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", amt := "$4,000,000 for each fiscal year 2001-2005", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s403», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "set Federal share of carrying out section at 50 percent", amt := "50 percent", quote := "Federal share of the cost of carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_541_s404 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop plan addressing water and land resource problems in specified basins", scope := "upper Mississippi and Illinois River basins", refs := [⟨UsLaw.Stat.C106.«541_s404», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«541_s404», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«541_s404», "a/3", some 3⟩, ⟨UsLaw.Stat.C106.«541_s404», "a/4", some 4⟩, ⟨UsLaw.Stat.C106.«541_s404», "a/5", some 5⟩, ⟨UsLaw.Stat.C106.«541_s404», "a/6", some 6⟩, ⟨UsLaw.Stat.C106.«541_s404», "a/7", some 7⟩], quote := "develop a plan to address water resource" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include in plan recommendations on management plans and actions", refs := [⟨UsLaw.Stat.C106.«541_s404», "a", some 0⟩], quote := "contain recommendations on management plans and" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "specifically address recommendations to authorize upper Mississippi systemic flood control project", refs := [⟨UsLaw.Stat.C106.«541_s404», "a", some 0⟩], quote := "specifically address recommendations to authorize construction" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include recommendations for Federal action and follow-on studies", refs := [⟨UsLaw.Stat.C106.«541_s404», "a", some 0⟩], quote := "include recommendations for Federal action where" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult with appropriate Federal and State agencies", quote := "consult with appropriate Federal and State agencies" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make maximum use of existing data and ongoing programs", refs := [⟨UsLaw.Stat.C106.«541_s404», "a", some 0⟩], quote := "make maximum use of data in" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "bear cost of plan development at Federal expense", refs := [⟨UsLaw.Stat.C106.«541_s404», "a", some 0⟩], quote := "Development of the plan under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "d/2", some 17⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "subject feasibility studies to cost sharing under WRDA 1986 section 105", refs := [⟨UsLaw.Usc.T33.«s2215», "", none⟩], quote := "Feasibility studies resulting from development of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s404», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report including plan to designated congressional committees", when := "not later than 3 years after funds first appropriated", refs := [⟨UsLaw.Stat.C106.«541_s404», "a", some 0⟩], quote := "submit to the Committee on Transportation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_541_s554 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s554»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s554», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s554», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide hydrographic survey data to Administration in standard digital format", when := "not later than 60 days after project completion", quote := "to require the Secretary, not later than" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s554», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "provide final charts with respect to project in digital format", quote := "to require the Administrator to provide the final" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_544_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«544_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«544_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Presidential Threat Protection Act of 2000", quote := "cited as the ‘Presidential Threat" }] }],
    worded := [none] }

noncomputable def c_544_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«544_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«544_s4», "a", some 0⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "establish National Threat Assessment Center as unit within Service", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«544_s4», "b", some 1⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "provide threat assessment training, consultation, and research through Center", refs := [⟨UsLaw.Stat.C106.«544_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«544_s4», "b/2", some 3⟩, ⟨UsLaw.Stat.C106.«544_s4», "b/3", some 4⟩, ⟨UsLaw.Stat.C106.«544_s4», "b/4", some 5⟩, ⟨UsLaw.Stat.C106.«544_s4», "b/5", some 6⟩, ⟨UsLaw.Stat.C106.«544_s4», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«544_s4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«544_s4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«544_s4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«544_s4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«544_s4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«544_s4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«544_s4», "c", some 8⟩, rules := [{ kind := .duty, who := "United States Secret Service", what := "submit report detailing operation of Center to Judiciary Committees", when := "not later than 1 year after Dec. 19, 2000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_546_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«546_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "support and enhance FBI technical support and tactical operations", quote := "provide support and enhance the technical" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "create FBI counterterrorism and counterintelligence fund", quote := "create a Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "expand and improve FBI Academy operations and construction", quote := "expand and improve the instructional, operational" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "construct FBI laboratory and command center", quote := "construct a Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to States under subsection (b)", refs := [⟨UsLaw.Stat.C106.«546_s6», "b", some 12⟩], quote := "make grants to States to carry" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "increase personnel to support counterterrorism activities", quote := "increase personnel to support counterterrorism activities" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "expand CODIS to include qualifying Federal offense convicts", refs := [⟨UsLaw.Usc.T34.«s40702», "d", some 17⟩], quote := "expand the combined DNA Identification System" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "expand CODIS to include qualifying DC offense convicts", refs := [⟨UsLaw.Usc.T34.«s40703», "d", some 15⟩], quote := "individuals convicted of a qualifying District" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "expand CODIS to include qualifying military offense convicts", refs := [⟨UsLaw.Usc.T10.«s1565», "d", some 10⟩], quote := "members of the Armed Forces convicted" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "b/1/A", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant to State for NCIC-compatible computerized identification systems", refs := [⟨UsLaw.Stat.C106.«546_s6», "b/2", some 17⟩], quote := "make grants to each State eligible" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "b/1/B", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant to State for CODIS-compatible forensic DNA capability", refs := [⟨UsLaw.Stat.C106.«546_s6», "b/2", some 17⟩], quote := "capability to analyze deoxyribonucleic acid" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "b/1/C", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant to State for IAFIS-compatible automated fingerprint systems", refs := [⟨UsLaw.Stat.C106.«546_s6», "b/2", some 17⟩], quote := "automated fingerprint identification systems that" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "b/2", some 17⟩, rules := [{ kind := .right, who := "State", what := "eligible for grant if requiring sex offense convicts provide DNA", quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "b/3", some 18⟩, rules := [{ kind := .power, who := "State", what := "may enter into compacts with other States", refs := [⟨UsLaw.Stat.C106.«546_s6», "b", some 12⟩], quote := "enter into a compact or compacts" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/1/A", some 21⟩, rules := [{ kind := .appropriation, who := "Federal Bureau of Investigation", what := "authorized for counterterrorism activities", when := "fiscal year 1997", amt := "$114,000,000", quote := "$114,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/1/B", some 22⟩, rules := [{ kind := .appropriation, who := "Federal Bureau of Investigation", what := "authorized for counterterrorism activities", when := "fiscal year 1998", amt := "$166,000,000", quote := "$166,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/1/C", some 23⟩, rules := [{ kind := .appropriation, who := "Federal Bureau of Investigation", what := "authorized for counterterrorism activities", when := "fiscal year 1999", amt := "$96,000,000", quote := "$96,000,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/1/D", some 24⟩, rules := [{ kind := .appropriation, who := "Federal Bureau of Investigation", what := "authorized for counterterrorism activities", when := "fiscal year 2000", amt := "$92,000,000", quote := "$92,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/2", some 25⟩, rules := [{ kind := .effect, who := "Federal Bureau of Investigation", what := "authorized funds remain available until expended", refs := [⟨UsLaw.Stat.C106.«546_s6», "c/1", some 20⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/3/A/i", some 28⟩, rules := [{ kind := .effect, who := "State", what := "minimum allocation of subsection (b) funds", amt := "max(0.25%, $500,000)", refs := [⟨UsLaw.Stat.C106.«546_s6», "b", some 12⟩], quote := "greater of 0.25 percent of" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/3/A/ii", some 29⟩, rules := [{ kind := .effect, who := "State", what := "allocation of remaining funds based on proportional population", refs := [⟨UsLaw.Stat.C106.«546_s6», "c/3/A/i", some 28⟩], quote := "bears the same ratio to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s6», "c/3/B", some 30⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, VI, AS, GU, MP; AS/MP split", quote := "term ‘State’ means any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_547_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«547_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«547_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Enhanced Federal Security Act of 2000", quote := "cited as the ‘Enhanced Federal Security" }] }],
    worded := [none] }

noncomputable def c_555_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«555_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«555_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Striped Bass Conservation, Atlantic Coastal Fisheries Management, and Marine Mammal Rescue Assistance Act of 2000", quote := "cited as the ‘Striped Bass" }] }],
    worded := [none] }

noncomputable def c_555_s121 : Coverage :=
  { sec := UsLaw.Stat.C106.«555_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«555_s121», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Atlantic Coastal Fisheries Act of 2000", quote := "may be cited as the ‘Atlantic Coastal" }] }],
    worded := [none] }

noncomputable def c_555_s122 : Coverage :=
  { sec := UsLaw.Stat.C106.«555_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«555_s122», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require annual report accounting for assistance", quote := "The Secretary shall require, as a condition" }] },
      { loc := ⟨UsLaw.Stat.C106.«555_s122», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial reports on use of Federal assistance", quote := "The Secretary shall submit biennial reports" }] }],
    worded := [some 1, some 2] }

noncomputable def c_555_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«555_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«555_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Marine Mammal Rescue Assistance Act of 2000", quote := "cited as the ‘Marine Mammal Rescue" }] }],
    worded := [none] }

noncomputable def c_555_s205 : Coverage :=
  { sec := UsLaw.Stat.C106.«555_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«555_s205», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/555/s205", what := "takes effect immediately after Pub. L. 106-513 takes effect", quote := "shall take effect immediately after the" }] }],
    worded := [some 0] }

noncomputable def c_559_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«559_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«559_s1», "", none⟩, rules := [{ kind := .purpose, who := "Indian Tribal Justice Technical and Legal Assistance Act of 2000", what := "short title", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_561_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«561_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«561_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/561/s3", what := "effective as if included in Pub. L. 106-185, section 2(a)", quote := "take effect as if included in the amendment" }] }],
    worded := [some 0] }

noncomputable def c_562_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«562_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«562_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/562/tI", what := "referred to as Pribilof Islands Transition Act", quote := "referred to as the ‘Pribilof Islands" }] }],
    worded := [none] }

noncomputable def c_562_s102 : Coverage :=
  { sec := UsLaw.Stat.C106.«562_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«562_s102», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/562/tI", what := "complete orderly withdrawal of NOAA from civil administration of Pribilof Islands", scope := "Pribilof Islands, Alaska", quote := "" }] }],
    worded := [none] }

noncomputable def c_562_s106 : Coverage :=
  { sec := UsLaw.Stat.C106.«562_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«562_s106», "c", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/89/702", what := "cited as Fur Seal Act of 1966", quote := "cited as the ‘Fur Seal Act" }] }],
    worded := [some 0] }

noncomputable def c_562_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«562_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«562_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Coral Reef Conservation Act of 2000", quote := "may be cited as the ‘Coral Reef" }] }],
    worded := [none] }

noncomputable def c_562_s307 : Coverage :=
  { sec := UsLaw.Stat.C106.«562_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«562_s307», "b", some 0⟩, rules := [{ kind := .purpose, who := "title III of Pub. L. 106-562", what := "cited as National Marine Sanctuaries Act", quote := "may be cited as the ‘National" }] },
      { loc := ⟨UsLaw.Stat.C106.«562_s307», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/562/s307/a", what := "takes effect January 1, 2001", when := "January 1, 2001", quote := "shall take effect January 1, 2001." }] }],
    worded := [some 0, some 1] }

noncomputable def c_562_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«562_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«562_s401», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "initiate study of increased eastern gray whale mortality events", when := "within 180 days after Dec. 23, 2000", quote := "Secretary of Commerce shall initiate a" }] },
      { loc := ⟨UsLaw.Stat.C106.«562_s401», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "consider western gray whale population information in study", quote := "Secretary should ensure that, to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«562_s401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«562_s401», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorized to be appropriated $290,000 for fiscal year 2001", amt := "$290,000", quote := "$290,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«562_s401», "c/2", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorized to be appropriated $500,000 annually for fiscal years 2002-2004", amt := "$500,000", quote := "$500,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_568_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«568_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«568_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/568", what := "cited as Omnibus Indian Advancement Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_568_s1101 : Coverage :=
  { sec := UsLaw.Stat.C106.«568_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«568_s1101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Indian Employment, Training, and Related Services Demonstration Act Amendments of 2000", quote := "cited as the ‘Indian Employment, Training," }] }],
    worded := [none] }

noncomputable def c_568_s1102 : Coverage :=
  { sec := UsLaw.Stat.C106.«568_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds participating entities improved effectiveness of services", refs := [⟨UsLaw.Usc.T25.«s3401», "", none⟩], quote := "improved the effectiveness of employment-related services" }] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds participating entities enabled more Native people to secure employment", refs := [⟨UsLaw.Usc.T25.«s3401», "", none⟩], quote := "enabled more Indian and Alaska Native" }] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds participating entities assisted transitioning members from welfare to work", refs := [⟨UsLaw.Usc.T25.«s3401», "", none⟩], quote := "assisted in transitioning tribal members from" }] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds participating entities demonstrated value of integrating services", refs := [⟨UsLaw.Usc.T25.«s3401», "", none⟩], quote := "otherwise demonstrated the value of integrating" }] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "a/1/E", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds work-emphasizing programs should be included within demonstration programs", refs := [⟨UsLaw.Usc.T25.«s3401», "", none⟩], quote := "initiatives under the Indian Employment, Training," }] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "a/1/F", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds initiatives should have support of Interior and other agency officials", refs := [⟨UsLaw.Usc.T25.«s3401», "", none⟩], quote := "initiatives under the Indian Employment, Training," }] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "a/1/F/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "a/1/F/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1102», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "demonstrate integration of tribal employment and training services", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_568_s1201 : Coverage :=
  { sec := UsLaw.Stat.C106.«568_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«568_s1201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Navajo Nation Trust Land Leasing Act of 2000", quote := "may be cited as the ‘Navajo" }] }],
    worded := [none] }

noncomputable def c_568_s1202 : Coverage :=
  { sec := UsLaw.Stat.C106.«568_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Navajo Nation leasing", quote := "Recognizing the special relationship between the" }] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "b", some 8⟩, rules := [{ kind := .purpose, who := "this title", what := "purposes regarding Navajo Nation leasing of trust lands", quote := "The purposes of this title" }] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«568_s1202», "b/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_568_s1301 : Coverage :=
  { sec := UsLaw.Stat.C106.«568_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«568_s1301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/568/tXIII", what := "cited as American Indian Education Foundation Act of 2000", quote := "" }] }],
    worded := [none] }

noncomputable def c_568_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«568_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«568_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/568/tII", what := "cited as Hawaiian Homelands Homeownership Act of 2000", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_568_s203 : Coverage :=
  { sec := UsLaw.Stat.C106.«568_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«568_s203», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/568/tII", what := "takes effect on December 27, 2000", exc := ["otherwise expressly provided in this title"], quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_568_s801 : Coverage :=
  { sec := UsLaw.Stat.C106.«568_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«568_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/568/tVIII", what := "cited as Native American Laws Technical Corrections Act of 2000", quote := "" }] }],
    worded := [none] }

noncomputable def c_569_s501 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Lands Title Report Commission", what := "established to facilitate home loan mortgages", quote := "is established a Commission to be known" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint 4 members of Commission", when := "not later than 90 days after Dec 27, 2000", quote := "Four members shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Chairperson of House Committee on Banking and Financial Services", what := "appoint 4 members of Commission", when := "not later than 90 days after Dec 27, 2000", quote := "Four members shall be appointed by the Chairperson" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Chairperson of Senate Committee on Banking, Housing, and Urban Affairs", what := "appoint 4 members of Commission", when := "not later than 90 days after Dec 27, 2000", quote := "Four members shall be appointed by the Chairperson of the Committee on Banking, Housing," }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain at least 8 members from federally recognized tribes", quote := "not less than eight of the members" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Commission members", what := "have experience and knowledge of Indian trust land titles", quote := "All members of the Commission shall have" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Chairperson of the Commission", what := "elected by Commission members from paragraph (1)(C) appointees", refs := [⟨UsLaw.Stat.C106.«569_s501», "b/1/C", some 5⟩], quote := "Chairperson of the Commission shall be one" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b/4", some 10⟩, rules := [{ kind := .effect, who := "vacancy on Commission", what := "does not affect powers; filled by original appointment manner", quote := "vacancy on the Commission shall not affect" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "b/5", some 11⟩, rules := [{ kind := .right, who := "members of the Commission", what := "receive travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "each member shall receive travel expenses" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "c", some 12⟩, rules := [{ kind := .duty, who := "Chairperson of the Commission", what := "call initial meeting of Commission", when := "within 30 days after sufficient funds appropriated", quote := "Chairperson of the Commission shall call the" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "d", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze BIA record system and determine improvements", refs := [⟨UsLaw.Stat.C106.«569_s501», "d/1", some 14⟩, ⟨UsLaw.Stat.C106.«569_s501», "d/2", some 15⟩, ⟨UsLaw.Stat.C106.«569_s501», "d/3", some 16⟩], quote := "Commission shall analyze the system of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "e", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to House and Senate Committees", when := "not later than termination under subsection (h)", refs := [⟨UsLaw.Stat.C106.«569_s501», "d", some 13⟩, ⟨UsLaw.Stat.C106.«569_s501», "h", some 26⟩], quote := "Commission shall submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "f/1", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, receive evidence", quote := "Commission may, for the purpose of carrying" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "f/2", some 20⟩, rules := [{ kind := .power, who := "head of any Federal department or agency", what := "detail personnel to Commission on reimbursable basis", cond := ["requested by Commission"], quote := "head of any Federal department or agency" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "f/3", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "secure official data directly from Federal departments", quote := "Commission may secure directly from any department" },
        { kind := .duty, who := "head of department or agency", what := "furnish requested information to Commission", cond := ["requested by Commission Chairperson"], quote := "head of that department or agency shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "f/4", some 22⟩, rules := [{ kind := .right, who := "Commission", what := "use United States mails on same conditions as agencies", quote := "Commission may use the United States mails" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "f/5", some 23⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative support services on reimbursable basis", cond := ["requested by Commission"], quote := "Administrator of General Services shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "f/6", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and pay personnel under title 5", quote := "Commission may appoint personnel as it considers" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "g", some 25⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized sums as necessary, remaining available until expended", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s501», "h", some 26⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates 1 year after initial meeting", refs := [⟨UsLaw.Stat.C106.«569_s501», "c", some 12⟩], quote := "Commission shall terminate 1 year after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_569_s511 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s511», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/569/tV/sB", what := "cited as Hawaiian Homelands Homeownership Act of 2000", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_569_s512 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding housing needs and status of Native Hawaiians", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "6/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "6/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "7/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "8/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "8/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "13/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "13/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "13/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "13/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "13/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "13/E/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "13/E/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "14", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "14/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "14/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "14/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "14/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "14/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "14/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "14/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "14/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "14/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "15", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "15/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "15/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "15/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "15/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "15/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "15/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "15/E", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«569_s512», "15/F", some 48⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_569_s513 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s513», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/569/tV", what := "takes effect on December 27, 2000", exc := ["otherwise expressly provided in this title"], quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_570_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«570_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«570_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/570", what := "short title: Assistance for International Malaria Control Act", quote := "cited as the ‘Assistance for International" }] }],
    worded := [none] }

noncomputable def c_570_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«570_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«570_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/570/tI", what := "short title: International Malaria Control Act of 2000", quote := "cited as the ‘International Malaria Control" }] }],
    worded := [none] }

noncomputable def c_570_s102 : Coverage :=
  { sec := UsLaw.Stat.C106.«570_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds WHO estimates 300,000,000 to 500,000,000 malaria cases each year", quote := "The World Health Organization estimates that" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds WHO estimates over 1,000,000 persons die annually of malaria", quote := "more than 1,000,000 persons are" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NIH estimates about 40 percent of world population at risk", quote := "about 40 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds about half of malaria deaths are children under 9 years", quote := "About half of those who die" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds malaria kills one child each 30 seconds", quote := "Malaria kills one child each 30" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 90 percent of malaria cases in sub-Saharan Africa", quote := "more than 90 percent of" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds large areas across several continents are high risk malaria areas", quote := "In addition to Africa, large areas" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds high risk areas represent many of world's poorest nations", quote := "These high risk areas represent many" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds malaria particularly dangerous during pregnancy and causes maternal deaths", quote := "Malaria is particularly dangerous during pregnancy" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds airport malaria becoming more common with 2,364 UK cases in 1997", quote := "Airport malaria’, the importing of malaria" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds vast majority of 1,400 US malaria cases in 1998 imported", quote := "In the United States, of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US malaria infection rate increased by about 40 percent (1970–1997)", quote := "Between 1970 and 1997, the" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds malaria caused by single-cell parasite spread by mosquitoes", quote := "Malaria is caused by a single-cell" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s102», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no vaccine available and treatment hampered by drug and insecticide resistance", quote := "No vaccine is available and treatment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_570_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«570_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«570_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as United States-Macau Policy Act of 2000", quote := "This title may be cited as" }] }],
    worded := [none] }

noncomputable def c_570_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«570_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds continued Macau prosperity furthers US interests", quote := "The continued economic prosperity of Macau" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds support for democratization naturally applies to Macau policy", quote := "Support for democratization is a fundamental" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds human rights of Macau people are of great importance", quote := "The human rights of the people" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds transition in Macau sovereignty must continue safeguarding human rights", quote := "A fully successful transition in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds human rights support prosperity and notes Macau covenant adherence", quote := "Human rights also serve as a" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "should play active role maintaining Macau confidence, prosperity, and ties", quote := "the United States should play an" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "should contribute to Macau maintaining high degree of autonomy", quote := "through its policies, the United States" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s202», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "should actively seek to expand direct bilateral ties with Macau", quote := "the United States should actively seek" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_570_s203 : Coverage :=
  { sec := UsLaw.Stat.C106.«570_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«570_s203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "laws of the United States", what := "continue to apply to Macau as applied before December 20, 1999", exc := ["otherwise expressly provided by law or Executive order"], refs := [⟨UsLaw.Stat.C106.«570_s203», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«570_s203», "b", some 3⟩, ⟨UsLaw.Stat.C106.«570_s203», "c", some 6⟩], quote := "the laws of the United States" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s203», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "suspend application of paragraph (1) by Executive order upon autonomy determination", refs := [⟨UsLaw.Stat.C106.«570_s203», "a/1", some 1⟩], quote := "the President may issue an Executive" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s203», "b/1", some 4⟩, rules := [{ kind := .effect, who := "export control laws, regulations, and practices", what := "apply to Macau identically to PRC and no less restrictively", quote := "The export control laws, regulations, and" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s203», "b/2", some 5⟩, rules := [{ kind := .effect, who := "b/1", what := "not construed as prohibiting provision of export control assistance to Macau", refs := [⟨UsLaw.Stat.C106.«570_s203», "b/1", some 4⟩], quote := "Paragraph (1) shall not be construed" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s203», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s203», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Congress", what := "approves continuation in force of pre-Dec 20, 1999 treaties and agreements", exc := ["terminated in accordance with law"], refs := [⟨UsLaw.Stat.C106.«570_s203», "b", some 3⟩, ⟨UsLaw.Stat.C106.«570_s203», "c/2", some 8⟩], quote := "Congress approves of the continuation in" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s203», "c/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "modify or terminate agreement if Macau incompetent or continuation inappropriate", refs := [⟨UsLaw.Stat.C106.«570_s203», "c/1", some 7⟩], quote := "the President shall take appropriate action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_570_s204 : Coverage :=
  { sec := UsLaw.Stat.C106.«570_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«570_s204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report on Macau conditions of interest to US", when := "within 90 days after enactment and annually through 2003", refs := [⟨UsLaw.Stat.C106.«570_s204», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«570_s204», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«570_s204», "a/3", some 3⟩, ⟨UsLaw.Stat.C106.«570_s204», "a/4", some 4⟩, ⟨UsLaw.Stat.C106.«570_s204», "a/5", some 5⟩, ⟨UsLaw.Stat.C106.«570_s203», "", none⟩], quote := "the Secretary of State shall transmit" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s204», "b", some 6⟩, rules := [{ kind := .duty, who := "reporting official", what := "include separate subreport on Macau in country-by-country reports where applicable", quote := "there shall be included in such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_570_s205 : Coverage :=
  { sec := UsLaw.Stat.C106.«570_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«570_s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s205», "1", some 0⟩, rules := [{ kind := .definition, who := "Joint Declaration", what := "Joint Declaration of PRC and Portugal on Macau dated April 13, 1987", quote := "The term ‘Joint Declaration’ means the" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s205», "2", some 1⟩, rules := [{ kind := .definition, who := "Macau", what := "territory that became Macau Special Administrative Region after Dec 20, 1999", quote := "The term ‘Macau’ means the territory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_573_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«573_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«573_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/573", what := "cited as Installment Tax Correction Act of 2000", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_573_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«573_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«573_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s536/a", what := "repealed effective for sales and other dispositions on or after December 17, 1999", when := "on or after December 17, 1999", quote := "is repealed effective with respect to sales" }] },
      { loc := ⟨UsLaw.Stat.C106.«573_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "Internal Revenue Code of 1986", what := "applied and administered as if subsection had not been enacted", refs := [⟨UsLaw.Stat.C106.«573_s2», "a", some 0⟩], quote := "shall be applied and administered as if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_578_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«578_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«578_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/578", what := "cited as Internet False Identification Prevention Act of 2000", quote := "cited as the ‘Internet False Identification Prevention Act" }] }],
    worded := [none] }

noncomputable def c_578_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«578_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Treasury", what := "establish coordinating committee on false identification documents", quote := "shall establish a coordinating committee to ensure, through" }] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "b", some 1⟩, rules := [{ kind := .establishment, who := "coordinating committee", what := "composed of designated agency heads or designees", refs := [⟨UsLaw.Stat.C106.«578_s2», "a", some 0⟩], quote := "The coordinating committee shall consist of the Director" }] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "coordinating committee", what := "terminate 2 years after effective date of Act", when := "2 years after effective date", refs := [⟨UsLaw.Stat.C106.«578_s2», "a", some 0⟩, ⟨UsLaw.Stat.C106.«578_s5», "", none⟩], quote := "The coordinating committee shall terminate 2 years after" }] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Treasury", what := "report annually on committee activities to congressional Judiciary Committees", refs := [⟨UsLaw.Stat.C106.«578_s2», "a", some 0⟩, ⟨UsLaw.Stat.C106.«578_s2», "d/2", some 5⟩], quote := "shall report to the Committee on the Judiciary" }] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "d/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "d/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "d/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«578_s2», "d/2/F", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_578_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«578_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«578_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/578", what := "take effect 90 days after Dec. 28, 2000", when := "90 days after December 28, 2000", quote := "take effect 90 days after the date" }] }],
    worded := [none] }

noncomputable def c_58_s623 : Coverage :=
  { sec := UsLaw.Stat.C106.«58_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«58_s623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«58_s623», "a/1", some 1⟩, rules := [{ kind := .definition, who := "crime of violence", what := "meaning given that term in 18 U.S.C. 16", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "the term ‘crime of violence’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«58_s623», "a/2", some 2⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "employee described in 5 U.S.C. 8401(17)(A)-(C) or Diplomatic Security Service special agent", refs := [⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩], quote := "the term ‘law enforcement officer’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«58_s623», "b", some 3⟩, rules := [{ kind := .effect, who := "law enforcement officer", what := "construed acting within scope of office or employment if taking reasonable action", refs := [⟨UsLaw.Stat.C106.«58_s623», "b/1", some 4⟩, ⟨UsLaw.Stat.C106.«58_s623», "b/2", some 5⟩, ⟨UsLaw.Stat.C106.«58_s623», "b/3", some 6⟩], quote := "a law enforcement officer shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C106.«58_s623», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«58_s623», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«58_s623», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_58_s638 : Coverage :=
  { sec := UsLaw.Stat.C106.«58_s638»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«58_s638», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/58/s638", what := "takes effect at noon on January 20, 2001", when := "noon on January 20, 2001", refs := [⟨UsLaw.Usc.T31.«s901», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "shall take effect at noon on" }] },
      { loc := ⟨UsLaw.Stat.C106.«58_s638», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "communicate implementation plan to congressional committees within 90 days", when := "within 90 days after Jan. 20, 2001", refs := [⟨UsLaw.Usc.T31.«s503», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "President shall communicate in writing" }] },
      { loc := ⟨UsLaw.Stat.C106.«58_s638», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "designate or appoint Chief Financial Officer within 180 days", when := "within 180 days after Jan. 20, 2001", refs := [⟨UsLaw.Usc.T31.«s901», "c", some 36⟩], quote := "Chief Financial Officer designated or appointed" }] },
      { loc := ⟨UsLaw.Stat.C106.«58_s638», "d", some 3⟩, rules := [{ kind := .right, who := "Chief Financial Officer", what := "receive basic pay at rate for level IV Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩, ⟨UsLaw.Usc.T31.«s901», "c", some 36⟩], quote := "receive basic pay at the rate" }] },
      { loc := ⟨UsLaw.Stat.C106.«58_s638», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«58_s638», "e/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "transfer related offices, functions, powers, or duties", refs := [⟨UsLaw.Usc.T31.«s901», "c", some 36⟩], quote := "President may transfer such offices, functions" }] },
      { loc := ⟨UsLaw.Stat.C106.«58_s638», "e/2", some 6⟩, rules := [{ kind := .effect, who := "personnel, assets, liabilities, and records", what := "transferred with transferred offices or functions", refs := [⟨UsLaw.Stat.C106.«58_s638», "e/1", some 5⟩], quote := "personnel, assets, liabilities, contracts, property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_58_tIII : Coverage :=
  { sec := UsLaw.Stat.C106.«58_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«58_tIII», "", none⟩, rules := [{ kind := .duty, who := "High Intensity Drug Trafficking Areas Program", what := "obligate or expend funds for treatment or prevention not less than FY 1999", exc := ["prior approval of Committees on Appropriations"], when := "fiscal year 2000 or succeeding fiscal years", quote := "shall not be less than the funds obligated" }] }],
    worded := [none] }

noncomputable def c_65_dA_s677 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s677»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s677», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "members receiving special pay should be treated as in combat zone", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "It is the sense of Congress" }] }],
    worded := [none] }

noncomputable def c_65_dA_tX : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_tX»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve NATO conventional defense capability", quote := "that the North Atlantic Treaty Organization" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "fulfillment of defense spending commitments crucial to objective", quote := "that fulfillment by NATO member nations" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "US personnel increase justified only if commitments met", quote := "that an increase over current United" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "President and Secretary of Defense", what := "encourage NATO members to increase spending 3 percent", quote := "To achieve and maintain an annual" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "President and Secretary of Defense", what := "encourage NATO members to acquire 30-day munitions supply", quote := "To acquire a 30-day supply" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "President and Secretary of Defense", what := "encourage construction of essential operating facilities and shelters", quote := "To construct the number of minimum" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Armed Forces of the United States", what := "permanent ceiling ashore in European NATO nations approximately 100,000", scope := "European member nations of NATO", quote := "may not exceed a permanent ceiling" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "c/2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "consider authorizing ceiling increase if defense capacity improved", cond := ["Secretary certifies NATO members improved defense capacity"], refs := [⟨UsLaw.Stat.C106.«65_dA_tX», "c/1", some 9⟩, ⟨UsLaw.Stat.C106.«65_dA_tX», "b", some 4⟩], quote := "the Congress would give strong consideration" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "c/3/A", some 12⟩, rules := [{ kind := .exemption, who := "members of the Armed Forces", what := "excluded from permanent duty ashore end strength calculation", scope := "Iceland, Greenland, and the Azores", refs := [⟨UsLaw.Stat.C106.«65_dA_tX», "c/1", some 9⟩], quote := "Members assigned to permanent duty ashore" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "c/3/B", some 13⟩, rules := [{ kind := .exemption, who := "members of the Armed Forces", what := "excluded from permanent duty ashore end strength calculation", refs := [⟨UsLaw.Stat.C106.«65_dA_tX», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s168», "", none⟩], quote := "Members performing duties in Europe for" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "e/1", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find viable two-way street improves NATO interoperability", quote := "finds that a viable ‘two-way street’" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "e/2", some 17⟩, rules := [{ kind := .power, who := "Director of Operational Test and Evaluation", what := "use up to $50,000,000 for side-by-side testing", amt := "$50,000,000", quote := "the Director may use an additional" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "f/1", some 19⟩, rules := [{ kind := .exemption, who := "/us/pl/106/65/dA/tX", what := "section does not apply upon war declaration or attack", quote := "This section shall not apply in" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_tX», "f/2", some 20⟩, rules := [{ kind := .power, who := "President", what := "waive section upon declaring emergency and informing Congress", quote := "This section may be waived by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20] }

noncomputable def c_65_dC_s3501 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dC_s3501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3501», "", none⟩, rules := [{ kind := .purpose, who := "Panama Canal Commission Authorization Act for Fiscal Year 2000", what := "short title", quote := "cited as the ‘Panama Canal Commission" }] }],
    worded := [none] }

noncomputable def c_65_dC_s3504 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dC_s3504»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3504», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3504», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Office of Transition Administration", what := "governed by Panama Canal Act of 1979 until October 1, 2004", when := "until October 1, 2004", quote := "continue to govern the Office of Transition Administration" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3504», "b/2", some 2⟩, rules := [{ kind := .effect, who := "director of the Office of Transition Administration", what := "has status of head of an agency under procurement laws", quote := "have the status of the head of an agency" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3504», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Transition Administration", what := "have offices in Republic of Panama and District of Columbia", quote := "shall have offices in the Republic of Panama" },
        { kind := .exemption, who := "Office of Transition Administration", what := "exempt from section 1110(b)(1) regarding office in Panama", scope := "Republic of Panama", quote := "Section 1110(b)(1) of the Panama Canal Act of 1973" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3504», "b/4", some 4⟩, rules := [{ kind := .definition, who := "Office of Transition Administration", what := "office established under section 1305 to close out Commission affairs", quote := "the term ‘Office of Transition Administration’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3504», "b/5", some 5⟩, rules := [{ kind := .effect, who := "b", what := "effective on and after termination of Panama Canal Treaty of 1977", refs := [⟨UsLaw.Stat.C106.«65_dC_s3504», "b", some 0⟩], quote := "effective on and after the termination of the Panama Canal Treaty" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3504», "c", some 6⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "enter into agreement with agency head to supervise and certify closeout", quote := "shall enter into an agreement with the head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_69_s350 : Coverage :=
  { sec := UsLaw.Stat.C106.«69_s350»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«69_s350», "g/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/69/s350/b", what := "effective on June 1, 2000, with state legislative session exceptions", when := "2000-06-01", quote := "Subsections (b), (c), and (d)" }] }],
    worded := [some 0] }

noncomputable def c_87_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«87_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«87_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/87", what := "short title: Torture Victims Relief Reauthorization Act of 1999", quote := "cited as the ‘Torture Victims Relief" }] }],
    worded := [none] }

noncomputable def c_113_dA_s175 : Coverage :=
  { sec := UsLaw.Stat.C106.«113_dA_s175»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«113_dA_s175», "d", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "construed to have taken effect on October 21, 1998", when := "1998-10-21", quote := "shall be construed to have taken" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_417_s1, c_417_s3, c_418_s1, c_419_s403, c_420_s1, c_420_s2, c_433_s1, c_433_s3, c_445_s1, c_450_s101, c_450_s201, c_450_s401, c_457_s201, c_457_s202, c_457_s401, c_457_s501, c_457_s601, c_457_s801, c_457_s802, c_462_s1, c_462_s101, c_462_s102, c_462_s105, c_463_s1, c_463_s2, c_464_s1, c_476_s1, c_476_s1422, c_476_s1441, c_476_s1442, c_476_s1443, c_476_s1460, c_476_s1462, c_476_s1463, c_476_s1471, c_476_s3001, c_476_s3002, c_476_s4001, c_476_s4002, c_476_s4003, c_476_s4004, c_488_s2, c_497_s1, c_509_s1, c_513_s1, c_514_s1, c_514_s3, c_514_s6, c_518_s1, c_518_s102, c_518_s206, c_518_s209, c_518_s302, c_518_s304, c_519_s1, c_522_s153, c_523_s1, c_53_s227, c_53_s457, c_531_s1, c_531_s2, c_531_s3, c_541_s209, c_541_s220, c_541_s403, c_541_s404, c_541_s554, c_544_s1, c_544_s4, c_546_s6, c_547_s1, c_555_s1, c_555_s121, c_555_s122, c_555_s201, c_555_s205, c_559_s1, c_561_s3, c_562_s101, c_562_s102, c_562_s106, c_562_s201, c_562_s307, c_562_s401, c_568_s1, c_568_s1101, c_568_s1102, c_568_s1201, c_568_s1202, c_568_s1301, c_568_s201, c_568_s203, c_568_s801, c_569_s501, c_569_s511, c_569_s512, c_569_s513, c_570_s1, c_570_s101, c_570_s102, c_570_s201, c_570_s202, c_570_s203, c_570_s204, c_570_s205, c_573_s1, c_573_s2, c_578_s1, c_578_s2, c_578_s5, c_58_s623, c_58_s638, c_58_tIII, c_65_dA_s677, c_65_dA_tX, c_65_dC_s3501, c_65_dC_s3504, c_69_s350, c_87_s1, c_113_dA_s175]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_417_s1, c_417_s3, c_418_s1, c_419_s403, c_420_s1, c_420_s2, c_433_s1, c_433_s3, c_445_s1, c_450_s101, c_450_s201, c_450_s401, c_457_s201, c_457_s202, c_457_s401, c_457_s501, c_457_s601, c_457_s801, c_457_s802, c_462_s1, c_462_s101, c_462_s102, c_462_s105, c_463_s1, c_463_s2, c_464_s1, c_476_s1, c_476_s1422, c_476_s1441, c_476_s1442, c_476_s1443, c_476_s1460, c_476_s1462, c_476_s1463, c_476_s1471, c_476_s3001, c_476_s3002, c_476_s4001, c_476_s4002, c_476_s4003, c_476_s4004, c_488_s2, c_497_s1, c_509_s1, c_513_s1, c_514_s1, c_514_s3, c_514_s6, c_518_s1, c_518_s102, c_518_s206, c_518_s209, c_518_s302, c_518_s304, c_519_s1, c_522_s153, c_523_s1, c_53_s227, c_53_s457, c_531_s1, c_531_s2, c_531_s3, c_541_s209, c_541_s220, c_541_s403, c_541_s404, c_541_s554, c_544_s1, c_544_s4, c_546_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_547_s1, c_555_s1, c_555_s121, c_555_s122, c_555_s201, c_555_s205, c_559_s1, c_561_s3, c_562_s101, c_562_s102, c_562_s106, c_562_s201, c_562_s307, c_562_s401, c_568_s1, c_568_s1101, c_568_s1102, c_568_s1201, c_568_s1202, c_568_s1301, c_568_s201, c_568_s203, c_568_s801, c_569_s501, c_569_s511, c_569_s512, c_569_s513, c_570_s1, c_570_s101, c_570_s102, c_570_s201, c_570_s202, c_570_s203, c_570_s204, c_570_s205, c_573_s1, c_573_s2, c_578_s1, c_578_s2, c_578_s5, c_58_s623, c_58_s638, c_58_tIII, c_65_dA_s677, c_65_dA_tX, c_65_dC_s3501, c_65_dC_s3504, c_69_s350, c_87_s1, c_113_dA_s175].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C106.N4
