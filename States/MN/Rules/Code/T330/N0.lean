import UsLaw.Kernel.Norm
import States.MN.Code.T329.S0
import States.MN.Code.T330.S0
import States.MN.Code.T368.S0
import States.MN.Code.T412.S0
import States.MN.Code.T5.S0

namespace States.MN.Rules.Code.T330.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T330.«s330.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T330.«s330.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T330.«s330.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T330.«s330.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T330.«s330.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T330.«s330.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T330.«s330.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T330.«s330.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T330.«s330.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T330.«s330.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T330.«s330.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T330.«s330.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T330.«s330.13»

noncomputable def c_s330_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "county auditor", "license qualified person as auctioneer", [], [], "", "$20 fee", "", [⟨x0, "1/b", some 2⟩], "may license any person having the"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "applicant", "qualified if 18 and six-month resident; no entities", [], [], "", "", "", [], "A natural person is qualified to"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s330_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "auctioneer", "give corporate surety bond endorsed and filed by treasurer", [], [], "", "$1,000 to $3,000", "", [], "shall give a corporate surety bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s330_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "city or town", "not require additional license or bond from auctioneer", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.221», "19", some 18⟩, ⟨States.MN.Code.T368.«s368.01», "11", some 15⟩], "may not require a person licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s330_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "auctioneer", "keep accurate account of all property sold", [], [], "", "", "", [], "shall keep an accurate account of"⟩], true⟩],
    [none]⟩

noncomputable def c_s330_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "licensed auctioneer", "forfeit sum to injured person", ["receives property from minor or servant", "knowingly received from minor or servant"], [], "", "<= $200", "", [], "shall forfeit to any person injured"⟩], true⟩],
    [none]⟩

noncomputable def c_s330_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person occupying or controlling building", "guilty of a misdemeanor", ["knowingly permits public auction in violation"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s330_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["sells or attempts auction sale without license"], ["sales by sheriffs coroners tax collectors", "sales under chattel mortgage or lien"], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s330_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "auctioneer", "include name, address, and license number on advertisements", [], [], "", "", "", [], "All advertisements of auction sales shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s330_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "licensee", "give written notice of address change to auditor", [], [], "", "", "", [], "Notice in writing shall be given"⟩,
        ⟨.duty, "county auditor", "issue duplicate license showing new address", [], [], "upon notice of address change", "$3 fee", "", [], "auditor shall issue a duplicate license"⟩,
        ⟨.effect, "license", "automatically cancelled after 30 days", ["address changed without notice to auditor"], [], "after 30 days from change", "", "", [], "shall result in the automatic cancellation"⟩], true⟩],
    [none]⟩

noncomputable def c_s330_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "auctioneer", "enter written contract with owner or consignee", [], [], "prior to sale at public auction", "", "", [], "every auctioneer shall enter into a"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "auctioneer", "require proof of compliance with section 329.11", ["property from transient merchant"], [], "prior to sale at public auction", "", "", [⟨States.MN.Code.T329.«s329.099», "", none⟩, ⟨States.MN.Code.T329.«s329.11», "", none⟩], "auctioneer shall require proof that section"⟩,
        ⟨.duty, "auctioneer", "retain proof of compliance for one year", [], [], "for one year", "", "", [], "auctioneer shall retain such proof for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s330_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "resident of reciprocal state", "be licensed as auctioneer in Minnesota", ["complies with Minnesota auctioneer laws", "resident state grants reciprocal licensing"], [], "", "", "", [], "may be licensed as an auctioneer"⟩,
        ⟨.procedure, "county auditor", "test nonresident eligibility by resident state law only", [], [], "", "", "", [], "Eligibility of a nonresident applicant shall"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "nonresident applicant", "submit certified license copy and certified state laws", [], [], "", "", "", [], "A nonresident applicant must submit to"⟩,
        ⟨.power, "attorney general", "determine whether reciprocity exists", [], [], "", "", "", [], "attorney general of the state of"⟩,
        ⟨.effect, "nonresident auctioneer's license", "automatically revoked", ["resident state laws cease to be reciprocal"], [], "", "", "", [], "automatic revocation of the nonresident auctioneer's"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "nonresident applicant", "file irrevocable consent to service of process", [], [], "", "", "", [], "nonresident applicant shall file an irrevocable"⟩,
        ⟨.procedure, "person", "serve summons, process, or pleadings under section 5.25", ["serving secretary of state"], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "it shall be according to section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s330_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["violates provisions of chapter 330"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s330_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "chapter 330", "does not apply to specified agricultural auctions", [], ["auctioneer conducting auction must be licensed"], "", "", "", [], "provisions of this chapter shall not"⟩,
        ⟨.duty, "auctioneer", "have a license under this chapter", [], [], "", "", "specified agricultural auction sales", [], "auctioneer conducting such auction shall be"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s330_01, c_s330_02, c_s330_025, c_s330_03, c_s330_04, c_s330_05, c_s330_06, c_s330_08, c_s330_09, c_s330_10, c_s330_11, c_s330_12, c_s330_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s330_01, c_s330_02, c_s330_025, c_s330_03, c_s330_04, c_s330_05, c_s330_06, c_s330_08, c_s330_09, c_s330_10, c_s330_11, c_s330_12, c_s330_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T330.N0
