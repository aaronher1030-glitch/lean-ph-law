import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T203B.S0
import States.MN.Code.T243.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T3.S0
import States.MN.Code.T5.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T5B.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T5B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T5B.«s5B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T5B.«s5B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T5B.«s5B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T5B.«s5B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T5B.«s5B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T5B.«s5B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T5B.«s5B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T5B.«s5B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T5B.«s5B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T5B.«s5B.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T5B.«s5B.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T5B.«s5B.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T5B.«s5B.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T5B.«s5B.14»

noncomputable def c_s5B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "establish address confidentiality program for victims of violence, assault, stalking", [], [], "", "", "", [], "The purpose of this chapter is"⟩], true⟩],
    [none]⟩

noncomputable def c_s5B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "address", "individual's work, school, or residential street address specified on application", [], [], "", "", "", [], "\"Address\" means an individual's work"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "applicant", "adult, parent or guardian for minor, emancipated minor, or guardian for incapacitated person", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "", none⟩], "\"Applicant\" means an adult, a parent"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "domestic violence", "act under 518B.01 subd. 2(a) or threat in domestic situation", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "\"Domestic violence\" means an act as"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "eligible person", "qualifying adult, minor, or incapacitated person residing or intending to reside in Minnesota", [], ["registered or required to register as predatory offender"], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "", none⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨States.MN.Code.T243.«s243.167», "", none⟩], "\"Eligible person\" means an adult, a"⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.definition, "guardian acting on behalf of an eligible minor", "adult having legal custody of child under court order", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.325», "", none⟩, ⟨States.MN.Code.T260C.«s260C.515», "", none⟩], "\"Guardian acting on behalf of an"⟩], true⟩,
    ⟨⟨x1, "g", some 8⟩, [⟨.definition, "mail", "USPS first class letters and flats including priority, express, certified, with exceptions", [], [], "", "", "", [], "\"Mail\" means first class letters and"⟩], true⟩,
    ⟨⟨x1, "h", some 11⟩, [⟨.definition, "program participant", "individual certified as program participant under section 5B.03", [], [], "", "", "", [⟨x2, "", none⟩], "\"Program participant\" means an individual certified"⟩], true⟩,
    ⟨⟨x1, "i", some 12⟩, [⟨.definition, "harassment or stalking", "acts criminalized under section 609.749 and threats of such acts", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩], "\"Harassment\" or \"stalking\" means acts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s5B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "applicant", "include full legal name and birth date in application", [], [], "", "", "", [⟨x2, "1", some 0⟩], "full legal name and date of birth"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "applicant", "include statement of fear, victimization, and non-evasion", [], [], "", "", "", [⟨x2, "1", some 0⟩], "a statement by the applicant that"⟩], true⟩,
    ⟨⟨x2, "1/3", some 6⟩, [⟨.duty, "applicant", "designate secretary of state as agent for service", [], [], "", "", "", [⟨x2, "1", some 0⟩], "designation of the secretary of state"⟩], true⟩,
    ⟨⟨x2, "1/4", some 7⟩, [⟨.duty, "applicant", "provide telephone numbers where applicant can be called", [], [], "", "", "", [⟨x2, "1", some 0⟩], "telephone number or numbers where the applicant"⟩], true⟩,
    ⟨⟨x2, "1/5", some 8⟩, [⟨.duty, "applicant", "provide physical residential address of eligible person", [], [], "", "", "", [⟨x2, "1", some 0⟩], "physical residential address of the eligible"⟩], true⟩,
    ⟨⟨x2, "1/6", some 9⟩, [⟨.duty, "applicant", "provide mailing address if mail undeliverable to residence", [], [], "", "", "", [⟨x2, "1", some 0⟩], "if mail cannot be delivered to"⟩], true⟩,
    ⟨⟨x2, "1/7", some 10⟩, [⟨.duty, "applicant", "state whether eligible person requests absentee ballot info", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x5, "", none⟩], "statement whether the eligible person would like"⟩], true⟩,
    ⟨⟨x2, "1/8", some 11⟩, [⟨.duty, "applicant", "provide consent to confirm participation to third party", [], [], "", "", "", [⟨x2, "1", some 0⟩], "statement from the eligible person that"⟩], true⟩,
    ⟨⟨x2, "1/9", some 12⟩, [⟨.duty, "applicant", "provide applicant signature, assistant signature, and date", [], [], "", "", "", [⟨x2, "1", some 0⟩], "signature of the applicant, an indicator"⟩], true⟩,
    ⟨⟨x2, "1/10", some 13⟩, [⟨.duty, "applicant", "provide court order establishing guardianship or legal custody", ["applicant is guardian of minor or incapacitated"], [], "", "", "", [⟨x2, "1", some 0⟩], "court order establishing the applicant's guardianship"⟩], true⟩,
    ⟨⟨x2, "1/11", some 14⟩, [⟨.duty, "applicant", "provide any other information required by secretary", [], [], "", "", "", [⟨x2, "1", some 0⟩], "any other information as required by"⟩], true⟩,
    ⟨⟨x2, "2", some 15⟩, [⟨.procedure, "applicant", "file application with secretary of state subject to section 5.15", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.15», "", none⟩], "Applications must be filed with the"⟩], true⟩,
    ⟨⟨x2, "3/a", some 17⟩, [⟨.duty, "secretary of state", "certify eligible person as program participant", [], [], "upon filing completed application", "", "", [], "secretary of state shall certify the"⟩,
        ⟨.effect, "program participant", "remain certified for four years from filing", [], ["non-resident", "canceled, withdrawn, or invalidated"], "", "", "", [], "program participants must be certified for four"⟩,
        ⟨.effect, "program participant", "remain certified for 60 days", ["applicant from outside Minnesota"], [], "", "", "", [], "Applicants from outside of Minnesota must"⟩,
        ⟨.effect, "program participant", "remain certified for four years from filing date", [], ["canceled, withdrawn, or invalidated"], "upon notice participant moved to Minnesota", "", "", [], "participant must be certified for four years"⟩,
        ⟨.power, "secretary of state", "establish a renewal procedure by rule", [], [], "", "", "", [], "secretary of state shall by rule"⟩], true⟩,
    ⟨⟨x2, "3/b", some 18⟩, [⟨.purpose, "program participant", "participate in confidentiality program only under chapter", [], [], "", "", "", [⟨x2, "1", some 0⟩], "Certification under this subdivision is for"⟩,
        ⟨.prohibition, "court or agency", "use certification as evidence in related proceedings", [], [], "", "", "", [⟨x2, "1", some 0⟩], "Certification must not be used as"⟩], true⟩,
    ⟨⟨x2, "4", some 19⟩, [⟨.duty, "program participant or applicant", "inform secretary of change of name, address, or phone", [], [], "", "", "", [], "Program participants or applicants must inform"⟩], true⟩,
    ⟨⟨x2, "5", some 20⟩, [⟨.duty, "secretary of state", "designate mailing address for all participant mail", [], [], "", "", "", [], "secretary of state must designate a"⟩,
        ⟨.effect, "program participant", "have only one designated address", [], [], "", "", "", [], "Each program participant may have only"⟩], true⟩,
    ⟨⟨x2, "6", some 21⟩, [⟨.duty, "program participant", "assume responsibility for information changes and renewal", [], [], "upon reaching age 18", "", "", [], "individual who became a program participant"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "program participant", "lose certification as program participant", ["participant obtains legal change of identity"], [], "", "", "", [], "participant loses certification as a program"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "secretary of state", "cancel participant certification for name or contact change", [], ["prior written notice provided"], "", "", "", [], "secretary of state may cancel a"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "secretary of state", "cancel participant certification", ["forwarded mail is returned as nondeliverable"], [], "", "", "", [], "secretary of state may cancel certification"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "secretary of state", "cancel participant certification", ["participant is no longer an eligible person"], [], "", "", "", [], "secretary of state may cancel a"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "secretary of state", "cancel certification of participant using false information", [], [], "", "", "", [], "secretary of state shall cancel certification"⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "secretary of state", "cancel certification of participant not residing in Minnesota", [], [], "within 60 days of certification", "", "", [], "secretary of state shall cancel certification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "person or entity", "accept designated address as participant's address", [], [], "participant presents designated address", "", "", [], "that address must be accepted as"⟩,
        ⟨.prohibition, "person or entity", "require participant submit physical locating address", [], ["service impossible without physical location"], "", "", "", [], "must not require the program participant"⟩,
        ⟨.duty, "person or entity", "use designated address for all mail correspondence", [], ["participant owns property via LLC/trust"], "", "", "", [], "must use the program participant's designated"⟩,
        ⟨.permission, "person or entity", "mail correspondence to alternative address", ["owns via LLC/trust", "participant requests alternative"], [], "", "", "", [], "may only mail to an alternative"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "program participant", "use designated address as work address", [], [], "", "", "", [], "may use the address designated by"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "Office of the Secretary of State", "forward all mail sent to designated address", [], [], "", "", "", [], "shall forward all mail sent to"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "person or entity", "knowingly disclose participant's identified name or address", [], ["shares address", "written consent provided"], "", "", "", [⟨States.MN.Code.T13.«s13.045», "", none⟩], "must not knowingly disclose the participant's"⟩,
        ⟨.permission, "guardian ad litem", "disclose the program participant's name", [], [], "", "", "", [], "guardians ad litem may disclose the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "program participant", "register as permanent absentee voter", ["otherwise eligible to vote"], [], "", "", "", [], "may register with the secretary of"⟩,
        ⟨.exemption, "secretary of state", "send absentee ballot application prior to election", [], [], "", "", "", [⟨States.MN.Code.T203B.«s203B.04», "5", some 21⟩], "not required to send an absentee"⟩,
        ⟨.duty, "secretary of state", "determine precinct for participant's residential address", [], [], "before each election", "", "", [], "shall determine the precinct in which"⟩,
        ⟨.duty, "secretary of state", "obtain or prepare precinct ballot and mail", [], [], "upon making precinct determination", "", "", [], "shall either (1) request from and"⟩,
        ⟨.duty, "secretary of state", "include corresponding absentee balloting materials", [], [], "with each mailed absentee ballot", "", "", [], "shall include with each mailed absentee"⟩,
        ⟨.duty, "program participant", "complete ballot and return to secretary of state", [], [], "", "", "", [], "program participant shall complete the ballot"⟩,
        ⟨.duty, "secretary of state", "review returned ballot", [], [], "", "", "", [⟨States.MN.Code.T203B.«s203B.121», "2", some 4⟩], "who shall review the ballot in"⟩,
        ⟨.duty, "secretary of state", "certify and forward ballot for tabulation", ["ballot and materials comply"], [], "", "", "", [⟨States.MN.Code.T203B.«s203B.121», "2", some 4⟩], "must be certified by the secretary"⟩,
        ⟨.prohibition, "state", "list participant name or address in system", [], [], "", "", "", [], "must not be listed in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "data maintained by secretary of state", "is private data on individuals", [], ["participant name and designated address"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "are private data on individuals as"⟩,
        ⟨.effect, "consent for release of address", "is not effective", [], [], "", "", "", [], "A consent for release of the"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "participant name and address", "is private data on individuals", [], [], "during active investigation or inspection", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are private data on individuals as"⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.power, "secretary of state", "share subdivision 1 private data with BCA", [], [], "upon request from BCA", "", "", [⟨x6, "1", some 0⟩], "may share data that are private"⟩,
        ⟨.power, "Bureau of Criminal Apprehension", "release private data to law enforcement agency", ["verified to aid emergency, complaint, investigation"], [], "", "", "", [], "may be released to a law"⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.effect, "data related to data sharing process", "is nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are nonpublic data as defined in"⟩,
        ⟨.permission, "agencies", "share process data among those agencies", [], [], "", "", "", [⟨x6, "2/a", some 4⟩], "may be shared among those agencies"⟩,
        ⟨.effect, "data related to requests received", "is private or nonpublic data", [], [], "", "", "", [], "are private or nonpublic data"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s5B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "enactment of section", "satisfies rulemaking requirements of section 14.388(1)", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.388», "1", some 0⟩], "satisfies the requirements of section 14.388"⟩], true⟩],
    [none]⟩

noncomputable def c_s5B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "secretary of state", "report annually Safe at Home participant count to legislative committee chairs", [], [], "annually by February 1", "", "", [], "secretary of state shall annually report"⟩], true⟩],
    [none]⟩

noncomputable def c_s5B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "local ordinance", "require display of participant name at protected address", ["participant notified landlord in writing", "address protected under this chapter"], [], "", "", "", [], "local ordinance must not require the display"⟩,
        ⟨.prohibition, "landlord", "display program participant's name at protected address", ["participant notified landlord in writing", "address protected under this chapter"], [], "", "", "", [], "landlord shall not display, the program participant's"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "landlord", "provide participant name to local government entity", ["in response to active investigation or inspection"], [], "", "", "", [], "landlord may provide a program participant's name"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5B_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "person or entity", "not be compelled to disclose participant's actual address", ["address protected under section 5B.05"], ["court finds conditions in paragraphs 1 and 2"], "", "", "", [⟨x4, "", none⟩, ⟨x10, "a/1", some 1⟩, ⟨x10, "a/2", some 2⟩], "no person or entity shall be compelled"⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "court", "provide notice and opportunity to present safety harm evidence", [], [], "", "", "", [], "court must provide the program participant with"⟩,
        ⟨.duty, "court", "find potential harm is outweighed by interest in disclosure", [], [], "determining whether to compel disclosure", "", "", [], "court must find that the potential harm"⟩,
        ⟨.duty, "court", "order disclosure of address in criminal proceeding", ["protecting address violates constitutional right to confront"], [], "", "", "", [], "court must order disclosure of a program"⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "disclosure of actual address", "limited under order to be no wider than necessary", [], [], "", "", "", [], "shall be limited under the terms of"⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.duty, "court or tribunal", "issue written order addressing factors before directing address disclosure", [], [], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "b", some 3⟩, ⟨x10, "c", some 4⟩], "court or tribunal must issue a written"⟩,
        ⟨.duty, "court or tribunal", "serve order on secretary of state", [], [], "", "", "", [], "court or tribunal must serve the order"⟩,
        ⟨.right, "secretary of state", "request reconsideration or intervene in proceeding", [], [], "", "", "", [], "secretary of state has standing to request"⟩,
        ⟨.effect, "disclosure order", "cannot be enforced until 30 days after service", [], [], "", "", "", [], "cannot be enforced until at least 30"⟩,
        ⟨.power, "court", "waive requirements of paragraph d", ["requirements violate defendant's speedy trial right"], [], "", "", "", [⟨x10, "d", some 5⟩], "court may waive the requirements of this"⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.effect, "section 5B.11", "does not prevent protective order for other identifying info", [], [], "", "", "", [⟨x10, "", none⟩], "Nothing in this section prevents the court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5B_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "secretary of state", "accept contributed funds and apply for charitable grants", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩, ⟨States.MN.Code.T16A.«s16A.016», "", none⟩, ⟨x2, "", none⟩], "secretary of state may accept funds contributed"⟩,
        ⟨.power, "secretary of state", "apply for federal grants for address confidentiality program", [], [], "", "", "", [], "may apply for grants from the federal"⟩,
        ⟨.exemption, "secretary of state", "be exempt from section 3.3005", ["federal grant does not require maintenance of effort"], [], "", "", "", [⟨States.MN.Code.T3.«s3.3005», "", none⟩], "section 3.3005 does not apply"⟩,
        ⟨.duty, "secretary of state", "comply with section 3.3005", ["federal grant requires maintenance of effort"], [], "", "", "", [⟨States.MN.Code.T3.«s3.3005», "", none⟩], "section 3.3005 applies"⟩,
        ⟨.procedure, "secretary of state", "deposit accepted funds in special revenue fund accounts", [], [], "", "", "", [], "funds accepted under this section must be"⟩,
        ⟨.appropriation, "secretary of state", "funds deposited in special revenue fund accounts", [], [], "", "", "", [], "are appropriated to the secretary of state"⟩,
        ⟨.duty, "secretary of state", "report amounts, sources, and uses to legislative committees", [], [], "by January 15 each year", "", "", [], "secretary of state shall report by January"⟩,
        ⟨.procedure, "secretary of state", "aggregate participant contributions without reporting participant names", [], [], "", "", "", [], "names of program participants must not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s5B_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "person committing prohibited act", "misdemeanor", ["act prohibited under chapter", "no other penalty provided"], [], "", "", "", [], "commission of the act is a misdemeanor"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "person committing prohibited act", "gross misdemeanor", ["prohibited act causes bodily harm"], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "7", some 10⟩], "guilty of a gross misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5B_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.prohibition, "person or entity", "not refuse services to an individual based on program participant status", ["motivated by program participant status"], [], "", "", "", [], "refuse to provide services to an"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.prohibition, "person or entity", "not provide services on different terms based on program participant status", ["motivated by program participant status"], [], "", "", "", [], "provide services to an individual on"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.prohibition, "person or entity", "not otherwise discriminate against an individual based on participant status", ["motivated by program participant status"], [], "", "", "", [], "otherwise discriminate against an individual"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.right, "individual subjected to discrimination", "initiate civil action to enjoin violations", [], [], "", "", "", [], "may initiate a civil action in"⟩,
        ⟨.effect, "defendant", "affirmative defense available under specified conditions", [], [], "", "", "", [], "It is an affirmative defense to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s5B_01, c_s5B_02, c_s5B_03, c_s5B_04, c_s5B_05, c_s5B_06, c_s5B_07, c_s5B_08, c_s5B_09, c_s5B_10, c_s5B_11, c_s5B_12, c_s5B_13, c_s5B_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5B_01, c_s5B_02, c_s5B_03, c_s5B_04, c_s5B_05, c_s5B_06, c_s5B_07, c_s5B_08, c_s5B_09, c_s5B_10, c_s5B_11, c_s5B_12, c_s5B_13, c_s5B_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T5B.N0
