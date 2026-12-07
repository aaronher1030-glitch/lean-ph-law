import UsLaw.Kernel.Norm
import States.MN.Code.T336.S1
import States.MN.Code.T358.S0
import States.MN.Code.T359.S0
import States.MN.Code.T485.S0

namespace States.MN.Rules.Code.T359.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T359.«s359.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T359.«s359.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T359.«s359.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T359.«s359.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T359.«s359.061»
noncomputable abbrev x5 : Sec := States.MN.Code.T359.«s359.062»
noncomputable abbrev x6 : Sec := States.MN.Code.T359.«s359.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T359.«s359.071»
noncomputable abbrev x8 : Sec := States.MN.Code.T359.«s359.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T359.«s359.085»
noncomputable abbrev x10 : Sec := States.MN.Code.T359.«s359.091»
noncomputable abbrev x11 : Sec := States.MN.Code.T359.«s359.11»

noncomputable def c_s359_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "governor", "may appoint and commission necessary resident notaries public", ["with advice and consent of senate"], [], "", "", "", [], "governor may appoint and commission as notaries"⟩,
        ⟨.duty, "secretary of state", "must receive applications, maintain register, process reappointments, and handle duties", [], [], "", "", "", [], "secretary of state shall receive applications"⟩,
        ⟨.permission, "governor", "may receive notary applications directly", [], [], "", "", "", [], "governor may also receive such applications"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [⟨.power, "governor", "may appoint nonresident as notary public", ["resident of Wisconsin, Iowa, North Dakota, or South Dakota", "designates secretary of state as agent", "designates recording county"], [], "", "", "", [⟨x0, "2/a/2", some 4⟩, ⟨x0, "2/a/3", some 5⟩], "may appoint as notary public a person"⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.duty, "secretary of state", "must administer nonresident notary appointments, registrations, and fees", [], [], "", "", "", [], "secretary of state shall receive applications for"⟩,
        ⟨.permission, "governor", "may receive nonresident notary applications directly", [], [], "", "", "", [], "governor may also receive such applications directly"⟩], true⟩,
    ⟨⟨x0, "3/a", some 8⟩, [⟨.duty, "applicant", "must submit nonrefundable commission fee of $120 with required information", [], [], "", "$120", "", [], "applicant must submit, along with the"⟩,
        ⟨.duty, "secretary of state", "must forward fee to commissioner of management and budget for general fund", [], [], "", "", "", [], "shall be forwarded by the secretary"⟩], true⟩,
    ⟨⟨x0, "3/b", some 9⟩, [⟨.effect, "notary fees", "must be retained by secretary of state and are nonreturnable", [], ["overpayment of a fee", "provided in paragraph (a)"], "", "", "", [⟨x0, "3/a", some 8⟩], "all fees shall be retained by the"⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.duty, "secretary of state", "must prepare application form containing an oath of office statement", [], [], "", "", "", [], "secretary of state shall prepare the application"⟩,
        ⟨.permission, "secretary of state", "may request personal, litigation, licensing, and criminal background information on form", [], [], "", "", "", [], "form may request personal information"⟩,
        ⟨.definition, "criminal background", "criminal charges, arrests, indictments, pleas, and convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.duty, "notary public", "must register capability to notarize electronically before performing electronic acts", [], [], "", "", "", [], "shall register the capability to notarize"⟩,
        ⟨.effect, "electronic notary registration", "begins on date set by secretary and continues through valid commission", [], [], "", "", "", [], "term of registration to perform electronic"⟩,
        ⟨.exemption, "electronic notarial acts requirements", "do not apply to acts under specified sections", [], [], "", "", "", [⟨States.MN.Code.T358.«s358.15», "a/4", some 4⟩, ⟨States.MN.Code.T358.«s358.60», "1/2", some 2⟩], "do not apply to notarial acts"⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.effect, "notary commission", "authorizes performance of notarial acts but confers no public official immunity", [], [], "", "", "", [], "authorizes the notary public to perform"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s359_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "notary commissioned under section 359.01", "holds office until January 31 of fifth year following commission", [], ["sooner removed"], "", "", "", [⟨x0, "", none⟩], "holds office until January 31 of"⟩,
        ⟨.permission, "notary", "renew commission for a new term", [], [], "six months before expiration", "", "", [], "a notary may renew the notary's commission"⟩,
        ⟨.permission, "notary whose commission expires", "apply for reappointment", [], [], "after expiration date", "", "", [], "may apply for reappointment after the"⟩,
        ⟨.effect, "reappointment or renewal", "takes effect and is valid", [], [], "", "", "", [], "reappointment or renewal takes effect and is"⟩], true⟩],
    [none]⟩

noncomputable def c_s359_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "every notary", "obtain official notarial stamp specified in subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T358.«s358.15», "", none⟩, ⟨x2, "3", some 4⟩], "shall obtain an official notarial stamp"⟩,
        ⟨.effect, "stamp and journal", "are notary's personal property and exempt from execution", [], [], "", "", "", [], "are the personal property of the notary"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "prior instruments and recordings", "validated and legalized", [], ["action pending in state courts"], "", "", "", [], "are hereby validated and legalized"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "official notarial stamp", "deemed a seal for court document admission", [], [], "", "", "", [], "deemed to be a \"seal\" for"⟩], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.definition, "official notarial stamp", "composition, rectangular shape, dimensions, and border", [], [], "", "3/4 inch by 2-1/2 inches", "", [], "The official notarial stamp consists of"⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [⟨.permission, "notary", "continue using stamp during remainder of current term", ["stamp complied with requirements when issued"], [], "", "", "", [], "may continue to be used during the"⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.permission, "person notarizing", "affix required information electronically", [], [], "", "", "", [], "may be affixed electronically and shall be"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s359_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "notary public", "administer oaths, take depositions and acknowledgments, protest, perform remote acts", [], [], "", "", "throughout this state", [⟨States.MN.Code.T358.«s358.645», "", none⟩, ⟨States.MN.Code.T358.«s358.646», "", none⟩], "shall have power throughout this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s359_061 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "notary", "record commission and signatures in county office", [], [], "", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T485.«s485.27», "", none⟩], "shall be recorded in the office of"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "nonresident notary", "record commission in designated Minnesota county department", [], [], "", "", "", [⟨States.MN.Code.T485.«s485.27», "", none⟩], "must be recorded in the Minnesota county"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "court administrator", "certify to official acts", [], [], "requested", "", "", [], "shall certify to official acts in the"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "county department", "certify to official acts in specified form", [], [], "", "$5", "", [⟨States.MN.Code.T485.«s485.27», "", none⟩], "shall certify to official acts under this"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s359_062 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "nonattorney notary public", "include specified disclaimer notice with advertisement", ["advertising in language other than English"], ["advertisement is a single desk plaque"], "", "", "", [], "shall post or otherwise include"⟩,
        ⟨.permission, "nonattorney notary public", "modify statement to include substantially same message", ["advertisement is by radio or television"], [], "", "", "", [], "the statement may be modified"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "notary public", "misdemeanor", ["violating this section"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s359_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "notary public in newly detached county", "exercise same powers during unexpired appointment term", ["residing in newly detached and created county"], [], "", "", "", [], "shall have the same powers"⟩,
        ⟨.effect, "acts of notary public", "validated as if originally commissioned in new county", ["done while residing in new county"], [], "", "", "", [], "hereby declared to be legal and valid"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "notary public in newly detached county", "have commission recorded by district court administrator", [], [], "", "", "", [⟨x4, "", none⟩], "shall have the commission as such"⟩,
        ⟨.right, "notary public in newly detached county", "receive certificate from court administrator", [], [], "commission is recorded", "", "", [⟨x4, "", none⟩], "shall be entitled to the same"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "notary public in newly detached county", "obtain official seal", [], [], "immediately upon adoption of section", "", "", [⟨x2, "", none⟩], "get an official seal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s359_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "notary", "notify secretary of state of name or address change", [], [], "within 30 days of change", "", "", [], "shall notify the secretary of state"⟩], true⟩],
    [none]⟩

noncomputable def c_s359_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "notary", "misdemeanor", ["exercising duties after expiration or while disqualified"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s359_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "notarial officer", "determine person appearing is person whose true signature appears", ["taking an acknowledgment"], [], "", "", "", [], "notarial officer must determine"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "notarial officer", "determine person appearing signed in officer's presence", ["taking verification upon oath or affirmation"], [], "", "", "", [], "notarial officer must determine"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "notarial officer", "determine signature is of person appearing before officer", ["witnessing or attesting a signature"], [], "", "", "", [], "notarial officer must determine"⟩,
        ⟨.duty, "notarial officer", "be present when signature is made", ["witnessing or attesting a signature"], [], "", "", "", [], "officer must be present when the"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "notarial officer", "determine proffered copy is full, true, and accurate reproduction", ["certifying or attesting a copy"], [], "", "", "", [], "notarial officer must determine"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "notarial officer", "determine matters set forth in section 336.3-505", ["making or noting protest"], [], "", "", "", [⟨States.MN.Code.T336.«s336.3-505», "", none⟩], "notarial officer must determine"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "satisfactory evidence", "person is known, identified by credible witness, or by ID", [], [], "", "", "", [], "satisfactory evidence that a person"⟩], true⟩,
    ⟨⟨x9, "7", some 9⟩, [⟨.prohibition, "notarial officer", "notarize officer's own signature, oath, or affirmation", [], [], "", "", "", [], "may not acknowledge, witness or attest"⟩], true⟩,
    ⟨⟨x9, "8", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s359_091 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "notary public", "certify subscription or signature of an individual", ["individual has physical limitation restricting signing"], [], "", "", "", [], "notary public may certify as to"⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.permission, "another individual", "sign or attach name of individual", ["directed by individual", "in presence of individual", "in presence of notary", "other than the notary public"], [], "", "", "", [], "name of an individual may be signed"⟩,
        ⟨.effect, "signature", "may be rubber stamp, mark, or adopted signature", [], [], "", "", "", [], "signature may be made by a rubber"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "notary public", "ensure specified explanatory text appears under or near signature", [], [], "", "", "", [], "words of substantially similar effect must"⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.permission, "notary public", "use signals or electronic or mechanical means to communicate", ["in presence of notary public", "individual unable to communicate verbally or writing"], [], "", "", "", [], "may use signals or electronic or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s359_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "notary public", "compel attendance of and punish refusing witnesses", [], [], "", "", "in taking depositions", [], "shall have the power to compel"⟩,
        ⟨.duty, "sheriffs", "serve and return process issued by notary", [], [], "", "", "in taking depositions", [], "All sheriffs shall serve and return"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s359_01, c_s359_02, c_s359_03, c_s359_04, c_s359_061, c_s359_062, c_s359_07, c_s359_071, c_s359_08, c_s359_085, c_s359_091, c_s359_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s359_01, c_s359_02, c_s359_03, c_s359_04, c_s359_061, c_s359_062, c_s359_07, c_s359_071, c_s359_08, c_s359_085, c_s359_091, c_s359_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T359.N0
