import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T6.S0
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T48.N8
open UsLaw

noncomputable def c_s205_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s205.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/i", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "report contractual actions over $9 million", amt := "$9,000,000", quote := "Report all contractual actions, including modifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/i/A", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "report not-to-exceed amount for undefinitized actions", scope := "undefinitized contractual actions", quote := "report the not-to-exceed (NTE) amount." },
        { kind := .duty, who := "departments and agencies", what := "report amount exceeding NTE by over $9M", cond := ["definitized amount exceeds NTE over $9M"], amt := "$9,000,000", scope := "undefinitized contractual actions", quote := "report only the amount exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/i/B", some 3⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "report initial award over $9 million", amt := "$9,000,000", scope := "indefinite delivery, T&M, labor hour", quote := "report the initial award if the" },
        { kind := .prohibition, who := "departments and agencies", what := "report orders up to estimated value", scope := "indefinite delivery, T&M, labor hour", quote := "Do not report orders up to" },
        { kind := .duty, who := "departments and agencies", what := "report modifications and orders exceeding estimated value", cond := ["face value is over $9 million"], amt := "$9,000,000", scope := "indefinite delivery, T&M, labor hour", quote := "report subsequent modifications and orders that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/i/C", some 4⟩, rules := [{ kind := .prohibition, who := "departments and agencies", what := "report same work twice", quote := "Do not report the same work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/ii", some 5⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "submit award information to OASD for PA", when := "by COB day before proposed award", refs := [⟨UsLaw.Cfr.T48.«s205.303», "a/ii/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/C", some 8⟩, ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/D", some 9⟩], quote := "Departments and agencies submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "Departments and agencies", what := "submit contract award information to OASD Public Affairs", refs := [⟨UsLaw.Cfr.T48.«s205.303», "a/ii/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/C", some 8⟩, ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/D", some 9⟩], quote := "To the Office of the Assistant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "Departments and agencies", what := "submit award information before proposed award date", when := "close of business day before proposed award", quote := "By the close of business the day" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/C", some 8⟩, rules := [{ kind := .procedure, who := "Departments and agencies", what := "submit information using report control symbol DD-LA-(AR) 1279", quote := "Using report control symbol DD-LA-(AR) 1279;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/D/1", some 10⟩, rules := [{ kind := .procedure, who := "Departments and agencies", what := "include specified contract data in announcement submission", quote := "Contract data. Contract number, modification number," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/D/2", some 11⟩, rules := [{ kind := .procedure, who := "Departments and agencies", what := "include competition information in announcement submission", quote := "Competition information. Number of solicitations mailed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/D/3", some 12⟩, rules := [{ kind := .procedure, who := "Departments and agencies", what := "include contractor data in announcement submission", quote := "Contractor data. Name, address, and place" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/D/4", some 13⟩, rules := [{ kind := .procedure, who := "Departments and agencies", what := "include funding data in announcement submission", quote := "Funding data. Type of appropriation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/ii/D/5", some 14⟩, rules := [{ kind := .procedure, who := "Departments and agencies", what := "include miscellaneous data in announcement submission", quote := "Miscellaneous data. Identification of the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s205.303», "a/iii", some 15⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "provide award information to relevant members of Congress", when := "concurrent with public announcement", refs := [⟨UsLaw.Cfr.T48.«s205.303», "a/ii", some 5⟩], quote := "shall provide information similar to that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s205.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s205.470», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.205-7000 in solicitations/contracts", cond := ["expected to exceed $1.5 million"], exc := ["solely for acquisition of COTS items"], amt := "$1,500,000", refs := [⟨UsLaw.Usc.T10.«s4957», "", none⟩], quote := "Use the clause at 252.205-7000" }] }],
    worded := [none] }

noncomputable def c_s205_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s205.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s205.502», "a", some 0⟩, rules := [{ kind := .power, who := "heads of contracting activities", what := "approve publication of paid newspaper advertisements", quote := "delegated authority to approve the publication" }] }],
    worded := [some 0] }

noncomputable def c_s206_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.000», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 206.000 for competitive approaches", quote := "see PGI 206.000." }] }],
    worded := [none] }

noncomputable def c_s206_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.001», "b", some 0⟩, rules := [{ kind := .exemption, who := "contracts awarded to individuals under 237.104(b)(ii)", what := "exempt from competitive requirements of FAR part 6", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.104», "b/ii", some 11⟩], quote := "are exempt from the competitive requirements" }] }],
    worded := [some 0] }

noncomputable def c_s206_001_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.001-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.001-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "follow-on production contracts under 10 USC 4022", what := "exempt from part 206", cond := ["contracting officer receives documentation required"], refs := [⟨UsLaw.Usc.T10.«s4022», "", none⟩, ⟨UsLaw.Cfr.T48.«s206.001-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s206.001-70», "a/2", some 2⟩], quote := "Also excepted from this part are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.001-70», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "follow-on production contracts", what := "excepted from part 206 competition requirements", cond := ["OT agreement included follow-on production provisions"], refs := [⟨UsLaw.Usc.T10.«s4022», "f/1", some 60⟩, ⟨UsLaw.Cfr.T48.«s206.001-70», "a/2", some 2⟩], quote := "The other transaction agreement included provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.001-70», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "follow-on production contracts", what := "excepted from part 206 competition requirements", cond := ["threshold and statutory requirements have been met"], refs := [⟨UsLaw.Usc.T10.«s4022», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T10.«s4022», "f/2/A", some 62⟩, ⟨UsLaw.Usc.T10.«s4022», "f/2/B", some 63⟩, ⟨UsLaw.Cfr.T48.«s206.001-70», "a/1", some 1⟩], quote := "Where applicable, the threshold at 10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.001-70», "b", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 206.001-70 for additional guidance", quote := "See PGI 206.001-70 for additional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.102», "d", some 0⟩, rules := [{ kind := .effect, who := "science and technology proposal selection", what := "deemed competitive procedure", refs := [⟨UsLaw.Cfr.T48.«s235.016», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3012», "2", some 1⟩], quote := "competitive selection of science and technology" }] }],
    worded := [some 0] }

noncomputable def c_s206_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.102-70», "a", some 0⟩, rules := [{ kind := .effect, who := "proposal selection from commercial solutions opening", what := "deemed competitive procedure", quote := "is a competitive procedure." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.102-70», "b", some 1⟩, rules := [{ kind := .effect, who := "contract award as technology achievement prize", what := "deemed competitive procedure", cond := ["widely advertised through GPE"], refs := [⟨UsLaw.Usc.T10.«s4025», "f", some 10⟩], quote := "award of a contract as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.202», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "totally or partially exclude a source", quote := "Agencies may use this authority to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.202», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "identify excluded source in D&F and documentation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "departments and agencies", what := "enter study/analysis/consulting contracts from unsolicited proposal", exc := ["HCA makes determination", "Senate-confirmed civilian determines", "equipment improvement"], refs := [⟨UsLaw.Cfr.T48.«s206.302-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s206.302-1», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s206.302-1», "a/3", some 6⟩], quote := "prohibit departments and agencies from entering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-1», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-1», "b", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority for test articles from foreign source", scope := "DoD Foreign Comparative Testing Program", quote := "This authority may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-1», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare justification and approval under FAR 6.303", cond := ["using brand name or equal descriptions"], refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩], quote := "justification and approval addressed in FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-1», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at PGI 206.302-1(d)", when := "prior to soliciting under this authority", quote := "Follow the procedures at PGI 206.302-1(d)" },
        { kind := .duty, who := "contracting officer", what := "prepare justification and approval under FAR 6.303", cond := ["using proprietary specifications and standards"], refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩], quote := "justification and approval addressed in FAR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-2», "b", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 206.302-2(b) for guidance", quote := "see PGI 206.302-2(b)." }] }],
    worded := [some 0] }

noncomputable def c_s206_302_3_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.302-3-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-3-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 252.206-7000", cond := ["restricted to domestic sources under FAR 6.302-3"], quote := "Use the provision at 252.206-7000" }] }],
    worded := [none] }

noncomputable def c_s206_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-4», "c", some 0⟩, rules := [{ kind := .exemption, who := "international agreement noncompetitive acquisitions", what := "exempt from FAR 6.303 and 6.304 justifications", cond := ["HCA prepares qualifying document"], refs := [⟨UsLaw.Usc.T10.«s3204», "e/4/E", some 49⟩], quote := "justifications and approvals described in FAR" }] }],
    worded := [some 0] }

noncomputable def c_s206_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "b/i", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "acquire supplies/services from military exchange stores", refs := [⟨UsLaw.Usc.T10.«s2424», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2424», "b", some 1⟩], quote := "Acquire supplies and services from military" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "b/ii", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "acquire local government community services at closed installations", refs := [⟨UsLaw.Cfr.T48.«s237.7401», "", none⟩], quote := "Acquire police, fire protection, airfield" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "b/iii", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "acquire under Employee-Owned Business Pilot Program", quote := "Acquire products and services under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "c/i", some 5⟩, rules := [{ kind := .prohibition, who := "agencies", what := "award R&D or facility construction to college/university", exc := ["authorizing statute meets conditions", "SecDef gives notice"], refs := [⟨UsLaw.Usc.T10.«s4141», "", none⟩, ⟨UsLaw.Cfr.T48.«s206.302-5», "c/i/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s206.302-5», "c/i/B", some 10⟩], quote := "10 U.S.C. 4141 precludes use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "c/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "c/i/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "c/i/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "c/i/A/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "c/i/B", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract before 180 days after congressional notice", amt := "180 days", quote := "contract cannot be awarded until 180" },
        { kind := .duty, who := "contracting activities", what := "submit draft notice of intent through channels", quote := "Contracting activities must submit a draft" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "c/ii", some 11⟩, rules := [{ kind := .effect, who := "limitation in paragraph (c)(i)", what := "applies only if statute enacted after September 30, 1989", when := "enacted after September 30, 1989", refs := [⟨UsLaw.Cfr.T48.«s206.302-5», "c/i", some 5⟩], quote := "applies only if the statute authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-5», "c/iii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult legal counsel regarding university award constraints", quote := "Contracting officers should consult legal counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s206_302_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.302-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.302-7», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make written determination to use public interest authority", scope := "defense agencies", quote := "written determination to use this authority" }] }],
    worded := [some 0] }

noncomputable def c_s206_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.303-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "sole-source 8(a) contracts not exceeding $100M", what := "exempt from justification and approval requirements", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "no justification and approval is required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.303-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award sole-source 8(a) contract exceeding $100M", exc := ["justified in writing", "approved", "made public post-award"], amt := "$100,000,000", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s206.303-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s206.303-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s206.303-1», "b/3", some 4⟩], quote := "contracting officers shall not award a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.303-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.303-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.303-1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.303-2», "b/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include information at FAR 6.303-2(b) in justification", exc := ["sole-source 8(a) contracts over $100 million"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T48.«s206.303-2», "b/d", some 3⟩], quote := "each justification shall include the information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.303-2», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include information required by PGI 206.303-2(b)(i)", cond := ["citing authority at FAR 6.302-1"], quote := "Include the information required by PGI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.303-2», "b/d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include information at FAR 6.303-2(d) in justification", amt := "$100,000,000", scope := "sole-source 8(a) contract over $100 million", quote := "each justification for a sole-source 8(a)" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s206_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.303-70», "", none⟩, rules := [{ kind := .exemption, who := "acquisitions supporting operations in Afghanistan under 225.7703-1(a)", what := "exempt from FAR 6.303 justification and approval", refs := [⟨UsLaw.Cfr.T48.«s225.7703-1», "a", some 0⟩], quote := "justification and approval addressed in FAR" }] }],
    worded := [none] }

noncomputable def c_s206_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.304», "", none⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (A&S)", what := "delegate justification approval authority", refs := [⟨UsLaw.Cfr.T48.«s206.304», "a/A", some 1⟩, ⟨UsLaw.Cfr.T48.«s206.304», "a/B", some 2⟩], quote := "may delegate this authority to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.304», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.304», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.304», "a/B/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.304», "a/B/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at PGI 206.304(a)(S-70)", scope := "noncompetitive follow-on acquisition under FAR 6.302-1", quote := "follow the procedures at PGI 206.304(a)(S-70)." },
        { kind := .power, who := "head of the procuring activity", what := "approve sole-source 8(a) contract over $100 million", amt := "$100,000,000", quote := "head of the procuring activity is" },
        { kind := .power, who := "head of the procuring activity", what := "delegate 8(a) over $100M approval authority", refs := [⟨UsLaw.Cfr.T48.«s206.304», "a/B/2/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s206.304», "a/B/2/2", some 6⟩], quote := "authority may only be delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.304», "a/B/2/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s206.304», "a/B/2/2", some 6⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s206.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s206.305», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 206.305 for guidance on postings", quote := "See PGI 206.305 for further" }] }],
    worded := [none] }

noncomputable def c_s207_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.102», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 212.102 regarding commercial product written determination", refs := [⟨UsLaw.Cfr.T48.«s212.102», "", none⟩], quote := "See 212.102 regarding requirements for" }] }],
    worded := [some 1] }

noncomputable def c_s207_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.103», "d/A", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written acquisition plans for development", cond := ["total cost estimated at $10M or more"], refs := [⟨UsLaw.Cfr.T48.«s35.001», "", none⟩], quote := "Prepare written acquisition plans for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.103», "d/B", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written acquisition plans for production or services", cond := ["estimated at $50M all years or $25M FY"], quote := "Prepare written acquisition plans for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.103», "d/C", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written acquisition plans for other appropriate acquisitions", exc := ["acquisitions for final buy out or one-time buy"], quote := "Any other acquisition considered appropriate" },
        { kind := .definition, who := "final buy out and one-time buy", what := "single contract covering all known present and future requirements", quote := "refer to a single contract that" },
        { kind := .duty, who := "agency", what := "prepare written acquisition plans on a program basis", cond := ["meeting thresholds of paragraphs (d)(i)(A) and (B)"], refs := [⟨UsLaw.Cfr.T48.«s207.103», "d/A", some 1⟩, ⟨UsLaw.Cfr.T48.«s207.103», "d/B", some 2⟩], quote := "Prepare written acquisition plans for acquisition" },
        { kind := .permission, who := "agency", what := "write other acquisition plans on program or individual basis", quote := "Other acquisition plans may be written" },
        { kind := .duty, who := "program manager", what := "hold overall responsibility for acquisition planning", quote := "has overall responsibility for acquisition planning" },
        { kind := .duty, who := "SMCA", what := "review acquisition plan for conventional ammunition", refs := [⟨UsLaw.Usc.T10.«s3204», "a/3", some 3⟩], quote := "the SMCA will review the acquisition" },
        { kind := .duty, who := "department or agency", what := "submit acquisition plan to address in PGI 207.103(h)", quote := "Shall submit the acquisition plan to" },
        { kind := .prohibition, who := "department or agency", what := "proceed with procurement until SMCA provides written concurrence", quote := "Shall not proceed with the procurement" },
        { kind := .duty, who := "SMCA", what := "resolve non-concurrence issues with Army Executive Director", quote := "the SMCA will resolve issues with" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s207_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.104», "", none⟩, rules := [{ kind := .duty, who := "agency officials", what := "take into account requirement for scheduling and conducting Peer Review", refs := [⟨UsLaw.Cfr.T48.«s201.170», "", none⟩], quote := "agency officials shall take into account" }] }],
    worded := [none] }

noncomputable def c_s207_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.105», "", none⟩, rules := [{ kind := .duty, who := "planners", what := "follow procedures at PGI 207.105", refs := [⟨UsLaw.Cfr.T48.«s7.105», "", none⟩], quote := "planners shall follow the procedures at" }] }],
    worded := [none] }

noncomputable def c_s207_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require offers using private technical data to competitively reprocure", exc := ["supplier unable", "mobilization insufficient", "or unlimited data rights"], refs := [⟨UsLaw.Usc.T10.«s3208», "d/1", some 12⟩], quote := "is prohibited by 10 U.S.C. 3208(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/1/A/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/1/A/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/1/A/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate privately developed items based on total value analysis", cond := ["determination made under (b)(1)(A)(1) or (2)"], refs := [⟨UsLaw.Usc.T10.«s3208», "d/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s207.106», "b/1/A/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s207.106», "b/1/A/2", some 4⟩], quote := "evaluation of items developed at private expense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "assess long-term technical data and computer software needs", refs := [⟨UsLaw.Usc.T10.«s3774», "a", some 0⟩], quote := "Assess the long-term technical data and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish strategies providing technical data and software deliverables", refs := [⟨UsLaw.Usc.T10.«s3774», "a", some 0⟩], quote := "Establish acquisition strategies that provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "develop assessments and strategies before solicitation issuance", quote := "Be developed before issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "ensure reliability and maintainability are included in performance attributes", refs := [⟨UsLaw.Usc.T10.«s4328», "", none⟩], quote := "ensure that reliability and maintainability are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "address merits of priced contract option for data and software", quote := "Address the merits of including a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "address potential for sustainment plan changes over life cycle", quote := "Address the potential for changes in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "weapon systems and subsystems", what := "assessments and strategies apply regardless of sustainment approach", quote := "Apply to weapon systems and subsystems" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "i", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include measures ensuring competition throughout program life cycle", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "Ensure competition, or the option of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "document rationale for subcontract tier selection and competition measures", quote := "Document the rationale for the selection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.106», "ii/x", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "require prime contractors to consider qualified outside sources", quote := "Require prime contractors to give full" },
        { kind := .duty, who := "agency", what := "provide for Government surveillance of make-or-buy decisions", quote := "Provide for Government surveillance of the" },
        { kind := .duty, who := "agency", what := "assess prime contractor sourcing consideration in past performance evaluations", quote := "Provide for the assessment of the" },
        { kind := .duty, who := "agency", what := "prescribe award on competitive basis for maintenance and sustainment", scope := "source-of-repair decision", quote := "acquisition plan shall prescribe that award" },
        { kind := .duty, who := "contracting officer", what := "include contractor performance measures developed using best practices", refs := [⟨UsLaw.Usc.T10.«s3041», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4202», "", none⟩, ⟨UsLaw.Usc.T10.«s4328», "", none⟩, ⟨UsLaw.Cfr.T48.«s202.101», "", none⟩], quote := "shall include performance measures that are" },
        { kind := .duty, who := "contracting officer", what := "encourage use of incentive fees and penalties", quote := "Encourage the use of incentive fees" },
        { kind := .duty, who := "contracting officer", what := "allow program manager to base contractor performance on collected data", quote := "Allow the program manager or comparable" },
        { kind := .duty, who := "agency", what := "describe data collection and metrics in detail in contract", quote := "data collection and associated evaluation metrics" },
        { kind := .duty, who := "agency", what := "share collected data with appropriate contractor and Government organizations", quote := "data shall be shared with appropriate" },
        { kind := .duty, who := "agency", what := "include plan for preservation and storage of special tooling", quote := "include a plan for the preservation" },
        { kind := .power, who := "USD(A&S)", what := "waive requirement for special tooling preservation plan", cond := ["in best interest of DoD"], quote := "may waive this requirement if USD(A&S)" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s207_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.108», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s207_171_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.171-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide policy for breaking out components of end items", quote := "provides policy for breaking out components" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "initial decisions on GFE or CFE", what := "section does not apply", quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "breakout of parts for replenishment", what := "section does not apply", quote := "does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s207_171_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.171-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-2», "", none⟩, rules := [{ kind := .definition, who := "component", what := "subsystems, assemblies, subassemblies, and other major elements", exc := ["elements of relatively small annual acquisition value"], quote := "includes subsystems, assemblies, subassemblies, and" }] }],
    worded := [none] }

noncomputable def c_s207_171_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.171-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-3», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "policy is to break out components under certain circumstances", quote := "DoD policy is to break out" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "break out component", cond := ["no adequate price competition anticipated", "net savings probable", "end item not jeopardized"], quote := "the agency shall break out that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "break out component of major end item", cond := ["substantial net cost savings probable", "quality and delivery not jeopardized"], refs := [⟨UsLaw.Cfr.T48.«s207.171-3», "a/2", some 2⟩], quote := "the agency shall break out that component" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-3», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider breakout of component", cond := ["net savings will result from quantity or logistics"], quote := "the agency shall consider breakout of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider breakout of component", cond := ["substantial net cost savings from greater quantities"], quote := "the agency shall consider breakout of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider breakout of component", cond := ["savings from improved logistics or standardization"], quote := "Such factors as improved logistics support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-3», "c", some 6⟩, rules := [{ kind := .effect, who := "component", what := "breakout normally not justified if not exceeding $1 million", amt := "$1,000,000", quote := "normally is not justified for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s207_171_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.171-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.171-4», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "follow procedures at PGI 207.171-4 for component breakout", quote := "Agencies shall follow the procedures at" }] }],
    worded := [none] }

noncomputable def c_s207_172 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.172», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD component sponsoring research", what := "oversee compliance with 32 CFR Part 219", quote := "Is responsible for oversight of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.172», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD component sponsoring research", what := "have Human Research Protection Official identified in acquisition planning", refs := [⟨UsLaw.Cfr.T48.«s252.235-7004», "", none⟩], quote := "Must have a Human Research Protection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s207_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.302», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s207_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.401», "", none⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide justification supporting decision to lease or purchase", cond := ["equipment leased for more than 60 days"], quote := "requiring activity must prepare and provide" }] }],
    worded := [none] }

noncomputable def c_s207_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.470», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter into lease or charter of vessel, aircraft, combat vehicle", cond := ["long-term lease or substantial termination liability"], exc := ["requirements of 10 U.S.C. 3671-3677 satisfied"], refs := [⟨UsLaw.Usc.T10.«s3671», "", none⟩, ⟨UsLaw.Usc.T10.«s3674», "", none⟩], quote := "shall not enter into any contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.470», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.470», "b", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter into, extend, or renew vehicle contract for 18+ months", exc := ["costs considered and written best interest determination made"], refs := [⟨UsLaw.Usc.T10.«s3678», "", none⟩], quote := "shall not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.470», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.470», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.470», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "lease commercial vehicles and associated equipment", cond := ["determined practicable and efficient"], exc := ["paragraphs (a) and (b) apply"], refs := [⟨UsLaw.Usc.T10.«s3681», "", none⟩, ⟨UsLaw.Cfr.T48.«s207.470», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s207.470», "b", some 3⟩], quote := "contracting officer may use leasing in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s207_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.471», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "fund leases in accordance with DoD FMR 7000.14-R", quote := "Fund leases in accordance with DoD" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.471», "b", some 1⟩, rules := [{ kind := .definition, who := "DoD leases", what := "capital leases or operating leases", quote := "DoD leases are either capital leases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.471», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "use procurement funds for capital leases", quote := "Use procurement funds for capital leases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 10 U.S.C. 4508", refs := [⟨UsLaw.Usc.T10.«s4508», "", none⟩], quote := "This subpart also implements 10" }] }],
    worded := [none] }

noncomputable def c_s207_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.503», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.503», "e/i", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written inherently governmental determination using DoDI 1100.22", refs := [⟨UsLaw.Cfr.T48.«s7.503», "e", some 53⟩], quote := "Shall be prepared using DoD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.503», "e/ii", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine no contracted functions are exempt from private performance", quote := "Shall include a determination that none" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.503», "e/ii/1", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "enter into contract for acquisition functions closely associated", exc := ["personnel unavailable, oversight ensured, inherently governmental reserved, OCI addressed"], refs := [⟨UsLaw.Usc.T10.«s4508», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "may enter into a contract for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.503», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.503», "i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.503», "i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.503», "i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.503», "ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s207_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.7001», "", none⟩, rules := [{ kind := .definition, who := "End item", what := "production product assembled, completed, and ready for issue or deployment", quote := "means a production product assembled, completed," }] }],
    worded := [none] }

noncomputable def c_s207_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.7002», "", none⟩, rules := [{ kind := .power, who := "DoD", what := "acquire higher quantity of end item than specified in funding law", cond := ["unchanged requirement, no extra funds needed, within appropriation, fully funded"], refs := [⟨UsLaw.Usc.T10.«s3069», "", none⟩, ⟨UsLaw.Cfr.T48.«s207.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s207.7002», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s207.7002», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s207.7002», "d", some 3⟩], quote := "authorizes DoD to use funds available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.7002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.7002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s207.7002», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s207_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s207.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s207.7003», "", none⟩, rules := [{ kind := .effect, who := "additional quantities of end items", what := "limited to 10 percent of approved noncompetitive quantity", scope := "noncompetitive acquisitions", quote := "limited to not more than 10" }] }],
    worded := [none] }

noncomputable def c_s208_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.002», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.002», "a/1/v", some 3⟩, rules := [] }],
    worded := [some 2, some 3] }

noncomputable def c_s208_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.404», "a/i", some 1⟩, rules := [{ kind := .effect, who := "order exceeding simplified acquisition threshold", what := "procedures at 215.371 apply if only one offer received", refs := [⟨UsLaw.Cfr.T48.«s215.371», "", none⟩], quote := "the procedures at 215.371 apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.404», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "comply with review, approval, and reporting requirements under subpart 217.7", cond := ["exceeding simplified acquisition threshold"], quote := "comply with the review, approval, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.404», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "ordering office", what := "apply FAR part 25 and DFARS part 225 procedures", cond := ["schedule lists foreign and domestic items"], quote := "ordering office must apply the procedures" },
        { kind := .duty, who := "requiring activity", what := "furnish information permitting foreign acquisition determinations", cond := ["item of foreign origin specifically required"], quote := "requiring activity must furnish the ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.404», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "ordering office", what := "use provisions at 252.215-7007 and 252.215-7008", refs := [⟨UsLaw.Cfr.T48.«s252.215-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.215-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.371-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "", none⟩], quote := "Use the provisions at 252.215-7007" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s208_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.405», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include supply chain risk evaluation factor for covered IT systems", refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Include an evaluation factor regarding supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.405», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.405», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.405», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.405», "4/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure SPRS price risk and supplier risk assessments are considered", quote := "contracting officer shall ensure SPRS assessments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.405», "4/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider SPRS item risk assessments in award decision", cond := ["identifier available and item risk not previously considered"], refs := [⟨UsLaw.Cfr.T48.«s204.7603», "", none⟩], quote := "contracting officer shall also consider SPRS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.405», "4/iii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 252.204-7024 as prescribed in 204.7604", refs := [⟨UsLaw.Cfr.T48.«s252.204-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7604», "", none⟩], quote := "Use the provision at 252.204-7024" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s208_405_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.405-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.405-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at PGI 208.405-6 for follow-on limited source order", cond := ["exceeding simplified acquisition threshold"], quote := "follow the procedures at PGI 208.405-6" }] }],
    worded := [none] }

noncomputable def c_s208_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.406-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at PGI 208.406-1 when ordering from schedules", quote := "Follow the procedures at PGI 208.406-1" }] }],
    worded := [none] }

noncomputable def c_s208_602_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.602-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.602-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "implements 10 U.S.C. 3905", refs := [⟨UsLaw.Usc.T10.«s3905», "", none⟩], quote := "This section implements 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.602-70», "b", some 1⟩, rules := [{ kind := .definition, who := "Item for which FPI has a significant market share", what := "item with DoD market share greater than 5 percent", amt := "5%", quote := "share of the DoD market for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.602-70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "acquire item using competitive or fair opportunity procedures", scope := "FPI has significant market share", refs := [⟨UsLaw.Cfr.T48.«s6.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.505», "", none⟩], quote := "Acquire the item using" },
        { kind := .duty, who := "agency", what := "include FPI in solicitation and consider timely FPI offer", scope := "FPI has significant market share", refs := [⟨UsLaw.Cfr.T48.«s8.602», "a/4/ii", some 8⟩], quote := "Include FPI in the solicitation process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.602-70», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.602-70», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.602-70», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.602-70», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.602-70», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "acquire item in accordance with FAR 8.602", scope := "FPI does not have significant share", refs := [⟨UsLaw.Cfr.T48.«s8.602», "", none⟩], quote := "acquire the item in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s208_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policy and procedures for assigned contracting responsibility acquisitions", quote := "prescribes policy and procedures for acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7000», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s208_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7001», "", none⟩, rules := [{ kind := .definition, who := "Acquiring department", what := "entity with contracting responsibility under Coordinated Acquisition Program", quote := "means the department, agency, or General" },
        { kind := .definition, who := "Integrated materiel management", what := "assignment of acquisition management responsibility for all DoD requirements", quote := "means assignment of acquisition management responsibility" },
        { kind := .definition, who := "Requiring department", what := "department or agency which has the requirement for an item", quote := "means the department or agency which" }] }],
    worded := [none] }

noncomputable def c_s208_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002», "a/1", some 1⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary of Defense (Logistics)", what := "make commodity assignments to departments and agencies", quote := "To the departments and agencies, by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002», "a/2", some 2⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary of Defense (Logistics)", what := "make commodity assignments to GSA through agreement with GSA", refs := [⟨UsLaw.Cfr.T48.«s208.7002», "a", some 0⟩], quote := "To GSA, through agreement with GSA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002», "a/3", some 3⟩, rules := [{ kind := .power, who := "Unified Commanders", what := "make commodity assignments outside contiguous United States", scope := "Outside the contiguous United States", quote := "Outside the contiguous United States, by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002», "a/4", some 4⟩, rules := [{ kind := .power, who := "agency heads", what := "make commodity assignments by agreement for non-assigned commodities", refs := [⟨UsLaw.Cfr.T48.«s208.7002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s208.7002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s208.7002», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s3065», "", none⟩], quote := "by agreement of agency heads" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "MIPR submission and acceptance", what := "constitutes a one-time agreement", quote := "constitutes a one-time agreement." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consider repetitive delegated acquisition responsibilities for coordinated acquisition assignment", quote := "Consider repetitive delegated acquisition responsibilities" },
        { kind := .duty, who := "agency", what := "formalize and distribute continuing agreements", cond := ["not suitable for coordinated acquisition assignment"], quote := "formalize continuing agreements and distribute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002», "b/1", some 8⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary of Defense (Logistics)", what := "make IMM assignments to departments and agencies", quote := "To the departments and agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002», "b/2", some 9⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary of Defense (Logistics)", what := "make IMM assignments to GSA through agreement with GSA", quote := "To GSA, through agreement with GSA." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s208_7002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002-1», "", none⟩, rules := [{ kind := .other, who := "acquiring department", what := "consult PGI 208.7002-1 for acquiring department responsibilities", quote := "See PGI 208.7002-1 for the acquiring" }] }],
    worded := [none] }

noncomputable def c_s208_7002_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7002-2», "", none⟩, rules := [{ kind := .other, who := "requiring department", what := "consult PGI 208.7002-2 for requiring department responsibilities", quote := "See PGI 208.7002-2 for the requiring" }] }],
    worded := [none] }

noncomputable def c_s208_7003_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-1», "a", some 0⟩, rules := [{ kind := .duty, who := "requiring activity", what := "acquire all items assigned for IMM from IMM manager", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T48.«s208.7003-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s208.7003-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s208.7003-1», "a/3", some 3⟩], quote := "Acquire all items assigned for IMM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "send copy of contract and emergency statement to IMM manager", when := "after urgency purchase", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "requiring activity must send one copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "requiring activity", what := "exempt from IMM acquisition if local purchase authorized", quote := "assigns a supply system code for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "requiring activity", what := "exempt from IMM acquisition when in best interest of Government", exc := ["a/3/i", "a/3/ii", "a/3/iii"], refs := [⟨UsLaw.Cfr.T48.«s208.7003-1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s208.7003-1», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s208.7003-1», "a/3/iii", some 6⟩], quote := "purchase by the requiring activity is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-1», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-1», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-1», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-1», "b", some 7⟩, rules := [{ kind := .procedure, who := "requiring department", what := "follow procedures at PGI 208.7003-1(b) for best-interest acquisitions", refs := [⟨UsLaw.Cfr.T48.«s208.7003-1», "a/3", some 3⟩], quote := "Follow the procedures at PGI 208.7003-1(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s208_7003_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7003-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "", none⟩, rules := [{ kind := .duty, who := "requiring departments", what := "submit contracting requirements for coordinated acquisition items to acquiring department", exc := ["a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m"], refs := [⟨UsLaw.Cfr.T48.«s208.7003-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "h", some 9⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "i", some 10⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "j", some 11⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "k", some 12⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "l", some 15⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "m", some 16⟩], quote := "Requiring departments must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for items obtained through FAR 8.002(a)(1)(i) through (vii) sources", refs := [⟨UsLaw.Cfr.T48.«s8.002», "a/1", some 1⟩], quote := "Items obtained through the sources in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for items obtained under 208.7003-1(a)", refs := [⟨UsLaw.Cfr.T48.«s208.7003-1», "a", some 0⟩], quote := "Items obtained under 208.7003-1(a);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for under-SAT requirements when in Government best interest", quote := "Requirements not in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "d", some 3⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt in an emergency", quote := "In an emergency." },
        { kind := .duty, who := "requiring department", what := "send contract copy and emergency statement to acquiring department", when := "emergency purchase is made", quote := "requiring department must send one copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "e", some 4⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for requirements where contracting authority is delegated", quote := "Requirements for which the acquiring department's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "f", some 5⟩, rules := [{ kind := .exemption, who := "military departments", what := "exempt for research and development stage items", quote := "Items in a research and development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "g", some 6⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for nuclear ordnance material with controlled design or test-inspection", refs := [⟨UsLaw.Cfr.T48.«s208.7003-2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "g/2", some 8⟩], quote := "Items peculiar to nuclear ordnance material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "h", some 9⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for items acquired under FAR 6.302-6", refs := [⟨UsLaw.Cfr.T48.«s6.302-6», "", none⟩], quote := "Items to be acquired under FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "i", some 10⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for items acquired under FAR 6.302-1", refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "", none⟩], quote := "Items to be acquired under FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "j", some 11⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for major system items design controlled and acquired from manufacturer", quote := "Items directly related to a major" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "k", some 12⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for items subject to rapid design changes requiring continual contact", refs := [⟨UsLaw.Cfr.T48.«s208.7003-2», "k/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "k/2", some 14⟩], quote := "Items subject to rapid design changes," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "k/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "k/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "l", some 15⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for containers acquired only with designed items", quote := "Containers acquired only with items for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "m", some 16⟩, rules := [{ kind := .exemption, who := "requiring departments", what := "exempt for one-time buy of noncataloged item", refs := [⟨UsLaw.Cfr.T48.«s208.7003-2», "m/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s208.7003-2», "m/2", some 18⟩], quote := "One-time buy of a noncataloged item." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "m/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7003-2», "m/2", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s208_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7004», "", none⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 208.7004 for coordinated acquisition requirements", quote := "Follow the procedures at PGI 208.7004" }] }],
    worded := [none] }

noncomputable def c_s208_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7005», "a", some 0⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 253.208-1 when using DD Form 448", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7005», "b", some 1⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 253.208-2 when using DD Form 448-2", quote := "PGI 253.208-2 when using DD Form" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s208_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7006», "", none⟩, rules := [{ kind := .other, who := "department", what := "consult PGI 208.7006 for coordinated acquisition assignments", quote := "See PGI 208.7006 for coordinated" }] }],
    worded := [none] }

noncomputable def c_s208_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.705», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "follow procedures at PGI 208.705 when placing orders", quote := "Follow the procedures at PGI 208.705" }] }],
    worded := [none] }

noncomputable def c_s52_247_65 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-65», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "f", some 16⟩], quote := "insert the following clause: F.o.b. Origin" }] }],
    worded := [none] }

noncomputable def c_s52_247_66 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-66», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.305-17», "", none⟩], quote := "insert the following clause: Returnable Cylinders" }] }],
    worded := [none] }

noncomputable def c_s52_247_67 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-67», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Submission of Transportation Documents for Audit", refs := [⟨UsLaw.Cfr.T48.«s47.103-2», "", none⟩], quote := "As prescribed in 47.103-2, insert" }] }],
    worded := [none] }

noncomputable def c_s52_247_68 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-68», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Report of Shipment (REPSHIP)", refs := [⟨UsLaw.Cfr.T48.«s47.208-2», "", none⟩], quote := "As prescribed in 47.208-2, insert" }] }],
    worded := [none] }

noncomputable def c_s52_247_69 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-69», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Reporting Requirement for U.S.-Flag Air Carriers Regarding Training To Prevent Human Trafficking", refs := [⟨UsLaw.Cfr.T48.«s47.405», "b", some 1⟩], quote := "As prescribed in 47.405(b), insert" }] }],
    worded := [none] }

noncomputable def c_s52_248_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.248-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Value Engineering", refs := [⟨UsLaw.Cfr.T48.«s48.201», "", none⟩], quote := "insert the following clause: Value Engineering" }] }],
    worded := [none] }

noncomputable def c_s52_248_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.248-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.248-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s48.201», "f", some 18⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_248_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.248-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.248-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s48.202», "", none⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_249_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause in solicitations and contracts", quote := "insert the following clause" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract by written notice for Government interest", quote := "terminate this contract, in whole or" },
        { kind := .effect, who := "parties", what := "rights, duties, and compensation governed by FAR part 49", cond := ["contract is terminated"], quote := "shall be in accordance with part" }] }],
    worded := [none] }

noncomputable def c_s52_249_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Default (Fixed-Price Construction)", refs := [⟨UsLaw.Cfr.T48.«s49.504», "c/1", some 5⟩], quote := "insert the following clause: Default (Fixed-Price" }] }],
    worded := [none] }

noncomputable def c_s52_249_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-12», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Termination (Personal Services) in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s49.505», "a", some 0⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_249_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-14», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Excusable Delays in specified solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s49.505», "b", some 1⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_249_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert specified clause", quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_249_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-3», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert clause for dismantling, demolition, or removal", quote := "insert the following clause: Termination for Convenience" }] }],
    worded := [none] }

noncomputable def c_s52_249_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-4», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert short form clause in services contracts", quote := "insert the following clause in solicitations and" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract in whole or part by written notice", cond := ["in Government's interest"], quote := "Contracting Officer, by written notice, may" },
        { kind := .effect, who := "Government", what := "liable only for services rendered before termination date", cond := ["contract is terminated"], quote := "Government shall be liable only for payment" }] }],
    worded := [none] }

noncomputable def c_s52_249_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-5», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert educational and nonprofit institutions clause", quote := "insert the following clause: Termination for Convenience" }] }],
    worded := [none] }

noncomputable def c_s52_249_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Termination (Cost-Reimbursement)", quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_249_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s49.503», "b", some 1⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_249_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Default (Fixed-Price Supply and Service)", refs := [⟨UsLaw.Cfr.T48.«s49.504», "a/1", some 1⟩], quote := "insert the following clause: Default (Fixed-Price" }] }],
    worded := [none] }

noncomputable def c_s52_249_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Default (Fixed-Price Research and Development)", refs := [⟨UsLaw.Cfr.T48.«s49.504», "b", some 3⟩], quote := "insert the following clause: Default (Fixed-Price" }] }],
    worded := [none] }

noncomputable def c_s52_250_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.250-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Indemnification Under Public Law 85-804", refs := [⟨UsLaw.Cfr.T48.«s50.104-4», "", none⟩], quote := "insert the following clause: Indemnification Under" }] }],
    worded := [none] }

noncomputable def c_s52_250_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.250-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.250-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Safety Act Coverage Not Applicable", refs := [⟨UsLaw.Cfr.T48.«s50.206», "a", some 0⟩], quote := "insert the following provision: Safety Act Coverage" }] }],
    worded := [none] }

noncomputable def c_s52_250_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.250-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.250-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Safety Act Block Designation/Certification", refs := [⟨UsLaw.Cfr.T48.«s50.206», "b/1", some 4⟩], quote := "insert the following provision: Safety Act Block" }] }],
    worded := [none] }

noncomputable def c_s52_250_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.250-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.250-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Safety Act Pre-qualification Designation Notice", refs := [⟨UsLaw.Cfr.T48.«s50.206», "c/1", some 8⟩], quote := "insert the following provision: Safety Act Pre-Qualification" }] }],
    worded := [none] }

noncomputable def c_s52_250_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.250-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.250-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Safety Act Equitable Adjustment", refs := [⟨UsLaw.Cfr.T48.«s50.206», "d", some 11⟩], quote := "insert the following clause: Safety Act—Equitable" },
        { kind := .definition, who := "Act of terrorism", what := "act meeting specified requirements or DHS Secretary definition", quote := "Act of terrorism means any act determined" },
        { kind := .definition, who := "Block certification", what := "SAFETY Act certification of a technology class", quote := "Block certification means SAFETY Act certification" },
        { kind := .definition, who := "Block designation", what := "SAFETY Act designation of a technology class", quote := "Block designation means SAFETY Act designation" },
        { kind := .definition, who := "Qualified Anti-Terrorism Technology (QATT)", what := "technology for preventing terrorism with SAFETY Act designation", quote := "Qualified Anti-Terrorism Technology (QATT) means" },
        { kind := .definition, who := "technology", what := "product equipment service device or technology or combination", quote := "technology means any product, equipment, service" },
        { kind := .effect, who := "specified services", what := "deemed a technology for QATT definition", quote := "may be deemed a technology." },
        { kind := .definition, who := "SAFETY Act certification", what := "DHS determination under specified authority QATT approved", refs := [⟨UsLaw.Usc.T6.«s442», "d", some 9⟩, ⟨UsLaw.Cfr.T6.«s25.9», "", none⟩], quote := "SAFETY Act certification means a determination" },
        { kind := .definition, who := "SAFETY Act designation", what := "DHS determination under specified authority technology is QATT", refs := [⟨UsLaw.Usc.T6.«s441», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s443», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s25.4», "", none⟩], quote := "SAFETY Act designation means a determination" },
        { kind := .effect, who := "contract prices", what := "established presuming DHS issues designation or certification", quote := "Prices for the items covered by" },
        { kind := .duty, who := "Contractor", what := "pursue obtaining SAFETY Act designation or certification", quote := "Contractor shall in good faith pursue" },
        { kind := .duty, who := "Contractor", what := "pursue obtaining insurance amount required by DHS", quote := "Contractor shall in good faith pursue" },
        { kind := .permission, who := "Contractor", what := "submit request for equitable adjustment", cond := ["DHS denies SAFETY Act application"], when := "within 30 days of DHS notification", quote := "Contractor may submit a request for" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment or terminate contract", cond := ["Contractor submits equitable adjustment request"], quote := "Contracting Officer shall either—" },
        { kind := .effect, who := "party failure to agree", what := "considered dispute under Disputes clause", quote := "considered to be a dispute in" },
        { kind := .duty, who := "Contractor", what := "continue contract performance during equitable adjustment establishment", exc := ["contract first terminated"], quote := "Contractor shall continue contract performance during" }] }],
    worded := [none] }

noncomputable def c_s52_251_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.251-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.251-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Government Supply Sources", refs := [⟨UsLaw.Cfr.T48.«s51.107», "", none⟩], quote := "insert the following clause: Government Supply" },
        { kind := .power, who := "Contracting Officer", what := "issue authorization to use Government supply sources", quote := "Contracting Officer may issue the Contractor" },
        { kind := .effect, who := "title to acquired property", what := "vests in Government", exc := ["otherwise specified in the contract"], refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Title to all property acquired by" }] }],
    worded := [none] }

noncomputable def c_s52_251_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.251-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.251-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Interagency Fleet Management System Vehicles", refs := [⟨UsLaw.Cfr.T48.«s51.205», "", none⟩], quote := "insert the following clause: Interagency Fleet" },
        { kind := .power, who := "Contracting Officer", what := "issue authorization for fleet management vehicles services", quote := "Contracting Officer may issue the Contractor" },
        { kind := .duty, who := "Contractor", what := "use service and maintain vehicles per regulations", quote := "Contractor shall be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s52_252_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Solicitation Provisions Incorporated by Reference", refs := [⟨UsLaw.Cfr.T48.«s52.107», "a", some 0⟩], quote := "insert the following provision: Solicitation Provisions" },
        { kind := .effect, who := "incorporated provisions", what := "have same force and effect as full text", quote := "with the same force and effect" },
        { kind := .duty, who := "Contracting Officer", what := "make full text available upon request", quote := "Contracting Officer will make their full" },
        { kind := .permission, who := "offeror", what := "identify provision by identifier and provide information", quote := "offeror may identify the provision by" },
        { kind := .permission, who := "offeror", what := "access full text electronically at specified addresses", quote := "full text of a solicitation provision" }] }],
    worded := [none] }

noncomputable def c_s52_252_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Clauses Incorporated by Reference", refs := [⟨UsLaw.Cfr.T48.«s52.107», "b", some 1⟩], quote := "insert the following clause: Clauses Incorporated" },
        { kind := .effect, who := "incorporated clauses", what := "have same force and effect as full text", quote := "with the same force and effect" },
        { kind := .duty, who := "Contracting Officer", what := "make full text available upon request", quote := "Contracting Officer will make their full" },
        { kind := .permission, who := "contractor", what := "access full text electronically at specified addresses", quote := "full text of a clause may" }] }],
    worded := [none] }

noncomputable def c_s52_252_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Alterations in Solicitation in solicitations", exc := ["provision authorized for use with deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.107», "c", some 2⟩], quote := "insert the following provision in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_252_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Alterations in Contract", exc := ["clause authorized for use with deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.107», "d", some 3⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_252_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Authorized Deviations in Provisions", refs := [⟨UsLaw.Cfr.T48.«s52.107», "e", some 4⟩], quote := "insert the following provision in solicitations" },
        { kind := .duty, who := "contracting officer", what := "identify deviated provision by number title date DEVIATION", quote := "contracting officer shall identify it by" }] }],
    worded := [none] }

noncomputable def c_s52_252_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Authorized Deviations in Clauses", refs := [⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "contracting officer", what := "identify deviated clause by number title date DEVIATION", quote := "contracting officer shall identify it by" }] }],
    worded := [none] }

noncomputable def c_s52_253_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.253-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.253-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Computer Generated Forms", refs := [⟨UsLaw.Cfr.T48.«s53.111», "", none⟩], quote := "insert the following clause: Computer Generated" },
        { kind := .permission, who := "contractor", what := "submit data on computer generated standard optional form", cond := ["no change to elements and carries number date"], quote := "may be submitted on a computer" },
        { kind := .permission, who := "contractor", what := "submit data on computer generated agency unique form", cond := ["no change to elements and carries number date"], exc := ["prohibited by agency regulations"], quote := "may be submitted on a computer" },
        { kind := .effect, who := "rights and obligations", what := "determined by required form content if different", quote := "rights and obligations of the parties" }] }],
    worded := [none] }

noncomputable def c_s52_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.300», "", none⟩, rules := [{ kind := .other, who := "FAR matrix", what := "contains column for each principal contract type purpose", quote := "matrix contains a column for each" }] }],
    worded := [none] }

noncomputable def c_s53_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.000», "", none⟩, rules := [{ kind := .purpose, who := "FAR part 53", what := "prescribes standard forms and references other forms", quote := "prescribes standard forms (SF's) and references" }] }],
    worded := [none] }

noncomputable def c_s53_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.001», "", none⟩, rules := [{ kind := .definition, who := "Exception", what := "approved departure from established design content printing conditions", quote := "Exception, as used in this part," }] }],
    worded := [none] }

noncomputable def c_s53_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.100», "", none⟩, rules := [{ kind := .purpose, who := "FAR subpart 53.1", what := "contains requirements and information applicable to forms", quote := "subpart contains requirements and information generally" }] }],
    worded := [none] }

noncomputable def c_s53_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.101», "", none⟩, rules := [{ kind := .other, who := "FAR", what := "requirements for forms contained in parts 1-52", quote := "requirements for use of the forms" }] }],
    worded := [none] }

noncomputable def c_s53_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.102», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "use current editions of forms", exc := ["otherwise authorized under this regulation"], quote := "Contracting officers shall use the current" }] }],
    worded := [none] }

noncomputable def c_s53_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.103», "", none⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "alter prescribed standard form without advance exception", quote := "Agencies shall not (a) alter a" },
        { kind := .prohibition, who := "Agencies", what := "use nonstandard form without advance exception", quote := "use for the same purpose any" }] }],
    worded := [none] }

noncomputable def c_s53_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.104», "", none⟩, rules := [{ kind := .permission, who := "person", what := "overprint forms with uniform consistent non-altering entries", refs := [⟨UsLaw.Cfr.T48.«s53.107», "", none⟩], quote := "Standard and optional forms (obtained as" },
        { kind := .exemption, who := "overprinting", what := "exception approval not needed", quote := "Exception approval for overprinting is not" }] }],
    worded := [none] }

noncomputable def c_s53_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "computer generate prescribed forms without exception approval", cond := ["no data element changes and carries details"], refs := [⟨UsLaw.Cfr.T48.«s53.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.111», "", none⟩], quote := "forms prescribed by this part may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "computer generate prescribed forms without exception approval", cond := ["form in electronic ANSI X12 or translatable format"], refs := [⟨UsLaw.Cfr.T48.«s53.103», "", none⟩], quote := "form is in an electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.105», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use ANSI X12 standards for other data submission", refs := [⟨UsLaw.Cfr.T48.«s53.105», "a/2", some 2⟩], quote := "standards listed in paragraph (a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.106», "", none⟩, rules := [{ kind := .permission, who := "Contracting offices", what := "request exceptions to standard forms for special construction", refs := [⟨UsLaw.Cfr.T48.«s53.103», "", none⟩], quote := "Contracting offices may request exceptions (see" }] }],
    worded := [none] }

noncomputable def c_s53_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.107», "", none⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "obtain standard and optional forms from GSA Forms Library", quote := "Executive agencies shall obtain standard and" }] }],
    worded := [none] }

noncomputable def c_s53_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.108», "", none⟩, rules := [{ kind := .permission, who := "Users of this regulation", what := "recommend new forms or revision elimination consolidation", quote := "Users of this regulation may recommend" },
        { kind := .duty, who := "executive agency users", what := "submit recommendations to cognizant council", quote := "Recommendations from within an executive agency" },
        { kind := .duty, who := "non-executive agency users", what := "submit recommendations directly to FAR Secretariat", quote := "Recommendations from other than executive agencies" }] }],
    worded := [none] }

noncomputable def c_s53_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.109», "", none⟩, rules := [{ kind := .other, who := "FAR", what := "prescribes identification notation for forms from other regulations", quote := "Certain forms referred to in Subpart" }] }],
    worded := [none] }

noncomputable def c_s53_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.110», "", none⟩, rules := [{ kind := .permission, who := "person", what := "continue standard forms on plain paper or continuation sheets", exc := ["otherwise indicated in the FAR"], quote := "all standard forms prescribed by the" },
        { kind := .duty, who := "person", what := "annotate continuation sheets with reference and serial page numbers", quote := "Continuation sheets shall be annotated in" }] }],
    worded := [none] }

noncomputable def c_s53_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.111», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert clause Computer Generated Forms in solicitations contracts", exc := ["prohibited by agency regulations for agency forms"], refs := [⟨UsLaw.Cfr.T48.«s52.253-1», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s53_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.200», "", none⟩, rules := [{ kind := .purpose, who := "FAR subpart 53.2", what := "prescribes standard forms and references other forms", quote := "subpart prescribes standard forms and references" }] }],
    worded := [none] }

noncomputable def c_s53_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.201-1», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "use SF 1402 in appointing contracting officers", refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "", none⟩], quote := "SF 1402 is prescribed for" }] }],
    worded := [none] }

noncomputable def c_s53_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.204-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.204-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD components and cooperating agencies", what := "use DD Form 254 if classified access required", refs := [⟨UsLaw.Cfr.T48.«s4.403», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩], quote := "DD Form 254 (Department of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.204-1», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD components and cooperating agencies", what := "use DD Form 441 if classified access required", refs := [⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩], quote := "DD Form 441 (DOD), Security" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.205-1», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "use SF 1449 to place orders for paid advertisements", refs := [⟨UsLaw.Cfr.T48.«s5.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.212», "", none⟩], quote := "SF 1449, prescribed in 53.212," }] }],
    worded := [none] }

noncomputable def c_s53_209_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "a", some 0⟩, rules := [{ kind := .effect, who := "SF 1403", what := "prescribed for preaward survey of prospective contractor general", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1403 (Rev. 01/2014), Preaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "b", some 1⟩, rules := [{ kind := .effect, who := "SF 1404", what := "prescribed for preaward survey technical", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1404 (Rev. 01/2014), Preaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "c", some 2⟩, rules := [{ kind := .effect, who := "SF 1405", what := "prescribed for preaward survey production", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1405 (Rev. 01/2014), Preaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "d", some 3⟩, rules := [{ kind := .effect, who := "SF 1406", what := "prescribed for preaward survey quality assurance", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1406 (Rev. 01/2014), Preaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "e", some 4⟩, rules := [{ kind := .effect, who := "SF 1407", what := "prescribed for preaward survey financial capability", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1407 (Rev. 01/2014), Preaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "f", some 5⟩, rules := [{ kind := .effect, who := "SF 1408", what := "prescribed for preaward survey accounting system", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1408 (Rev. 01/2014), Preaward" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.212», "", none⟩, rules := [{ kind := .effect, who := "SF 1449", what := "prescribed for commercial products and services solicitations contracts", quote := "SF 1449 is prescribed for" },
        { kind := .power, who := "Agencies", what := "prescribe additional detailed instructions for SF 1449", quote := "Agencies may prescribe additional detailed" }] }],
    worded := [none] }

noncomputable def c_s53_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "a", some 0⟩, rules := [{ kind := .effect, who := "SF 18", what := "prescribed for obtaining supplier quotation information", refs := [⟨UsLaw.Cfr.T48.«s13.307», "b", some 1⟩], quote := "SF 18 is prescribed for" },
        { kind := .permission, who := "executive agency", what := "use SF 1449 or other formats for supplier information", refs := [⟨UsLaw.Cfr.T48.«s13.307», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s53.212», "", none⟩], quote := "SF 1449, as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 30 for modifying purchase orders", refs := [⟨UsLaw.Cfr.T48.«s13.307», "c/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s53.243», "", none⟩], quote := "SF 30, prescribed in 53.243," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "c", some 2⟩, rules := [{ kind := .effect, who := "SF 44", what := "prescribed for simplified acquisition procedures", refs := [⟨UsLaw.Cfr.T48.«s13.306», "", none⟩], quote := "SF 44 is prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "d", some 3⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 1165 for imprest fund purchases", refs := [⟨UsLaw.Cfr.T48.«s13.307», "e", some 9⟩], quote := "SF 1165 (GAO) may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "e", some 4⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 336 as continuation sheet in solicitations", refs := [⟨UsLaw.Cfr.T48.«s13.307», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s53.214», "h", some 7⟩], quote := "OF 336, prescribed in 53.214(h)," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "f/1", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 1449 OF 347 OF 348 for simplified acquisitions", refs := [⟨UsLaw.Cfr.T48.«s13.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.212», "", none⟩], quote := "To accomplish acquisitions under simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "f/2", some 7⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 1449 OF 347 OF 348 for blanket purchase agreements", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.303-5», "", none⟩], quote := "To establish blanket purchase agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "f/3", some 8⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 1449 OF 347 OF 348 for basic ordering agreements", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2/i", some 17⟩], quote := "To issue orders under basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "f/4", some 9⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 1449 OF 347 OF 348 as otherwise specified", refs := [⟨UsLaw.Cfr.T48.«s5.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.406-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.701», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.102», "e/3/ii", some 22⟩], quote := "As otherwise specified in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "a", some 0⟩, rules := [{ kind := .effect, who := "SF 26", what := "prescribed for awarding sealed bid contracts with SF 33 bids", refs := [⟨UsLaw.Cfr.T48.«s14.408-1», "d/1", some 9⟩], quote := "SF 26 is prescribed for" },
        { kind := .prohibition, who := "executive agency", what := "use SF 26 Block 18 outside sealed bid procurements", quote := "Block 18 may only be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "use SF 30 in amending invitations for bids", refs := [⟨UsLaw.Cfr.T48.«s14.208», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s53.243», "", none⟩], quote := "SF 30, prescribed in 53.243," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "c", some 2⟩, rules := [{ kind := .effect, who := "SF 33", what := "prescribed for soliciting sealed bids and awarding contracts", exc := ["award is accomplished by SF 26"], refs := [⟨UsLaw.Cfr.T48.«s14.201-2», "a/1", some 1⟩], quote := "SF 33 is prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "d", some 3⟩, rules := [{ kind := .effect, who := "SF 1447", what := "prescribed for soliciting supplies or services and awarding contracts", quote := "SF 1447 is prescribed for" },
        { kind := .duty, who := "executive agency", what := "use SF 1447 when simplified contract format is used", refs := [⟨UsLaw.Cfr.T48.«s14.201-9», "", none⟩], quote := "It shall be used when" },
        { kind := .permission, who := "executive agency", what := "use SF 1447 in place of SF 26 or SF 33", quote := "may be used in place" },
        { kind := .power, who := "Agencies", what := "prescribe additional detailed instructions for SF 1447", quote := "Agencies may prescribe additional detailed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "f", some 5⟩, rules := [{ kind := .effect, who := "SF 1409 and SF 1410", what := "prescribed for recording bids", refs := [⟨UsLaw.Cfr.T48.«s14.403», "a", some 0⟩], quote := "SF 1409 and SF 1410" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "g", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "furnish OF 17 with invitation for bids", refs := [⟨UsLaw.Cfr.T48.«s14.202-3», "b", some 1⟩], quote := "OF 17 may be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "h", some 7⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 336 as continuation sheet in solicitations", refs := [⟨UsLaw.Cfr.T48.«s14.201-2», "b", some 11⟩], quote := "OF 336 may be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_215_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.215-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 26 in negotiated contracts needing dual signature", refs := [⟨UsLaw.Cfr.T48.«s15.509», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.214», "a", some 0⟩], quote := "SF 26, prescribed in 53.214(a)," },
        { kind := .prohibition, who := "executive agency", what := "use Block 18 for negotiated procurements", quote := "Block 18 may not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 30 for amending requests for proposals or information", refs := [⟨UsLaw.Cfr.T48.«s15.210», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s53.243», "", none⟩], quote := "SF 30, prescribed in 53.243," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "c", some 2⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 33 for solicitation and award of negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s15.509», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.214», "c", some 2⟩], quote := "SF 33, prescribed in 53.214(c)," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "d", some 3⟩, rules := [{ kind := .permission, who := "executive agency", what := "furnish OF 17 with request for proposals", refs := [⟨UsLaw.Cfr.T48.«s15.210», "c", some 2⟩], quote := "OF 17 may be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "e", some 4⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 307 to award negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s15.509», "", none⟩], quote := "OF 307 may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "f", some 5⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 308 to support solicitation of negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s15.210», "a", some 0⟩], quote := "OF 308 may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "g", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 309 to amend solicitations of negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s15.210», "b", some 1⟩], quote := "OF 309 may be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_216_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.216-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.216-1», "", none⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 347 to place orders under contracts agreements", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s53.213», "f", some 5⟩], quote := "OF 347, prescribed in 53.213(f)," }] }],
    worded := [none] }

noncomputable def c_s53_219 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.219», "", none⟩, rules := [{ kind := .duty, who := "anyone reporting subcontracting data", what := "use SF 294 for reporting subcontracting data", scope := "part 19", quote := "is prescribed for use in reporting" },
        { kind := .permission, who := "anyone", what := "locally reproduce SF 294", quote := "authorized for local reproduction" }] }],
    worded := [none] }

noncomputable def c_s53_222 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use SF 308 for wage determination request", refs := [⟨UsLaw.Cfr.T48.«s22.404-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.404-3», "b", some 1⟩], quote := "Request for Wage Determination and Response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1413 for obtaining contractor subcontract clause acknowledgment", refs := [⟨UsLaw.Cfr.T48.«s22.406-5», "", none⟩], quote := "prescribed for use in obtaining contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "use SF 1444 for requesting additional classification and rate", refs := [⟨UsLaw.Cfr.T48.«s22.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1019», "", none⟩], quote := "Request for Authorization of Additional Classification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "g", some 6⟩, rules := [{ kind := .duty, who := "interviewer", what := "use SF 1445 for labor standards interview", refs := [⟨UsLaw.Cfr.T48.«s22.406-7», "b", some 1⟩], quote := "Labor Standards Interview" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "h", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "use SF 1446 for labor standards investigation summary", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "d", some 18⟩], quote := "Labor Standards Investigation Summary Sheet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "h/i", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "use Form WH-347 for payroll", refs := [⟨UsLaw.Cfr.T48.«s22.406-6», "a", some 0⟩], quote := "Payroll (for Contractor's Optional Use)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_228 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "use prescribed forms for bond and insurance requirements", scope := "part 28", quote := "prescribed for use for bond and" },
        { kind := .permission, who := "anyone", what := "locally reproduce following forms", exc := ["form is SF 25B"], quote := "authorized for local reproduction, except for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "use SF 24 for bid bond", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "", none⟩], quote := "SF 24 (Rev. 8/2016) Bid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 25 for performance bond", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "b", some 1⟩], quote := "SF 25 (Rev. 8/2016) Performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 25A for payment bond", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "c", some 2⟩], quote := "SF 25A (Rev. 8/2016) Payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 25B as continuation sheet for SF 24, 25, 25A", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "c", some 2⟩], quote := "Continuation Sheet for Standard Forms 24" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "e", some 4⟩, rules := [{ kind := .duty, who := "individual surety", what := "use SF 28 for affidavit of individual surety", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s28.203-1», "b/3", some 4⟩], quote := "Affidavit of Individual Surety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "f", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "use SF 34 for annual bid bond", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "f", some 5⟩], quote := "SF 34 (Rev 8/2016) Annual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "g", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 35 for annual performance bond", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "", none⟩], quote := "SF 35 (Rev. 8/2016) Annual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "h", some 7⟩, rules := [{ kind := .duty, who := "surety", what := "use SF 273 for performance bond reinsurance agreement", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s28.202», "a/4", some 4⟩], quote := "Reinsurance Agreement for a Bonds statute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "i", some 8⟩, rules := [{ kind := .duty, who := "surety", what := "use SF 274 for payment bond reinsurance agreement", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.202», "a/4", some 4⟩], quote := "Reinsurance Agreement for a Bonds statute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "j", some 9⟩, rules := [{ kind := .duty, who := "surety", what := "use SF 275 for reinsurance agreement favoring US", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s28.202», "a/4", some 4⟩], quote := "Reinsurance Agreement in Favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "k", some 10⟩, rules := [{ kind := .duty, who := "surety", what := "use SF 1414 for consent of surety", quote := "Consent of Surety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "l", some 11⟩, rules := [{ kind := .duty, who := "surety", what := "use SF 1415 for consent of surety and increase of penalty", quote := "Consent of Surety and Increase of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "m", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1416 for payment bond for nonconstruction contracts", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "m", some 12⟩], quote := "Payment Bond for Other than Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "n", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1418 for performance bond for nonconstruction contracts", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "n", some 13⟩], quote := "Performance Bond For Other Than Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "use OF 91 for release of personal property from escrow", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "o", some 14⟩, ⟨UsLaw.Cfr.T48.«s28.203-3», "a", some 0⟩], quote := "Release of Personal Property from Escrow" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s53_229 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.229», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 1094 and 1094-A to establish tax exemption", refs := [⟨UsLaw.Cfr.T48.«s29.302», "b", some 1⟩], quote := "prescribed for use in establishing exemption" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s205_303, c_s205_470, c_s205_502, c_s206_000, c_s206_001, c_s206_001_70, c_s206_102, c_s206_102_70, c_s206_202, c_s206_302_1, c_s206_302_2, c_s206_302_3_70, c_s206_302_4, c_s206_302_5, c_s206_302_7, c_s206_303_1, c_s206_303_2, c_s206_303_70, c_s206_304, c_s206_305, c_s207_102, c_s207_103, c_s207_104, c_s207_105, c_s207_106, c_s207_108, c_s207_171_1, c_s207_171_2, c_s207_171_3, c_s207_171_4, c_s207_172, c_s207_302, c_s207_401, c_s207_470, c_s207_471, c_s207_500, c_s207_503, c_s207_7001, c_s207_7002, c_s207_7003, c_s208_002, c_s208_404, c_s208_405, c_s208_405_6, c_s208_406_1, c_s208_602_70, c_s208_7000, c_s208_7001, c_s208_7002, c_s208_7002_1, c_s208_7002_2, c_s208_7003_1, c_s208_7003_2, c_s208_7004, c_s208_7005, c_s208_7006, c_s208_705, c_s52_247_65, c_s52_247_66, c_s52_247_67, c_s52_247_68, c_s52_247_69, c_s52_248_1, c_s52_248_2, c_s52_248_3, c_s52_249_1, c_s52_249_10, c_s52_249_12, c_s52_249_14, c_s52_249_2, c_s52_249_3, c_s52_249_4, c_s52_249_5, c_s52_249_6, c_s52_249_7, c_s52_249_8, c_s52_249_9, c_s52_250_1, c_s52_250_2, c_s52_250_3, c_s52_250_4, c_s52_250_5, c_s52_251_1, c_s52_251_2, c_s52_252_1, c_s52_252_2, c_s52_252_3, c_s52_252_4, c_s52_252_5, c_s52_252_6, c_s52_253_1, c_s52_300, c_s53_000, c_s53_001, c_s53_100, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_105, c_s53_106, c_s53_107, c_s53_108, c_s53_109, c_s53_110, c_s53_111, c_s53_200, c_s53_201_1, c_s53_204_1, c_s53_205_1, c_s53_209_1, c_s53_212, c_s53_213, c_s53_214, c_s53_215_1, c_s53_216_1, c_s53_219, c_s53_222, c_s53_228, c_s53_229]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s205_303, c_s205_470, c_s205_502, c_s206_000, c_s206_001, c_s206_001_70, c_s206_102, c_s206_102_70, c_s206_202, c_s206_302_1, c_s206_302_2, c_s206_302_3_70, c_s206_302_4, c_s206_302_5, c_s206_302_7, c_s206_303_1, c_s206_303_2, c_s206_303_70, c_s206_304, c_s206_305, c_s207_102, c_s207_103, c_s207_104, c_s207_105, c_s207_106, c_s207_108, c_s207_171_1, c_s207_171_2, c_s207_171_3, c_s207_171_4, c_s207_172, c_s207_302, c_s207_401, c_s207_470, c_s207_471, c_s207_500, c_s207_503, c_s207_7001, c_s207_7002, c_s207_7003, c_s208_002, c_s208_404, c_s208_405, c_s208_405_6, c_s208_406_1, c_s208_602_70, c_s208_7000, c_s208_7001, c_s208_7002, c_s208_7002_1, c_s208_7002_2, c_s208_7003_1, c_s208_7003_2, c_s208_7004, c_s208_7005, c_s208_7006, c_s208_705, c_s52_247_65, c_s52_247_66, c_s52_247_67, c_s52_247_68, c_s52_247_69, c_s52_248_1, c_s52_248_2, c_s52_248_3, c_s52_249_1, c_s52_249_10, c_s52_249_12, c_s52_249_14, c_s52_249_2, c_s52_249_3, c_s52_249_4, c_s52_249_5, c_s52_249_6, c_s52_249_7, c_s52_249_8, c_s52_249_9, c_s52_250_1, c_s52_250_2, c_s52_250_3, c_s52_250_4, c_s52_250_5, c_s52_251_1, c_s52_251_2, c_s52_252_1, c_s52_252_2, c_s52_252_3, c_s52_252_4, c_s52_252_5, c_s52_252_6, c_s52_253_1, c_s52_300, c_s53_000, c_s53_001, c_s53_100, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_105, c_s53_106, c_s53_107, c_s53_108, c_s53_109, c_s53_110, c_s53_111, c_s53_200, c_s53_201_1, c_s53_204_1, c_s53_205_1, c_s53_209_1, c_s53_212, c_s53_213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53_214, c_s53_215_1, c_s53_216_1, c_s53_219, c_s53_222, c_s53_228, c_s53_229].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N8
