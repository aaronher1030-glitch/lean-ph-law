import UsLaw.Kernel.Norm
import States.NV.Code.T250.S0

namespace States.NV.Rules.Code.T250.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T250.«s250.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T250.«s250.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T250.«s250.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T250.«s250.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T250.«s250.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T250.«s250.065»
noncomputable abbrev x6 : Sec := States.NV.Code.T250.«s250.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T250.«s250.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T250.«s250.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T250.«s250.087»
noncomputable abbrev x10 : Sec := States.NV.Code.T250.«s250.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T250.«s250.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T250.«s250.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T250.«s250.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T250.«s250.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T250.«s250.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T250.«s250.145»
noncomputable abbrev x17 : Sec := States.NV.Code.T250.«s250.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T250.«s250.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T250.«s250.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T250.«s250.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T250.«s250.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T250.«s250.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T250.«s250.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T250.«s250.220»
noncomputable abbrev x25 : Sec := States.NV.Code.T250.«s250.230»

noncomputable def c_s250_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "qualified electors", "elect county assessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "county assessors", "be registered to vote in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "electors", "choose county assessors at general election", [], [], "1922 and every 4 years", "", "", [], ""⟩,
        ⟨.procedure, "county assessors", "enter duties first Monday of January", [], [], "subsequent to election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "each county assessor", "take oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "each county assessor", "endorse oath on certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "each county assessor", "execute $10,000 bond to State", [], ["blanket fidelity bond furnished"], "before entering duties", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "aggrieved person", "institute suit on assessor's bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board of county commissioners", "appoint person to fill assessor vacancy", [], [], "within 45 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "give bond and take oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "all county assessors", "appoint deputies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deputies", "transact official business of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩,
        ⟨.effect, "deputy appointment", "confers no policymaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "county assessors", "responsible on official bonds for deputies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county assessors", "require official duty bonds of deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "county assessors", "record deputy appointments and oaths", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.duty, "county assessors", "record revocations of appointments", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.effect, "persons", "deemed to have notice upon recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "be appointed deputy assessor with appraising", [], ["holds valid appraiser's certificate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county assessors", "keep office open at county seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "assessor and deputies", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board of county commissioners", "create Technology Account in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "county", "account for Account money separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.prohibition, "county", "use Account to supplant other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "county", "use Account money for assessor technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "county assessor", "submit projected expenditures report", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.effect, "uncommitted Account money", "reverts to county general fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_087 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "county assessor", "provide parcel dataset to State Demographer", [], [], "annually not later than September 1", "", "", [], ""⟩,
        ⟨.prohibition, "State Demographer", "require particular format or specific software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Demographer", "keep provided dataset confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Demographer", "provide dataset to qualifying entities", [], ["state agency or operators association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "eligible entity", "request parcel datasets from State Demographer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "State Demographer", "provide parcel datasets at no charge", [], ["subsection 4", "i:request complies with subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.power, "State Demographer", "refuse request if provided during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.duty, "state agency", "provide research summary to county, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 8⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 9⟩, [⟨.prohibition, "specified recipient personnel", "knowingly publish or disclose confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 10⟩, [⟨.prohibition, "specified recipient personnel", "knowingly use confidential information to contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 11⟩, [⟨.penalty, "violator of subsection 6", "misdemeanor; civil penalty up to $2,500", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 12⟩, [⟨.duty, "state agency or operators association", "keep parcel dataset confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified recipients", "provide parcel dataset to any person", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 13⟩, [], true⟩,
    ⟨⟨x9, "9/a", some 14⟩, [⟨.definition, "Association for operators", "meaning in NRS 455.084 including USA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 15⟩, [⟨.definition, "Parcel dataset", "assessor electronic files with parcel information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/c", some 16⟩, [], true⟩,
    ⟨⟨x9, "9/c/1", some 17⟩, [⟨.definition, "State agency", "State of Nevada or its entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/c/2", some 18⟩, [⟨.definition, "State agency", "faculty of Nevada Higher Education System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/d", some 19⟩, [⟨.definition, "State Demographer", "demographer employed pursuant to NRS 360.283", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s250_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "guilty assessor or deputy", "indictment; fine not exceeding $500", ["guilty of neglect of duties"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "NRS 250.100 to 250.230", "defined terms have ascribed meanings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Confidential information", "personal information deemed confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Personal information", "home address of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Personal information", "home address of spouse, partner, child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Personal information", "telephone number or email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Personal information", "confidential domestic violence shelter information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "listed person or entity", "obtain court order for confidentiality", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "listed person or entity", "file sworn affidavit of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "listed person or entity", "set forth justification in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.right, "fictitious address holder", "request confidentiality without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "fictitious address holder", "submit sworn affidavit of fictitious address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.duty, "fictitious address holder", "submit proof of fictitious address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child and Family Services", "verify fictitious address upon assessor request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.prohibition, "county assessor", "disclose confidential information", [], ["written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.prohibition, "county assessor", "post online or make information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.power, "court order", "authorize confidentiality in subsequently filed records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s250_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "listed persons", "request confidentiality of personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x15, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x15, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x15, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x15, "1/m/1", some 14⟩, [], true⟩,
    ⟨⟨x15, "1/m/2", some 15⟩, [], true⟩,
    ⟨⟨x15, "1/n", some 16⟩, [], true⟩,
    ⟨⟨x15, "1/o", some 17⟩, [], true⟩,
    ⟨⟨x15, "1/o/1", some 18⟩, [], true⟩,
    ⟨⟨x15, "1/o/2", some 19⟩, [], true⟩,
    ⟨⟨x15, "1/o/3", some 20⟩, [], true⟩,
    ⟨⟨x15, "1/p", some 21⟩, [], true⟩,
    ⟨⟨x15, "1/q", some 22⟩, [], true⟩,
    ⟨⟨x15, "1/r", some 23⟩, [], true⟩,
    ⟨⟨x15, "1/s", some 24⟩, [], true⟩,
    ⟨⟨x15, "1/t", some 25⟩, [], true⟩,
    ⟨⟨x15, "1/u", some 26⟩, [], true⟩,
    ⟨⟨x15, "1/v", some 27⟩, [], true⟩,
    ⟨⟨x15, "2", some 28⟩, [⟨.right, "domestic violence nonprofit", "request confidentiality of shelter location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 29⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 30⟩, [⟨.definition, "Child protective services", "meaning ascribed in NRS 432B.042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 31⟩, [⟨.definition, "Child welfare services", "meaning ascribed in NRS 432B.044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 32⟩, [⟨.definition, "Code enforcement", "enforcement of laws regulating public nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 33⟩, [⟨.definition, "Firefighter", "fire-fighting agency employee controlling fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 34⟩, [⟨.definition, "Fire-fighting agency", "public agency controlling and extinguishing fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 35⟩, [⟨.definition, "Gender-affirming care", "meaning ascribed in NRS 603A.435", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 36⟩, [⟨.definition, "Health care facility", "facility licensed pursuant to NRS chapter 449", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/h", some 37⟩, [⟨.definition, "Indian tribe", "meaning ascribed in 25 U.S.C. § 3602(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i", some 38⟩, [⟨.definition, "Judicial personnel", "meaning ascribed in 25 U.S.C. § 3602(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j", some 39⟩, [⟨.definition, "Law enforcement agency", "meaning ascribed in NRS 289.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/k", some 40⟩, [⟨.definition, "Peace officer", "persons under NRS 289.150 to 289.360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/k/1", some 41⟩, [], true⟩,
    ⟨⟨x15, "3/k/2", some 42⟩, [], true⟩,
    ⟨⟨x15, "3/k/2/I", some 43⟩, [], true⟩,
    ⟨⟨x15, "3/k/2/II", some 44⟩, [], true⟩,
    ⟨⟨x15, "3/k/2/III", some 45⟩, [], true⟩,
    ⟨⟨x15, "3/l", some 46⟩, [⟨.definition, "Prosecutor", "meaning ascribed in NRS 241A.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/m", some 47⟩, [⟨.definition, "Provider of health care", "person authorized to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/n", some 48⟩, [⟨.definition, "Public officer", "person in established public position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/n/1", some 49⟩, [], true⟩,
    ⟨⟨x15, "3/n/2", some 50⟩, [], true⟩,
    ⟨⟨x15, "3/o", some 51⟩, [⟨.definition, "Reproductive health", "health care matters relating to pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/p", some 52⟩, [⟨.definition, "Social worker", "person licensed under chapter 641B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s250_145 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "unlisted person or agency representative", "petition district court for confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "petitioner", "support petition with sworn justifying affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 4⟩, [⟨.duty, "petitioner", "list document numbers of assessor records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.procedure, "petitioner", "file petition under seal with no fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.power, "district court", "order personal information confidential", ["finding threat or past similar threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x16, "4", some 9⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 10⟩, [⟨.effect, "confidentiality court order", "sufficient for subsequently filed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 11⟩, [⟨.effect, "confidentiality court order", "expires 5 years after date", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "county assessor", "notify person of expiration", [], [], "at least 6 months before", "", "", [], ""⟩,
        ⟨.right, "person", "request district court to extend order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension", "expires 5 years after date", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 13⟩, [⟨.prohibition, "county assessor", "disclose confidential information", [], ["written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 14⟩, [⟨.prohibition, "county assessor", "post online or make information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 15⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 16⟩, [⟨.definition, "personal information", "home address of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 17⟩, [⟨.definition, "personal information", "home address of spouse, partner, child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/c", some 18⟩, [⟨.definition, "personal information", "telephone number or email address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s250_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "disclose confidential information", [], ["authorized statutory provisions or law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "county assessor", "provide confidential information for governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "county assessor", "provide confidential info for legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.permission, "county assessor", "provide confidential info to licensed investigator or consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.permission, "county assessor", "provide confidential info for public administrator investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.permission, "county assessor", "provide confidential info for statistical research", [], ["info published or used to contact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.permission, "county assessor", "provide confidential info for bulk distribution", ["assessor adopted safeguarding policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.permission, "county assessor", "provide confidential info to reporter or editorial employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.permission, "county assessor", "provide confidential info under NRS 250.087", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 10⟩, [⟨.duty, "person obtaining information", "maintain record of persons info sold to", [], ["reporter or editorial employee", "t:at least 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 11⟩, [⟨.duty, "person obtaining information", "maintain record of intended use purposes", [], ["reporter or editorial employee", "t:at least 5 years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s250_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "county assessor", "deny request for confidential information", ["assessor reasonably believes unauthorized use", "u:governmental entity", "court order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "county assessor", "establish account program to request roll", ["eligibility proved", "affidavit submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "applicant for roll program", "acknowledge understanding laws and authorized uses", [], [], "", "", "notarized affidavit", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "applicant for roll program", "acknowledge sale and disclosure restrictions", [], [], "", "", "notarized affidavit", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "applicant for roll program", "acknowledge assessor will maintain request records", [], [], "", "", "notarized affidavit", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "applicant for roll program", "acknowledge statutory penalties", [], [], "", "", "notarized affidavit", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "applicant for roll program", "acknowledge violation may revoke request privilege", [], [], "", "", "notarized affidavit", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s250_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "county assessor", "revoke privilege to request documents", ["violation of NRS 250.100-250.180"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "professional or occupational board", "adopt procedures ensuring proper info use", ["licensees regularly participate in program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "person", "make false representation to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly obtain or disclose info unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "person disclosing confidential information", "misdemeanor", ["knows disclosure risks bodily harm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "order payment of civil penalty", ["act under NRS 250.210/220", "a:not to exceed $2,500"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s250_010, c_s250_020, c_s250_030, c_s250_040, c_s250_060, c_s250_065, c_s250_070, c_s250_080, c_s250_085, c_s250_087, c_s250_090, c_s250_100, c_s250_110, c_s250_120, c_s250_130, c_s250_140, c_s250_145, c_s250_150, c_s250_160, c_s250_170, c_s250_180, c_s250_190, c_s250_200, c_s250_210, c_s250_220, c_s250_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s250_010, c_s250_020, c_s250_030, c_s250_040, c_s250_060, c_s250_065, c_s250_070, c_s250_080, c_s250_085, c_s250_087, c_s250_090, c_s250_100, c_s250_110, c_s250_120, c_s250_130, c_s250_140, c_s250_145, c_s250_150, c_s250_160, c_s250_170, c_s250_180, c_s250_190, c_s250_200, c_s250_210, c_s250_220, c_s250_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T250.N0
