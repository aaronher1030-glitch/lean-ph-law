import UsLaw.Kernel.Norm
import States.SC.Admin.T38.S0
import States.SC.Admin.T38.S1

namespace States.SC.Rules.Admin.T38.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T38.«s38-100»
noncomputable abbrev x1 : Sec := States.SC.Admin.T38.«s38-1000»
noncomputable abbrev x2 : Sec := States.SC.Admin.T38.«s38-101»
noncomputable abbrev x3 : Sec := States.SC.Admin.T38.«s38-102»
noncomputable abbrev x4 : Sec := States.SC.Admin.T38.«s38-120»
noncomputable abbrev x5 : Sec := States.SC.Admin.T38.«s38-121»
noncomputable abbrev x6 : Sec := States.SC.Admin.T38.«s38-150»
noncomputable abbrev x7 : Sec := States.SC.Admin.T38.«s38-151»
noncomputable abbrev x8 : Sec := States.SC.Admin.T38.«s38-152»
noncomputable abbrev x9 : Sec := States.SC.Admin.T38.«s38-240»
noncomputable abbrev x10 : Sec := States.SC.Admin.T38.«s38-250»
noncomputable abbrev x11 : Sec := States.SC.Admin.T38.«s38-251»
noncomputable abbrev x12 : Sec := States.SC.Admin.T38.«s38-252»
noncomputable abbrev x13 : Sec := States.SC.Admin.T38.«s38-253»
noncomputable abbrev x14 : Sec := States.SC.Admin.T38.«s38-382»
noncomputable abbrev x15 : Sec := States.SC.Admin.T38.«s38-382.121»
noncomputable abbrev x16 : Sec := States.SC.Admin.T38.«s38-382.215»
noncomputable abbrev x17 : Sec := States.SC.Admin.T38.«s38-382.311»
noncomputable abbrev x18 : Sec := States.SC.Admin.T38.«s38-382.413»
noncomputable abbrev x19 : Sec := States.SC.Admin.T38.«s38-382.507»
noncomputable abbrev x20 : Sec := States.SC.Admin.T38.«s38-382.601»
noncomputable abbrev x21 : Sec := States.SC.Admin.T38.«s38-383»
noncomputable abbrev x22 : Sec := States.SC.Admin.T38.«s38-383.121»
noncomputable abbrev x23 : Sec := States.SC.Admin.T38.«s38-383.135»
noncomputable abbrev x24 : Sec := States.SC.Admin.T38.«s38-383.141»
noncomputable abbrev x25 : Sec := States.SC.Admin.T38.«s38-383.23»
noncomputable abbrev x26 : Sec := States.SC.Admin.T38.«s38-383.37»
noncomputable abbrev x27 : Sec := States.SC.Admin.T38.«s38-383.53»
noncomputable abbrev x28 : Sec := States.SC.Admin.T38.«s38-383.7»
noncomputable abbrev x29 : Sec := States.SC.Admin.T38.«s38-383.77»
noncomputable abbrev x30 : Sec := States.SC.Admin.T38.«s38-383.95»
noncomputable abbrev x31 : Sec := States.SC.Admin.T38.«s38-390»
noncomputable abbrev x32 : Sec := States.SC.Admin.T38.«s38-390.17»
noncomputable abbrev x33 : Sec := States.SC.Admin.T38.«s38-390.31»
noncomputable abbrev x34 : Sec := States.SC.Admin.T38.«s38-390.7»
noncomputable abbrev x35 : Sec := States.SC.Admin.T38.«s38-391»
noncomputable abbrev x36 : Sec := States.SC.Admin.T38.«s38-391.1»
noncomputable abbrev x37 : Sec := States.SC.Admin.T38.«s38-391.15»
noncomputable abbrev x38 : Sec := States.SC.Admin.T38.«s38-391.27»
noncomputable abbrev x39 : Sec := States.SC.Admin.T38.«s38-391.33»
noncomputable abbrev x40 : Sec := States.SC.Admin.T38.«s38-391.53»
noncomputable abbrev x41 : Sec := States.SC.Admin.T38.«s38-392»
noncomputable abbrev x42 : Sec := States.SC.Admin.T38.«s38-392.16»
noncomputable abbrev x43 : Sec := States.SC.Admin.T38.«s38-392.25»
noncomputable abbrev x44 : Sec := States.SC.Admin.T38.«s38-392.33»
noncomputable abbrev x45 : Sec := States.SC.Admin.T38.«s38-392.51»
noncomputable abbrev x46 : Sec := States.SC.Admin.T38.«s38-392.9»
noncomputable abbrev x47 : Sec := States.SC.Admin.T38.«s38-393»
noncomputable abbrev x48 : Sec := States.SC.Admin.T38.«s38-393.100»
noncomputable abbrev x49 : Sec := States.SC.Admin.T38.«s38-393.102»
noncomputable abbrev x50 : Sec := States.SC.Admin.T38.«s38-393.104»
noncomputable abbrev x51 : Sec := States.SC.Admin.T38.«s38-393.114»
noncomputable abbrev x52 : Sec := States.SC.Admin.T38.«s38-393.116»
noncomputable abbrev x53 : Sec := States.SC.Admin.T38.«s38-393.13»
noncomputable abbrev x54 : Sec := States.SC.Admin.T38.«s38-393.130»
noncomputable abbrev x55 : Sec := States.SC.Admin.T38.«s38-393.33»
noncomputable abbrev x56 : Sec := States.SC.Admin.T38.«s38-393.44»
noncomputable abbrev x57 : Sec := States.SC.Admin.T38.«s38-393.53»
noncomputable abbrev x58 : Sec := States.SC.Admin.T38.«s38-393.62»
noncomputable abbrev x59 : Sec := States.SC.Admin.T38.«s38-393.69»
noncomputable abbrev x60 : Sec := States.SC.Admin.T38.«s38-393.7»
noncomputable abbrev x61 : Sec := States.SC.Admin.T38.«s38-393.70»
noncomputable abbrev x62 : Sec := States.SC.Admin.T38.«s38-393.71»
noncomputable abbrev x63 : Sec := States.SC.Admin.T38.«s38-393.93»
noncomputable abbrev x64 : Sec := States.SC.Admin.T38.«s38-393.95»
noncomputable abbrev x65 : Sec := States.SC.Admin.T38.«s38-396»
noncomputable abbrev x66 : Sec := States.SC.Admin.T38.«s38-396.23»
noncomputable abbrev x67 : Sec := States.SC.Admin.T38.«s38-400»
noncomputable abbrev x68 : Sec := States.SC.Admin.T38.«s38-401»
noncomputable abbrev x69 : Sec := States.SC.Admin.T38.«s38-402»
noncomputable abbrev x70 : Sec := States.SC.Admin.T38.«s38-403»
noncomputable abbrev x71 : Sec := States.SC.Admin.T38.«s38-404»
noncomputable abbrev x72 : Sec := States.SC.Admin.T38.«s38-405»
noncomputable abbrev x73 : Sec := States.SC.Admin.T38.«s38-406»
noncomputable abbrev x74 : Sec := States.SC.Admin.T38.«s38-407»
noncomputable abbrev x75 : Sec := States.SC.Admin.T38.«s38-408»
noncomputable abbrev x76 : Sec := States.SC.Admin.T38.«s38-409»
noncomputable abbrev x77 : Sec := States.SC.Admin.T38.«s38-410»
noncomputable abbrev x78 : Sec := States.SC.Admin.T38.«s38-411»
noncomputable abbrev x79 : Sec := States.SC.Admin.T38.«s38-412»
noncomputable abbrev x80 : Sec := States.SC.Admin.T38.«s38-413»
noncomputable abbrev x81 : Sec := States.SC.Admin.T38.«s38-414»
noncomputable abbrev x82 : Sec := States.SC.Admin.T38.«s38-415»
noncomputable abbrev x83 : Sec := States.SC.Admin.T38.«s38-416»
noncomputable abbrev x84 : Sec := States.SC.Admin.T38.«s38-417»
noncomputable abbrev x85 : Sec := States.SC.Admin.T38.«s38-418»
noncomputable abbrev x86 : Sec := States.SC.Admin.T38.«s38-419»
noncomputable abbrev x87 : Sec := States.SC.Admin.T38.«s38-420»
noncomputable abbrev x88 : Sec := States.SC.Admin.T38.«s38-421»
noncomputable abbrev x89 : Sec := States.SC.Admin.T38.«s38-422»
noncomputable abbrev x90 : Sec := States.SC.Admin.T38.«s38-423»
noncomputable abbrev x91 : Sec := States.SC.Admin.T38.«s38-424»
noncomputable abbrev x92 : Sec := States.SC.Admin.T38.«s38-425»
noncomputable abbrev x93 : Sec := States.SC.Admin.T38.«s38-426»
noncomputable abbrev x94 : Sec := States.SC.Admin.T38.«s38-427»
noncomputable abbrev x95 : Sec := States.SC.Admin.T38.«s38-428»
noncomputable abbrev x96 : Sec := States.SC.Admin.T38.«s38-429»
noncomputable abbrev x97 : Sec := States.SC.Admin.T38.«s38-430»
noncomputable abbrev x98 : Sec := States.SC.Admin.T38.«s38-431»
noncomputable abbrev x99 : Sec := States.SC.Admin.T38.«s38-432»
noncomputable abbrev x100 : Sec := States.SC.Admin.T38.«s38-433»
noncomputable abbrev x101 : Sec := States.SC.Admin.T38.«s38-434»
noncomputable abbrev x102 : Sec := States.SC.Admin.T38.«s38-435»
noncomputable abbrev x103 : Sec := States.SC.Admin.T38.«s38-436»
noncomputable abbrev x104 : Sec := States.SC.Admin.T38.«s38-437»
noncomputable abbrev x105 : Sec := States.SC.Admin.T38.«s38-438»
noncomputable abbrev x106 : Sec := States.SC.Admin.T38.«s38-439»
noncomputable abbrev x107 : Sec := States.SC.Admin.T38.«s38-440»
noncomputable abbrev x108 : Sec := States.SC.Admin.T38.«s38-441»
noncomputable abbrev x109 : Sec := States.SC.Admin.T38.«s38-442»
noncomputable abbrev x110 : Sec := States.SC.Admin.T38.«s38-443»
noncomputable abbrev x111 : Sec := States.SC.Admin.T38.«s38-444»
noncomputable abbrev x112 : Sec := States.SC.Admin.T38.«s38-445»
noncomputable abbrev x113 : Sec := States.SC.Admin.T38.«s38-446»
noncomputable abbrev x114 : Sec := States.SC.Admin.T38.«s38-447»
noncomputable abbrev x115 : Sec := States.SC.Admin.T38.«s38-480»
noncomputable abbrev x116 : Sec := States.SC.Admin.T38.«s38-481»
noncomputable abbrev x117 : Sec := States.SC.Admin.T38.«s38-482»
noncomputable abbrev x118 : Sec := States.SC.Admin.T38.«s38-500»
noncomputable abbrev x119 : Sec := States.SC.Admin.T38.«s38-501»

noncomputable def c_s38_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "Department of Public Safety", "issue special license plates to US Congress members", ["application made and regular fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "serially number plates 1-6 or 1-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "reserve plates in order of seniority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Representatives and Senators", "modify order of serial numbers by mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.prohibition, "owner", "transfer specially designated license plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "return plate to Department in exchange", ["transfers or disposes of vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "authorize plate transfer to another owner vehicle", ["application and regular fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "holder", "surrender plate upon term expiration, resignation, death", [], [], "", "", "exchange for regular license plate", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.effect, "specially designated license plates", "expire on January 31st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.other, "this section", "does not affect fees or licensing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.definition, "Department", "South Carolina Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.definition, "Agency", "law enforcement agency reporting contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 3⟩, [], true⟩,
    ⟨⟨x1, "B/1", some 4⟩, [⟨.procedure, "Department of Public Safety", "developed contact form for law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 5⟩, [⟨.procedure, "Department", "issue contact form in sequentially numbered books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 6⟩, [⟨.procedure, "Department", "issue contact form books to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/4", some 7⟩, [⟨.duty, "law enforcement officer", "complete contact form on traffic stop", [], ["citation issued or arrest made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/5", some 8⟩, [⟨.duty, "law enforcement officer", "complete all red-marked fields on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 9⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 10⟩, [⟨.duty, "law enforcement agency", "summarize monthly contact information into categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/2", some 11⟩, [⟨.procedure, "Department of Public Safety", "issue user account and password to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/3", some 12⟩, [⟨.duty, "agency", "report monthly contact information via web portal", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/4", some 13⟩, [⟨.duty, "agency", "report monthly information by next month's end", [], [], "end of next calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/5", some 14⟩, [⟨.power, "agency", "amend monthly report up to submission time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "amend report once submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/6", some 15⟩, [⟨.procedure, "agency", "leave blank contact database fields without information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "create and submit blank report", ["no contacts to report for month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 16⟩, [], true⟩,
    ⟨⟨x1, "D/1", some 17⟩, [⟨.procedure, "Department", "publish reporting tool querying submitted summary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/2", some 18⟩, [⟨.power, "agencies and general public", "query summary information by agency or month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3", some 19⟩, [⟨.effect, "generated reports", "reflect summary information submitted at that time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/4", some 20⟩, [⟨.procedure, "Department", "make reporting tool accessible on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s38_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "heading", "issuance and use of plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.power, "Department of Public Safety", "issue special license plates to General Assembly", ["application made and regular fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "serially number plates 1-46 or 1-124", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "reserve plates in order of seniority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Representatives and Senators", "modify order of serial numbers by mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.prohibition, "owner", "transfer specially designated license plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "return plate to Department in exchange", ["transfers or disposes of vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "authorize plate transfer to another owner vehicle", ["application and regular fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "holder", "surrender plate upon term expiration, resignation, death", [], [], "", "", "exchange for regular license plate", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.effect, "specially designated license plates", "expire on January 31st of each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 4⟩, [⟨.other, "this section", "does not affect fees or licensing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "Department", "issue special plates to State Constitutional Officers", ["proper application made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue special plates to Statewide Commissions members", ["proper application made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue special plates to past Governor", ["proper application made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue personalized plates requiring dies without cost recovery", [], [], "", "within two-year period from $15 fee", "", [], ""⟩,
        ⟨.prohibition, "Department", "manufacture plates with word designation Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue special plates to state/federal judiciary members", ["proper application made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special judicial plates fee", "regular motor vehicle registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 1⟩, [⟨.prohibition, "owner", "transfer special plates", [], ["to another vehicle of same owner", "as authorized"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize plate transfer to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 2⟩, [⟨.duty, "holder", "surrender plate upon term expiration, resignation, death", [], [], "", "", "exchange for regular license plates", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "Department of Public Safety", "issue or transfer certificate of registration", [], ["evidence of security produced", "government-owned vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_121 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "I", some 0⟩, [⟨.right, "political subdivisions", "procure automobile liability insurance by self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivisions", "provide proof of adequate security", ["wishes to be self-insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 1⟩, [], true⟩,
    ⟨⟨x5, "_1/A", some 2⟩, [⟨.duty, "political subdivision", "apply annually to be self-insured", [], [], "30 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "other self-insured applicant", "apply annually with Section 56-9-60 information", [], [], "30 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/B", some 3⟩, [⟨.duty, "political subdivision", "annually provide recent actuary's report", [], [], "", "not more than six months old", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/C", some 4⟩, [⟨.duty, "political subdivision", "annually provide proof of sufficient funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other self-insured applicant", "segregate funds in federally insured account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/D", some 5⟩, [⟨.duty, "political subdivision", "annually provide copy of recent financial statement", [], [], "", "not more than six months old", "", [], ""⟩,
        ⟨.duty, "other self-insured applicant", "submit quick sale appraisal of real estate", ["funds covered by real estate", "t:at initial application and annually"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other self-insured applicant", "cover over twenty percent with real estate", [], [], "", "max 20 percent of funds", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/E", some 6⟩, [⟨.duty, "political subdivision", "designate Department as Certificate holder on policy", ["excess liability policy in place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/B/1", some 9⟩, [⟨.duty, "other self-insured applicant", "have over 25 registered motor vehicles", [], [], "", ">25 motor vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/B/2", some 10⟩, [⟨.duty, "other self-insured applicant", "provide latest CPA-prepared financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/B/3", some 11⟩, [⟨.duty, "other self-insured applicant", "provide current list of registered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/B/4", some 12⟩, [⟨.duty, "other self-insured applicant", "provide procedural guidelines for processing claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/B/5", some 13⟩, [⟨.duty, "other self-insured applicant", "have net worth of twenty million dollars", [], ["deposit three thousand dollars per vehicle"], "", "$20,000,000 net worth or $3,000/vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/C/1", some 15⟩, [⟨.effect, "money market accounts", "qualify as federally insured account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/C/2", some 16⟩, [⟨.duty, "other self-insured applicant", "make account payable to or lien for Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insured account and interest", "belong to Self-Insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other self-insured applicant", "provide copies of account statements to Department", [], [], "monthly or quarterly", "", "", [], ""⟩,
        ⟨.duty, "other self-insured applicant", "notify Department when CD term has expired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s38_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Department", "establishes definitions for interpretation and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A", some 0⟩, [⟨.definition, "protective helmet", "covering device intended to protect head against blow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.definition, "goggles", "device of glass or plastic eyepieces over eyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.definition, "face shield", "device attached to helmet covering wearer's face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.definition, "windscreen", "device mounted on motorized vehicle deflecting wind/objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 4⟩, [⟨.definition, "harness", "parts of helmet restraining and holding helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 5⟩, [⟨.definition, "shell", "outer material giving rigidity and helmet form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G", some 6⟩, [⟨.definition, "Department", "South Carolina Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_151 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "Department", "approve helmet only meeting USA Standard Z90.1-1966", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require reflectorized surface or material on helmet", [], [], "", ">= 4 square inches each side", "", [], ""⟩,
        ⟨.duty, "manufacturer", "permanently label helmet on outer surface", [], [], "", "letters at least 1/4 inch", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "Department", "evaluate helmet construction, materials, protection, and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 2⟩, [⟨.duty, "Department", "approve goggles only meeting USA Standard Z2.1-1959", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/a", some 3⟩, [⟨.exemption, "goggles approval", "Table 3 of USA Standards does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/b", some 4⟩, [⟨.effect, "USA Standards employee references", "construed as persons operating two-wheeled motorized vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "mark goggles and attach tag at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 5⟩, [], true⟩,
    ⟨⟨x7, "C/a", some 6⟩, [⟨.duty, "Department", "approve face shield only meeting Standard Z2.1-1959", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/a/1", some 7⟩, [⟨.duty, "testing agency", "test face shield attached to helmet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "make smooth face shield edge with dull bevel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/c", some 8⟩, [⟨.duty, "manufacturer", "adequately support shield on helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/d", some 9⟩, [⟨.duty, "manufacturer", "make shield cover face from edge to nose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/e", some 10⟩, [⟨.duty, "manufacturer", "mark shield and attach manufacturer's tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 11⟩, [⟨.duty, "Department", "approve windscreen only meeting Standard Z26.1-1966", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/b", some 12⟩, [⟨.duty, "manufacturer", "use metal support that bends under impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/c", some 13⟩, [⟨.duty, "manufacturer", "suitably trim cover material and test cloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/d", some 14⟩, [⟨.duty, "manufacturer", "label each windscreen at readily visible location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_152 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "independent testing agencies", "perform tests to demonstrate compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent testing agencies", "certify complete test reports showing results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [], true⟩,
    ⟨⟨x8, "B/a", some 2⟩, [⟨.duty, "manufacturer", "submit certified test report and sample", ["desiring approval of protective device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/b", some 3⟩, [⟨.duty, "Department", "issue notice of approval", ["device meets regulation requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "retain all samples for reference and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/c", some 4⟩, [⟨.duty, "Department", "approve protective device on DHEW approved list", ["meets other South Carolina Act requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_240 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "driver or operator", "stop vehicle at all railroad crossings", [], [], "", "", "vehicles listed in 49 CFR 392.10", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.effect, "bus transporting passengers", "covered vehicle required to stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.effect, "motor vehicle transporting chlorine", "covered vehicle required to stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.effect, "marked or placarded motor vehicle", "covered vehicle required to stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3/i", some 4⟩, [⟨.effect, "specified hazardous material transport vehicle", "covered vehicle required to stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/5", some 5⟩, [⟨.effect, "cargo tank vehicle with commodity above flashpoint", "covered vehicle required to stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/6", some 6⟩, [⟨.effect, "cargo tank vehicle under special permit", "covered vehicle required to stop", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_250 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "companies", "request in writing on company stationery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals", "request in writing including current mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "companies and individuals", "furnish mailing address for billing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "companies and individuals", "furnish contact person and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "companies", "provide Federal I.D. number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals", "provide Social Security Number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "companies and individuals", "furnish number and type of anticipated requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.duty, "company", "remit security deposit with request", [], [], "", "minimum $100.00", "", [], ""⟩,
        ⟨.effect, "remitted money", "security deposit, not advance payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "retain deposit on file", [], [], "until written cancellation notice and payment", "", "", [], ""⟩,
        ⟨.power, "Department", "periodically review accounts to determine deposit increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.duty, "Department", "assign four-digit account number to approved applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_251 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "Department", "charges schedule fee per information request", [], [], "", "", "account requests", [], ""⟩,
        ⟨.procedure, "Department", "accumulate requests monthly and prepare one invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 1⟩, [⟨.duty, "account holder", "pay invoice within thirty days of receipt", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "account", "becomes delinquent and subject to closure", [], [], "after 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_252 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Department", "notify companies and individuals of past due balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account holder", "pay within ten days of receipt of notice", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Department", "suspend account privileges", ["payment not received within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Department", "close account and apply security deposit", ["payment not received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refund remaining balance to company or individual", ["payment not received within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_253 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "companies and individuals", "terminate account by written request to Deputy Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Department", "suspend privileges and determine outstanding balance", ["upon receipt of termination request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Department", "deduct amounts due and return remaining balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_382 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_382_121 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_382_215 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_382_311 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_382_413 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_382_507 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_382_601 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_383 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_383_121 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_383_135 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_383_141 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "38-383", "applies to agencies and applicants", [], [], "beginning January 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "State", "issue hazardous materials endorsement without TSA determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "State", "notify endorsement holder of TSA screening requirement", [], [], "at least 180 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "State", "advise driver to file renewal promptly", [], [], "not later than 90 days before expiration", "", "", [], ""⟩,
        ⟨.prohibition, "State", "issue endorsement to individual failing TSA screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "State", "require hazardous materials endorsements renewal every 5 years", [], [], "", "every 5 years or less", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_383_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_383_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_383_53 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_383_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_383_77 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_383_95 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_390 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_390_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "commercial motor vehicle operator", "use additional non-prohibited equipment not decreasing safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "commercial motor vehicle operator", "mark self-propelled CMV per paragraphs b, c, d", [], [], "", "", "interstate or intrastate commerce", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "motor carrier", "display legal name or single trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "motor carrier", "display operating carrier preceded by \"operated by\"", ["another person's name appears"], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor carrier", "display other non-inconsistent identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "motor carrier", "mark both sides of commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 5⟩, [⟨.duty, "motor carrier", "use letters contrasting sharply with background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 6⟩, [⟨.duty, "motor carrier", "ensure marking legible from 50 feet", [], [], "", "", "daylight hours, stationary vehicle; a:50 feet", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 7⟩, [⟨.duty, "motor carrier", "maintain marking to retain required legibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.permission, "motor carrier", "paint marking or use compliant removable device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "maintain marking so as to remain legible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_390_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "regulated entity", "preserve records in original form or microfilm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "regulated entity", "make photographic copies readily accessible with suitable facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "regulated entity", "clearly indicate non-black-and-white attributes before photographing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.exemption, "regulated entity", "need not copy reverse side of printed forms", ["nothing added to common printed matter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entity", "include identified specimen of form on film", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.duty, "regulated entity", "use permanent-record type film meeting NBS specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entity", "observe manufacturer processes to protect film from deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.duty, "regulated entity", "include microfilm certificate executed by knowledgeable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.permission, "regulated entity", "destroy original records after suitable microfilming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.exemption, "motor carrier", "maintain non-signature records using computer technology", [], ["records requiring a signature"], "", "", "", [], ""⟩,
        ⟨.effect, "regulations for another vehicle type", "apply when CMV performs functions of that type", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subchapter", "civil or criminal penalties under 58-23-1120", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_390_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_391 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_391_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_391_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_391_27 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_391_33 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_391_53 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "motor carrier", "maintain driver investigation history file securely", [], [], "after October 29, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "motor carrier", "limit file access to hiring decision-makers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor carrier's insurer", "have access to file data", [], ["alcohol and controlled substances data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "motor carrier", "use investigation data for non-hiring decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 4⟩, [⟨.duty, "motor carrier", "include written authorization copy in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 5⟩, [⟨.duty, "motor carrier", "include previous employer investigation responses or contact documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.duty, "motor carrier", "retain hired driver's histories during employment plus three years", [], [], "duration of employment plus 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.duty, "motor carrier", "make file records available to authorized representatives", [], [], "within specified time period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_392 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_392_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_392_25 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_392_33 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_392_51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_392_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_100 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_102 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_104 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_114 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_116 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "rules", "apply to log transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "transporter", "transport banded logs under general securement rules", [], [], "", "", "Reg. 38-393.100 to 38-393.114", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.permission, "transporter", "transport four or fewer processed logs under general rules", [], [], "", "", "Reg. 38-393.100 to 38-393.114", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "transporter", "transport short logs in fully enclosed vehicle", [], [], "", "", "adequate strength", [], ""⟩,
        ⟨.permission, "transporter", "load longer logs in fully enclosed vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 5⟩, [⟨.duty, "transporter", "transport logs on suitable vehicle with bunks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.duty, "vehicle manufacturer", "design securement components to withstand operational forces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "secure non-permanent stakes against unintentional separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 7⟩, [⟨.duty, "transporter", "use tiedowns with bunks, stakes, and bolsters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 9⟩, [⟨.duty, "transporter", "pack logs solidly with bottom logs against bunks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle manufacturer", "withstand specified static load for structure under 6ft", [], [], "", "< 6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 10⟩, [⟨.duty, "transporter", "ensure outside log touches two stakes or rests stably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle manufacturer", "withstand 0.4 cargo weight for 6ft+ structure", [], [], "", ">= 6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 11⟩, [⟨.duty, "transporter", "keep highest outside log center below stake top", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 12⟩, [⟨.duty, "transporter", "hold loose logs in place by tiedown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "use additional tiedowns if low friction causes slippage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 13⟩, [⟨.duty, "vehicle manufacturer", "design front end structure to resist cargo penetration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle manufacturer", "allow aperture large enough for cargo to pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 14⟩, [⟨.prohibition, "transporter", "extend lower tier log beyond one-third length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 15⟩, [⟨.duty, "transporter", "secure single crosswise stack with two tiedowns", [], [], "", "2 tiedowns", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 16⟩, [⟨.duty, "transporter", "position two tiedowns at one-third and two-thirds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/4", some 17⟩, [⟨.duty, "transporter", "equip vehicle over 10m with center stakes", [], [], "", "> 10 meters", "", [], ""⟩,
        ⟨.duty, "transporter", "secure highest log on each side of stake", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transporter", "fasten and tension tiedowns via specified configurations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5", some 18⟩, [⟨.duty, "transporter", "anchor stake subjected to upward tiedown force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/6", some 19⟩, [], true⟩,
    ⟨⟨x52, "d/6/i", some 20⟩, [⟨.duty, "transporter", "leave no space between side-by-side stacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/6/ii", some 21⟩, [⟨.duty, "transporter", "raise outside of each stack at least 2.5cm", [], [], "", "at least 2.5 cm", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/6/iii", some 22⟩, [⟨.duty, "transporter", "keep highest log 2.44m or less above deck", [], [], "", "<= 2.44 m", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/6/iv", some 23⟩, [⟨.duty, "transporter", "use at least one tiedown lengthwise across stack", [], [], "", "1 tiedown", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 24⟩, [⟨.duty, "transporter", "secure lengthwise shortwood with two tiedowns", [], [], "", "2 tiedowns", "", [], ""⟩,
        ⟨.permission, "transporter", "use substitute devices meeting strength and protection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 25⟩, [], true⟩,
    ⟨⟨x52, "f/1", some 26⟩, [⟨.duty, "transporter", "secure load by tiedown at each bunk or wrappers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 27⟩, [⟨.duty, "transporter", "space front and rear wrappers 3.04m apart", [], [], "", ">= 3.04 m", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/3", some 28⟩, [⟨.duty, "transporter", "immobilize large diameter log loads with chock blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/4", some 29⟩, [⟨.duty, "transporter", "secure logs rising above bunks with two wrappers", [], [], "", "2 wrappers", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/i", some 44⟩, [⟨.duty, "transporter", "ensure spacer length supports bottom row pieces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/ii", some 45⟩, [⟨.duty, "transporter", "ensure spacer width equals or exceeds height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/iii", some 46⟩, [⟨.duty, "transporter", "unitize layered spacers to perform as single piece", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/iv", some 47⟩, [], true⟩,
    ⟨⟨x52, "d/3/iv/A", some 48⟩, [⟨.duty, "transporter", "secure top tier bundles with tiedowns", [], [], "", ">= 2 tiedowns if > 1.52m", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/iv/B", some 49⟩, [⟨.duty, "transporter", "secure second or middle tier with tiedowns", ["more than two tiers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 44, some 45, some 46, some 47, some 48, some 49, some 55]⟩

noncomputable def c_s38_393_13 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_130 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_33 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_44 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "driveaway towaway operations", "provisions of 38-393 do not apply", [], ["brakes operated by single valve"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "commercial motor vehicle using air/vacuum", "equipped with sufficient reservoir reserve capacity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full service brake application", "service brake pedal pushed to limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truck or truck tractor", "equipped with service brake failure warning signal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle or combination", "develop required braking force percentage of weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial motor vehicle", "meet FMVSS 105 automatic brake adjustment", ["manufactured on/after October 20 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "hydraulic brake vehicle", "equipped with conforming warning signal", ["manufactured on/after July 1 1973"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle or combination", "emergency stop from 20 mph within distance", [], [], "", "20 mph", "", [], ""⟩,
        ⟨.effect, "brake testing figures", "explains decelerations and application time factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial motor vehicle", "meet FMVSS 121 automatic brake adjustment", ["manufactured on/after October 20 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "truck or truck tractor", "safeguard reservoirs with check valve device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle under FMVSS 105", "warning signal conform to FMVSS 105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "truck or truck tractor", "provide means to verify check valve operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle not under FMVSS 105", "warning signal operative upon partial failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/i", some 4⟩, [⟨.duty, "air brake system single reservoir", "means must vent cavity connecting to check-valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/ii", some 5⟩, [⟨.duty, "wet and dry tank system", "manually operated drain cock serves as means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/iii", some 6⟩, [⟨.effect, "vacuum systems", "stopping engine serves as required means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 11⟩, [⟨.duty, "compressed air brake vehicle", "equipped with air brake warning devices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brake testing figures", "defines application and braking distance in feet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial motor vehicle", "display service brake adjustment indicator", ["manufactured on/after October 20 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 12⟩, [⟨.procedure, "test conductor", "conduct test on level dry smooth surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1/i", some 13⟩, [⟨.duty, "vehicle under FMVSS 121", "warning device conform to FMVSS 121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1/ii", some 14⟩, [⟨.duty, "vehicle not under FMVSS 121", "warning device sound/display below half cutout pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 15⟩, [⟨.duty, "compressed air brake vehicle", "equipped with pressure gauge indicating psi available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "test conductor", "start test centered in 12-foot lane", [], [], "", "12 foot lane", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 16⟩, [⟨.duty, "vacuum brake vehicle or towing", "warning device continuously warn below 8 inches", [], [], "", "8 inches of mercury", "", [], ""⟩,
        ⟨.effect, "brake testing figures", "explains variation across vehicle classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 17⟩, [⟨.duty, "vacuum brake vehicle or towing", "equipped with vacuum gauge indicating available vacuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 18⟩, [⟨.duty, "assisted hydraulic brake vehicle", "equipped with hydraulic and air/vacuum warning devices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "GVWR and GVW", "manufacturer's gross vehicle rating and gross weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 19⟩, [⟨.duty, "vehicle operator or owner", "maintain warning signals devices and gauges operative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 21⟩, [⟨.duty, "motor vehicle or combination", "decelerate from 20 mph at specified rate", [], [], "", "20 mph", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 22⟩, [⟨.duty, "motor vehicle or combination", "stop from 20 mph within specified distance", [], [], "", "20 mph", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/A", some 30⟩, [⟨.effect, "motor vehicles", "brake performance must meet specified table values", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 30]⟩

noncomputable def c_s38_393_53 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_62 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_69 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_70 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_71 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_93 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_393_95 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_396 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s38_396_23 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "motor carrier and employees", "comply and be conversant with 38-382 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "vehicle", "meet brake adjustment stroke limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "out-of-service for lower coupler mounting defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "out-of-service for mounting plate or slider defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "out-of-service for drawbar slider defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "out-of-service for drawbar integrity defects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle", "operate with specified exhaust or frame defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "van or open-top trailer defects", "out-of-service only if failure in bay", [], [], "", "", "bay area", [], ""⟩,
        ⟨.effect, "trailers 30 feet or less", "only rail breaks with sagging out-of-service", [], [], "", "", "trailers 30 feet or less", [], ""⟩,
        ⟨.duty, "motor carrier", "systematically inspect, repair, and maintain motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate vehicle likely to cause accident breakdown", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special agent of FHWA", "enter and inspect vehicles in operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "inspect commercial motor vehicle per appendix G", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "ensure individual performing inspection is qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified inspector", "prepare inspection report complying with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor carrier", "meet inspection requirements through roadside program", [], [], "during preceding 12 months", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "meet requirements through mandatory State program", ["determined as effective by Administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "vehicle", "out-of-service for drawbar eye defects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "ensure parts and accessories safe and proper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "properly lubricate each motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "understand inspection criteria and identify defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 2⟩, [⟨.duty, "motor carrier", "keep motor vehicle free of leaks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "operate unsafe vehicle to nearest repair place", ["less hazardous to public than remaining"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized FHWA personnel", "use Driver Vehicle Examination Report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "inspect all motor vehicles under control", [], ["provided in Regulation 38-396.23"], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "retain evidence of inspector qualifications", [], [], "duration of inspections plus one year; u:State periodic or random roadside", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.effect, "damage outside bay area", "not imminently hazardous; not out-of-service", [], ["leads to conditions in other criteria"], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "use vehicle without passing annual inspection", [], [], "at least once during preceding 12-months", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 8⟩, [⟨.duty, "authorized personnel", "declare and mark likely accident vehicles out-of-service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized personnel", "use Out of Service Vehicle sticker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "require or permit operating out-of-service vehicle", [], ["all notice repairs completed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate vehicle marked out-of-service", [], ["all notice repairs completed", "crane or hoist towing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate towing vehicle and out-of-service combination", [], ["combination meets performance requirements"], "", "", "", [], ""⟩,
        ⟨.effect, "inspection report", "constitutes qualifying inspection documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 9⟩, [⟨.prohibition, "commercial motor vehicle", "operate with specified wheel, fastener, wiper defects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove Out of Service Vehicle sticker", [], ["completion of all required repairs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 10⟩, [⟨.power, "motor carrier", "perform required annual inspection on vehicles", [], ["subject to Regulation 38-396.23(b)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/1", some 11⟩, [⟨.duty, "driver receiving report", "deliver report to carrier at next terminal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver receiving report", "mail report immediately to motor carrier", ["arrival not scheduled within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 12⟩, [⟨.duty, "motor carrier", "examine inspection report and correct violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 13⟩, [⟨.duty, "motor carrier", "certify correction of violations on form", [], [], "within 15 days of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3/ii", some 14⟩, [⟨.duty, "motor carrier", "return completed form to issuing agency", [], [], "within 15 days of inspection", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "retain copy where vehicle housed", [], [], "12 months from inspection date", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 19⟩, [⟨.effect, "wheel crack between holes", "places vehicle out-of-service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documentation based on report", "constitutes qualifying inspection documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2/i", some 20⟩, [], true⟩,
    ⟨⟨x66, "c/2/ii", some 21⟩, [], true⟩,
    ⟨⟨x66, "c/2/iii", some 22⟩, [], true⟩,
    ⟨⟨x66, "c/2/iv", some 23⟩, [], true⟩,
    ⟨⟨x66, "e", some 25⟩, [⟨.power, "motor carrier", "have commercial garage or facility inspect", ["qualified inspectors and proper facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 26⟩, [⟨.prohibition, "commercial motor vehicle", "operate with cracked or slipping wire clamps", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying roadside or periodic inspection", "meets annual inspection requirements", [], [], "period of 12 months; u:Regulation 38-396.23(b)(1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 27⟩, [⟨.duty, "motor carrier", "repair promptly parts not meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 28⟩, [⟨.penalty, "motor carrier", "subject to 49 U.S.C. 521(b)", ["failure to perform annual inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 31⟩, [⟨.effect, "vehicle", "out-of-service for pintle hook cracks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "know and master methods and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier or entity", "make inspection report available upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "ensure periodic inspection performed under 38-396.17", ["FHWA determines State program ineffective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "safety enforcement personnel", "comply with driver out-of-service standards", [], ["state, provincial, federal law precludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 32⟩, [⟨.duty, "operating motor carrier", "obtain last annual inspection report", ["carrier did not perform inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3/i", some 33⟩, [⟨.effect, "training program completion or certificate", "qualifies person to perform safety inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3/ii", some 34⟩, [⟨.effect, "one year training or experience", "qualifies person to perform safety inspections", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3/ii/A", some 35⟩, [], true⟩,
    ⟨⟨x66, "a/3/ii/B", some 36⟩, [], true⟩,
    ⟨⟨x66, "a/3/ii/C", some 37⟩, [], true⟩,
    ⟨⟨x66, "a/3/ii/D", some 38⟩, [], true⟩,
    ⟨⟨x66, "a/4", some 44⟩, [], true⟩,
    ⟨⟨x66, "a/5", some 45⟩, [⟨.effect, "vehicle", "out-of-service for upper coupler assembly defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 46⟩, [⟨.effect, "vehicle", "out-of-service for locking mechanism defects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier or entity", "retain inspection report where vehicle housed", [], [], "fourteen months from report date", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/1", some 53⟩, [⟨.procedure, "enforcement personnel", "place driver out-of-service", ["driver under 18 or violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/7", some 54⟩, [⟨.procedure, "enforcement personnel", "place driver out-of-service 24 hours", ["under influence or alcohol detected"], [], "24 consecutive hours", "", "", [], ""⟩,
        ⟨.duty, "enforcement personnel", "declare and mark out-of-service unsafe vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "require operating commercial vehicle marked out-of-service", [], ["all repairs completed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate vehicle marked out-of-service", [], ["all repairs completed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove Out of Service Vehicle sticker", [], ["completion of all required repairs"], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "repair non-out-of-service violations", [], [], "prior to re-dispatch", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/1/a", some 56⟩, [⟨.effect, "brake system with 20% defective", "qualifies vehicle for out-of-service", [], [], "", "20 percent of brakes", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/i", some 63⟩, [⟨.effect, "vehicle", "out-of-service condition for brake lining defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "out-of-service for parking brake or drum defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/i/1", some 64⟩, [⟨.effect, "vehicle", "out-of-service for lack of steering braking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "out-of-service for air loss rate failure", ["governor cut-in"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/i/1/a", some 65⟩, [⟨.effect, "vehicle", "out-of-service for steering axle mismatches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "out-of-service for steering axle lining defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/i/2", some 70⟩, [⟨.effect, "vehicle", "out-of-service for air loss rate failure", ["reservoir pressure 80 to 90 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/i/3", some 71⟩, [⟨.effect, "vehicle", "out-of-service for air loss rate failure", ["engine at idle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/i/4", some 72⟩, [⟨.effect, "vehicle", "out-of-service for air loss rate failure", ["service brakes fully applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/j", some 73⟩, [⟨.effect, "vehicle", "out-of-service for separated air reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/b", some 98⟩, [⟨.prohibition, "commercial motor vehicle", "operate with specified tire, wheel, axle defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/d", some 102⟩, [⟨.prohibition, "commercial motor vehicle", "operate with unrestrained rolling cargo or defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/d/1", some 103⟩, [⟨.duty, "carrier", "secure specified short light article with tie-down", [], [], "", "1 tie-down", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/d/2", some 104⟩, [], true⟩,
    ⟨⟨x66, "a/d/2/a", some 105⟩, [⟨.duty, "carrier", "secure specified article with two tie-downs", [], [], "", "2 tie-downs", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/d/2/b", some 106⟩, [⟨.duty, "carrier", "secure specified article with two tie-downs", [], [], "", "2 tie-downs", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/d/5", some 116⟩, [], true⟩,
    ⟨⟨x66, "f/6", some 119⟩, [⟨.prohibition, "commercial motor vehicle", "operate with specified anchor, log, steering defects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial motor vehicle", "operate with flat tire, leak, or overload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/6/b", some 125⟩, [⟨.prohibition, "commercial motor vehicle", "operate with specified steering, suspension, spring defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/6/b/1", some 129⟩, [], true⟩,
    ⟨⟨x66, "f/6/b/1/a", some 130⟩, [⟨.definition, "main leaf", "leaf extending to spring hanger bearing surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/6/b/1/b", some 131⟩, [⟨.definition, "main leaf", "leaf extending to axle cap or box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/6/b/1/c", some 132⟩, [⟨.definition, "main leaf", "leaf extending to spring eye or contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/6/b/2", some 133⟩, [⟨.effect, "radius rod leaf", "treated as torque or radius component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/6/d", some 134⟩, [⟨.prohibition, "commercial motor vehicle", "operate with defective torque or tracking components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/5", some 139⟩, [⟨.prohibition, "commercial motor vehicle", "operate with bump, bulge, or knot", [], ["section repair bulge not exceeding 3/8 inch"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial motor vehicle", "operate with contacting tire, overloaded, worn tire", [], ["repair bulge not exceeding 3/8 inch"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 149⟩, [⟨.prohibition, "commercial motor vehicle", "operate with specified drop frame or crossmember defects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 44, some 45, some 46, some 53, some 54, some 56, some 63, some 64, some 65, some 70, some 71, some 72, some 73, some 98, some 102, some 103, some 104, some 105, some 106, some 116, some 119, some 125, some 129, some 130, some 131, some 132, some 133, some 134, some 139, some 149]⟩

noncomputable def c_s38_400 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "Department", "promulgates rules pursuant to Title 58", [], [], "effective July 1, 1976", "", "", [], ""⟩,
        ⟨.effect, "previous rules and regulations", "revoked, annulled, and superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "Department", "alter, amend, or revoke rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional service, equipment, or standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "do not relieve statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.purpose, "rules and regulations", "consistent with FAA Authorization Act 1994", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_401 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "rules", "apply to motor carriers for hire", [], ["specifically exempt by statute"], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "Director or designee", "waive strict compliance with rules", ["unusual difficulty", "not in public interest"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rules", "supplement Title 58 Chapter 23 statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_402 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Certificate of Compliance", "certificate showing compliance with safety and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Certificated Carrier", "motor carrier operating under Certificate of Compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Corporation", "corporation, company, association, or joint stock association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Department", "South Carolina Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "FHWA", "Federal Highway Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.definition, "Interstate Commerce", "commerce between states or through another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.definition, "Intrastate Commerce", "commerce between points wholly within this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.definition, "Motor Carrier", "common and contract carrier by motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.definition, "Motor Vehicle", "mechanically propelled or drawn vehicle or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, company, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 10⟩, [⟨.definition, "Public Highway", "improved public highway, state/county road, or street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 11⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_403 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "regulated motor carrier", "keep copy of rules in principal office", [], [], "", "", "South Carolina", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_404 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Class E-LC motor carrier", "property carrier properly insured for cargo", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Class E-LC motor carrier", "be issued Certificate of Compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_405 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Class E-L motor carrier", "carrier of extremely low value commodities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Class E-L motor carrier", "no cargo insurance required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Class E-L motor carrier", "be issued Certificate of Compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_406 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "holder of Certificate of Compliance", "deemed Class E Certificate holder", [], [], "", "", "Section 58-23-620", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_407 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.exemption, "United States mail carriers", "exempt from rules", ["operating star routes", "carrying mail solely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.exemption, "farmers, dairymen, and perishables haulers", "exempt from rules", ["hauling perishables or dairy for hire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.exemption, "persons transporting feeds", "exempt from rules", ["transporting agricultural livestock and poultry feeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.exemption, "lumber haulers", "exempt from rules", ["transporting lumber and logs from forest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.exemption, "haulers of chips or residues", "exempt from rules", ["transporting chips or wood residues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.exemption, "wrecked vehicle haulers or ridesharers", "exempt from rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.exemption, "single-source lessors of vehicles", "exempt from rules", ["30+ day lease", "insurance", "placard", "nontransportation enterprise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.exemption, "vehicles used by county", "exempt from rules", ["transporting property"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted or PSC-certificated operations", "outside Department jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_408 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "occasional trip exemption", "covers non-recurring shipment by non-motor carrier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "engaged carrier in transportation business", "deemed for hire carriage, not exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_409 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "prospective for-hire motor carrier", "file application for Certificate of Compliance", [], [], "before operating", "", "", [], ""⟩,
        ⟨.duty, "applicant", "correctly complete required application form", [], [], "before acceptance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_410 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "Department", "refuse application from multiple persons", [], ["organized to definitely fix responsibility"], "", "", "", [], ""⟩,
        ⟨.duty, "corporate applicant", "include photocopy of corporate charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_411 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "motor carrier", "operate without required identifying markings", [], [], "", "", "both sides; 3+ inches high", [], ""⟩,
        ⟨.permission, "carrier", "print markings or use legible placards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "place markings on tractor", [], [], "", "", "tractor-trailer unit", [], ""⟩,
        ⟨.duty, "carrier", "mark every vehicle used in operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 1⟩, [⟨.effect, "carrier marked per FHWA rules", "deemed compliant with Department marking requirements", ["engaged in interstate and intrastate commerce"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_412 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "motor carrier", "file and have accepted insurance or bond", [], [], "before certificate issued or operations conducted", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "sue insurer or surety for judgment", ["insurer fails to pay final judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bankruptcy or insolvency of insured", "does not relieve insurer or surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of insurer or surety", "extends statewide; continues despite prior recovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy terms or violations thereof", "do not relieve insurer or surety liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "Department", "accept FHWA-accepted insurance, bond, or self-insurance", ["interstate only or holds Certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_413 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "motor carrier", "file bodily injury/property damage insurance on Form E", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "file policy or copy in lieu of Form E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "motor carrier", "attach Form F endorsement to liability policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Form F", "amends policy to conform with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.procedure, "motor carrier", "file bodily injury/property damage bond on Form G", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_414 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "freight liability limits 10,000+ GVWR", "$750,000 non-hazardous; $5,000,000 or $1,000,000 hazardous", [], [], "", "$750,000 to $5,000,000", "", [], ""⟩,
        ⟨.effect, "freight liability limits under 10,000 GVWR", "$300,000 non-hazardous; $5,000,000 hazardous", [], [], "", "$300,000 or $5,000,000", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s38_415 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "class E-LC motor carrier", "procure and file cargo insurance or bond", [], [], "before certificate issued or operations begin", "", "", [], ""⟩,
        ⟨.effect, "cargo insurer or surety liability", "unaffected by policy stipulations or insured bankruptcy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cargo insurer or surety liability", "extends statewide; continues notwithstanding prior recovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum cargo insurance limits", "$2,500 per vehicle; $5,000 per occurrence", [], [], "", "$2,500 to $5,000", "", [], ""⟩,
        ⟨.exemption, "carriers of extremely low value commodities", "exempt from cargo insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s38_416 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.procedure, "motor carrier", "file cargo insurance on Form H", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "file cargo policy in lieu of Form H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "motor carrier", "attach Form I endorsement to cargo policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Form I", "amends cargo policy to conform with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.procedure, "motor carrier", "file cargo surety bond on Form J", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_417 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department", "cancel or revoke certificate without hearing", ["failure to file or maintain insurance/bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_418 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "insurer, surety, or motor carrier", "cancel policy or bond without notice", [], [], "at least 30 days notice", "", "", [], ""⟩,
        ⟨.effect, "new insurance filing by different insurer", "nullifies previous filing without 30-day notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.procedure, "insurer, surety, or motor carrier", "give notice on Form K or Form L", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_419 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "insurer or surety", "issue certificates and bonds in correct name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_420 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "motor carrier, insurer, or surety", "file certificates, notices, and bonds in triplicate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_421 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "insurer or surety", "specify coverage remains in effect continuously until terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_422 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Department", "prescribe and approve endorsements, certificates, and notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_423 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "motor carrier", "person/corporation owning, operating, managing motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s38_424 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "federal safety and hazardous materials regulations", "apply to all motor carrier vehicles", [], ["conflicts with South Carolina law"], "", "", "South Carolina", [], ""⟩,
        ⟨.effect, "intrastate vehicle drivers", "minimum age is 18 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_425 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "certificated carrier", "maintain current Motor Carrier Safety Regulations", [], [], "", "", "principal office in South Carolina", [], ""⟩,
        ⟨.duty, "certificated carrier", "maintain 49 CFR Parts 171-180", ["carrier hauls hazardous materials"], [], "", "", "principal office in South Carolina", [], ""⟩,
        ⟨.other, "certificated carrier", "obtain copies from U.S. Government Printing Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_426 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Department", "revoke Certificate of Compliance", ["repeated failure to meet safety standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "place violators out of service", [], [], "", "", "interest of public safety", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_427 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "motor carrier", "permit Department agents to examine records and equipment", ["upon display of credentials after demand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "instruct personnel to cooperate in examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_428 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "applicant", "person filing uniform application with registration state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "audit", "review of records supporting fee payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "cancellation of registration", "annulment of registration by registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "FHWA", "Federal Highway Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.definition, "driveaway operation", "operation where transported commodity is non-owned vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.definition, "eligible State", "jurisdiction charging vehicle stamp fee January 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.definition, "jurisdiction", "US State DC Canadian province or Mexico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 8⟩, [⟨.definition, "motor carrier and carrier", "authorized interstate common or contract carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 9⟩, [⟨.definition, "motor vehicle", "self-propelled vehicle operated under Department authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 10⟩, [⟨.definition, "person", "individual corporation partnership association trust legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 11⟩, [⟨.definition, "principal place of Business", "single headquarters location maintaining operational records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 12⟩, [⟨.definition, "proof of insurance", "evidence of federally required approved insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14", some 13⟩, [⟨.definition, "registration state", "jurisdiction where registrant maintains principal business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply in state of largest operations", ["principal business not in participating state"], [], "", "", "", [], ""⟩,
        ⟨.power, "applicant or registrant", "choose registration state among tied states", ["largest operations in multiple states"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration state designation", "effective until registrant changes principal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "15", some 14⟩, [⟨.definition, "reinstatement", "restoring privileges granted by registration state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "16", some 15⟩, [⟨.definition, "registration period", "August 1 through November 30 annually", [], [], "preceding registration year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "17", some 16⟩, [⟨.definition, "registration receipt", "receipt indicating insurance filed and fees paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "maintain receipt copy in vehicle cab", [], [], "", "", "each motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x95, "18", some 17⟩, [⟨.definition, "registration year", "period January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "19", some 18⟩, [⟨.definition, "registrant", "person holding valid registration from state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "20", some 19⟩, [⟨.definition, "revocation", "withdrawal of registration and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "21", some 20⟩, [⟨.definition, "state", "state of United States or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "22", some 21⟩, [⟨.definition, "suspension", "temporary removal of registration privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s38_429 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "eligible state", "participate or cease participation in SSRS", [], ["without proper notice"], "", "", "", [], ""⟩,
        ⟨.duty, "eligible state", "publish and give written notice", ["changing participation status"], [], "by July 1 preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "participating states", "notify in-state carriers of eligible state", ["eligible state notifies of participation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor carrier", "select new participating registration state", ["principal business in that state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "notify prior registration state", ["selecting new registration state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "motor carrier", "select and notify new registration state", ["participating state ceases participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 4⟩, [⟨.effect, "single state registration system", "governs interstate motor carrier registration identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 5⟩, [⟨.duty, "registration states", "comply with standards set forth herein", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration in registration state", "satisfies registration requirements of participating states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 6⟩, [⟨.duty, "FHWA authorized motor carriers", "register in registration state for travel", [], [], "", "", "all states of travel", [], ""⟩,
        ⟨.prohibition, "registration states", "exempt FHWA authorized carriers from registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d", some 7⟩, [⟨.duty, "FHWA authorized motor carrier", "register all operated vehicles in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e", some 8⟩, [⟨.duty, "ETA or TA motor carriers", "comply with procedures except filing authority", ["authority duration 120 days or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ETA or TA motor carriers", "comply fully or face revocation", ["after 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/f", some 9⟩, [⟨.duty, "motor carrier", "register with registration state", [], [], "before commencing operations", "", "", [], ""⟩,
        ⟨.prohibition, "registration state", "alter required federal and prescribed forms", [], ["indicating proper state for mailing"], "", "", "", [], ""⟩,
        ⟨.duty, "registrant or registration state", "complete or prepare attached prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/g", some 10⟩, [⟨.effect, "registration year", "calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/h", some 11⟩, [⟨.prohibition, "registration state", "prorate fees for partial year operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/i", some 12⟩, [⟨.duty, "motor carrier", "file FHWA authority changes with state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registration state", "waive filing authority exceeding 20 pages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "provide Department order portion and synopsis", ["filing waiver granted in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/j", some 13⟩, [⟨.permission, "registrant", "request in writing registration cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "immediately cancel registration and notify registrant", ["written cancellation requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "mail notice of cancellation showing date", ["written cancellation requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "transmit carrier information to affected jurisdictions", [], [], "at next monthly accounting transmittal", "", "", [], ""⟩,
        ⟨.prohibition, "registration state", "refund any fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 14⟩, [], true⟩,
    ⟨⟨x96, "3/a", some 15⟩, [⟨.prohibition, "motor carrier", "change registration state", [], ["principal business change or state changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 16⟩, [⟨.effect, "principal place of business", "business address on Department order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c", some 17⟩, [⟨.permission, "registrant", "move registration or retain for year", ["business changes before annual period", "participating state"], [], "at next period; max 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/d", some 18⟩, [⟨.duty, "registrant", "notify new and current registration states", [], [], "within 30 days after selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/e", some 19⟩, [⟨.duty, "motor carrier", "refile application authority and process agents", ["changing business and selecting new state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "file proof of insurance showing address", [], [], "", "", "new registration state", [], ""⟩], true⟩,
    ⟨⟨x96, "3/f", some 20⟩, [⟨.duty, "registrant", "retain current registration state designation", ["business changes to non-eligible state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "file address change notice and insurance", [], [], "", "", "current registration state", [], ""⟩], true⟩,
    ⟨⟨x96, "3/g", some 21⟩, [⟨.prohibition, "current registration state", "allow credit or refund of fees", ["business change creates reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.power, "current registration state", "use new business address for fees", [], [], "", "", "current registration state", [], ""⟩], true⟩,
    ⟨⟨x96, "3/h", some 22⟩, [⟨.duty, "motor carrier", "notify insurer of registration state change", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s38_430 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.duty, "applicant", "file annual interstate operations registration application", [], [], "August 1 to November 30", "", "registration state only", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.duty, "applicant", "complete and sign application entirely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "considered incomplete", [], ["completed entirely and properly signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.duty, "applicant", "include full name including DBA names", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registration state", "verify name against FHWA certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "incomplete until re-entitlement provided or amended", ["application name differs from certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [⟨.procedure, "registration state", "verify business city and state address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "incomplete until request provided or amended", ["city and state do not match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/e", some 5⟩, [⟨.duty, "applicant", "provide physical street address on application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use post office box as address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rural route box number", "accepted as physical street address", ["carrier lives in rural area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/f", some 6⟩, [⟨.permission, "applicant", "provide mailing address for mailing only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration state", "use mailing address to determine reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/g", some 7⟩, [⟨.duty, "registrant", "indicate type of registration being filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration type", "New Carrier Registration or Annual Registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/h", some 8⟩, [⟨.duty, "motor carrier", "identify prior registration state on application", ["registration state changed since filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/i", some 9⟩, [⟨.duty, "registrant", "indicate type of motor carrier entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "contradict motor carrier name with type", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "considered incomplete", ["entity type contradicts carrier name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "contact applicant for clarification", ["entity type contradicts carrier name"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "incomplete until transfer order or reentitlement", ["name changed without FHWA notification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "notify state in writing or correct", ["FHWA certificate correct and form incorrect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/j", some 10⟩, [⟨.duty, "applicant", "indicate type of FHWA issued authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registration state", "verify authority type from certificate", [], ["registration of ETA or TA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/k", some 11⟩, [⟨.duty, "applicant", "file full copy of interstate certificates", ["new carrier or first year"], [], "", "", "registration state only", [], ""⟩,
        ⟨.effect, "registration", "incomplete", ["FHWA authority not submitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "registration state", "waive filing authority exceeding 20 pages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "provide Department order portion and synopsis", ["filing waiver granted in writing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registration state", "reviewing FHWA certificates for fee states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/l", some 12⟩, [⟨.duty, "registrant", "file copy of new authority or order", ["granted or issued during year"], [], "as soon as issued", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "wait until next registration period", ["additional grants issued during year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/m", some 13⟩, [⟨.exemption, "applicant", "filing interstate certificate or permit copy", ["holding ETA or TA 120 days or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier holding ETA or TA", "comply with all other requirements", [], [], "before commencing operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/n", some 14⟩, [⟨.duty, "applicant", "attach unfiled grants orders and letters", ["additional information not filed during period"], [], "", "", "", [], ""⟩,
        ⟨.power, "registration state", "waive filing authority exceeding 20 pages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "provide Department order portion and synopsis", ["filing waiver granted in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/o", some 15⟩, [⟨.duty, "applicant", "indicate proof of insurance status on application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "deemed incomplete", ["proof of insurance not on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/p", some 16⟩, [⟨.duty, "applicant", "indicate self-insurance approval status on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file Department order approving self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "deemed incomplete", ["self-insurance indicated without order attached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/q", some 17⟩, [⟨.duty, "applicant", "indicate hazardous commodities transportation in interstate commerce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "deemed incomplete", ["hazardous commodities section not completed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registration state", "verify hazardous section with insurance form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "deemed incomplete", ["hazardous materials indicated without proper insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/r", some 18⟩, [⟨.duty, "motor carrier", "submit agent designation on FHWA BOC-3", [], [], "with initial registration form", "", "registration state", [], ""⟩,
        ⟨.duty, "motor carrier", "supplement changes of local process agent", [], [], "", "", "registration state", [], ""⟩,
        ⟨.effect, "registration", "deemed incomplete until BOC-3 form received", ["BOC-3 not attached to new registration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "subject to suspension", ["carrier fails to maintain current agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/s", some 19⟩, [⟨.effect, "registration application", "deemed incomplete", ["not signed with original signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/t", some 20⟩, [⟨.power, "registration state", "hold incomplete application and attachments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registration state", "return incomplete application and attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/u", some 21⟩, [⟨.duty, "motor carrier", "complete Supplemental Form RS-2 with fees", ["adding equipment or states of travel"], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor carrier", "update information by attaching to RS-2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature on RS-2 form", "certifies all filed information is current", ["no updates attached to RS-2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 22⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 23⟩, [⟨.duty, "motor carrier", "file process agent designation for travel", [], [], "", "", "each state of travel; registration state", [], ""⟩,
        ⟨.duty, "motor carrier", "make process agent designation using BOC-3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "supplement process agent filing as necessary", [], [], "", "", "registration state", [], ""⟩,
        ⟨.effect, "registration", "subject to suspension", ["failure to maintain current agent information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 24⟩, [⟨.permission, "association or corporation", "file blanket process agent list on BOC-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 25⟩, [⟨.procedure, "motor carrier", "cancel or change designation by new designation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor carrier", "cancel process agent designation without replacement", ["carrier ceases to operate authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s38_431 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "applicant", "file and maintain proof of insurance", [], [], "", "", "only in registration state", [], ""⟩,
        ⟨.prohibition, "state", "require other insurance notices or filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any state", "require proof of insurance for other authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "applicant", "file proof of insurance or surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "states", "obtain information from Department to verify insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 3⟩, [⟨.definition, "Form BMC 91", "Uniform Motor Carrier Insurance Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 4⟩, [⟨.definition, "Form BMC 91X", "Motor Carrier Bodily Injury and Property Damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/c", some 5⟩, [⟨.definition, "Form BMC 91MX", "Motor Carrier Surety Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/d", some 6⟩, [⟨.definition, "Form BMC or MCS 90", "Endorsement for Motor Carrier Public Liability Policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/e", some 7⟩, [⟨.definition, "Form MCS 82", "Motor Carrier Public Liability Surety Bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/f", some 8⟩, [⟨.definition, "Form BMC 35", "Notice of Cancellation Insurance Policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/g", some 9⟩, [⟨.definition, "Form BMC 36", "Notice of Cancellation Surety Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 10⟩, [⟨.effect, "insurance coverage required", "same as required by 49 CFR 1043.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x98, "4/a/1", some 12⟩, [⟨.effect, "freight vehicles 10,000+ lbs", "coverage limits specified", [], [], "", "$750,000 or $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/a/3", some 13⟩, [⟨.effect, "freight vehicles 10,000+ lbs", "coverage limit $1,000,000 for listed property", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x98, "4/b/1", some 15⟩, [⟨.effect, "freight vehicles under 10,000 lbs", "coverage limits specified", [], [], "", "$300,000 or $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/c", some 16⟩, [], true⟩,
    ⟨⟨x98, "4/c/1", some 17⟩, [⟨.effect, "passenger carriers", "coverage limits by seating capacity", [], [], "", "$1,500,000 or $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 18⟩, [⟨.permission, "insurance company", "file proof of insurance with registration state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor carrier", "file FHWA certified insurance form copy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration state", "accept uncertified copy filed by carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "print or mail form copy for renewals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier or insurer", "comply with all other form requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 19⟩, [⟨.duty, "insurance company", "mail third copy to registration state", ["filing for new carrier"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance company", "annotate three-part form with registration state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 20⟩, [⟨.duty, "registration state", "require minimum coverage of $750,000", [], ["carrier indicates GVWR 10,000 lbs less"], "", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 21⟩, [⟨.permission, "registration state", "stamp and return duplicate proof of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registration state", "not required to acknowledge single copy receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 22⟩, [⟨.duty, "each insurer", "file BMC 91X or BMC 91MX", ["coverage provided by multiple insurers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 23⟩, [⟨.duty, "registration state", "verify identification information on proof of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "match application name and business address identically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "issue proof in full and correct name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "New Carrier Registration", "deemed incomplete and held or returned", ["identification items do not agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 24⟩, [⟨.duty, "registration state", "notify carrier in writing of mismatch", ["replacement filing name or address differs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration state", "accept proof of insurance differing from registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "correct registration application or proof of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor carrier registration", "suspended", ["insurance lapses from incorrect name or address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 25⟩, [⟨.effect, "effective date on form", "effective date used by registration state", ["name and business address are correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 26⟩, [⟨.duty, "registration state", "receive notification of insurance cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of cancellation", "computed as 30 days from filing", [], [], "30 days", "", "", [], ""⟩,
        ⟨.duty, "registration state", "verify cancellation effective date with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 27⟩, [⟨.effect, "certificates or surety bonds", "replaced and terminated by more recent filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of retiring insurer", "terminated as of replacement effective date", ["replacement filed in accordance with procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15", some 28⟩, [⟨.effect, "new BMC 91", "terminates and replaces prior BMC 91", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new BMC 91X", "terminates old filing only if equal/greater limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary or excess coverage filing", "terminates and replaces same coverage type only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16", some 29⟩, [⟨.effect, "cancellation notice received prior", "terminates liability with 30-day notice", [], [], "30 days", "", "", [], ""⟩,
        ⟨.prohibition, "new filing after cancellation notice", "relieve 30-day liability of cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "17", some 30⟩, [⟨.duty, "approved self-insured carrier", "file copy of FHWA order approving plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registration state", "verify self-insurance status with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "immediately notify registration state of plan changes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registrant", "suspension of registration", ["failure to notify of plan changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "18", some 31⟩, [⟨.duty, "motor carrier", "match hazardous materials coverage on application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "New Carrier Registration", "deemed incomplete", ["insurance amount does not agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "19", some 32⟩, [⟨.effect, "higher coverage proof of insurance", "cancels and replaces old filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "verify with motor carrier whether to amend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "20", some 33⟩, [⟨.prohibition, "registration state", "require verification of authorized signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "verify filings if insurer alleges falsification", ["insurer notifies state of falsification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "notify registrant and request new proof", ["falsified filings found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "initiate suspension for non-compliance", ["new insurance not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "21", some 34⟩, [⟨.power, "registration state", "accept fax form as compliant filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "22", some 35⟩, [⟨.prohibition, "registration state", "accept Certificate of Insurance from agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "23", some 36⟩, [⟨.effect, "previous Form E filings", "cancelled as of January 1, 1994", [], [], "January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "24", some 37⟩, [⟨.prohibition, "registration state", "require proof of cargo insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "25", some 38⟩, [⟨.definition, "Form BMC or MCS 90", "endorsement amending carrier's insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "attach endorsement to insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each insurer", "provide separate endorsement to aggregate coverage", ["multiple insurers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "maintain true copy at principal business place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier or insurer", "cancel endorsement without cancelling policy and proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier or insurer", "file endorsement in registration state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s38_432 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "registration state", "collect vehicle fee charged November 15, 1991", [], [], "", "up to $10 per vehicle", "", [], ""⟩,
        ⟨.purpose, "registration state fees", "filing and maintaining proof of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration state", "collect or assess other fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "charge $10 if state charged more", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.duty, "applicant", "use prescribed forms to indicate fees due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.duty, "registration state", "use specified form and content for receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registration state", "include only carrier and states of travel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration state", "add additional items except name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.duty, "registrant", "file application, pay fees, and request receipt", [], [], "August 1 through November 30", "", "", [], ""⟩,
        ⟨.effect, "registration receipt", "not valid until January 1 following", [], [], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.duty, "registration state", "issue registration receipt within 30 days", ["proper application filed by November 30"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "registration with misrepresentation or omission", "deemed incomplete until clarified or corrected", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registration state", "not obligated to process incomplete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.duty, "registration state", "issue original receipt upon application and payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "retain original receipt for three years", [], [], "3 years", "", "principal place of business", [], ""⟩,
        ⟨.duty, "motor carrier", "make copies for vehicles with fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/f", some 6⟩, [⟨.procedure, "registration state", "handle improper check amount under accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/g", some 7⟩, [⟨.prohibition, "motor carrier", "alter registration receipt in any way", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction of receipt size", "considered alteration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "motor carrier", "registration subject to revocation", ["receipt altered"], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement officer", "confiscate altered receipt on sight", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement officer", "return confiscated receipt to registration state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/h", some 8⟩, [⟨.effect, "registration receipt", "qualifies registrant to operate in indicated jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/i", some 9⟩, [⟨.duty, "motor carrier", "submit appropriate fees per motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.right, "motor vehicles", "travel only in paid participating states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/j", some 10⟩, [⟨.duty, "registration state", "verify valid proof and fees before issuance", [], [], "upon renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/k", some 11⟩, [⟨.power, "registrant in good standing", "add equipment or states by Form RS-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "issue supplemental receipt showing additional states/equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "carry supplemental receipts in cab of vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "process supplemental form and issue receipt", [], [], "by 30th day following filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/l", some 12⟩, [⟨.power, "motor carrier", "transfer registration receipts to replacement vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "operate more vehicles than fees paid for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/m", some 13⟩, [⟨.duty, "driveaway operator", "carry copy of receipt in vehicle cab", [], [], "", "", "", [], ""⟩,
        ⟨.power, "driveaway operator", "transfer receipt as out-of-service replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/n", some 14⟩, [⟨.prohibition, "registration state", "replace lost or stolen receipts", [], ["carrier failed to receive mailed receipts"], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "accompany fee-free replacement request with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "issue replacement receipts within 10 days", [], [], "within 10 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/o", some 15⟩, [⟨.power, "motor carrier", "request fax transmission of receipt copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "send receipt copy via facsimile upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "mail original receipt to motor carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/p", some 16⟩, [⟨.effect, "registration receipts", "expire on December 31 of year", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/q", some 17⟩, [⟨.duty, "driver of motor vehicle", "present receipt copy for inspection on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/r", some 18⟩, [⟨.prohibition, "registration state", "require decals, stamps, cab cards, or vehicle-identifying indicia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "require indicia for other authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 19⟩, [⟨.duty, "registrant", "submit copy of re-entitlement to state", ["registrant changes name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "require resubmitted proof before issuing replacement receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "states", "inform carriers to replace and destroy old copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "destroy old receipt copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 20⟩, [⟨.duty, "registration state", "require filing copy of Department address notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "notify registration state in writing of address change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "file new proof of insurance upon address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 21⟩, [⟨.procedure, "registrant", "follow R.38-429 if address changes registration state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/d", some 22⟩, [⟨.prohibition, "registrant changing principal business", "receive credit or refund of fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/e", some 23⟩, [⟨.duty, "current registrant", "notify registration state to cancel registration", ["interstate authority transferred to new owners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owners", "register in registration state as new registrants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration state", "reissue old owners' receipts to new owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/f", some 24⟩, [⟨.duty, "registration state", "forward change information in next monthly transmittal", ["registrant changes name, address, or ownership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s38_433 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "failure to comply with standards", "registration suspension or revocation by base jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "registration State", "notify registrant in writing of suspension", [], [], "effective date of cancellation", "", "", [], ""⟩,
        ⟨.procedure, "registration state", "mail suspension notice to registrant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registration state", "issue notice by letter or other method", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registration state", "obtain non-compliance notice via bulletin board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "registration state", "immediately reinstate registration and notify registrant", ["proof of insurance filed and effective"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registration state", "mail reinstatement notice to registrant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registration state", "issue reinstatement notice by proper method", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registration state", "obtain compliance notice via bulletin board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "each registration state", "revoke registration to operate", ["noncompliance 135 days after cancellation"], [], "135 days after cancellation", "", "", [], ""⟩,
        ⟨.procedure, "registration state", "mail revocation notice to registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a", some 3⟩, [⟨.duty, "each registration state", "transmit revocation info with monthly transmittal", [], [], "once a month", "", "", [], ""⟩,
        ⟨.procedure, "registration state", "include name, address, MC, DOT, revocation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 4⟩, [⟨.duty, "registration state", "revoke registration for unlawful receipt use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/c", some 5⟩, [⟨.definition, "unlawful use", "nonpayment, unauthorized transfer, alteration, or agent noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/d", some 6⟩, [⟨.duty, "registration state", "revoke registration", ["ETA/TA expired without permanent authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/e", some 7⟩, [⟨.permission, "registrant", "petition registration state for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registration state", "act on petition under state procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/f", some 8⟩, [⟨.duty, "motor carrier", "apply for registration in registration state", [], [], "after revocation or cancellation", "", "", [], ""⟩,
        ⟨.exemption, "registration state", "waive filing copies of operating authority", ["copies held", "no additional grants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "submit new proof of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registration state", "shall not require new fees", ["annual fee paid for calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/g", some 9⟩, [⟨.duty, "registration state", "forward registration info to participating states", ["annual fee paid for calendar year"], [], "next monthly transmittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/h", some 10⟩, [⟨.power, "State", "impose criminal or civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_434 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "participating states", "maintain all documents under standards", [], [], "minimum of three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "each participating state", "maintain records of received and remitted funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each participating state", "identify registrants and remittances from each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.right, "participating state", "access records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.duty, "each participating state", "forward vehicle funds to participating states", [], [], "once each month", "", "", [], ""⟩,
        ⟨.duty, "registration state", "collect fee if accepted check fails", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration state", "carry forward bad checks to other states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating state", "forward funds received by month end", [], [], "by last day of following month", "", "", [], ""⟩,
        ⟨.duty, "participating state", "submit report of no activity", ["no funds collected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 4⟩, [⟨.procedure, "accounting transmittal", "include remittance statement identifying specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x101, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x101, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x101, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x101, "1/e", some 9⟩, [⟨.duty, "participating state", "forward transmittal information on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/f", some 10⟩, [⟨.procedure, "registration state", "forward supplemental info with transmittal form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each registration state", "prepare two reports monthly", [], [], "August through December", "", "", [], ""⟩,
        ⟨.procedure, "registration state", "send no-activity transmittal referencing period", ["no activity for registration period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/f/1", some 11⟩, [], true⟩,
    ⟨⟨x101, "1/f/2", some 12⟩, [], true⟩,
    ⟨⟨x101, "1/f/3", some 13⟩, [], true⟩,
    ⟨⟨x101, "1/f/4", some 14⟩, [], true⟩,
    ⟨⟨x101, "1/f/5", some 15⟩, [], true⟩,
    ⟨⟨x101, "1/f/6", some 16⟩, [], true⟩,
    ⟨⟨x101, "1/g", some 17⟩, [⟨.duty, "registration state in error", "notify affected states in writing", [], [], "within two weeks of discovery", "", "", [], ""⟩,
        ⟨.procedure, "registration state in error", "provide specified data or highlighted copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected states and state in error", "determine handling of payment discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/h", some 18⟩, [⟨.duty, "participating state", "contact delinquent jurisdiction and request compliance", ["monthly report not received in 45 days"], [], "after 45 days of month close", "", "", [], ""⟩,
        ⟨.duty, "participating state", "file report but withhold funds", ["delinquent jurisdiction failed to transmit"], [], "until fully compliant", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/i", some 19⟩, [⟨.permission, "participating states", "transmit monies electronically, by check, or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 20⟩, [⟨.power, "registration state", "audit motor carrier for correct payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "revoke motor carrier registration", ["registrant fails to respond and pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a", some 21⟩, [⟨.duty, "motor carrier", "maintain records, source documents, original receipt", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 22⟩, [⟨.permission, "registration state", "conduct audits at principal place of business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registration state", "require carrier to submit documentation for audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating states", "cooperate in determining proper fee amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 23⟩, [⟨.duty, "participating states", "consider reciprocity agreements in effect 1991-11-15", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible carrier", "use registration state to gain reciprocity benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s38_435 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "motor carrier", "select registration state and complete registration", ["exempt carrier received FHWA authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "motor carrier", "comply exact manner as authorized carriers", ["intends to operate before 1994-01-01"], [], "registration period beginning 1994-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.exemption, "motor carrier", "fees waived", ["authority received after 1994-01-01", "fees previously paid in 1994"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "include statement verifying vehicle and fee amounts", ["authority received after 1994-01-01"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "issue registration receipt for vehicles and states", ["authority received after 1994-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "motor carrier", "complete supplemental registration form", ["adding states or equipment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "issue supplemental registration receipt", ["adding states or equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.duty, "registration state", "indicate no-fee issuance to other states", [], [], "at monthly reporting period", "", "", [], ""⟩,
        ⟨.duty, "affected state", "notify registration state of deficiency", ["carrier reported more fees than paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration state", "collect additional fees", ["notified of deficiency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_436 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.penalty, "operator of motor vehicle", "misdemeanor", ["fails to carry RS-3 receipt"], [], "", "", "interstate commerce in South Carolina", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.penalty, "operator of motor vehicle", "suspension or revocation of operating authority", ["fails to comply with rules"], [], "", "", "interstate commerce in South Carolina", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_437 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "driveaway operations", "operation where transported vehicles constitute commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "FHWA", "Federal Highway Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "motor carrier", "for-hire carrier exempt from FHWA economic regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "NARUC", "National Association of Regulatory Utility Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.definition, "State", "South Carolina Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.definition, "vehicle", "self-propelled or motor driven property transport vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.definition, "Within the Borders", "operations to, from, within, or traversing SC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_438 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "motor carrier", "operate within South Carolina", [], ["application filed and approved by Department"], "", "", "within South Carolina", [], ""⟩,
        ⟨.duty, "motor carrier", "report change of operation via supplemental application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "motor carrier", "submit application in Form A-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official of motor carrier", "duly complete and execute application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "motor carrier", "file application in duplicate with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "retain original and return approved duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "pay $25 fee with application", [], [], "", "$25.00", "", [], ""⟩,
        ⟨.procedure, "motor carrier", "pay fee by certified check, cashier's, money order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_439 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "motor carrier", "operate within South Carolina", [], ["process agent designation filed and accepted"], "", "", "within South Carolina", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "motor carrier", "file process agent designation with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motor carrier", "show agent on Form A-1 or copy FHWA filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_440 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "motor carrier", "operate vehicle or driveaway operations", [], ["registered and identified with Department"], "", "", "within South Carolina", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "motor carrier", "apply for vehicle identification stamps", [], [], "annually by January 31; from November 1", "", "", [], ""⟩,
        ⟨.permission, "motor carrier", "apply for sufficient number of stamps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor carrier", "file supplemental applications for additional stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.duty, "motor carrier", "apply for stamps using Form B-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official of motor carrier", "duly complete and execute application Form B-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "pay $5.00 fee per requested stamp", [], [], "", "$5.00 per stamp", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 4⟩, [⟨.duty, "Department", "issue requested identification stamps", ["motor carrier complies with regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 5⟩, [⟨.procedure, "Department", "issue square 1x1 inch stamp with initials", [], [], "", "1 inch by 1 inch; expires February 1", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d", some 6⟩, [⟨.effect, "identification stamp", "identifies vehicle or driveaway operations for carrier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "permit another to use identification stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 7⟩, [], true⟩,
    ⟨⟨x107, "4/a", some 8⟩, [⟨.duty, "motor carriers", "apply to NARUC for cab cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 9⟩, [⟨.duty, "NARUC", "issue requested number of cab cards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "permit another to use cab card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "affix identification stamp to cab card back", [], [], "prior to operations", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "execute certificate and enter expiration date on front", [], [], "maximum 15 months; before stamp expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 10⟩, [], true⟩,
    ⟨⟨x107, "5/a", some 11⟩, [⟨.duty, "motor carrier", "maintain cab card in vehicle cab", [], [], "", "", "vehicle not in driveaway operation", [], ""⟩,
        ⟨.prohibition, "motor carrier", "use cab card for different vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "prepare multiple effective cab cards for same vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 12⟩, [⟨.duty, "motor carrier", "maintain cab card in motive power cab", [], [], "", "", "driveaway operation", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 13⟩, [⟨.permission, "motor carrier", "transfer cab card to substitute vehicle", ["permanent discontinuance of vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/a", some 14⟩, [⟨.procedure, "motor carrier", "complete certificate on new cab card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/b", some 15⟩, [⟨.procedure, "motor carrier", "enter early termination date on discontinued cab card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/c", some 16⟩, [⟨.procedure, "motor carrier", "permanently attach upper left corners of cards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification stamps on discontinued card", "deemed to apply to substitute vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 17⟩, [⟨.duty, "driver", "present cab card to authorized personnel on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 18⟩, [], true⟩,
    ⟨⟨x107, "8/a", some 19⟩, [⟨.effect, "identification, stamp, and cab card", "become void on February 1 succeeding year", [], [], "February 1 succeeding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/b", some 20⟩, [⟨.effect, "erasure, improper alteration, or unauthorized use", "renders cab card void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/c", some 21⟩, [⟨.duty, "each motor carrier", "destroy cab card upon expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 22⟩, [⟨.duty, "motor carrier", "prepare new cab card", ["lost, destroyed, mutilated, or illegible"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue new identification stamp upon application and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s38_441 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "motor carrier", "operate within South Carolina", [], ["certificate or bond filed and accepted", "subarticle met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "certificate of insurance", "state required policy and endorsement coverage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of insurance", "follow Form E in 38-447 Appendix", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "complete and execute certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.prohibition, "bonded motor carriers", "engage in interstate commerce within State", [], ["Form G surety bond filed and accepted"], "", "", "", [], ""⟩,
        ⟨.duty, "surety and principal", "duly complete and execute surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.exemption, "motor carriers under subarticle", "filing evidence of cargo insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_442 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.procedure, "cancelling party", "file Form K notice with Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or motor carrier", "cancel insurance on less than 30 days notice", [], [], "30 days from receipt of Form K", "", "", [], ""⟩,
        ⟨.duty, "insurer or motor carrier", "duly complete and execute Form K notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.procedure, "cancelling party", "file Form L notice with Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety or motor carrier", "cancel bond on less than 30 days notice", [], [], "30 days from receipt of Form L", "", "", [], ""⟩,
        ⟨.duty, "surety or motor carrier", "duly complete and execute Form L notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_443 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "NARUC", "reproduce and supply uniform cab cards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or organization", "reproduce cab cards", [], ["NARUC"], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized cab card reproduction", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "person preparing forms", "use typewriter or indelible ink", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_444 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.penalty, "motor vehicle operator", "misdemeanor punishment under 58-23-80 and 58-23-1120", ["fails to carry stamp and cab card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.penalty, "motor vehicle operator", "suspension or revocation of operating authority", ["fails to comply with subarticle rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_445 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Department", "investigate and report violations through appointed officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_446 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Department", "suspend, revoke, alter, or amend certificate", ["willful violation or refusal after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_447 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "applicant", "file Form A-1 in duplicate", [], [], "", "", "exempt motor carrier registration", [], ""⟩,
        ⟨.duty, "applicant", "not permit unauthorized use of stamp or number", [], [], "", "", "Form B-1", [], ""⟩,
        ⟨.duty, "motor carrier", "update and initial vehicle registration state change", [], [], "", "", "Form D-1", [], ""⟩,
        ⟨.duty, "insurance company", "furnish duplicate policy upon Department request", [], [], "", "", "Form E", [], ""⟩,
        ⟨.prohibition, "insurance company or insured", "cancel certificate without cancelling attached policy", [], [], "", "", "Form E", [], ""⟩,
        ⟨.procedure, "insurance company or insured", "give 30 days written notice to cancel", [], [], "30 days from receipt", "", "Form E", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 2⟩, [⟨.effect, "policy certification", "amends policy for cargo liability coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured", "reimburse company for payments beyond policy terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance policy certification", "amends policy to required coverage and limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured", "reimburse company for payments beyond original policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [⟨.effect, "Uniform Cargo Certificate", "filed with indicated State Commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement", "certifies Form E filed with indicated Commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.prohibition, "company or insured", "cancel endorsement without cancelling policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company or insured", "effect cancellation by 30 days written notice", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "company or insured", "cancel endorsement without cancelling policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company or insured", "effect cancellation by 30 days written notice", [], [], "30 days notice", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s38_480 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department", "issue trip permits to qualifying motor carriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "maintain trip permit in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trip permit", "effective for 10 days; costs $15", [], [], "10 days", "$15.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_481 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Department", "enter reciprocal agreements with non-IFTA foreign jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_482 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Department", "require IFTA licensees post bond", ["returns and payments not timely submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine bond in proportion to taxes owed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_500 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Department", "issue 72-hour trip permit to out-of-state carriers", [], [], "72 hours", "$15.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_501 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department", "charge $20 late fine per vehicle", ["final installment not timely paid"], [], "", "$20.00 per vehicle", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_100, c_s38_1000, c_s38_101, c_s38_102, c_s38_120, c_s38_121, c_s38_150, c_s38_151, c_s38_152, c_s38_240, c_s38_250, c_s38_251, c_s38_252, c_s38_253, c_s38_382, c_s38_382_121, c_s38_382_215, c_s38_382_311, c_s38_382_413, c_s38_382_507, c_s38_382_601, c_s38_383, c_s38_383_121, c_s38_383_135, c_s38_383_141, c_s38_383_23, c_s38_383_37, c_s38_383_53, c_s38_383_7, c_s38_383_77, c_s38_383_95, c_s38_390, c_s38_390_17, c_s38_390_31, c_s38_390_7, c_s38_391, c_s38_391_1, c_s38_391_15, c_s38_391_27, c_s38_391_33, c_s38_391_53, c_s38_392, c_s38_392_16, c_s38_392_25, c_s38_392_33, c_s38_392_51, c_s38_392_9, c_s38_393, c_s38_393_100, c_s38_393_102, c_s38_393_104, c_s38_393_114, c_s38_393_116, c_s38_393_13, c_s38_393_130, c_s38_393_33, c_s38_393_44, c_s38_393_53, c_s38_393_62, c_s38_393_69, c_s38_393_7, c_s38_393_70, c_s38_393_71, c_s38_393_93, c_s38_393_95, c_s38_396, c_s38_396_23, c_s38_400, c_s38_401, c_s38_402, c_s38_403, c_s38_404, c_s38_405, c_s38_406, c_s38_407, c_s38_408, c_s38_409, c_s38_410, c_s38_411, c_s38_412, c_s38_413, c_s38_414, c_s38_415, c_s38_416, c_s38_417, c_s38_418, c_s38_419, c_s38_420, c_s38_421, c_s38_422, c_s38_423, c_s38_424, c_s38_425, c_s38_426, c_s38_427, c_s38_428, c_s38_429, c_s38_430, c_s38_431, c_s38_432, c_s38_433, c_s38_434, c_s38_435, c_s38_436, c_s38_437, c_s38_438, c_s38_439, c_s38_440, c_s38_441, c_s38_442, c_s38_443, c_s38_444, c_s38_445, c_s38_446, c_s38_447, c_s38_480, c_s38_481, c_s38_482, c_s38_500, c_s38_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_100, c_s38_1000, c_s38_101, c_s38_102, c_s38_120, c_s38_121, c_s38_150, c_s38_151, c_s38_152, c_s38_240, c_s38_250, c_s38_251, c_s38_252, c_s38_253, c_s38_382, c_s38_382_121, c_s38_382_215, c_s38_382_311, c_s38_382_413, c_s38_382_507, c_s38_382_601, c_s38_383, c_s38_383_121, c_s38_383_135, c_s38_383_141, c_s38_383_23, c_s38_383_37, c_s38_383_53, c_s38_383_7, c_s38_383_77, c_s38_383_95, c_s38_390, c_s38_390_17, c_s38_390_31, c_s38_390_7, c_s38_391, c_s38_391_1, c_s38_391_15, c_s38_391_27, c_s38_391_33, c_s38_391_53, c_s38_392, c_s38_392_16, c_s38_392_25, c_s38_392_33, c_s38_392_51, c_s38_392_9, c_s38_393, c_s38_393_100, c_s38_393_102, c_s38_393_104, c_s38_393_114, c_s38_393_116, c_s38_393_13, c_s38_393_130, c_s38_393_33, c_s38_393_44, c_s38_393_53, c_s38_393_62, c_s38_393_69, c_s38_393_7, c_s38_393_70, c_s38_393_71, c_s38_393_93, c_s38_393_95, c_s38_396, c_s38_396_23, c_s38_400, c_s38_401, c_s38_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_403, c_s38_404, c_s38_405, c_s38_406, c_s38_407, c_s38_408, c_s38_409, c_s38_410, c_s38_411, c_s38_412, c_s38_413, c_s38_414, c_s38_415, c_s38_416, c_s38_417, c_s38_418, c_s38_419, c_s38_420, c_s38_421, c_s38_422, c_s38_423, c_s38_424, c_s38_425, c_s38_426, c_s38_427, c_s38_428, c_s38_429, c_s38_430, c_s38_431, c_s38_432, c_s38_433, c_s38_434, c_s38_435, c_s38_436, c_s38_437, c_s38_438, c_s38_439, c_s38_440, c_s38_441, c_s38_442, c_s38_443, c_s38_444, c_s38_445, c_s38_446, c_s38_447, c_s38_480, c_s38_481, c_s38_482, c_s38_500, c_s38_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T38.N0
