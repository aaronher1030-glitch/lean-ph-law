import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T48.N57
open UsLaw

noncomputable def c_s1825_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.400», "b", some 0⟩, rules := [{ kind := .effect, who := "Buy American Act", what := "applies to Japanese end products or services acquisitions exceeding $3,000", amt := "> $3,000", quote := "Buy American Act applies to all" }] }],
    worded := [some 0] }

noncomputable def c_s1825_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.901», "", none⟩, rules := [{ kind := .power, who := "NASA", what := "exempt certain space and international program articles from import duties", quote := "statutory authority to exempt certain articles" }] }],
    worded := [none] }

noncomputable def c_s1827_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.000», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "prescribes policies, procedures, and clauses for patents, data, copyrights", quote := "part prescribes NASA policies, procedures" }] }],
    worded := [none] }

noncomputable def c_s1827_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.301», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NASA or duly authorized representative", quote := "Administrator means the Administrator of NASA" },
        { kind := .definition, who := "Reportable item", what := "contractor invention, discovery, improvement, or innovation made under NASA contract", quote := "Reportable item means any invention" },
        { kind := .definition, who := "Subject invention", what := "reportable item patentable under Title 35 or protectable novel plant", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Subject invention, in lieu of" }] }],
    worded := [none] }

noncomputable def c_s1827_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.302», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors subject to 51 U.S.C. 20135", what := "promptly report reportable items", refs := [⟨UsLaw.Usc.T51.«s20135», "", none⟩], quote := "contractors subject to Section 20135" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.302», "b/1", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "elect title under FAR only if small business or nonprofit", refs := [⟨UsLaw.Cfr.T48.«s1827.302», "v", some 4⟩], quote := "contractor right to elect title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.302», "v", some 4⟩, rules := [{ kind := .effect, who := "title to subject invention", what := "vests in NASA", cond := ["contract with other than small business or nonprofit", "determinations made"], refs := [⟨UsLaw.Usc.T51.«s20135», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T51.«s20135», "b/1/B", some 7⟩], quote := "title to subject inventions vests in" },
        { kind := .power, who := "Administrator", what := "grant contractor waiver of title in subject inventions", cond := ["Administrator determines interests of United States served"], quote := "Administrator may grant the contractor a" },
        { kind := .duty, who := "Administrator", what := "reserve irrevocable, nonexclusive, royalty-free license for Government use upon waiver", cond := ["waiver of title granted"], quote := "Administrator shall reserve an irrevocable, nonexclusive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.302», "v/i/1", some 6⟩, rules := [{ kind := .right, who := "contractor", what := "receive revocable, nonexclusive, royalty-free license where title vests in NASA", refs := [⟨UsLaw.Cfr.T14.«s1245.108», "", none⟩], quote := "contractor is normally granted, in accordance" },
        { kind := .prohibition, who := "contractor", what := "transfer license without Administrator approval", exc := ["transferred to successor of invention's business part"], refs := [⟨UsLaw.Cfr.T14.«s1245.108», "", none⟩], quote := "license and right are transferable only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.302», "v/i/2", some 7⟩, rules := [{ kind := .purpose, who := "NASA", what := "consider reported subject inventions with filed patent applications for monetary award", quote := "policy of NASA to consider for" }] }],
    worded := [some 0, some 2, some 4, some 6, some 7] }

noncomputable def c_s1827_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.227-84 in certain solicitations", cond := ["eventual awardee may be small business/nonprofit", "solicitations for R&D in US"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-84», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify FAR 52.227-11 as set forth at 1852.227-11", cond := ["FAR 52.227-11 included in solicitation or contract"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-11», "", none⟩], quote := "it shall be modified as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/1/i", some 4⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "represent itself as small business or nonprofit", quote := "shall be required to represent itself" },
        { kind := .procedure, who := "contracting officer", what := "follow procedures at FAR 27.304-1(a)", cond := ["reason to question size or nonprofit status"], quote := "contracting officer will follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete paragraph (j) of FAR 52.227-11 as specified", refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "contracting officer shall complete paragraph (j)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use Alternate IV to 52.227-11 in NASA contracts", refs := [⟨UsLaw.Cfr.T48.«s1827.303», "b/1", some 3⟩], quote := "Alternate IV to 52.227-11 is not used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "b/7", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult center patent counsel regarding Alternate V use", cond := ["services at NASA installation fulfilling CRADA obligations"], refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "contracting officer shall consult with the center" },
        { kind := .permission, who := "contracting officer", what := "include Alternate V in or add to contract", cond := ["contractor contemplated to fulfill CRADA obligations"], refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Alternate V may be included in, or added" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.227-70 in solicitations and contracts", cond := ["other than small business or nonprofit", "R&D performed in US"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.227-71 in solicitations including 1852.227-70", refs := [⟨UsLaw.Cfr.T48.«s1852.227-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "d/3", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.227-72 in solicitations and contracts", cond := ["containing FAR 52.227-11 or clause 1852.227-70"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "insert clause 1852.227-72 after consulting counsel", cond := ["solicitations and contracts using another patent rights clause"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "It may also be inserted, upon consultation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "e/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.227-85 for nondomestic firms foreign work", exc := ["contracting officer determines FAR 52.227-13 better serves objectives"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-85», "", none⟩], quote := "clause at 1852.227-85, Invention Reporting and Rights—Foreign, shall" },
        { kind := .power, who := "contracting officer", what := "presume contractor is not domestic firm", exc := ["known firm not foreign owned, controlled, or influenced"], quote := "contracting officer may presume that a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.303», "e/2", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult center patent counsel to determine clause", cond := ["condition in FAR 27.303(e)(1)(i) through (iv) met"], quote := "contracting officer shall consult with the center" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s1827_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "b/1", some 1⟩, rules := [{ kind := .effect, who := "NASA Patent Waiver Regulations", what := "apply to contract with non-small-business non-nonprofit", quote := "NASA Patent Waiver Regulations, 14 CFR part 1245," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "c", some 2⟩, rules := [{ kind := .right, who := "contractor or employee-inventor", what := "request waiver of title to subject invention", cond := ["other than small business/nonprofit", "advance waiver not granted"], quote := "contractor (or an employee-inventor of the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "d", some 3⟩, rules := [{ kind := .effect, who := "NASA Patent Waiver Regulations", what := "apply for inventions under non-small-business/nonprofit contracts", quote := "NASA Patent Waiver Regulations, 14 CFR part 1245," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "f", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "revoke or modify contractor license rights under 1245.108", cond := ["contracts with other than small business/nonprofit"], refs := [⟨UsLaw.Cfr.T14.«s1245.108», "", none⟩], quote := "revocation or modification of the contractor's license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "g", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow 14 CFR part 1245 subpart 1 march-in", cond := ["contracts with other than small business/nonprofit"], quote := "procedures for the exercise of march-in rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-1», "h", some 6⟩, rules := [{ kind := .power, who := "Headquarters ACIP", what := "approve assignments under contracts with nonprofit organizations", refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "Headquarters Agency Counsel for Intellectual Property (ACIP)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1827_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-2», "", none⟩, rules := [{ kind := .other, who := "subsection", what := "apply only to contracts for other agencies", refs := [⟨UsLaw.Cfr.T48.«s1827.304-2», "ii", some 1⟩], quote := "This subsection applies only to contracts placed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-2», "ii", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use modified FAR 52.227-11 for small business/nonprofit", cond := ["agency does not request specific patent rights clause"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "b/1", some 3⟩], quote := "contracting officer shall use the clause at" },
        { kind := .duty, who := "contracting officer", what := "use clause 1852.227-70 for non-small-business/nonprofit contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩], quote := "contracting officer, in accordance with Section 20135" },
        { kind := .duty, who := "contracting officer", what := "use clause described in 1827.303(e)(1) for foreign work", cond := ["work performed outside US by nondomestic firms"], refs := [⟨UsLaw.Cfr.T48.«s1827.303», "e/1", some 20⟩], quote := "contracting officer shall use one of the clause" }] }],
    worded := [none, some 1] }

noncomputable def c_s1827_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors awarding subcontracts", what := "select and include identified clauses at any tier", exc := ["otherwise authorized or directed by contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s1827.304-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1827.304-3», "a/2", some 2⟩], quote := "contractors awarding subcontracts at any tier shall" },
        { kind := .procedure, who := "contractor", what := "modify clause to substitute subcontractor for contractor", quote := "applicable clause identified below shall be modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use clause 1852.227-70 in specified subcontracts", cond := ["other than small business/nonprofit", "R&D design engineering subcontract"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩], quote := "clause at 1852.227-70, New Technology—Other than a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use modified FAR 52.227-11 in specified subcontracts", cond := ["small business firm or nonprofit", "experimental, developmental, or research work"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.303», "b/1", some 3⟩], quote := "clause at FAR 52.227-11, Patent Rights—Ownership by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1827_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.304-4», "", none⟩, rules := [{ kind := .effect, who := "FAR 27.304-4", what := "apply to appeals", exc := ["otherwise provided in 14 CFR part 1245"], quote := "FAR 27.304-4 shall apply unless otherwise provided" }] }],
    worded := [none] }

noncomputable def c_s1827_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.305-3», "", none⟩, rules := [{ kind := .procedure, who := "NASA Administrator and contracting officer", what := "determine title and forward executed instruments to contractor", cond := ["Government acquires title under clause 1852.227-70"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, ⟨UsLaw.Usc.T51.«s20135», "b", some 4⟩], quote := "determination of title is to be made" }] }],
    worded := [none] }

noncomputable def c_s1827_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not assert copyright claim, publish, or release software", exc := ["prior written permission of contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s1827.409», "b/1", some 1⟩], quote := "contractor shall not assert claim to copyright," },
        { kind := .permission, who := "contractor", what := "release software to another Federal agency", cond := ["release is consistent with restrictive markings"], quote := "does not prohibit release to another Federal" },
        { kind := .effect, who := "restrictive markings on software", what := "take precedence over release to Federal agency", quote := "Any restrictive markings on the software shall" },
        { kind := .duty, who := "contractor", what := "limit Federal agency use to Government purposes only", when := "software released to Federal agency", quote := "shall limit use to the Federal Agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "grant permission to assert copyright, publish, or release", cond := ["at least one condition in (i)-(iv) met"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iv", some 6⟩], quote := "contracting officer may, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "make permission request before award or during performance", refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b", some 0⟩], quote := "contractor's request for permission in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission by contract modification with commercial assurances", cond := ["basis for permission is subsection (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/i", some 3⟩], quote := "permission shall be granted by a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission by contract modification with open-source assurances", cond := ["basis for permission is paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/ii", some 4⟩], quote := "permission shall be granted by a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission by contract modification with contribution assurances", cond := ["basis for permission is paragraph (b)(2)(iii)"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iii", some 5⟩], quote := "permission shall be granted by a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission by contract modification with ACIP assurances", cond := ["basis for permission is paragraph (b)(2)(iv)"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iv", some 6⟩], quote := "permission shall be granted by a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Government", what := "retain copyright license without obligation of confidentiality", exc := ["contractor contributions are substantial per FAR 27.408"], refs := [⟨UsLaw.Cfr.T48.«s1827.404-4», "b/2/iii", some 5⟩], quote := "copyright license retained by the Government shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.404-4», "d", some 15⟩, rules := [{ kind := .power, who := "contracting officer", what := "direct contractor to assert and assign software copyright", cond := ["contractor not granted permission to assert copyright"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-14», "", none⟩], quote := "contracting officer may, in consultation with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1827_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1827.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify FAR 52.227-14 as set forth at 1852.227-14", cond := ["FAR 52.227-14 included in solicitation or contract"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-14», "", none⟩], quote := "it shall be modified as set forth" },
        { kind := .duty, who := "contracting officer", what := "consult center patent counsel regarding adding 1852.227-14(4)", cond := ["basic or applied research solely by universities/colleges"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-14», "", none⟩], quote := "contracting officer shall consult with the center" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "b/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve use of Alternate I to FAR 52.227-14", cond := ["concurrence of center patent or IP counsel"], quote := "contracting officer, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "b/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review disclosure purposes and add applicable to Alternate II", quote := "contracting officer shall review the disclosure purposes" },
        { kind := .power, who := "procurement officer", what := "approve additions to specific listed disclosure purposes", cond := ["concurrence of center patent or IP counsel"], quote := "Additions to those specific purposes listed may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "b/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult center patent counsel on restricted software rights", quote := "contracting officer shall consult with the center" },
        { kind := .permission, who := "contracting officer", what := "indicate rights by separate clause or collateral agreement", cond := ["impractical to modify Alternate III notice"], quote := "greater or lesser rights may be indicated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "b/5", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve use of Alternate IV to FAR 52.227-14", cond := ["concurrence of center patent or IP counsel", "not solely college/university basic/applied research"], quote := "contracting officer, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-16 in solicitations and contracts", exc := ["consultation determines otherwise", "basic/applied research solely by college under $500,000"], amt := "$500,000", quote := "clause at 52.227-16, Additional Data Requirements, shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "g", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.227-86 in lieu of FAR 52.227-19", cond := ["considered appropriate for acquiring existing software"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-86», "", none⟩], quote := "contracting officer shall use the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "h", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "acquire limited rights data or software by modification", cond := ["need arises under SBIR and contractor agrees"], quote := "limited rights data or restricted computer software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "h/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "k/i", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add paragraph (e) to FAR 52.227-19 as specified", cond := ["vendor agreement registration facilitates commercial software updates"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-19», "a", some 0⟩], quote := "contracting officer shall add paragraph (e) as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "k/ii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add paragraph (f) to FAR 52.227-19 as specified", cond := ["contractor commercial license portions incorporated into order"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-19», "b", some 1⟩], quote := "contracting officer shall add paragraph (f) as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "k/m/1", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult counsel and software release authority on 1852.227-88", refs := [⟨UsLaw.Cfr.T48.«s1852.227-88», "", none⟩], quote := "contracting officer, shall consult with the center" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1827.409», "k/m/2", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include or add clause 1852.227-88 to contract", cond := ["software and data contemplated as Government-furnished information"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-88», "", none⟩], quote := "clause may be included in, or added" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s1828_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1828.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause FAR 52.228-7 in solicitations and contracts", cond := ["cost-reimbursement contract contemplated"], exc := ["waived by procurement officer", "total immunity represented by offeror", "construction or architect-engineer contracts"], refs := [⟨UsLaw.Cfr.T48.«s1828.311-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1828.311-1», "b", some 1⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1828_311_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1828.311-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-270», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.228-71 in aircraft cost-reimbursement contracts", exc := ["aircraft covered by separate bailment"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-71», "", none⟩], quote := "contracting officer must insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-270», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.228-80 in R&D solicitations", cond := ["cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-80», "", none⟩], quote := "contracting officer must insert the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-270», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.228-7 and clause 1852.228-81", cond := ["offeror represents partial tort immunity"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-81», "", none⟩], quote := "contracting officer must insert FAR clause 52.228-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.311-270», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.228-82", cond := ["offeror represents total tort immunity"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-82», "", none⟩], quote := "contracting officer must insert the clause at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1828_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1828.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1828.370», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.228-70", exc := ["aircraft covered by separate bailment"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1828.370», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.370», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "not insert 1852.228-70, consider insurance cost", cond := ["premium estimate is under $500", "determined not to assume risk"], amt := "$500", refs := [⟨UsLaw.Cfr.T48.«s1852.228-70», "", none⟩], quote := "shall not be made a part" },
        { kind := .duty, who := "contracting officer", what := "insert adapted clause 1852.228-71", cond := ["flight of Government-furnished aircraft expected", "determined not to assume risk under 1852.228-70"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-71», "", none⟩], quote := "clause at 1852.228-71, Aircraft Flight Risks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.370», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "define Contractor's premises limited to performance locations", cond := ["clause at 1852.228-70 is used"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-70», "", none⟩], quote := "Contractor's premises” shall be expressly defined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1828_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1828.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1828.371», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "require contractor agree to waive claims", refs := [⟨UsLaw.Cfr.T48.«s1828.371», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1828.371», "c", some 2⟩], quote := "NASA shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.371», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.228-78", cond := ["over simplified acquisition threshold", "science/exploration activities unrelated to ISS"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-78», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .duty, who := "contracting officer", what := "insert clause prescribed by paragraph (c)", cond := ["science/exploration activity supports ISS"], refs := [⟨UsLaw.Cfr.T48.«s1828.371», "c", some 2⟩], quote := "shall insert the clause prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.371», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.228-76", cond := ["over simplified acquisition threshold", "involves Protected Space Operations relating to ISS"], refs := [⟨UsLaw.Cfr.T48.«s1852.228-76», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1828.371», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clauses prescribed by (b) and (c)", cond := ["under simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s1828.371», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1828.371», "c", some 2⟩], quote := "clauses prescribed by paragraphs (b) and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1828_372 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1828.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1828.372», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially as 1852.228-75", refs := [⟨UsLaw.Cfr.T48.«s1852.228-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.306», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.307», "", none⟩], quote := "contracting officer may insert a clause" },
        { kind := .permission, who := "contracting officer", what := "modify clause to require additional coverage", refs := [⟨UsLaw.Cfr.T48.«s1852.228-75», "", none⟩], quote := "contracting officer may modify the clause" }] }],
    worded := [none] }

noncomputable def c_s1830_7001_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1830.7001-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7001-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "include FCCOM in reimbursement/progress payment invoices", quote := "contractor may include FCCOM in cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7001-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use new factors to calculate FCCOM", when := "actual cost of money factors finalized", quote := "use the new factors to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7001-4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Contract FCCOM", what := "based on final cost of money factors", quote := "Contract FCCOM for final cost determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7001-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "separately compute contract FCCOM and adjustment", quote := "Separately compute contract FCCOM in a" },
        { kind := .prohibition, who := "contractor", what := "adjust contract estimated or target cost", quote := "Do not adjust the contract estimated" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1830_7002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1830.7002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cost of money rate", what := "Treasury interest rate under PL 92-41", refs := [⟨UsLaw.Cfr.T48.«s1830.7002-1», "a", some 0⟩], quote := "Cost of money rate is either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cost of money rate", what := "time-weighted average of rates during asset period", refs := [⟨UsLaw.Cfr.T48.«s1830.7002-1», "a", some 0⟩], quote := "time-weighted average of such rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-1», "b", some 3⟩, rules := [{ kind := .definition, who := "Representative investment", what := "calculated amount invested during cost accounting period", quote := "Representative investment is the calculated amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1830_7002_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1830.7002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-2», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate", what := "established semi-annually and published in Federal Register", refs := [⟨UsLaw.Cfr.T48.«s1830.7002-1», "a/1", some 1⟩], quote := "interest rate referenced in 1830.7002-1(a)(1) is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "multiply rates by months, divide by total", refs := [⟨UsLaw.Cfr.T48.«s1830.7002-1», "a/2", some 2⟩], quote := "To calculate the time-weighted average interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1830_7002_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1830.7002-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "consider expenditure pattern of asset costs", quote := "calculation of the representative investment requires" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "average month-end balances for cost accounting period", cond := ["majority costs incurred toward beginning, middle, end"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "b", some 1⟩], quote := "Determine a representative investment for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "treat month-end balances as individual representative investments", cond := ["majority costs incurred toward beginning, middle, end"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "b", some 1⟩], quote := "Treat month-end balances as individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "c/1", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "average beginning and ending balances of cost account", cond := ["costs incurred in fairly uniform pattern"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "c", some 4⟩], quote := "Determine a representative investment for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "c/2", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "treat month-end balances as individual representative investments", cond := ["costs incurred in fairly uniform expenditure pattern"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "c/2", some 6⟩], quote := "Treat month-end balances as individual representative investments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-3», "d", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "choose different method for each capital asset", cond := ["method fits expenditure pattern of costs"], quote := "method chosen by the contractor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1830_7002_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1830.7002-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "apply cost of money rate to representative investment", refs := [⟨UsLaw.Cfr.T48.«s1830.7002-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1830.7002-3», "", none⟩], quote := "Determine the imputed cost of money" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost of money rate", what := "time-weighted average rate applies", cond := ["determined under 1830.7002-3(b)(1) or (c)(1)"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1830.7002-3», "c/1", some 5⟩], quote := "cost of money rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost of money rate", what := "rate in effect each month applies", cond := ["determined under 1830.7002-3(b)(2) or (c)(2)"], refs := [⟨UsLaw.Cfr.T48.«s1830.7002-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1830.7002-3», "c/2", some 6⟩], quote := "cost of money rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-4», "b", some 3⟩, rules := [{ kind := .effect, who := "imputed cost of money", what := "capitalized only once in any accounting period", quote := "imputed cost of money will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1830.7002-4», "c", some 4⟩, rules := [{ kind := .effect, who := "cost of money capitalized", what := "included in determining representative investment for future", cond := ["construction takes more than one accounting period"], quote := "will be included in determining the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1831_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1831.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1831.205-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.231-70", cond := ["coverage of precontract costs is authorized"], refs := [⟨UsLaw.Cfr.T48.«s1852.231-70», "", none⟩], quote := "contracting officer must insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1832_1005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "delete paragraph (f) of FAR 52.232-32", cond := ["contract is for launch services"], refs := [⟨UsLaw.Cfr.T48.«s1832.1009», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contracting officer shall delete paragraph (f)" }] }],
    worded := [some 0] }

noncomputable def c_s1832_1009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.1009», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "take title to launch vehicles", exc := ["exception in law applies"], scope := "contracts for launch services", quote := "NASA shall not take title to" },
        { kind := .right, who := "NASA", what := "take title to other property acquired", quote := "law does not eliminate NASA's right" }] }],
    worded := [none] }

noncomputable def c_s1832_111_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.111-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.111-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.232-79", cond := ["fixed-price construction, progress payments contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-79», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1832_1110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1832.1110», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "use nondomestic EFT mechanism", refs := [⟨UsLaw.Cfr.T48.«s32.1106», "b", some 1⟩], quote := "use of a nondomestic EFT mechanism" },
        { kind := .duty, who := "contracting officer", what := "replace FAR 52.232-34(c) with description", when := "nondomestic EFT mechanism is used", quote := "contracting officer shall replace the paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1832_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.202-1», "", none⟩, rules := [{ kind := .exemption, who := "expendable launch vehicle service contracts", what := "advance payment limitations do not apply", quote := "Advance payment limitations do not apply" }] }],
    worded := [none] }

noncomputable def c_s1832_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.206», "", none⟩, rules := [{ kind := .effect, who := "installment payment rate", what := "rate common in commercial marketplace for item", quote := "installment payment rate shall be that" },
        { kind := .duty, who := "contracting officer", what := "determine appropriate installment payment rate", cond := ["no commonly used rate"], quote := "contracting officer shall determine the" },
        { kind := .prohibition, who := "contracting officer", what := "exceed rate established in FAR 52.232-30", refs := [⟨UsLaw.Cfr.T48.«s52.232-30», "", none⟩], quote := "In no case shall the rate" }] }],
    worded := [none] }

noncomputable def c_s1832_412 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.412», "e", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternates IV and V", cond := ["advance payments on Phase I SBIR/STTR"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "contracting officer shall use Alternates IV" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1832.412», "f", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1832_412_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.412-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.412-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.232-70", cond := ["FAR 52.232-12 or Alternates II/V used"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "insert the clause at 1852.232-70" }] }],
    worded := [none] }

noncomputable def c_s1832_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.501-1», "a", some 0⟩, rules := [{ kind := .effect, who := "customary progress payment rate", what := "85% large, 90% small, 95% SDB, 100% SBIR/STTR", quote := "customary progress payment rate for all" },
        { kind := .duty, who := "contracting officer", what := "insert applicable percentage in FAR 52.232-16", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "contracting officer shall insert the applicable" }] }],
    worded := [some 0] }

noncomputable def c_s1832_502_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.502-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.502-470», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially as 1852.232-82", cond := ["fixed-price solicitations providing progress payments"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-82», "", none⟩], quote := "contracting officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s1832_705_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.705-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.705-270», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.232-77", cond := ["fixed-price incrementally-funded contracts or task orders"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-77», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1832.705-270», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1852.232-81", cond := ["containing clause FAR 52.232-22"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-81», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1832_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.908», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 17th instead of 30th", cond := ["FAR 52.232-25 used with CCC"], refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "insert “17th” in lieu of" }] }],
    worded := [none] }

noncomputable def c_s1832_908_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1832.908-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1832.908-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.232-80 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s1852.232-80», "", none⟩], quote := "Insert clause 1852.232-80, Submission of" }] }],
    worded := [none] }

noncomputable def c_s1833_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1833.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1833.103», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "dismiss and take no further action", cond := ["protest pending in court or GAO"], quote := "NASA shall summarily dismiss and take" },
        { kind := .effect, who := "protest decision", what := "final and not subject to NASA reconsideration", when := "bidder protests to CO or Administrator", quote := "decision of the CO or the" }] }],
    worded := [none] }

noncomputable def c_s1833_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1833.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1833.106-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1852.233-70 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1852.233-70», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s1833_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1833.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1833.215», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR 52.233-1 with Alternate I", cond := ["continued performance vital or reprocurement impracticable"], refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "contracting officer shall use the clause" }] }],
    worded := [none] }

noncomputable def c_s1834_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1834.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain EVMS complying with ANSI/EIA-748", cond := ["cost/incentive contract valued at $50M+"], amt := "$50,000,000", quote := "contractor shall have an EVMS that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain EVMS complying with ANSI/EIA-748", cond := ["cost/incentive contract valued $20M to $50M"], amt := "$20,000,000 to $50,000,000", quote := "contractor shall have an EVMS that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "a/3", some 3⟩, rules := [{ kind := .permission, who := "program manager", what := "apply EVM on cost/incentive contracts", cond := ["valued under $20M"], amt := "$20,000,000", quote := "application of Earned Value Management (EVM)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain IMS and adequate reporting", cond := ["development/production FFP contract valued $20M+"], amt := "$20,000,000", quote := "" },
        { kind := .duty, who := "contracting officer", what := "collaborate with program manager for data needs", cond := ["FFP contract part of $50M+ project"], amt := "$50,000,000", quote := "contracting officer shall collaborate with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "c", some 5⟩, rules := [{ kind := .exemption, who := "non-developmental contracts", what := "EVMS is not required", quote := "EVMS is not required on non-developmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request assistance of DCMA and EVM focal point", quote := "Contracting officers shall request the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "e", some 7⟩, rules := [{ kind := .duty, who := "offeror", what := "submit plan for compliance with EVMS standards", cond := ["EVMS not determined compliant"], refs := [⟨UsLaw.Cfr.T48.«s1852.234-1», "", none⟩], quote := "offeror shall submit a comprehensive plan" },
        { kind := .prohibition, who := "NASA", what := "eliminate offeror solely for non-compliant EVMS", quote := "Offerors shall not be eliminated from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.201», "f", some 8⟩, rules := [{ kind := .duty, who := "requirements initiators", what := "ensure EVMS monthly reports and packages included", quote := "requirements initiators shall ensure that EVMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1834_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1834.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "use FAR EVMS provisions and clause", refs := [⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩], quote := "FAR EVMS solicitation provisions and contract" }] }],
    worded := [none] }

noncomputable def c_s1834_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1834.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1852.234-1", cond := ["development/production contract value exceeding $20M"], exc := ["firm-fixed-price", "contracts identified in 1834.201(c)"], amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T48.«s1834.201», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s1852.234-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩], quote := "provision at 1852.234-1, Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1852.234-1", cond := ["acquisitions designated major under OMB Circular A-11"], exc := ["firm-fixed-price", "contracts identified in 1834.201(c)"], refs := [⟨UsLaw.Cfr.T48.«s1834.201», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s1852.234-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩], quote := "Acquisitions of any value designated as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1834.203-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.234-2", cond := ["value exceeding $50M", "includes 1852.234-1"], exc := ["firm-fixed-price", "contracts identified in 1834.201(c)"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T48.«s1834.201», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩], quote := "clause at 1852.234-2, Earned Value" },
        { kind := .duty, who := "contracting officer", what := "use 1852.234-2 with Alternate I", cond := ["contract value less than $50M", "includes 1852.234-1"], exc := ["firm-fixed-price", "contracts identified in 1834.201(c)"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T48.«s1834.201», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1834.203-70», "", none⟩], quote := "contracting officer shall use the clause" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1835_016_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1835.016-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1835.016-70», "a/1", some 1⟩, rules := [{ kind := .other, who := "NASA", what := "seek broadest participation including foreign proposals", quote := "NASA seeks the broadest participation in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.016-70», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "use non-U.S. manufactured launch vehicle | only on: no-exchange-of-funds basis", quote := "use of a non-U.S. manufactured launch" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.016-70», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "fund subcontracted foreign research efforts", quote := "NASA funding may not be used" },
        { kind := .permission, who := "U.S. award recipients", what := "purchase non-research supplies or services foreign", quote := "direct purchase of supplies and/or services" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1835_016_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1835.016-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1835.016-71», "a", some 0⟩, rules := [{ kind := .procedure, who := "NASA", what := "use NRA to announce research interests", quote := "NRA is used to announce research" },
        { kind := .prohibition, who := "NASA", what := "use NRA when requirement is sufficiently defined", quote := "NRA shall not be used when" }] }],
    worded := [some 0] }

noncomputable def c_s1835_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1835.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-70", refs := [⟨UsLaw.Cfr.T48.«s1852.235-70», "", none⟩], quote := "shall insert the clause at 1852.235-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-71", cond := ["source selection predicated on special capabilities"], refs := [⟨UsLaw.Cfr.T48.«s1852.235-71», "", none⟩], quote := "shall insert the clause at 1852.235-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure provision 1852.235-72 is inserted", scope := "all NRAs", refs := [⟨UsLaw.Cfr.T48.«s1852.235-72», "", none⟩], quote := "shall ensure that the provision at 1852.235-72" },
        { kind := .permission, who := "contracting officer", what := "supplement instructions to minimum extent necessary", quote := "instructions may be supplemented, but only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-73", refs := [⟨UsLaw.Cfr.T48.«s1852.235-73», "", none⟩], quote := "shall insert the clause at 1852.235-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-73 with Alternate I", cond := ["contract includes fundamental research", "no prior data review required"], refs := [⟨UsLaw.Cfr.T48.«s1852.235-73», "", none⟩], quote := "shall insert the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-73 with Alternate II", cond := ["prior review of data is required"], refs := [⟨UsLaw.Cfr.T48.«s1852.235-73», "", none⟩], quote := "shall insert the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.235-73 with Alternate III", exc := ["Alternate II applies"], scope := "SBIR and STTR contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.235-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s1835.070», "d/2", some 5⟩], quote := "shall insert the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1835.070», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 1852.235-74", cond := ["periodic or completion reports required"], refs := [⟨UsLaw.Cfr.T48.«s1852.235-74», "", none⟩], quote := "shall insert a clause substantially the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1836_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.203», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "file sealed estimate with bids until opening", cond := ["acquisition is by sealed bidding"], quote := "shall file a sealed copy of the detailed" },
        { kind := .duty, who := "contracting officer", what := "read and record estimate in detail as bids", cond := ["acquisition is by sealed bidding"], when := "after bids are read and recorded", quote := "shall read the estimate, and record it" },
        { kind := .permission, who := "contracting officer", what := "disclose overall amount of estimate upon request", cond := ["acquisition is by negotiation"], when := "after award", quote := "may disclose the overall amount of the" }] }],
    worded := [none] }

noncomputable def c_s1836_213_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.213-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.213-370», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide for base and additive or deductive items", cond := ["project funds appear insufficient"], quote := "may provide in the invitation for bids" },
        { kind := .duty, who := "contracting officer", what := "record available funds and determine low bidder", cond := ["providing base and additive or deductive items"], when := "before opening of bids", refs := [⟨UsLaw.Cfr.T48.«s1852.236-71», "", none⟩], quote := "shall record in the contract file" }] }],
    worded := [none] }

noncomputable def c_s1836_513 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.513», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1836_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.570», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.236-71", cond := ["desired to add or deduct bid items"], refs := [⟨UsLaw.Cfr.T48.«s1852.236-71», "", none⟩], quote := "shall insert the provision at 1852.236-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1836.570», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.236-72", cond := ["invitation contemplates unit prices of items"], refs := [⟨UsLaw.Cfr.T48.«s1852.236-72», "", none⟩], quote := "shall insert the provision at 1852.236-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1836.570», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.236-73", scope := "sites that experience hurricanes", refs := [⟨UsLaw.Cfr.T48.«s1852.236-73», "", none⟩], quote := "shall insert the clause at 1852.236-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1836.570», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.236-74", scope := "solicitations for construction", refs := [⟨UsLaw.Cfr.T48.«s1852.236-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.204», "", none⟩], quote := "shall insert the provision at 1852.236-74" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1836_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.602-1», "", none⟩, rules := [{ kind := .duty, who := "evaluator", what := "limit specialized experience evaluation to preceding ten years", quote := "evaluation of specialized experience and technical competence" },
        { kind := .duty, who := "evaluator", what := "limit past performance evaluation to preceding ten years", quote := "evaluation of past performance shall be limited" },
        { kind := .power, who := "architect-engineer selection board", what := "establish evaluation criteria regarding prior NASA work volume", quote := "may also establish evaluation criteria regarding" }] }],
    worded := [none] }

noncomputable def c_s1836_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1836.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1836.7004», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially like 1852.236-75", cond := ["partnering benefits exceed costs"], refs := [⟨UsLaw.Cfr.T48.«s1852.236-75», "", none⟩], quote := "may insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s1837_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.101», "", none⟩, rules := [{ kind := .definition, who := "Pension portability", what := "recognition and continuation of predecessor employees' pension rights", quote := "Pension portability means the recognition and" }] }],
    worded := [none] }

noncomputable def c_s1837_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.104», "b", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "obtain expert and consultant personal services by appointment", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "policy to obtain the personal services" }] }],
    worded := [some 0] }

noncomputable def c_s1837_110_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.110-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.110-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.237-70", scope := "on-site support services where evacuations occur", refs := [⟨UsLaw.Cfr.T48.«s1852.237-70», "", none⟩], quote := "shall insert the clause at 1852.237-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.110-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.237-71", cond := ["procurement officer makes determination in 1837.170(a)(2)"], refs := [⟨UsLaw.Cfr.T48.«s1852.237-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1837.170», "a/2", some 4⟩], quote := "shall insert the clause at 1852.237-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1837_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.170», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA", what := "include pension portability requirements", cond := ["a/1/i or a/1/ii", "a/2"], refs := [⟨UsLaw.Cfr.T48.«s1837.170», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s1837.170», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s1837.170», "a/2", some 4⟩], quote := "pension portability requirements may be included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.170», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.170», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.170», "a/2", some 4⟩, rules := [{ kind := .duty, who := "procurement officer", what := "determine pension portability requirement is in Government interest", quote := "determines in writing, with full supporting" },
        { kind := .duty, who := "procurement officer", what := "maintain record of all portability determinations", quote := "shall maintain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.170», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with clause 1852.237-71", cond := ["pension portability is required"], refs := [⟨UsLaw.Cfr.T48.«s1852.237-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1837.110-70», "b", some 1⟩], quote := "plan shall comply with the requirements" },
        { kind := .duty, who := "contracting officer", what := "include clear description of pension plan in contract", cond := ["pension portability is required"], quote := "contract shall also include a clear" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1837_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203», "c", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "obtain expert and consultant services normally by appointment", quote := "Advisory and assistance services of individual" }] }],
    worded := [some 0] }

noncomputable def c_s1837_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sensitive information", what := "specified nonpublic proprietary or privileged information", quote := "sensitive information” refers to information that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "a/2", some 2⟩, rules := [{ kind := .definition, who := "requiring organization", what := "NASA organizational element requiring specified services", quote := "requiring organization” refers to the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "a/3", some 3⟩, rules := [{ kind := .definition, who := "service provider", what := "service contractor receiving sensitive information from NASA", quote := "service provider” refers to the service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requiring organization", what := "identify sensitive info access and necessity", quote := "requiring organization shall identify when needed" },
        { kind := .duty, who := "requiring organization", what := "review provider access requests for necessity and sensitivity", refs := [⟨UsLaw.Cfr.T48.«s1837.203-70», "a/1", some 1⟩], quote := "requiring organization shall review any service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require preliminary OCI analysis in proposal", when := "services will entail access to sensitive information", quote := "solicitation shall require each potential service" },
        { kind := .duty, who := "service provider", what := "submit comprehensive OCI avoidance plan", when := "after selection or access necessity clear", quote := "service provider must submit a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "d", some 8⟩, rules := [{ kind := .duty, who := "service provider", what := "incorporate studies, analyze OCIs, and establish controls", scope := "comprehensive plan", quote := "comprehensive plan shall incorporate any previous" },
        { kind := .duty, who := "contracting officer", what := "review plan for completeness and identify weaknesses", quote := "contracting officer, with advice from Center" },
        { kind := .duty, who := "contracting officer", what := "incorporate revised plan into contract upon correction", when := "provider corrects substantive weaknesses and omissions", quote := "contracting officer shall incorporate the revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 1852.204-76 in operating contract", cond := ["provider operates IT system containing sensitive info"], refs := [⟨UsLaw.Cfr.T48.«s1852.204-76», "", none⟩], quote := "operating contract shall include the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-70», "f", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "monitor performance to assure provider follows clause 1852.237-72", refs := [⟨UsLaw.Cfr.T48.«s1852.237-72», "", none⟩], quote := "NASA will monitor performance to assure" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1837_203_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.203-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-71», "", none⟩, rules := [{ kind := .effect, who := "offerors and contractors", what := "agree NASA may release sensitive info to service providers", refs := [⟨UsLaw.Cfr.T48.«s1852.237-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s1837.203-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.237-72», "", none⟩], quote := "offerors and contractors agree that NASA" },
        { kind := .duty, who := "contractor", what := "identify sensitive information submitted", refs := [⟨UsLaw.Cfr.T48.«s1852.237-73», "", none⟩], quote := "contractors must identify information they claim" },
        { kind := .duty, who := "contracting officer", what := "evaluate contractor sensitivity claims responding to requests", quote := "contracting officer shall evaluate all contractor" }] }],
    worded := [none] }

noncomputable def c_s1837_203_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1837.203-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-72», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.237-72", scope := "services requiring access to sensitive information", refs := [⟨UsLaw.Cfr.T48.«s1852.237-72», "", none⟩], quote := "shall insert the clause at 1852.237-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1837.203-72», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.237-73", scope := "all solicitations, contracts, and BOAs", refs := [⟨UsLaw.Cfr.T48.«s1852.237-73», "", none⟩], quote := "shall insert the clause at 1852.237-73" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1839_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1839.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1852.239-70", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T48.«s1852.239-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1/ii", some 3⟩], quote := "shall insert the clause substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1839.107-70», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.239-70 with Alternate I", cond := ["delivery is FOB origin and GBL used"], refs := [⟨UsLaw.Cfr.T48.«s1852.239-70», "", none⟩], quote := "shall use the clause with its" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1842_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1842.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.242-72", exc := ["contractor personnel work onsite at JPL"], refs := [⟨UsLaw.Cfr.T48.«s1852.242-72», "", none⟩], quote := "shall insert the clause at 1852.242-72" },
        { kind := .prohibition, who := "contracting officer", what := "insert clause 1852.242-72", cond := ["personnel work onsite at JPL"], refs := [⟨UsLaw.Cfr.T48.«s1852.242-72», "", none⟩], quote := "shall not insert the clause where" }] }],
    worded := [none] }

noncomputable def c_s1842_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1842.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.242-71", cond := ["contractor may travel outside US and approval appropriate"], refs := [⟨UsLaw.Cfr.T48.«s1852.242-71», "", none⟩], quote := "shall insert the clause at 1852.242-71" }] }],
    worded := [none] }

noncomputable def c_s1842_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1842.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.242-78", cond := ["employees required to travel abroad or remote locations"], refs := [⟨UsLaw.Cfr.T48.«s1852.242-78», "", none⟩], quote := "must insert the clause at 1852.242-78" }] }],
    worded := [none] }

noncomputable def c_s1842_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1842.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7201», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use NASA Form 533M", cond := ["specified cost/incentive contract criteria met"], amt := ">= $500,000", quote := "Use of the NASA Contractor Financial" },
        { kind := .duty, who := "contractor", what := "use NASA Form 533Q", cond := ["performance >= 1 year"], amt := ">= $1,000,000", quote := "$1,000,000 and over 1 year or more Required Required" },
        { kind := .duty, who := "contracting officer", what := "implement reporting requirement based on estimated final value", cond := ["probable criteria will be met via modifications"], refs := [⟨UsLaw.Cfr.T48.«s1842.7201», "b", some 1⟩], quote := "reporting requirement must be implemented in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1842_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1842.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1842.7202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.242-73", cond := ["any NASA Form 533 report required"], refs := [⟨UsLaw.Cfr.T48.«s1852.242-73», "", none⟩], quote := "shall insert the clause at 1852.242-73" }] }],
    worded := [none] }

noncomputable def c_s1843_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1843.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1843.205», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "vary equitable adjustment assertion period up to 60 days", amt := "<= 60 calendar days", refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.243-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.243-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s43.205», "c", some 14⟩], quote := "period within which a contractor must" }] }],
    worded := [none] }

noncomputable def c_s1843_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1843.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1843.205-70», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially as 1852.243-72", cond := ["a or b"], refs := [⟨UsLaw.Cfr.T48.«s1852.243-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s1843.205-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1843.205-70», "b", some 1⟩], quote := "may insert a clause substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1843.205-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1843.205-70», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1844_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1844.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1844.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.244-70", amt := ">= $500,000", scope := "US performance", refs := [⟨UsLaw.Cfr.T48.«s1852.244-70», "", none⟩], quote := "shall insert the clause at 1852.244-70" }] }],
    worded := [none] }

noncomputable def c_s1845_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-70 in cost reimbursement solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.245-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.245-70 with Alternate I", cond := ["SEMO consents to contractor screening inventory"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-70», "", none⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-71 and list user responsibilities", cond := ["property provided on NASA installation", "Government maintains accountability"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "obtain SEMO concurrence before using clause 1852.245-71", refs := [⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "subject to the SEMO's concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify property details and provide on no-charge basis", quote := "contracting officer shall identify, in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "b/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.245-71 with Alternate I", cond := ["SEMO requests restricting contractor receiving facility use"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "shall use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "b/5", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list property for offsite use separately in contract", quote := "contracting officers shall list Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-72 in specified servicing solicitations and contracts", exc := ["experimental research with nonprofits without profit"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-72», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-73 in specified solicitations and contracts", exc := ["all property subject to 1852.245-71"], amt := "$10 million", refs := [⟨UsLaw.Cfr.T48.«s1852.245-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "e/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-74 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.245-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "e/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-74 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.245-74», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "f", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-75 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.245-75», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "g", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-76 in solicitations and contracts", cond := ["contractor accountable for Government property"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-76», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "h", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-77 and prescribed text in 52.245-2", refs := [⟨UsLaw.Cfr.T48.«s1852.245-77», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-2», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-78 in solicitations and contracts providing property", refs := [⟨UsLaw.Cfr.T48.«s1852.245-78», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "j", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-79 in solicitations and contracts", cond := ["items likely have historic significance or increased value"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-79», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "k/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.245-80 in solicitations", cond := ["Government property will likely be provided"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-80», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "k/2", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 1852.245-80 with Alternate 1", cond := ["sufficient time and resources to inspect property"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-80», "", none⟩], quote := "shall use the provision with Alternate 1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "l", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.245-81 in solicitations", cond := ["Government property made available for performance"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-81», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "m", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-82 in solicitations and contracts", cond := ["performance on NASA real property"], refs := [⟨UsLaw.Cfr.T48.«s1852.245-82», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.107-70», "n", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.245-83 in real property solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.245-83», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1845_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.302», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA contracting officers", what := "recover fair share cost of property used for foreign entities", quote := "NASA contracting officers will recover a fair" }] }],
    worded := [some 0] }

noncomputable def c_s1845_501_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.501-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.501-70», "b", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "require contractor written revision addressing property management inadequacy", cond := ["proposed property systems determined inadequate"], quote := "Contracting Officer should: (1) Require the contractor" }] }],
    worded := [some 0] }

noncomputable def c_s1845_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.503-70», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.503-70», "e/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "management governed by applicable FAR clause", cond := ["property use not governed by procedural guidance"], scope := "under clause 1852.245-71", refs := [⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "management of that property is governed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.503-70», "e/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "property administration and plant clearance are required", cond := ["contractor responsible for segment under FAR clause"], scope := "under clause 1852.245-71", refs := [⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩], quote := "property administration and plant clearance are required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1845_505_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.505-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.505-70», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.505-70», "c/1", some 1⟩, rules := [{ kind := .duty, who := "property administrator", what := "increase surveillance to prevent loss, damage, or destruction", cond := ["contractor practices do not afford sufficient protection"], quote := "property administrator shall increase surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.505-70», "c/2", some 2⟩, rules := [{ kind := .duty, who := "property administrator", what := "advise contracting officer of loss, damage, or destruction", when := "contracting officer revoked Government acceptance of risk", quote := "Advise the contracting officer of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.505-70», "d", some 3⟩, rules := [{ kind := .duty, who := "property administrator", what := "review records to identify failure to timely report excess", quote := "property administrator shall review records and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1845_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "instruct and advise contractor regarding inventory schedules", exc := ["plant clearance delegated to DOD"], quote := "Providing the contractor with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "accept or reject inventory schedules", exc := ["plant clearance delegated to DOD"], quote := "Accepting or rejecting inventory schedules" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "conduct or arrange for inventory verification", exc := ["plant clearance delegated to DOD"], quote := "Conducting or arranging for inventory verification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "initiate prescribed screening and effect resulting actions", exc := ["plant clearance delegated to DOD"], quote := "Initiating prescribed screening and effecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "e", some 4⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "effect final plant clearance of contractor inventory", exc := ["plant clearance delegated to DOD"], quote := "Final plant clearance of contractor inventory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "make pre-inventory scrap determinations as appropriate", exc := ["plant clearance delegated to DOD"], quote := "Pre-inventory scrap determinations, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "g", some 6⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "evaluate contractor disposal procedures and advise Property Administrator", exc := ["plant clearance delegated to DOD"], quote := "Evaluating the adequacy of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "h", some 7⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "determine method of disposal", exc := ["plant clearance delegated to DOD"], quote := "Determining the method of disposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "i", some 8⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "conduct surveillance of contractor conducted sales", exc := ["plant clearance delegated to DOD"], quote := "Surveillance of any contractor conducted sales" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "j", some 9⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "account for all reported contractor inventory", exc := ["plant clearance delegated to DOD"], quote := "Accounting for all contractor inventory reported" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "k", some 10⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "advise and assist on disposal of contractor inventory", exc := ["plant clearance delegated to DOD"], quote := "Advising and assisting, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "l", some 11⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "approve method of sale, evaluate bids, approve prices", exc := ["plant clearance delegated to DOD"], quote := "Approving the method of sale" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.506-70», "m", some 12⟩, rules := [{ kind := .duty, who := "NASA plant clearance officers", what := "recommend reasonableness of selling expenses", exc := ["plant clearance delegated to DOD"], quote := "Recommending the reasonableness of selling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1845_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.604», "1", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "sell inventory to known administering NASA or DOD personnel", quote := "No contractor may sell contractor inventory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.604», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.604», "2/i/A", some 3⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "approve subcontractor sale to contractor, higher-tier subcontractor, affiliates", quote := "does not include authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.604», "2/i/B", some 4⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "approve sale, purchase, or retention by affiliated subcontractor", quote := "does not include authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.604», "2/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "obtain written approval of plant clearance officer", scope := "each excluded sale, purchase, or retention", quote := "requires the written approval of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1845_606_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.606-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.606-70», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "routinely dispose of certain property under approved scrap procedure", cond := ["contractor has approved scrap procedure"], quote := "certain property may be routinely disposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.606-70», "d", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "report scrap condition property on inventory schedules", exc := ["disposed of through approved scrap procedure"], quote := "Property in scrap condition, other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1845_607_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.607-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.607-170», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "routinely dispose of certain property under approved scrap procedure", cond := ["contractor has approved scrap procedure"], quote := "certain property may be routinely disposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.607-170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.607-170», "d", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "report scrap condition property on inventory schedules", exc := ["disposed of through approved scrap procedure"], quote := "Property in scrap condition, other than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1845_607_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.607-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.607-2», "b", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "report precious metals and scrap to DRMS-R", quote := "scrap bearing such metals; and items" }] }],
    worded := [some 0] }

noncomputable def c_s1845_610_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.610-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.610-4», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "dispose of contractor inventory pursuant to NPR 4300.1", quote := "procedures for disposal are in NPR" }] }],
    worded := [none] }

noncomputable def c_s1845_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "account for and report assets per accounting standards", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩, ⟨UsLaw.Usc.T31.«s3515», "", none⟩], quote := "NASA must account for and report" }] }],
    worded := [none] }

noncomputable def c_s1845_7101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.7101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "report costs in classifications on NF 1018", quote := "Contractors shall report costs in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Heritage assets", what := "property, plant and equipment with historical, cultural, architectural characteristics", refs := [⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/C", some 6⟩], quote := "Heritage assets are property, plant and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Multi-use heritage assets", what := "not considered heritage assets for NF 1018 reporting", cond := ["predominant use is in general government operations"], quote := "Multi-use heritage assets will not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Obsolete property", what := "property with no current plans for intended purpose use", quote := "Obsolete property is property for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "b", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "report land with acquisition cost $500,000 or more", amt := "$500,000", quote := "Contractors shall report land with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "c", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "report buildings with acquisition cost $500,000 or more", amt := "$500,000", quote := "Contractors shall report buildings with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "d", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "report structures with acquisition cost $500,000+ and 2+ years life", amt := "$500,000", quote := "Contractors shall report other structures and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "e", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "report leasehold improvements with $500,000+ acquisition and 2+ years life", amt := "$500,000", quote := "Contractors shall report leasehold improvements with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "f", some 13⟩, rules := [{ kind := .definition, who := "Construction in progress", what := "costs of work in process for construction of facilities", quote := "Construction in progress. Includes costs of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "g", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "classify qualifying software as individual item of equipment", cond := ["useful life 2+ years", "cost $1,000,000+"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s1845.7101-3», "g", some 17⟩], quote := "Other software to which NASA has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "g/1", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report equipment with cost $500,000+ and 2+ years life", amt := "$500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "g/2", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report all other equipment items", quote := "All other items." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "h/1", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report special tooling with cost $500,000+ and 2+ years life", amt := "$500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "h/2", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report all other special tooling items", quote := "All other items." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "h/2/i", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report special test equipment by threshold", amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Contractors shall separately report: (1) The" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "j", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "report amount for all materials in inventory", quote := "Contractors shall report the amount for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "k", some 22⟩, rules := [{ kind := .prohibition, who := "contractor", what := "report completed non-ISS or non-Shuttle end items for space", quote := "shall not be reported." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "k/1", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report agency-peculiar property with cost $500,000+ and 2+ years life", amt := "$500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "k/2", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "separately report all other agency-peculiar property items", quote := "All other items." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "l", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "exclude satellites and space probes from work-in-process reporting", quote := "satellites and space probes and their" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1845_7101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.7101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-2», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "change in accountability between prime contracts, Centers, and agencies", quote := "transfer is a change in accountability" },
        { kind := .duty, who := "transferor", what := "adequately document all property transfers", refs := [⟨UsLaw.Cfr.T48.«s1845.7101-3», "", none⟩], quote := "they shall be adequately documented" },
        { kind := .duty, who := "NASA Center organizations", what := "effect all transfers of accountability", quote := "must effect all transfers of accountability" },
        { kind := .duty, who := "contractor", what := "follow procedures in section to provide audit trail", quote := "procedures described in this section shall" },
        { kind := .duty, who := "shipping contractor", what := "account for and report property shipped", exc := ["written evidence of destination receipt received"], when := "between September 1 and September 30", quote := "shall be accounted for and reported" },
        { kind := .effect, who := "repairables under fixed price clause", what := "remain accountable to NASA Center, not reportable on NF 1018", refs := [⟨UsLaw.Cfr.T48.«s1852.245-72», "", none⟩], quote := "remain accountable to the cognizant NASA" },
        { kind := .effect, who := "repairables under cost-reimbursement", what := "accountable to contractor and reportable on NF 1018", quote := "accountable to the contractor and reportable" },
        { kind := .effect, who := "materials provided for repairs", what := "reportable regardless of contract type", quote := "materials provided to conduct repairs are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain approval for property transfers off prime contract", when := "before shipment", quote := "must obtain approval of the contracting" },
        { kind := .duty, who := "contracting officer", what := "sign shipping document demonstrating approval of property transfer", quote := "Each shipping document must be signed" },
        { kind := .duty, who := "contractor", what := "include contract numbers, classifications, FSCs, costs, dates on documents", amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1845.7101-3», "", none⟩], quote := "Each shipping document must contain contract" },
        { kind := .duty, who := "contractor", what := "show FSC code in Block 16 of DD Form 250", cond := ["DD Form 250 is used"], quote := "FSC code will be part of" },
        { kind := .duty, who := "contractor", what := "show original Government acquisition date in Block 23", cond := ["DD Form 250 is used"], quote := "acquisition date shall be shown in" },
        { kind := .duty, who := "contractor", what := "clearly annotate required information on DD Form 1149", cond := ["DD Form 1149 is used"], quote := "should be clearly annotated with the" },
        { kind := .duty, who := "contractor", what := "obtain unit acquisition costs from prescribed records", quote := "costs shall be obtained from records" },
        { kind := .duty, who := "shipping contractor", what := "furnish copy of approved shipping document to property administrator", quote := "furnish a copy of the formally" },
        { kind := .duty, who := "shipping and receiving contractors", what := "submit documents to Center Deputy Chief Financial Officer, Finance", when := "prompt upon transfer of accountability", quote := "shall promptly submit copies of shipping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-2», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving contractor", what := "record transferred property in classification and amount on shipping document", cond := ["property transferred to another contract"], quote := "receiving contractor shall record the property" },
        { kind := .duty, who := "receiving contractor", what := "obtain prior approval to reclassify specified property", quote := "Reclassification of equipment, special tooling, special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-2», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving contractor", what := "request omitted data from shipping contractor or property administrator", cond := ["transfer documents have insufficient detail"], quote := "shall request the omitted data directly" },
        { kind := .duty, who := "contracting officer", what := "assist property administrator and receiving contractor obtaining required information", quote := "contracting officer shall assist the Government" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1845_7101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.7101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include all costs incurred to make property suitable for use", quote := "acquisition cost shall include all costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "b", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "include related fees paid by NASA where appropriate", quote := "cost shall include, where appropriate, for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "c", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "develop acquisition cost using actual costs to greatest extent possible", quote := "shall be developed using actual costs" },
        { kind := .duty, who := "contractor", what := "base estimates on documented methodology with historical basis", cond := ["estimates are used"], quote := "must be a documented methodology based" },
        { kind := .duty, who := "contractor", what := "properly document, support, and retain all acquisition costs", quote := "acquisition costs shall be properly documented" },
        { kind := .duty, who := "contractor", what := "make supporting documentation available upon request", quote := "Supporting documentation shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "d", some 14⟩, rules := [{ kind := .permission, who := "contractor", what := "use weighted average methodologies for valuation of Material", quote := "weighted average methodologies is acceptable for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "e", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "report unit acquisition costs using prescribed system records", quote := "report unit acquisition costs using records" },
        { kind := .duty, who := "contractor", what := "base fabrication costs on approved systems including all costs", quote := "Fabrication costs shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "f", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "report modifications on NF 1018 $500,000 & Over line", cond := ["modification improves capacity or extends life 2+ years"], amt := ">= $500,000", quote := "Only modifications that improve an item's" },
        { kind := .duty, who := "contractor", what := "report other modification costs on Under $500,000 line", exc := ["routine maintenance"], quote := "costs of any other modifications, excluding" },
        { kind := .duty, who := "contractor", what := "report single modification of $500,000+ as separate item", cond := ["original unit acquisition cost under $500,000"], amt := ">= $500,000", quote := "single subsequent modification costs $500,000 or" },
        { kind := .duty, who := "contractor", what := "report reduced item as under $500,000 after component removal", cond := ["remaining acquisition cost under $500,000"], amt := "< $500,000", quote := "reported as under $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "g", some 17⟩, rules := [{ kind := .effect, who := "software acquisition costs", what := "includes costs through acceptance testing and internal implementation costs", quote := "Software acquisition costs include software costs" },
        { kind := .effect, who := "software acquisition costs", what := "excludes costs incurred after acceptance testing, licensing, maintenance, training", quote := "Costs incurred after acceptance testing are" },
        { kind := .duty, who := "contractor", what := "segregate package software costs to exclude maintenance and training", cond := ["software purchased as package"], quote := "costs will need to be segregated" },
        { kind := .duty, who := "contractor", what := "add enhancement costs to software acquisition cost", cond := ["significant additional capability", "expected useful life 2+ years"], amt := ">= $1,000,000", quote := "Enhancement costs for existing software should" },
        { kind := .prohibition, who := "contractor", what := "include repair costs for design flaws or minor upgrades", quote := "minor upgrades should not be included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-3», "h", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "include all direct and indirect fabrication costs in WIP", quote := "computation of work in process (WIP)" },
        { kind := .duty, who := "contractor", what := "incorporate unit acquisition cost requirements in WIP computation", refs := [⟨UsLaw.Cfr.T48.«s1845.7101-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-3», "b", some 12⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-3», "c", some 13⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-3», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-3», "e", some 15⟩], quote := "incorporate the other requirements for unit" },
        { kind := .duty, who := "contractor", what := "include acquisition cost of incorporated Government-furnished property in WIP", quote := "Government, which has been incorporated in" },
        { kind := .prohibition, who := "contractor", what := "include costs for operating or repairing existing completed property", quote := "Do not include costs for operation" },
        { kind := .duty, who := "contractor", what := "include WIP costs in completed property acquisition value", when := "once property is complete", quote := "include all the costs outlined above" },
        { kind := .effect, who := "WIP values", what := "inception to date until completed, excluding future costs", quote := "WIP values are inception to date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1845_7101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.7101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-4», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "report types of deletions from contract property records", quote := "report the types of deletions from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-4», "a", some 0⟩, rules := [{ kind := .definition, who := "Lost, damaged or destroyed", what := "deletion amounts resulting from FAR 45.503 relief during period", refs := [⟨UsLaw.Cfr.T48.«s45.503», "", none⟩], quote := "Deletion amounts that result from relief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-4», "b", some 1⟩, rules := [{ kind := .definition, who := "Transferred in Place", what := "deletion amounts resulting from transfer to prime contract, same contractor", quote := "Deletion amounts that result from transfer of property to a follow-on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-4», "c", some 2⟩, rules := [{ kind := .definition, who := "Transferred to NASA Center accountability", what := "deletion amounts from transfer to responsible NASA Center", quote := "Deletion amounts that result from transfer of accountability to the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-4», "d", some 3⟩, rules := [{ kind := .definition, who := "Transferred to another NASA Center", what := "deletion amounts from transfer to other NASA Center", quote := "Deletion amounts that result from transfer of accountability to a NASA Center" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-4», "e", some 4⟩, rules := [{ kind := .definition, who := "Transferred to another Government agency", what := "deletion amounts resulting from transfer to another Government agency", quote := "Deletion amounts that result from transfer of property to another" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-4», "f", some 5⟩, rules := [{ kind := .definition, who := "Purchased at cost/returned for credit", what := "deletions from contractor retention or returns under FAR 45.605", quote := "Deletion amounts that result from contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-4», "g", some 6⟩, rules := [{ kind := .definition, who := "Disposed of through plant clearance process", what := "deletions other than transfers within Federal Government", quote := "Deletions other than transfers within the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-4», "h", some 7⟩, rules := [{ kind := .definition, who := "Other", what := "deletions other than those reported in paragraphs (a) through (g)", refs := [⟨UsLaw.Cfr.T48.«s1845.7101-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-4», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-4», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-4», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-4», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s1845.7101-4», "g", some 6⟩], quote := "Types of deletion other than those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1845_7101_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1845.7101-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1845.7101-5», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish unit acquisition costs only on shipping documents to Centers", cond := ["property transfer between contractors involves proprietary costs"], quote := "furnish unit acquisition costs only on" }] }],
    worded := [none] }

noncomputable def c_s1846_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.102», "f", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "NPR 8735.2 QA requirements generally disallowed under part 12", refs := [⟨UsLaw.Cfr.T48.«s12.208», "", none⟩], quote := "NPR for critical acquisition items are" }] }],
    worded := [some 0] }

noncomputable def c_s1846_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.370», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.246-73 in solicitations and contracts", cond := ["highest quality standards necessary for astronaut safety"], scope := "human space flight items", refs := [⟨UsLaw.Cfr.T48.«s1852.246-73», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1846_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.470», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "insert clause 1852.246-71 to specify quality assurance locations", refs := [⟨UsLaw.Cfr.T48.«s1852.246-71», "", none⟩], quote := "contracting officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s1846_670_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.670-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-1», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "procedures for using DD Form 250 to document CQA", quote := "contains procedures and instructions for use" }] }],
    worded := [none] }

noncomputable def c_s1846_670_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.670-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-2», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to NASA supplies or services when clause 1852.246-72 included", refs := [⟨UsLaw.Cfr.T48.«s1852.246-72», "", none⟩], quote := "subpart applies to supplies or services" }] }],
    worded := [some 0] }

noncomputable def c_s1846_670_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.670-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "DD Form 250 uses for CQA, acceptance, packing, receiving, shipping, invoices", refs := [⟨UsLaw.Cfr.T48.«s1846.670-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/6", some 6⟩], quote := "DD Form 250 is a multipurpose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "b", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use MIRRs for subcontractor shipments or contract inventory", exc := ["subcontractor ships directly to Government"], refs := [⟨UsLaw.Cfr.T48.«s1846.670-3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s1846.670-3», "b/2", some 9⟩], quote := "Do not use MIRRs for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-3», "c", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare DD Form 250 except authorized Government entries", quote := "contractor prepares the DD Form 250" },
        { kind := .duty, who := "contractor", what := "furnish sufficient completed form copies as directed by Government", quote := "shall furnish sufficient copies of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1846_670_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.670-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare one MIRR covering multiple shipments on same day", cond := ["shipping, CQA, acceptance data same", "single vehicle"], quote := "one MIRR shall be prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide separate MIRR for each vehicle", cond := ["shipment volume precludes single vehicle"], quote := "separate MIRR shall be provided for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1846_670_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.670-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.670-5», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "download electronic DD Form 250 from GSA Forms Library", quote := "electronic copy of the DD Form" }] }],
    worded := [none] }

noncomputable def c_s1846_671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.671», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier", what := "indicate CQA actions on commercial shipping document/packing list", scope := "subcontract level", quote := "supplier's commercial shipping document/packing list shall" },
        { kind := .duty, who := "Government representative", what := "make required CQA entries on shipping document or list", quote := "following entries shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.671», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "distribute one copy with shipment, to consignee and consignor representatives", refs := [⟨UsLaw.Cfr.T48.«s1846.671», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1846.671», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1846.671», "b/3", some 4⟩], quote := "Distribution for Government purposes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.671», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.671», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.671», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1846_672_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.672-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person preparing form", what := "include nine spaces for date formatting", quote := "Dates shall include nine spaces" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person preparing form", what := "include name, street, city, State, and ZIP code", quote := "Addresses shall consist of the name" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person preparing form", what := "match entries to Blocks 1, 2, 3, and 6", quote := "shall be identical to the comparable entries" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter overflow data in Block 16 or DD Form 250c", quote := "Overflow data of the DD Form 250" },
        { kind := .prohibition, who := "person preparing form", what := "not number or distribute sheets solely for Block 23", quote := "shall not be numbered or distributed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person preparing form", what := "not include classified information on MIRR", quote := "Do not include classified information" },
        { kind := .prohibition, who := "MIRR", what := "must not be classified", quote := "MIRRs must not be classified." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "c", some 6⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter ten-character alpha-numeric procurement identifier in Block 1", quote := "Enter the ten-character, alpha-numeric procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "d/1", some 8⟩, rules := [{ kind := .definition, who := "shipment number", what := "three-alpha prefix and four-character numeric or alphanumeric serial number", quote := "shipment number is a three-alpha character" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "prime contractor", what := "control and assign three-alpha prefix per shipped from address", quote := "prefix shall be controlled and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "d/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "prime contractor", what := "number initial shipment 0001 and sequence subsequent shipments", quote := "serial number for the first shipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "reassign initial shipment number when replacement shipment involved", quote := "shipment number of the initial shipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "d/3", some 12⟩, rules := [{ kind := .duty, who := "prime contractor", what := "control deliveries and suffix last shipment number with Z", quote := "prime contractor shall control deliveries" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "d/3/i", some 13⟩, rules := [{ kind := .permission, who := "prime contractor", what := "direct subcontractor to suffix the Z", cond := ["final shipment is from other than prime's plant"], quote := "direct the subcontractor to suffix" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "d/3/ii", some 14⟩, rules := [{ kind := .permission, who := "prime contractor", what := "correct DD Form 250 by adding Z", cond := ["final shipment is from other than prime's plant"], quote := "to correct the DD Form 250" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "e", some 15⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter actual or estimated shipment release date in Block 3", quote := "Enter the date the shipment is" },
        { kind := .prohibition, who := "distributor", what := "not delay MIRR distribution for actual shipping date entry", quote := "Distribution of the MIRR shall not" },
        { kind := .exemption, who := "distributor", what := "need not reissue MIRR to show actual shipping date", quote := "Reissurance of the MIRR is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "f", some 16⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter bill of lading and Transportation Control Number in Block 4", quote := "When applicable, enter the commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "g/1", some 18⟩, rules := [{ kind := .permission, who := "contractor", what := "enter discount percentage on all MIRR copies in Block 5", quote := "Contractor may enter the discount in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "g/2", some 19⟩, rules := [{ kind := .other, who := "person preparing form", what := "consult 1846.672-5 when MIRR is used as invoice", refs := [⟨UsLaw.Cfr.T48.«s1846.672-5», "", none⟩], quote := "MIRR is used as an invoice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "h", some 20⟩, rules := [{ kind := .permission, who := "contractor", what := "enter invoice number and date on all MIRR copies", quote := "contractor may enter the invoice number" },
        { kind := .prohibition, who := "contractor", what := "not correct MIRRs to reflect actual invoice date", quote := "Do not correct MIRRs to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "i", some 21⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "consecutively number pages and enter total page count", quote := "Consecutively number the pages comprising the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "j", some 22⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter S or D for origin or destination acceptance", quote := "Enter an “S” for origin or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "k", some 23⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter CAGE code and address in Block 9", quote := "Enter the Commercial and Government Entity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "l", some 24⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter code and address of contracting office", quote := "Enter the code and address of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "m/1", some 26⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter shipped from location code and address in Block 11", quote := "Enter the code and address of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "m/2", some 27⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter code and address of service performance location", quote := "enter the code and address of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "m/3", some 28⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter S, D, or O for FOB point", quote := "Enter on the same line and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "n", some 29⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter payment office address in Block 12", quote := "Enter the address of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "o", some 30⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter shipped to code and address in Block 13", quote := "Enter the code and address from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "p", some 31⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter marked for code and address in Block 14", quote := "Enter the code and address from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "q", some 32⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter contract item number in Block 15", quote := "Enter the item number used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "r", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "r/i", some 34⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter stock, part number, and description in Block 16", quote := "Enter, as applicable, for each item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "r/ii", some 35⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter make, model, serial, lot, or hazard description", cond := ["required by contract for control purposes"], quote := "enter the make, model, serial number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "r/iii", some 36⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter FEDSTRIP requisition numbers when provided", quote := "enter the FEDSTRIP requisition number(s) when" },
        { kind := .procedure, who := "person preparing form", what := "enter SERVICE and description under 20 characters for services", quote := "For service items, enter the word" },
        { kind := .prohibition, who := "person preparing form", what := "do not complete items 4, 13, 14 if material not shipped", quote := "Do not complete items 4, 13" },
        { kind := .duty, who := "person preparing form", what := "enter gross shipping weight in pounds for DCMA contracts", exc := ["fast pay procedures apply"], quote := "enter and complete the following: Gross" },
        { kind := .procedure, who := "person preparing form", what := "enter special handling instructions in capital letters", quote := "Enter in capital letters any special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii", some 37⟩, rules := [{ kind := .permission, who := "contractor", what := "make shipment at direction of contracting officer", cond := ["NSN not cited or furnished"], quote := "shipment may be made at the" },
        { kind := .procedure, who := "person preparing form", what := "enter authority for shipment", cond := ["NSN not cited or furnished"], quote := "Enter the authority for the shipment." },
        { kind := .procedure, who := "person preparing form", what := "enter GFP when GFP is included or incorporated", quote := "enter “GFP”." },
        { kind := .procedure, who := "person preparing form", what := "enter REPLACEMENT SHIPMENT in capital letters", cond := ["shipment replaces previously furnished supplies"], refs := [⟨UsLaw.Cfr.T48.«s1846.672-1», "ii", some 37⟩], quote := "enter in capital letters “REPLACEMENT" },
        { kind := .procedure, who := "person preparing form", what := "enter missing component shortage statement", cond := ["items shipped short of components"], quote := "Item(s) shipped short of the following" },
        { kind := .procedure, who := "person preparing form", what := "enter component shortage reference statement", cond := ["shipping components that were short previously"], quote := "These components were listed as shortages" },
        { kind := .procedure, who := "person preparing form", what := "enter returnable container identification statement", cond := ["shipment involves returnable containers"], quote := "Return to ________, Quantity ________" },
        { kind := .procedure, who := "person preparing form", what := "enter shipping container numbers, type, and total", quote := "Enter shipping container number(s), the" },
        { kind := .duty, who := "person preparing form", what := "record and report specification waivers and deviations in MIRR", quote := "MIRR shall be used to record" },
        { kind := .procedure, who := "person preparing form", what := "enter DISCOUNT EXPEDITE in one-inch outline letters", cond := ["shipment involves discount terms"], quote := "enter “DISCOUNT EXPEDITE” in at least" },
        { kind := .procedure, who := "person preparing form", what := "enter contingent acceptance note", cond := ["test results are acceptance condition and unavailable"], quote := "Note: Acceptance and payment are contingent" },
        { kind := .duty, who := "contracting officer", what := "advise consignee of test results and contractor to withhold invoicing", when := "test results condition acceptance", quote := "contracting officer will advise (A) the" },
        { kind := .procedure, who := "person preparing form", what := "identify payment copy with specified outline-type text", quote := "identified by entering “PAYMENT COPY”" },
        { kind := .prohibition, who := "person preparing form", what := "do not obliterate other entries on payment copy", quote := "Do not obliterate any other entries." },
        { kind := .procedure, who := "person preparing form", what := "draw double line across form after last entry", quote := "double line shall be drawn completely" },
        { kind := .procedure, who := "person preparing form", what := "enter quantity shipped in contract payment unit of measure", quote := "Enter the quantity shipped, using the" },
        { kind := .procedure, who := "person preparing form", what := "enter Z below quantity when item totally delivered", quote := "Enter a “Z” below the first" },
        { kind := .procedure, who := "person preparing form", what := "enter letter indicating replacement sequence below quantity", cond := ["replacement shipment is involved"], quote := "enter below the first digit of" },
        { kind := .prohibition, who := "person preparing form", what := "do not use Z when final line item is replaced", quote := "final shipment indicator “Z” shall not" },
        { kind := .procedure, who := "person preparing form", what := "enter authorized unit abbreviation in Block 18", quote := "Enter the abbreviation of the unit" },
        { kind := .procedure, who := "person preparing form", what := "enter unit price on NASA copies for voucher or receiving", quote := "Enter the unit price on all" },
        { kind := .procedure, who := "person preparing form", what := "enter extended amount in Block 20 when unit price entered", quote := "Enter the extended amount when the" },
        { kind := .prohibition, who := "person preparing form", what := "do not modify printed conform to contract statements", quote := "statements shall not be modified." },
        { kind := .procedure, who := "person preparing form", what := "enter exception notes in Block 16 or supporting documents", quote := "Notes taking exception shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/1/i/A", some 40⟩, rules := [{ kind := .procedure, who := "authorized Government representative", what := "mark appropriate CQA or acceptance box in Block 21A", quote := "Place an “X” when applicable" },
        { kind := .procedure, who := "authorized Government representative", what := "enter asterisk and explanatory note in Block 16", cond := ["destination CQA required with origin CQA"], quote := "asterisk shall be entered at the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/1/i/B", some 41⟩, rules := [{ kind := .duty, who := "authorized Government representative", what := "sign and date Block 21A", quote := "Sign and date; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/1/i/C", some 42⟩, rules := [{ kind := .duty, who := "authorized Government representative", what := "enter typed, stamped, or printed name and office code", quote := "Enter the typed, stamped, or printed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/2/i", some 44⟩, rules := [{ kind := .prohibition, who := "authorized Government representative", what := "make no entries in Block 21B when origin acceptance indicated", quote := "no entries shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/2/ii/A", some 46⟩, rules := [{ kind := .procedure, who := "authorized Government representative", what := "mark appropriate CQA and acceptance boxes in Block 21B", quote := "Place an “X” in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/2/ii/B", some 47⟩, rules := [{ kind := .duty, who := "authorized Government representative", what := "sign and date Block 21B", quote := "Sign and date; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/2/ii/C", some 48⟩, rules := [{ kind := .duty, who := "authorized Government representative", what := "enter typed, stamped, or printed name and office code", quote := "Enter the typed, stamped, or printed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-1», "ii/2/x", some 49⟩, rules := [{ kind := .duty, who := "receiving authority", what := "use Block 22 to denote receipt, quantity, and condition", quote := "block shall be used by the" },
        { kind := .duty, who := "receiving activity", what := "enter date carrier arrived in Block 22", quote := "receiving activity shall enter in this" },
        { kind := .effect, who := "date carrier arrived", what := "deemed date received for Block 22", quote := "date of the carrier's arrival is" },
        { kind := .establishment, who := "Block 23", what := "reserved for contractor use", quote := "provided and reserved for contractor use." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1846_672_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.672-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-2», "", none⟩, rules := [{ kind := .permission, who := "person preparing form", what := "prepare DD Form 250 prior to actual shipment", cond := ["individual shipments held for authorized consolidation"], quote := "applicable DD Forms 250 may be" }] }],
    worded := [none] }

noncomputable def c_s1846_672_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.672-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-3», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "prepare one MIRR for shipments to multiple consignees", cond := ["identical items shipped with origin acceptance"], quote := "contractor may prepare one MIRR when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "enter See Attached Distribution List in Blocks 2, 4, 13, 14", quote := "Enter “See Attached Distribution List.”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-3», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "group item numbers for identical stock or part and description", quote := "contractor may group item numbers for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "contractor", what := "enter total quantity shipped by item in Block 17", quote := "Enter the “total” quantity shipped by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "use DD Form 250c to list individual recipient information", quote := "Use the DD Form 250c to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-3», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-3», "d/5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1846_672_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.672-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-4», "", none⟩, rules := [{ kind := .duty, who := "person preparing form", what := "revise original master and distribute corrected form", when := "necessary to correct MIRR after distribution", quote := "shall be revised by correcting the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "circle error and place correction in same block or 16", quote := "Circle the error and place the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "enter CORRECTIONS HAVE BEEN VERIFIED on page 1", when := "corrections made to Blocks 15 and 17", quote := "enter the words “CORRECTIONS HAVE BEEN" },
        { kind := .duty, who := "authorized Government representative", what := "date and sign below verification statement", when := "corrections made to Blocks 15 and 17", quote := "authorized Government representative shall date and" },
        { kind := .exemption, who := "authorized Government representative", what := "signature and statement not required for other corrections", exc := ["corrections made to Blocks 15 or 17"], quote := "signature are not required for other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person preparing form", what := "do not correct MIRRs for Block 19 and 20 entries", quote := "MIRRs shall not be corrected for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-4», "d", some 3⟩, rules := [{ kind := .procedure, who := "person preparing form", what := "mark corrected pages and page 1 CORRECTED COPY", quote := "Clearly mark pages of the MIRR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-4», "e", some 4⟩, rules := [{ kind := .procedure, who := "distributor", what := "distribute page 1 and marked continuation pages to initial distribution", quote := "distributed to the initial distribution." },
        { kind := .procedure, who := "distributor", what := "distribute complete corrected MIRR to new addressees", quote := "complete MIRR with corrections shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1846_672_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.672-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-5», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "use copies of MIRR as packing list", refs := [⟨UsLaw.Cfr.T48.«s1846.673», "", none⟩], quote := "Copies of the MIRR may be" },
        { kind := .duty, who := "contractor", what := "mark packing list copies PACKING LIST in addition to required copies", refs := [⟨UsLaw.Cfr.T48.«s1846.673», "", none⟩], quote := "shall be marked “PACKING LIST”." }] }],
    worded := [none] }

noncomputable def c_s1846_672_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.672-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.672-6», "", none⟩, rules := [{ kind := .procedure, who := "receiving activity", what := "follow local directives when MIRR is used for receiving", quote := "procedures shall be as prescribed by" },
        { kind := .procedure, who := "receiving activity", what := "consult Block 21B instructions for destination acceptance or CQA", quote := "see Block 21B for instructions." }] }],
    worded := [none] }

noncomputable def c_s1846_673 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.673», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor", what := "distribute DD Forms 250 and 250c per installation procedures", quote := "DD Forms 250 and 250c shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.673», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "distribute DD Forms 250 and 250c per contract or instructions", quote := "contractor is responsible for distributing DD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1846_674 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.674», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.246-72 in solicitations and contracts", exc := ["contracts meet listed exceptions"], refs := [⟨UsLaw.Cfr.T48.«s1852.246-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s1846.674», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1846.674», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s1846.674», "3", some 2⟩], quote := "contracting officer shall insert the clause" },
        { kind := .exemption, who := "contracting officer", what := "clause 1852.246-72 not required", cond := ["simplified acquisition, negotiated subsistence, or technical report"], refs := [⟨UsLaw.Cfr.T48.«s1846.674», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1846.674», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s1846.674», "3", some 2⟩], quote := "clause is not required for—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.674», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.674», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.674», "3", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert number of copies and distribution instructions in clause", quote := "Insert number of copies and distribution" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1846_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements section 823(c) NASA Transition Authorization Act 2017", quote := "This subpart implements section 823(c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7000», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policy and procedures preventing counterfeit electronic parts", quote := "Prescribes policy and procedures for preventing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7000», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to electronic parts posing personnel danger or agency risk", quote := "Applies to electronic parts when their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7000», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine subpart applicability and appropriate clause use in consultation", refs := [⟨UsLaw.Cfr.T48.«s1846.7000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1846.7000», "b", some 1⟩], quote := "Contracting officers, in consultation with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1846_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7001», "", none⟩, rules := [{ kind := .definition, who := "Authentic part", what := "new unmodified part produced by original or authorized manufacturer", quote := "“Authentic part” means a new and" },
        { kind := .definition, who := "Authentication", what := "process verifying part is not counterfeit or suspect counterfeit", quote := "“Authentication” means a process to verify" },
        { kind := .definition, who := "Authorized aftermarket manufacturer", what := "organization fabricating part under contract or authority of OCM", quote := "“Authorized aftermarket manufacturer” means an organization" },
        { kind := .definition, who := "Authorized supplier", what := "supplier authorized to buy, stock, repackage, sell, or distribute", quote := "“Authorized supplier” means a supplier, distributor" },
        { kind := .definition, who := "Contract manufacturer", what := "company producing goods under contract under another company's label", quote := "“Contract manufacturer” means a company that" },
        { kind := .definition, who := "Contractor-approved supplier", what := "supplier qualified by contractor meeting counterfeit avoidance criteria", quote := "“Contractor-approved supplier” means a supplier" },
        { kind := .definition, who := "Covered contractor", what := "contractor supplying electronic part or assembly to NASA", quote := "“Covered contractor” means a contractor that" },
        { kind := .definition, who := "Counterfeit electronic part", what := "unlawful or unauthorized mismarked, misidentified, or misrepresented part", quote := "“Counterfeit electronic part” means an unlawful" },
        { kind := .definition, who := "Electronic part", what := "discrete component intended for safety or mission critical application", quote := "“Electronic part” means a discrete electronic" },
        { kind := .definition, who := "Original component manufacturer", what := "organization designing part and entitled to intellectual property rights", quote := "“Original component manufacturer” means an organization" },
        { kind := .definition, who := "Original equipment manufacturer", what := "company manufacturing products designed from purchased components", quote := "“Original equipment manufacturer” means a company" },
        { kind := .definition, who := "Original manufacturer", what := "original component manufacturer, original equipment manufacturer, or contract manufacturer", quote := "“Original manufacturer” means the original component" },
        { kind := .definition, who := "Suspect counterfeit electronic part", what := "electronic part with credible doubt regarding authenticity", quote := "“Suspect counterfeit electronic part” means an" }] }],
    worded := [none] }

noncomputable def c_s1846_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "", none⟩, rules := [{ kind := .duty, who := "Government, contractors, and subcontractors", what := "obtain electronic parts as prescribed in section", refs := [⟨UsLaw.Cfr.T48.«s1846.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1846.7002», "b", some 4⟩], quote := "are required to obtain electronic parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "covered contractor and subcontractors", what := "obtain in-production or in-stock parts from authorized sources", refs := [⟨UsLaw.Cfr.T48.«s1846.7002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1846.7002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1846.7002», "a/3", some 3⟩], quote := "shall obtain electronic parts that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "b", some 4⟩, rules := [{ kind := .duty, who := "covered contractor", what := "obtain out-of-stock parts from NASA-identified or approved suppliers", cond := ["parts not in production or available stock"], refs := [⟨UsLaw.Cfr.T48.«s1846.7002», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s1846.7002», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s1846.7002», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s1846.7002», "b/4", some 8⟩], quote := "covered contractor shall obtain electronic parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "b/1", some 5⟩, rules := [{ kind := .duty, who := "covered contractor", what := "assume responsibility for authenticity of parts", when := "obtaining parts under paragraph (b)", quote := "covered contractor assumes responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "b/2", some 6⟩, rules := [{ kind := .duty, who := "covered contractor", what := "perform inspection, testing and authentication of parts", when := "obtaining parts under paragraph (b)", quote := "covered contractor performs inspection, testing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "b/3", some 7⟩, rules := [{ kind := .duty, who := "covered contractor", what := "obtain and provide traceability information to contracting officer", when := "requested by contracting officer", quote := "covered contractor obtains traceability information for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "b/4", some 8⟩, rules := [{ kind := .effect, who := "selection of contractor-approved suppliers", what := "subject to review and audit by contracting officer", quote := "selection of contractor-approved suppliers is subject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7002», "c", some 9⟩, rules := [{ kind := .duty, who := "covered contractor and subcontractors", what := "notify contracting officer in writing within 30 days", when := "suspecting item contains counterfeit electronic part", amt := "30 calendar days", quote := "shall notify the applicable NASA contracting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1846_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1846.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.246-74 in covered contractor acquisitions", cond := ["procuring electronic parts, containing items, or services"], refs := [⟨UsLaw.Cfr.T48.«s1846.7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.246-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s1846.7003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1846.7003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1846.7003», "c", some 2⟩], quote := "use the clause at 1852.246-74" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1846.7003», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1847_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1847.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1847.305-70», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 1852.247-72 in solicitations and contracts", cond := ["f.o.b. destination and special assistance required"], refs := [⟨UsLaw.Cfr.T48.«s1852.247-72», "", none⟩], quote := "contracting officer may insert a clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1847.305-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.247-73 in f.o.b. origin solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.247-73», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1847_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1847.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1847.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.247-71 in solicitations and contracts", cond := ["contract functions involve waterways inhabited by manatees"], refs := [⟨UsLaw.Cfr.T48.«s1852.247-71», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .duty, who := "prime contractor", what := "include 1852.247-71 in applicable subcontracts", refs := [⟨UsLaw.Cfr.T48.«s1852.247-71», "", none⟩], quote := "clause shall also be included in" }] }],
    worded := [none] }

noncomputable def c_s1850_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1850.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1850.102-2», "", none⟩, rules := [{ kind := .effect, who := "Contract Adjustment Board", what := "acts as approving authority for contractor extraordinary contractual actions", quote := "establishes the Contract Adjustment Board (CAB)" }] }],
    worded := [none] }

noncomputable def c_s1850_103_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1850.103-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1850.103-570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.103-570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include nature of case in forwarding letter", when := "forwarding request to Associate General Counsel", refs := [⟨UsLaw.Cfr.T48.«s1850.103-570», "a", some 0⟩], quote := "nature of the case" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.103-570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include recommended disposition in forwarding letter", when := "forwarding request to Associate General Counsel", refs := [⟨UsLaw.Cfr.T48.«s1850.103-570», "a", some 0⟩], quote := "recommended disposition; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.103-570», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include opinion action facilitates national defense", cond := ["contractual action is recommended"], when := "forwarding request to Associate General Counsel", refs := [⟨UsLaw.Cfr.T48.«s1850.103-570», "a", some 0⟩], quote := "action will facilitate the national defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.103-570», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enclose request and supporting and obtained material", quote := "forwarding letter shall enclose the contractor's" },
        { kind := .duty, who := "contracting officer", what := "identify any forwarded classified information", quote := "classified information in the material forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.103-570», "c", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "may use electronic submittal for unclassified material", quote := "Electronic submittal is preferred for unclassified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1850_103_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1850.103-670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1850.103-670», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take action authorized in CAB decision", quote := "contracting officer shall take action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.103-670», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward contractual document copy to Associate General Counsel", when := "immediately upon execution", quote := "contracting officer shall forward a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1850_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1850.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1850.104-2», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "send residual powers requests to Program Operations Division", quote := "Requests for the exercise of residual" },
        { kind := .power, who := "NASA Administrator", what := "approve Memorandum of Decision", quote := "Administrator is the approval authority" }] }],
    worded := [some 0] }

noncomputable def c_s1850_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1850.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1850.104-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit indemnification requests to cognizant contracting officer", quote := "requests must be submitted to the" },
        { kind := .duty, who := "contractor", what := "submit request six months before desired effective date", amt := "6 months", quote := "submitted six (6) months in advance" },
        { kind := .duty, who := "contractor", what := "submit single request without duplicate subsidiary requests", quote := "submit a single request and shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.104-3», "ii", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "identify factual basis, hazardous activities, and timeframes", quote := "request for indemnification must identify a" },
        { kind := .duty, who := "contractor", what := "provide evidence insurance is in force or available", quote := "contractor shall also provide evidence" },
        { kind := .duty, who := "contracting officer", what := "forward required information to Program Operations Division", cond := ["recommending approval"], quote := "contracting officer shall forward the required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.104-3», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include determination on periodic review of coverage", cond := ["contracts of 5 years or longer"], amt := "5 years", quote := "determination, with supporting rationale, whether the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.104-3», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specific definition of unusually hazardous risk", quote := "specific definition of the unusually hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.104-3», "ii/iv", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include complete discussion of financial protection program", quote := "complete discussion of the contractor's financial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1850.104-3», "ii/vi", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include extent and conditions of subcontractor indemnification", quote := "extent to, and conditions under, which" },
        { kind := .power, who := "NASA Administrator", what := "approve indemnification clause by Memorandum of Decision", quote := "Administrator is the approval authority for" },
        { kind := .duty, who := "contracting officer", what := "document file with memorandum addressing FAR 50.104-3(b) items", cond := ["approving subcontractor indemnification"], refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "b", some 17⟩], quote := "document the file with a memorandum" },
        { kind := .duty, who := "contracting officer", what := "consider insurance availability, cost, terms, and conditions", cond := ["approving subcontractor indemnification"], quote := "contracting officer shall take into consideration" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1850_104_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1850.104-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1850.104-370», "", none⟩, rules := [{ kind := .duty, who := "subcontractor", what := "submit indemnification request to prime contractor", quote := "Subcontractors shall submit requests for indemnification" },
        { kind := .duty, who := "prime contractor", what := "forward written request to contracting officer", cond := ["prime contractor agrees indemnity flows down"], refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "", none⟩], quote := "prime contractor shall forward its written" },
        { kind := .duty, who := "prime contractor", what := "provide information responsive to referenced regulations", refs := [⟨UsLaw.Cfr.T48.«s1850.104-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/iv", some 22⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/v", some 23⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/vii", some 25⟩], quote := "provide information responsive to 1850.104-3" },
        { kind := .duty, who := "prime contractor", what := "ensure subcontract risk definition matches prime contract definition", quote := "definition of the unusually hazardous risk" }] }],
    worded := [none] }

noncomputable def c_s1850_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1850.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1850.104-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain NASA Administrator approval before including clause 52.250-1", refs := [⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩], quote := "obtain the NASA Administrator's approval prior" }] }],
    worded := [none] }

noncomputable def c_s1851_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1851.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1851.205», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 1852.223-76", cond := ["FAR 52.251-2 is included"], refs := [⟨UsLaw.Cfr.T48.«s52.251-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.223-76», "", none⟩], quote := "also include the clause set forth" }] }],
    worded := [none] }

noncomputable def c_s1852_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1852.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA FAR Supplement", what := "set forth prescribed provisions and clauses", quote := "Sets forth the provisions and clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1852.000», "b", some 1⟩, rules := [{ kind := .purpose, who := "NASA FAR Supplement", what := "give instructions for use of clauses", quote := "Gives instructions for their use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1852.000», "c", some 2⟩, rules := [{ kind := .purpose, who := "NASA FAR Supplement", what := "present matrix listing applicable provisions and clauses", quote := "Presents a matrix listing the provisions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1852_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.203-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.203-70 as prescribed in 1803.7001", refs := [⟨UsLaw.Cfr.T48.«s1803.7001», "", none⟩], quote := "insert the following clause: Display of" },
        { kind := .duty, who := "contractor", what := "display Inspector General Hotline Posters prominently", quote := "Contractor shall display prominently in common" },
        { kind := .permission, who := "contractor", what := "obtain Inspector General Hotline Posters from NASA OIG", quote := "Posters may be obtained from NASA" }] }],
    worded := [none] }

noncomputable def c_s1852_203_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.203-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.203-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.203-71 as prescribed in 1803.970", refs := [⟨UsLaw.Cfr.T48.«s1803.970», "", none⟩], quote := "use the following clause: Requirement to" },
        { kind := .duty, who := "contractor", what := "inform employees in writing of whistleblower rights", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "Contractor shall inform its employees in" },
        { kind := .duty, who := "contractor", what := "include substance of clause in all subcontracts", quote := "include the substance of this clause" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1825_400, c_s1825_901, c_s1827_000, c_s1827_301, c_s1827_302, c_s1827_303, c_s1827_304_1, c_s1827_304_2, c_s1827_304_3, c_s1827_304_4, c_s1827_305_3, c_s1827_404_4, c_s1827_409, c_s1828_311_1, c_s1828_311_270, c_s1828_370, c_s1828_371, c_s1828_372, c_s1830_7001_4, c_s1830_7002_1, c_s1830_7002_2, c_s1830_7002_3, c_s1830_7002_4, c_s1831_205_70, c_s1832_1005, c_s1832_1009, c_s1832_111_70, c_s1832_1110, c_s1832_202_1, c_s1832_206, c_s1832_412, c_s1832_412_70, c_s1832_501_1, c_s1832_502_470, c_s1832_705_270, c_s1832_908, c_s1832_908_70, c_s1833_103, c_s1833_106_70, c_s1833_215, c_s1834_201, c_s1834_203, c_s1834_203_70, c_s1835_016_70, c_s1835_016_71, c_s1835_070, c_s1836_203, c_s1836_213_370, c_s1836_513, c_s1836_570, c_s1836_602_1, c_s1836_7004, c_s1837_101, c_s1837_104, c_s1837_110_70, c_s1837_170, c_s1837_203, c_s1837_203_70, c_s1837_203_71, c_s1837_203_72, c_s1839_107_70, c_s1842_7001, c_s1842_7002, c_s1842_7003, c_s1842_7201, c_s1842_7202, c_s1843_205, c_s1843_205_70, c_s1844_204_70, c_s1845_107_70, c_s1845_302, c_s1845_501_70, c_s1845_503_70, c_s1845_505_70, c_s1845_506_70, c_s1845_604, c_s1845_606_70, c_s1845_607_170, c_s1845_607_2, c_s1845_610_4, c_s1845_7101, c_s1845_7101_1, c_s1845_7101_2, c_s1845_7101_3, c_s1845_7101_4, c_s1845_7101_5, c_s1846_102, c_s1846_370, c_s1846_470, c_s1846_670_1, c_s1846_670_2, c_s1846_670_3, c_s1846_670_4, c_s1846_670_5, c_s1846_671, c_s1846_672_1, c_s1846_672_2, c_s1846_672_3, c_s1846_672_4, c_s1846_672_5, c_s1846_672_6, c_s1846_673, c_s1846_674, c_s1846_7000, c_s1846_7001, c_s1846_7002, c_s1846_7003, c_s1847_305_70, c_s1847_7001, c_s1850_102_2, c_s1850_103_570, c_s1850_103_670, c_s1850_104_2, c_s1850_104_3, c_s1850_104_370, c_s1850_104_4, c_s1851_205, c_s1852_000, c_s1852_203_70, c_s1852_203_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1825_400, c_s1825_901, c_s1827_000, c_s1827_301, c_s1827_302, c_s1827_303, c_s1827_304_1, c_s1827_304_2, c_s1827_304_3, c_s1827_304_4, c_s1827_305_3, c_s1827_404_4, c_s1827_409, c_s1828_311_1, c_s1828_311_270, c_s1828_370, c_s1828_371, c_s1828_372, c_s1830_7001_4, c_s1830_7002_1, c_s1830_7002_2, c_s1830_7002_3, c_s1830_7002_4, c_s1831_205_70, c_s1832_1005, c_s1832_1009, c_s1832_111_70, c_s1832_1110, c_s1832_202_1, c_s1832_206, c_s1832_412, c_s1832_412_70, c_s1832_501_1, c_s1832_502_470, c_s1832_705_270, c_s1832_908, c_s1832_908_70, c_s1833_103, c_s1833_106_70, c_s1833_215, c_s1834_201, c_s1834_203, c_s1834_203_70, c_s1835_016_70, c_s1835_016_71, c_s1835_070, c_s1836_203, c_s1836_213_370, c_s1836_513, c_s1836_570, c_s1836_602_1, c_s1836_7004, c_s1837_101, c_s1837_104, c_s1837_110_70, c_s1837_170, c_s1837_203, c_s1837_203_70, c_s1837_203_71, c_s1837_203_72, c_s1839_107_70, c_s1842_7001, c_s1842_7002, c_s1842_7003, c_s1842_7201, c_s1842_7202, c_s1843_205, c_s1843_205_70, c_s1844_204_70, c_s1845_107_70, c_s1845_302, c_s1845_501_70, c_s1845_503_70, c_s1845_505_70, c_s1845_506_70, c_s1845_604, c_s1845_606_70, c_s1845_607_170, c_s1845_607_2, c_s1845_610_4, c_s1845_7101, c_s1845_7101_1, c_s1845_7101_2, c_s1845_7101_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1845_7101_4, c_s1845_7101_5, c_s1846_102, c_s1846_370, c_s1846_470, c_s1846_670_1, c_s1846_670_2, c_s1846_670_3, c_s1846_670_4, c_s1846_670_5, c_s1846_671, c_s1846_672_1, c_s1846_672_2, c_s1846_672_3, c_s1846_672_4, c_s1846_672_5, c_s1846_672_6, c_s1846_673, c_s1846_674, c_s1846_7000, c_s1846_7001, c_s1846_7002, c_s1846_7003, c_s1847_305_70, c_s1847_7001, c_s1850_102_2, c_s1850_103_570, c_s1850_103_670, c_s1850_104_2, c_s1850_104_3, c_s1850_104_370, c_s1850_104_4, c_s1851_205, c_s1852_000, c_s1852_203_70, c_s1852_203_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N57
