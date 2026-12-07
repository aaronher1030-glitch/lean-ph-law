import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T325I.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T325I.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T325I.«s325I.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T325I.«s325I.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T325I.«s325I.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T325I.«s325I.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T325I.«s325I.06»

noncomputable def c_s325I_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Consumer", "renter, purchaser, or subscriber of goods or services from videotape provider/seller", [], [], "", "", "sections 325I.01 to 325I.03", [⟨x0, "4", some 3⟩, ⟨x0, "5", some 4⟩], "means a renter, purchaser, or subscriber"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Personally identifiable information", "information identifying person requesting or obtaining specific video materials or services", [], [], "", "", "sections 325I.01 to 325I.03", [⟨x0, "4", some 3⟩, ⟨x0, "5", some 4⟩], "means information that identifies a person as"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Videotape seller", "person selling prerecorded audiovisual materials or receiving disclosure under section 325I.02", [], [], "", "", "sections 325I.01 to 325I.03", [⟨x1, "", none⟩], "means a person engaged in the business"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Videotape service provider", "person renting prerecorded audiovisual materials or receiving disclosure under section 325I.02", [], [], "", "", "sections 325I.01 to 325I.03", [⟨x1, "", none⟩], "means a person engaged in the business"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325I_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "videotape service provider or seller", "liable to consumer for relief provided", [], ["disclosure permitted under subdivisions 2 or 3"], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "3", some 10⟩, ⟨x2, "", none⟩], "liable to the consumer for the relief"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.duty, "videotape service provider or seller", "disclose personally identifiable information to grand jury", ["pursuant to grand jury subpoena"], [], "", "", "", [], "to a grand jury pursuant to"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a/2/i", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a/2/ii", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a/2/iii", some 7⟩, [⟨.duty, "videotape service provider or seller", "disclose personally identifiable information pursuant to order", ["court order meets showing and notice requirements"], [], "", "", "", [⟨x1, "2/a/2", some 4⟩, ⟨x1, "2/a/2/i", some 5⟩, ⟨x1, "2/a/2/ii", some 6⟩], "pursuant to a court order in"⟩,
        ⟨.duty, "court", "impose appropriate safeguards against unauthorized disclosure", [], [], "", "", "", [], "court imposes appropriate safeguards against unauthorized"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 8⟩, [⟨.duty, "videotape service provider or seller", "disclose personally identifiable information to law enforcement", ["pursuant to lawful warrant"], [], "", "", "", [], "to a law enforcement agency pursuant to"⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.permission, "videotape service provider or seller", "disclose personally identifiable information to court or agency", ["civil action, investigation, or collection proceeding"], [], "", "", "", [], "may disclose personally identifiable information concerning"⟩,
        ⟨.duty, "court", "impose appropriate safeguards against unauthorized disclosure", [], [], "", "", "", [], "court shall impose appropriate safeguards against"⟩,
        ⟨.duty, "law enforcement agency", "maintain information as investigative or private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "", none⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "maintain the information as investigative data"⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 11⟩, [⟨.permission, "videotape service provider or seller", "disclose personally identifiable information to consumer", [], [], "", "", "", [], "to the consumer"⟩], true⟩,
    ⟨⟨x1, "3/2", some 12⟩, [⟨.permission, "videotape service provider or seller", "disclose personally identifiable information upon ownership transfer", [], [], "", "", "", [], "in connection with a transfer of"⟩], true⟩,
    ⟨⟨x1, "3/3", some 13⟩, [⟨.permission, "videotape service provider or seller", "disclose personally identifiable information with informed consent", [], [], "", "", "", [⟨x1, "4", some 15⟩], "with the written informed consent of"⟩], true⟩,
    ⟨⟨x1, "3/4", some 14⟩, [⟨.permission, "videotape seller", "disclose personally identifiable information for mail/phone sale", [], [], "", "", "", [], "videotape seller complies with United States"⟩], true⟩,
    ⟨⟨x1, "4", some 15⟩, [⟨.procedure, "videotape service provider or seller", "obtain signed statement conforming to statutory notice", [], [], "", "", "", [⟨x1, "3/3", some 13⟩], "must obtain a signed statement conforming"⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.prohibition, "court, grand jury, officer, or agency", "receive into evidence unlawfully obtained information", [], [], "", "", "", [], "may not be received in evidence"⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.duty, "person subject to this section", "destroy personally identifiable information", [], [], "within one year of no longer necessary", "", "", [], "shall destroy personally identifiable information as"⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.prohibition, "videotape service provider or seller", "require consent as condition of goods or services", [], [], "", "", "", [⟨x1, "4", some 15⟩], "may not require a consumer to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s325I_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "violator of section 325I.02", "subject to public and private remedies", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨x1, "", none⟩], "remedies in section 8.31 apply to"⟩,
        ⟨.right, "prevailing consumer", "damages, costs, disbursements, and reasonable attorney fees", [], [], "", ">= $500", "", [⟨x1, "", none⟩], "entitled to a minimum of $500"⟩,
        ⟨.effect, "sections 325I.01 to 325I.03", "does not affect rights or remedies under other law", [], [], "", "", "", [⟨x0, "", none⟩], "do not affect any rights or"⟩], true⟩],
    [none]⟩

noncomputable def c_s325I_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "distribute uncaptioned videocassette tape to seller or provider", [], ["open-captioned or closed-captioned"], "", "", "ordinary course of business", [], "may not in the ordinary course"⟩,
        ⟨.definition, "videotape seller and videotape service provider", "meanings given in section 325I.01", [], [], "", "", "", [⟨x0, "", none⟩], "have the meanings given them in"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator of this section", "subject to penalties and remedies in section 8.31", [], ["section 8.31 subdivision 3a"], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "subject to the penalties and remedies"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.effect, "section", "applies to material for educational/medical/governmental entities", ["released on or after June 1, 1997", "over 500 copies produced"], [], "on or after June 1, 1997", "> 500 copies", "", [⟨x3, "3/1", some 3⟩], "applies to prerecorded videocassette tapes"⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.effect, "section", "applies to material produced by governmental entity", ["produced for educational purposes"], [], "", "", "", [], "produced by a governmental entity for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325I_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "restricted video game", "video game rated AO or M by ESRB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person under 17", "knowingly rent or purchase a restricted video game", [], [], "", "", "", [], "may not knowingly rent or purchase"⟩,
        ⟨.penalty, "violator", "civil penalty", [], [], "", "<= $25", "", [], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "video game retailer", "post clearly visible sign with specified text", [], [], "", "", "", [], "shall post a sign in a"⟩,
        ⟨.duty, "video game retailer", "display specified language in 30-point font or larger", [], [], "", "", "", [], "The sign must display the following"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s325I_01, c_s325I_02, c_s325I_03, c_s325I_05, c_s325I_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325I_01, c_s325I_02, c_s325I_03, c_s325I_05, c_s325I_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T325I.N0
