import UsLaw.Kernel.Norm
import States.NC.Code.T84.S0

namespace States.NC.Rules.Code.T84.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T84.«s84-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T84.«s84-10.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T84.«s84-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T84.«s84-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T84.«s84-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T84.«s84-15»
noncomputable abbrev x6 : Sec := States.NC.Code.T84.«s84-16»
noncomputable abbrev x7 : Sec := States.NC.Code.T84.«s84-17»
noncomputable abbrev x8 : Sec := States.NC.Code.T84.«s84-18»
noncomputable abbrev x9 : Sec := States.NC.Code.T84.«s84-18.1»
noncomputable abbrev x10 : Sec := States.NC.Code.T84.«s84-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T84.«s84-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T84.«s84-2.1»
noncomputable abbrev x13 : Sec := States.NC.Code.T84.«s84-2.2»
noncomputable abbrev x14 : Sec := States.NC.Code.T84.«s84-20»
noncomputable abbrev x15 : Sec := States.NC.Code.T84.«s84-21»
noncomputable abbrev x16 : Sec := States.NC.Code.T84.«s84-22»
noncomputable abbrev x17 : Sec := States.NC.Code.T84.«s84-23»
noncomputable abbrev x18 : Sec := States.NC.Code.T84.«s84-23.1»
noncomputable abbrev x19 : Sec := States.NC.Code.T84.«s84-24»
noncomputable abbrev x20 : Sec := States.NC.Code.T84.«s84-25»
noncomputable abbrev x21 : Sec := States.NC.Code.T84.«s84-26»
noncomputable abbrev x22 : Sec := States.NC.Code.T84.«s84-28»
noncomputable abbrev x23 : Sec := States.NC.Code.T84.«s84-28.1»
noncomputable abbrev x24 : Sec := States.NC.Code.T84.«s84-28.2»
noncomputable abbrev x25 : Sec := States.NC.Code.T84.«s84-28.3»
noncomputable abbrev x26 : Sec := States.NC.Code.T84.«s84-28.4»
noncomputable abbrev x27 : Sec := States.NC.Code.T84.«s84-29»
noncomputable abbrev x28 : Sec := States.NC.Code.T84.«s84-30»
noncomputable abbrev x29 : Sec := States.NC.Code.T84.«s84-31»
noncomputable abbrev x30 : Sec := States.NC.Code.T84.«s84-32»
noncomputable abbrev x31 : Sec := States.NC.Code.T84.«s84-32.1»
noncomputable abbrev x32 : Sec := States.NC.Code.T84.«s84-33»
noncomputable abbrev x33 : Sec := States.NC.Code.T84.«s84-34»
noncomputable abbrev x34 : Sec := States.NC.Code.T84.«s84-34.1»
noncomputable abbrev x35 : Sec := States.NC.Code.T84.«s84-34.2»
noncomputable abbrev x36 : Sec := States.NC.Code.T84.«s84-35»
noncomputable abbrev x37 : Sec := States.NC.Code.T84.«s84-36»
noncomputable abbrev x38 : Sec := States.NC.Code.T84.«s84-36.1»
noncomputable abbrev x39 : Sec := States.NC.Code.T84.«s84-37»
noncomputable abbrev x40 : Sec := States.NC.Code.T84.«s84-38»
noncomputable abbrev x41 : Sec := States.NC.Code.T84.«s84-39»
noncomputable abbrev x42 : Sec := States.NC.Code.T84.«s84-4»
noncomputable abbrev x43 : Sec := States.NC.Code.T84.«s84-4.1»
noncomputable abbrev x44 : Sec := States.NC.Code.T84.«s84-4.2»
noncomputable abbrev x45 : Sec := States.NC.Code.T84.«s84-5»
noncomputable abbrev x46 : Sec := States.NC.Code.T84.«s84-5.1»
noncomputable abbrev x47 : Sec := States.NC.Code.T84.«s84-6»
noncomputable abbrev x48 : Sec := States.NC.Code.T84.«s84-7»
noncomputable abbrev x49 : Sec := States.NC.Code.T84.«s84-7.1»
noncomputable abbrev x50 : Sec := States.NC.Code.T84.«s84-8»
noncomputable abbrev x51 : Sec := States.NC.Code.T84.«s84-9»

noncomputable def c_s84_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "prospective attorneys", "appear and take prescribed oaths", [], [], "before admission to practice law", "", "in open court before justice or judge", [], ""⟩,
        ⟨.procedure, "General Court of Justice", "enter oaths on records of court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified attorneys", "act as attorneys during good behavior", ["qualification had and oath taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_10_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "damaged person", "bring private cause of action", ["knowing violation, false certification, or aiding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order or judgment", "no effect on State Bar powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "attorney entering appearance", "file written power or authority", ["required so to do"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney entering appearance", "enter appearance", [], ["written power or authority filed"], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "enter docket note of attorney's letter", ["letter produced and retention necessary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney entering appearance", "enter appearance upon letter production", ["retention of letter necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "plaintiff", "sue attorney for costs paid", ["compelled to pay from untimely complaint"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "introduce clerk's receipt as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "award double damages against fraudulent attorney", ["verdict passing against attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "General Assembly", "creates North Carolina State Bar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "active members", "persons licensed to practice paying dues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-member", "practice in state court", [], ["foreign attorneys", "natural persons pro se"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "inactive members", "licensed persons found not practicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "inactive members", "persons permitted solely for indigent pro bono", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active members", "pay annual membership fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "active member", "vote in district bar election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active member", "elect to vote in practice district", [], [], "", "", "written statement to Secretary", [], ""⟩,
        ⟨.prohibition, "member", "vote in more than one district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s84_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "General Assembly", "vests bar government in Council", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Council", "judicial district councilors, officers, past president", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina State Bar", "borrow money and deal with property", [], [], "", "", "subject to Governor and Council approval", [], ""⟩,
        ⟨.power, "Council", "exercise powers of State Bar", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "North Carolina State Bar", "allocate 16 councilors every six years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "councilor whose seat eliminated", "serve remainder of current term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "councilor whose district altered", "serve remainder of term representing district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "councilor with altered district", "notify Secretary of affiliation choice", [], [], "within 10 days of alteration", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three public non-lawyer members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public members", "vote and participate in Council matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "councilor terms", "three years commencing January 1", [], ["except as set out in section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "councilor", "serve more than three successive terms", [], ["three-year period of nonservice intervenes"], "", "", "", [], ""⟩,
        ⟨.effect, "partial term of 18+ months", "considered full term for limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial term under 18 months", "eligible for three additional terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers of the State Bar", "term limit provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial district bar secretary", "notify secretary-treasurer of delegation changes", [], [], "within 90 days of change", "", "", [], ""⟩,
        ⟨.prohibition, "new councilor", "assume seat before official notice given", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active member of State Bar", "eligible to serve as councilor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Council", "promulgate rules governing election and appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial district bar", "elect one member per Council vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial district bar", "fill post-election Council vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed councilor", "serves unexpired portion and subject limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "public members", "serve three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public member", "serve more than two consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State Bar", "promptly inform Governor of public vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public member partial term", "subject to term limits formulas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_18_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes district bar as Bar subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district bar", "adopt rules, regulations, and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district bar", "transmit rules and amendments to Secretary-Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "district bar", "prescribe annual membership fee", [], [], "", "not exceeding $90.00", "", [], ""⟩,
        ⟨.power, "district bar", "charge late fee", [], [], "", "not exceeding $15.00", "", [], ""⟩,
        ⟨.duty, "district bar", "send 30-day written notice of fee", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "active member of district bar", "keep secretary-treasurer notified of address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active member of district bar", "pay prescribed fee upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer of district bar", "furnish names of delinquent members to Council", ["more than 12 months in arrears"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "take disciplinary or other action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "judicial district", "prosecutorial districts and High Point Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "district bar", "bar of a judicial district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "court officials, prosecutors, and sheriffs", "engage in private practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disqualified lawyer", "perform sponsored pro bono legal services", [], ["justice or judge of court"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 3 misdemeanor; fine at least $200", [], [], "", "at least $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_2_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "practice law", "performing any legal service for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.exemption, "community or state agency mediators", "drafting memoranda of understanding or summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.exemption, "licensed real estate broker", "selecting or completing preprinted agency forms", [], [], "", "", "real estate transactions", [], ""⟩,
        ⟨.exemption, "any person or website provider", "selecting or completing preprinted residential leases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person or website provider", "prepare property contracts or pass on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.exemption, "licensed motor vehicle dealer", "completing documents related to vehicle transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84_2_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "website provider", "operating interactive legal document software", ["all statutory conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "website provider", "provide consumer preview of template or document", [], [], "before purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "website provider", "have NC attorney review each blank template", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "website provider", "keep reviewing attorney information on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "website provider", "disclose reviewing attorney information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "website provider", "communicate forms do not substitute for attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "website provider", "disclose legal name and address to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.prohibition, "website provider", "disclaim warranties or liability or limit remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.prohibition, "website provider", "require out-of-state jurisdiction or venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.duty, "website provider", "maintain conspicuously displayed consumer satisfaction process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "website provider", "refer unauthorized practice of law concerns", [], [], "", "", "to North Carolina State Bar", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.duty, "website provider", "register with North Carolina State Bar", [], [], "prior to operating and annually", "", "", [], ""⟩,
        ⟨.prohibition, "North Carolina State Bar", "refuse registration to website provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.duty, "website provider", "pay initial registration fee up to $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.duty, "website provider", "pay annual renewal fee up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "Council and committee members", "receive compensation and expenses for duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "determine compensation, per diem, and mileage", [], [], "", "", "subject to Supreme Court approval", [], ""⟩,
        ⟨.duty, "secretary-treasurer of State Bar", "pay fixed allowance upon appropriate documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Council", "adopt rules pursuant to G.S. 45A-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Council", "amend rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "certify rules and amendments to Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "decline entry of inconsistent rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "officers of State Bar", "president, president-elect, vice-president, immediate past president", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers of State Bar", "members of the Council", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Council", "secretary-treasurer who is not member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "elect all officers annually at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers' regular terms", "one year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "judge election and qualifications of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina State Bar", "maintain standing or special committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "determine composition, duties, and committee structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee composition", "may include Council, members, or lay persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Council", "regulate conduct of lawyers and paralegals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "administer Article and ensure competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "perform necessary acts to further Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Council or committee", "subpoena financial records of lawyer accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "Council", "publish official legal journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "Council", "deal with real or personal property", [], [], "", "", "subject to Governor and Council approval", [], ""⟩,
        ⟨.power, "Council", "borrow money and issue debt instruments", [], [], "", "", "subject to Governor and Council approval", [], ""⟩,
        ⟨.power, "Council", "procure personal property through Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "submit contracts exceeding $1,000,000 to AG", [], [], "", "exceeding $1,000,000", "", [], ""⟩,
        ⟨.duty, "Council", "include standard audit clause in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "award cost plus percentage of cost contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_23_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "General Assembly", "section amplifies powers in G.S. 84-23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b1", some 2⟩, [⟨.duty, "organizations offering prepaid legal plans", "register plans with State Bar Council", [], [], "prior to implementation or operation", "", "", [], ""⟩,
        ⟨.duty, "organizations offering prepaid legal plans", "renew registration annually with State Bar", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b2", some 3⟩, [⟨.duty, "prepaid legal services plan", "pay administrative and annual renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.effect, "prepaid legal services plan", "subject to Chapter 58 regulation", ["offered by insurer or constitutes insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "General Assembly", "creates Board of Law Examiners", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Council", "elect Board members from Bar", [], [], "", "11 members", "", [], ""⟩,
        ⟨.prohibition, "law school teacher", "serve on Board of Law Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "serve three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Board of Law Examiners", "elect member as chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Law Examiners", "employ executive secretary and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair and employees", "serve for period determined by Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Law Examiners", "determine manner and times of examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Law Examiners", "conduct examinations and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Law Examiners", "subpoena, summons, and examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigative records of Board", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants for admission", "be fingerprinted for criminal record check", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fingerprint information", "limited to official use of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "provide criminal record check to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Law Examiners", "provide fingerprints and consent form to DPS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Law Examiners", "forward fingerprints to SBI and FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Law Examiners", "keep criminal check information privileged, confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "charge applicant fee for criminal check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Law Examiners", "make, alter, amend admission rules", ["approved by Council", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational requirement increase", "effective two years after adoption", [], [], "2 years after adoption", "", "", [], ""⟩,
        ⟨.procedure, "Board of Law Examiners", "record and promulgate rules under G.S. 84-21", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Law Examiners", "issue written restoration license upon order", ["Council orders license restoration"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal from Board under Supreme Court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "applicants before Board", "pay prescribed fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "Board member", "actual travel and subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private automobile transportation expense", "same as paid other State boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_28 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "admitted or practicing attorney", "subject to Council disciplinary jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a1", some 1⟩, [⟨.duty, "North Carolina State Bar", "provide copy of complaint upon request", ["letter of notice served"], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina State Bar", "redact reporter's identifying information", ["mandatory report by attorney or judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a2/1", some 3⟩, [⟨.duty, "North Carolina State Bar", "provide non-privileged material and exculpatory evidence", [], [], "30 days before consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a2/2", some 4⟩, [⟨.duty, "North Carolina State Bar", "provide opportunity to address Grievance Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 6⟩, [⟨.effect, "criminal conviction showing unfitness", "constitutes misconduct and grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 7⟩, [⟨.effect, "violation of Rules of Professional Conduct", "constitutes misconduct and grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 8⟩, [⟨.effect, "misrepresentation, failure to answer, or contempt", "constitutes misconduct and grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 10⟩, [⟨.effect, "attorney misconduct", "grounds for disbarment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 11⟩, [⟨.effect, "attorney misconduct", "grounds for suspension up to five years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 12⟩, [⟨.definition, "censure", "written discipline more serious than reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 13⟩, [⟨.definition, "reprimand", "written discipline more serious than admonition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 14⟩, [⟨.definition, "admonition", "written discipline for minor rule violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "disciplinary authority", "impose conditions precedent to reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disbarred attorney", "seek reinstatement prior to five years", [], [], "5 years from disbarment", "", "", [], ""⟩,
        ⟨.power, "Commission or Grievance Committee", "require additional continuing legal education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c1", some 15⟩, [⟨.establishment, "General Assembly", "creates grievance review panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of Grievance Committee", "appoint five-member review panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grievance review panel", "review public discipline decision upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grievance respondent", "counsel representation and oral argument", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grievance respondent", "compel witness attendance or document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grievance review panel", "concur in decision or remand file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Grievance Committee", "affirm decision or impose different disposition", ["file remanded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grievance review panel proceedings", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 16⟩, [⟨.power, "disciplinary authority", "discipline attorney based on criminal conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disciplinary authority", "vacate discipline upon reversal of conviction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "North Carolina State Bar", "proceed based on underlying facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d1", some 17⟩, [⟨.permission, "disciplined attorney", "petition trial court for stay of discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "grant or deny stay pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "North Carolina State Bar", "proceed despite stay of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 18⟩, [⟨.effect, "attorney disciplined in other jurisdiction", "subject to same discipline in State", [], ["discipline exceeds subsection (c)", "no due process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 19⟩, [⟨.power, "North Carolina State Bar", "apply to restrain or enjoin misconduct", [], [], "", "", "Superior Court of Wake County", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 20⟩, [⟨.power, "Council", "transfer attorney to disability inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 21⟩, [⟨.right, "either party", "appeal final Commission order to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of disbarment or long suspension", "not stayed except by supersedeas", [], [], "", "18 months or more", "", [], ""⟩,
        ⟨.effect, "order of short suspension or other discipline", "stayed pending appeal of right", [], [], "", "less than 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 22⟩, [⟨.power, "North Carolina State Bar", "invoke process to enforce powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 23⟩, [⟨.power, "North Carolina State Bar", "apply for orders protecting clients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senior regular resident judge", "enter orders protecting clients and compensating administrators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded compensation from deceased estate", "administrative expense of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s84_28_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates disciplinary hearing commission", [], [], "", "26 members", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint 18 Bar and 8 citizen members", [], [], "", "26 members", "", [], ""⟩,
        ⟨.duty, "Council", "designate chair and vice-chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of commission", "have practiced law at least 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.effect, "commission member term", "three years starting July 1", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint members to fill unexpired vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "serve more than seven years", [], ["chair may serve additional term"], "", "7 years", "", [], ""⟩,
        ⟨.prohibition, "member of Council", "be appointed to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "commission or committee", "hold hearings and enter orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or committee", "tax costs to disciplined or disabled attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1", some 2⟩, [⟨.power, "commission or committee", "hold persons in contempt under Chapter 5A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 3⟩, [⟨.right, "commission members", "per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_28_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "persons", "immune from suit for non-malicious statements", [], ["statements to others not so intended"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_28_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "chair of Grievance Committee", "designate person vexatious complainant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "abuse of the bar disciplinary process", "inappropriate, repetitive, or frivolous actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina State Bar", "mail notice of designation to complainant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation by chair", "final if review not requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "designated complainant", "file request for review within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "Office of Counsel", "file response to request for review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of Commission", "uphold or vacate designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vexatious designation", "final, conclusive, and not subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Office of Counsel", "decline to process subsequent grievances", [], ["verified and submitted by qualified attorney"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_28_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "grievance", "must allege misconduct and be eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.right, "attorney or judge", "file grievance under mandatory reporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.right, "matter participant or client", "file grievance regarding legal matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.right, "person with cognizable interest", "file grievance regarding legal matter or facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.power, "North Carolina State Bar", "open and investigate grievances sua sponte", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84_29 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Council, commission, or committees", "administer oaths and subpoena witnesses and documents", [], [], "", "", "misconduct, disability, or reinstatement inquiries", [], ""⟩,
        ⟨.procedure, "secretary-treasurer, president, or chair", "issue subpoena under hand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoena", "force and effect of court subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing subpoena", "punishment for contempt", [], [], "", "", "under Chapter 5A", [], ""⟩,
        ⟨.right, "witness punished for contempt", "appeal contempt punishment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "take depositions as in civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council or hearing committee", "direct witness within State brought before it", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witness", "same fees as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted party", "pay costs of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bill of costs", "include compensation to Council or committee members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "person charged with offense", "invoke compulsory process for witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged with offense", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Council", "appoint State Bar member as counsel", [], [], "", "", "in proceedings affecting State Bar interest", [], ""⟩,
        ⟨.power, "Council", "authorize counsel to employ assistants and investigators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counsel and investigators", "serve subpoenas or process throughout State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "compensate counsel, assistant counsel, and investigators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_32 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "disciplinary hearing commission or committee", "record proceedings by certified court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "preserve official copy of introduced exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk and Supreme Court", "enter final disciplinary judgments on dockets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final disciplinary judgment", "effective throughout the State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk and Supreme Court", "enter final incapacity determinations on dockets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final incapacity determination", "effective throughout the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "attorney voluntarily surrendering license", "tender license and written resignation to Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "accept or reject license tender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "enter order of disbarment", ["tender is accepted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "file disbarment order with clerk and Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disbarment judgment", "effective throughout the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "Council, commission, or secretary-treasurer", "restore license upon reformation and satisfied conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "Council", "determine court-requested reinstatement petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reinstatement proceeding", "governed by Council rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disbarred or suspended attorney", "satisfy all conditions precedent to reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or State Bar", "reinstate disbarred attorney prior to five years", [], [], "prior to five years from disbarment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_32_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "public records", "excludes State Bar disciplinary and investigation documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "public records", "excludes Disciplinary Hearing Commission deliberation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "evidentiary document in hearing", "is public record", [], ["admitted under seal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "public records", "excludes Lawyer Assistance Program participation documents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Bar or LAP personnel", "produce or testify regarding LAP documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "public records", "excludes ethics advice request documents", [], ["appears on public Ethics Committee agenda"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Council", "hold annual meeting and necessary business meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "active State Bar member", "pay annual membership fee to secretary-treasurer", [], [], "prior to July 1 annually", "not to exceed $325.00", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "member", "notify secretary-treasurer of addresses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent member", "late fee determined by Council", ["fails to pay dues by June 30"], [], "", "not to exceed $30.00", "", [], ""⟩,
        ⟨.effect, "membership fee", "service charge; additional to other fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "prorate or waive membership fee", [], ["subdivisions (b)(1) and (b)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.exemption, "newly licensed attorney", "dues until January 1 following licensure", [], ["attorneys admitted on certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.exemption, "member on full-time military duty", "payment of dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.procedure, "secretary-treasurer", "disburse fees on order of Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "publish annual account of financial transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "compile member list and furnish delinquent list", [], [], "not later than October 1 annually", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "furnish delinquent active members to presiding judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take necessary and proper action against delinquents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "keep certified names and addresses publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Revenue", "supply license tax information to secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "take necessary and proper action on list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84_34_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "North Carolina State Bar", "secure deposits as provided in G.S. 159-31(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Council", "charge reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Council", "charge interstate or international firm fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "Council", "charge CLE program attendance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "Council", "charge late fee for CLE noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "Council", "charge administrative fee for disciplined attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Article", "does not affect NC Bar Association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Article", "does not abridge inherent judicial powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "clerk of court", "transmit certified order to secretary-treasurer", ["member convicted, disciplined, or incompetent"], [], "within 10 days of entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_37 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Council or appointed committee", "investigate unauthorized practice or improper paralegal designations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "sue unauthorized practitioners or improper paralegal claimants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Council", "no bond for cost required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.effect, "final judgment for plaintiff", "perpetually restrains unauthorized acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary injunction restraining unauthorized acts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply general injunction laws to temporary injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.procedure, "plaintiff", "bring action in specified county superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.right, "plaintiff", "examine adverse party and witnesses before complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.effect, "section", "does not repeal remedies or abridge powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 7⟩, [⟨.power, "Council or appointed committee", "issue advisory opinions on unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_38 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person, firm, corporation, or association", "solicit legal business or retainers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, corporation, or association", "divide legal fees for referral of claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorneys", "agreements dividing compensation lawfully received", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "investigate and bring action for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not supersede district attorney authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not abridge inherent judicial powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_39 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "member", "provide contact information to secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary-treasurer", "use G.S. 84-34 contact information", [], ["member provides different contact information"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "unlicensed person or association", "appear as attorney or maintain action", [], ["own behalf as party"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person or association", "hold out as qualified to practice law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person or association", "give legal advice or prepare legal documents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "draw will in emergency of imminent death", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Chapter 55B professional corporations", "prohibitions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_4_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "relevant forum", "admit out-of-state attorney for proceeding", ["proper motion filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.procedure, "out-of-state attorney", "submit name, bar number, and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1a", some 1⟩, [⟨.procedure, "out-of-state attorney", "submit contact information of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 2⟩, [⟨.procedure, "out-of-state attorney", "submit signed client representation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 3⟩, [⟨.procedure, "out-of-state attorney", "submit statement agreeing to jurisdiction and representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 4⟩, [⟨.procedure, "out-of-state attorney", "submit statement confirming reciprocal state privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 5⟩, [⟨.procedure, "out-of-state attorney", "submit statement associating resident NC attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 6⟩, [⟨.procedure, "out-of-state attorney", "submit accurate disciplinary history disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 9⟩, [⟨.procedure, "out-of-state attorney", "pay fee of $225 with motion", [], [], "", "$225", "", [], ""⟩,
        ⟨.duty, "presiding clerk or agency", "transfer $200 to Administrative Office Courts", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "presiding clerk or agency", "transmit $25 to State Bar", [], [], "", "$25", "", [], ""⟩,
        ⟨.power, "court", "allow or reject application in its discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s84_4_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "court or agency", "summarily revoke permission of out-of-state attorney", [], [], "", "", "on own motion and in discretion", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "corporation", "practice law, appear as attorney, or advertise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "organize corporations, draw legal documents, or advise", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed banking corporate fiduciary", "perform clerical, accounting, and tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Chapter 55B professional corporations", "prohibitions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1", some 1⟩, [], true⟩,
    ⟨⟨x45, "_1/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "_1/1/a", some 3⟩, [⟨.prohibition, "corporate fiduciary", "draw wills or trust instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee of corporate fiduciary", "cooperate with outside attorney at attorney's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/1/b", some 4⟩, [⟨.prohibition, "corporate fiduciary", "give legal advice or counsel to anyone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/1/c", some 5⟩, [⟨.prohibition, "corporate fiduciary", "advertise, solicit, or offer prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2", some 6⟩, [⟨.duty, "corporate fiduciary", "retain non-salaried licensed attorney for specified acts", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/a", some 7⟩, [⟨.procedure, "retained non-salaried attorney", "offer wills for probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/b", some 8⟩, [⟨.procedure, "retained non-salaried attorney", "prepare and publish administration notice to creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/c", some 9⟩, [⟨.procedure, "retained non-salaried attorney", "handle formal court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/d", some 10⟩, [⟨.procedure, "retained non-salaried attorney", "draft papers or advise on elective share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/e", some 11⟩, [⟨.procedure, "retained non-salaried attorney", "resolve questions of decedent domicile and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/f", some 12⟩, [⟨.procedure, "retained non-salaried attorney", "handle year's allowances proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/g", some 13⟩, [⟨.procedure, "retained non-salaried attorney", "draft deeds, notes, deeds of trust, contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/h", some 14⟩, [⟨.procedure, "retained non-salaried attorney", "draft instruments releasing deeds of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/i", some 15⟩, [⟨.procedure, "retained non-salaried attorney", "draft assignments of rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/j", some 16⟩, [⟨.procedure, "retained non-salaried attorney", "draft formal legal discharge documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/k", some 17⟩, [], true⟩,
    ⟨⟨x45, "_1/2/k/1", some 18⟩, [⟨.procedure, "retained non-salaried attorney", "prepare and file tax protests or claims", [], ["fiduciary mathematical or clerical errors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/k/2", some 19⟩, [⟨.procedure, "retained non-salaried attorney", "confer with tax authorities on protests", [], ["fiduciary mathematical or clerical errors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/k/3", some 20⟩, [⟨.procedure, "retained non-salaried attorney", "handle petitions to tax court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/l", some 21⟩, [⟨.procedure, "retained non-salaried attorney", "perform services in insolvency or bankruptcy proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/m", some 22⟩, [], true⟩,
    ⟨⟨x45, "_1/2/m/1", some 23⟩, [⟨.procedure, "retained non-salaried attorney", "apply for letters testamentary or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/m/2", some 24⟩, [⟨.procedure, "retained non-salaried attorney", "abstract or pass upon title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/m/3", some 25⟩, [⟨.procedure, "retained non-salaried attorney", "handle litigation for or against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/m/4", some 26⟩, [⟨.procedure, "retained non-salaried attorney", "handle default foreclosure proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3", some 27⟩, [], true⟩,
    ⟨⟨x45, "_1/3/a", some 28⟩, [⟨.procedure, "corporate fiduciary", "open and inventory safe deposit boxes", [], [], "", "", "by or with retained attorney", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/b", some 29⟩, [⟨.procedure, "corporate fiduciary", "furnish will portions accompanied by advice", [], [], "", "", "by or with retained attorney", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/c", some 30⟩, [⟨.prohibition, "corporate fiduciary", "execute statute of limitations waivers without attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/d", some 31⟩, [⟨.duty, "corporate fiduciary", "furnish proposed filings and accounts to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate fiduciary", "afford attorney opportunity to advise prior filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 32⟩, [⟨.exemption, "retained corporate attorney", "represent corporation, affiliate, or employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retained corporate attorney", "comply with Rules of Professional Conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s84_5_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "qualifying 501(c)(3) nonprofit corporation", "render legal services through licensed attorneys", [], [], "", "", "subject to State Bar rules", [], ""⟩,
        ⟨.duty, "qualifying 501(c)(3) nonprofit corporation", "maintain non-lawyer restricted governing structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying 501(c)(3) nonprofit corporation", "continually satisfy 501(c)(3) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "qualifying 501(c)(3) nonprofit corporation", "condition legal services on other purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person", "charge attorney's fee for foreclosure", [], ["conducted by licensed North Carolina attorney"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed attorney", "claim unreceived foreclosure fee or share fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed attorney", "divide fee with independent assisting licensed attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "district attorney", "bring injunction action upon bar application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "indict alleged violators upon receipt of information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_7_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.exemption, "law school legal clinic and intern", "G.S. 84-4 through 84-6 prohibitions", ["serves only indigent clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "government agency legal intern", "G.S. 84-4 through 84-6 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.exemption, "permitted out-of-state pro bono lawyer", "G.S. 84-4 through 84-6 prohibitions", [], ["license suspended or revoked"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s84_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "violator of specified sections", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "unauthorized practitioner", "collect fee for services violating specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "non-attorney or non-law firm", "appear for another in insolvency proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-attorney or non-law firm", "present or vote claim of another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s84_1, c_s84_10_1, c_s84_11, c_s84_12, c_s84_13, c_s84_15, c_s84_16, c_s84_17, c_s84_18, c_s84_18_1, c_s84_19, c_s84_2, c_s84_2_1, c_s84_2_2, c_s84_20, c_s84_21, c_s84_22, c_s84_23, c_s84_23_1, c_s84_24, c_s84_25, c_s84_26, c_s84_28, c_s84_28_1, c_s84_28_2, c_s84_28_3, c_s84_28_4, c_s84_29, c_s84_30, c_s84_31, c_s84_32, c_s84_32_1, c_s84_33, c_s84_34, c_s84_34_1, c_s84_34_2, c_s84_35, c_s84_36, c_s84_36_1, c_s84_37, c_s84_38, c_s84_39, c_s84_4, c_s84_4_1, c_s84_4_2, c_s84_5, c_s84_5_1, c_s84_6, c_s84_7, c_s84_7_1, c_s84_8, c_s84_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84_1, c_s84_10_1, c_s84_11, c_s84_12, c_s84_13, c_s84_15, c_s84_16, c_s84_17, c_s84_18, c_s84_18_1, c_s84_19, c_s84_2, c_s84_2_1, c_s84_2_2, c_s84_20, c_s84_21, c_s84_22, c_s84_23, c_s84_23_1, c_s84_24, c_s84_25, c_s84_26, c_s84_28, c_s84_28_1, c_s84_28_2, c_s84_28_3, c_s84_28_4, c_s84_29, c_s84_30, c_s84_31, c_s84_32, c_s84_32_1, c_s84_33, c_s84_34, c_s84_34_1, c_s84_34_2, c_s84_35, c_s84_36, c_s84_36_1, c_s84_37, c_s84_38, c_s84_39, c_s84_4, c_s84_4_1, c_s84_4_2, c_s84_5, c_s84_5_1, c_s84_6, c_s84_7, c_s84_7_1, c_s84_8, c_s84_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T84.N0
