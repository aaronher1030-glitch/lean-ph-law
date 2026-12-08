import UsLaw.Kernel.Norm
import States.NV.Code.T450B.S0

namespace States.NV.Rules.Code.T450B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T450B.«s450B.685»
noncomputable abbrev x1 : Sec := States.NV.Code.T450B.«s450B.690»
noncomputable abbrev x2 : Sec := States.NV.Code.T450B.«s450B.695»
noncomputable abbrev x3 : Sec := States.NV.Code.T450B.«s450B.700»
noncomputable abbrev x4 : Sec := States.NV.Code.T450B.«s450B.710»
noncomputable abbrev x5 : Sec := States.NV.Code.T450B.«s450B.712»
noncomputable abbrev x6 : Sec := States.NV.Code.T450B.«s450B.714»
noncomputable abbrev x7 : Sec := States.NV.Code.T450B.«s450B.716»
noncomputable abbrev x8 : Sec := States.NV.Code.T450B.«s450B.790»
noncomputable abbrev x9 : Sec := States.NV.Code.T450B.«s450B.795»
noncomputable abbrev x10 : Sec := States.NV.Code.T450B.«s450B.800»
noncomputable abbrev x11 : Sec := States.NV.Code.T450B.«s450B.805»
noncomputable abbrev x12 : Sec := States.NV.Code.T450B.«s450B.810»
noncomputable abbrev x13 : Sec := States.NV.Code.T450B.«s450B.820»
noncomputable abbrev x14 : Sec := States.NV.Code.T450B.«s450B.830»
noncomputable abbrev x15 : Sec := States.NV.Code.T450B.«s450B.840»
noncomputable abbrev x16 : Sec := States.NV.Code.T450B.«s450B.850»
noncomputable abbrev x17 : Sec := States.NV.Code.T450B.«s450B.853»
noncomputable abbrev x18 : Sec := States.NV.Code.T450B.«s450B.855»
noncomputable abbrev x19 : Sec := States.NV.Code.T450B.«s450B.860»
noncomputable abbrev x20 : Sec := States.NV.Code.T450B.«s450B.870»
noncomputable abbrev x21 : Sec := States.NV.Code.T450B.«s450B.900»

noncomputable def c_s450B_685 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "special event", "temporary event with 2,500 projected attendees", [], ["permanent venue with established medical services"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450B_690 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "host organization", "provide at least one first-aid station", ["event is concert or meets factors"], ["subsection 2 applies"], "", "2,500 to 9,999 persons", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/a/2/I", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/a/2/II", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/a/2/III", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/a/2/IV", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/a/2/V", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/a/2/VI", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 10⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 11⟩, [⟨.duty, "host organization", "provide equipped first-aid station", ["qualifies under 1/a", "10,000-14,999 attendees"], ["subsection 2 applies"], "", "10,000 to 14,999 persons", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 12⟩, [⟨.duty, "host organization", "provide roving emergency medical technician team", ["qualifies under 1/a", "10,000-14,999 attendees"], ["subsection 2 applies"], "", "10,000 to 14,999 persons", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 13⟩, [], true⟩,
    ⟨⟨x1, "1/c/1", some 14⟩, [⟨.duty, "host organization", "provide first-aid station staffed with nurse/paramedic", ["qualifies under 1/a", "15,000-49,999 attendees"], ["subsection 2 applies"], "", "15,000 to 49,999 persons", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/2", some 15⟩, [⟨.duty, "host organization", "provide two or more roving intermediate teams", ["qualifies under 1/a", "15,000-49,999 attendees"], ["subsection 2 applies"], "", "15,000 to 49,999 persons", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 16⟩, [⟨.exemption, "special event", "subsection 1 does not apply", ["city under 25,000 with adopted plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s450B_695 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "host organization", "provide dedicated advanced life support ambulance", ["over 5 miles or significant history"], ["subsection 2 applies"], "", "2,500 to 14,999 persons", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/a/2/I", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/a/2/II", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 6⟩, [⟨.duty, "host organization", "provide two dedicated advanced ambulances", ["qualifies under 1/a", "15,000-49,999 attendees"], ["subsection 2 applies"], "", "15,000 to 49,999 persons", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.exemption, "special event", "subsection 1 does not apply", ["city under 25,000 with adopted plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s450B_700 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "host organization", "provide two or more first-aid stations", [], ["subsection 2 applies"], "", "50,000 or more attendees", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "host organization", "provide two or more experienced physicians", [], ["subsection 2 applies"], "", "50,000 or more attendees", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "host organization", "provide two or more roving technician teams", [], ["subsection 2 applies"], "", "50,000 or more attendees", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "host organization", "provide two or more dedicated advanced ambulances", [], ["subsection 2 applies"], "", "50,000 or more attendees", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.exemption, "special event", "subsection 1 does not apply", ["city under 25,000 with adopted plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s450B_710 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "authorized entity", "public or private entity where allergens present", [], ["public or private school"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450B_712 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "authorized entity", "obtain auto-injectable epinephrine order from practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized entity", "obtain replacement dose of auto-injectable epinephrine", ["dose is used or expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.permission, "trained owner, employee or agent", "provide or administer auto-injectable epinephrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.permission, "trained non-employee person", "provide or administer auto-injectable epinephrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.duty, "authorized entity", "store auto-injectable epinephrine in secure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.duty, "authorized entity", "designate trained employees for epinephrine oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.duty, "authorized entity", "report circumstances of epinephrine administration", [], [], "within 30 days of administration", "", "", [], ""⟩,
        ⟨.duty, "board", "publish annual report summarizing reported administrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x5, "5/a/1", some 10⟩, [⟨.definition, "provider of emergency medical services", "person licensed or certified attendant or technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/2", some 11⟩, [⟨.definition, "provider of emergency medical services", "person authorized under Interstate Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 12⟩, [⟨.definition, "provider of health care", "physician, nurse or physician assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s450B_714 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "owner, employee or agent", "receive approved anaphylaxis training", [], [], "before administering auto-injectable epinephrine", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.permission, "training provider", "provide training in person or distance education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "training provider", "include recognizing severe allergic reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "training provider", "include proper storage and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.duty, "training provider", "include follow-up procedures after administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.duty, "training provider", "issue certificate upon completion of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.definition, "distance education", "Internet instruction with instructor and student separated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s450B_716 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "authorized entity or person", "not liable for epinephrine administration errors", [], ["gross negligence or reckless, willful conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "person administering epinephrine", "not deemed practicing medicine or respiratory care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s450B_790 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "hospital", "transfer patient to appropriate place for care", [], [], "within 30 minutes after arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "section", "does not create duty of care or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.definition, "emergency services and care", "meaning in NRS 439B.410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.definition, "hospital", "meaning in NRS 449.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.definition, "provider of emergency medical services", "permitted ambulance operator or fire-fighting agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s450B_795 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "State Board of Health", "collect emergency waiting times data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "hospital or emergency services provider", "participate in waiting time data collection", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "hospital or emergency services provider", "not required to participate in data collection", [], ["county health officer and providers agree", "subsection 4 applies"], "", "", "county population under 700,000", [], ""⟩,
        ⟨.duty, "county health officer", "submit written agreement to State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "State Board of Health", "require county implement data collection system", ["excessive waiting times determined"], [], "", "", "population 100,000 to 699,999", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "State Board of Health", "develop system collecting emergency waiting times data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [⟨.procedure, "data collection system", "record person arrival time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 6⟩, [⟨.procedure, "data collection system", "record person transfer time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 7⟩, [⟨.procedure, "data collection system", "detail delay reasons if over 30 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 8⟩, [⟨.procedure, "data collection system", "assign unique identifier to each transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 9⟩, [⟨.procedure, "data collection system", "record personnel names involved in transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 11⟩, [⟨.duty, "State Board of Health", "report collected data to Division quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 12⟩, [⟨.duty, "State Board of Health", "make collected data available to participating entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 13⟩, [⟨.duty, "State Board of Health", "ensure data collection system complies with HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [⟨.duty, "State Board of Health", "appoint county advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advisory committee member", "serves without compensation, per diem or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/a", some 15⟩, [⟨.duty, "advisory committee", "meet at least once per calendar quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 16⟩, [⟨.duty, "advisory committee", "review county waiting times data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 17⟩, [⟨.duty, "advisory committee", "review transfer delay incidents exceeding 30 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/d", some 18⟩, [⟨.duty, "advisory committee", "submit report of findings to State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 19⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 20⟩, [⟨.power, "State Board of Health", "delegate duties to district board of health", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 21⟩, [⟨.power, "State Board of Health", "delegate duties to county/district board of health", [], [], "", "", "county population under 700,000", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 22⟩, [⟨.duty, "State Board or delegated board", "submit quarterly report to Joint Interim Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 23⟩, [⟨.power, "State Board of Health", "require participants share in equipment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 24⟩, [⟨.power, "State Board of Health", "adopt regulations carrying out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/a", some 25⟩, [], true⟩,
    ⟨⟨x9, "11/b", some 26⟩, [], true⟩,
    ⟨⟨x9, "11/c", some 27⟩, [], true⟩,
    ⟨⟨x9, "12", some 28⟩, [⟨.power, "district board of health", "adopt regulations for emergency medical providers", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 29⟩, [⟨.power, "State Board of Health", "request Legislature repeal section in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 30⟩, [], true⟩,
    ⟨⟨x9, "14/a", some 31⟩, [⟨.definition, "emergency services and care", "meaning in NRS 439B.410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/b", some 32⟩, [⟨.definition, "hospital", "meaning in NRS 449.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/c", some 33⟩, [⟨.definition, "provider of emergency medical services", "permitted ambulance operator or fire-fighting agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s450B_800 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "applicant", "furnish fingerprints and written authorization to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health authority", "exchange applicant fingerprint information with FBI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450B_805 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "health authority", "make data request available to renewal applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "health authority", "request applicant submit data request to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.effect, "applicant renewal data", "confidential; must not be disclosed", [], ["required by subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.exemption, "renewal applicant", "not required to complete data request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "renewal applicant", "not subject to disciplinary action for refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s450B_810 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "permit holder", "maintain accurate patient care records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "make records available; furnish copies upon request", [], [], "at reasonable time; upon request", "", "", [], ""⟩,
        ⟨.effect, "patient care record", "does not constitute diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "forms on injury type", "legal signature not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health authority", "compile and provide summary of information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450B_820 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "permit issuance", "does not authorize operating without local franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450B_830 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "occasional transport vehicle or aircraft", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "emergency vehicle or aircraft", "chapter provisions", ["permitted services insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "emergency attendants", "chapter provisions", ["licensed attendants cannot be secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "out-of-state ambulances", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.exemption, "out-of-state air ambulances", "chapter provisions", ["delivering patients into State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.exemption, "out-of-state air ambulances", "chapter provisions", ["not receiving patients within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.exemption, "out-of-state attendants", "chapter provisions", [], [], "", "", "on exempt ambulances", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.exemption, "air ambulance attendants", "chapter provisions", [], [], "", "", "on exempt air ambulances", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 9⟩, [⟨.exemption, "search and rescue nonprofit vehicles", "chapter provisions", [], ["rescue operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 10⟩, [⟨.exemption, "federal ambulances or air ambulances", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s450B_840 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "county or city", "operate ambulance or agency violating chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450B_850 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "health authority", "operate or contract for training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "health authority", "establish evidence-based human trafficking training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 4⟩, [⟨.duty, "health authority", "develop trafficking program with accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 5⟩, [⟨.duty, "health authority", "develop program with institution recognized as accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 7⟩, [⟨.duty, "health authority", "utilize curriculum consistent with federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 8⟩, [⟨.duty, "health authority", "include core victim response instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/2/I", some 9⟩, [], true⟩,
    ⟨⟨x16, "3/b/2/II", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/b/2/III", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/b/2/IV", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/b/2/V", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/b/2/VI", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 15⟩, [⟨.duty, "health authority", "provide at least 1 hour instruction", [], [], "", ">= 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 16⟩, [], true⟩,
    ⟨⟨x16, "3/d/1", some 17⟩, [⟨.duty, "health authority", "offer program to emergency response employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/2", some 18⟩, [⟨.duty, "health authority", "offer program to license or certificate applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s450B_853 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "board", "adopt elderly and cognitive impairment training regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "board", "require instruction on recognizing elderly in settings", ["regulations adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "board", "require instruction on cognitive impairment communication", ["regulations adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "board", "require instruction on tailored person-centered care", ["regulations adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.duty, "board", "allow completing training within existing program", ["regulations adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "board", "require delivery by nationally accredited program", ["regulations adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.prohibition, "board", "require separate training if already completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s450B_855 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "licensing governmental entity", "contract with nonprofit for peer support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "nonprofit organization", "operate toll-free hotline for emergency employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "nonprofit organization", "maintain network of peer support counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/c/1", some 5⟩, [⟨.duty, "nonprofit organization", "maintain website providing mental health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/2", some 6⟩, [⟨.duty, "nonprofit organization", "maintain website providing support group information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [⟨.duty, "Division", "post toll-free hotline telephone number on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [⟨.duty, "Division", "post mental health support group information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.duty, "Division", "collect emergency employee suicide data and report", [], ["confidential or privileged information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s450B_860 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "employer", "deprive volunteer ambulance worker of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.right, "discharged person", "obtain lost wages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.right, "discharged person", "obtain order of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.right, "discharged person", "obtain damages equal to lost wages/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.right, "discharged person", "obtain reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "volunteer driver or attendant", "disclose volunteer status to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 8⟩, [⟨.definition, "volunteer ambulance driver or attendant", "driver or attendant for nonprofit ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 9⟩, [⟨.definition, "volunteer ambulance driver or attendant", "driver or attendant for political subdivision ambulance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s450B_870 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "medical review committee", "access autopsy records relating to death under review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "represented organization", "share subject information with committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "provided autopsy records", "privileged records under NRS 49.119 and 49.121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "medical review committee", "county or district board peer review committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s450B_900 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Division", "impose administrative penalty established by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s450B_685, c_s450B_690, c_s450B_695, c_s450B_700, c_s450B_710, c_s450B_712, c_s450B_714, c_s450B_716, c_s450B_790, c_s450B_795, c_s450B_800, c_s450B_805, c_s450B_810, c_s450B_820, c_s450B_830, c_s450B_840, c_s450B_850, c_s450B_853, c_s450B_855, c_s450B_860, c_s450B_870, c_s450B_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s450B_685, c_s450B_690, c_s450B_695, c_s450B_700, c_s450B_710, c_s450B_712, c_s450B_714, c_s450B_716, c_s450B_790, c_s450B_795, c_s450B_800, c_s450B_805, c_s450B_810, c_s450B_820, c_s450B_830, c_s450B_840, c_s450B_850, c_s450B_853, c_s450B_855, c_s450B_860, c_s450B_870, c_s450B_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T450B.N1
