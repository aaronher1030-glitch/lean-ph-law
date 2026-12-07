import UsLaw.Kernel.Norm
import States.IL.Code.T240.S0

namespace States.IL.Rules.Code.T240.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T240.«s5_14»
noncomputable abbrev x1 : Sec := States.IL.Code.T240.«s5_15»
noncomputable abbrev x2 : Sec := States.IL.Code.T240.«s5_16»
noncomputable abbrev x3 : Sec := States.IL.Code.T240.«s5_17»
noncomputable abbrev x4 : Sec := States.IL.Code.T240.«s5_18»
noncomputable abbrev x5 : Sec := States.IL.Code.T240.«s5_19»
noncomputable abbrev x6 : Sec := States.IL.Code.T240.«s5_2»
noncomputable abbrev x7 : Sec := States.IL.Code.T240.«s5_20»
noncomputable abbrev x8 : Sec := States.IL.Code.T240.«s5_21»
noncomputable abbrev x9 : Sec := States.IL.Code.T240.«s5_22»
noncomputable abbrev x10 : Sec := States.IL.Code.T240.«s5_22.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T240.«s5_23»
noncomputable abbrev x12 : Sec := States.IL.Code.T240.«s5_23.5»
noncomputable abbrev x13 : Sec := States.IL.Code.T240.«s5_24»
noncomputable abbrev x14 : Sec := States.IL.Code.T240.«s5_25.01»
noncomputable abbrev x15 : Sec := States.IL.Code.T240.«s5_27»
noncomputable abbrev x16 : Sec := States.IL.Code.T240.«s5_3»
noncomputable abbrev x17 : Sec := States.IL.Code.T240.«s5_4»
noncomputable abbrev x18 : Sec := States.IL.Code.T240.«s5_5»
noncomputable abbrev x19 : Sec := States.IL.Code.T240.«s5_6»
noncomputable abbrev x20 : Sec := States.IL.Code.T240.«s5_7»
noncomputable abbrev x21 : Sec := States.IL.Code.T240.«s5_8»
noncomputable abbrev x22 : Sec := States.IL.Code.T240.«s5_9»

noncomputable def c_s5_14 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "affiant", "state liability limitation as partner or member", ["partnership or unincorporated association"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "affiant", "state safety deposit connections and financial interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "affiant", "state regulated outside businesses, roles, and interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "affiant", "provide 3 reputable non-related non-associated references", [], [], "", "3 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "affiant", "state safety deposit license denials, suspensions, revocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "applicant", "no restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "applicant", "issued license", ["felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "applicant", "issued license", ["no burglar alarm system provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "applicant", "issued license", ["no time lock provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "applicant", "issued license", ["no required combination locked steel doors"], [], "", "at least 3 1/2 inches thick", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.prohibition, "applicant", "issued license", ["vault lacks equal resistance to door"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.prohibition, "applicant", "issued license", ["no conspicuous sign stating protections furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.prohibition, "applicant", "issued license", ["advertises facilities approved by Director"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "waive requirements due to wartime restrictions", ["wartime emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "engage in safety deposit business", [], ["issued license"], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed safety deposit business", "inimical to welfare; public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "maintain action to perpetually enjoin business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive remedy", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant", "submit approved vault inspection certificate and fingerprints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "applicant", "submit specimen contracts and user agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Director", "issue license to compliant applicant submitting fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "license", "expires next July 1; premises specific", [], [], "first day of July next after issuance", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain individual license for each separate establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department of Financial Institutions", "deposit moneys received in Financial Institution Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Director", "inspect license and facilities at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "revoke license for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "ineligible for license for six months", [], [], "six months following revocation", "", "", [], ""⟩,
        ⟨.duty, "Director", "keep permanent public record of inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "expenses of administering Act", "borne by and assessed against regulated entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Financial and Professional Regulation", "determine proportion and manner of expense assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Financial and Professional Regulation", "establish category and amount of fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Secretary of Financial and Professional Regulation", "amend statutory fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "former licensee", "give revocation notice to renters within ten days", [], [], "within 10 days after revocation", "", "", [], ""⟩,
        ⟨.right, "renter", "remove personal property and receive rent refund", ["license revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "former licensee", "refund rent and permit property removal within 30 days", [], [], "within 30 days after revocation", "", "", [], ""⟩,
        ⟨.prohibition, "former licensee", "offer for rent storage facilities during 30-day period", [], [], "during 30-day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "final administrative decisions of Director", "subject to judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "administrative decision as defined in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator of Act", "guilty of petty offense; each day separate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "banking, savings and loan, or credit union", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "storing personal property under Storage Act", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "warehouses under Refrigerated Warehouses Act", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "plants under Meat and Poultry Act", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "warehouses under Public Grain Warehouse Act", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "applicant for license", "apply to Director on furnished form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "swear to and notarize application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant", "state business name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "applicant", "state identity and form of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "applicant", "state date of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "applicant", "state address of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "applicant", "state name and address of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "applicant", "state predecessors and acquisition date", ["applicant is successor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "applicant", "state interests in similar businesses elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "applicant", "state other licenses held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.duty, "applicant", "describe facilities for safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.duty, "applicant", "state name and address of manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.duty, "applicant", "state history of license denials or revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.procedure, "applicant", "sign application according to entity type", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "corporate applicant", "state name of state of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "corporate applicant", "state date of charter or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "corporate applicant", "state date of compliance with Act", ["incorporated in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "corporate applicant", "state names and addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "corporate applicant", "state Illinois registered agent", ["foreign corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "corporate applicant", "describe organization and give executive officers", ["other form of organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.duty, "corporate applicant", "state other names used and periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "applicant", "state date and county of assumed name filing", ["unincorporated entity, partnership, or sole proprietorship", "assumed name registration required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "applicant", "state partner names, addresses, active managers, liability limitations", ["applicant is a partnership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "applicant", "state names, addresses of trustees, beneficiaries, active managers", ["applicant is trust"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "applicant", "state name of controlling or affiliated party", ["applicant under common control or controlled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "applicant", "state nature and extent of control", ["applicant under common control or controlled"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_22_1, c_s5_23, c_s5_23_5, c_s5_24, c_s5_25_01, c_s5_27, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_22_1, c_s5_23, c_s5_23_5, c_s5_24, c_s5_25_01, c_s5_27, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T240.N1
