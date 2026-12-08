import UsLaw.Kernel.Norm
import States.NV.Code.T239A.S0

namespace States.NV.Rules.Code.T239A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T239A.«s239A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T239A.«s239A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T239A.«s239A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T239A.«s239A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T239A.«s239A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T239A.«s239A.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T239A.«s239A.075»
noncomputable abbrev x7 : Sec := States.NV.Code.T239A.«s239A.076»
noncomputable abbrev x8 : Sec := States.NV.Code.T239A.«s239A.077»
noncomputable abbrev x9 : Sec := States.NV.Code.T239A.«s239A.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T239A.«s239A.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T239A.«s239A.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T239A.«s239A.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T239A.«s239A.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T239A.«s239A.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T239A.«s239A.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T239A.«s239A.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T239A.«s239A.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T239A.«s239A.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T239A.«s239A.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T239A.«s239A.190»

noncomputable def c_s239A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms in NRS 239A.020 to 239A.050", "meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Customer", "person transacting business with financial institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Financial institution", "institution subject to Nevada banking regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Financial records", "record or document held pertaining to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Financial records", "information contained in such record or document", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s239A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Governmental agency", "officer board department or unit of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "subpoenas under title 14 or 616A-617", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "financial institution or person", "disseminate non-identifiable financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "designated agency or officer", "request whether person has account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "respond to agency request about account existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "financial institution", "initiate contact and disclose records of suspected violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "financial institution personnel", "disclose customer records incidental to normal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.permission, "financial institution", "notify customer of subpoena or search warrant", [], ["ordered by court to withhold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.permission, "governmental regulatory agency", "examine customer financial records for regulatory function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.permission, "financial institution or person", "disclose financial records required by tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.permission, "financial institution or agency", "disclose information pursuant to designated statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.permission, "governmental agency", "obtain credit report from non-financial institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s239A_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "financial institution", "provide statement of deceased accounts balance", ["presentation of proof of death"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "charge reasonable fee up to $2", [], [], "", "not to exceed $2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_076 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "lender trustee or assignee", "provide statement of encumbrance account balance", ["presentation of proof of death"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender trustee or assignee", "charge reasonable fee up to $2", [], [], "", "not to exceed $2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_077 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "financial institution", "provide access to decedent safe-deposit box", ["presentation of proof of death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate of decedent", "pay costs of opening safe-deposit box", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "agency officer employee or agent", "request or receive customer financial records", [], ["subsections 1/a to 1/c", "NRS 239A.070, 239A.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.prohibition, "financial institution personnel", "provide customer financial records to agency personnel", [], ["authorization, subpoena or warrant provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.exemption, "Gaming Control Board personnel", "application of section", ["acting with customer written permission"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239A_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "customer", "authorize disclosure of personal financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.prohibition, "financial institution", "require disclosure authorization as condition of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.duty, "governmental agency", "notify customer in writing of examination", [], [], "within 30 days after examination", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "provide reason for examination in writing", [], [], "within 10 days after customer request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.effect, "waiver by customer of chapter rights", "invalid", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s239A_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "governmental agency", "serve subpoena copy on customer", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "subpoena", "include agency name and statutory purpose", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.procedure, "subpoena to financial institution", "served only if customer hasn't moved", [], ["subsection 2"], "within 10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.right, "governmental agency", "petition court to waive or shorten service", [], [], "", "10-day period", "", [], ""⟩,
        ⟨.power, "court", "issue order waiving or shortening customer service", ["showing agency reasonably infers violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order agency to notify customer in writing", ["granting petition to waive service"], [], "period not to exceed 90 days", "", "", [], ""⟩,
        ⟨.duty, "written notice to customer", "specify agency, examined records, statutory purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend notification time for 45-day periods", ["upon petition and good cause shown"], [], "", "45-day periods", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.power, "court", "order financial institution to withhold customer notification", ["order under subsection 2", "notification impedes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.procedure, "court", "give priority to motion to quash", ["customer files motion to quash"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear matter within 10 days", ["customer files motion to quash"], [], "within 10 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s239A_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "magistrate", "order financial institution to withhold notice", ["search warrant issued", "notice impedes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "governmental agency", "provide obtained financial records to another agency", [], ["other agency independently obtained authorization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "financial institution", "not required to determine agency compliance", ["customer authorization or process shows compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "financial institution", "not liable for good-faith refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s239A_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "financial institution", "maintain record of examinations or disclosures", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "financial institution", "include identity of person examining records", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "financial institution", "include name of governmental agency represented", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "financial institution", "include authorization, subpoena, warrant, or certification", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.right, "customer", "review maintained record during normal business hours", [], [], "within 5 days after request", "", "office or branch where account located", [], ""⟩,
        ⟨.duty, "financial institution", "furnish copy of record to customer", ["upon request and payment of cost"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s239A_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "bank", "supply statement of customer account information", ["written certification of alleged fraudulent use"], [], "30 days prior to and post act", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "bank", "include number of dishonored items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "bank", "include number of paid overdraft items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "bank", "include dollar volume and overdraft credit arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "bank", "include dates, amounts of deposits, debits, balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "bank", "include copy of signature and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "bank", "include date account opened and closed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239A_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "commence action after 3 years", [], [], "more than 3 years after violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "aggrieved customer", "seek injunctive relief", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "prevailing customer", "recover costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s239A_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "unlawfully obtained evidence", "inadmissible in any proceeding", [], ["proceeding to enforce chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["knowingly participates, induces or attempts violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s239A_010, c_s239A_020, c_s239A_030, c_s239A_040, c_s239A_050, c_s239A_070, c_s239A_075, c_s239A_076, c_s239A_077, c_s239A_080, c_s239A_090, c_s239A_100, c_s239A_110, c_s239A_120, c_s239A_130, c_s239A_140, c_s239A_150, c_s239A_160, c_s239A_170, c_s239A_180, c_s239A_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s239A_010, c_s239A_020, c_s239A_030, c_s239A_040, c_s239A_050, c_s239A_070, c_s239A_075, c_s239A_076, c_s239A_077, c_s239A_080, c_s239A_090, c_s239A_100, c_s239A_110, c_s239A_120, c_s239A_130, c_s239A_140, c_s239A_150, c_s239A_160, c_s239A_170, c_s239A_180, c_s239A_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T239A.N0
