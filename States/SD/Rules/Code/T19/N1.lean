import UsLaw.Kernel.Norm
import States.SD.Code.T19.S0
import States.SD.Code.T19.S1

namespace States.SD.Rules.Code.T19.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T19.«s19-2-9»
noncomputable abbrev x1 : Sec := States.SD.Code.T19.«s19-3-1»
noncomputable abbrev x2 : Sec := States.SD.Code.T19.«s19-3-10»
noncomputable abbrev x3 : Sec := States.SD.Code.T19.«s19-3-10.1»
noncomputable abbrev x4 : Sec := States.SD.Code.T19.«s19-3-12»
noncomputable abbrev x5 : Sec := States.SD.Code.T19.«s19-3-14»
noncomputable abbrev x6 : Sec := States.SD.Code.T19.«s19-3-2»
noncomputable abbrev x7 : Sec := States.SD.Code.T19.«s19-3-3»
noncomputable abbrev x8 : Sec := States.SD.Code.T19.«s19-3-4»
noncomputable abbrev x9 : Sec := States.SD.Code.T19.«s19-3-7»
noncomputable abbrev x10 : Sec := States.SD.Code.T19.«s19-4-1»
noncomputable abbrev x11 : Sec := States.SD.Code.T19.«s19-4-10»
noncomputable abbrev x12 : Sec := States.SD.Code.T19.«s19-4-2»
noncomputable abbrev x13 : Sec := States.SD.Code.T19.«s19-4-3»
noncomputable abbrev x14 : Sec := States.SD.Code.T19.«s19-4-6»
noncomputable abbrev x15 : Sec := States.SD.Code.T19.«s19-4-9»
noncomputable abbrev x16 : Sec := States.SD.Code.T19.«s19-5-1»
noncomputable abbrev x17 : Sec := States.SD.Code.T19.«s19-5-10»
noncomputable abbrev x18 : Sec := States.SD.Code.T19.«s19-5-11»
noncomputable abbrev x19 : Sec := States.SD.Code.T19.«s19-5-12»
noncomputable abbrev x20 : Sec := States.SD.Code.T19.«s19-5-13»
noncomputable abbrev x21 : Sec := States.SD.Code.T19.«s19-5-14»
noncomputable abbrev x22 : Sec := States.SD.Code.T19.«s19-5-16»
noncomputable abbrev x23 : Sec := States.SD.Code.T19.«s19-5-2»
noncomputable abbrev x24 : Sec := States.SD.Code.T19.«s19-5-3»
noncomputable abbrev x25 : Sec := States.SD.Code.T19.«s19-5-4»
noncomputable abbrev x26 : Sec := States.SD.Code.T19.«s19-5-5»
noncomputable abbrev x27 : Sec := States.SD.Code.T19.«s19-5-6»
noncomputable abbrev x28 : Sec := States.SD.Code.T19.«s19-5-7»
noncomputable abbrev x29 : Sec := States.SD.Code.T19.«s19-5-8»
noncomputable abbrev x30 : Sec := States.SD.Code.T19.«s19-5-9»
noncomputable abbrev x31 : Sec := States.SD.Code.T19.«s19-7-12»
noncomputable abbrev x32 : Sec := States.SD.Code.T19.«s19-7-13»
noncomputable abbrev x33 : Sec := States.SD.Code.T19.«s19-7-14»
noncomputable abbrev x34 : Sec := States.SD.Code.T19.«s19-7-15»
noncomputable abbrev x35 : Sec := States.SD.Code.T19.«s19-7-3»
noncomputable abbrev x36 : Sec := States.SD.Code.T19.«s19-8-1»
noncomputable abbrev x37 : Sec := States.SD.Code.T19.«s19-8-2»
noncomputable abbrev x38 : Sec := States.SD.Code.T19.«s19-8-3»
noncomputable abbrev x39 : Sec := States.SD.Code.T19.«s19-8-4»
noncomputable abbrev x40 : Sec := States.SD.Code.T19.«s19-8-5»
noncomputable abbrev x41 : Sec := States.SD.Code.T19.«s19-8-6»
noncomputable abbrev x42 : Sec := States.SD.Code.T19.«s19-8-7»

noncomputable def c_s19_2_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "protect privileged communications of unrepresented persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_3_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "testimony of witnesses", "taken by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "testimony of witnesses", "taken by deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "testimony of witnesses", "taken by oral examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19_3_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "appointing authority", "appoint qualified interpreter for deaf witness", [], [], "", "", "grand jury proceeding", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "appointing authority", "appoint qualified interpreter for deaf person", [], [], "", "", "court proceeding with confinement or sanction", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "appointing authority", "appoint qualified interpreter for deaf party", [], [], "", "", "board, commission, or agency proceeding", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "appointing authority", "appoint qualified interpreter for arrested deaf person", [], [], "", "", "criminal law or ordinance arrest", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint interpreter prior to interrogation", [], [], "before interrogation or taking statement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_3_10_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "sign language interpreter or relay operator", "divulge information from interpreted communication", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_3_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "judge or presiding officer", "appoint interpreters under § 19-3-10", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or agency", "determine reasonable fee for interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court or agency", "pay interpreter costs from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_3_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "appoint interpreter in other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_3_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "affidavit", "written declaration under oath without adverse notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_3_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "deposition", "written declaration under oath upon notice/interrogatories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_3_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "oral examination", "examination in presence of court or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_3_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "appoint disinterested interpreter for non-English witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify reasonable and just compensation for interpreter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_4_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "person making affidavit", "make affidavit in or out of state", [], [], "", "", "before authorized person", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_4_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "proponent of certified copy", "no foundation proof of signature or seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or tribunal", "strike record if certificate proven not genuine", ["party proves certificate not genuine"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or tribunal", "defer, amend decision, grant hearing, discipline party", ["party proves certificate not genuine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_4_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "party", "use affidavit to verify, prove, or obtain", [], [], "", "", "actions and proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_4_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "affidavit without or with defective title", "valid if intelligibly referring to proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_4_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "any person", "inspect newspaper file and make affidavit", ["publication affidavit unavailable", "files available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit after file inspection", "presumptive evidence of publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_4_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "certifying officer", "certify writing as correct copy of original", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certifying officer", "place certificate under official or court seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "witness", "receive twenty dollars per day plus mileage", [], [], "", "$20 per day", "", [], ""⟩,
        ⟨.effect, "mileage", "limited to actual and necessary travel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay state witness fees in criminal case", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay material defense witness fees", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.appropriation, "local unit of government", "pay witness fees in ordinance case", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "incarcerated person", "receive witness fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court or officer", "fix sum for appearance undertaking on attachment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance undertaking sum", "one hundred dollars if unstated", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "order witness to show cause", ["witness not personally served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "court or officer", "fine witness failing to attend up to $50", [], [], "", "up to $50; u:demand and unpaid fees", "", [], ""⟩,
        ⟨.penalty, "court or officer", "fine $5 to $50, or imprison", [], [], "", "$5 to $50; s:other contempt cases", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "imprisoned witness", "apply to circuit judge for discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of circuit court", "discharge witness if imprisonment is illegal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "noncompliant witness", "civilly liable to party for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "practice fraud or deceit on witness", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "state or subdivision officer or employee", "receive fees for testimony for government", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state or subdivision officer or employee", "receive actual expenses including travel mileage", ["testifying outside official residence"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state or subdivision officer or employee", "section inapplicable to officers paid by fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "witness under subpoena", "immune from suit in non-residence county", [], [], "", "", "while going, returning, or attending", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court of record", "compel witness for foreign deposition", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Uniform Foreign Depositions Act", "citation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "order oral examination of prisoner in county", [], [], "", "", "county where imprisoned", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "examining authority", "examine confined person by deposition", [], ["as provided by § 19-5-5"], "", "", "", [], ""⟩,
        ⟨.duty, "officer in charge of inmate", "maintain custody and afford reasonable facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county where action venued", "transport inmate ordered present in another county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "subpoenaed witness", "punished for contempt for disobedience or refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court or officer", "issue attachment for disobeying witness", [], ["demand and failure to pay fees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "court or officer", "issue attachment or commitment under seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or officer", "specify cause of arrest or commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff, coroner, or constable", "execute order by committing witness to jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_7_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "business or public entity", "destroy original records after durable reproduction", [], ["custodial capacity or preservation required"], "", "", "", [], ""⟩,
        ⟨.effect, "reproduction or enlargement", "admissible as original in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "introduction of reproduction", "does not preclude admission of original", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Uniform Photographic Copies Act", "effectuate uniform law; citation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_7_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "statutory and common law proof", "not impaired by title provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_7_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "maliciously suppress, destroy, or prevent evidence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_7_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "hearing or trial transcript", "admissible only if prepared by official reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_7_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court", "take judicial notice of outside laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "court of this state", "take judicial notice of US laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "determination of domestic foreign law", "made by court and reviewable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "inform itself of domestic foreign law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "call upon counsel to aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "party", "present admissible evidence of foreign law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "give reasonable notice to adverse parties", [], [], "reasonable notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "law of foreign country", "issue for court not subject to §§ 19-8-1 to 19-8-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Uniform Judicial Notice Act", "citation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "court or governmental agency", "enforce any provision of religious code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19_2_9, c_s19_3_1, c_s19_3_10, c_s19_3_10_1, c_s19_3_12, c_s19_3_14, c_s19_3_2, c_s19_3_3, c_s19_3_4, c_s19_3_7, c_s19_4_1, c_s19_4_10, c_s19_4_2, c_s19_4_3, c_s19_4_6, c_s19_4_9, c_s19_5_1, c_s19_5_10, c_s19_5_11, c_s19_5_12, c_s19_5_13, c_s19_5_14, c_s19_5_16, c_s19_5_2, c_s19_5_3, c_s19_5_4, c_s19_5_5, c_s19_5_6, c_s19_5_7, c_s19_5_8, c_s19_5_9, c_s19_7_12, c_s19_7_13, c_s19_7_14, c_s19_7_15, c_s19_7_3, c_s19_8_1, c_s19_8_2, c_s19_8_3, c_s19_8_4, c_s19_8_5, c_s19_8_6, c_s19_8_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19_2_9, c_s19_3_1, c_s19_3_10, c_s19_3_10_1, c_s19_3_12, c_s19_3_14, c_s19_3_2, c_s19_3_3, c_s19_3_4, c_s19_3_7, c_s19_4_1, c_s19_4_10, c_s19_4_2, c_s19_4_3, c_s19_4_6, c_s19_4_9, c_s19_5_1, c_s19_5_10, c_s19_5_11, c_s19_5_12, c_s19_5_13, c_s19_5_14, c_s19_5_16, c_s19_5_2, c_s19_5_3, c_s19_5_4, c_s19_5_5, c_s19_5_6, c_s19_5_7, c_s19_5_8, c_s19_5_9, c_s19_7_12, c_s19_7_13, c_s19_7_14, c_s19_7_15, c_s19_7_3, c_s19_8_1, c_s19_8_2, c_s19_8_3, c_s19_8_4, c_s19_8_5, c_s19_8_6, c_s19_8_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T19.N1
