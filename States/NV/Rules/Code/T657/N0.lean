import UsLaw.Kernel.Norm
import States.NV.Code.T657.S0

namespace States.NV.Rules.Code.T657.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T657.«s657.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T657.«s657.016»
noncomputable abbrev x2 : Sec := States.NV.Code.T657.«s657.026»
noncomputable abbrev x3 : Sec := States.NV.Code.T657.«s657.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T657.«s657.037»
noncomputable abbrev x5 : Sec := States.NV.Code.T657.«s657.039»
noncomputable abbrev x6 : Sec := States.NV.Code.T657.«s657.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T657.«s657.045»
noncomputable abbrev x8 : Sec := States.NV.Code.T657.«s657.055»
noncomputable abbrev x9 : Sec := States.NV.Code.T657.«s657.058»
noncomputable abbrev x10 : Sec := States.NV.Code.T657.«s657.064»
noncomputable abbrev x11 : Sec := States.NV.Code.T657.«s657.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T657.«s657.075»
noncomputable abbrev x13 : Sec := States.NV.Code.T657.«s657.085»
noncomputable abbrev x14 : Sec := States.NV.Code.T657.«s657.095»
noncomputable abbrev x15 : Sec := States.NV.Code.T657.«s657.097»
noncomputable abbrev x16 : Sec := States.NV.Code.T657.«s657.105»
noncomputable abbrev x17 : Sec := States.NV.Code.T657.«s657.110»
noncomputable abbrev x18 : Sec := States.NV.Code.T657.«s657.120»
noncomputable abbrev x19 : Sec := States.NV.Code.T657.«s657.130»
noncomputable abbrev x20 : Sec := States.NV.Code.T657.«s657.140»
noncomputable abbrev x21 : Sec := States.NV.Code.T657.«s657.150»
noncomputable abbrev x22 : Sec := States.NV.Code.T657.«s657.160»
noncomputable abbrev x23 : Sec := States.NV.Code.T657.«s657.170»
noncomputable abbrev x24 : Sec := States.NV.Code.T657.«s657.180»
noncomputable abbrev x25 : Sec := States.NV.Code.T657.«s657.185»
noncomputable abbrev x26 : Sec := States.NV.Code.T657.«s657.190»
noncomputable abbrev x27 : Sec := States.NV.Code.T657.«s657.200»
noncomputable abbrev x28 : Sec := States.NV.Code.T657.«s657.210»
noncomputable abbrev x29 : Sec := States.NV.Code.T657.«s657.220»
noncomputable abbrev x30 : Sec := States.NV.Code.T657.«s657.230»
noncomputable abbrev x31 : Sec := States.NV.Code.T657.«s657.240»
noncomputable abbrev x32 : Sec := States.NV.Code.T657.«s657.250»
noncomputable abbrev x33 : Sec := States.NV.Code.T657.«s657.260»
noncomputable abbrev x34 : Sec := States.NV.Code.T657.«s657.270»
noncomputable abbrev x35 : Sec := States.NV.Code.T657.«s657.280»
noncomputable abbrev x36 : Sec := States.NV.Code.T657.«s657.290»

noncomputable def c_s657_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 657.016-657.085", [], [], "", "", "chapters 657 to 671 of NRS", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_016 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Bank", "corporation or LLC chartered conducting banking", [], ["thrift company under chapter 677"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_026 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Demand deposits", "deposits immediate withdrawal legally required upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_037 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Depository institution", "specified institutions holding deposits issuing CDs accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s657_039 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Derivative transaction", "meaning ascribed in 12 USC 84(b)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Division of Financial Institutions", "Division of Department of Business and Industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Insolvency", "bank cannot meet deposit liabilities when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Insolvency", "actual cash market value insufficient for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Insolvency", "reserve under requirement failing within 30 days", [], [], "within 30 days of requirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Insolvency", "undivided profits inadequate and equity below requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s657_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Net earnings", "excess of gross earnings over expenses losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_058 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Nevada", "organized under laws of this State", [], [], "", "", "modifying bank or depository institution", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Nevada", "having headquarters within this State", [], [], "", "", "modifying national bank", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s657_064 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Savings deposit", "deposit where written notice may be required", [], [], "", "at least 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Savings deposit", "deposit not payable on specific date time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s657_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Stockholders' equity", "capital surplus and retained earnings of bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Surplus", "fund created from net earnings or payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_085 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Time deposit", "deposit depositor cannot withdraw for 7 days", [], [], "7 days or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Time deposit", "deposit payable after specified time", [], [], "not less than 7 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s657_095 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "NRS chapters 78, 86 and 92A", "adopted as part of chapters 657-671", [], ["in conflict with chapters 657-671"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_097 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "participant in Regulatory Experimentation Program", "chapters 657 to 671 do not apply", [], ["required by Director under specific statutes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "powers privileges duties and restrictions", "modified to conform to chapters 657-671", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "doing business under laws of State", "excludes lending money to nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s657_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "mortgagee or beneficiary of deed", "provide mediation contact information to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "mortgagee or beneficiary of deed", "provide unit-owners association contact info to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "Division of Financial Institutions", "maintain information on website homepage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.definition, "Borrower", "mortgagor or grantor under residential mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.definition, "Residential mortgage loan", "loan secured by owner-occupied housing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s657_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "financial institution", "impose disclosed fee for customer service", [], ["exceed statutory limits"], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "provide written notice of fee increase", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "financial institution", "determine fee as if checks presented consecutively", ["multiple checks presented on single day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.definition, "financial institution", "institution licensed under title or chapters 645B/649", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s657_130 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Committee to review compliance", "persons assigned to evaluate safe sound lending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Financial institution", "institution licensed under title or chapter 645B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.effect, "document for compliance committee", "confidential privileged not discoverable or admissible", [], ["voluntarily authorized by institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.prohibition, "civil court", "require compliance committee member to testify", [], ["voluntarily authorized by institution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s657_140 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "financial institution", "include setoff provision using exempt account money", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "loan agreement provision", "specifically authorizes automatic withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "rights under section", "cannot be waived and conflicting provisions void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 4⟩, [⟨.definition, "account unrelated to loan agreement", "includes pledged account unless conspicuously described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 5⟩, [⟨.definition, "financial institution", "institution licensed under title, 645B, 649, federal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s657_150 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 657.160-657.170", [], [], "", "", "NRS 657.150 to 657.290", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_160 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Financial institution", "depository or regulated institution under chapters 657-671", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_170 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "License", "license certificate registration permit or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_180 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "applicant and managerial personnel", "submit satisfactory proof of honesty integrity qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 7⟩, [⟨.duty, "applicant and managerial personnel", "submit complete fingerprints and background check authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [⟨.power, "Commissioner", "refuse license to operate financial institution", ["applicant or manager committed disqualifying act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x24, "2/d", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s657_185 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "Commissioner", "require physical address of main office in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.power, "Commissioner", "require general location of proposed main office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.power, "Commissioner", "require physical address before commencing business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s657_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Commissioner", "suspend or revoke license to operate", ["licensee or manager committed disqualifying act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "financial institution", "obtain approval before using changing business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.prohibition, "financial institution", "use confusing or misleading business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.prohibition, "financial institution", "use printed forms misleading public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s657_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Commissioner", "investigate business and examine records", [], [], "", "", "licensees, applicants, or suspected violators", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "investigated persons", "give free access to offices files safes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.power, "Commissioner", "require attendance and examine under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x28, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.duty, "Commissioner", "charge and collect fee for audit costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s657_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 657.230-657.270", [], [], "", "", "NRS 657.220 to 657.290", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Designated reporter", "person designated to receive exploitation reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_240 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Exploitation", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_250 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Older person", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_260 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Reasonable cause to believe", "meaning ascribed in NRS 200.50925", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_270 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Vulnerable person", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657_280 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "financial institution", "provide exploitation training to contact employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.procedure, "financial institution", "provide training within 6 months of employment", [], [], "within 6 months of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.procedure, "financial institution", "include explanation recognition and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x35, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x35, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.duty, "officer or employee", "report suspected exploitation to designated reporter", ["incident observed within scope of practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s657_290 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "financial institution", "designate persons to receive exploitation reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/a/1", some 3⟩, [⟨.duty, "designated reporter", "report exploitation to Aging and Disability Services", ["reporter knows or suspects exploitation", "officer reported"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/2", some 4⟩, [⟨.duty, "designated reporter", "report exploitation to police or sheriff", ["reporter knows or suspects exploitation", "officer reported"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/3", some 5⟩, [⟨.duty, "designated reporter", "report exploitation to county protective services", ["reporter knows or suspects exploitation", "office exists"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/4", some 6⟩, [⟨.duty, "designated reporter", "report exploitation to designated toll-free service", ["reporter knows or suspects exploitation", "officer reported"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 7⟩, [⟨.duty, "designated reporter", "make report as soon as practicable", ["reporter knows or suspects exploitation", "officer reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 8⟩, [⟨.permission, "designated reporter", "delay requested account disbursement or transaction", ["reporter complies with 2/c/1 and 2/c/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/1", some 9⟩, [], true⟩,
    ⟨⟨x36, "2/c/1/I", some 10⟩, [⟨.duty, "designated reporter", "notify authorized parties of transaction delay", [], ["party believed engaged in exploitation"], "within 2 business days of delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/1/II", some 11⟩, [⟨.duty, "designated reporter", "notify Aging Services and law enforcement", [], [], "within 2 business days of delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/2", some 12⟩, [⟨.duty, "designated reporter", "notify Aging Services and law enforcement", [], [], "reasonable time after new information", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 13⟩, [⟨.duty, "designated reporter", "report to agency not alleged involved", ["exploitation involves Aging Services or police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 14⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 15⟩, [⟨.permission, "designated reporter", "disclose factual basis of suspected exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 16⟩, [⟨.permission, "designated reporter", "provide relevant financial records or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 17⟩, [⟨.exemption, "financial institution and personnel", "immune from civil criminal administrative liability", ["subdivisions 5/a, 5/b, or 5/c apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a", some 18⟩, [], true⟩,
    ⟨⟨x36, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x36, "5/c", some 20⟩, [], true⟩,
    ⟨⟨x36, "5/c/1", some 21⟩, [], true⟩,
    ⟨⟨x36, "5/c/2", some 22⟩, [], true⟩,
    ⟨⟨x36, "6", some 23⟩, [⟨.effect, "disbursement or transaction delay", "expires 15 business days after delay", [], ["subsections 6, 7 and 8"], "", "15 business days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/a", some 24⟩, [⟨.effect, "disbursement or transaction delay", "delay expires 25 business days after delay", ["written extension request", "earlier than 6/b"], [], "", "25 business days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b", some 25⟩, [⟨.effect, "disbursement or transaction delay", "delay expires upon written request or order", ["written extension request", "earlier than 6/a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 26⟩, [⟨.effect, "disbursement or transaction delay", "may expire before subsection 6 period", ["reasonable belief exploitation will not occur"], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated reporter", "proceed with requested disbursement or transaction", ["reasonable belief exploitation will not occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 27⟩, [⟨.power, "court", "issue order extending delay of transaction", ["petition by agency or interested party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 28⟩, [⟨.permission, "designated reporter", "consider specified circumstances in determining exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a", some 29⟩, [], true⟩,
    ⟨⟨x36, "9/b", some 30⟩, [], true⟩,
    ⟨⟨x36, "9/b/1", some 31⟩, [], true⟩,
    ⟨⟨x36, "9/b/2", some 32⟩, [], true⟩,
    ⟨⟨x36, "9/c", some 33⟩, [], true⟩,
    ⟨⟨x36, "9/d", some 34⟩, [], true⟩,
    ⟨⟨x36, "9/e", some 35⟩, [], true⟩,
    ⟨⟨x36, "9/f", some 36⟩, [], true⟩,
    ⟨⟨x36, "9/f/1", some 37⟩, [], true⟩,
    ⟨⟨x36, "9/f/2", some 38⟩, [], true⟩,
    ⟨⟨x36, "9/g", some 39⟩, [], true⟩,
    ⟨⟨x36, "9/h", some 40⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def all : List Coverage := [c_s657_005, c_s657_016, c_s657_026, c_s657_035, c_s657_037, c_s657_039, c_s657_040, c_s657_045, c_s657_055, c_s657_058, c_s657_064, c_s657_070, c_s657_075, c_s657_085, c_s657_095, c_s657_097, c_s657_105, c_s657_110, c_s657_120, c_s657_130, c_s657_140, c_s657_150, c_s657_160, c_s657_170, c_s657_180, c_s657_185, c_s657_190, c_s657_200, c_s657_210, c_s657_220, c_s657_230, c_s657_240, c_s657_250, c_s657_260, c_s657_270, c_s657_280, c_s657_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s657_005, c_s657_016, c_s657_026, c_s657_035, c_s657_037, c_s657_039, c_s657_040, c_s657_045, c_s657_055, c_s657_058, c_s657_064, c_s657_070, c_s657_075, c_s657_085, c_s657_095, c_s657_097, c_s657_105, c_s657_110, c_s657_120, c_s657_130, c_s657_140, c_s657_150, c_s657_160, c_s657_170, c_s657_180, c_s657_185, c_s657_190, c_s657_200, c_s657_210, c_s657_220, c_s657_230, c_s657_240, c_s657_250, c_s657_260, c_s657_270, c_s657_280, c_s657_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T657.N0
