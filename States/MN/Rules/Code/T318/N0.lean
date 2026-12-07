import UsLaw.Kernel.Norm
import States.MN.Code.T318.S0
import States.MN.Code.T543.S0
import States.MN.Code.T60A.S0

namespace States.MN.Rules.Code.T318.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T318.«s318.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T318.«s318.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T318.«s318.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T318.«s318.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T318.«s318.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T318.«s318.06»

noncomputable def c_s318_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "two or more eligible persons or corporations", "organize and associate under business trust to transact business", [], [], "", "", "", [], "may organize and associate themselves together"⟩,
        ⟨.prohibition, "declaration of trust or business trust", "transact business of insurance", [], ["specified in section 60A.06, subdivision 1(7)"], "", "", "this state", [⟨States.MN.Code.T60A.«s60A.06», "1/7", some 20⟩], "no such association shall ever be permitted or authorized to transact in this state any business of insurance"⟩,
        ⟨.prohibition, "declaration of trust or business trust", "transact banking or surety business of any kind", [], [], "", "", "this state", [], "no such association shall ever be permitted or authorized to transact a banking or surety business"⟩], true⟩],
    [none]⟩

noncomputable def c_s318_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "\"declaration of trust\"", "instrument pursuant to which association is organized", [], [], "", "", "", [], "\"declaration of trust\" as used in this"⟩,
        ⟨.duty, "association", "file copy of declaration of trust with secretary of state", ["organized after April 20, 1961"], [], "prior to transacting business in state", "", "", [⟨States.MN.Code.T543.«s543.08», "", none⟩], "file in the Office of the Secretary"⟩,
        ⟨.permission, "declaration of trust", "provide that duration of association shall be perpetual", [], [], "", "", "", [], "provide that the duration of such association"⟩,
        ⟨.effect, "association", "authorized to transact business in this state", ["copy filed", "other laws complied with"], [], "", "", "", [], "authorized to transact business in this state"⟩,
        ⟨.duty, "association", "file true and correct copy of all amendments", [], [], "upon amendment", "", "", [], "shall be filed in the Office of"⟩,
        ⟨.effect, "declaration of trust filing", "constitute public notice of business purposes and manner", [], [], "", "", "", [], "shall constitute public notice as to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "association", "is business trust and separate unincorporated association", [], [], "", "", "", [], "shall be a business trust and a"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.power, "association", "continue for time limited in declaration or perpetually", [], [], "", "", "", [], "To continue as a business trust for"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.power, "association", "sue and be sued", [], [], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.power, "association", "adopt, use, and alter a business trust seal", [], [], "", "", "", [], "To adopt, use, and, at will"⟩], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [⟨.power, "association", "conduct business, contract, and do incidental acts", [], [], "", "", "in this state and elsewhere", [], "To conduct in this state and elsewhere"⟩], true⟩,
    ⟨⟨x1, "3/5", some 7⟩, [⟨.power, "association", "acquire, encumber, convey, and dispose of property", [], [], "", "", "", [], "acquire including by will or gift, purchase"⟩,
        ⟨.effect, "legal instruments of association", "have same force and effect as corporation instruments", [], [], "", "", "", [], "have the same force and effect as"⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.exemption, "beneficial owners, shareholders, trustees, or parties", "personal liability for debt or obligation of association", [], [], "", "", "", [], "No personal liability for any debt or"⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.permission, "foreign association", "register by using the process in subdivision 1", [], [], "", "", "", [⟨x1, "1", some 0⟩], "register by using the process described"⟩,
        ⟨.duty, "foreign association", "accompany registration with state certificate authenticating prior registration", [], [], "", "", "", [], "The registration must be accompanied by a"⟩,
        ⟨.effect, "Minnesota registration", "does not create new association; governed by home state", [], [], "", "", "", [], "does not create a new association and"⟩,
        ⟨.procedure, "foreign association", "amendments follow process in subdivision 1 with fees", [], [], "", "", "", [⟨x1, "1", some 0⟩], "Amendments to a declaration of trust will"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s318_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "association", "register securities pursuant to chapter 80A", [], [], "before offering, bartering or selling security", "", "", [], "shall register such securities pursuant to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s318_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "association permitted to transact insurance", "set out intended kind of insurance business in declaration of trust", [], [], "", "", "", [⟨x0, "", none⟩], "shall set out in its \"declaration"⟩,
        ⟨.duty, "association permitted to transact insurance", "obtain approval endorsement of commissioner of commerce before filing", [], [], "", "", "", [⟨x1, "", none⟩], "there shall be endorsed upon the"⟩,
        ⟨.effect, "association permitted to transact insurance", "subject to same insurance laws and rules as insurance corporations", [], ["otherwise provided by law"], "", "", "", [], "subject to the same insurance laws"⟩,
        ⟨.duty, "association permitted to transact insurance", "obtain certificate of authority as insurer from commissioner", [], [], "", "", "", [], "shall obtain from the commissioner of"⟩,
        ⟨.duty, "commissioner of commerce", "issue certificate of authority as insurer", ["compliant with applicable insurance laws and rules"], [], "", "", "", [], "which certificate of authority shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s318_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "association organized after April 20, 1961", "transact business within state under declaration or business trust", [], ["compliant with 318.01 and 318.02", "compliant with 318.03 and 318.04 when applicable"], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "may transact or conduct any business"⟩], true⟩],
    [none]⟩

noncomputable def c_s318_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "association, person or party violating chapter", "forfeit and pay penalty to state", [], [], "", "<= $1,000", "", [], "shall forfeit and pay to this"⟩,
        ⟨.power, "attorney general", "recover penalties by action in Ramsey County District Court", [], [], "", "", "Ramsey County District Court", [], "may be recovered in the District"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s318_01, c_s318_02, c_s318_03, c_s318_04, c_s318_05, c_s318_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s318_01, c_s318_02, c_s318_03, c_s318_04, c_s318_05, c_s318_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T318.N0
