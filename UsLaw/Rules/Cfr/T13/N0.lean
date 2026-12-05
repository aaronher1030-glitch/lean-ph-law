import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T13.N0
open UsLaw

noncomputable def c_p102_app_Appendix_A_to_Subpart_A_of_Part_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«p102/app-Appendix-A-to-Subpart-A-of-Part-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«p102/app-Appendix-A-to-Subpart-A-of-Part-102», "", none⟩, rules := [{ kind := .other, who := "SBA", what := "identify records generally exempt and generally disclosed", quote := "Information Generally Exempt From Disclosure" }] }],
    worded := [none] }

noncomputable def c_s101_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.100», "", none⟩, rules := [{ kind := .purpose, who := "SBA", what := "aid, counsel, assist, and protect small business concerns", quote := "aids, counsels, assists, and protects" },
        { kind := .purpose, who := "SBA", what := "provide financial, contractual, and business development assistance", quote := "provides financial assistance, contractual assistance," }] }],
    worded := [none] }

noncomputable def c_s101_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.101», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "manage SBA", quote := "Administrator, appointed by the President with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "exercise direction, authority, and control over SBA", quote := "responsible to the President and Congress" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "determine and approve all SBA program policies", quote := "Determines and approves all policies covering" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "employ or appoint necessary employees", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "Employs or appoints employees necessary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.101», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate activities to Headquarters and field positions", quote := "Delegates certain activities, by issuing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.101», "b", some 5⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "serve as Acting Administrator", when := "absence, disability, or vacancy of Administrator", quote := "serves as Acting Administrator during the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.102», "", none⟩, rules := [{ kind := .other, who := "SBA Headquarters", what := "located at 409 3rd Street SW Washington DC", quote := "Headquarters of SBA is at 409" }] }],
    worded := [none] }

noncomputable def c_s101_103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.103», "", none⟩, rules := [{ kind := .procedure, who := "SBA", what := "periodically publish field offices list in Federal Register", quote := "periodically published in the Federal Register" },
        { kind := .right, who := "public", what := "obtain SBA office address and phone number", quote := "You can also obtain the address" }] }],
    worded := [none] }

noncomputable def c_s101_104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.104», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "manage regional office and exercise limited field authority", quote := "Regional offices are managed by a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.104», "b", some 1⟩, rules := [{ kind := .power, who := "District Director", what := "manage district office", quote := "District offices are managed by a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.104», "b/1", some 2⟩, rules := [{ kind := .power, who := "district offices", what := "conduct program delivery activities within district boundaries", quote := "Conducting all program delivery activities within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.104», "b/2", some 3⟩, rules := [{ kind := .power, who := "district offices", what := "supervise branch offices located within district boundaries", quote := "Supervising all branch offices located within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "district offices", what := "provide branch offices technical capability for assigned programs", quote := "Providing subordinate branch offices with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.104», "c", some 5⟩, rules := [{ kind := .power, who := "Branch Manager", what := "manage branch office and execute assigned loan programs", quote := "Branch offices are managed by a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.104», "d", some 6⟩, rules := [{ kind := .power, who := "Center Director", what := "manage disaster assistance field office", quote := "Each office is managed by a" },
        { kind := .duty, who := "disaster assistance offices", what := "provide loan services to declared disaster victims", quote := "offices provide loan services to victims" },
        { kind := .power, who := "SBA", what := "establish temporary disaster offices where disasters occurred", quote := "Temporary disaster offices may be established" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.104», "e", some 7⟩, rules := [{ kind := .effect, who := "field office", what := "responsibilities defined by Federal Register notice", quote := "responsibilities within a defined geographical area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "SBA", what := "describe the official seal and prescribe rules for its use", quote := "describes the official seal of the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "b", some 1⟩, rules := [{ kind := .effect, who := "SBA official seal", what := "illustrated in regulation", quote := "official seal of the SBA is illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use official seal to certify and authenticate documents on file", quote := "Certify and authenticate originals and copies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use official seal on SBA award certificates and medals", quote := "SBA award certificates and medals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c/3", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use official seal on SBA awards for career service", quote := "SBA awards for career service" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c/4", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use official seal on security credentials and employee ID cards", quote := "Security credentials and employee identification cards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c/5", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use official seal on business cards for SBA employees", quote := "Business cards for SBA employees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c/6", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use official seal on official SBA signs", quote := "Official SBA signs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c/7", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "incorporate SBA seal in plaques for display in SBA spaces", quote := "may be incorporated in plaques for display" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c/8", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "use official seal on the SBA flag", quote := "The SBA flag" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c/9", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "use official seal on officially authorized reports or publications", quote := "Officially authorized reports or publications of the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "c/10", some 12⟩, rules := [{ kind := .permission, who := "anyone", what := "use official seal for purposes determined necessary by Administrator", quote := "determined necessary by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "d", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use official seal in connection with specified uses", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T13.«s101.105», "d/1", some 14⟩, ⟨UsLaw.Cfr.T13.«s101.105», "d/2", some 15⟩, ⟨UsLaw.Cfr.T13.«s101.105», "d/3", some 16⟩, ⟨UsLaw.Cfr.T13.«s101.105», "d/4", some 17⟩, ⟨UsLaw.Cfr.T13.«s101.105», "d/5", some 18⟩, ⟨UsLaw.Cfr.T13.«s101.105», "d/6", some 19⟩], quote := "shall not be used, except as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "e", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use seal in manner implying SBA endorsement of products or policies", quote := "will not be used in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "f", some 21⟩, rules := [{ kind := .procedure, who := "requester", what := "request permission in writing to Administrator to reproduce SBA seal", quote := "must be made in writing to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.105», "g", some 22⟩, rules := [{ kind := .penalty, who := "anyone", what := "criminal penalties under title 18 for fraudulent or wrongful use", refs := [⟨UsLaw.Usc.T18.«s506», "", none⟩, ⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "can lead to criminal penalties under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s101_106 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.106», "a", some 0⟩, rules := [{ kind := .purpose, who := "SBA", what := "make loans and provide services under Federal programs", quote := "authorized and executed under Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "instruments evidencing loans", what := "construed and enforced in accordance with Federal law", quote := "Instruments evidencing loans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.106», "b/2", some 3⟩, rules := [{ kind := .effect, who := "security interests held by SBA", what := "construed and enforced in accordance with Federal law", quote := "Security interests in real or personal property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.106», "b/3", some 4⟩, rules := [{ kind := .effect, who := "other evidences of debt or security", what := "construed and enforced in accordance with Federal law", quote := "Other evidences of debt or security" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.106», "b/4", some 5⟩, rules := [{ kind := .effect, who := "contracts or agreements with SBA", what := "construed and enforced under Federal law unless expressly provided otherwise", quote := "Contracts or agreements to which SBA is a party" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.106», "c", some 6⟩, rules := [{ kind := .effect, who := "SBA", what := "using local or state procedures is not waiver of Federal immunity", quote := "not a waiver by SBA of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.106», "d", some 7⟩, rules := [{ kind := .prohibition, who := "SBA benefit recipient or surety", what := "assert local or state law to defeat obligation incurred", quote := "No person, corporation, or organization that applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_107 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.107», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "obtain approved forms from any field office or use identical self-prepared forms", refs := [⟨UsLaw.Cfr.T13.«s101.103», "", none⟩], quote := "You may obtain approved forms for use" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "notify SBA Director of Business Operations regarding Public Protection Clause violations", refs := [⟨UsLaw.Usc.T44.«s3512», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.6», "", none⟩], quote := "Direct such comments to the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_109 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.109», "", none⟩, rules := [{ kind := .effect, who := "all SBA regulations", what := "interpreted as including section headings", quote := "interpreted as including the section headings" }] }],
    worded := [none] }

noncomputable def c_s101_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.200», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "hire private counsel for business loans", cond := ["volume is insufficient or area is too remote"], quote := "SBA may hire private counsel to represent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.200», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "hire private counsel for disaster loans", cond := ["disaster presents emergency exceeding available staff capacity"], quote := "SBA may hire private counsel in regard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.201», "a", some 0⟩, rules := [{ kind := .duty, who := "private counsel", what := "perform requested work in compliance with SBA regulations and applicable laws", quote := "Private counsel must perform all requested work" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.201», "b", some 1⟩, rules := [{ kind := .duty, who := "private counsel", what := "adhere to highest professional conduct standards and maintain confidentiality", quote := "Private counsel must adhere to the highest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.201», "c", some 2⟩, rules := [{ kind := .effect, who := "private counsel", what := "acts under supervision of SBA General Counsel and designees", quote := "acts under the supervision of the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.201», "d", some 3⟩, rules := [{ kind := .effect, who := "private counsel", what := "usually compensated at hourly rate; contingency fees require General Counsel approval", quote := "compensated at an hourly rate as approved" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.201», "e", some 4⟩, rules := [{ kind := .right, who := "either party", what := "terminate employment upon written notice", quote := "Either party may terminate the employment upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.300», "", none⟩, rules := [{ kind := .power, who := "SBA Inspector General", what := "provide policy direction, conduct, supervise, coordinate audits and investigations", quote := "authorizes SBA's Inspector General to provide" }] }],
    worded := [none] }

noncomputable def c_s101_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.301», "", none⟩, rules := [{ kind := .right, who := "Office of Inspector General", what := "receive all information or allegations of waste, fraud, or abuse", quote := "should receive all information or allegations of" }] }],
    worded := [none] }

noncomputable def c_s101_302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.302», "a", some 0⟩, rules := [{ kind := .right, who := "Inspector General", what := "access all records and materials relating to SBA programs", quote := "Have access to all records, reports" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.302», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General", what := "require by subpoena production of all information and documentary evidence", quote := "Require by subpoena the production of all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.302», "c", some 2⟩, rules := [{ kind := .power, who := "Inspector General", what := "administer oaths and affirmations or take affidavits", quote := "Administer oaths and affirmations or take affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.302», "d", some 3⟩, rules := [{ kind := .power, who := "Inspector General", what := "request information or assistance from government agencies", quote := "Request information or assistance from any Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_303 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena by registered, certified, overnight, or express mail", quote := "mailed first class by registered or certified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.303», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena by personal delivery to authorized recipient", quote := "If by personal delivery, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.303», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena by delivery to address with suitable person", quote := "left at the principal office or place" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.303», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.303», "b/1", some 5⟩, rules := [{ kind := .effect, who := "service by mail", what := "complete upon delivery by Postal Service or commercial service", quote := "complete upon delivery of the document" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.303», "b/2", some 6⟩, rules := [{ kind := .effect, who := "proof of service", what := "established by return receipt, signed delivery receipt, or Return of Service", quote := "shall be proof of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 401 of the Intergovernmental Cooperation Act", refs := [⟨UsLaw.Usc.T31.«s6506», "", none⟩], quote := "implements section 401 of the Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.400», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not create any right or benefit enforceable at law", quote := "does not create any right or benefit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_401 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.401», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "publish in Federal Register list of subject programs and activities", quote := "SBA publishes in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s101_402 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.402», "a/1", some 1⟩, rules := [{ kind := .permission, who := "state", what := "select published program for review after consulting local elected officials", refs := [⟨UsLaw.Cfr.T13.«s101.401», "", none⟩], quote := "Select any program or activity published" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.402», "a/2", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Administrator of changes in selections with consultation assurance", quote := "Notify the Administrator of changes in its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.402», "b", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "establish deadlines for states to report program selection changes", quote := "SBA may establish deadlines by which states" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.402», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "use state's process as soon as feasible after receiving notice", quote := "uses a state's process as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.402», "d", some 5⟩, rules := [{ kind := .definition, who := "State", what := "any of the 50 States, DC, territories, or Pacific Trust Territory", quote := "“State” means any of the 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_403 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of proposed assistance or development to affected entities", cond := ["state lacks E.O. 12372 process or program not selected"], refs := [⟨UsLaw.Cfr.T13.«s101.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s101.403», "a/2", some 2⟩], quote := "provides notice to directly affected state, area-wide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.403», "b", some 3⟩, rules := [{ kind := .permission, who := "SBA", what := "provide notice by Federal Register publication or other appropriate means", quote := "Notice may be made by publication in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.403», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "give at least 60 days to comment on proposed assistance", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "gives state processes or directly affected state" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.403», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies where SBA delegates review, coordination, and communication authority", quote := "this section also applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_404 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow section 101.405 procedures", cond := ["single point of contact transmits recommendation for selected program"], refs := [⟨UsLaw.Cfr.T13.«s101.402», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s101.405», "", none⟩], quote := "Administrator follows the procedures of § 101.405" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.404», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent a state process recommendation", quote := "not obligated to transmit comments from state" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.404», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments when transmitting state process recommendation", quote := "all comments from state, area-wide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.404», "c", some 6⟩, rules := [{ kind := .permission, who := "state, area-wide, regional, and local entities", what := "submit comments to SBA if state lacks process or recommendation", quote := "may submit comments to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.404», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow section 101.405 procedures if single contact transmits recommendation for non-selected program", refs := [⟨UsLaw.Cfr.T13.«s101.405», "", none⟩], quote := "Administrator follows the procedures of § 101.405" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.404», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider non-recommendation comments provided directly by single point of contact", refs := [⟨UsLaw.Cfr.T13.«s101.405», "", none⟩], quote := "Administrator considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_405 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.405», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept state process recommendation provided through single point of contact", quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.405», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "reach mutually agreeable solution with state process", quote := "Reaches a mutually agreeable solution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.405», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide written explanation of decision to single point of contact", quote := "Provides the single point of contact with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.405», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform contact that decision will not be implemented for 10 days", when := "providing explanation under paragraph (a)(3)", amt := "at least 10 days", refs := [⟨UsLaw.Cfr.T13.«s101.405», "a/3", some 3⟩], quote := "will not implement its decision for at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.405», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform contact that 10-day waiting period is not feasible", cond := ["unusual circumstances", "when: providing explanation under paragraph (a)(3)"], amt := "at least 10 days", refs := [⟨UsLaw.Cfr.T13.«s101.405», "a/3", some 3⟩], quote := "waiting period of at least 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.405», "c", some 7⟩, rules := [{ kind := .effect, who := "written notification", what := "presumed received 5 days after mailing date for computing waiting period", amt := "5 days", refs := [⟨UsLaw.Cfr.T13.«s101.405», "b/1", some 5⟩], quote := "presumed to have received written notification 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_406 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.406», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed SBA financial assistance and direct" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.406», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify officials in states that adopted process and selected program", quote := "Notifying appropriate officials and entities in states" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.406», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "make efforts to identify and notify officials in unselected states", quote := "Making efforts to identify and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.406», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "use section 101.405 procedures for transmitted area-wide agency recommendations", refs := [⟨UsLaw.Cfr.T13.«s101.405», "", none⟩], quote := "Using the procedures of § 101.405 if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.406», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "use section 101.405 procedures for transmitted state recommendations", refs := [⟨UsLaw.Cfr.T13.«s101.405», "", none⟩], quote := "Using the procedures of § 101.405 if a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_407 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.407», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive any provision of sections 101.400 through 101.406 in emergency", refs := [⟨UsLaw.Cfr.T13.«s101.400», "", none⟩, ⟨UsLaw.Cfr.T13.«s101.406», "", none⟩], quote := "waive any provision of §§ 101.400 through" }] }],
    worded := [none] }

noncomputable def c_s101_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s101.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s101.500», "a", some 0⟩, rules := [{ kind := .establishment, who := "SBA", what := "Government-wide Small Business Energy Efficiency Program", quote := "developed and coordinated a Government-wide program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.500», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Policy and Strategic Planning", what := "oversee program and coordinate with DOE and EPA", quote := "responsible for overseeing the program but will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.500», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "distribute and make available online program information and materials", quote := "distributing and making available online, the information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s101.500», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "develop strategy to educate, encourage, and assist small business concerns", quote := "develop a strategy to educate, encourage, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "SBA", what := "follow FOIA processing rules read with OMB Guidelines", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "subpart contains the rules that SBA follows" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.1», "b", some 1⟩, rules := [{ kind := .definition, who := "component", what := "separate SBA bureau, office, division, or duty location processing FOIA", quote := "“component” means each separate bureau, office" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.1», "c", some 2⟩, rules := [{ kind := .effect, who := "SBA", what := "has decentralized system for processing requests by component", quote := "decentralized system for processing requests, with each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "record", what := "information that would be an agency record maintained by SBA", quote := "Any information that would be an agency" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.1», "d/2", some 5⟩, rules := [{ kind := .definition, who := "record", what := "information maintained for SBA by Government contractor for records management", refs := [⟨UsLaw.Cfr.T13.«s102.1», "d/1", some 4⟩], quote := "maintained for SBA by an entity under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.10», "", none⟩, rules := [{ kind := .duty, who := "each component", what := "preserve request correspondence and requested records", when := "until disposition or destruction is authorized", quote := "Each component shall preserve all correspondence" },
        { kind := .prohibition, who := "SBA", what := "dispose of or destroy pending records", when := "pending request, appeal, or lawsuit", quote := "Records shall not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s102_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.11», "a", some 0⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "consult with SBA counsel in relevant office", quote := "must consult with SBA counsel in" },
        { kind := .duty, who := "SBA counsel", what := "seek compliance approval from Associate General Counsel", quote := "who will seek approval for compliance" },
        { kind := .power, who := "Associate General Counsel", what := "delegate document or testimony production authorization", exc := ["IG employee testimony or IG records"], quote := "Associate General Counsel may delegate the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.11», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "comply with subpoena", cond := ["SBA counsel approves compliance"], quote := "SBA will comply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SBA", what := "comply with subpoena", cond := ["SBA counsel disapproves compliance"], quote := "SBA will not comply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.11», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA counsel", what := "provide criminal subpoena copy to Inspector General", when := "prior to its return date", quote := "SBA counsel must provide a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.2», "", none⟩, rules := [{ kind := .duty, who := "each component of SBA", what := "determine required public records, post, index, and review website ongoing", quote := "component shall ensure that its Web site" }] }],
    worded := [none] }

noncomputable def c_s102_20 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "SBA", what := "implement Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "subpart implements the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "U.S. Small Business Administration including all offices", quote := "Agency means the U.S. Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "any employee of the SBA", quote := "Employee means any employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/6", some 7⟩, rules := [{ kind := .definition, who := "System of records", what := "records retrieved by individual identifier", quote := "System of records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record in system maintained for statistics only", quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "use compatible with purpose of collection", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Request for access to a record", what := "request under Privacy Act subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access to a record" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Request for amendment or correction of a record", what := "request under Privacy Act subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for amendment or correction of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Request for an accounting", what := "request under Privacy Act subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for an accounting means a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Requester", what := "individual making access, amendment, or accounting request", quote := "Requester is an individual who makes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.20», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Authority to request records for a law enforcement purpose", what := "authorization under Privacy Act subsection (b)(7)", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "Authority to request records for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s102_21 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Program/Support Office Head", what := "SBA employee overseeing regulation in that office", quote := "Program/Support Office Head is the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Privacy Act Systems Manager (PASM)", what := "designated SBA employee managing systems of records", quote := "Privacy Act Systems Manager (PASM) is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Senior Agency Official for Privacy", what := "SBA's Chief Information Officer", quote := "Senior Agency Official for Privacy is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Chief, Freedom of Information/Privacy Acts (FOI/PA) Office", what := "official overseeing access, amendment, and correction provisions", quote := "Chief, Freedom of Information/Privacy Acts (FOI/PA)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_22 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each SBA office", what := "maintain only relevant and necessary individual information", quote := "Maintain in its records only such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each SBA office", what := "collect information directly from individual when practicable", cond := ["information may affect rights, benefits, privileges"], quote := "Collect information to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "state statutory or executive order solicitation authority", cond := ["form used to collect individual information"], quote := "authority (whether granted by statute, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "state principal purposes intended for information", cond := ["form used to collect individual information"], quote := "principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "b/3", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "state routine uses made of information", cond := ["form used to collect individual information"], quote := "routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "b/4", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "state effects of not providing requested information", cond := ["form used to collect individual information"], quote := "effects on such individual, if any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "c", some 8⟩, rules := [{ kind := .duty, who := "each SBA office", what := "provide advance notice to Congress and OMB", quote := "provide adequate advance notice to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "d/1", some 10⟩, rules := [{ kind := .duty, who := "each SBA office", what := "maintain determination records accurately and completely", quote := "Maintain all records which are used" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "d/2", some 11⟩, rules := [{ kind := .duty, who := "each SBA office", what := "make reasonable efforts to assure record accuracy", when := "prior to disseminating record", quote := "make reasonable efforts to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "d/3", some 12⟩, rules := [{ kind := .duty, who := "each SBA office", what := "establish safeguards to insure security and confidentiality", quote := "Establish appropriate administrative, technical, and physical" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "PASMs", what := "establish administrative and physical controls", quote := "establish administrative and physical controls, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "PASMs", what := "adopt access restrictions based on need", quote := "adopt access restrictions to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "SBA office", what := "maintain First Amendment exercise records", exc := ["expressly authorized by statute"], quote := "No SBA office shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "SBA office", what := "maintain First Amendment exercise records", exc := ["expressly authorized by the individual"], quote := "No SBA office shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.22», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "SBA office", what := "maintain First Amendment exercise records", exc := ["pertinent to authorized law enforcement activity"], quote := "No SBA office shall maintain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s102_23 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "a/i", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "publish system name and location", when := "upon establishment or revision", quote := "name and location of the system" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "publish categories of individuals in notice", when := "upon establishment or revision", quote := "categories of individuals on who records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "publish categories of records in notice", when := "upon establishment or revision", quote := "categories of records maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "publish routine uses in notice", when := "upon establishment or revision", refs := [⟨UsLaw.Cfr.T13.«s102.23», "a/iv", some 4⟩], quote := "Each routine use of the records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "a/v", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "publish storage and retrievability policies", when := "upon establishment or revision", quote := "policies and practices of the office" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "publish title and address of responsible official", when := "upon establishment or revision", quote := "title and business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "publish statement of access and amendment procedures", when := "upon establishment or revision", refs := [⟨UsLaw.Cfr.T13.«s102.25», "", none⟩, ⟨UsLaw.Cfr.T13.«s102.29», "", none⟩], quote := "statement that SBA procedures allow an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "publish statement directing requests to FOI/PA Office", when := "upon establishment or revision", quote := "statement that such requests may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "a/ix", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "publish categories of sources and annual changes", when := "upon establishment or revision", quote := "categories of sources of records in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.23», "b", some 10⟩, rules := [{ kind := .duty, who := "each SBA office", what := "publish Federal Register notice of routine uses", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T13.«s102.23», "a/iv", some 4⟩], quote := "publish in the Federal Register notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_24 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.24», "a", some 0⟩, rules := [{ kind := .permission, who := "individual or legal guardian", what := "request access to SBA record about self", quote := "may make a request for access" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe sought records in sufficient detail", quote := "must describe the records sought in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.24», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity when submitting access request", quote := "must verify his or her identity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.24», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "execute penalty of perjury statement", cond := ["executed outside the United States"], quote := "If executed outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.24», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "execute penalty of perjury statement", cond := ["executed within the United States"], quote := "If executed within the Untied States" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.24», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.24», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "establish subject individual identity", cond := ["requesting as agent, parent, or guardian"], quote := "identity of the individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.24», "d/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "establish requester identity", cond := ["requesting as agent, parent, or guardian"], refs := [⟨UsLaw.Cfr.T13.«s102.24», "c", some 2⟩], quote := "requester's own identity, as required" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.24», "d/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "establish legal agent, parent, or guardian status", cond := ["requesting as agent, parent, or guardian"], quote := "requester is the legal agent or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.24», "d/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "establish requester acts on individual's behalf", cond := ["requesting as agent, parent, or guardian"], quote := "requester is acting on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s102_25 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.25», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving office", what := "respond to access request", exc := ["paragraph (c), (d), (e) applies", "/us/cfr/t13/s102.24/a applies"], refs := [⟨UsLaw.Cfr.T13.«s102.25», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s102.25», "d", some 5⟩, ⟨UsLaw.Cfr.T13.«s102.25», "e", some 6⟩, ⟨UsLaw.Cfr.T13.«s102.24», "a", some 0⟩], quote := "the office that first receives a request" },
        { kind := .duty, who := "receiving office", what := "acknowledge receipt of request in writing", when := "not later than 10 days excluding weekends/holidays", quote := "acknowledge receipt of the request not later" },
        { kind := .duty, who := "receiving office", what := "include only records in possession on search start date", exc := ["other date used"], quote := "ordinarily shall include only those records" },
        { kind := .duty, who := "receiving office", what := "inform requester of search cutoff date", cond := ["other date used"], quote := "inform the requester of that date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.25», "b", some 1⟩, rules := [{ kind := .power, who := "Program/Support Office Head or designee", what := "grant or deny access request to record of office", quote := "authorized to grant or deny any request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.25», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving office", what := "determine whether another office or agency is better able", quote := "determine whether another office, or another agency" },
        { kind := .duty, who := "receiving office", what := "process record in response to request", cond := ["determined best able to process record"], quote := "determines that it is best able" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "receiving office", what := "respond after consultation", cond := ["determined not best able", "referral not chosen"], refs := [⟨UsLaw.Cfr.T13.«s102.25», "c", some 2⟩], quote := "Respond to the request regarding that record" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "receiving office", what := "refer responding responsibility to best-able office or agency", cond := ["determined not best able", "direct response not chosen"], refs := [⟨UsLaw.Cfr.T13.«s102.25», "c", some 2⟩], quote := "Refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.25», "d", some 5⟩, rules := [{ kind := .duty, who := "receiving office", what := "refer responding responsibility regarding law enforcement information", cond := ["information relates to investigation originated elsewhere"], quote := "shall refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.25», "e", some 6⟩, rules := [{ kind := .duty, who := "receiving office", what := "refer responding responsibility regarding classified information", cond := ["information classified or appropriate for classification"], quote := "shall refer the responsibility for responding to" },
        { kind := .duty, who := "receiving office", what := "refer responding responsibility regarding derivatively classified information", cond := ["information derivatively classified"], quote := "shall refer the responsibility for responding to" },
        { kind := .prohibition, who := "receiving office", what := "withhold unclassified information under Privacy Act Exemption (k)(1)", quote := "determined to no longer require classification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.25», "f", some 7⟩, rules := [{ kind := .duty, who := "referring office", what := "notify requester of referral and receiving offices", when := "referring responsibility for responding to request", quote := "notify the requester of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.25», "g", some 8⟩, rules := [{ kind := .duty, who := "receiving office or agency", what := "process consultations and referrals by initial request date", quote := "All consultations and referrals shall be processed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.25», "h", some 9⟩, rules := [{ kind := .permission, who := "offices", what := "make agreements eliminating consultations or referrals", quote := "make agreements with other offices or agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s102_26 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.26», "a", some 0⟩, rules := [{ kind := .duty, who := "office", what := "send acknowledgement letter to requester", when := "on receipt of a request", quote := "shall send an acknowledgement letter" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.26», "b", some 1⟩, rules := [{ kind := .duty, who := "office", what := "notify requester in writing of grant", when := "determination made to grant access request", quote := "notify the requester in writing" },
        { kind := .duty, who := "Program/Support Office Head or designee", what := "inform requester of fee and disclose records promptly", refs := [⟨UsLaw.Cfr.T13.«s102.31», "", none⟩], quote := "inform the requester in the notice" },
        { kind := .permission, who := "office", what := "disclose records directly on fee payment and written record", cond := ["request is made in person"], quote := "may disclose records to the requester directly" },
        { kind := .duty, who := "requester", what := "authorize in writing record discussion in presence of other", cond := ["requester is accompanied by another person"], quote := "required to authorize in writing any discussion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Program/Support Office Head or designee", what := "notify requester in writing of adverse determination", quote := "notify the requester of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Program/Support Office Head or designee", what := "include name and title of person responsible", refs := [⟨UsLaw.Cfr.T13.«s102.26», "c", some 2⟩], quote := "name and title or position of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Program/Support Office Head or designee", what := "include brief statement of reasons for denial", refs := [⟨UsLaw.Cfr.T13.«s102.26», "c", some 2⟩], quote := "brief statement of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.26», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Program/Support Office Head or designee", what := "include statement and requirements on appealing under § 102.27(a)", refs := [⟨UsLaw.Cfr.T13.«s102.26», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s102.27», "a", some 0⟩], quote := "statement that the denial may be appealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_27 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.27», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination in writing to FOI/PA Office", when := "within 60 days of denial letter", quote := "requester may make a written appeal" },
        { kind := .power, who := "Chief, FOI/PA", what := "decide all appeals under this subpart", exc := ["otherwise directed"], quote := "Chief, FOI/PA will decide all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, FOI/PA", what := "decide appeal in writing", when := "not later than 30 days excluding weekends/holidays", quote := "decision on a requester's appeal will be" },
        { kind := .duty, who := "Chief, FOI/PA", what := "include reasons and court review provisions on affirmance", cond := ["adverse determination affirmed in whole or part"], quote := "affirming an adverse determination in whole or" },
        { kind := .duty, who := "SBA", what := "notify requester in writing and reprocess request", cond := ["adverse determination reversed or modified on appeal"], quote := "requester will be notified in a written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.27», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal to FOI/PA Office before seeking judicial review", quote := "must first appeal it to the FOI/PA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_28 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment or correction of SBA record about self", exc := ["record not subject to amendment under paragraph (f)"], refs := [⟨UsLaw.Cfr.T13.«s102.28», "f", some 7⟩, ⟨UsLaw.Cfr.T13.«s102.24», "", none⟩], quote := "may make a request for amendment or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "b", some 1⟩, rules := [{ kind := .duty, who := "office", what := "send written acknowledgment of receipt to requester", when := "within 10 days excluding weekends and holidays", quote := "send the requester a written acknowledgment of" },
        { kind := .duty, who := "office", what := "notify requester of grant or denial", when := "within 30 days excluding weekends and holidays", quote := "notify the requester within 30 days" },
        { kind := .duty, who := "office", what := "amend record and advise requester of copy right", cond := ["request granted in whole or in part"], quote := "amendment or correction must be made" },
        { kind := .duty, who := "office", what := "send signed denial letter stating reasons and appeal procedure", cond := ["request denied in whole or in part"], refs := [⟨UsLaw.Cfr.T13.«s102.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s102.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s102.28», "c", some 4⟩], quote := "send the requester a letter signed by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "c", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "appeal denial of amendment request to FOI/PA Office", refs := [⟨UsLaw.Cfr.T13.«s102.27», "", none⟩], quote := "appeal a denial of a request for" },
        { kind := .duty, who := "FOI/PA Office", what := "advise requester of Statement of Disagreement and court review", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T13.«s102.28», "d", some 5⟩], quote := "advised of his or her right to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "d", some 5⟩, rules := [{ kind := .right, who := "requester", what := "file concise Statement of Disagreement", cond := ["appeal denied in whole or in part"], quote := "right to file a Statement of Disagreement" },
        { kind := .duty, who := "maintaining office", what := "place Statement in record system and mark disputed record", when := "Statement of Disagreement received", refs := [⟨UsLaw.Cfr.T13.«s102.28», "d", some 5⟩], quote := "place it in the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "e", some 6⟩, rules := [{ kind := .duty, who := "maintaining office", what := "notify prior recipients of record amendment or correction", cond := ["accounting of disclosure was made"], when := "within 30 days excluding weekends and holidays", quote := "notify all persons, organizations, or agencies" },
        { kind := .duty, who := "maintaining office", what := "append copy of Statement of Disagreement on disclosure", cond := ["Statement of Disagreement filed"], quote := "append a copy of it to the" },
        { kind := .permission, who := "maintaining office", what := "append concise statement of reasons for denial", cond := ["Statement of Disagreement filed"], quote := "may also append a concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "transcripts of sworn testimony or written statements", what := "s102.28 amendment or correction", refs := [⟨UsLaw.Cfr.T13.«s102.28», "", none⟩], quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "f/2", some 9⟩, rules := [{ kind := .exemption, who := "transcripts of grand jury, judicial, or quasi-judicial proceedings", what := "s102.28 amendment or correction", refs := [⟨UsLaw.Cfr.T13.«s102.28», "", none⟩], quote := "Transcripts of grand jury proceedings, judicial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "f/3", some 10⟩, rules := [{ kind := .exemption, who := "pre-sentence records originating with courts", what := "s102.28 amendment or correction", refs := [⟨UsLaw.Cfr.T13.«s102.28», "", none⟩], quote := "Pre-sentence records that originated with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.28», "f/4", some 11⟩, rules := [{ kind := .exemption, who := "exempted system records published in Federal Register", what := "s102.28 amendment or correction", refs := [⟨UsLaw.Cfr.T13.«s102.28», "", none⟩], quote := "exempted from amendment and correction under Privacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_29 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.29», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request accounting of disclosure of record about self", exc := ["accountings not required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T13.«s102.29», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s102.24», "", none⟩], quote := "may make a request for an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.29», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "internal SBA disclosures and FOIA disclosures", what := "accounting requirements", refs := [⟨UsLaw.Cfr.T13.«s102.29», "", none⟩], quote := "disclosures that are made to employees within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.29», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "authorized law enforcement disclosures upon written request", what := "accounting requirements", refs := [⟨UsLaw.Cfr.T13.«s102.29», "", none⟩], quote := "Disclosures made to law enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.29», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "disclosures from exempted law enforcement systems of records", what := "accounting requirements", refs := [⟨UsLaw.Cfr.T13.«s102.29», "", none⟩], quote := "exempted from accounting requirements under Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.29», "c", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "appeal denial of request for accounting to FOI/PA Office", refs := [⟨UsLaw.Cfr.T13.«s102.27», "", none⟩], quote := "appeal a denial of a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request to FOI/PA Office or record-maintaining component", quote := "requester should write directly to the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "comply with identity verification when requesting own records", quote := "must comply with the verification of identity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "each component", what := "require additional information to verify third party consented to disclosure", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "can require a requester to supply additional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.3», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail to locate with reasonable effort", quote := "must describe the records sought in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.3», "c", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "accommodate preferred form or format if record is readily reproducible", quote := "accommodate the request if the record is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.3», "d", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information", quote := "Requesters must provide contact information, such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_30 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.30», "", none⟩, rules := [{ kind := .duty, who := "office", what := "preserve correspondence and copies of requested records | until: disposition authorized by Title 44 or GRS 14", quote := "Each office will preserve all correspondence" },
        { kind := .prohibition, who := "office", what := "dispose of records subject to pending request, appeal, lawsuit", quote := "Records will not be disposed of while" }] }],
    worded := [none] }

noncomputable def c_s102_31 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.31», "", none⟩, rules := [{ kind := .duty, who := "SBA offices", what := "charge duplication fees under § 102.6(b)(3)", quote := "charge fees for duplication of records" },
        { kind := .prohibition, who := "SBA offices", what := "charge search or review fee", exc := ["record exempted under Exemptions (j)(2) or (k)(2)"], quote := "No search or review fee may be" },
        { kind := .duty, who := "SBA", what := "waive fees", amt := "under $25.00", quote := "SBA will waive fees under $25.00" }] }],
    worded := [none] }

noncomputable def c_s102_32 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.32», "a", some 0⟩, rules := [{ kind := .duty, who := "maintaining office", what := "make reasonable efforts to provide notice of court order", exc := ["disclosure from exempt criminal law enforcement system"], when := "within reasonable time after order public", quote := "make reasonable efforts to provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.32», "b", some 1⟩, rules := [{ kind := .duty, who := "office", what := "notify individual by mail of emergency disclosure", when := "upon emergency disclosure affecting health or safety", quote := "notify that individual of the disclosure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_33 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Program/Support Office Head or designee", what := "establish administrative and physical controls for system security", refs := [⟨UsLaw.Cfr.T13.«s102.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s102.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s102.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s102.33», "a/4", some 4⟩], quote := "establish administrative and physical controls to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "office", what := "protect records from public view", refs := [⟨UsLaw.Cfr.T13.«s102.33», "a", some 0⟩], quote := "Records are protected from public view" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "office", what := "supervise records area during business hours", refs := [⟨UsLaw.Cfr.T13.«s102.33», "a", some 0⟩], quote := "supervised during business hours to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "office", what := "ensure records are inaccessible outside business hours", refs := [⟨UsLaw.Cfr.T13.«s102.33», "a", some 0⟩], quote := "Records are inaccessible to unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "office", what := "prevent unauthorized oral or written disclosure of records", refs := [⟨UsLaw.Cfr.T13.«s102.33», "a", some 0⟩], quote := "Records are not disclosed to unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.33», "b", some 5⟩, rules := [{ kind := .duty, who := "Program/Support Office Head or designee", what := "establish procedures restricting access to authorized SBA personnel", quote := "establish procedures that restrict access to records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.33», "c", some 6⟩, rules := [{ kind := .duty, who := "OCIO", what := "provide guidance and assistance for electronic systems", quote := "OCIO shall provide SBA offices with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_34 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.34», "", none⟩, rules := [{ kind := .effect, who := "record system operated or maintained by contractor", what := "considered maintained by SBA and subject to subpart", quote := "considered to be maintained by the SBA" },
        { kind := .duty, who := "SBA", what := "apply subpart requirements to record system contractor", quote := "SBA is responsible for applying the requirements" },
        { kind := .effect, who := "contractor and contractor employees", what := "considered SBA employees for Privacy Act sanctions", quote := "considered employees of the SBA for purposes" }] }],
    worded := [none] }

noncomputable def c_s102_35 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.35», "", none⟩, rules := [{ kind := .duty, who := "Program/Support Office Head or designee", what := "ensure SSN collected/used only when functionality depends on it", refs := [⟨UsLaw.Cfr.T13.«s102.35», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s102.35», "b", some 3⟩], quote := "ensure that collection and use of SSN" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SBA employees", what := "deny right, benefit, or privilege for refusing SSN", exc := ["collection authorized by statute", "required pre-1975"], refs := [⟨UsLaw.Cfr.T13.«s102.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s102.35», "a/2", some 2⟩], quote := "individuals may not be denied any right" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.35», "b", some 3⟩, rules := [{ kind := .duty, who := "SBA employees", what := "inform individuals requested for SSN of authority and uses", refs := [⟨UsLaw.Cfr.T13.«s102.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s102.35», "b/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s102.35», "b/3", some 6⟩], quote := "individuals requested to provide their social security" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.35», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_36 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "", none⟩, rules := [{ kind := .duty, who := "Program/Support Office Head or designee", what := "inform employees of Privacy Act provisions", quote := "inform its employees of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA employee", what := "collect only relevant and necessary information from individuals", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T13.«s102.36», "", none⟩], quote := "Collect from individuals only the information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA employee", what := "collect information directly from individual whenever practicable", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T13.«s102.36», "", none⟩], quote := "Collect information about an individual directly" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA employee", what := "inform individual from whom information is collected", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T13.«s102.36», "", none⟩, ⟨UsLaw.Cfr.T13.«s102.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s102.36», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s102.36», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s102.36», "c/4", some 6⟩], quote := "Inform each individual from whom information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "d", some 7⟩, rules := [{ kind := .duty, who := "SBA employee", what := "ensure no unnotified record systems exist", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T13.«s102.36», "", none⟩], quote := "Ensure that the office maintains no system" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "e", some 8⟩, rules := [{ kind := .duty, who := "SBA employee", what := "maintain determination records with accuracy, relevance, timeliness, completeness", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T13.«s102.36», "", none⟩], quote := "Maintain all records that are used by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "f", some 9⟩, rules := [{ kind := .duty, who := "SBA employee", what := "ensure records are accurate, relevant, timely, complete", exc := ["disclosures made to agency or under FOIA", "otherwise permitted"], refs := [⟨UsLaw.Cfr.T13.«s102.36», "", none⟩], quote := "make reasonable efforts, prior to disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "g", some 10⟩, rules := [{ kind := .prohibition, who := "SBA employee", what := "maintain records describing First Amendment exercise", exc := ["authorized by statute/individual", "law enforcement scope", "otherwise permitted"], refs := [⟨UsLaw.Cfr.T13.«s102.36», "", none⟩], quote := "Maintain no record describing how an individual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "h", some 11⟩, rules := [{ kind := .duty, who := "SBA employee", what := "maintain accounting of record disclosures", cond := ["required by Privacy Act"], exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T13.«s102.36», "", none⟩], quote := "maintain an accounting in the specified form" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "i", some 12⟩, rules := [{ kind := .duty, who := "SBA employee", what := "maintain and use records to prevent unauthorized disclosure", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T13.«s102.36», "", none⟩], quote := "Maintain and use records with care" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.36», "j", some 13⟩, rules := [{ kind := .duty, who := "SBA employee", what := "notify appropriate SBA official of impermissible records", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T13.«s102.36», "", none⟩], quote := "Notify the appropriate SBA official of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_37 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.37», "", none⟩, rules := [{ kind := .duty, who := "employees with Privacy Act responsibilities", what := "attend Privacy Act training offered by SBA when needed", quote := "must attend Privacy Act training, whenever" }] }],
    worded := [none] }

noncomputable def c_s102_38 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.38», "", none⟩, rules := [{ kind := .other, who := "any person", what := "not entitled to service or record beyond Privacy Act", quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s102_39 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Office of Inspector General Records Other Than Investigation Records—SBA 4", what := "exempt from 552a(c)(3), (d), (e)(1), (4)(G)-(I), and (f)", refs := [⟨UsLaw.Cfr.T13.«s102.39», "b/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/4", some 13⟩], quote := "Office of Inspector General Records Other Than Investigation Records—SBA 4" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Equal Employment Opportunity Complaint Cases—SBA 13", what := "exempt from 552a(c)(3), (d), (e)(1), (4)(G)-(I), and (f)", refs := [⟨UsLaw.Cfr.T13.«s102.39», "b/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/4", some 13⟩], quote := "Equal Employment Opportunity Complaint Cases—SBA 13" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Investigative Files—SBA 16", what := "exempt from 552a(c)(3), (d), (e)(1), (4)(G)-(I), and (f)", refs := [⟨UsLaw.Cfr.T13.«s102.39», "b/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/4", some 13⟩], quote := "Investigative Files—SBA 16" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Investigations Division Management Information System—SBA 17", what := "exempt from 552a(c)(3), (d), (e)(1), (4)(G)-(I), and (f)", refs := [⟨UsLaw.Cfr.T13.«s102.39», "b/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/4", some 13⟩], quote := "Investigations Division Management Information System—SBA 17" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Litigation and Claims Files—SBA 19", what := "exempt from 552a(c)(3), (d), (e)(1), (4)(G)-(I), and (f)", refs := [⟨UsLaw.Cfr.T13.«s102.39», "b/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/4", some 13⟩], quote := "Litigation and Claims Files—SBA 19" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Personnel Security Files—SBA 24", what := "exempt from 552a(c)(3), (d), (e)(1), (4)(G)-(I), and (f)", refs := [⟨UsLaw.Cfr.T13.«s102.39», "b/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/4", some 13⟩], quote := "Personnel Security Files—SBA 24" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Security and Investigations Files—SBA 27", what := "exempt from 552a(c)(3), (d), (e)(1), (4)(G)-(I), and (f)", refs := [⟨UsLaw.Cfr.T13.«s102.39», "b/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/4", some 13⟩], quote := "Security and Investigations Files—SBA 27" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Standards of Conduct Files—SBA 29", what := "exempt from 552a(c)(3), (d), (e)(1), (4)(G)-(I), and (f)", refs := [⟨UsLaw.Cfr.T13.«s102.39», "b/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s102.39», "b/4", some 13⟩], quote := "Standards of Conduct Files—SBA 29" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "d", some 19⟩, rules := [{ kind := .exemption, who := "SBA 4, 16, 17, 24, and 27", what := "exempt from Privacy Act except listed subsections", cond := ["containing specified criminal law enforcement information"], refs := [⟨UsLaw.Cfr.T13.«s102.39», "d/1", some 20⟩, ⟨UsLaw.Cfr.T13.«s102.39», "d/2", some 21⟩, ⟨UsLaw.Cfr.T13.«s102.39», "d/3", some 22⟩], quote := "systems of records described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "e/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "e/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "e/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.39», "e/8", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s102_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "a", some 0⟩, rules := [{ kind := .effect, who := "component", what := "component first receiving and maintaining record is responsible for responding", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T13.«s102.4», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s102.4», "d", some 3⟩], quote := "is the component responsible for responding" },
        { kind := .duty, who := "component", what := "include only records in possession on search start date", quote := "ordinarily will include only records" },
        { kind := .duty, who := "component", what := "inform requester of search cutoff date", cond := ["other date used"], quote := "shall inform the requester of that date" },
        { kind := .definition, who := "responsive record", what := "does not include records excluded pursuant to 5 USC 552(c)", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "b", some 1⟩, rules := [{ kind := .power, who := "head of component or designee", what := "grant or deny requests for records maintained by that component", quote := "is authorized to grant or to deny" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving component", what := "route misdirected request to proper component", cond := ["request misdirected within SBA"], quote := "shall route the request to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "determine if another component or agency better able to evaluate exemptions", quote := "component shall determine whether another component" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "component processing request", what := "consult with other component or agency prior to release determination", quote := "should typically consult with that other component" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "component processing request", what := "refer request responsibility regarding record to component or agency subject to FOIA", quote := "typically should refer the responsibility" },
        { kind := .permission, who := "component processing request", what := "handle record as consultation if agreed with originating component or agency", quote := "record may be handled as a consultation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "component", what := "document referral, keep copy, notify requester, provide FOIA Contact info", when := "referring responsibility to another component", quote := "it shall document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "component receiving request", what := "coordinate with originating component or agency to seek disclosure views", quote := "should coordinate with the originating component" },
        { kind := .procedure, who := "component originally receiving request", what := "convey release determination for coordinated record to requester", quote := "should then be conveyed to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "e", some 9⟩, rules := [{ kind := .duty, who := "component", what := "determine if information is properly classified and ensure compliance", when := "on receipt of request involving classified information", quote := "shall determine whether the information is currently" },
        { kind := .duty, who := "receiving component", what := "refer responsibility to component or agency that classified or should classify", cond := ["record contains information classified or classifiable by another"], quote := "receiving component shall refer the responsibility" },
        { kind := .duty, who := "component", what := "refer responsibility for derivatively classified portion to classifying component or agency", cond := ["record contains derivatively classified information"], quote := "component shall refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "f", some 10⟩, rules := [{ kind := .power, who := "components of SBA", what := "establish agreements with components or agencies to eliminate consultations or referrals", quote := "may establish agreements with other components" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.4», "g", some 11⟩, rules := [{ kind := .procedure, who := "SBA", what := "handle consultations and referrals by initial request receipt date", quote := "will be handled according to the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_40 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "", none⟩, rules := [{ kind := .duty, who := "OCIO", what := "enforce computer matching provisions of Privacy Act", quote := "OCIO will enforce the computer matching" },
        { kind := .duty, who := "FOI/PA Office", what := "review and concur on computer matching agreements prior to activation", quote := "FOI/PA Office will review and concur" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "comply with Computer Matching and Privacy Protection Act of 1988", refs := [⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩], quote := "SBA will comply with the Computer Matching" },
        { kind := .prohibition, who := "SBA", what := "disclose record to agency for matching program", exc := ["pursuant to written agreement specifying required terms"], refs := [⟨UsLaw.Cfr.T13.«s102.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s102.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s102.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s102.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s102.40», "a/5", some 7⟩, ⟨UsLaw.Cfr.T13.«s102.40», "a/6", some 8⟩, ⟨UsLaw.Cfr.T13.«s102.40», "a/7", some 9⟩, ⟨UsLaw.Cfr.T13.«s102.40», "a/8", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.40», "a/9", some 11⟩, ⟨UsLaw.Cfr.T13.«s102.40», "a/10", some 12⟩, ⟨UsLaw.Cfr.T13.«s102.40», "a/11", some 13⟩], quote := "SBA shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "b", some 14⟩, rules := [{ kind := .duty, who := "SBA", what := "transmit copy of agreement to OMB and congressional committees", refs := [⟨UsLaw.Cfr.T13.«s102.40», "a", some 0⟩], quote := "copy of each agreement entered into pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "b/1", some 15⟩, rules := [{ kind := .effect, who := "matching agreement", what := "effective 30 days after date copy is transmitted", refs := [⟨UsLaw.Cfr.T13.«s102.40», "b", some 14⟩], quote := "No such agreement shall be effective until" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "b/2", some 16⟩, rules := [{ kind := .effect, who := "matching agreement", what := "remains in effect for period determined by Board not exceeding 18 months", amt := "18 months", quote := "remain in effect only for such period" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "b/3", some 17⟩, rules := [{ kind := .power, who := "Data Integrity Board", what := "renew matching agreement for not more than one additional year", cond := ["program conducted without change", "parties certify compliance in writing"], when := "within 3 months prior to expiration", amt := "1 year", refs := [⟨UsLaw.Cfr.T13.«s102.40», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T13.«s102.40», "b/3/ii", some 19⟩], quote := "Data Integrity Board may without additional review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "c", some 20⟩, rules := [{ kind := .prohibition, who := "SBA, recipient agency, or non-Federal agency", what := "take adverse action against individual as result of matching | until: information has been independently verified", refs := [⟨UsLaw.Cfr.T13.«s102.40», "c/1", some 21⟩], quote := "may not suspend, terminate, reduce" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "c/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "SBA, recipient agency, or non-Federal agency", what := "take adverse action against individual from matching results", exc := ["individual received notice", "notice period or 30 days expired"], refs := [⟨UsLaw.Cfr.T13.«s102.40», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T13.«s102.40», "c/2/ii", some 27⟩], quote := "SBA and any recipient agency or non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "c/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "c/3", some 28⟩, rules := [{ kind := .power, who := "SBA", what := "take adverse action otherwise prohibited", cond := ["public health or safety adversely affected or significantly threatened"], refs := [⟨UsLaw.Cfr.T13.«s102.40», "c/2/ii", some 27⟩], quote := "SBA may take any appropriate action otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "d", some 29⟩, rules := [{ kind := .prohibition, who := "SBA", what := "disclose record for matching program", cond := ["reason to believe verification or agreement requirements not met"], refs := [⟨UsLaw.Cfr.T13.«s102.40», "c", some 20⟩, ⟨UsLaw.Cfr.T13.«s102.40», "b", some 14⟩], quote := "SBA may not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "d/1", some 30⟩, rules := [{ kind := .prohibition, who := "SBA", what := "renew matching agreement", exc := ["recipient agency certified compliance", "no reason to believe inaccurate"], refs := [⟨UsLaw.Cfr.T13.«s102.40», "d/1/i", some 31⟩, ⟨UsLaw.Cfr.T13.«s102.40», "d/1/ii", some 32⟩], quote := "SBA shall not renew a matching agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "d/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "d/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "e", some 33⟩, rules := [{ kind := .duty, who := "SBA", what := "review annually each ongoing matching program participated in", when := "annually", quote := "Review annually each ongoing matching program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f", some 34⟩, rules := [{ kind := .establishment, who := "SBA", what := "establish Data Integrity Board to oversee matching program", quote := "SBA shall establish a Data Integrity Board" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "review, approve, and maintain written agreements for matching programs", refs := [⟨UsLaw.Cfr.T13.«s102.40», "a", some 0⟩], quote := "Review, approve and maintain all written agreements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/2", some 36⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "review matching programs, determine compliance, and assess costs and benefits", when := "annually", quote := "Review all matching programs in which SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/3", some 37⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "review all recurring matching programs for continued justification", when := "annually", quote := "Review all recurring matching programs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/4", some 38⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "compile and submit matching activity report to Administrator and OMB", when := "at instruction of OMB", refs := [⟨UsLaw.Cfr.T13.«s102.40», "f/4/i", some 39⟩, ⟨UsLaw.Cfr.T13.«s102.40», "f/4/ii", some 40⟩, ⟨UsLaw.Cfr.T13.«s102.40», "f/4/iii", some 41⟩, ⟨UsLaw.Cfr.T13.«s102.40», "f/4/iv", some 42⟩, ⟨UsLaw.Cfr.T13.«s102.40», "f/4/v", some 43⟩, ⟨UsLaw.Cfr.T13.«s102.40», "f/4/vi", some 44⟩], quote := "compile a report to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/4/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/4/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/4/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/4/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/5", some 45⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "serve as clearinghouse on accuracy and reliability of records", quote := "Serve as clearinghouse for receiving and providing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/6", some 46⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "provide interpretation and guidance on matching programs", quote := "Provide interpretation and guidance to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/7", some 47⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "review Agency recordkeeping and disposal policies for matching programs", quote := "Review Agency recordkeeping and disposal policies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "f/8", some 48⟩, rules := [{ kind := .permission, who := "Data Integrity Board", what := "review and report on SBA matching activities that are not matching programs", quote := "May review and report on any SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "g", some 49⟩, rules := [{ kind := .prohibition, who := "Data Integrity Board", what := "approve written agreement for matching program", exc := ["SBA submitted analysis showing program likely cost effective", "or waived"], refs := [⟨UsLaw.Cfr.T13.«s102.40», "g", some 49⟩], quote := "Data Integrity Board shall not approve" },
        { kind := .power, who := "Data Integrity Board", what := "waive cost-benefit analysis requirement in writing under OMB guidelines", quote := "Board may waive these requirements if it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "h", some 50⟩, rules := [{ kind := .right, who := "party to disapproved matching agreement", what := "appeal disapproval of matching agreement to OMB", refs := [⟨UsLaw.Cfr.T13.«s102.40», "g", some 49⟩], quote := "any party to such agreement may appeal" },
        { kind := .duty, who := "OMB", what := "provide timely notice of appeal filing to congressional committees", quote := "Timely notice of the filing of such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "h/1", some 51⟩, rules := [{ kind := .power, who := "OMB", what := "approve matching agreement despite Board disapproval", cond := ["consistent with requirements", "adequate evidence cost-effective", "in public interest"], refs := [⟨UsLaw.Cfr.T13.«s102.40», "h/1/i", some 52⟩, ⟨UsLaw.Cfr.T13.«s102.40», "h/1/ii", some 53⟩, ⟨UsLaw.Cfr.T13.«s102.40», "h/1/iii", some 54⟩], quote := "OMB may approve a matching agreement despite" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "h/1/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "h/1/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "h/1/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "h/2", some 55⟩, rules := [{ kind := .effect, who := "OMB decision to approve matching agreement", what := "takes effect 30 days after reported to congressional committees", refs := [⟨UsLaw.Cfr.T13.«s102.40», "h", some 50⟩], quote := "decision of OMB to approve a matching" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.40», "h/3", some 56⟩, rules := [{ kind := .permission, who := "Inspector General", what := "report disapproval of proposed matching program to Administrator and Congress", cond := ["Board and OMB disapprove program"], quote := "Inspector General may report the disapproval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s102_41 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.41», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "maintain personnel records and files protecting individual privacy", quote := "All SBA personnel records and files" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBA", what := "sell or rent an individual's name or address", quote := "SBA will not sell or rent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.41», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "provide adequate advance notice to Congress and OMB of system proposals", quote := "SBA shall provide adequate advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.41», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "disclose medical records to individual to whom they pertain", quote := "Medical records shall be disclosed to the" },
        { kind := .permission, who := "SBA", what := "transmit medical records to medical doctor named by requesting individual", quote := "SBA may, however, transmit such information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "components", what := "respond to requests according to order of receipt", quote := "ordinarily will respond to requests according" },
        { kind := .procedure, who := "proper component office", what := "commence response time on receipt date but at most 10 working days", cond := ["request re-routed under § 102.4(c)"], refs := [⟨UsLaw.Cfr.T13.«s102.4», "c", some 2⟩], quote := "response time will commence on the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "b", some 1⟩, rules := [{ kind := .duty, who := "all components", what := "designate specific track for requests granted expedited processing", refs := [⟨UsLaw.Cfr.T13.«s102.5», "e", some 4⟩], quote := "All components will designate a specific track" },
        { kind := .power, who := "component", what := "designate additional processing tracks distinguishing simple and complex requests", quote := "may also designate additional processing tracks" },
        { kind := .duty, who := "components", what := "advise requesters of their request track", quote := "Components shall advise requesters of the track" },
        { kind := .procedure, who := "components", what := "offer requester opportunity to narrow or modify request", quote := "should offer the requester an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of unusual circumstances and estimated completion date", when := "before expiration of 20 working days", quote := "notify the requester in writing of the" },
        { kind := .duty, who := "component", what := "provide requester opportunity to modify request or arrange alternative processing period", cond := ["extension exceeds 10 working days"], quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "component", what := "make available designated FOIA Contact or FOIA Public Liaison", quote := "shall make available its designated FOIA Contact" },
        { kind := .duty, who := "component", what := "alert requesters to availability of OGIS dispute resolution services", quote := "must also alert requesters to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "d", some 3⟩, rules := [{ kind := .permission, who := "components", what := "aggregate requests constituting single request involving unusual circumstances", quote := "components may aggregate requests in cases where" },
        { kind := .prohibition, who := "components", what := "aggregate multiple requests that involve unrelated matters", quote := "Components shall not aggregate multiple requests that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "components", what := "process requests and appeals on expedited basis", cond := ["meeting standards in (e)(1)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T13.«s102.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s102.5», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T13.«s102.5», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T13.«s102.5», "e/1/iv", some 9⟩], quote := "shall be processed on an expedited basis" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "expedited processing circumstance", what := "lack of expedition poses imminent threat to life or physical safety", quote := "imminent threat to the life or physical" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "expedited processing circumstance", what := "urgency to inform public about Federal activity by information disseminator", quote := "urgency to inform the public about an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "e/1/iii", some 8⟩, rules := [{ kind := .definition, who := "expedited processing circumstance", what := "loss of substantial due process rights", quote := "loss of substantial due process rights" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "e/1/iv", some 9⟩, rules := [{ kind := .definition, who := "expedited processing circumstance", what := "widespread media interest with questions on government integrity affecting confidence", quote := "matter of widespread and exceptional media interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "e/2", some 10⟩, rules := [{ kind := .right, who := "requester", what := "make request for expedited processing at any time", quote := "for expedited processing may be made at" },
        { kind := .duty, who := "requester", what := "submit expedited request to component maintaining records", cond := ["based on (e)(1)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T13.«s102.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s102.5», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T13.«s102.5», "e/1/iii", some 8⟩], quote := "must be submitted to the component that" },
        { kind := .procedure, who := "requester", what := "submit administrative appeal expedited request to FOI/PA Office", quote := "request should be submitted to the FOI/PA" },
        { kind := .duty, who := "requester", what := "submit expedited request to component processing request", cond := ["based on (e)(1)(iv)"], refs := [⟨UsLaw.Cfr.T13.«s102.5», "e/1/iv", some 9⟩], quote := "must be submitted to the component processing" },
        { kind := .duty, who := "component", what := "forward misdirected (e)(1)(iv) request immediately to FOI/PA Office", refs := [⟨UsLaw.Cfr.T13.«s102.5», "e/1/iv", some 9⟩], quote := "shall forward it immediately to the FOI/PA" },
        { kind := .procedure, who := "FOI/PA Office", what := "commence determination time on receipt date if routed within 10 working days", refs := [⟨UsLaw.Cfr.T13.«s102.5», "e/1/iv", some 9⟩], quote := "determination on the request for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "e/3", some 11⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit notarized statement explaining detailed basis for request", quote := "must submit a notarized statement, such as" },
        { kind := .power, who := "SBA", what := "waive formal certification requirement as administrative discretion", quote := "SBA may waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.5», "e/4", some 12⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of expedited processing decision", when := "within 10 working days of receipt", quote := "shall notify the requester within 10 working" },
        { kind := .duty, who := "component", what := "give request priority, place in expedited track, process as practicable", cond := ["expedited processing granted"], quote := "must be given priority, placed in the" },
        { kind := .duty, who := "component", what := "act expeditiously on appeal of denied expedited processing", cond := ["expedited processing denied"], quote := "decision shall be acted on expeditiously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s102_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "components", what := "communicate using electronic means with requesters having Internet access", quote := "should, to the extent practicable, communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "acknowledge request in writing and assign individualized tracking number", quote := "shall acknowledge the request in writing and" },
        { kind := .duty, who := "components", what := "include brief description of records sought in acknowledgment", quote := "Components shall include in the acknowledgment a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "c", some 2⟩, rules := [{ kind := .duty, who := "components", what := "provide estimated completion date upon request", quote := "Upon request, components shall provide an estimated" },
        { kind := .permission, who := "SBA or component", what := "provide interim responses and release records on rolling basis", cond := ["voluminous material or multiple search locations"], quote := "may provide interim responses, releasing the records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing when granting request in full or part", quote := "will notify the requester in writing" },
        { kind := .duty, who := "component", what := "inform requester of fees and promptly disclose records upon fee payment", refs := [⟨UsLaw.Cfr.T13.«s102.8», "", none⟩], quote := "shall inform the requester of any fees" },
        { kind := .duty, who := "component", what := "inform requester of availability of FOIA Public Liaison", quote := "must inform the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "e", some 4⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing when making adverse determination", quote := "shall notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "f", some 10⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "sign denial including specified name, reasons, volume estimate, appeal, Liaison info", refs := [⟨UsLaw.Cfr.T13.«s102.9», "", none⟩], quote := "The denial must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "f/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.6», "g", some 16⟩, rules := [{ kind := .duty, who := "component", what := "mark partially disclosed records showing deleted amount and applied exemption", exc := ["marking would harm interest protected by exemption"], quote := "Records disclosed in part must be marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s102_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information from submitter potentially protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial information obtained by the" },
        { kind := .definition, who := "Submitter", what := "non-Federal person or entity providing information directly or indirectly", quote := "any person or entity, including a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate confidential commercial information by markings", quote := "must use good faith efforts to designate" },
        { kind := .effect, who := "designation", what := "expires 10 years after submission date unless longer period justified", quote := "These designations shall expire 10 years after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "component", what := "provide prompt written notice to submitter of requested records", cond := ["disclosure may be required and criteria in (i) or (ii) met"], refs := [⟨UsLaw.Cfr.T13.«s102.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T13.«s102.7», "c/1/ii", some 5⟩], quote := "shall promptly provide written notice to a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "notice condition", what := "information designated in good faith by submitter under Exemption 4", quote := "designated in good faith by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "notice condition", what := "component has reason to believe information may be protected under Exemption 4", quote := "reason to believe that the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "describe commercial information or include copy of records in notice", quote := "notice shall either describe the commercial information" },
        { kind := .permission, who := "component", what := "post or publish notice if voluminous submitters involved", quote := "notice may be made by posting or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "d", some 7⟩, rules := [{ kind := .exemption, who := "component", what := "submitter notice requirements do not apply", cond := ["conditions in (d)(1) through (d)(4) apply"], refs := [⟨UsLaw.Cfr.T13.«s102.7», "d/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s102.7», "d/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s102.7», "d/3", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.7», "d/4", some 11⟩], quote := "notice requirements of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "d/4", some 11⟩, rules := [{ kind := .duty, who := "component", what := "provide written notice of final disclosure decision prior to disclosure date", cond := ["designation appears obviously frivolous"], quote := "shall give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "e/1", some 13⟩, rules := [{ kind := .duty, who := "component", what := "specify reasonable time period for submitter to respond to notice", quote := "shall specify a reasonable time period within" },
        { kind := .procedure, who := "submitter", what := "provide detailed written statement specifying all FOIA withholding grounds", cond := ["submitter objects to disclosure"], quote := "should provide the component a detailed written" },
        { kind := .duty, who := "submitter", what := "explain why information constitutes privileged or confidential trade secret or information", cond := ["relying on Exemption 4"], quote := "submitter must explain why the information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "e/2", some 14⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure if failing to timely respond", quote := "shall be considered to have no objection" },
        { kind := .prohibition, who := "component", what := "consider submitter information received after date of disclosure decision", quote := "after the date of any disclosure decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "f", some 15⟩, rules := [{ kind := .duty, who := "component", what := "consider submitter objections and specific grounds in disclosure decision", quote := "shall consider a submitter's objections and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "g", some 16⟩, rules := [{ kind := .duty, who := "component", what := "provide submitter written notice with reasons, description, and disclosure date", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T13.«s102.7», "g/1", some 17⟩, ⟨UsLaw.Cfr.T13.«s102.7», "g/2", some 18⟩, ⟨UsLaw.Cfr.T13.«s102.7», "g/3", some 19⟩], quote := "shall provide the submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.7», "g/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s102_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Components", what := "charge for processing requests under FOIA under this section and OMB Guidelines", quote := "Components shall charge for processing requests" },
        { kind := .permission, who := "a component", what := "contact a requester for additional information to resolve fee issues", quote := "a component may contact a requester" },
        { kind := .duty, who := "Components", what := "ensure searches, review, and duplication are efficient and least expensive", quote := "Components shall ensure that searches, review," },
        { kind := .procedure, who := "A component", what := "collect all applicable fees before sending copies of records", quote := "collect all applicable fees before sending" },
        { kind := .duty, who := "Requesters", what := "pay fees by check or money order payable to SBA", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Requesters", what := "seek a fee waiver under paragraph (l) of this section", refs := [⟨UsLaw.Cfr.T13.«s102.8», "l/1", some 51⟩], quote := "Requesters may seek a fee waiver." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request for use furthering commercial, trade, or profit interest", quote := "Commercial use request is a request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, and reviewing records to respond", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record or information necessary to respond", quote := "Duplication is reproducing a copy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school operating a program of scholarly research", quote := "Educational institution is any school that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "c/5", some 11⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "non-commercial institution operated solely for scientific research not promoting products", refs := [⟨UsLaw.Cfr.T13.«s102.8», "c/1", some 7⟩], quote := "Noncommercial scientific institution is an institution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "c/6", some 12⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering, editing, and distributing news distinct work", quote := "Representative of the news media is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "c/7", some 13⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine whether exempt from disclosure", refs := [⟨UsLaw.Cfr.T13.«s102.7», "", none⟩], quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "c/8", some 14⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "d", some 15⟩, rules := [{ kind := .duty, who := "components", what := "charge specified fees unless waiver or reduction granted under paragraph (l)", exc := ["a waiver or reduction granted"], refs := [⟨UsLaw.Cfr.T13.«s102.8», "l/1", some 51⟩], quote := "components will charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "d/1/i", some 17⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, news media", what := "search fees", quote := "are not subject to search fees." },
        { kind := .duty, who := "components", what := "charge search fees for all other requesters under paragraph (e)", refs := [⟨UsLaw.Cfr.T13.«s102.8», "e/1", some 26⟩], quote := "Search fees shall be charged for" },
        { kind := .permission, who := "Components", what := "charge for search time even if no responsive records located", quote := "Components may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "d/1/ii", some 18⟩, rules := [{ kind := .effect, who := "SBA", what := "charge search fees per hour: $46 professional, $83 managerial", amt := "$46/hour; $83/hour", quote := "fees will be charged as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "d/1/iii", some 19⟩, rules := [{ kind := .duty, who := "Requesters", what := "pay direct costs for search requiring creation of new computer program", cond := ["requester notified and agrees to pay"], quote := "Requesters shall be charged the direct" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "d/1/iv", some 20⟩, rules := [{ kind := .duty, who := "Requesters", what := "pay NARA Transactional Billing Rate Schedule costs for Federal Records Center", quote := "additional costs shall be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "d/2", some 21⟩, rules := [{ kind := .duty, who := "components", what := "assess duplication fees to all requesters under paragraph (e) restrictions", refs := [⟨UsLaw.Cfr.T13.«s102.8», "e/1", some 26⟩], quote := "Duplication fees will be assessed to" },
        { kind := .duty, who := "A component", what := "honor requester's preference for record form or format if readily reproducible", quote := "component shall honor a requester's preference" },
        { kind := .effect, who := "SBA", what := "provide photocopies at $.10 per page, one copy per request", amt := "$0.10 per page", quote := "cost of $.10 per page." },
        { kind := .duty, who := "SBA", what := "charge direct costs for copies on other media, scanning, or duplication", quote := "charge the direct costs of producing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "components", what := "assess review fees to requesters making commercial use requests", quote := "Review fees will be assessed to" },
        { kind := .prohibition, who := "components", what := "charge for review at administrative appeal stage of exemptions applied initially", quote := "No charge will be made for" },
        { kind := .effect, who := "SBA", what := "charge review fees at search rates under paragraph (d)(1)(ii)", refs := [⟨UsLaw.Cfr.T13.«s102.8», "d/1/ii", some 18⟩], quote := "Review fees will be charged at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "d/3/ii", some 24⟩, rules := [{ kind := .other, who := "SBA", what := "summarize fees by requester category in Table 1", quote := "table summarizes the fees for each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "e/1", some 26⟩, rules := [{ kind := .prohibition, who := "a component", what := "charge search fees to educational, non-commercial scientific, or news media", cond := ["records not sought for commercial use"], quote := "will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "e/1/i", some 27⟩, rules := [{ kind := .prohibition, who := "a component", what := "charge search fees or commercial duplication fees on untimely response", exc := ["exceptions in paragraphs (d)(1)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T13.«s102.8», "c/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s102.8», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T13.«s102.8», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T13.«s102.8», "d/1/iv", some 20⟩], quote := "may not charge search fees, or," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "e/1/ii", some 28⟩, rules := [{ kind := .effect, who := "SBA", what := "excuse failure to comply with time limit for 10 working days", cond := ["unusual circumstances apply and timely notice given"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "e/1/iii", some 29⟩, rules := [{ kind := .permission, who := "component", what := "charge search or commercial duplication fees if over 5000 pages and notice/discussion", refs := [⟨UsLaw.Cfr.T13.«s102.8», "c/1", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "component may charge search fees, or," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "e/1/iv", some 30⟩, rules := [{ kind := .effect, who := "a component", what := "excuse failure to comply with time limits for court order length", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "e/2", some 31⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search or review fees for quarter-hour unless over half required", quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "e/3/i", some 33⟩, rules := [{ kind := .duty, who := "components", what := "provide first 100 pages of duplication without charge", exc := ["requester seeks records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "e/3/ii", some 34⟩, rules := [{ kind := .duty, who := "components", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], quote := "The first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "e/4", some 35⟩, rules := [{ kind := .prohibition, who := "components", what := "charge fee when total fee after statutory deductions is $46.00 or less", amt := "$46.00", quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "f/1", some 37⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of actual or estimated fees and entitlements", cond := ["fees determined or estimated to exceed $46.00"], exc := ["requester previously indicated willingness to pay"], amt := "$46.00", quote := "component shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "f/2", some 38⟩, rules := [{ kind := .effect, who := "SBA", what := "request not considered received and further work halted until commitment received", cond := ["notified fees exceed $46.00"], amt := "$46.00", quote := "request shall not be considered received" },
        { kind := .duty, who := "requester", what := "provide written commitment or designation of amount willing to pay", cond := ["notified fees exceed $46.00"], amt := "$46.00", quote := "requester must provide the commitment or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "f/3", some 39⟩, rules := [{ kind := .duty, who := "component", what := "toll processing and notify requester when estimated fee exceeds designated amount", cond := ["requester designated willingness amount exceeded"], quote := "component will toll the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "f/4", some 40⟩, rules := [{ kind := .duty, who := "Components", what := "make available FOIA Public Liaison to assist requester in reformulating request", quote := "Components shall make available their FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "g", some 41⟩, rules := [{ kind := .duty, who := "component", what := "charge direct costs if choosing to provide special services", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "h", some 42⟩, rules := [{ kind := .permission, who := "Components", what := "charge interest on unpaid bills starting 31st day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Components may charge interest on any" },
        { kind := .duty, who := "Components", what := "follow Debt Collection Act of 1982 administrative procedures for unpaid fees", quote := "Components shall follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "i", some 43⟩, rules := [{ kind := .permission, who := "component", what := "aggregate requests divided to avoid fees and charge accordingly", quote := "component may aggregate those requests and" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "j/1", some 45⟩, rules := [{ kind := .prohibition, who := "components", what := "require advance payment before work commences or continues", exc := ["described in paragraphs (j)(2) or (j)(3)"], refs := [⟨UsLaw.Cfr.T13.«s102.8», "j/2", some 46⟩, ⟨UsLaw.Cfr.T13.«s102.8», "j/3", some 47⟩], quote := "components cannot require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "j/2", some 46⟩, rules := [{ kind := .permission, who := "component", what := "require advance payment up to entire anticipated fee before processing", cond := ["total fee estimated to exceed $250.00"], amt := "$250.00", quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "j/3", some 47⟩, rules := [{ kind := .permission, who := "component", what := "require full payment of prior debt, interest, and advance payment", cond := ["requester previously failed to pay within 30 working days"], quote := "component may require that the requester" },
        { kind := .permission, who := "component", what := "require requester to provide proof of identity", cond := ["reasonable basis to believe identity misrepresented"], quote := "may require that the requester provide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "j/4", some 48⟩, rules := [{ kind := .effect, who := "SBA", what := "request not considered received until required advance payment is received", quote := "request will not be considered received" },
        { kind := .effect, who := "SBA", what := "close request if advance payment not paid within 30 working days", when := "30 working days after fee determination", quote := "the request will be closed." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "k", some 49⟩, rules := [{ kind := .exemption, who := "SBA fee schedule of this section", what := "fees charged under statutes specifically requiring SBA to set fees", quote := "fee schedule of this section does" },
        { kind := .duty, who := "SBA", what := "inform requester of contact information for statutorily-based fee schedule program", quote := "requester will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/1", some 51⟩, rules := [{ kind := .duty, who := "component", what := "furnish records without charge or at reduced rate", cond := ["public interest met and not primarily commercial"], refs := [⟨UsLaw.Cfr.T13.«s102.8», "d", some 15⟩, ⟨UsLaw.Cfr.T13.«s102.8», "l/1/i", some 52⟩, ⟨UsLaw.Cfr.T13.«s102.8», "l/1/ii", some 53⟩], quote := "Records responsive to a request shall" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/1/i", some 52⟩, rules := [{ kind := .other, who := "requester", what := "demonstrate disclosure is in public interest by contributing to understanding", quote := "Disclosure of the requested information is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/1/ii", some 53⟩, rules := [{ kind := .other, who := "requester", what := "demonstrate disclosure is not primarily in commercial interest of requester", quote := "Disclosure of the information is not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/2", some 54⟩, rules := [{ kind := .duty, who := "Components", what := "furnish records without charge or at reduced rate if factors satisfied", refs := [⟨UsLaw.Cfr.T13.«s102.8», "l/2/i", some 55⟩, ⟨UsLaw.Cfr.T13.«s102.8», "l/2/ii", some 56⟩, ⟨UsLaw.Cfr.T13.«s102.8», "l/2/iii", some 59⟩], quote := "Components shall furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/2/i", some 55⟩, rules := [{ kind := .other, who := "requester", what := "show disclosure sheds light on identifiable federal operations or activities", quote := "Disclosure of the requested information would" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/2/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/2/ii/A", some 57⟩, rules := [{ kind := .other, who := "requester", what := "show requested records are meaningfully informative about government operations", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/2/ii/B", some 58⟩, rules := [{ kind := .other, who := "requester", what := "show disclosure contributes to understanding of reasonably broad interested audience", quote := "disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/2/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/2/iii/A", some 60⟩, rules := [{ kind := .procedure, who := "Components", what := "identify whether requester has commercial, trade, or profit interest", quote := "Identify whether the requester has any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/2/iii/B", some 61⟩, rules := [{ kind := .other, who := "Components", what := "determine whether primary interest furthered by request is commercial", refs := [⟨UsLaw.Cfr.T13.«s102.8», "l/2/i", some 55⟩, ⟨UsLaw.Cfr.T13.«s102.8», "l/2/ii", some 56⟩], quote := "determination will be made whether the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/3", some 62⟩, rules := [{ kind := .duty, who := "component", what := "grant waiver for qualifying records where only some records satisfy requirements", quote := "waiver must be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.8», "l/4", some 63⟩, rules := [{ kind := .procedure, who := "requester", what := "request waiver or reduction of fees when request is first submitted", quote := "should be made when the request" },
        { kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending or appealed", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date if waiver denied", quote := "requester must pay any costs incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s102_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s102.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s102.9», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determinations to FOI/PA Office", quote := "requester may appeal any adverse determinations" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing within timely window", when := "within 90 working days", quote := "must make the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief, FOI/PA or designee", what := "act on SBA appeals under this section", quote := "will act on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily not be adjudicated during FOIA litigation", cond := ["request becomes FOIA litigation"], quote := "ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FOI/PA Office", what := "ensure compliance with cited Executive Orders", when := "on receipt of classified appeal", refs := [⟨UsLaw.Cfr.T13.«s102.9», "b/3", some 4⟩], quote := "FOI/PA Office shall take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.9», "c", some 5⟩, rules := [{ kind := .procedure, who := "decision on appeal", what := "be made in writing", quote := "decision on an appeal will be" },
        { kind := .procedure, who := "SBA", what := "provide reasons and notifications in decision", cond := ["upholds determination"], quote := "decision that upholds a component's determination" },
        { kind := .duty, who := "SBA component", what := "further process request per appeal determination", cond := ["remanded or modified on appeal"], quote := "component will thereafter, further process" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.9», "d", some 6⟩, rules := [{ kind := .procedure, who := "SBA", what := "respond to appeals generally in 20 days", amt := "20 working days", quote := "generally 20 working days after receipt" },
        { kind := .power, who := "Appeals Officer", what := "extend time limit for responding to appeal", cond := ["5 U.S.C. 552(a)(6)(B)(i) circumstances met"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/i", some 75⟩], quote := "Appeals Officer may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.9», "e", some 7⟩, rules := [{ kind := .duty, who := "component", what := "actively engage as mediation partner", cond := ["agrees to participate in OGIS mediation"], quote := "actively engage as a partner to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s102.9», "f", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "generally submit timely administrative appeal", when := "before seeking review by court", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "authorized representative representing Applicant or Participant by conducting business with SBA", quote := "Agent means an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "b", some 1⟩, rules := [{ kind := .definition, who := "conduct business with SBA", what := "preparing or submitting applications, participating or communicating with SBA, or LSP acting", refs := [⟨UsLaw.Cfr.T13.«s103.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s103.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s103.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s103.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s103.1», "b/5", some 6⟩], quote := "The term conduct business with SBA means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "c", some 7⟩, rules := [{ kind := .definition, who := "Applicant", what := "person or business enterprise applying for any type of SBA assistance", quote := "Applicant means any person, firm, concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "d", some 8⟩, rules := [{ kind := .definition, who := "Lender Service Provider", what := "Agent carrying out lender functions for compensation from lender", quote := "Lender Service Provider means an Agent who" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "e", some 9⟩, rules := [{ kind := .definition, who := "Packager", what := "Agent employed and compensated to prepare application for financial assistance", quote := "Packager means an Agent who is employed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "f", some 10⟩, rules := [{ kind := .definition, who := "Referral Agent", what := "person or entity identifying and referring Applicant to lender or vice-versa", quote := "Referral Agent means a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.1», "g", some 11⟩, rules := [{ kind := .definition, who := "Participant", what := "person or entity participating in SBA or SBIA authorized programs", quote := "Participant means a person or entity that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s103.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Applicant, Participant, partner, or officer", what := "conduct business with SBA without a representative", quote := "you may conduct business with SBA without" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Agent", what := "conduct business with SBA on behalf of Applicant, Participant, or lender", exc := ["representation is otherwise prohibited by law or regulations"], quote := "you may conduct business with SBA on" },
        { kind := .power, who := "SBA", what := "request Agent supply written evidence of authority to act", quote := "SBA may request that any Agent supply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s103.3», "", none⟩, rules := [{ kind := .power, who := "Administrator of SBA or designee", what := "suspend or revoke privilege of Agent to conduct business with SBA", cond := ["for good cause"], quote := "Administrator of SBA or designee may, for" },
        { kind := .effect, who := "suspension or revocation of privilege", what := "remains in effect during pendency of administrative proceedings", quote := "suspension or revocation remains in effect during" }] }],
    worded := [none] }

noncomputable def c_s103_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s103.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s103.4», "", none⟩, rules := [{ kind := .definition, who := "good cause for suspension or revocation", what := "any unlawful or unethical activity", refs := [⟨UsLaw.Cfr.T13.«s103.4», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s103.4», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s103.4», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s103.4», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s103.4», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s103.4», "f", some 5⟩, ⟨UsLaw.Cfr.T13.«s103.4», "g", some 6⟩, ⟨UsLaw.Cfr.T13.«s103.4», "h", some 7⟩, ⟨UsLaw.Cfr.T13.«s103.4», "h/i", some 8⟩], quote := "Any unlawful or unethical activity is good" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.4», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s103.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant, Agent, or Packager", what := "execute and provide compensation agreement to SBA", quote := "must execute and provide to SBA a compensation agreement" },
        { kind := .duty, who := "Lender Service Provider", what := "execute and provide Lender Service Provider agreement to SBA", quote := "must execute and provide to SBA a Lender Service Provider agreement" },
        { kind := .effect, who := "agreement", what := "govern compensation charged for services rendered", quote := "Each agreement governs the compensation charged" },
        { kind := .duty, who := "SBA", what := "provide form of compensation agreement and suggested LSP agreement", quote := "SBA provides the form of compensation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.5», "b", some 1⟩, rules := [{ kind := .duty, who := "compensation agreements", what := "require fee reduction, refund, and non-collection if unreasonable", quote := "Compensation agreements must provide that in cases" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s103.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender Service Provider", what := "enter into written agreement with each lender", quote := "must enter into a written agreement with each lender" },
        { kind := .duty, who := "SBA", what := "review all Lender Service Provider agreements", quote := "SBA will review all such agreements" },
        { kind := .exemption, who := "Lender Service Provider agreement", what := "need not contain every provision in suggested form", quote := "need not contain each and every provision" },
        { kind := .duty, who := "Lender Service Provider agreement", what := "indicate no premium sharing, accurate service description, SBA consistency", quote := "each agreement must indicate that both parties" },
        { kind := .permission, who := "lenders", what := "exercise reasonable discretion setting LSP compensation", exc := ["splitting premiums"], quote := "lenders have reasonable discretion in setting compensation" },
        { kind := .prohibition, who := "lender or Lender Service Provider", what := "directly charge LSP compensation to Applicant or Borrower", quote := "such compensation may not be directly charged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.101», "", none⟩, rules := [{ kind := .other, who := "Small Business Administration employees", what := "refer to 5 CFR part 2635 and part 2634", quote := "employees should refer to the Standards" }] }],
    worded := [none] }

noncomputable def c_s105_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "officer or employee of SBA regardless of grade or status", quote := "Employee means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Special Government Employee", what := "officer or employee retained for at most 130 days per 365 days", quote := "Special Government Employee means an officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual or organization of any kind", quote := "Person means an individual, a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Household member", what := "spouse, minor children, blood relations and cohabiting spouse", quote := "Household member means spouse and minor children" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.201», "e", some 4⟩, rules := [{ kind := .definition, who := "SBA Assistance", what := "financial, contractual, grant, managerial aid, determinations, or litigation deferral", quote := "SBA Assistance means financial, contractual, grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former employee who exercised discretion over SBA Assistance", what := "represent concern receiving that assistance for two years", cond := ["assistance granted during term or within one year after"], refs := [⟨UsLaw.Cfr.T13.«s105.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s105.202», "a/2", some 2⟩], quote := "may occupy a position as employee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.202», "b", some 3⟩, rules := [{ kind := .penalty, who := "SBA", what := "require immediate repayment, terminate assistance, or take other action", cond := ["recipient fails to comply with provisions"], quote := "may result, in the discretion of SBA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SBA", what := "provide assistance to person employing former employee without approval", when := "former employee was employed within one year prior", quote := "SBA will not provide SBA Assistance" },
        { kind := .duty, who := "Standards of Conduct Counselor", what := "refer controversial matters to Standards of Conduct Committee", quote := "Counselor will refer matters of a controversial" },
        { kind := .effect, who := "decision of Standards of Conduct Counselor", what := "is final unless referred to Committee", quote := "otherwise, his or her decision is final" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Standards of Conduct Counselor", what := "consider former employee's relationship with applicant concern", quote := "The relationship of the former employee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Standards of Conduct Counselor", what := "consider nature of SBA Assistance requested", quote := "The nature of the SBA Assistance requested" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Standards of Conduct Counselor", what := "consider position held with SBA and relationship to requested assistance", quote := "The position held by the former employee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.203», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Standards of Conduct Counselor", what := "consider whether apparent conflict of interest might exist", quote := "Whether an apparent conflict of interest might" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.204», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "furnish assistance to person owned/directed by employee or household member", exc := ["prior written approval obtained", "disaster loans under 7(b)(1)-(2)"], quote := "no SBA Assistance, other than Disaster loans" }] }],
    worded := [none] }

noncomputable def c_s105_205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.205», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report actual or suspected irregularities to Inspector General", quote := "Every employee shall immediately report to the" }] }],
    worded := [none] }

noncomputable def c_s105_206 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.206», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "follow all agency rules, procedures, instructions, and directions", quote := "Every employee shall follow all agency rules" }] }],
    worded := [none] }

noncomputable def c_s105_207 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee authorized over 8(a) or 7(j) actions", what := "exercise or threaten authority based on political activity or affiliation", quote := "shall not, with respect to any such" },
        { kind := .duty, who := "employee", what := "expeditiously report solicited or directed political actions to IG", quote := "Employees shall expeditiously report to the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.207», "b", some 1⟩, rules := [{ kind := .penalty, who := "employee willfully and knowingly violating section", what := "disciplinary action including separation, reduction, suspension, or reprimand", quote := "shall be subject to disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.207», "c", some 2⟩, rules := [{ kind := .exemption, who := "enforcement actions for political activity violations", what := "this section does not apply", quote := "This section shall not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.207», "d", some 3⟩, rules := [{ kind := .effect, who := "section prohibitions and remedies", what := "are in addition to other legal prohibitions and liabilities", quote := "shall be in addition to, and not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_208 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.208», "", none⟩, rules := [{ kind := .penalty, who := "employee violating provisions of this part", what := "discipline including removal or suspension from SBA employment", quote := "may be disciplined, including removal or suspension" }] }],
    worded := [none] }

noncomputable def c_s105_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.301», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "receive written statement of no objection before giving assistance", cond := ["key party or household member is GS-13+ employee"], exc := ["disaster loans under 7(b)(1)-(2)"], quote := "SBA must receive a written statement of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.301», "b", some 1⟩, rules := [{ kind := .duty, who := "Standards of Conduct Committee", what := "approve SBA contract if key party is Government employee", quote := "Standards of Conduct Committee must approve an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.301», "c", some 2⟩, rules := [{ kind := .duty, who := "Standards of Conduct Committee", what := "approve assistance if key party is legislative or judicial official", exc := ["disaster loans under 7(b)(1)-(2)"], quote := "Standards of Conduct Committee must approve SBA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Standards of Conduct Committee", what := "approve assistance if key party is Advisory Council or SCORE member", exc := ["disaster loans under 7(b)(1)-(2)"], quote := "Standards of Conduct Committee must approve SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.302», "b", some 1⟩, rules := [{ kind := .permission, who := "Standards of Conduct Committee", what := "consider preferential treatment, loss of independence, public confidence factors", quote := "factors the Standards of Conduct Committee may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_401 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Standards of Conduct Committee", what := "advise and direct management concerning conflicts of interest and ethics", quote := "Advise and give direction to SBA management" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Standards of Conduct Committee", what := "make decisions on specific requests requiring approval", quote := "Make decisions on specific requests when its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.401», "b", some 3⟩, rules := [{ kind := .establishment, who := "Standards of Conduct Committee", what := "consist of General Counsel, Associate Administrator, and CHCO", refs := [⟨UsLaw.Cfr.T13.«s105.401», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s105.401», "b/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s105.401», "b/3", some 6⟩], quote := "The Standards of Conduct Committee will consist" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.401», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.401», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.401», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_402 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.402», "a", some 0⟩, rules := [{ kind := .establishment, who := "SBA Standards of Conduct Counselor", what := "is the Designated Agency Ethics Official", quote := "The SBA Standards of Conduct Counselor is" },
        { kind := .power, who := "Standards of Conduct Counselor", what := "designate Assistant Standards of Conduct Counselors", quote := "Assistant Standards of Conduct Counselors may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Standards of Conduct Counselors and Assistants", what := "provide advice, assistance and guidance concerning ethical conduct", quote := "Provide general advice, assistance and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Standards of Conduct Counselors and Assistants", what := "monitor Standards of Conduct Program and provide required reports", quote := "Monitor the Standards of Conduct Program within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Standards of Conduct Counselors and Assistants", what := "review Confidential Financial Disclosure reports and report by February 1", when := "annually as of February 1", quote := "Review Confidential Financial Disclosure reports as required" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.402», "c", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "periodically inform employees of Assistant Counselor contact information", quote := "Each employee will be periodically informed of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s105.402», "d", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "direct requests for advice or rulings to appropriate Counselor", quote := "Employee requests for advice or rulings should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_403 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s105.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s105.403», "", none⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official and Alternates", what := "administer financial disclosure program, evaluate statements, and provide counsel", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.203», "", none⟩], quote := "administer the program for Financial Disclosure Statements" }] }],
    worded := [none] }

noncomputable def c_s106_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.100», "", none⟩, rules := [{ kind := .purpose, who := "part 106", what := "apply to Cosponsored, Fee-Based, Non-Fee Based Activities and Gifts", quote := "The regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s106_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Cosponsor", what := "entity or individual in 106.201 signing agreement and participating", refs := [⟨UsLaw.Cfr.T13.«s106.201», "", none⟩], quote := "Cosponsor means an entity or individual designated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Cosponsored Activity", what := "activity providing small business assistance under Small Business Act section 4(h)", quote := "Cosponsored Activity means an activity, event" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Cosponsorship Agreement", what := "approved written document executed by SBA and Cosponsors", refs := [⟨UsLaw.Cfr.T13.«s106.203», "", none⟩, ⟨UsLaw.Cfr.T13.«s106.204», "", none⟩], quote := "Cosponsorship Agreement means an approved written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Donor", what := "individual or entity providing Gift, bequest, or devise to SBA", quote := "Donor means an individual or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Eligible Entity", what := "for-profit, not-for-profit, or government official or entity", quote := "Eligible Entity must be a for-profit or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Fee Based SBA-Sponsored Activity Record", what := "written document describing activity and approved under 106.303", refs := [⟨UsLaw.Cfr.T13.«s106.302», "", none⟩, ⟨UsLaw.Cfr.T13.«s106.303», "", none⟩], quote := "Fee Based SBA-Sponsored Activity Record (Fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Fee Based SBA-Sponsored Activity", what := "small business assistance activity solely run by SBA charging fees", quote := "Fee Based SBA-Sponsored Activity means an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Gift", what := "voluntary transfer of value to SBA without legal consideration", quote := "Gift (including a bequest or a device)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Non-Fee Based SBA-Sponsored Activity Record", what := "written document describing non-fee activity approved under 106.403", refs := [⟨UsLaw.Cfr.T13.«s106.403», "", none⟩], quote := "Non-Fee Based SBA-Sponsored Activity Record (Non-Fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Non-Fee Based SBA-Sponsored Activity", what := "small business assistance activity solely run by SBA without fees", quote := "Non-Fee Based SBA-Sponsored Activity means an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Participant Fee", what := "minimal fee charged to cover direct costs of activity", quote := "Participant Fee means a minimal fee assessed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Responsible Program Official", what := "accountable SBA senior management official from originating office", quote := "Responsible Program Official is an SBA senior" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s106_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.200», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "provide assistance through Cosponsored Activities after consulting General Counsel", quote := "Administrator (or designee), after consultation with the" }] }],
    worded := [none] }

noncomputable def c_s106_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.201», "a", some 0⟩, rules := [{ kind := .permission, who := "SBA", what := "enter into Cosponsorship Agreement with Eligible Entity", exc := ["agreement creates conflict of interest"], refs := [⟨UsLaw.Cfr.T13.«s106.201», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s106.101», "e", some 4⟩], quote := "SBA may enter into a Cosponsorship Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBA", what := "enter into Cosponsorship Agreement if conflict of interest determined", refs := [⟨UsLaw.Cfr.T13.«s106.101», "e", some 4⟩], quote := "SBA may not enter into a Cosponsorship" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.202», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA and each Cosponsor", what := "execute written Cosponsorship Agreement for Cosponsored Activities", quote := "Cosponsored Activities must be set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.202», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA and Cosponsors", what := "provide appropriate recognition without constituting or implying SBA endorsement", quote := "Appropriate recognition must be given to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Cosponsor", what := "obtain advance approval and include prominent non-endorsement disclaimer on materials", quote := "must be approved in advance by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.202», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Cosponsor", what := "make profit on any Cosponsored Activity", quote := "No Cosponsor shall make a profit on" },
        { kind := .duty, who := "SBA grantees", what := "use program income earned on Cosponsored Activities for that activity", quote := "grantees who earn program income on Cosponsored" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.202», "e", some 4⟩, rules := [{ kind := .duty, who := "SBA and Cosponsors", what := "limit Participant Fees to minimal direct costs and liquidate first", quote := "Participant Fee(s) charged for a Cosponsored Activity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.202», "f", some 5⟩, rules := [{ kind := .prohibition, who := "SBA", what := "provide protected lists of small business concerns to Cosponsor", quote := "SBA may not provide a Cosponsor with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.202», "g", some 6⟩, rules := [{ kind := .duty, who := "SBA and Cosponsors", what := "obtain written approval as outlined in 106.204", refs := [⟨UsLaw.Cfr.T13.«s106.204», "", none⟩], quote := "Written approval must be obtained as outlined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s106_203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Cosponsorship Agreement", what := "include agreement to abide by agreement, subpart, and definitions", refs := [⟨UsLaw.Cfr.T13.«s106.100», "", none⟩], quote := "A written statement agreed to by each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Cosponsorship Agreement", what := "include narrative description of Cosponsored Activity", quote := "A narrative description of the Cosponsored Activity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Cosponsorship Agreement", what := "list rights, duties, and responsibilities of SBA and Cosponsors", quote := "A listing of SBA's and each Cosponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.203», "d", some 3⟩, rules := [{ kind := .duty, who := "Cosponsorship Agreement", what := "include proposed budget showing financial contributions and estimated expenses", refs := [⟨UsLaw.Cfr.T13.«s106.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s106.203», "d/2", some 5⟩], quote := "A proposed budget demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.203», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.203», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.203», "e", some 6⟩, rules := [{ kind := .duty, who := "Cosponsorship Agreement", what := "include written statement that Cosponsor will not make profit", quote := "written statement that each Cosponsor agrees that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.203», "f", some 7⟩, rules := [{ kind := .duty, who := "Cosponsorship Agreement", what := "include statement that Participant Fees are minimal and liquidated first", quote := "written statement that Participant Fees, if charged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s106_204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.204», "", none⟩, rules := [{ kind := .power, who := "Administrator or delegated official", what := "approve Cosponsored Activity and sign Cosponsorship Agreement", quote := "has the authority to approve each Cosponsored" }] }],
    worded := [none] }

noncomputable def c_s106_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.300», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "provide assistance through Fee-Based SBA-Sponsored Activities after consulting GC", quote := "Administrator (or designee), after consultation with the" }] }],
    worded := [none] }

noncomputable def c_s106_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Program Official", what := "prepare Fee Based Record in advance of activity", quote := "Fee Based Record must be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.301», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "limit Participant Fees to minimal direct costs", quote := "Any Participant Fees charged will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.301», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "comply with regulations, policies, and Treasury guidelines for funds", quote := "Gifts of cash accepted and the collection" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.301», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "obtain written approval as outlined in 106.303", refs := [⟨UsLaw.Cfr.T13.«s106.303», "", none⟩], quote := "Written approval must be obtained as outlined" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s106_302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Fee Based Record", what := "contain narrative description of activity", quote := "A narrative description of the Fee Based" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Fee Based Record", what := "contain certification by Responsible Program Official to abide by requirements", quote := "A certification by the Responsible Program Official" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Fee Based Record", what := "contain proposed budget showing funding sources, estimated expenses, minimal fees", refs := [⟨UsLaw.Cfr.T13.«s106.302», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s106.302», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s106.302», "c/3", some 5⟩], quote := "A proposed budget demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.302», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.302», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.302», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.302», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Donor", what := "receive appropriate recognition for Gift", quote := "Each Donor may receive appropriate recognition for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.302», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Fee Based Record", what := "require prominent non-endorsement disclaimer on donor recognition materials", quote := "Any printed or electronically generated material recognizing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s106_303 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.303», "", none⟩, rules := [{ kind := .power, who := "Administrator or delegated official", what := "approve and sign Fee Based Record without redelegation", quote := "has the authority to approve and sign" }] }],
    worded := [none] }

noncomputable def c_s106_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.400», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "provide assistance through Non-Fee Based SBA-Sponsored Activities", quote := "Administrator (or designee) may provide assistance directly" }] }],
    worded := [none] }

noncomputable def c_s106_401 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Program Official", what := "prepare and approve Non-Fee Based Record in advance", quote := "must be prepared and approved" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.401», "b", some 1⟩, rules := [{ kind := .effect, who := "cash gifts", what := "subject to § 106.500, policies, and Treasury rules", refs := [⟨UsLaw.Cfr.T13.«s106.500», "", none⟩], quote := "subject to § 106.500, internal SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.401», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA personnel", what := "obtain written approval as outlined in § 106.403", refs := [⟨UsLaw.Cfr.T13.«s106.403», "", none⟩], quote := "Written approval must be obtained" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s106_402 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Program Official", what := "include narrative description of Non-Fee Based Activity", quote := "A narrative description of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Program Official", what := "certify compliance with part 106 and applicable authorities", quote := "A certification by the Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.402», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Program Official", what := "include list of Donors supporting the activity", cond := ["applicable"], quote := "If applicable, a list of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.402», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.402», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Donor", what := "receive appropriate recognition for its Gift", quote := "Each Donor may receive appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.402», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SBA personnel", what := "include prominent disclaimer of SBA endorsement in materials", quote := "will include a prominent disclaimer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s106_403 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.403», "", none⟩, rules := [{ kind := .power, who := "Responsible Program Official", what := "approve and sign each Non-Fee Based Record", when := "after consultation with designated legal counsel", quote := "has authority to approve and" }] }],
    worded := [none] }

noncomputable def c_s106_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.500», "", none⟩, rules := [{ kind := .purpose, who := "SBA", what := "cover Gift acceptance authority under Small Business Act", quote := "This section covers SBA's Gift" }] }],
    worded := [none] }

noncomputable def c_s106_501 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.501», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "use Gift consistently with its original purpose", quote := "SBA is required to use" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.501», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "maintain written documentation signed by authorized official", quote := "There must be written documentation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.501», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "determine whether conflict of interest exists", when := "prior to solicitation or acceptance", quote := "must undergo a determination, prior" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.501», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "deposit cash Gifts into Treasury trust account", refs := [⟨UsLaw.Cfr.T13.«s106.500», "", none⟩], quote := "must be deposited in an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s106_502 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.502», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make final conflict of interest determination", scope := "sections 4(g), 8(b)(1)(G), 7(k)(2)", quote := "must make the final conflict" },
        { kind := .prohibition, who := "SBA", what := "solicit or accept Gift if conflict exists", scope := "sections 4(g), 8(b)(1)(G), 7(k)(2)", quote := "No Gift shall be solicited" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.502», "b", some 1⟩, rules := [{ kind := .power, who := "designated disaster legal counsel", what := "make conflict of interest determination", scope := "section 5(b)(9) services and facilities", quote := "determination may be made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_503 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s106.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s106.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SBA", what := "solicit, accept, or use cash Gifts for alcohol", quote := "SBA shall not solicit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBA", what := "solicit, accept, or use cash Gifts for tobacco", quote := "SBA shall not solicit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.503», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SBA", what := "solicit, accept, or use Gifts for pornography", quote := "SBA shall not solicit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.503», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SBA", what := "solicit, accept, or use cash Gifts for gambling", quote := "SBA shall not solicit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.503», "e", some 4⟩, rules := [{ kind := .prohibition, who := "SBA", what := "solicit, accept, or use Gifts for employee parties", quote := "SBA shall not solicit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s106.503», "f", some 5⟩, rules := [{ kind := .prohibition, who := "SBA", what := "solicit, accept, or use Gifts for prohibited items", quote := "SBA shall not solicit and/or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.100», "", none⟩, rules := [{ kind := .definition, who := "Section 301(c) Licensee", what := "company licensed under section 301(c) of the Act", refs := [⟨UsLaw.Cfr.T13.«s107.160», "", none⟩], quote := "Section 301(c) Licensee means a company licensed" },
        { kind := .permission, who := "Section 301(c) Licensee", what := "be organized as for-profit corporation or limited partnership", refs := [⟨UsLaw.Cfr.T13.«s107.160», "", none⟩], quote := "may be organized as a for-profit corporation" }] }],
    worded := [none] }

noncomputable def c_s107_1000 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "", none⟩, rules := [{ kind := .effect, who := "regulatory exceptions", what := "apply to Non-leveraged Licensees", quote := "The regulatory exceptions in this section" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "overline limitation in § 107.740", refs := [⟨UsLaw.Cfr.T13.«s107.740», "", none⟩], quote := "The overline limitation in § 107.740." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "restrictions on investments of idle funds", exc := ["engage in activities not contemplated"], refs := [⟨UsLaw.Cfr.T13.«s107.530», "", none⟩], quote := "The restrictions in § 107.530" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "restrictions on third-party debt", refs := [⟨UsLaw.Cfr.T13.«s107.550», "", none⟩], quote := "The restrictions in § 107.550" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "restrictions on liquidation asset expenses", refs := [⟨UsLaw.Cfr.T13.«s107.880», "", none⟩], quote := "The restrictions in § 107.880" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "recordkeeping requirements and fee limitations under § 107.825", refs := [⟨UsLaw.Cfr.T13.«s107.825», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.825», "c", some 5⟩], quote := "The recordkeeping requirements and fee limitations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "obtaining SBA prior approval for Regulatory Capital decrease", exc := ["below statutory or regulatory minimum"], refs := [⟨UsLaw.Cfr.T13.«s107.585», "", none⟩], quote := "A decrease in your Regulatory Capital" },
        { kind := .duty, who := "Non-leveraged Licensee", what := "report Regulatory Capital reduction to SBA within 30 days", when := "within 30 days of reduction", quote := "You must report the reduction to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "prior approval for asset disposition to Associate", refs := [⟨UsLaw.Cfr.T13.«s107.885», "", none⟩], quote := "Disposition of any asset to your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "prior approval to employ Investment Adviser/Manager", refs := [⟨UsLaw.Cfr.T13.«s107.510», "", none⟩], quote := "A contract to employ an Investment" },
        { kind := .duty, who := "Non-leveraged Licensee", what := "notify SBA of Management Expenses within 30 days", when := "within 30 days of execution", quote := "you must notify SBA of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "prior approval for initial or increased Management Expenses", refs := [⟨UsLaw.Cfr.T13.«s107.140», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.520», "", none⟩], quote := "Your initial Management Expenses under § 107.140" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "prior approval for management or employee options", refs := [⟨UsLaw.Cfr.T13.«s107.815», "b", some 1⟩], quote := "Options obtained from a Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1000», "c", some 12⟩, rules := [{ kind := .exemption, who := "Non-leveraged Licensee", what := "SBA post approval of new directors and officers", exc := ["chief operating officer"], refs := [⟨UsLaw.Cfr.T13.«s107.680», "", none⟩], quote := "You are exempt from the requirement" },
        { kind := .duty, who := "Non-leveraged Licensee", what := "notify SBA of new directors or officers", when := "within 30 days", quote := "you must notify SBA of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_1100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1100», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee", what := "apply for Leverage as Debentures or Participating Securities", refs := [⟨UsLaw.Cfr.T13.«s107.1100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1100», "a/2", some 2⟩], quote := "You may apply for Leverage from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1100», "b", some 3⟩, rules := [{ kind := .procedure, who := "Licensee", what := "apply for conditional commitment then draw down Leverage", refs := [⟨UsLaw.Cfr.T13.«s107.1200», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1240», "", none⟩], quote := "You must first apply for SBA's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_1120 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate need for Leverage", quote := "Demonstrate a need for Leverage, evidenced" },
        { kind := .effect, who := "applicant", what := "presumed to lack sufficient funds for investment", cond := ["invested at least 50% Leverageable Capital"], when := "for first issuance of Leverage", quote := "you are presumed to lack sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have adequate Private Capital for financial viability", refs := [⟨UsLaw.Cfr.T13.«s107.200», "", none⟩], quote := "Have adequate Private Capital to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have Regulatory Capital of at least $5,000,000", cond := ["licensed post-09/30/1996 under § 107.210(a)(1)"], exc := ["headquartered in Underlicensed State"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T13.«s107.210», "a/1", some 1⟩], quote := "you will not be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify at least 50% Financings to Smaller Enterprises", cond := ["licensed on or before 09/30/1996"], refs := [⟨UsLaw.Cfr.T13.«s107.710», "a", some 0⟩], quote := "You must certify in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate Leverage will not create unreasonable risk", cond := ["licensed on or before 09/30/1996"], quote := "You must demonstrate to SBA's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no Common Control Licensee has Capital Impairment", cond := ["all Common Control SBICs issue standard Debentures"], quote := "certify that none of the Licensees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no Common Control Licensee has Capital Impairment", cond := ["any Common Control SBIC issues Accrual Debentures"], quote := "certify that none of the Licensees has a condition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify 50% Financings in low-income geographic areas", cond := ["Leverage request pursuant to § 107.1150(d)(2)(i)"], refs := [⟨UsLaw.Cfr.T13.«s107.1150», "d/2/i", some 18⟩], quote := "certify that at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify 50% Common Control Financings in low-income areas", cond := ["Leverage request pursuant to § 107.1150(d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T13.«s107.1150», "d/2/ii", some 19⟩], quote := "certify that at least 50 percent (in dollars) of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with Smaller Enterprises financing requirement", refs := [⟨UsLaw.Cfr.T13.«s107.710», "b", some 6⟩], quote := "Certify in writing that you are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "h", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show management is qualified, knowledgeable, and capable", quote := "Show, to the satisfaction of SBA," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with regulations in 13 CFR part 107", quote := "Be in compliance with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "j", some 15⟩, rules := [{ kind := .duty, who := "Control Person", what := "assume written personal responsibility for Leverage", cond := ["required by SBA"], quote := "have your Control Person(s) assume," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1120», "k", some 16⟩, rules := [{ kind := .duty, who := "Early Stage SBIC", what := "certify 50% Financings to early stage companies", refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "f/11", some 36⟩], quote := "certify in writing that in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s107_1130 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay leverage fee of 3 percent to SBA", amt := "3 percent of Leverage issued", quote := "You must pay a leverage fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay leverage fee before SBA guarantee or purchase", cond := ["issuing to repay or redeem existing Leverage"], quote := "you must pay the leverage fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SBA", what := "deducts leverage fee from remitted proceeds", exc := ["prepaid under § 107.1210"], refs := [⟨UsLaw.Cfr.T13.«s107.1210», "", none⟩], quote := "SBA will deduct the leverage fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1130», "c", some 4⟩, rules := [{ kind := .effect, who := "leverage fee", what := "is not refundable under any circumstances", quote := "The leverage fee is not refundable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1130», "d", some 5⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay Annual Charge on Debenture principal amount", amt := "<= 1.38 percent per annum", quote := "You must pay to SBA an" },
        { kind := .power, who := "SBA", what := "establish different Annual Charge rate for Accrual Debentures", quote := "SBA may establish and publish an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1130», "d/i", some 6⟩, rules := [{ kind := .effect, who := "Annual Charge", what := "shall not be less than 0.30 percent", when := "commitments approved on or after 10/01/2026", amt := ">= 0.30 percent per annum", quote := "shall not be less than 0.30" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1130», "d/ii", some 7⟩, rules := [{ kind := .effect, who := "Annual Charge", what := "shall not be less than 0.35 percent", when := "commitments approved on or after 10/01/2027", amt := ">= 0.35 percent per annum", quote := "shall not be less than 0.35" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1130», "d/iii", some 8⟩, rules := [{ kind := .effect, who := "Annual Charge", what := "shall not be less than 0.40 percent", when := "commitments approved on or after 10/01/2028", amt := ">= 0.40 percent per annum", quote := "shall not be less than 0.40" },
        { kind := .duty, who := "Licensee", what := "pay Charge on outstanding Participating Securities amount", exc := ["issued under commitment on or before 09/30/1996"], amt := "<= 1.46 percent per annum", quote := "You must pay to SBA a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1130», "e", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "establish fee structure for CRA services", quote := "SBA may establish a fee structure" },
        { kind := .prohibition, who := "SBA", what := "collect fee for TC guarantee", quote := "SBA will not collect any fee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_115 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.115», "", none⟩, rules := [{ kind := .right, who := "1940 Act or 1980 Act Company", what := "apply for an SBIC license", quote := "eligible to apply for an SBIC license" },
        { kind := .right, who := "Licensee", what := "apply for SBA approval to convert", quote := "eligible to apply for SBA's approval to convert" },
        { kind := .permission, who := "1940 Act or 1980 Act Company", what := "elect taxation as regulated investment company", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩], quote := "may elect to be taxed as a regulated" },
        { kind := .prohibition, who := "Licensee making election", what := "make Distributions", exc := ["permitted under applicable sections of part 107"], refs := [⟨UsLaw.Cfr.T13.«s107.585», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1580», "", none⟩], quote := "may make Distributions only as permitted under" }] }],
    worded := [none] }

noncomputable def c_s107_1150 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "", none⟩, rules := [{ kind := .effect, who := "maximum outstanding Leverage", what := "is governed by paragraphs (a), (b), (d), (e)", exc := ["Early Stage SBIC"], refs := [⟨UsLaw.Cfr.T13.«s107.1150», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "c", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "d", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "e", some 26⟩], quote := "A Leveraged Licensee, other than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual Maximum", what := "lesser of (a)(1), (a)(2) if applicable, or (a)(3)", refs := [⟨UsLaw.Cfr.T13.«s107.1150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "a/3", some 3⟩], quote := "The Individual Maximum means the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "a/3", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "approve request to draw up to increased amount", quote := "SBA may approve a Licensee's request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "b", some 4⟩, rules := [{ kind := .effect, who := "Licensees under Common Control", what := "maximum aggregate Leverage is as permitted under Act", quote := "two or more Licensees under Common" },
        { kind := .effect, who := "Accrual SBIC under Common Control", what := "outstanding Leverage capped under section 303(b)(2)(B)(ii) of Act", quote := "maximum outstanding Leverage which you and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Early Stage SBIC", what := "Leverage commitments capped at lower of 100% capital or $50M", amt := "<= min(100% Regulatory Capital, $50,000,000)", quote := "commitments you receive from SBA shall" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Early Stage SBIC", what := "cumulative Leverage cannot exceed capital paid in", quote := "Leverage you have issued shall not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Early Stage SBIC", what := "maximum outstanding Leverage is lesser of (c)(3)(i) or (ii)", refs := [⟨UsLaw.Cfr.T13.«s107.1150», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "c/3/ii", some 10⟩], quote := "The maximum amount of Leverage you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d", some 11⟩, rules := [{ kind := .permission, who := "Licensee", what := "submit request for additional Leverage commitments and draws", when := "for investment made after May 19, 2026", refs := [⟨UsLaw.Cfr.T13.«s107.1150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "d/2", some 17⟩], quote := "You may submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Licensee", what := "additional Leverage capped at least of (d)(1)(i)-(iv)", refs := [⟨UsLaw.Cfr.T13.«s107.1150», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "d/1/iii", some 15⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "d/1/iv", some 16⟩], quote := "you may have outstanding Leverage in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/2", some 17⟩, rules := [{ kind := .effect, who := "Licensees under Common Control", what := "additional Leverage capped at least of (d)(2)(i)-(iii)", refs := [⟨UsLaw.Cfr.T13.«s107.1150», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "d/2/iii", some 20⟩], quote := "you and other Licensees under Common" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "additional Leverage must not exceed statutory/regulatory caps", refs := [⟨UsLaw.Cfr.T13.«s107.1150», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "d/3/ii", some 23⟩], quote := "additional Leverage made available under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/3/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "d/3/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "e/1", some 27⟩, rules := [{ kind := .effect, who := "Licensee", what := "additional Leverage based on Energy Saving Qualified Investments", when := "licensed on or after October 1, 2008", refs := [⟨UsLaw.Cfr.T13.«s107.1150», "e/2", some 28⟩], quote := "you may have outstanding Leverage in" },
        { kind := .prohibition, who := "Licensee", what := "use same investment under paragraph (e) and paragraph (d)", refs := [⟨UsLaw.Cfr.T13.«s107.1150», "d", some 11⟩], quote := "cannot also be used to seek" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "e/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1150», "e/2/iv", some 32⟩, rules := [{ kind := .effect, who := "Licensee", what := "additional Leverage availability equals difference between limits", refs := [⟨UsLaw.Cfr.T13.«s107.1150», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "e/2/ii", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "e/2/iii", some 31⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "a", some 0⟩], quote := "the difference between the two amounts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s107_1180 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "a", some 0⟩, rules := [{ kind := .permission, who := "Early Stage SBIC", what := "make Distributions to investors and SBA", cond := ["permitted under this section", "outstanding Leverage"], refs := [⟨UsLaw.Cfr.T13.«s107.585», "", none⟩], quote := "you may make Distributions to your investors" },
        { kind := .definition, who := "Distributions", what := "does not include interest, Charges, or maturity principal", scope := "/us/cfr/t13/s107.1180", quote := "“Distributions” do not include required payments" },
        { kind := .duty, who := "Early Stage SBIC", what := "pay interest, Charges, and maturity principal per terms", quote := "all of which shall be paid" },
        { kind := .permission, who := "Early Stage SBIC", what := "make a Distribution on any Payment Date", quote := "You may make a Distribution on any" },
        { kind := .duty, who := "Early Stage SBIC", what := "notify SBA in writing of planned distribution", exc := ["SBA permits otherwise"], when := "at least 10 business days before", quote := "you must notify SBA in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "b", some 1⟩, rules := [{ kind := .effect, who := "SBA", what := "apply distributed amounts to Debenture principal in issue order", quote := "will be applied to repayment of principal" },
        { kind := .permission, who := "Early Stage SBIC", what := "prepay any Debenture in whole on Payment Date", quote := "You may prepay any Debenture in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Early Stage SBIC", what := "make Distribution under this section", exc := ["all interest and Charges paid or paid simultaneously"], quote := "You may make a Distribution under this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Early Stage SBIC", what := "determine highest ratio of Leverage to Leverageable Capital attained", quote := "Determine the highest ratio of outstanding Leverage" },
        { kind := .duty, who := "Early Stage SBIC", what := "include discounted deferred interest Debentures at face value", quote := "must be included in the computation at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "SBA's percentage share of cumulative Distributions", what := "equals [Highest Leverage Ratio/(Highest Leverage Ratio + 1)] × 100", cond := ["Capital Impairment Percentage < 50% or Highest Leverage Ratio ≤ 0.5"], exc := ["paragraph d/2/iii applies"], refs := [⟨UsLaw.Cfr.T13.«s107.1840», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1180», "d/2/iii", some 8⟩], quote := "SBA's percentage share of cumulative Distributions equals:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "SBA's percentage share of cumulative Distributions", what := "equals 100 percent", cond := ["Capital Impairment Percentage ≥ 50%", "Highest Leverage Ratio > 0.5"], refs := [⟨UsLaw.Cfr.T13.«s107.1840», "", none⟩], quote := "SBA's percentage share of cumulative Distributions equals 100 percent." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "SBA's percentage share of cumulative Distributions", what := "equals 100 percent", cond := ["Capital Impairment under § 107.1830", "Highest Leverage Ratio ≤ 0.5"], refs := [⟨UsLaw.Cfr.T13.«s107.1830», "", none⟩], quote := "SBA's percentage share of cumulative Distributions equals 100 percent." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Early Stage SBIC", what := "multiply prior and proposed Distributions by SBA cumulative share", refs := [⟨UsLaw.Cfr.T13.«s107.1180», "d/2", some 5⟩], quote := "Multiply the sum of all your prior" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Early Stage SBIC", what := "subtract all prior Distributions to SBA under this section", refs := [⟨UsLaw.Cfr.T13.«s107.1180», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1180», "d/3", some 9⟩], quote := "subtract the sum of all your prior" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/5", some 11⟩, rules := [{ kind := .effect, who := "Distribution to SBA", what := "equals the least of d/5/i, d/5/ii, or d/5/iii", refs := [⟨UsLaw.Cfr.T13.«s107.1180», "d/5/i", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1180», "d/5/ii", some 13⟩, ⟨UsLaw.Cfr.T13.«s107.1180», "d/5/iii", some 14⟩], quote := "The amount of your Distribution to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "d/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1180», "e", some 15⟩, rules := [{ kind := .permission, who := "Early Stage SBIC", what := "pay SBA toward Debenture principal in issue order", when := "on any Payment Date", quote := "you may make a payment to SBA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s107_1181 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1181», "a", some 0⟩, rules := [{ kind := .duty, who := "Early Stage SBIC", what := "maintain reserve for interest and Charges for first 21 Payment Dates", cond := ["Debenture requires periodic interest during first 5 years"], quote := "you must maintain a reserve sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1181», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reserve", what := "may consist of binding unfunded commitments from Institutional Investors", quote := "Binding unfunded commitments from your Institutional Investors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1181», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reserve", what := "may consist of restricted cash in permitted separate account", refs := [⟨UsLaw.Cfr.T13.«s107.530», "", none⟩], quote := "Cash maintained in a separate bank account" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1181», "b", some 3⟩, rules := [{ kind := .effect, who := "required reserve", what := "reduced on each Payment Date upon interest and Charges payment", quote := "shall be reduced on each Payment Date" },
        { kind := .effect, who := "reserve requirement", what := "eliminated upon prepayment prior to 21st Payment Date", quote := "reserve requirement associated with that Debenture shall" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1181», "c", some 4⟩, rules := [{ kind := .duty, who := "Early Stage SBIC", what := "incorporate paragraph (a) reserve requirement into partnership agreement", refs := [⟨UsLaw.Cfr.T13.«s107.1181», "a", some 0⟩], quote := "Your limited partnership agreement must incorporate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_1182 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1182», "a", some 0⟩, rules := [{ kind := .duty, who := "Early Stage SBIC", what := "compute Capital Impairment Percentage and determine Capital Impairment condition", refs := [⟨UsLaw.Cfr.T13.«s107.1830», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "", none⟩], quote := "you must compute your Capital Impairment Percentage" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1182», "b", some 1⟩, rules := [{ kind := .duty, who := "Early Stage SBIC", what := "notify SBA in writing promptly if Capital Impairment Percentage ≥ 50%", quote := "You must promptly notify SBA in writing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1182», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "require Licensee to engage third party to prepare valuations", refs := [⟨UsLaw.Cfr.T13.«s107.1182», "b", some 1⟩], quote := "SBA has the right to require you" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_1200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1200», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee", what := "apply for conditional commitment to reserve Leverage", refs := [⟨UsLaw.Cfr.T13.«s107.1200», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1240», "", none⟩], quote := "you may apply for SBA's conditional" },
        { kind := .permission, who := "Licensee", what := "apply to draw down Leverage against commitment", quote := "You may then apply to draw down" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "notify Licensee when accepting Leverage commitment requests", quote := "SBA will notify you when it is" },
        { kind := .duty, who := "SBA", what := "send complete application package upon receipt of request", quote := "SBA will send you a complete application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1200», "c", some 2⟩, rules := [{ kind := .effect, who := "Leverage commitment", what := "must be a multiple of $5,000", amt := "$5,000", quote := "Leverage commitment must be a multiple of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1200», "d", some 3⟩, rules := [{ kind := .effect, who := "Leverage commitment", what := "automatically lapses on commitment letter expiration date", quote := "will automatically lapse on the expiration date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_1210 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay SBA non-refundable 1 percent fee before drawing Leverage", amt := "1%", refs := [⟨UsLaw.Cfr.T13.«s107.1130», "a", some 0⟩], quote := "you must pay to SBA a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1210», "b", some 1⟩, rules := [{ kind := .effect, who := "Leverage commitment", what := "canceled automatically unless fee paid within 30 calendar days", when := "by 5:00 P.M. Eastern Time on 30th day", refs := [⟨UsLaw.Cfr.T13.«s107.1210», "a", some 0⟩], quote := "commitment will be automatically canceled." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_1220 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1220», "", none⟩, rules := [{ kind := .duty, who := "Leveraged Licensee", what := "submit Form 468 (Short Form) quarterly to SBA", when := "within 45 days after quarter close", refs := [⟨UsLaw.Cfr.T13.«s107.630», "a", some 0⟩], quote := "Leveraged Licensees must submit to SBA a" },
        { kind := .effect, who := "Licensee", what := "ineligible for a draw if not in compliance with section", quote := "You will not be eligible for a" }] }],
    worded := [none] }

noncomputable def c_s107_1230 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "a", some 0⟩, rules := [{ kind := .effect, who := "Licensee", what := "authorizes SBA to guarantee and sell Debenture or Participating Security", quote := "you authorize SBA, or any agent or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "b", some 1⟩, rules := [{ kind := .effect, who := "draw amount", what := "must be a multiple of $5,000", amt := "$5,000", quote := "amount of a draw must be a" },
        { kind := .power, who := "SBA", what := "determine minimum dollar amount for draws by Federal Register notice", quote := "SBA, in its discretion, may determine" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "c", some 2⟩, rules := [{ kind := .right, who := "Licensee", what := "eligible for draw only if in compliance with Act and regulations", quote := "eligible to make a draw against SBA's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "c/i", some 3⟩, rules := [{ kind := .right, who := "Licensee", what := "eligible for draws despite violations if non-substantive and not repeated", quote := "SBA determines that your outstanding violations are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "c/ii", some 4⟩, rules := [{ kind := .right, who := "Licensee", what := "eligible for draws if resolution agreed and permits issuing Leverage", quote := "You have agreed with SBA on a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "d", some 5⟩, rules := [{ kind := .permission, who := "Licensee", what := "request draw at any time during commitment term", quote := "You may request a draw at any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit statement certifying no material adverse change since Form 468", refs := [⟨UsLaw.Cfr.T13.«s107.1220», "", none⟩], quote := "A statement certifying that there has been" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit preliminary unaudited annual Form 468 (Short Form)", cond := ["requested > 30 days after fiscal year end before Form 468 (Long Form)"], refs := [⟨UsLaw.Cfr.T13.«s107.630», "a", some 0⟩], quote := "submit the following documentation:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit compliance certification or list of specific violations", quote := "A statement certifying that to the best" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "d/3/i", some 9⟩, rules := [{ kind := .effect, who := "officer of Licensee", what := "may execute compliance certification or statement", quote := "An officer of the Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "d/3/ii", some 10⟩, rules := [{ kind := .effect, who := "officer of corporate general partner", what := "may execute compliance certification or statement", quote := "An officer of a corporate general partner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "authorized individual", what := "may execute compliance certification or statement", quote := "An individual who is authorized to act" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit statement that proceeds fund Small Businesses or provide liquidity", quote := "A statement that the proceeds are needed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Licensee", what := "file Form 1031 within 30 calendar days after closing Financing", when := "within 30 calendar days after closing", quote := "you must file an SBA Form 1031" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Licensee", what := "give SBA written explanation if Financing unclosed within 60 days", cond := ["SBA required information under paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T13.«s107.1230», "d/4", some 12⟩], quote := "you must give SBA a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1230», "e/3", some 16⟩, rules := [{ kind := .penalty, who := "Licensee", what := "ineligible for additional draws for noncompliance with paragraph (e)", refs := [⟨UsLaw.Cfr.T13.«s107.1230», "e/1", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.1230», "e/2", some 15⟩], quote := "you will not be eligible for additional" },
        { kind := .power, who := "SBA", what := "determine noncompliance with terms of Leverage under § 107.1810 or 107.1820", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "", none⟩], quote := "SBA may also determine that you are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s107_1240 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "a", some 0⟩, rules := [{ kind := .effect, who := "Licensee", what := "authorizes SBA to arrange sale, purchase, and pooling of securities", quote := "you authorize SBA, or any agent or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Debenture sale price", what := "face amount", quote := "sale price will be the face amount." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay short-term investor interest on scheduled Trust Certificate sale date", quote := "you must pay interest to the short-term" },
        { kind := .duty, who := "Licensee", what := "pay additional interest from scheduled to actual sale date", when := "on the actual sale date", quote := "you must pay the short-term investor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "b/3", some 7⟩, rules := [{ kind := .effect, who := "failure to pay interest", what := "constitutes noncompliance with terms of Leverage", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "", none⟩], quote := "constitutes noncompliance with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "c", some 8⟩, rules := [{ kind := .effect, who := "Participating Security sale price", what := "face amount", quote := "sale price will be the face amount." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "d", some 9⟩, rules := [{ kind := .right, who := "Licensee", what := "repurchase Debentures from short-term investor before pooling", quote := "You may repurchase your Debentures from the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "give SBA written notice at least 10 days before cut-off", when := "at least 10 days before cut-off", quote := "Give SBA written notice at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1240», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay face amount plus interest to short-term investor", quote := "Pay the face amount of the Debenture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107_130 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.130», "", none⟩, rules := [{ kind := .duty, who := "applicant or Licensee", what := "show management team is qualified and capable", when := "applying for or holding a license", quote := "you must show, to the satisfaction of SBA" },
        { kind := .duty, who := "applicant or Licensee", what := "designate at least one official for SBA contact", quote := "You must designate at least one individual" }] }],
    worded := [none] }

noncomputable def c_s107_140 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.140», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "have Management Expenses approved by SBA", cond := ["planning to obtain Leverage"], when := "at time of licensing", refs := [⟨UsLaw.Cfr.T13.«s107.520», "", none⟩], quote := "you must have your Management Expenses approved" }] }],
    worded := [none] }

noncomputable def c_s107_150 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBIC applicant", what := "satisfy diversification requirements", exc := ["applicant does not plan to obtain Leverage"], refs := [⟨UsLaw.Cfr.T13.«s107.150», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.150», "c", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.150», "d", some 18⟩], quote := "In order to obtain an SBIC license" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "satisfy diversification requirements", cond := ["licensed without Leverage plans but now seeking Leverage"], refs := [⟨UsLaw.Cfr.T13.«s107.150», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.150», "c", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.150», "d", some 18⟩], quote := "If at the time you were licensed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "satisfy diversification requirements", cond := ["SBA requires for transfer of Control approval"], refs := [⟨UsLaw.Cfr.T13.«s107.150», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.150», "c", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.150», "d", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.440», "", none⟩], quote := "If SBA so requires as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Person or affiliated group", what := "own over 70 percent of Regulatory or Leverageable Capital", exc := ["traditional investment company exception under b/2"], amt := "max 70%", refs := [⟨UsLaw.Cfr.T13.«s107.150», "b/2", some 6⟩], quote := "no Person or group of Persons who" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "b/2", some 6⟩, rules := [{ kind := .permission, who := "traditional investment company", what := "own and control over 70 percent of capital", amt := "min 70%", quote := "may own and control more than 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider manager unaffiliation in traditional investment company determination", refs := [⟨UsLaw.Cfr.T13.«s107.150», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider manager authorization and motivation for returns", scope := "/us/cfr/t13/s107.150/b/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider if management company benefits from SBIC performance", scope := "/us/cfr/t13/s107.150/b/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "b/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider other related factors", scope := "/us/cfr/t13/s107.150/b/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "c", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "have 30 percent capital owned by three unaffiliated Persons", amt := "min 30%", refs := [⟨UsLaw.Cfr.T13.«s107.150», "c/i", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.150», "c/ii", some 13⟩, ⟨UsLaw.Cfr.T13.«s107.150», "c/iii", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.150», "c/iv", some 15⟩, ⟨UsLaw.Cfr.T13.«s107.150», "c/v", some 16⟩, ⟨UsLaw.Cfr.T13.«s107.150», "c/vi", some 17⟩], quote := "At least 30 percent of your Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "c/i", some 12⟩, rules := [{ kind := .definition, who := "acceptable Institutional Investor", what := "entity regulated and examined by governmental authorities", refs := [⟨UsLaw.Cfr.T13.«s107.150», "c", some 11⟩], quote := "Entities whose overall activities are regulated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "c/ii", some 13⟩, rules := [{ kind := .definition, who := "acceptable Institutional Investor", what := "entity listed on the New York Stock Exchange", refs := [⟨UsLaw.Cfr.T13.«s107.150», "c", some 11⟩], quote := "Entities listed on the New York Stock" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "c/iii", some 14⟩, rules := [{ kind := .definition, who := "acceptable Institutional Investor", what := "publicly-traded entity meeting NYSE listing standards", refs := [⟨UsLaw.Cfr.T13.«s107.150», "c", some 11⟩], quote := "Entities that are publicly-traded and that meet" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "c/iv", some 15⟩, rules := [{ kind := .definition, who := "acceptable Institutional Investor", what := "public or private employee pension fund", refs := [⟨UsLaw.Cfr.T13.«s107.150», "c", some 11⟩], quote := "Public or private employee pension funds;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "c/v", some 16⟩, rules := [{ kind := .definition, who := "acceptable Institutional Investor", what := "tax-exempt trust, foundation, or endowment", refs := [⟨UsLaw.Cfr.T13.«s107.150», "c", some 11⟩], quote := "Trusts, foundations, or endowments, but only if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "c/vi", some 17⟩, rules := [{ kind := .power, who := "SBA", what := "accept other Institutional Investors or look through Traditional Investment Company", refs := [⟨UsLaw.Cfr.T13.«s107.150», "c", some 11⟩], quote := "SBA, in its sole discretion, may consider" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "diversity investor", what := "delegate voting rights to Associate or affiliate", exc := ["prior SBA approval", "exception under d/2 applies"], refs := [⟨UsLaw.Cfr.T13.«s107.150», "d/2", some 20⟩], quote := "may not delegate their voting rights to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "diversity investor", what := "voting delegation prohibition", cond := ["publicly-traded Licensee", "single-meeting proxy", "unaffiliated non-diversity delegate"], refs := [⟨UsLaw.Cfr.T13.«s107.150», "d/1", some 19⟩], quote := "Paragraph (d)(1) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "e", some 21⟩, rules := [{ kind := .duty, who := "Licensee", what := "maintain diversity while Leverage or Earmarked Assets outstanding", cond := ["previously required to have diversity"], quote := "you must maintain such diversity while you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Licensee", what := "notify SBA within 10 days of losing diversity", when := "within 10 days of loss", quote := "Notify SBA within 10 days; and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.150», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Licensee", what := "re-establish diversity within six months", when := "within six months of loss", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩], quote := "Re-establish diversity within six months." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s107_1500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "a", some 0⟩, rules := [{ kind := .definition, who := "Participating Securities", what := "redeemable, preferred, equity-type securities", quote := "Participating Securities are redeemable, preferred, equity-type" },
        { kind := .power, who := "SBA", what := "purchase or guarantee Participating Securities issued by Licensees", refs := [⟨UsLaw.Cfr.T13.«s107.1500», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1590», "", none⟩], quote := "SBA may purchase or guarantee Participating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Participating Securities issuer", what := "invest Original Issue Price solely in Equity Capital Investments", refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "you must invest an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Prioritized Payments", what := "contingent upon profits determined under § 107.1520", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "obligation to pay Prioritized Payments is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Licensee", what := "compute Adjustments for unpaid Prioritized Payments under § 107.1520", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "you must compute Adjustments, which are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Profit Participation", what := "amount payable to SBA under § 107.1530 for guarantee", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "", none⟩], quote := "Profit Participation is an amount payable to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "d", some 10⟩, rules := [{ kind := .effect, who := "Distributions", what := "include profit distributions and returns of capital", refs := [⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1580», "", none⟩], quote := "Distributions include both profit distributions and returns" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "e", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "redeem Participating Securities at maturity date of Trust Certificates", when := "no later than 15 years after issuance", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "You must redeem Participating Securities at" },
        { kind := .duty, who := "Licensee", what := "pay Redemption Price plus unpaid Prioritized Payments, Adjustments, Charges", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "You must pay the Redemption Price plus" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "f", some 12⟩, rules := [{ kind := .effect, who := "Participating Securities obligations", what := "senior in priority in liquidation to all other equity interests", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "", none⟩], quote := "senior in priority, for all purposes," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1500», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s107_1505 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "maintain sufficient liquidity to avoid Liquidity Impairment", cond := ["outstanding Participating Securities"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩], quote := "you must maintain sufficient liquidity to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "a", some 0⟩, rules := [{ kind := .definition, who := "Liquidity Impairment", what := "condition where Liquidity Ratio is less than 1.20", refs := [⟨UsLaw.Cfr.T13.«s107.1505», "b", some 4⟩], quote := "condition of Liquidity Impairment exists when" },
        { kind := .duty, who := "Licensee", what := "calculate whether Liquidity Impairment exists", refs := [⟨UsLaw.Cfr.T13.«s107.1505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1505», "a/3", some 3⟩], quote := "You are responsible for calculating whether" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "b", some 4⟩, rules := [{ kind := .effect, who := "Liquidity Ratio", what := "Total Current Funds Available divided by Total Current Funds Required", quote := "Liquidity Ratio equals your Total Current" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_1510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "compute Earmarked Profit (Loss) for full fiscal years and interim periods", cond := ["Participating Securities outstanding or Earmarked Assets held"], refs := [⟨UsLaw.Cfr.T13.«s107.1510», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "a/2", some 2⟩], quote := "you must compute your Earmarked Profit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "b", some 3⟩, rules := [{ kind := .definition, who := "Earmarked Assets", what := "Loans and Investments held or acquired while Participating Securities outstanding", quote := "“Earmarked Assets” means all the Loans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Earmarked Asset", what := "remains earmarked until disposed of", quote := "An Earmarked Asset remains earmarked until" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "b/2", some 5⟩, rules := [{ kind := .effect, who := "post-redemption investments", what := "not Earmarked Assets unless new Participating Securities are issued", quote := "Investments you make after redeeming all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Licensee", what := "exclude pre-March 31, 1993 Loans and Investments under § 107.1590", refs := [⟨UsLaw.Cfr.T13.«s107.1590», "", none⟩], quote := "you may be permitted to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "c", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "determine Earmarked Asset Ratio whenever computing Earmarked Profit (Loss)", quote := "You must determine your Earmarked Asset" },
        { kind := .effect, who := "Earmarked Asset Ratio", what := "equals (Average Earmarked Assets ÷ Average Loans and Investments) × 100", quote := "EAR = (EA ÷ LI) ×" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Earmarked Profit (Loss)", what := "Net Income (Loss) + Unrealized Appreciation/Depreciation + Excess Management Expenses", cond := ["Earmarked Asset Ratio equals 100 percent"], refs := [⟨UsLaw.Cfr.T13.«s107.1580», "", none⟩], quote := "EP = NI + IK +" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "ii", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "capitalize and amortize leverage fees and syndication costs over ≥5 years", quote := "must be capitalized and amortized on a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "ii/i", some 11⟩, rules := [{ kind := .effect, who := "Excess Management Expenses limit", what := "lower of 2.5% Combined Capital (+$125,000 if <$20M) or approved expenses", scope := "full fiscal year", refs := [⟨UsLaw.Cfr.T13.«s107.1510», "ii/i/A", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "ii/i/B", some 13⟩], quote := "the limit is the lower of:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "ii/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "ii/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "ii/ii", some 14⟩, rules := [{ kind := .duty, who := "Licensee", what := "prorate annual limits for less than full fiscal year", refs := [⟨UsLaw.Cfr.T13.«s107.1510», "ii/i", some 11⟩], quote := "you must prorate the annual amounts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "ii/ii/1", some 15⟩, rules := [{ kind := .effect, who := "Earmarked Profit (Loss)", what := "equals EGL + (R × Earmarked Asset Ratio)", cond := ["Earmarked Asset Ratio is less than 100 percent"], refs := [⟨UsLaw.Cfr.T13.«s107.1510», "d/1", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "ii/ii/2", some 16⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "ii/ii/3", some 17⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "ii/ii/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "ii/ii/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "ii/ii/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "ii/ii/4", some 18⟩, rules := [{ kind := .duty, who := "Licensee", what := "sum Earmarked Profit (Loss) for all years and interim periods", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "Sum your Earmarked Profit (Loss) for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s107_1520 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "a", some 0⟩, rules := [{ kind := .procedure, who := "Licensee", what := "compute Prioritized Payments, Adjustments and Charges", refs := [⟨UsLaw.Cfr.T13.«s107.1240», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "f", some 23⟩], quote := "For a full fiscal year, the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay Prioritized Payments, Adjustments and Charges", cond := ["Licensee has profit under paragraph (d)"], refs := [⟨UsLaw.Cfr.T13.«s107.1520», "d", some 9⟩], quote := "obligated to pay Prioritized Payments, Adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Earned Prioritized Payments", what := "Prioritized Payments payable because Licensee has sufficient profit", quote := "because you have sufficient profit are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Accumulated Prioritized Payments", what := "Prioritized Payments not payable because Licensee lacks profit", quote := "have not become payable because you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Adjustments and Charges", what := "earned according to same criteria applied to Prioritized Payments", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "f", some 23⟩], quote := "are “earned” according to the same" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "c/1", some 6⟩, rules := [{ kind := .establishment, who := "Licensee", what := "establish memorandum Accumulation Account representing unearned items", quote := "Accumulation Account is a memorandum account" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "c/2", some 7⟩, rules := [{ kind := .establishment, who := "Licensee", what := "establish liability Distribution Account representing unpaid earned items", quote := "Distribution Account is a liability account" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "c/3", some 8⟩, rules := [{ kind := .establishment, who := "Licensee", what := "establish memorandum Earned Payments Account tracking total earned items", quote := "Earned Payments Account is a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "bring Accumulation Account up to date", when := "end of fiscal period", quote := "Bring the Accumulation Account up to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/3", some 16⟩, rules := [{ kind := .effect, who := "profit", what := "cumulative earmarked profit minus earned payments minus distributions minus unpaid participation", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1550», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "d/2", some 11⟩], quote := "computed in paragraph (d)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/4", some 17⟩, rules := [{ kind := .procedure, who := "Licensee", what := "continue to paragraph (e) or paragraph (f)", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "e/1", some 19⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "f", some 23⟩], quote := "If you have a profit, continue" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Licensee", what := "transfer lesser of profit and Accumulation Account to Distribution and Earned accounts", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "d", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "e/1", some 19⟩], quote := "Subtract the result in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "f", some 23⟩, rules := [{ kind := .duty, who := "Licensee", what := "compute Adjustments as of end of each fiscal year", cond := ["balance greater than zero in accounts"], quote := "must compute Adjustments as of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "f/3", some 26⟩, rules := [{ kind := .procedure, who := "Licensee", what := "add computed Adjustments to Accumulation Account", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "f/1", some 24⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "f/2", some 25⟩], quote := "Add the amounts computed in this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "g/1", some 28⟩, rules := [{ kind := .duty, who := "Licensee", what := "perform procedures quarterly and distribute earned items per § 107.1540", cond := ["redeemed securities but hold Earmarked Assets"], refs := [⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩], quote := "must continue to perform all the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "g/2", some 29⟩, rules := [{ kind := .effect, who := "remaining Accumulated Prioritized Payments, Adjustments and Charges", what := "obligation extinguished upon disposing of Earmarked Assets and distributing", refs := [⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩], quote := "your obligation to pay any remaining" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s107_1530 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "a", some 0⟩, rules := [{ kind := .procedure, who := "Licensee", what := "compute Profit Participation as Base times Profit Participation Rate", refs := [⟨UsLaw.Cfr.T13.«s107.1510», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "b", some 1⟩, rules := [{ kind := .establishment, who := "Licensee", what := "establish Profit Participation Account recording computations and payments", refs := [⟨UsLaw.Cfr.T13.«s107.1550», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩], quote := "establish a Profit Participation Account to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "c", some 2⟩, rules := [{ kind := .procedure, who := "Licensee", what := "compute Base under formula B = EP − PPA − UL", refs := [⟨UsLaw.Cfr.T13.«s107.1510», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "f", some 23⟩], quote := "compute your Base using the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Unused Loss", what := "equals Previous Base", cond := ["Previous Base was less than zero"], quote := "your Unused Loss equals your Previous" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Unused Loss", what := "equals zero or interim Base minus Previous Base", cond := ["Previous Base was zero or greater"], quote := "your Unused Loss equals zero, with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Licensee", what := "request SBA approval to treat specified losses as Unused Loss", cond := ["no Participating Securities outstanding at fiscal year end"], quote := "request SBA's approval to treat your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "d", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "determine Profit Participation Rate each time Base exceeds zero", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "e", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "f", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "g", some 11⟩], quote := "must determine your Profit Participation Rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "e", some 7⟩, rules := [{ kind := .definition, who := "PLC ratio", what := "highest ratio of outstanding Participating Securities to Leverageable Capital", quote := "is the highest ratio of outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "e/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "e/ii", some 9⟩, rules := [{ kind := .permission, who := "Licensee", what := "reduce PLC ratio if Leverageable Capital increased under specified conditions", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "e/i", some 8⟩], quote := "result will become your new PLC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "f", some 10⟩, rules := [{ kind := .procedure, who := "Licensee", what := "compute Profit Participation Rate before indexing using PLC ratio table", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "g", some 11⟩], quote := "Compute the Profit Participation Rate (before" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "g", some 11⟩, rules := [{ kind := .procedure, who := "Licensee", what := "index Profit Participation Rate to ten-year Treasury Rate", exc := ["Treasury Rate was exactly 8 percent on issuance dates"], refs := [⟨UsLaw.Cfr.T13.«s107.1530», "f", some 10⟩], quote := "must perform the indexing procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "g/1", some 12⟩, rules := [{ kind := .procedure, who := "Licensee", what := "adjust Profit Participation Rate by difference between Treasury Rate and 8 percent", scope := "Licensees issuing on only one occasion", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "f", some 10⟩], quote := "Adjust the Profit Participation Rate from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "g/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "g/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "Licensee", what := "adjust Profit Participation Rate by difference between weighted Treasury Rate and 8 percent", scope := "Licensees issuing on multiple occasions", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "f", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "g/2/i", some 14⟩], quote := "Adjust the Profit Participation Rate from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/1", some 17⟩, rules := [{ kind := .procedure, who := "Licensee", what := "multiply Base by Profit Participation Rate", cond := ["Base is greater than zero"], refs := [⟨UsLaw.Cfr.T13.«s107.1530», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "g", some 11⟩], quote := "Multiply the Base from paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/2", some 18⟩, rules := [{ kind := .duty, who := "Licensee", what := "adjust Profit Participation for higher interim Profit Participation Rate", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "h/1", some 17⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/i", some 19⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/ii", some 20⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/iii", some 21⟩], quote := "must adjust the amount computed in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/3", some 22⟩, rules := [{ kind := .procedure, who := "Licensee", what := "reduce Profit Participation by interim amounts distributed or reserved to SBA", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "h/1", some 17⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "h/2", some 18⟩], quote := "Reduce the Profit Participation computed in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/3/i", some 23⟩, rules := [{ kind := .duty, who := "Licensee", what := "add Profit Participation to account and reserve funds for SBA", when := "before Distribution and within 120 days after fiscal year end", quote := "add the amount of Profit Participation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s107_1540 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "distribute Prioritized Payments and Adjustments and notify SBA 10 days prior", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "must distribute them in accordance with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p102_app_Appendix_A_to_Subpart_A_of_Part_102, c_s101_100, c_s101_101, c_s101_102, c_s101_103, c_s101_104, c_s101_105, c_s101_106, c_s101_107, c_s101_109, c_s101_200, c_s101_201, c_s101_300, c_s101_301, c_s101_302, c_s101_303, c_s101_400, c_s101_401, c_s101_402, c_s101_403, c_s101_404, c_s101_405, c_s101_406, c_s101_407, c_s101_500, c_s102_1, c_s102_10, c_s102_11, c_s102_2, c_s102_20, c_s102_21, c_s102_22, c_s102_23, c_s102_24, c_s102_25, c_s102_26, c_s102_27, c_s102_28, c_s102_29, c_s102_3, c_s102_30, c_s102_31, c_s102_32, c_s102_33, c_s102_34, c_s102_35, c_s102_36, c_s102_37, c_s102_38, c_s102_39, c_s102_4, c_s102_40, c_s102_41, c_s102_5, c_s102_6, c_s102_7, c_s102_8, c_s102_9, c_s103_1, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s105_101, c_s105_201, c_s105_202, c_s105_203, c_s105_204, c_s105_205, c_s105_206, c_s105_207, c_s105_208, c_s105_301, c_s105_302, c_s105_401, c_s105_402, c_s105_403, c_s106_100, c_s106_101, c_s106_200, c_s106_201, c_s106_202, c_s106_203, c_s106_204, c_s106_300, c_s106_301, c_s106_302, c_s106_303, c_s106_400, c_s106_401, c_s106_402, c_s106_403, c_s106_500, c_s106_501, c_s106_502, c_s106_503, c_s107_100, c_s107_1000, c_s107_1100, c_s107_1120, c_s107_1130, c_s107_115, c_s107_1150, c_s107_1180, c_s107_1181, c_s107_1182, c_s107_1200, c_s107_1210, c_s107_1220, c_s107_1230, c_s107_1240, c_s107_130, c_s107_140, c_s107_150, c_s107_1500, c_s107_1505, c_s107_1510, c_s107_1520, c_s107_1530, c_s107_1540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p102_app_Appendix_A_to_Subpart_A_of_Part_102, c_s101_100, c_s101_101, c_s101_102, c_s101_103, c_s101_104, c_s101_105, c_s101_106, c_s101_107, c_s101_109, c_s101_200, c_s101_201, c_s101_300, c_s101_301, c_s101_302, c_s101_303, c_s101_400, c_s101_401, c_s101_402, c_s101_403, c_s101_404, c_s101_405, c_s101_406, c_s101_407, c_s101_500, c_s102_1, c_s102_10, c_s102_11, c_s102_2, c_s102_20, c_s102_21, c_s102_22, c_s102_23, c_s102_24, c_s102_25, c_s102_26, c_s102_27, c_s102_28, c_s102_29, c_s102_3, c_s102_30, c_s102_31, c_s102_32, c_s102_33, c_s102_34, c_s102_35, c_s102_36, c_s102_37, c_s102_38, c_s102_39, c_s102_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102_40, c_s102_41, c_s102_5, c_s102_6, c_s102_7, c_s102_8, c_s102_9, c_s103_1, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s105_101, c_s105_201, c_s105_202, c_s105_203, c_s105_204, c_s105_205, c_s105_206, c_s105_207, c_s105_208, c_s105_301, c_s105_302, c_s105_401, c_s105_402, c_s105_403, c_s106_100, c_s106_101, c_s106_200, c_s106_201, c_s106_202, c_s106_203, c_s106_204, c_s106_300, c_s106_301, c_s106_302, c_s106_303, c_s106_400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s106_401, c_s106_402, c_s106_403, c_s106_500, c_s106_501, c_s106_502, c_s106_503, c_s107_100, c_s107_1000, c_s107_1100, c_s107_1120, c_s107_1130, c_s107_115, c_s107_1150, c_s107_1180, c_s107_1181, c_s107_1182, c_s107_1200, c_s107_1210, c_s107_1220, c_s107_1230, c_s107_1240, c_s107_130, c_s107_140, c_s107_150, c_s107_1500, c_s107_1505, c_s107_1510, c_s107_1520, c_s107_1530, c_s107_1540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N0
