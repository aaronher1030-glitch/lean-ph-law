import UsLaw.Kernel.Norm
import States.MN.Code.T144.S1
import States.MN.Code.T148.S0
import States.MN.Code.T148F.S0
import States.MN.Code.T151.S0
import States.MN.Code.T152.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T245F.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T254A.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T245F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T245F.«s245F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T245F.«s245F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T245F.«s245F.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T245F.«s245F.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T245F.«s245F.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T245F.«s245F.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T245F.«s245F.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T245F.«s245F.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T245F.«s245F.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T245F.«s245F.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T245F.«s245F.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T245F.«s245F.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T245F.«s245F.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T245F.«s245F.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T245F.«s245F.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T245F.«s245F.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T245F.«s245F.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T245F.«s245F.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T245F.«s245F.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T245F.«s245F.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T245F.«s245F.21»

noncomputable def c_s245F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "public policy to provide efficient withdrawal management services", [], [], "", "", "", [], "declared to be the public policy"⟩,
        ⟨.duty, "withdrawal management services", "vary to address medical, language, and cultural needs", [], [], "", "", "", [], "The services shall vary to address"⟩,
        ⟨.prohibition, "withdrawal management services", "not deny services for inability to pay", [], [], "", "", "", [], "Services shall not be denied on"⟩], true⟩],
    [none]⟩

noncomputable def c_s245F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "terms in this chapter", "have meanings given in this section", [], [], "", "", "/us/mn/code/t245F", [], "have the meanings given them in"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Administration of medications", "performing task to provide medications to patient, including specified ordered tasks", [], [], "", "", "", [], "\"Administration of medications\" means performing"⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.procedure, "staff", "check patient's medication record", [], [], "", "", "", [], "checking the patient's medication record"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.procedure, "staff", "prepare medication for administration", [], [], "", "", "", [], "preparing the medication for administration"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.procedure, "staff", "administer medication to patient", [], [], "", "", "", [], "administering the medication to the patient"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.procedure, "staff", "document administration or reason for not administering as prescribed", [], [], "", "", "", [], "documenting administration of the medication"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.procedure, "staff", "report administration problems or refusal to licensed practitioner or RN", [], [], "", "", "", [], "reporting information to a licensed practitioner"⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.definition, "Alcohol and drug counselor", "individual qualified under section 245G.11, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩], "\"Alcohol and drug counselor\" means an"⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.definition, "Applicant", "individual, partnership, association, corporation, or organization applying for license", [], [], "", "", "", [], "\"Applicant\" means an individual, partnership"⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.definition, "Care coordination", "activities intended to bring together health services, needs, and information", [], [], "", "", "", [], "\"Care coordination\" means activities intended"⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.definition, "Chemical", "alcohol, solvents, controlled substances under section 152.01(4), and mood-altering substances", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], "\"Chemical\" means alcohol, solvents, controlled"⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "Clinically managed program", "residential setting staffed by medical director and licensed practical nurse", [], [], "", "", "", [⟨x5, "", none⟩], "\"Clinically managed program\" means a residential"⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "Commissioner", "commissioner of human services or designated representative", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of human"⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "Direct patient contact", "direct contact as defined in section 245C.02, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.02», "11", some 34⟩], "\"Direct patient contact\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [⟨.definition, "Discharge plan", "written plan specifying services arranged for patient transition into community", [], [], "", "", "", [], "\"Discharge plan\" means a written plan"⟩], true⟩,
    ⟨⟨x1, "12", some 16⟩, [⟨.definition, "Licensed practitioner", "practitioner defined in section 151.01(23) authorized to prescribe", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "23", some 42⟩], "\"Licensed practitioner\" means a practitioner as"⟩], true⟩,
    ⟨⟨x1, "13", some 17⟩, [⟨.definition, "Medical director", "licensed physician, PA, or qualifying APRN directing program health care", [], [], "", "", "", [], "\"Medical director\" means an individual licensed"⟩], true⟩,
    ⟨⟨x1, "14", some 18⟩, [⟨.definition, "Medically monitored program", "residential setting staffed with registered nurse and medical director", [], [], "", "", "", [⟨x5, "", none⟩], "\"Medically monitored program\" means a residential"⟩], true⟩,
    ⟨⟨x1, "15", some 19⟩, [⟨.definition, "Nurse", "person licensed and registered under section 148.171(14),(15)", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.171», "14", some 61⟩, ⟨States.MN.Code.T148.«s148.171», "15", some 76⟩], "\"Nurse\" means a person licensed and"⟩], true⟩,
    ⟨⟨x1, "16", some 20⟩, [⟨.definition, "Patient", "individual who presents or is presented for admission meeting criteria", [], [], "", "", "", [⟨x4, "", none⟩], "\"Patient\" means an individual who presents"⟩], true⟩,
    ⟨⟨x1, "17", some 21⟩, [⟨.definition, "Peer recovery support services", "services provided according to section 254B.052", [], [], "", "", "", [⟨States.MN.Code.T254B.«s254B.052», "", none⟩], "\"Peer recovery support services\" means services"⟩], true⟩,
    ⟨⟨x1, "18", some 22⟩, [⟨.definition, "Program director", "individual designated to be responsible for operations and qualified under 245F.15(3)", [], [], "", "", "", [⟨x14, "3", some 2⟩], "\"Program director\" means the individual who"⟩], true⟩,
    ⟨⟨x1, "19", some 23⟩, [⟨.definition, "Protective procedure", "action taken to protect patient from imminent danger of harm", [], [], "", "", "", [], "\"Protective procedure\" means an action taken"⟩], true⟩,
    ⟨⟨x1, "19/1", some 24⟩, [⟨.definition, "seclusion", "temporary placement of patient without consent in environment preventing social contact", [], [], "", "", "", [], "seclusion, which means the temporary placement"⟩], true⟩,
    ⟨⟨x1, "19/2", some 25⟩, [⟨.definition, "physical restraint", "restraint of patient using physical holds intended to limit body movement", [], [], "", "", "", [], "physical restraint, which means the restraint"⟩], true⟩,
    ⟨⟨x1, "20", some 26⟩, [], true⟩,
    ⟨⟨x1, "21", some 27⟩, [⟨.definition, "Recovery peer", "person progressed in recovery from substance use disorder, assisting others", [], [], "", "", "", [⟨x14, "7", some 16⟩], "\"Recovery peer\" means a person who"⟩], true⟩,
    ⟨⟨x1, "22", some 28⟩, [⟨.definition, "Responsible staff person", "program director, medical director, or licensed nurse authorized to decide", [], [], "", "", "", [], "\"Responsible staff person\" means the program"⟩], true⟩,
    ⟨⟨x1, "23", some 29⟩, [⟨.definition, "Substance", "chemical as defined in subdivision 6", [], [], "", "", "", [⟨x1, "6", some 10⟩], "\"Substance\" means \"chemical\" as defined"⟩], true⟩,
    ⟨⟨x1, "24", some 30⟩, [⟨.definition, "Substance use disorder", "pattern of substance use defined in current Diagnostic and Statistical Manual", [], [], "", "", "", [], "\"Substance use disorder\" means a pattern"⟩], true⟩,
    ⟨⟨x1, "25", some 31⟩, [⟨.definition, "Technician", "person who meets qualifications in section 245F.15, subdivision 6", [], [], "", "", "", [⟨x14, "6", some 8⟩], "\"Technician\" means a person who meets"⟩], true⟩,
    ⟨⟨x1, "26", some 32⟩, [⟨.definition, "withdrawal management program", "licensed program providing 24-hour short-term medical services for stabilizing and managing withdrawal", [], [], "", "", "", [], "\"Withdrawal management program\" means a licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s245F_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "chapter", "establish minimum standards for licensed withdrawal management programs serving unrelated persons", [], [], "", "", "/us/mn/code/t245F", [], "establishes minimum standards for withdrawal management"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "hospital-licensed withdrawal management program", "chapter does not apply", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.581», "", none⟩, ⟨x12, "", none⟩], "This chapter does not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s245F_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "applicant or program", "meet licensure requirements, federal requirements, general statutes, and facility location standards", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "", none⟩, ⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.581», "", none⟩], "An applicant for licensure as a"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "applicant", "submit documentation demonstrating compliance with this section prior to license issuance", [], [], "prior to issuance of a license", "", "", [⟨x3, "", none⟩], "submit, on forms provided by the"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "applicant", "submit documentation of compliance with codes, rules, ordinances, or waiver", [], [], "prior to issuance of a license", "", "", [], "compliance with applicable building, fire, and"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "applicant", "submit documentation of insurance coverage and bonding sufficient for patient interests", [], [], "prior to issuance of a license", "", "", [], "insurance coverage, including bonding, sufficient to"⟩], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 7⟩, [⟨.duty, "license holder", "notify commissioner before Department of Health licensure change; commissioner determines new license need", [], [], "", "", "", [], "notify the commissioner before one of"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 8⟩, [⟨.duty, "license holder", "notify commissioner before change in medical services affecting service capacity", [], [], "", "", "", [], "change in the medical services provided"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 9⟩, [⟨.duty, "license holder", "notify commissioner before change in program capacity", [], [], "", "", "", [], "change in program capacity"⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 10⟩, [⟨.duty, "license holder", "notify commissioner before change in location", [], [], "", "", "", [], "change in location"⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.duty, "license holder", "notify commissioner and apply for new license", [], [], "when program ownership change occurs", "", "", [], "notify the commissioner and apply for"⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.power, "commissioner", "grant variances to requirements of this chapter under section 245A.04 subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.04», "9", some 124⟩], "The commissioner may grant variances to"⟩], true⟩,
    ⟨⟨x3, "5", some 13⟩, [⟨.permission, "license holder", "admit individual meeting criteria in section 245F.05 subdivisions 1 and 2", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 1⟩, ⟨x5, "", none⟩, ⟨States.MN.Code.T256G.«s256G.02», "4/c", some 6⟩, ⟨States.MN.Code.T256G.«s256G.02», "4/d", some 7⟩], "may admit an individual when the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s245F_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "license holder", "maintain approved written admission policy, post it, and provide upon request", [], [], "", "", "", [⟨x4, "2", some 1⟩], "A license holder must have a written"⟩,
        ⟨.prohibition, "license holder", "admit individuals who do not meet admission criteria", [], [], "", "", "", [], "must not admit individuals who do not"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "withdrawal management program", "determine program services are appropriate to individual's needs", [], [], "", "", "", [], "program must make a determination that"⟩,
        ⟨.permission, "withdrawal management program", "admit individuals meeting ASAM criteria for withdrawal management level", [], [], "", "", "", [], "program may only admit individuals who"⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "license holder", "have written policy addressing needs of individuals denied admission", [], [], "", "", "", [⟨x4, "3/a/1", some 4⟩, ⟨x4, "3/a/2", some 5⟩], "must have a written policy and"⟩], true⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.duty, "program", "document denied admissions and provide to commissioner upon request", [], [], "", "", "", [], "Programs must document denied admissions, including"⟩], true⟩,
    ⟨⟨x4, "4/a", some 8⟩, [⟨.duty, "license holder", "refer individual to capable medical facility", ["denial or termination poses threat or requires medical intervention"], [], "", "", "", [], "license holder must refer the patient"⟩], true⟩,
    ⟨⟨x4, "4/b", some 9⟩, [⟨.duty, "license holder", "report crime-related admission denials and service terminations to law enforcement", [], [], "", "", "", [], "must report to a law enforcement"⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [], true⟩,
    ⟨⟨x4, "5/1", some 11⟩, [⟨.duty, "license holder", "include guidelines for medical stability and lower level discharge or transfer", [], [], "", "", "", [], "guidelines for determining when a patient"⟩], true⟩,
    ⟨⟨x4, "5/2", some 12⟩, [⟨.duty, "license holder", "include guidelines for transfer to higher level of care", [], [], "", "", "", [], "guidelines for determining when a patient needs"⟩], true⟩,
    ⟨⟨x4, "5/3", some 13⟩, [], true⟩,
    ⟨⟨x4, "5/3/i", some 14⟩, [⟨.duty, "license holder", "include discharge procedures and reporting for patient crimes against staff or property", [], [], "", "", "", [], "procedures staff must follow when discharging"⟩], true⟩,
    ⟨⟨x4, "5/3/ii", some 15⟩, [⟨.duty, "license holder", "include discharge procedures when patient is in imminent danger to self or others", [], [], "", "", "", [], "procedures staff must follow when discharging"⟩], true⟩,
    ⟨⟨x4, "5/3/iii", some 16⟩, [⟨.duty, "license holder", "include discharge procedures when patient was admitted under chapter 253B", [], [], "", "", "", [], "procedures staff must follow when discharging"⟩], true⟩,
    ⟨⟨x4, "5/3/iv", some 17⟩, [⟨.duty, "license holder", "include discharge procedures when patient leaves against advice", [], [], "", "", "", [], "procedures staff must follow when discharging"⟩], true⟩,
    ⟨⟨x4, "5/4", some 18⟩, [⟨.duty, "license holder", "include requirement that staff document post-discharge or post-transfer referral or reason omitted", [], [], "", "", "", [], "requirement that staff must document where"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s245F_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "nurse or alcohol and drug counselor", "screen each patient upon admission to determine if comprehensive assessment is indicated", [], ["patient already determined to have substance use disorder"], "", "", "", [⟨x5, "2", some 1⟩], "A nurse or an alcohol and"⟩,
        ⟨.duty, "license holder", "screen patients at each admission", [], ["patient already determined to have substance use disorder"], "", "", "", [⟨x5, "2", some 1⟩], "license holder must screen patients at"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "license holder", "provide comprehensive assessment for patient with positive screening", [], [], "prior to medically stable discharge, within 72 hours of admission", "", "", [⟨States.MN.Code.T245.«s245.4863», "a", some 0⟩, ⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "license holder must provide a comprehensive"⟩,
        ⟨.duty, "license holder", "document why comprehensive assessment was not completed", ["patient's medical condition prevents completion within 72 hours"], [], "", "", "", [], "license holder must document why the"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.permission, "program", "use patient's previous comprehensive assessment in patient record", [], [], "", "", "", [], "previous comprehensive assessment may be used"⟩,
        ⟨.duty, "qualified staff person", "review previously completed assessment for accuracy, currency, and compliance", ["previous comprehensive assessment is used"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "1", some 0⟩], "review must be completed by a"⟩,
        ⟨.duty, "license holder", "document review and accuracy, or complete updated or new assessment", ["previously completed comprehensive assessment is used"], [], "", "", "", [], "license holder must document that the"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s245F_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "license holder", "develop individualized stabilization plan for each accepted patient", [], [], "within 12 hours of admission", "", "", [], "license holder must develop an individualized"⟩,
        ⟨.duty, "license holder", "continually update plan based on new information gathered", [], [], "", "", "", [], "continually updated based on new information"⟩,
        ⟨.right, "patient", "have opportunity for direct involvement in developing plan", [], [], "", "", "", [], "patient must have an opportunity to"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "license holder", "identify medical needs and goals to be achieved", [], [], "", "", "", [], "identify medical needs and goals to"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "license holder", "specify stabilization services addressing identified medical needs and goals", [], [], "", "", "", [], "specify stabilization services to address the"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "license holder", "specify participation of others in planning process and services", [], [], "", "", "", [], "specify the participation of others in"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.duty, "license holder", "document patient's participation in developing plan and updates", [], [], "", "", "", [], "document the patient's participation in developing"⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.duty, "license holder", "enter progress notes in patient file at least daily", [], [], "daily and immediately following significant event", "", "", [], "Progress notes must be entered in"⟩], true⟩,
    ⟨⟨x6, "2/1", some 6⟩, [⟨.duty, "license holder", "document patient's involvement in stabilization services in progress notes", [], [], "", "", "", [], "include documentation of the patient's involvement"⟩], true⟩,
    ⟨⟨x6, "2/2", some 7⟩, [⟨.duty, "license holder", "include monitoring and observations of patient's medical needs", [], [], "", "", "", [], "include the monitoring and observations of"⟩], true⟩,
    ⟨⟨x6, "2/3", some 8⟩, [⟨.duty, "license holder", "include documentation of referrals made to other services", [], [], "", "", "", [], "include documentation of referrals made to"⟩], true⟩,
    ⟨⟨x6, "2/4", some 9⟩, [⟨.duty, "license holder", "specify the participation of others in progress notes", [], [], "", "", "", [], "specify the participation of others"⟩], true⟩,
    ⟨⟨x6, "2/5", some 10⟩, [⟨.duty, "staff person", "ensure progress notes are legible, signed, and dated", [], [], "", "", "", [], "be legible, signed, and dated by"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.duty, "license holder", "conduct, document discharge planning, provide copy to patient", [], [], "before patient leaves facility", "", "", [], "conduct discharge planning for the patient"⟩], true⟩,
    ⟨⟨x6, "3/1", some 12⟩, [⟨.duty, "license holder", "include referrals made at transition in discharge plan", [], [], "", "", "", [], "referrals made to other services or"⟩], true⟩,
    ⟨⟨x6, "3/2", some 13⟩, [⟨.duty, "license holder", "include patient's plan for follow-up or poststabilization services", [], [], "", "", "", [], "patient's plan for follow-up, aftercare"⟩], true⟩,
    ⟨⟨x6, "3/3", some 14⟩, [⟨.duty, "license holder", "document patient's participation in development of transition plan", [], [], "", "", "", [], "documentation of the patient's participation in"⟩], true⟩,
    ⟨⟨x6, "3/4", some 15⟩, [⟨.duty, "license holder", "include services continuing post-discharge under license holder's direction", [], [], "", "", "", [], "any service that will continue after"⟩], true⟩,
    ⟨⟨x6, "3/5", some 16⟩, [⟨.duty, "license holder", "include stabilization summary and final evaluation of progress", [], [], "", "", "", [], "stabilization summary and final evaluation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s245F_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "license holder", "encourage patients to remain in care for appropriate duration", [], [], "", "", "", [], "encourage patients to remain in care"⟩,
        ⟨.duty, "license holder", "encourage all patients to enter ongoing recovery programs", [], [], "as clinically indicated", "", "", [], "encourage all patients to enter programs"⟩,
        ⟨.duty, "license holder", "offer patient-centered, trauma-informed, and culturally appropriate services", [], [], "", "", "", [], "offer services that are patient-centered, trauma-informed"⟩,
        ⟨.duty, "license holder", "provide translation and dietary services meeting patient's needs", [], [], "", "", "", [], "Culturally appropriate services must include translation"⟩,
        ⟨.duty, "license holder", "document all services provided in patient's medical record", [], [], "", "", "", [], "All services provided to the patient"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "license holder", "offer individual or group motivational counseling sessions", [], ["clinically inappropriate and rationale documented"], "", "", "", [], "individual or group motivational counseling sessions"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "license holder", "offer individual advocacy and case management services", [], ["clinically inappropriate and rationale documented"], "", "", "", [], "individual advocacy and case management services"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "license holder", "offer medical services", [], ["clinically inappropriate and rationale documented"], "", "", "", [⟨x11, "", none⟩], "medical services as required in section"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.duty, "license holder", "offer care coordination provided according to subdivision 2", [], ["clinically inappropriate and rationale documented"], "", "", "", [⟨x7, "2", some 8⟩], "care coordination provided according to subdivision"⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.duty, "license holder", "offer peer recovery support services under subdivision 3", [], ["clinically inappropriate and rationale documented"], "", "", "", [⟨x7, "3", some 17⟩], "peer recovery support services provided according"⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [⟨.duty, "license holder", "offer patient education provided according to subdivision 4", [], ["clinically inappropriate and rationale documented"], "", "", "", [⟨x7, "4", some 18⟩], "patient education provided according to subdivision"⟩], true⟩,
    ⟨⟨x7, "1/7", some 7⟩, [⟨.duty, "license holder", "offer referrals to mutual aid, self-help, and support groups", [], ["clinically inappropriate and rationale documented"], "", "", "", [], "referrals to mutual aid, self-help, and"⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.duty, "license holder", "initiate care coordination services for each patient upon admission", [], [], "upon admission", "", "", [], "Care coordination services must be initiated"⟩,
        ⟨.duty, "license holder", "identify staff person responsible for provision of each service", [], [], "", "", "", [], "identify the staff person responsible for"⟩], true⟩,
    ⟨⟨x7, "2/1", some 9⟩, [⟨.duty, "license holder", "coordinate with significant others in stabilization planning process", [], [], "", "", "", [], "coordination with significant others to assist"⟩], true⟩,
    ⟨⟨x7, "2/2", some 10⟩, [⟨.duty, "license holder", "coordinate with and follow up to appropriate medical services", [], [], "", "", "", [], "coordination with and follow-up to appropriate"⟩], true⟩,
    ⟨⟨x7, "2/3", some 11⟩, [⟨.duty, "license holder", "refer to substance use disorder services indicated by assessment", [], [], "", "", "", [], "referral to substance use disorder services"⟩], true⟩,
    ⟨⟨x7, "2/4", some 12⟩, [⟨.duty, "license holder", "refer to mental health services identified in assessment", [], [], "", "", "", [], "referral to mental health services as"⟩], true⟩,
    ⟨⟨x7, "2/5", some 13⟩, [⟨.duty, "license holder", "refer to economic assistance, social services, and prenatal care", [], [], "", "", "", [], "referrals to economic assistance, social services"⟩], true⟩,
    ⟨⟨x7, "2/6", some 14⟩, [⟨.duty, "staff member", "review and approve transition plan prior to discharge", [], ["in an emergency"], "prior to discharge", "", "", [], "review and approval of the transition"⟩], true⟩,
    ⟨⟨x7, "2/7", some 15⟩, [⟨.duty, "license holder", "document provision of care coordination services in patient's file", [], [], "", "", "", [], "documentation of the provision of care"⟩], true⟩,
    ⟨⟨x7, "2/8", some 16⟩, [⟨.duty, "license holder", "address cultural and socioeconomic factors affecting patient's service access", [], [], "", "", "", [], "addressing cultural and socioeconomic factors affecting"⟩], true⟩,
    ⟨⟨x7, "3", some 17⟩, [⟨.duty, "license holder", "ensure peer recovery support services meet statutory qualifications", [], [], "", "", "", [⟨States.MN.Code.T254B.«s254B.052», "", none⟩, ⟨States.MN.Code.T245I.«s245I.04», "18", some 97⟩, ⟨States.MN.Code.T245I.«s245I.04», "19", some 103⟩], "meet the requirements in section 254B.052"⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 19⟩, [⟨.duty, "license holder", "educate patient on substance use disorder and pregnancy risks", [], [], "", "", "", [], "substance use disorder, including the effects"⟩], true⟩,
    ⟨⟨x7, "4/2", some 20⟩, [⟨.duty, "license holder", "educate patient on tuberculosis and reporting known cases", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.4804», "", none⟩], "tuberculosis and reporting known cases of"⟩], true⟩,
    ⟨⟨x7, "4/3", some 21⟩, [⟨.duty, "license holder", "educate patient on Hepatitis C treatment and prevention", [], [], "", "", "", [], "Hepatitis C treatment and prevention"⟩], true⟩,
    ⟨⟨x7, "4/4", some 22⟩, [⟨.duty, "license holder", "educate patient on HIV", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.19», "b", some 1⟩, ⟨States.MN.Code.T245A.«s245A.19», "c", some 2⟩], "HIV as required in section 245A.19"⟩], true⟩,
    ⟨⟨x7, "4/5", some 23⟩, [⟨.duty, "license holder", "educate patient on nicotine cessation options", ["applicable"], [], "", "", "", [], "nicotine cessation options, if applicable"⟩], true⟩,
    ⟨⟨x7, "4/6", some 24⟩, [⟨.duty, "license holder", "educate patient on opioid tolerance and overdose risks", ["applicable"], [], "", "", "", [], "opioid tolerance and overdose risks, if"⟩], true⟩,
    ⟨⟨x7, "4/7", some 25⟩, [⟨.duty, "license holder", "educate patient on withdrawal from barbiturates and benzodiazepines", ["applicable"], [], "", "", "", [], "long-term withdrawal issues related to use"⟩], true⟩,
    ⟨⟨x7, "5", some 26⟩, [⟨.duty, "license holder", "refer patients to mutual aid, self-help, and support groups", [], [], "clinically indicated and to extent available", "", "", [], "refer patients to mutual aid, self-help"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s245F_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "program", "incorporate person-centered planning and trauma-informed care into protective procedure policies", [], [], "", "", "", [], "program must incorporate person-centered planning"⟩,
        ⟨.permission, "program", "use protective procedures", ["less restrictive alternative will not protect", "patient in imminent danger of harm"], [], "", "", "", [], "Protective procedures may be used only"⟩,
        ⟨.duty, "program", "continuously observe patient until safe for 15-minute intervals", [], [], "program uses a protective procedure", "", "", [], "program must continuously observe the patient"⟩,
        ⟨.duty, "program", "end use of protective procedure", [], [], "patient no longer in imminent danger", "", "", [], "Use of the procedure must end"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.prohibition, "program", "use protective procedures for disciplinary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.prohibition, "program", "use protective procedures to enforce program rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.prohibition, "program", "use protective procedures for convenience of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [⟨.prohibition, "program", "use protective procedures as part of health monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 7⟩, [⟨.prohibition, "program", "use protective procedures for any other reason", [], ["responding to specific current dangerous behaviors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [⟨.duty, "license holder", "maintain written policy and procedure establishing protective procedures", [], [], "", "", "", [], "license holder must have a written"⟩], true⟩,
    ⟨⟨x8, "2/1", some 9⟩, [⟨.duty, "license holder", "include signed approval by directors prior to implementation and changes", [], [], "", "", "", [], "approval signed and dated by the"⟩], true⟩,
    ⟨⟨x8, "2/2", some 10⟩, [⟨.duty, "license holder", "specify protective procedures used to prevent imminent danger of harm", [], [], "", "", "", [], "which protective procedures the license holder"⟩], true⟩,
    ⟨⟨x8, "2/3", some 11⟩, [⟨.duty, "license holder", "specify emergency conditions permitting protective procedures", [], [], "", "", "", [], "emergency conditions under which the protective"⟩], true⟩,
    ⟨⟨x8, "2/4", some 12⟩, [⟨.duty, "license holder", "specify health conditions limiting procedures and alternative safety means", [], [], "", "", "", [], "patient's health conditions that limit the"⟩], true⟩,
    ⟨⟨x8, "2/5", some 13⟩, [⟨.duty, "license holder", "specify emergency resources staff must contact", [], [], "", "", "", [], "emergency resources the program staff must"⟩], true⟩,
    ⟨⟨x8, "2/6", some 14⟩, [⟨.duty, "license holder", "specify staff training required before using protective procedure", [], [], "", "", "", [], "training that staff must have before"⟩], true⟩,
    ⟨⟨x8, "2/7", some 15⟩, [⟨.duty, "license holder", "include documentation of approved therapeutic holds", [], [], "", "", "", [], "documentation of approved therapeutic holds"⟩], true⟩,
    ⟨⟨x8, "2/8", some 16⟩, [⟨.duty, "license holder", "specify use of law enforcement personnel", [], [], "", "", "", [⟨x8, "4", some 39⟩], "use of law enforcement personnel as"⟩], true⟩,
    ⟨⟨x8, "2/9", some 17⟩, [⟨.permission, "program", "use seclusion", ["less restrictive measures ineffective or not feasible"], [], "", "", "", [], "Seclusion must be used only when"⟩], true⟩,
    ⟨⟨x8, "2/9/i", some 18⟩, [⟨.duty, "program", "employ seclusion solely to prevent imminent danger of harm", [], [], "", "", "", [], "seclusion must be employed solely for"⟩], true⟩,
    ⟨⟨x8, "2/9/ii", some 19⟩, [⟨.duty, "program", "equip seclusion rooms to prevent self-harm and allow observation", [], [], "", "", "", [], "seclusion rooms must be equipped in"⟩], true⟩,
    ⟨⟨x8, "2/9/iii", some 20⟩, [⟨.duty, "program", "obtain authorization for seclusion from authorized individual", [], [], "within 30 minutes if absent", "", "", [], "seclusion must be authorized by the"⟩], true⟩,
    ⟨⟨x8, "2/9/iv", some 21⟩, [⟨.prohibition, "program", "place patient in seclusion for over 12 hours", [], [], "", "", "", [], "patients must not be placed in"⟩], true⟩,
    ⟨⟨x8, "2/9/v", some 22⟩, [⟨.duty, "program", "observe patient every 15 minutes within hearing range", [], [], "safe enough to end continuous observation", "at least every 15 minutes", "", [], "patient in seclusion must be observed"⟩], true⟩,
    ⟨⟨x8, "2/9/vi", some 23⟩, [⟨.duty, "license holder", "include process to remove patient if seclusion insufficient for safety", [], [], "", "", "", [], "process for program staff to use"⟩], true⟩,
    ⟨⟨x8, "2/9/vii", some 24⟩, [⟨.permission, "program", "use seclusion area for other purposes", ["room meets care standards", "room not locked"], [], "", "", "", [], "seclusion area may be used for"⟩], true⟩,
    ⟨⟨x8, "2/10", some 25⟩, [⟨.permission, "program", "use physical holds", ["less restrictive measures are not feasible"], [], "", "", "", [], "physical holds may only be used"⟩], true⟩,
    ⟨⟨x8, "2/10/i", some 26⟩, [⟨.duty, "program", "employ physical holds solely to prevent imminent danger of harm", [], [], "", "", "", [], "physical holds must be employed solely"⟩], true⟩,
    ⟨⟨x8, "2/10/ii", some 27⟩, [⟨.duty, "program", "obtain authorization for physical hold from authorized individual", [], [], "within 30 minutes if absent", "", "", [], "physical holds must be authorized by"⟩], true⟩,
    ⟨⟨x8, "2/10/iii", some 28⟩, [⟨.duty, "program", "consider patient health concerns regarding physical holds", [], [], "", "", "", [], "patient's health concerns must be considered"⟩], true⟩,
    ⟨⟨x8, "2/10/iv", some 29⟩, [⟨.duty, "program", "utilize only approved holds", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.211», "", none⟩], "only approved holds may be utilized"⟩,
        ⟨.prohibition, "program", "authorize prone or contraindicated holds", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.211», "", none⟩], "Prone and contraindicated holds are not"⟩], true⟩,
    ⟨⟨x8, "3", some 30⟩, [⟨.duty, "program", "document each use of protective procedure in patient record", [], [], "", "", "", [], "Each use of a protective procedure"⟩], true⟩,
    ⟨⟨x8, "3/1", some 31⟩, [⟨.duty, "program", "record precipitating behavior, date, time, and staff present", [], [], "", "", "", [], "description of specific patient behavior precipitating"⟩], true⟩,
    ⟨⟨x8, "3/2", some 32⟩, [⟨.duty, "program", "record specific means used to limit patient's behavior", [], [], "", "", "", [], "specific means used to limit the"⟩], true⟩,
    ⟨⟨x8, "3/3", some 33⟩, [⟨.duty, "program", "record start time, end time, and observation times", [], [], "", "", "", [], "time the protective procedure began, the"⟩], true⟩,
    ⟨⟨x8, "3/4", some 34⟩, [⟨.duty, "program", "record names authorizing, time, and staff involved in procedure", [], [], "", "", "", [], "names of the program staff authorizing"⟩], true⟩,
    ⟨⟨x8, "3/5", some 35⟩, [⟨.duty, "program", "record purpose, prior interventions, results, or reasons not used", [], [], "", "", "", [], "brief description of the purpose for"⟩], true⟩,
    ⟨⟨x8, "3/6", some 36⟩, [⟨.duty, "responsible staff person on duty", "document patient reassessment every 15 minutes", [], [], "", "at least every 15 minutes", "", [], "documentation by the responsible staff person"⟩], true⟩,
    ⟨⟨x8, "3/7", some 37⟩, [⟨.duty, "program", "record physical holds used in escorting patient", [], [], "", "", "", [], "description of the physical holds used"⟩], true⟩,
    ⟨⟨x8, "3/8", some 38⟩, [⟨.duty, "program", "record any injury to patient occurring during protective procedure", [], [], "", "", "", [], "any injury to the patient that"⟩], true⟩,
    ⟨⟨x8, "4", some 39⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 40⟩, [⟨.duty, "program", "record date and time law enforcement arrived and left", [], [], "", "", "", [], "the date and time law enforcement"⟩], true⟩,
    ⟨⟨x8, "4/2", some 41⟩, [⟨.duty, "program", "record reason for use of law enforcement", [], [], "", "", "", [], "the reason for the use"⟩], true⟩,
    ⟨⟨x8, "4/3", some 42⟩, [⟨.duty, "program", "record whether law enforcement used force or protective procedure", [], [], "", "", "", [], "if law enforcement used force or"⟩], true⟩,
    ⟨⟨x8, "4/4", some 43⟩, [⟨.duty, "program", "record whether any injuries occurred", [], [], "", "", "", [], "whether any injuries occurred"⟩], true⟩,
    ⟨⟨x8, "5/a", some 45⟩, [⟨.duty, "license holder", "record incidents and complete administrative review within 72 hours", [], [], "within 72 hours", "", "", [], "An administrative review of each use"⟩], true⟩,
    ⟨⟨x8, "5/a/1", some 46⟩, [⟨.duty, "license holder", "record whether required documentation was recorded", [], [], "", "", "", [], "the required documentation was recorded"⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 47⟩, [⟨.duty, "license holder", "record whether protective procedure used according to policy", [], [], "", "", "", [], "the protective procedure was used according"⟩], true⟩,
    ⟨⟨x8, "5/a/3", some 48⟩, [⟨.duty, "license holder", "record whether staff implementing protective procedure was trained", [], [], "", "", "", [], "the staff who implemented the protective"⟩], true⟩,
    ⟨⟨x8, "5/a/4", some 49⟩, [⟨.duty, "license holder", "record whether behavior met imminent danger standards", [], [], "", "", "", [], "the behavior met the standards for"⟩], true⟩,
    ⟨⟨x8, "5/b", some 50⟩, [⟨.duty, "license holder", "conduct and document quarterly review of protective procedures", [], [], "", "", "", [], "conduct and document a quarterly review"⟩], true⟩,
    ⟨⟨x8, "5/b/1", some 51⟩, [⟨.duty, "license holder", "review patterns or problems in protective procedure use", [], [], "", "", "", [], "any patterns or problems indicated by"⟩], true⟩,
    ⟨⟨x8, "5/b/2", some 52⟩, [⟨.duty, "license holder", "review injuries resulting from protective procedures", [], [], "", "", "", [], "any injuries resulting from the use"⟩], true⟩,
    ⟨⟨x8, "5/b/3", some 53⟩, [⟨.duty, "license holder", "review whether law enforcement was involved in procedure", [], [], "", "", "", [], "whether law enforcement was involved in"⟩], true⟩,
    ⟨⟨x8, "5/b/4", some 54⟩, [⟨.duty, "license holder", "review actions needed to correct program deficiencies", [], [], "", "", "", [], "actions needed to correct deficiencies in"⟩], true⟩,
    ⟨⟨x8, "5/b/5", some 55⟩, [⟨.duty, "license holder", "review missed opportunities to avoid protective procedures", [], [], "", "", "", [], "an assessment of opportunities missed to"⟩], true⟩,
    ⟨⟨x8, "5/b/6", some 56⟩, [⟨.duty, "license holder", "review proposed actions to minimize protective procedure use", [], [], "", "", "", [], "proposed actions to be taken to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s245F_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "patients", "have patient rights under listed statutes", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T148F.«s148F.165», "", none⟩, ⟨States.MN.Code.T253B.«s253B.03», "", none⟩], "Patients have the rights in sections"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "license holder", "explain, provide, post, and make available grievance procedure", [], [], "Upon admission", "", "", [], "Upon admission, the license holder must"⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.duty, "license holder", "provide staff assistance in developing and processing grievance", [], [], "", "", "", [], "staff assistance in developing and processing"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "license holder", "provide initial response within 24 hours and resolution timelines", [], [], "within 24 hours of receipt", "", "", [], "an initial response to the patient"⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.duty, "license holder", "include current contact info for specified state agencies", [], [], "", "", "", [], "the current addresses and telephone numbers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s245F_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "license holder", "meet patient funds and property handling requirements", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.04», "13", some 150⟩], "A license holder must meet the"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "license holder", "establish personal property policies and permit temporary custody", [], [], "", "", "", [], "a license holder must establish policies"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "license holder", "retain patient property for minimum seven days after discharge", ["patient does not reclaim property"], [], "", "minimum of seven days", "", [], "retain the patient's property for a"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "license holder", "return all property held in trust to patient at discharge", [], ["3/i", "3/ii"], "at discharge", "", "", [⟨x10, "3/i", some 3⟩, ⟨x10, "3/ii", some 4⟩], "return to the patient all of"⟩], true⟩,
    ⟨⟨x10, "3/i", some 3⟩, [⟨.duty, "license holder", "transfer forfeited drugs and paraphernalia to police or destroy", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.5316», "", none⟩], "drugs, drug paraphernalia, and drug containers"⟩], true⟩,
    ⟨⟨x10, "3/ii", some 4⟩, [⟨.duty, "license holder", "transfer weapons, explosives, and harmful property to police and notify", [], [], "", "", "", [], "weapons, explosives, and other property that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s245F_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "withdrawal management programs", "have standardized data collection tool approved by medical director", [], [], "", "", "", [], "standardized data collection tool for collecting"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/2/i", some 3⟩, [⟨.duty, "withdrawal management programs", "have written nurse assessment procedures approved by medical director", [], [], "", "", "", [], "be approved by the medical director"⟩], true⟩,
    ⟨⟨x11, "1/2/ii", some 4⟩, [⟨.duty, "withdrawal management programs", "include follow-up screening between 4 and 12 hours", [], [], "", "", "", [], "include a follow-up screening conducted between"⟩], true⟩,
    ⟨⟨x11, "1/2/iii", some 5⟩, [⟨.duty, "withdrawal management programs", "specify signs requiring RN or physician consultation and transfer", [], [], "", "", "", [], "specify the physical signs and symptoms"⟩], true⟩,
    ⟨⟨x11, "1/2/iv", some 6⟩, [⟨.duty, "withdrawal management programs", "specify monitoring staff and provide hourly or more frequent observation", [], [], "", "", "", [], "specify those staff members responsible for"⟩], true⟩,
    ⟨⟨x11, "1/2/v", some 7⟩, [⟨.duty, "withdrawal management programs", "specify actions addressing complicating conditions including pregnancy", [], [], "", "", "", [], "specify the actions to be taken"⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 9⟩, [⟨.duty, "clinically managed programs", "have on-site LPN 24 hours daily and medical director", [], [], "", "", "", [⟨x11, "1", some 0⟩], "have a licensed practical nurse on"⟩], true⟩,
    ⟨⟨x11, "2/2", some 10⟩, [⟨.duty, "clinically managed programs", "provide initial health assessment by nurse upon admission", [], [], "", "", "", [⟨x11, "1", some 0⟩], "provide an initial health assessment conducted"⟩], true⟩,
    ⟨⟨x11, "2/3", some 11⟩, [⟨.duty, "clinically managed programs", "provide daily on-site medical evaluation by a nurse", [], [], "", "", "", [⟨x11, "1", some 0⟩], "provide daily on-site medical evaluation by"⟩], true⟩,
    ⟨⟨x11, "2/4", some 12⟩, [⟨.duty, "clinically managed programs", "have registered nurse available for consultation 24 hours daily", [], [], "", "", "", [⟨x11, "1", some 0⟩], "have a registered nurse available by"⟩], true⟩,
    ⟨⟨x11, "2/5", some 13⟩, [⟨.duty, "clinically managed programs", "have licensed practitioner available for consultation 24 hours daily", [], [], "", "", "", [⟨x11, "1", some 0⟩], "have a licensed practitioner available by"⟩], true⟩,
    ⟨⟨x11, "2/6", some 14⟩, [⟨.duty, "clinically managed programs", "have appropriately licensed staff to administer medications", [], [], "", "", "", [⟨x11, "1", some 0⟩], "have appropriately licensed staff available to"⟩], true⟩,
    ⟨⟨x11, "3", some 15⟩, [⟨.duty, "medically monitored programs", "have on-site RN 24 hours daily and medical director", [], [], "", "", "", [⟨x11, "1", some 0⟩], "have a registered nurse on site"⟩], true⟩,
    ⟨⟨x11, "3/1", some 16⟩, [⟨.duty, "medically monitored programs", "provide initial health assessment by registered nurse upon admission", [], [], "", "", "", [⟨x11, "1", some 0⟩], "initial health assessment conducted by a"⟩], true⟩,
    ⟨⟨x11, "3/2", some 17⟩, [⟨.duty, "medically monitored programs", "provide medical evaluation and RN consultation 24 hours daily", [], [], "", "", "", [⟨x11, "1", some 0⟩], "availability of a medical evaluation and"⟩], true⟩,
    ⟨⟨x11, "3/3", some 18⟩, [⟨.duty, "medically monitored programs", "have licensed practitioner available for consultation 24 hours daily", [], [], "", "", "", [⟨x11, "1", some 0⟩], "availability of a licensed practitioner by"⟩], true⟩,
    ⟨⟨x11, "3/4", some 19⟩, [⟨.duty, "medically monitored programs", "ensure patient can be seen by practitioner within 24 hours", ["initial assessment indicates need to be seen"], [], "", "", "", [⟨x11, "1", some 0⟩], "ability to be seen within 24"⟩], true⟩,
    ⟨⟨x11, "3/5", some 20⟩, [⟨.duty, "medically monitored programs", "provide on-site monitoring by licensed practitioner seven days weekly", [], [], "", "", "", [⟨x11, "1", some 0⟩], "availability of on-site monitoring of patient"⟩], true⟩,
    ⟨⟨x11, "3/6", some 21⟩, [⟨.duty, "medically monitored programs", "have appropriately licensed staff to administer medications", [], [], "", "", "", [⟨x11, "1", some 0⟩], "appropriately licensed staff available to administer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s245F_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "license holder", "employ or contract with registered nurse for medication policies", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.171», "23", some 110⟩], "employ or contract with a registered"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "license holder", "permit patients to carry emergency medication instructed by prescriber", [], [], "", "", "", [], "patients may carry emergency medication such"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "license holder", "require recording patient medication use with staff signatures", [], [], "", "", "", [], "requirements for recording the patient's use"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.duty, "license holder", "include guidelines on informing practitioner or RN of medication problems", [], [], "", "", "", [], "guidelines regarding when to inform a"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.duty, "license holder", "include procedures for acceptance, documentation, and implementation of prescriptions", [], [], "", "", "", [], "procedures for acceptance, documentation, and implementation"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "license holder", "implement written drug control policies developed by registered nurse", [], [], "", "", "", [], "have in place and implement written"⟩], true⟩,
    ⟨⟨x12, "2/1", some 6⟩, [⟨.duty, "license holder", "store drugs in locked compartment and Schedule II separately locked", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.02», "3", some 341⟩], "all drugs must be stored in"⟩], true⟩,
    ⟨⟨x12, "2/2", some 7⟩, [⟨.duty, "license holder", "maintain system accounting for all scheduled drugs each shift", [], [], "", "", "", [], "system for accounting for all scheduled"⟩], true⟩,
    ⟨⟨x12, "2/3", some 8⟩, [⟨.duty, "license holder", "maintain procedure recording medication use with signatures and times", [], [], "", "", "", [], "procedure for recording a patient's use"⟩], true⟩,
    ⟨⟨x12, "2/4", some 9⟩, [⟨.duty, "license holder", "maintain procedure for destruction of discontinued, outdated, or deteriorated medications", [], [], "", "", "", [], "procedure for destruction of discontinued, outdated,"⟩], true⟩,
    ⟨⟨x12, "2/5", some 10⟩, [⟨.duty, "license holder", "restrict locked drug compartment keys to authorized personnel", [], [], "", "", "", [], "only authorized personnel are permitted to"⟩], true⟩,
    ⟨⟨x12, "2/6", some 11⟩, [⟨.prohibition, "license holder", "give legend drug supply of one patient to another", [], [], "", "", "", [], "no legend drug supply for one"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s245F_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "license holder", "employ or contract full-time program director", [], [], "", "", "", [], "employ or contract with a person"⟩,
        ⟨.duty, "program director", "be responsible for facility and services", [], [], "", "", "", [], "program director must be responsible for"⟩,
        ⟨.permission, "individual", "serve as program director for multiple programs", ["owned by same license holder"], [], "", "", "", [], "may serve as program director for"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "license holder", "designate awake responsible staff person present", [], [], "during all hours of operation", "", "", [], "must designate a staff member as"⟩,
        ⟨.power, "responsible staff person", "exercise day-to-day operational authority and terminate shifts", [], [], "", "", "", [], "must have decision-making authority over"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "license holder", "provide one awake technician per ten patients", [], [], "at all times", "1 technician per 10 patients", "", [], "one technician awake and on duty"⟩,
        ⟨.permission, "license holder", "assign technicians based on patient care need", [], [], "", "", "", [], "may assign technicians according to the"⟩,
        ⟨.prohibition, "license holder", "assign technician responsibility exceeding 15 patients", [], [], "", "15 patients", "", [], "must not be responsible for more"⟩,
        ⟨.permission, "license holder", "count qualified staff performing duties as technicians", [], [], "", "", "", [⟨x14, "6", some 8⟩], "may be counted as technicians"⟩,
        ⟨.prohibition, "license holder", "count same individual as technician and counselor", [], [], "", "", "", [], "may not be counted as both"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "license holder", "employ or contract registered nurse", [], [], "", "", "", [], "employ or contract with a registered"⟩,
        ⟨.duty, "registered nurse", "be available 24 hours a day", [], [], "24 hours a day", "", "", [], "must be available 24 hours a"⟩], true⟩,
    ⟨⟨x13, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x13, "4/1/i", some 5⟩, [⟨.duty, "registered nurse", "establish and implement health monitoring plan", [], [], "", "", "", [], "a health monitoring plan"⟩], true⟩,
    ⟨⟨x13, "4/1/ii", some 6⟩, [⟨.duty, "registered nurse", "establish and implement medication control plan", [], [], "", "", "", [], "a medication control plan"⟩], true⟩,
    ⟨⟨x13, "4/1/iii", some 7⟩, [⟨.duty, "registered nurse", "establish and implement staff training and competency evaluations", [], [], "", "", "", [], "training and competency evaluations for staff"⟩], true⟩,
    ⟨⟨x13, "4/1/iv", some 8⟩, [⟨.duty, "registered nurse", "establish and implement serious illness or injury procedures", [], [], "", "", "", [], "handling serious illness, accident, or injury"⟩], true⟩,
    ⟨⟨x13, "4/1/v", some 9⟩, [⟨.duty, "registered nurse", "establish and implement infection control program", [], [], "", "", "", [], "an infection control program"⟩], true⟩,
    ⟨⟨x13, "4/1/vi", some 10⟩, [⟨.duty, "registered nurse", "establish and implement first aid kit procedures", [], [], "", "", "", [], "a first aid kit"⟩], true⟩,
    ⟨⟨x13, "4/2", some 11⟩, [⟨.duty, "registered nurse", "delegate nursing functions consistent with staff competence", [], [], "", "", "", [], "delegating nursing functions to other staff"⟩], true⟩,
    ⟨⟨x13, "4/3", some 12⟩, [⟨.duty, "registered nurse", "assign, supervise, and evaluate nursing tasks performance", [], [], "", "", "", [], "assigning, supervising, and evaluating the performance"⟩], true⟩,
    ⟨⟨x13, "4/4", some 13⟩, [⟨.duty, "registered nurse", "implement condition-specific protocols", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.37», "2", some 1⟩], "implementing condition-specific protocols in compliance"⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [⟨.duty, "license holder", "have medical director available for medical supervision", [], [], "", "", "", [], "have a medical director available for"⟩,
        ⟨.duty, "medical director", "ensure safe provision of health-related services", [], [], "", "", "", [], "medical director is responsible for ensuring"⟩], true⟩,
    ⟨⟨x13, "5/1", some 15⟩, [⟨.duty, "license holder", "obtain annual medical director approval of admission/discharge criteria", [], [], "before procedures may be used", "", "", [], "admission, discharge, and transfer criteria"⟩], true⟩,
    ⟨⟨x13, "5/2", some 16⟩, [⟨.duty, "license holder", "obtain annual medical director approval of health services plan", [], [], "before procedures may be used", "", "", [], "a health services plan"⟩], true⟩,
    ⟨⟨x13, "5/3", some 17⟩, [⟨.duty, "license holder", "obtain annual medical director approval of referral procedures", [], [], "before procedures may be used", "", "", [], "physical indicators for a referral"⟩], true⟩,
    ⟨⟨x13, "5/4", some 18⟩, [⟨.duty, "license holder", "obtain annual medical director approval of accident/injury procedures", [], [], "before procedures may be used", "", "", [], "procedures to follow in case of"⟩], true⟩,
    ⟨⟨x13, "5/5", some 19⟩, [⟨.duty, "license holder", "obtain annual medical director approval of medication protocols", [], [], "before procedures may be used", "", "", [], "formulation of condition-specific protocols regarding"⟩], true⟩,
    ⟨⟨x13, "5/6", some 20⟩, [⟨.duty, "license holder", "obtain annual medical director approval of infection control", [], [], "before procedures may be used", "", "", [], "an infection control program"⟩], true⟩,
    ⟨⟨x13, "5/7", some 21⟩, [⟨.duty, "license holder", "obtain annual medical director approval of protective procedures", [], [], "before procedures may be used", "", "", [], "protective procedures"⟩], true⟩,
    ⟨⟨x13, "5/8", some 22⟩, [⟨.duty, "license holder", "obtain annual medical director approval of medication control", [], [], "before procedures may be used", "", "", [], "a medication control plan"⟩], true⟩,
    ⟨⟨x13, "6", some 23⟩, [⟨.duty, "withdrawal management program", "provide one full-time equivalent counselor per 16 patients", [], [], "", "1 counselor per 16 patients", "", [], "provide one full-time equivalent alcohol"⟩], true⟩,
    ⟨⟨x13, "7", some 24⟩, [⟨.duty, "responsible staff person", "ensure ratios are maintained and inform admitting staff", [], [], "", "", "", [⟨x13, "2", some 1⟩, ⟨x13, "3", some 2⟩, ⟨x13, "6", some 23⟩], "must ensure that the program does"⟩,
        ⟨.duty, "license holder", "maintain written policy documenting ratios and capacity actions", [], [], "", "", "", [], "must have a written policy for"⟩], true⟩,
    ⟨⟨x13, "8", some 25⟩, [⟨.duty, "license holder", "notify commissioner of key staff change or vacancy", [], [], "within five business days", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "4", some 3⟩, ⟨x13, "5", some 14⟩], "notify the commissioner within five business"⟩,
        ⟨.procedure, "license holder", "submit staffing change on approved form with qualifications", [], [], "", "", "", [], "notify the commissioner of the staffing"⟩,
        ⟨.duty, "license holder", "notify program licensor of vacancy to discuss duties", [], [], "", "", "", [], "notify the program licensor of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s245F_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "staff who have direct patient contact", "be at least 18 years of age", [], [], "", "", "", [], "must be at least 18 years"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 3⟩, [⟨.duty, "program director", "have specified work experience in substance use disorder direct service", [], [], "", "", "", [], "have at least one year of"⟩], true⟩,
    ⟨⟨x14, "3/2", some 4⟩, [⟨.duty, "program director", "have baccalaureate degree or three years human services administration experience", [], [], "", "", "", [], "have a baccalaureate degree or three"⟩], true⟩,
    ⟨⟨x14, "3/3", some 5⟩, [⟨.duty, "program director", "know and understand requirements of specified statutes and chapters", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.04», "", none⟩, ⟨States.MN.Code.T253B.«s253B.051», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "", none⟩], "know and understand the requirements of"⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.duty, "alcohol and drug counselor", "meet requirements in section 245G.11 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩], "must meet the requirements in section"⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.duty, "responsible staff person", "know and understand requirements of specified statutes and chapters", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.65», "", none⟩, ⟨States.MN.Code.T253B.«s253B.04», "", none⟩, ⟨States.MN.Code.T253B.«s253B.051», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "", none⟩], "Each responsible staff person must know"⟩,
        ⟨.duty, "clinically managed program", "have responsible staff person be employed or contracted LPN", [], [], "", "", "clinically managed program", [], "responsible staff person must be a"⟩,
        ⟨.duty, "medically monitored program", "have responsible staff person be RN, program director, or physician", [], [], "", "", "medically monitored program", [], "responsible staff person must be a registered"⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [], true⟩,
    ⟨⟨x14, "6/1", some 9⟩, [⟨.duty, "technician employed by a program", "demonstrate competency in specified client rights and staff responsibilities", [], [], "prior to direct patient contact", "", "", [⟨States.MN.Code.T148F.«s148F.165», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T253B.«s253B.03», "", none⟩], "demonstrate competency, prior to direct patient"⟩], true⟩,
    ⟨⟨x14, "6/2", some 10⟩, [], true⟩,
    ⟨⟨x14, "6/2/i", some 11⟩, [⟨.duty, "technician employed by a program", "demonstrate competency in blood pressure, pulse, temperature, and respiration readings", [], [], "prior to direct patient contact", "", "", [], "blood pressure, pulse, temperature, and respiration"⟩], true⟩,
    ⟨⟨x14, "6/2/ii", some 12⟩, [⟨.duty, "technician employed by a program", "demonstrate competency in interviewing for medical history and current complaints", [], [], "prior to direct patient contact", "", "", [], "interviewing to obtain relevant medical history"⟩], true⟩,
    ⟨⟨x14, "6/2/iii", some 13⟩, [⟨.duty, "technician employed by a program", "demonstrate competency in visual observation and behavioral monitoring of health status", [], [], "prior to direct patient contact", "", "", [], "visual observation of a patient's health"⟩], true⟩,
    ⟨⟨x14, "6/3", some 14⟩, [⟨.duty, "technician employed by a program", "hold current first aid and CPR certificates and seizure/trauma first aid knowledge", [], [], "prior to direct patient contact", "", "", [], "a current first aid certificate from"⟩], true⟩,
    ⟨⟨x14, "6/4", some 15⟩, [⟨.duty, "technician employed by a program", "demonstrate competency in basic activities of daily living and personal hygiene", [], [], "prior to direct patient contact", "", "", [], "knowledge of and ability to perform"⟩], true⟩,
    ⟨⟨x14, "7", some 16⟩, [], true⟩,
    ⟨⟨x14, "7/1", some 17⟩, [⟨.duty, "recovery peers", "meet qualifications in section 245I.04 subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.04», "18", some 97⟩], "meet the qualifications in section 245I.04"⟩], true⟩,
    ⟨⟨x14, "7/2", some 18⟩, [⟨.duty, "recovery peers", "provide services according to section 245I.04 subdivision 19 scope of practice", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.04», "19", some 103⟩], "provide services according to the scope"⟩], true⟩,
    ⟨⟨x14, "8", some 19⟩, [⟨.duty, "license holder", "have written policy addressing patient and staff personal relationships", [], [], "", "", "", [], "must have a written policy addressing"⟩], true⟩,
    ⟨⟨x14, "8/1", some 20⟩, [⟨.duty, "license holder", "policy must prohibit direct contact if relationship existed within past two years", [], [], "", "", "", [], "prohibit direct patient contact between a"⟩], true⟩,
    ⟨⟨x14, "8/2", some 21⟩, [⟨.duty, "license holder", "policy must prohibit clinical record access if relationship existed within past two years", [], ["patient consents in writing"], "", "", "", [], "prohibit access to a patient's clinical"⟩], true⟩,
    ⟨⟨x14, "8/3", some 22⟩, [⟨.duty, "license holder", "policy must prohibit clinical relationship if relationship existed within past two years", [], [], "", "", "", [], "prohibit a clinical relationship between a"⟩,
        ⟨.duty, "staff member", "report personal relationship to supervisor and recuse from clinical relationship", ["personal relationship exists"], [], "", "", "", [], "staff member must report the relationship"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s245F_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "license holder", "maintain written personnel policies and make available to staff", [], [], "", "", "", [], "have written personnel policies and must"⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "license holder", "ensure personnel policies protect good-faith communications from employment retaliation", [], [], "", "", "", [], "ensure that a staff member's retention"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "license holder", "include detailed job description for each position in policies", [], [], "", "", "", [], "include a job description for each"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.duty, "license holder", "provide for annual written job performance evaluations in policies", [], [], "", "", "", [], "provide for written job performance evaluations"⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.duty, "license holder", "describe disciplinary process for drug and alcohol policy violations", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.04», "1/c", some 3⟩], "describe the process for disciplinary action"⟩], true⟩,
    ⟨⟨x15, "1/5", some 5⟩, [⟨.duty, "license holder", "prohibit personal involvement and patient maltreatment in personnel policies", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.65», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "", none⟩], "include policies prohibiting personal involvement with"⟩], true⟩,
    ⟨⟨x15, "1/6", some 6⟩, [⟨.duty, "license holder", "include organizational structure chart or description in personnel policies", [], [], "", "", "", [], "include a chart or description of"⟩], true⟩,
    ⟨⟨x15, "1/7", some 7⟩, [⟨.duty, "license holder", "include new staff member orientation plan in personnel policies", [], [], "", "", "", [⟨x15, "2/b", some 11⟩, ⟨x15, "2/c", some 26⟩, ⟨x15, "2/d", some 31⟩, ⟨x15, "2/e", some 41⟩], "include a written plan for new"⟩], true⟩,
    ⟨⟨x15, "1/8", some 8⟩, [⟨.duty, "license holder", "include policy on patient information confidentiality in personnel policies", [], [], "", "", "", [], "include a policy on the confidentiality"⟩], true⟩,
    ⟨⟨x15, "2/a", some 10⟩, [⟨.duty, "license holder", "ensure staff orientation before direct patient care and continuing education", [], [], "every two years", "30 hours", "", [], "ensure that each staff member receives"⟩], true⟩,
    ⟨⟨x15, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x15, "2/b/1", some 12⟩, [⟨.duty, "license holder", "provide direct contact staff orientation on patient confidentiality", [], [], "within 72 hours of beginning employment", "", "", [], "specific license holder and staff responsibilities"⟩], true⟩,
    ⟨⟨x15, "2/b/2", some 13⟩, [⟨.duty, "license holder", "provide direct contact staff orientation on protective procedures standards", [], [], "within 72 hours of beginning employment", "", "", [], "standards governing the use of protective"⟩], true⟩,
    ⟨⟨x15, "2/b/3", some 14⟩, [⟨.duty, "license holder", "provide direct contact staff orientation on ethical boundaries and rights", [], [], "within 72 hours of beginning employment", "", "", [], "patient ethical boundaries and patient rights"⟩], true⟩,
    ⟨⟨x15, "2/b/4", some 15⟩, [⟨.duty, "license holder", "provide direct contact staff orientation on infection control procedures", [], [], "within 72 hours of beginning employment", "", "", [], "infection control procedures;"⟩], true⟩,
    ⟨⟨x15, "2/b/5", some 16⟩, [⟨.duty, "license holder", "provide direct contact staff orientation on mandatory reporting", [], [], "within 72 hours of beginning employment", "", "", [⟨States.MN.Code.T245A.«s245A.65», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩], "mandatory reporting under sections 245A.65 and"⟩], true⟩,
    ⟨⟨x15, "2/b/6", some 17⟩, [⟨.duty, "license holder", "provide direct contact staff orientation on HIV minimum standards", [], [], "within 72 hours of beginning employment", "", "", [⟨States.MN.Code.T245A.«s245A.19», "", none⟩], "HIV minimum standards as required in"⟩], true⟩,
    ⟨⟨x15, "2/b/7", some 18⟩, [⟨.duty, "license holder", "provide direct contact staff orientation on motivational counseling techniques", [], [], "within 72 hours of beginning employment", "", "", [], "motivational counseling techniques and identifying stages"⟩], true⟩,
    ⟨⟨x15, "2/b/8", some 19⟩, [⟨.duty, "license holder", "provide direct contact staff eight hours protective procedures training", [], [], "within 72 hours of beginning employment", "8 hours", "", [⟨x8, "", none⟩, ⟨x15, "2/b/8/i", some 20⟩, ⟨x15, "2/b/8/ii", some 21⟩, ⟨x15, "2/b/8/iii", some 22⟩, ⟨x15, "2/b/8/iv", some 23⟩, ⟨x15, "2/b/8/v", some 24⟩, ⟨x15, "2/b/8/vi", some 25⟩], "eight hours of training on the"⟩], true⟩,
    ⟨⟨x15, "2/b/8/i", some 20⟩, [], true⟩,
    ⟨⟨x15, "2/b/8/ii", some 21⟩, [], true⟩,
    ⟨⟨x15, "2/b/8/iii", some 22⟩, [], true⟩,
    ⟨⟨x15, "2/b/8/iv", some 23⟩, [], true⟩,
    ⟨⟨x15, "2/b/8/v", some 24⟩, [], true⟩,
    ⟨⟨x15, "2/b/8/vi", some 25⟩, [], true⟩,
    ⟨⟨x15, "2/c", some 26⟩, [], true⟩,
    ⟨⟨x15, "2/c/1", some 27⟩, [⟨.duty, "license holder", "provide direct contact staff annual infection control procedures training", [], [], "annually", "", "", [], "infection control procedures;"⟩], true⟩,
    ⟨⟨x15, "2/c/2", some 28⟩, [⟨.duty, "license holder", "provide direct contact staff annual mandatory reporting training", [], [], "annually", "", "", [⟨States.MN.Code.T245A.«s245A.65», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩], "mandatory reporting under sections 245A.65 and"⟩], true⟩,
    ⟨⟨x15, "2/c/3", some 29⟩, [⟨.duty, "license holder", "provide direct contact staff annual HIV minimum standards training", [], [], "annually", "", "", [⟨States.MN.Code.T245A.«s245A.19», "", none⟩], "HIV minimum standards as required in"⟩], true⟩,
    ⟨⟨x15, "2/c/4", some 30⟩, [⟨.duty, "license holder", "provide direct contact staff annual motivational counseling techniques training", [], [], "annually", "", "", [], "motivational counseling techniques and identifying stages"⟩], true⟩,
    ⟨⟨x15, "2/d", some 31⟩, [], true⟩,
    ⟨⟨x15, "2/d/1", some 32⟩, [⟨.duty, "license holder", "provide direct contact staff biennial patient confidentiality training", [], [], "every two years", "", "", [], "specific license holder and staff responsibilities"⟩], true⟩,
    ⟨⟨x15, "2/d/2", some 33⟩, [⟨.duty, "license holder", "provide direct contact staff biennial protective procedures training", [], [], "every two years", "", "", [⟨x15, "2/d/2/i", some 34⟩, ⟨x15, "2/d/2/ii", some 35⟩, ⟨x15, "2/d/2/iii", some 36⟩, ⟨x15, "2/d/2/iv", some 37⟩, ⟨x15, "2/d/2/v", some 38⟩, ⟨x15, "2/d/2/vi", some 39⟩], "standards governing use of protective procedures"⟩], true⟩,
    ⟨⟨x15, "2/d/2/i", some 34⟩, [], true⟩,
    ⟨⟨x15, "2/d/2/ii", some 35⟩, [], true⟩,
    ⟨⟨x15, "2/d/2/iii", some 36⟩, [], true⟩,
    ⟨⟨x15, "2/d/2/iv", some 37⟩, [], true⟩,
    ⟨⟨x15, "2/d/2/v", some 38⟩, [], true⟩,
    ⟨⟨x15, "2/d/2/vi", some 39⟩, [], true⟩,
    ⟨⟨x15, "2/d/3", some 40⟩, [⟨.duty, "license holder", "provide direct contact staff biennial ethical boundaries and rights training", [], [], "every two years", "", "", [], "patient ethical boundaries and patient rights"⟩], true⟩,
    ⟨⟨x15, "2/e", some 41⟩, [⟨.duty, "continuing education outside required topics", "provide useful information for performing individual staff duties", [], [], "", "", "", [], "provide information to the staff person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s245F_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "license holder", "maintain a separate personnel file for each staff member", [], [], "", "", "", [], "maintain a separate personnel file for"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "license holder", "maintain signed employment application and background study documentation in file", [], [], "", "", "", [], "a completed application for employment signed"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "license holder", "maintain documentation of professional license or registration in file", ["relevant"], [], "", "", "", [], "documentation of the staff member's current"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "license holder", "maintain documentation of orientation and training in personnel file", [], [], "", "", "", [], "documentation of orientation and subsequent training"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "license holder", "maintain annual job performance evaluation in personnel file", [], [], "", "", "", [], "an annual job performance evaluation."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s245F_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "license holder", "develop indexed policy and procedures manual with table of contents", [], [], "", "", "", [], "license holder must develop a written"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "license holder", "include patient education services description in manual", [], [], "", "", "", [⟨x5, "", none⟩], "description of patient education services"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "license holder", "include personnel policies complying with section 245F.16 in manual", [], [], "", "", "", [⟨x15, "", none⟩], "personnel policies that comply with"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "license holder", "include admission referral and discharge policies in manual", [], [], "", "", "", [⟨x4, "", none⟩], "admission information and referral and"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "license holder", "include health monitoring plan in manual", [], [], "", "", "", [⟨x11, "", none⟩], "health monitoring plan that complies"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "license holder", "include protective procedures policy in manual", ["program elects to use protective procedures"], [], "", "", "", [⟨x8, "", none⟩], "protective procedures policy that complies"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "license holder", "include patient-to-staff ratio policies and procedures in manual", [], [], "", "", "", [⟨x13, "", none⟩], "policies and procedures for assuring"⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "license holder", "include abuse susceptibility assessment policies and procedures in manual", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.65», "", none⟩], "assessing and documenting the susceptibility"⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "license holder", "include mandatory reporting procedures in manual", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.65», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩], "procedures for mandatory reporting as"⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.duty, "license holder", "include medication control plan in manual", [], [], "", "", "", [⟨x12, "", none⟩], "medication control plan that complies"⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.duty, "license holder", "include HIV policies and procedures in manual", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.19», "", none⟩], "policies and procedures regarding HIV"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s245F_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "license holder", "maintain file of current patient records on program premises", [], [], "", "", "", [], "maintain a file of current"⟩,
        ⟨.duty, "staff member", "sign and date each entry made in patient record", [], [], "", "", "", [], "must be signed and dated"⟩,
        ⟨.duty, "license holder", "protect patient records against loss tampering or unauthorized disclosure", [], [], "", "", "", [⟨States.MN.Code.T254A.«s254A.09», "", none⟩], "protected against loss, tampering, or"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "license holder", "retain and store records under section 245A.041 subdivisions 3 and 4", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.041», "3", some 2⟩, ⟨States.MN.Code.T245A.«s245A.041», "4", some 10⟩], "retain and store records as"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 3⟩, [⟨.duty, "license holder", "include presenting problem substance screening and assessments in patient records", [], [], "", "", "", [], "documentation of the patient's presenting"⟩], true⟩,
    ⟨⟨x18, "3/2", some 4⟩, [⟨.duty, "license holder", "include stabilization plan and progress notes in patient records", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 5⟩], "stabilization plan and progress notes"⟩], true⟩,
    ⟨⟨x18, "3/3", some 5⟩, [⟨.duty, "license holder", "include discharge summary in patient records", [], [], "", "", "", [⟨x6, "3", some 11⟩], "discharge summary as required by"⟩], true⟩,
    ⟨⟨x18, "3/4", some 6⟩, [⟨.duty, "license holder", "include individual abuse prevention plan in patient records", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.65», "", none⟩], "individual abuse prevention plan that"⟩], true⟩,
    ⟨⟨x18, "3/5", some 7⟩, [⟨.duty, "license holder", "include documentation of referrals made in patient records", [], [], "", "", "", [], "documentation of referrals made"⟩], true⟩,
    ⟨⟨x18, "3/6", some 8⟩, [⟨.duty, "license holder", "include documentation of medical monitoring and observations in patient records", [], [], "", "", "", [], "documentation of the monitoring and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s245F_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "license holder", "participate in DAANES by submitting patient information", [], [], "", "", "", [], "participate in the drug and"⟩,
        ⟨.duty, "license holder", "train data-submitting staff with DAANES web manual", [], [], "", "", "", [], "Staff submitting data must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s245F_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner", "develop payment methodology for covered services", [], [], "", "", "", [], "commissioner shall develop a payment"⟩,
        ⟨.duty, "commissioner", "seek federal approval for payment methodology", [], [], "", "", "", [], "commissioner shall seek federal approval"⟩,
        ⟨.duty, "commissioner", "seek and obtain legislative approval of funding methodology", [], [], "upon federal approval", "", "", [], "commissioner must seek and obtain"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s245F_01, c_s245F_02, c_s245F_03, c_s245F_04, c_s245F_05, c_s245F_06, c_s245F_07, c_s245F_08, c_s245F_09, c_s245F_10, c_s245F_11, c_s245F_12, c_s245F_13, c_s245F_14, c_s245F_15, c_s245F_16, c_s245F_17, c_s245F_18, c_s245F_19, c_s245F_20, c_s245F_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s245F_01, c_s245F_02, c_s245F_03, c_s245F_04, c_s245F_05, c_s245F_06, c_s245F_07, c_s245F_08, c_s245F_09, c_s245F_10, c_s245F_11, c_s245F_12, c_s245F_13, c_s245F_14, c_s245F_15, c_s245F_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s245F_17, c_s245F_18, c_s245F_19, c_s245F_20, c_s245F_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T245F.N0
