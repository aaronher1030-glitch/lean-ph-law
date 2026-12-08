import UsLaw.Kernel.Norm
import States.NV.Code.T640.S0

namespace States.NV.Rules.Code.T640.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T640.«s640.011»
noncomputable abbrev x1 : Sec := States.NV.Code.T640.«s640.013»
noncomputable abbrev x2 : Sec := States.NV.Code.T640.«s640.014»
noncomputable abbrev x3 : Sec := States.NV.Code.T640.«s640.016»
noncomputable abbrev x4 : Sec := States.NV.Code.T640.«s640.021»
noncomputable abbrev x5 : Sec := States.NV.Code.T640.«s640.0213»
noncomputable abbrev x6 : Sec := States.NV.Code.T640.«s640.0216»
noncomputable abbrev x7 : Sec := States.NV.Code.T640.«s640.022»
noncomputable abbrev x8 : Sec := States.NV.Code.T640.«s640.024»
noncomputable abbrev x9 : Sec := States.NV.Code.T640.«s640.026»
noncomputable abbrev x10 : Sec := States.NV.Code.T640.«s640.029»
noncomputable abbrev x11 : Sec := States.NV.Code.T640.«s640.030»
noncomputable abbrev x12 : Sec := States.NV.Code.T640.«s640.035»
noncomputable abbrev x13 : Sec := States.NV.Code.T640.«s640.045»
noncomputable abbrev x14 : Sec := States.NV.Code.T640.«s640.050»
noncomputable abbrev x15 : Sec := States.NV.Code.T640.«s640.055»
noncomputable abbrev x16 : Sec := States.NV.Code.T640.«s640.060»
noncomputable abbrev x17 : Sec := States.NV.Code.T640.«s640.065»
noncomputable abbrev x18 : Sec := States.NV.Code.T640.«s640.070»
noncomputable abbrev x19 : Sec := States.NV.Code.T640.«s640.075»
noncomputable abbrev x20 : Sec := States.NV.Code.T640.«s640.080»
noncomputable abbrev x21 : Sec := States.NV.Code.T640.«s640.090»
noncomputable abbrev x22 : Sec := States.NV.Code.T640.«s640.092»
noncomputable abbrev x23 : Sec := States.NV.Code.T640.«s640.093»
noncomputable abbrev x24 : Sec := States.NV.Code.T640.«s640.094»
noncomputable abbrev x25 : Sec := States.NV.Code.T640.«s640.095»
noncomputable abbrev x26 : Sec := States.NV.Code.T640.«s640.110»
noncomputable abbrev x27 : Sec := States.NV.Code.T640.«s640.120»
noncomputable abbrev x28 : Sec := States.NV.Code.T640.«s640.135»
noncomputable abbrev x29 : Sec := States.NV.Code.T640.«s640.145»
noncomputable abbrev x30 : Sec := States.NV.Code.T640.«s640.146»
noncomputable abbrev x31 : Sec := States.NV.Code.T640.«s640.150»
noncomputable abbrev x32 : Sec := States.NV.Code.T640.«s640.152»
noncomputable abbrev x33 : Sec := States.NV.Code.T640.«s640.154»
noncomputable abbrev x34 : Sec := States.NV.Code.T640.«s640.155»
noncomputable abbrev x35 : Sec := States.NV.Code.T640.«s640.157»
noncomputable abbrev x36 : Sec := States.NV.Code.T640.«s640.160»
noncomputable abbrev x37 : Sec := States.NV.Code.T640.«s640.1605»
noncomputable abbrev x38 : Sec := States.NV.Code.T640.«s640.161»
noncomputable abbrev x39 : Sec := States.NV.Code.T640.«s640.162»
noncomputable abbrev x40 : Sec := States.NV.Code.T640.«s640.163»
noncomputable abbrev x41 : Sec := States.NV.Code.T640.«s640.164»
noncomputable abbrev x42 : Sec := States.NV.Code.T640.«s640.169»
noncomputable abbrev x43 : Sec := States.NV.Code.T640.«s640.1695»
noncomputable abbrev x44 : Sec := States.NV.Code.T640.«s640.170»
noncomputable abbrev x45 : Sec := States.NV.Code.T640.«s640.175»
noncomputable abbrev x46 : Sec := States.NV.Code.T640.«s640.180»
noncomputable abbrev x47 : Sec := States.NV.Code.T640.«s640.190»
noncomputable abbrev x48 : Sec := States.NV.Code.T640.«s640.195»
noncomputable abbrev x49 : Sec := States.NV.Code.T640.«s640.210»
noncomputable abbrev x50 : Sec := States.NV.Code.T640.«s640.310»

noncomputable def c_s640_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms in NRS 640.013-640.026", "meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Board", "Nevada Physical Therapy Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_014 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "dry needling", "skilled filiform needle technique by PT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "dry needling", "excludes stimulation of auricular point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "dry needling", "excludes stimulation of nonlocal points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.definition, "dry needling", "excludes needle retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.definition, "dry needling", "excludes teaching or application of acupuncture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s640_016 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "immediate supervision", "present on-site and immediately available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "physical therapist", "person licensed as such under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_0213 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "physical therapist assistant", "person licensed assisting under PT supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_0216 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "physical therapist technician", "unlicensed person performing activities under PT", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_022 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "physical therapy", "specialty prevention and rehabilitation of disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_024 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "practice of physical therapy", "includes performing and interpreting tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "practice of physical therapy", "includes planning treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "practice of physical therapy", "includes administering therapeutic exercise and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.definition, "practice of physical therapy", "includes performance of dry needling", ["physical therapist is qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.definition, "practice of physical therapy", "excludes diagnosis of physical disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.definition, "practice of physical therapy", "excludes roentgenic rays or radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.definition, "practice of physical therapy", "excludes electricity for cauterization or surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 9⟩, [⟨.definition, "practice of physical therapy", "excludes masseur massaging superficial soft tissues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640_026 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "supervising physical therapist", "physical therapist supervising assistants technicians students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_029 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.exemption, "licensed provider of health care", "chapter does not apply", ["within scope", "no prohibited representations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.exemption, "licensed provider of health care", "chapter does not apply", ["within scope", "no prohibited representations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.exemption, "licensed provider of health care", "chapter does not apply", ["within scope", "no prohibited representations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 5⟩, [⟨.exemption, "temporarily exempt physical therapist", "chapter does not apply", ["within scope of exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 6⟩, [⟨.exemption, "federal physical therapy personnel", "chapter does not apply", [], [], "", "", "discharge of official duties", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.definition, "provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s640_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Nevada Physical Therapy Board", "five members appointed by Governor", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint three licensed physical therapists", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint one licensed PT assistant", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/c/1", some 5⟩, [⟨.duty, "Governor", "appoint one public representative", [], ["PT or PTA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c/2", some 6⟩, [⟨.duty, "Governor", "appoint one public representative", [], ["close relative of PT or PTA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.power, "Governor", "remove voting member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.effect, "majority of voting Board members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [⟨.exemption, "Board member", "immune from civil liability", ["performed in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 11⟩, [⟨.duty, "Board", "comply with Open Meeting Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s640_035 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "elect Chair Vice Chair Secretary-Treasurer", [], [], "first meeting of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_045 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.right, "voting Board member", "receive salary not exceeding $150 daily", [], [], "", "maximum $150 per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.right, "voting Board member", "receive per diem and travel expenses", [], [], "", "not exceeding state employee rate", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.right, "Board employee", "receive per diem and travel expenses", [], [], "", "not exceeding state employee rate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640_050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "Board", "enforce chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "Board", "evaluate qualifications; determine eligibility; issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "Board", "investigate complaints filed against licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "Board", "forward unlicensed practice information to law enforcement", [], ["extenuating circumstances exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.power, "Board", "adopt regulations on license issuance and display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.power, "Board", "adopt regulations on supervision of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.duty, "Board", "adopt regulations on dry needling qualifications", [], [], "", "minimum 150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.duty, "Board", "adopt regulations on handling and disposing needles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 11⟩, [⟨.duty, "Board", "adopt regulations preventing needle retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.duty, "Board", "prepare and maintain record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [⟨.duty, "Board", "maintain list of licensed PTs and PTAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 15⟩, [⟨.power, "Board", "maintain offices in State localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 16⟩, [⟨.power, "Board", "employ attorneys investigators consultants clerical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 17⟩, [⟨.power, "Board", "adopt seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 18⟩, [⟨.power, "Board member or agent", "enter and inspect practice premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 19⟩, [⟨.power, "voting Board member", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s640_055 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board", "select advisory members by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "prescribe term and duties of advisory members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory member", "vote on any Board matter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advisory member", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board", "approve accredited PT school or program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_065 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Board", "operate on fiscal year July 1-June 30", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_070 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Board", "deposit fees in authorized financial institutions", [], [], "", "", "Nevada financial institutions", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.appropriation, "Board", "pay expenses from revenue derived from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Board", "delegate disciplinary and fine authority to panel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit fine money in authorized institutions", ["authority delegated to panel"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer or panel", "assess hearing costs and fees against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit reimbursed costs and fees for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "Board", "deposit fine money in State General Fund", ["authority not delegated to panel"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "present claim to Board of Examiners", ["money needed for fees or investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640_075 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "complaint and investigation materials", "confidential", [], ["person requests public records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "charging documents and considered information", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Board", "cooperate and share information with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "disciplinary order findings and conclusions", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640_080 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "applicant for PT licensure", "meet qualifications", [], ["entitled under NRS 640.120, 640.145, 640.146"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "applicant for PT licensure", "must be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "applicant for PT licensure", "must graduate from approved PT program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "applicant for PT licensure", "must pass designated examination", [], ["entitled without examination"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s640_090 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.procedure, "applicant for PT or PTA license", "apply in form prescribed by Board", [], ["entitled under NRS 640.120, 640.145, 640.146"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "applicant for PT or PTA license", "include satisfactory sworn evidence of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "applicant for PT or PTA license", "pay application fee", [], [], "", "PT max $300; PTA max $200", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "applicant for PT or PTA license", "submit complete set of fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "applicant for PT or PTA license", "submit other documentation and proof required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "applicant for PT or PTA license", "submit all other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.duty, "Board", "collect at most half standard fee", ["application for license by endorsement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s640_092 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "applicant for PTA licensing", "meet qualifications", [], ["NRS 640.145, 640.146"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "applicant for PTA licensing", "be at least 18 years old", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "applicant for PTA licensing", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "applicant for PTA licensing", "complete approved PTA professional education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "applicant for PTA licensing", "pass designated examination", [], ["entitled without examination"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640_093 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "Board", "approve PTA program under 60 credits", [], ["at least 60 credits and 2 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.power, "Board", "approve PTA program provided by Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.power, "Board", "refuse approval of inadequate PTA program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640_094 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "licensed physical therapist assistant", "assist only under supervising PT", [], [], "", "", "under Board regulation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_095 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "license applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "license or renewal applicant", "submit completed signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.duty, "Board", "include child support statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.duty, "Board", "include child support statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 7⟩, [⟨.prohibition, "Board", "issue or renew license", ["applicant fails to submit required statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 8⟩, [⟨.prohibition, "Board", "issue or renew license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.duty, "Board", "advise applicant to contact child support agency", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Board", "license qualified physical therapist or assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "Board", "issue physical therapist license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "represent self and practice physical therapy", [], [], "", "", "State of Nevada", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "Board", "issue physical therapist assistant license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "represent self and practice as assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "physical therapist", "display license or compact practice authorization", [], [], "", "", "location accessible to public", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.power, "Board", "charge fee to change license name", [], [], "", "maximum $25", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.effect, "physical therapist assistant license", "remains valid while supervised by PT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s640_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Board", "issue temporary license for medical emergency", [], [], "", "maximum 6 months; fee maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "enrolled student", "need not be licensed for program work", ["supervised on-site by physical therapist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "qualified license applicant", "temporarily exempt from licensure to practice", ["requirements in paragraphs 3/a to 3/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.other, "license applicant", "submitted completed first-time application approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.other, "Board", "approved applicant to sit for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.other, "license applicant", "not previously failed licensing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 6⟩, [⟨.duty, "license applicant", "practice under supervision of licensed PT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 7⟩, [⟨.duty, "license applicant", "comply with other Board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.effect, "temporary exemption", "begins on Board notice until exam results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 9⟩, [⟨.prohibition, "applicant under temporary exemption", "use unauthorized title or credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 10⟩, [⟨.effect, "applicant under temporary exemption", "subject to Board regulatory disciplinary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s640_135 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "licensed out-of-state PT", "temporarily exempt to serve visiting team", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "licensed out-of-state PT", "temporarily exempt for sanctioned athletic event", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "temporary exemption", "valid for maximum 10 days per event", [], ["extended by Board", "subsection 4"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant additional exemption up to 20 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.prohibition, "PT under temporary exemption", "practice physical therapy at medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.prohibition, "PT under temporary exemption", "provide services to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 6⟩, [⟨.prohibition, "PT under temporary exemption", "practice under exemption over 60 days", [], [], "calendar year", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 7⟩, [⟨.exemption, "unarmed combat contest or exhibition", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 8⟩, [⟨.definition, "visiting athletic team or organization", "team or organization primarily based outside Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s640_145 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Board", "issue license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state PT or assistant", "apply for license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/a/1", some 3⟩, [⟨.duty, "endorsement applicant", "prove satisfaction of subsection 1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 4⟩, [⟨.duty, "endorsement applicant", "prove no discipline and not investigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/3", some 5⟩, [⟨.duty, "endorsement applicant", "prove not liable for malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.duty, "endorsement applicant", "submit fingerprints and written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 7⟩, [⟨.duty, "endorsement applicant", "submit affidavit of truth of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 8⟩, [⟨.duty, "endorsement applicant", "submit application fee set by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 9⟩, [⟨.duty, "endorsement applicant", "submit other information required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.procedure, "Board", "provide written notice of additional info needed", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve and issue license by endorsement", [], ["denies application for good cause"], "within 45 days or 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 11⟩, [⟨.procedure, "Board", "issue license within 45 days of application", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 12⟩, [⟨.procedure, "Board", "issue license within 10 days of background", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 13⟩, [⟨.power, "Board or Chair or designee", "issue license by endorsement at or between meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by Chair or designee", "deemed to be action of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s640_146 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Board", "issue license by endorsement to military applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.other, "military applicant", "holds valid unrestricted out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.other, "military applicant", "active military, spouse, veteran, or surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 5⟩, [⟨.duty, "endorsement applicant", "prove satisfaction of subsection 1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 6⟩, [⟨.duty, "endorsement applicant", "prove no discipline and not investigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 7⟩, [⟨.duty, "endorsement applicant", "prove not liable for malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 8⟩, [⟨.duty, "endorsement applicant", "submit fingerprints and written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 9⟩, [⟨.duty, "endorsement applicant", "submit affidavit of truth of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 10⟩, [⟨.duty, "endorsement applicant", "submit application fee set by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 11⟩, [⟨.duty, "endorsement applicant", "submit other information required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 12⟩, [⟨.procedure, "Board", "provide written notice of additional info needed", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve and issue license by endorsement", [], ["denies application for good cause"], "within 45 days or 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 13⟩, [⟨.procedure, "Board", "issue license within 45 days of info", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 14⟩, [⟨.procedure, "Board", "issue license within 10 days of background", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 15⟩, [⟨.power, "Board or Chair or designee", "issue license by endorsement at or between meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by Chair or designee", "deemed to be action of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 16⟩, [⟨.power, "Board", "grant provisional license pending final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 17⟩, [⟨.definition, "veteran", "meaning ascribed to it in NRS 417.005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s640_150 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "license", "expires 1 year after issuance or later", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PT or assistant", "renew license before expiration", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "licensee", "present proof of continuing competency completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "licensee", "pay renewal fee established by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "licensee", "submit all required renewal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.permission, "licensee", "renew license within 30 days after expiration", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Board", "reinstate expired license at its discretion", ["not renewed in a timely manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 5⟩, [⟨.duty, "reinstatement applicant", "pay reinstatement fee for each expired year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 6⟩, [⟨.duty, "reinstatement applicant", "satisfy subsection 1 renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [⟨.duty, "Board", "require continuing competency program for license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish continuing competency requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 8⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 9⟩, [⟨.duty, "Board", "establish fee for reinstatement of expired license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 10⟩, [⟨.power, "Board", "establish continuing competency approval fee", [], [], "", "maximum $150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s640_152 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "Board", "make demographic data request available on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "Board", "request renewal applicant electronically submit data request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "Board", "keep renewal applicant data request information confidential", [], ["required by subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.exemption, "renewal applicant", "not required to complete data request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "discipline applicant for not completing data request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640_154 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Physical Therapy Licensure Compact", "facilitate interstate practice of physical therapy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Physical Therapy Licensure Compact", "ratified and entered into", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "Compact", "increase public access via license recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.purpose, "Compact", "enhance states ability to protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.purpose, "Compact", "encourage cooperation regulating multistate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.purpose, "Compact", "support spouses of relocating military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.purpose, "Compact", "enhance information exchange between member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.purpose, "Compact", "allow remote state to enforce practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1", some 6⟩, [], true⟩,
    ⟨⟨x33, "_1/1", some 7⟩, [⟨.definition, "Active Duty Military", "full-time duty in active US uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2", some 8⟩, [⟨.definition, "Adverse Action", "disciplinary action based upon misconduct or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/3", some 9⟩, [⟨.definition, "Alternative Program", "approved non-disciplinary monitoring or remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/4", some 10⟩, [⟨.definition, "Compact privilege", "authorization by remote state to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/5", some 11⟩, [⟨.definition, "Continuing competence", "requirement of educational activities for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/6", some 12⟩, [⟨.definition, "Data system", "repository of information about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/7", some 13⟩, [⟨.definition, "Encumbered license", "license limited in any way by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/8", some 14⟩, [⟨.definition, "Executive Board", "directors elected or appointed to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/9", some 15⟩, [⟨.definition, "Home state", "member state that is primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/10", some 16⟩, [⟨.definition, "Investigative information", "information received or generated pursuant to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/11", some 17⟩, [⟨.definition, "Jurisprudence Requirement", "assessment of individual knowledge of state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/12", some 18⟩, [⟨.definition, "Licensee", "individual holding state authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/13", some 19⟩, [⟨.definition, "Member state", "state that has enacted Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/14", some 20⟩, [⟨.definition, "Party state", "member state where licensee holds/applies privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/15", some 21⟩, [⟨.definition, "Physical therapist", "individual licensed by state to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/16", some 22⟩, [⟨.definition, "Physical therapist assistant", "individual licensed or certified assisting therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/17", some 23⟩, [⟨.definition, "Physical therapy", "care provided under direction of therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/18", some 24⟩, [⟨.definition, "Physical Therapy Compact Commission", "national administrative body consisting of member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/19", some 25⟩, [⟨.definition, "Physical therapy licensing board", "state agency responsible for licensing physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/20", some 26⟩, [⟨.definition, "Remote State", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/21", some 27⟩, [⟨.definition, "Rule", "regulation promulgated by Commission having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/22", some 28⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 29⟩, [], true⟩,
    ⟨⟨x33, "_2/A", some 30⟩, [], true⟩,
    ⟨⟨x33, "_2/A/1", some 31⟩, [⟨.duty, "participating state", "participate fully in Commission data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/A/2", some 32⟩, [⟨.duty, "participating state", "have mechanism for complaints about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/A/3", some 33⟩, [⟨.duty, "participating state", "notify Commission of adverse action or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/A/4", some 34⟩, [⟨.duty, "participating state", "implement FBI criminal background check requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/A/5", some 35⟩, [⟨.duty, "participating state", "comply with Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/A/6", some 36⟩, [⟨.duty, "participating state", "utilize recognized national examination for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/A/7", some 37⟩, [⟨.duty, "participating state", "have continuing competence requirements for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/B", some 38⟩, [⟨.power, "member state", "obtain biometric info and submit to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/C", some 39⟩, [⟨.duty, "member state", "grant compact privilege to valid licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/D", some 40⟩, [⟨.permission, "member states", "charge fee for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 41⟩, [], true⟩,
    ⟨⟨x33, "_3/A", some 42⟩, [], true⟩,
    ⟨⟨x33, "_3/A/1", some 43⟩, [⟨.duty, "licensee", "hold license in home state", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/A/2", some 44⟩, [⟨.duty, "licensee", "have no encumbrance on state license", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/A/3", some 45⟩, [⟨.duty, "licensee", "be eligible under Section 4D, G, H", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/A/4", some 46⟩, [⟨.duty, "licensee", "have no adverse action within 2 years", [], [], "previous 2 years", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/A/5", some 47⟩, [⟨.duty, "licensee", "notify Commission seeking compact privilege", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/A/6", some 48⟩, [⟨.duty, "licensee", "pay applicable fees for compact privilege", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/A/7", some 49⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirements", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/A/8", some 50⟩, [⟨.duty, "licensee", "report non-member state adverse action", [], [], "within 30 days", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/B", some 51⟩, [⟨.effect, "compact privilege", "valid until home license expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with Section 4A requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/C", some 52⟩, [⟨.duty, "licensee", "function within remote state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/D", some 53⟩, [⟨.effect, "licensee", "subject to remote state regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove compact privilege, impose fines, protect health", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "ineligible for privilege until removal ends and fines paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/E", some 54⟩, [⟨.effect, "licensee", "lose compact privilege in remote state", ["home state license is encumbered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/E/1", some 55⟩, [⟨.duty, "licensee", "have home license unencumbered", [], [], "", "", "to restore compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/E/2", some 56⟩, [⟨.duty, "licensee", "wait two years from adverse action", [], [], "2 years", "", "to restore compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/F", some 57⟩, [⟨.duty, "licensee", "meet Section 4A requirements", [], [], "", "", "to obtain compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/G", some 58⟩, [⟨.effect, "individual", "lose compact privilege in remote state", ["compact privilege removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/G/1", some 59⟩, [⟨.procedure, "individual", "wait until removal period has ended", [], [], "", "", "to restore compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/G/2", some 60⟩, [⟨.duty, "individual", "pay all fines", [], [], "", "", "to restore compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/G/3", some 61⟩, [⟨.procedure, "individual", "wait two years from adverse action", [], [], "2 years", "", "to restore compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/H", some 62⟩, [⟨.duty, "licensee", "meet Section 4A requirements", [], [], "", "", "to obtain compact privilege", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 63⟩, [], true⟩,
    ⟨⟨x33, "_4/A", some 64⟩, [⟨.permission, "active duty military licensee", "designate home of record as home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4/B", some 65⟩, [⟨.permission, "active duty military licensee", "designate Permanent Change of Station as home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4/C", some 66⟩, [⟨.permission, "active duty military licensee", "designate state of current residence as home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5", some 67⟩, [], true⟩,
    ⟨⟨x33, "_5/A", some 68⟩, [⟨.power, "home state", "exclusive power to impose adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5/B", some 69⟩, [⟨.power, "home state", "take adverse action on remote information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5/C", some 70⟩, [⟨.effect, "Compact", "does not override alternative program decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "require licensees agree not to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5/D", some 71⟩, [⟨.power, "any member state", "investigate actual or alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5/E", some 72⟩, [], true⟩,
    ⟨⟨x33, "_5/E/1", some 73⟩, [⟨.power, "remote state", "take adverse actions against compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5/E/2", some 74⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5/E/3", some 75⟩, [⟨.power, "remote state", "recover costs of investigations and disposition", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5/F", some 76⟩, [], true⟩,
    ⟨⟨x33, "_5/F/1", some 77⟩, [⟨.power, "member state", "participate in joint investigations of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5/F/2", some 78⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6", some 79⟩, [], true⟩,
    ⟨⟨x33, "_6/A", some 80⟩, [⟨.establishment, "Compact member states", "Physical Therapy Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/A/1", some 81⟩, [⟨.effect, "Commission", "instrumentality of Compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/A/2", some 82⟩, [⟨.procedure, "parties", "bring proceedings where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/A/3", some 83⟩, [⟨.effect, "Compact", "not waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/B", some 84⟩, [], true⟩,
    ⟨⟨x33, "_6/B/1", some 85⟩, [⟨.effect, "each member state", "limited to one delegate selected by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/B/2", some 86⟩, [⟨.duty, "delegate", "be current member or board administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/B/3", some 87⟩, [⟨.power, "appointing state", "remove or suspend delegate under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/B/4", some 88⟩, [⟨.duty, "member state board", "fill vacancy in Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/B/5", some 89⟩, [⟨.right, "delegate", "one vote on rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/B/6", some 90⟩, [⟨.procedure, "delegate", "vote in person or under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/B/7", some 91⟩, [⟨.duty, "Commission", "meet at least once per calendar year", [], [], "", "at least once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C", some 92⟩, [], true⟩,
    ⟨⟨x33, "_6/C/1", some 93⟩, [⟨.power, "Commission", "establish fiscal year of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/2", some 94⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/3", some 95⟩, [⟨.duty, "Commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/4", some 96⟩, [⟨.power, "Commission", "meet and take actions under Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/5", some 97⟩, [⟨.power, "Commission", "promulgate uniform binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/6", some 98⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/7", some 99⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/8", some 100⟩, [⟨.power, "Commission", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/9", some 101⟩, [⟨.power, "Commission", "hire employees, appoint officers, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/10", some 102⟩, [⟨.power, "Commission", "accept donations and grants of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/11", some 103⟩, [⟨.power, "Commission", "lease, purchase, own, hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/12", some 104⟩, [⟨.power, "Commission", "sell, convey, mortgage, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/13", some 105⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/14", some 106⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/15", some 107⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/16", some 108⟩, [⟨.power, "Commission", "provide, receive information, cooperate with police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/17", some 109⟩, [⟨.power, "Commission", "establish and elect Executive Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/C/18", some 110⟩, [⟨.power, "Commission", "perform functions necessary to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D", some 111⟩, [⟨.power, "Executive Board", "act on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/1", some 112⟩, [], true⟩,
    ⟨⟨x33, "_6/D/1/a", some 113⟩, [⟨.effect, "Executive Board", "composed of seven voting members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/1/b", some 114⟩, [⟨.effect, "Executive Board", "composed of one association ex-officio member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/1/c", some 115⟩, [⟨.effect, "Executive Board", "composed of one board organization member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/2", some 116⟩, [⟨.procedure, "respective organizations", "select ex-officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/3", some 117⟩, [⟨.power, "Commission", "remove Executive Board member under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/4", some 118⟩, [⟨.duty, "Executive Board", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/5", some 119⟩, [], true⟩,
    ⟨⟨x33, "_6/D/5/a", some 120⟩, [⟨.duty, "Executive Board", "recommend changes to rules, bylaws, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/5/b", some 121⟩, [⟨.duty, "Executive Board", "ensure Compact administration services appropriately provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/5/c", some 122⟩, [⟨.duty, "Executive Board", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/5/d", some 123⟩, [⟨.duty, "Executive Board", "maintain financial records for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/5/e", some 124⟩, [⟨.duty, "Executive Board", "monitor Compact compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/5/f", some 125⟩, [⟨.power, "Executive Board", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/D/5/g", some 126⟩, [⟨.duty, "Executive Board", "perform other duties under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/E", some 127⟩, [], true⟩,
    ⟨⟨x33, "_6/E/1", some 128⟩, [⟨.duty, "Commission", "keep meetings open and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/E/2", some 129⟩, [⟨.permission, "Commission or Executive Board", "convene in closed non-public meeting", ["discussing enumerated sensitive matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/E/2/a", some 130⟩, [], true⟩,
    ⟨⟨x33, "_6/E/2/b", some 131⟩, [], true⟩,
    ⟨⟨x33, "_6/E/2/c", some 132⟩, [], true⟩,
    ⟨⟨x33, "_6/E/2/d", some 133⟩, [], true⟩,
    ⟨⟨x33, "_6/E/2/e", some 134⟩, [], true⟩,
    ⟨⟨x33, "_6/E/2/f", some 135⟩, [], true⟩,
    ⟨⟨x33, "_6/E/2/g", some 136⟩, [], true⟩,
    ⟨⟨x33, "_6/E/2/h", some 137⟩, [], true⟩,
    ⟨⟨x33, "_6/E/2/i", some 138⟩, [], true⟩,
    ⟨⟨x33, "_6/E/2/j", some 139⟩, [], true⟩,
    ⟨⟨x33, "_6/E/3", some 140⟩, [⟨.duty, "Commission legal counsel", "certify closed meeting and cite exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/E/4", some 141⟩, [⟨.duty, "Commission", "keep minutes and maintain seals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/F", some 142⟩, [], true⟩,
    ⟨⟨x33, "_6/F/1", some 143⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/F/2", some 144⟩, [⟨.power, "Commission", "accept appropriate revenue sources and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/F/3", some 145⟩, [⟨.power, "Commission", "levy annual assessment from member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/F/4", some 146⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/F/5", some 147⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "yearly audit by certified public accountant", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/G", some 148⟩, [], true⟩,
    ⟨⟨x33, "_6/G/1", some 149⟩, [⟨.exemption, "Commission personnel", "immune from suit and liability", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/G/2", some 150⟩, [⟨.duty, "Commission", "defend personnel in civil action", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/G/3", some 151⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7", some 152⟩, [], true⟩,
    ⟨⟨x33, "_7/A", some 153⟩, [⟨.duty, "Commission", "maintain coordinated database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/B", some 154⟩, [⟨.duty, "member state", "submit uniform data set on individuals", [], [], "", "", "to data system", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/B/1", some 155⟩, [⟨.definition, "uniform data set", "identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/B/2", some 156⟩, [⟨.definition, "uniform data set", "licensure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/B/3", some 157⟩, [⟨.definition, "uniform data set", "adverse actions against license or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/B/4", some 158⟩, [⟨.definition, "uniform data set", "non-confidential alternative program participation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/B/5", some 159⟩, [⟨.definition, "uniform data set", "licensure denial and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/B/6", some 160⟩, [⟨.definition, "uniform data set", "other information facilitating Compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/C", some 161⟩, [⟨.effect, "investigative information on licensee", "available only to other party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/D", some 162⟩, [⟨.duty, "Commission", "promptly notify member states of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/E", some 163⟩, [⟨.power, "contributing member states", "designate confidential information not for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/F", some 164⟩, [⟨.duty, "Commission", "remove information expunged under contributing state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8", some 165⟩, [], true⟩,
    ⟨⟨x33, "_8/A", some 166⟩, [⟨.power, "Commission", "exercise rulemaking powers under Section criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/B", some 167⟩, [⟨.effect, "rule rejected by majority of legislatures", "no further force in any member state", [], [], "within 4 years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/C", some 168⟩, [⟨.procedure, "Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/D", some 169⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking", [], [], "at least 30 days before vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/D/1", some 170⟩, [⟨.procedure, "Commission", "post notice on website or public platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/D/2", some 171⟩, [⟨.procedure, "Commission", "post notice on member state websites/publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/E", some 172⟩, [], true⟩,
    ⟨⟨x33, "_8/E/1", some 173⟩, [⟨.definition, "Notice of Proposed Rulemaking", "proposed meeting time date and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/E/2", some 174⟩, [⟨.definition, "Notice of Proposed Rulemaking", "text of proposed rule and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/E/3", some 175⟩, [⟨.definition, "Notice of Proposed Rulemaking", "request for comments from interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/E/4", some 176⟩, [⟨.definition, "Notice of Proposed Rulemaking", "manner to submit comments and hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/F", some 177⟩, [⟨.duty, "Commission", "allow public written comments before adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/G", some 178⟩, [⟨.duty, "Commission", "grant public hearing before adopting rule", ["requested under G1 to G3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/G/1", some 179⟩, [⟨.definition, "hearing request threshold", "at least 25 persons", [], [], "", "25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/G/2", some 180⟩, [⟨.definition, "hearing request threshold", "governmental subdivision or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/G/3", some 181⟩, [⟨.definition, "hearing request threshold", "association with at least 25 members", [], [], "", "25 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/H", some 182⟩, [⟨.duty, "Commission", "publish place time date of public hearing", ["hearing is held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish mechanism for electronic hearing access", ["hearing held via electronic means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/H/1", some 183⟩, [⟨.duty, "person wishing to be heard", "notify Commission in writing of intent", [], [], "not less than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/H/2", some 184⟩, [⟨.duty, "Commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/H/3", some 185⟩, [⟨.duty, "Commission", "record all hearings and provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/H/4", some 186⟩, [⟨.permission, "Commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/I", some 187⟩, [⟨.duty, "Commission", "consider all comments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/J", some 188⟩, [⟨.permission, "Commission", "promulgate rule without hearing", ["no written notice of intent received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/K", some 189⟩, [⟨.power, "Commission", "take final action on rule by majority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine effective date of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/L", some 190⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "retroactively apply rulemaking procedures", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/L/1", some 191⟩, [⟨.definition, "emergency rule", "rule meeting imminent threat to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/L/2", some 192⟩, [⟨.definition, "emergency rule", "rule preventing loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/L/3", some 193⟩, [⟨.definition, "emergency rule", "rule meeting federal promulgation deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/L/4", some 194⟩, [⟨.definition, "emergency rule", "rule protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/M", some 195⟩, [⟨.power, "Commission or authorized committee", "direct revisions correcting clerical or grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "person challenging revision", "deliver written challenge to Commission chair", [], [], "prior to end of notice period", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "requires Commission approval to take effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9", some 196⟩, [], true⟩,
    ⟨⟨x33, "_9/A", some 197⟩, [], true⟩,
    ⟨⟨x33, "_9/A/1", some 198⟩, [⟨.duty, "branches of member state government", "enforce Compact and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/A/2", some 199⟩, [⟨.duty, "all courts", "take judicial notice of Compact and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/A/3", some 200⟩, [⟨.right, "Commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve Commission", "renders judgment void as to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/B", some 201⟩, [], true⟩,
    ⟨⟨x33, "_9/B/1", some 202⟩, [], true⟩,
    ⟨⟨x33, "_9/B/1/a", some 203⟩, [⟨.duty, "Commission", "provide written notice of default", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/B/1/b", some 204⟩, [⟨.duty, "Commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/B/2", some 205⟩, [⟨.power, "majority of member states", "terminate defaulting state from Compact", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/B/3", some 206⟩, [⟨.procedure, "Commission", "terminate membership only after exhausting compliance means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/B/4", some 207⟩, [⟨.duty, "terminated state", "remain responsible for assessments and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/B/5", some 208⟩, [⟨.exemption, "Commission", "not bear costs of defaulting state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/B/6", some 209⟩, [⟨.right, "defaulting state", "appeal Commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "award of litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/C", some 210⟩, [], true⟩,
    ⟨⟨x33, "_9/C/1", some 211⟩, [⟨.duty, "Commission", "attempt to resolve Compact disputes", ["requested by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/C/2", some 212⟩, [⟨.power, "Commission", "promulgate dispute resolution rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/D", some 213⟩, [], true⟩,
    ⟨⟨x33, "_9/D/1", some 214⟩, [⟨.duty, "Commission", "enforce provisions and rules of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/D/2", some 215⟩, [⟨.power, "Commission", "initiate legal action against defaulting state", [], [], "", "", "federal court", [], ""⟩,
        ⟨.right, "prevailing member", "award of litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/D/3", some 216⟩, [⟨.power, "Commission", "pursue other available legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10", some 217⟩, [], true⟩,
    ⟨⟨x33, "_10/A", some 218⟩, [⟨.effect, "Compact", "comes into effect upon tenth state enactment", [], [], "", "10 states", "", [], ""⟩,
        ⟨.power, "Commission", "meet and exercise rulemaking powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/B", some 219⟩, [⟨.effect, "subsequently joining state", "subject to existing rules on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/C", some 220⟩, [⟨.power, "member state", "withdraw by repealing Compact statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/C/1", some 221⟩, [⟨.effect, "withdrawal", "effective six months after repealing enactment", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/C/2", some 222⟩, [⟨.duty, "withdrawing state licensing board", "comply with investigative reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/D", some 223⟩, [⟨.effect, "Compact", "does not invalidate non-conflicting state agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/E", some 224⟩, [⟨.power, "member states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective only when enacted by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_11", some 225⟩, [⟨.purpose, "Compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "severable if held invalid or unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225]⟩

noncomputable def c_s640_155 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "member or agent of Board", "issue citation to licensee", ["violation of NRS 640.110(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "member or agent of Board", "issue citation to licensee", ["violation of specified board regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.power, "member or agent of Board", "issue citation to licensee", ["violation of supervision regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [⟨.power, "Board", "order corrective action at violator's cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/1", some 6⟩, [⟨.duty, "citation", "state compliance time of at least 5 days", [], [], "at least 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 7⟩, [⟨.duty, "citation", "specifically describe corrective action to be taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 8⟩, [⟨.power, "Board", "order administrative fine under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 9⟩, [⟨.power, "Board", "order investigation expense reimbursement up to $150", [], [], "", "up to $150", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 10⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 11⟩, [⟨.effect, "administrative fine for first violation", "$100 to $500 as prescribed", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 12⟩, [⟨.effect, "administrative fine for second violation", "$250 to $1,000 as prescribed", [], [], "", "$250 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 13⟩, [⟨.power, "Board", "determine fine for third or additional violation", ["licensee appears before Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 14⟩, [⟨.effect, "sanctions under section", "separate from and additional to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s640_157 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "person contesting citation", "submit written hearing request within 30 days", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.power, "Board", "extend hearing request deadline for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "Board", "provide notice and conduct contested case hearing", ["timely written request filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/b/1", some 4⟩, [⟨.right, "licensee", "contest factual basis of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/2", some 5⟩, [⟨.right, "licensee", "contest allowed time for corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/3", some 6⟩, [⟨.right, "licensee", "contest amount of administrative fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/4", some 7⟩, [⟨.right, "licensee", "contest amount of investigation reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/5", some 8⟩, [⟨.right, "licensee", "contest reasonableness of corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 9⟩, [⟨.effect, "uncontested citation", "deemed final order fine due corrective action required", ["no timely hearing request filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 11⟩, [⟨.effect, "citation", "deemed received on personal delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 12⟩, [⟨.effect, "citation", "deemed received 3 business days after mailing", ["mailed by certified mail"], [], "3 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s640_160 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "Board", "refuse license or temporary license to applicant", ["notice hearing and subsection 2 ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "Board", "refuse license renewal to any person", ["notice hearing and subsection 2 ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.power, "Board", "suspend or revoke license or temporary license", ["notice hearing and subsection 2 ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.power, "Board", "place licensee on probation", ["notice hearing and subsection 2 ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.power, "Board", "impose administrative fine up to $5,000", ["notice hearing and subsection 2 ground"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 7⟩, [⟨.definition, "disciplinary ground", "substance use disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 8⟩, [⟨.definition, "disciplinary ground", "controlled substance conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 9⟩, [⟨.definition, "disciplinary ground", "immoral or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 10⟩, [⟨.definition, "disciplinary ground", "conviction of crime involving moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 11⟩, [⟨.definition, "disciplinary ground", "conviction under specified industrial insurance statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 12⟩, [⟨.definition, "disciplinary ground", "gross negligence in physical therapy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 13⟩, [⟨.definition, "disciplinary ground", "license obtained or attempted by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/h", some 14⟩, [⟨.definition, "disciplinary ground", "declared insane and not lawfully declared sane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/i", some 15⟩, [⟨.definition, "disciplinary ground", "contract providing unearned fee for patient referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/j", some 16⟩, [⟨.definition, "disciplinary ground", "employing unlicensed or suspended physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/k", some 17⟩, [⟨.definition, "disciplinary ground", "license disciplined by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/l", some 18⟩, [⟨.definition, "disciplinary ground", "determined professionally incompetent by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/m", some 19⟩, [⟨.definition, "disciplinary ground", "violation of chapter or Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/n", some 20⟩, [], true⟩,
    ⟨⟨x36, "2/n/1", some 21⟩, [⟨.definition, "disciplinary ground", "operating medical facility during license suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/n/2", some 22⟩, [⟨.definition, "disciplinary ground", "operating medical facility when revoking acts occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/o", some 23⟩, [⟨.definition, "disciplinary ground", "performing or supervising unlawful pelvic examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s640_1605 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Board", "deem license suspended 30 days post-order", [], ["compliance or satisfaction letter received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Board", "reinstate suspended license upon receiving compliance letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640_161 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "Board member agent or aggrieved person", "file complaint against licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "complaint", "allege statutory grounds and state violating facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complaint", "be sufficiently detailed for respondent understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "complainant", "submit complaint in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "file complaint anonymously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refuse anonymous complaint making processing unfair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "file original complaint and two copies", [], [], "", "original plus 2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "Board", "review each complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "proceed with hearing if substantial violation shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "Board", "retain all complaints for at least 10 years", [], [], "at least 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640_162 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Board", "commence disciplinary proceeding within 30 days", ["report received under NRS 228.420(5)"], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_163 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Board or member", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "district court", "compel attendance, testimony and document production", [], [], "", "", "county where hearing held", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.procedure, "Board", "petition court stating due notice was given", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.procedure, "Board", "petition court stating witness properly subpoenaed", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.procedure, "Board", "petition court stating witness failure or refusal", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 6⟩, [⟨.procedure, "Board", "request court order compelling witness compliance", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.duty, "court", "order witness to show cause", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.procedure, "court", "certified copy served on witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.duty, "court", "order witness to appear and testify", ["subpoena regularly issued by Board"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant witness", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s640_164 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "witness appearing by Board order", "receive same fees and mileage as civil", [], [], "", "", "funds of Board or requesting party", [], ""⟩,
        ⟨.duty, "requesting party", "pay witness fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay witness fees from Board funds", [], ["witness requested by party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_169 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "any person", "practice physical therapy in State without license", [], ["NRS 629.091", "NRS 640.120"], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed physical therapy practitioner", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.power, "Board", "impose administrative penalty up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit administrative penalty in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.power, "Board", "issue and serve cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include contact telephone number in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.power, "Board", "issue written citation describing violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each activity", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cited person", "request hearing in writing within 30 days", [], [], "within 30 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.power, "Board", "impose combination of administrative penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s640_1695 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Board", "forward substantiated unlicensed practice information to police", [], ["extenuating circumstances exist"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_170 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "licensed physical therapist", "use \"P.T.\" or \"Physical Therapist\" after name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.penalty, "person improperly representing as physical therapist", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.prohibition, "business organization", "use physical therapist terms indicating therapy practice", [], ["provided or supervised by licensed therapist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.prohibition, "business organization", "represent it provides physical therapy services", [], ["provided or supervised by licensed therapist"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating business organization", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 6⟩, [⟨.power, "Board", "impose administrative penalty up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit administrative penalty in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 7⟩, [⟨.power, "Board", "issue and serve cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include contact telephone number in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 8⟩, [⟨.power, "Board", "issue written citation describing violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each activity", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cited person", "request hearing in writing within 30 days", [], [], "within 30 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/d", some 9⟩, [⟨.power, "Board", "impose combination of administrative penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640_175 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "licensed physical therapist assistant", "use \"P.T.A.\" or \"Physical Therapist Assistant\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.penalty, "unauthorized person representing as assistant", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 6⟩, [⟨.power, "Board", "impose administrative penalty up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit administrative penalty in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 7⟩, [⟨.power, "Board", "issue and serve cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include contact telephone number in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 8⟩, [⟨.power, "Board", "issue written citation describing violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each activity", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cited person", "request hearing in writing within 30 days", [], [], "within 30 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 9⟩, [⟨.power, "Board", "impose combination of administrative penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640_180 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person making false oath or fraudulent representation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_190 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "this chapter", "does not authorize practice of other healing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_195 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "qualified physical therapist", "insert same needle more than once", [], [], "", "", "dry needling", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_210 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Board", "investigate supposed violations; report cases for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "district court", "issue injunction or restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "governed by NRCP 65 without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "Board", "needs only show statutory violation for injunction", [], [], "", "", "NRS 640.170(2)-(3) or 640.175(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s640_310 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Board", "adopt regulations prescribing technician supervised activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physical therapist", "immediately supervise technician performing prescribed activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s640_011, c_s640_013, c_s640_014, c_s640_016, c_s640_021, c_s640_0213, c_s640_0216, c_s640_022, c_s640_024, c_s640_026, c_s640_029, c_s640_030, c_s640_035, c_s640_045, c_s640_050, c_s640_055, c_s640_060, c_s640_065, c_s640_070, c_s640_075, c_s640_080, c_s640_090, c_s640_092, c_s640_093, c_s640_094, c_s640_095, c_s640_110, c_s640_120, c_s640_135, c_s640_145, c_s640_146, c_s640_150, c_s640_152, c_s640_154, c_s640_155, c_s640_157, c_s640_160, c_s640_1605, c_s640_161, c_s640_162, c_s640_163, c_s640_164, c_s640_169, c_s640_1695, c_s640_170, c_s640_175, c_s640_180, c_s640_190, c_s640_195, c_s640_210, c_s640_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s640_011, c_s640_013, c_s640_014, c_s640_016, c_s640_021, c_s640_0213, c_s640_0216, c_s640_022, c_s640_024, c_s640_026, c_s640_029, c_s640_030, c_s640_035, c_s640_045, c_s640_050, c_s640_055, c_s640_060, c_s640_065, c_s640_070, c_s640_075, c_s640_080, c_s640_090, c_s640_092, c_s640_093, c_s640_094, c_s640_095, c_s640_110, c_s640_120, c_s640_135, c_s640_145, c_s640_146, c_s640_150, c_s640_152, c_s640_154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s640_155, c_s640_157, c_s640_160, c_s640_1605, c_s640_161, c_s640_162, c_s640_163, c_s640_164, c_s640_169, c_s640_1695, c_s640_170, c_s640_175, c_s640_180, c_s640_190, c_s640_195, c_s640_210, c_s640_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T640.N0
