import UsLaw.Kernel.Norm
import States.NV.Code.T173.S0

namespace States.NV.Rules.Code.T173.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T173.«s173.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T173.«s173.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T173.«s173.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T173.«s173.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T173.«s173.049»
noncomputable abbrev x5 : Sec := States.NV.Code.T173.«s173.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T173.«s173.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T173.«s173.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T173.«s173.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T173.«s173.095»
noncomputable abbrev x10 : Sec := States.NV.Code.T173.«s173.105»
noncomputable abbrev x11 : Sec := States.NV.Code.T173.«s173.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T173.«s173.125»
noncomputable abbrev x13 : Sec := States.NV.Code.T173.«s173.135»
noncomputable abbrev x14 : Sec := States.NV.Code.T173.«s173.145»
noncomputable abbrev x15 : Sec := States.NV.Code.T173.«s173.155»
noncomputable abbrev x16 : Sec := States.NV.Code.T173.«s173.165»
noncomputable abbrev x17 : Sec := States.NV.Code.T173.«s173.175»
noncomputable abbrev x18 : Sec := States.NV.Code.T173.«s173.185»
noncomputable abbrev x19 : Sec := States.NV.Code.T173.«s173.195»
noncomputable abbrev x20 : Sec := States.NV.Code.T173.«s173.205»

noncomputable def c_s173_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "first pleading on part of State", "indictment or information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "several courts of state", "exercise same jurisdiction upon information as indictment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "district attorney", "file information against person", ["preliminary examination held and person bound over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "district attorney", "file information against person", ["preliminary examination waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.power, "Attorney General or district attorney", "file information by leave of court on affidavit", ["accused discharged or complaint not delivered"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General or district attorney", "filing affidavit", ["preliminary examination waived or bound over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "prosecuting attorney", "file information", [], [], "within 15 days of examination or waiver", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "set forth crime according to facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.permission, "prosecuting attorney", "file information containing only agreed plea offenses", ["waiver pursuant to plea agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney", "file amended information charging all original offenses", ["plea agreement rejected or withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "arraign defendant on amended information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "AG or district attorney", "file informations in court having jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AG or district attorney", "subscribe name directly or by deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "district attorney or AG", "endorse names of known witnesses", [], [], "time of filing information", "", "", [], ""⟩,
        ⟨.prohibition, "district attorney or AG", "endorse witness not reasonably expected to call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "prosecuting attorney", "file credible person's verifying affidavit", ["no preliminary examination or waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_049 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court clerk", "accept electronically filed information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "include electronic signature on electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "court clerk", "acknowledge receipt by electronic time stamp", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "electronically return time-stamped information to prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or prosecutor", "convert information to print and serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "electronic signature", "meaning in NV Electronic Filing Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "AG or district attorney", "inquire into preliminary examination cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "AG or district attorney", "file written statement of reasons", ["determines information ought not filed"], [], "within 15 days after examination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "judge of jurisdiction", "order evidence delivered to AG", ["extreme cases", "affidavit", "DA refuses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "prosecuting attorney", "state essential facts plainly, concisely, definitely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AG or district attorney", "sign indictment or information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "AG or district attorney", "need not contain formal commencement or conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "prosecuting attorney", "incorporate allegations from another count by reference", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting attorney", "allege unknown means or specified means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "prosecuting attorney", "state official or customary provision citation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "error or omission in citation", "not ground for dismissal or reversal", [], ["error misled defendant to prejudice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "strike surplusage from indictment or information", ["on motion of defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "court", "permit indictment or information amendment", ["no new offense", "no prejudice"], [], "before verdict or finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "prosecuting attorney", "file notice of habitual criminality", ["indictment charges applicable primary offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "prosecuting attorney", "file notice of habitually fraudulent felon", ["indictment charges applicable primary offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "prosecuting attorney", "file notice of habitual felon", ["indictment charges applicable primary offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "court", "permit information to be amended", [], [], "", "", "pursuant to NRS 173.035(4)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court or prosecutor", "insert true name in subsequent proceedings", ["defendant charged by fictitious or erroneous name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "prosecuting attorney", "charge multiple offenses in separate counts", ["based on same act or transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "prosecuting attorney", "charge multiple offenses in separate counts", ["connected acts or common scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "prosecuting attorney", "charge municipal misdemeanor in same complaint", ["same transaction as felony or gross"], ["subsection 3", "municipal ordinance", "grand jury"], "", "", "", [], ""⟩,
        ⟨.effect, "erroneous municipal court misdemeanor charge", "void ab initio and must be stricken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "prosecuting attorney", "charge misdemeanor domestic battery in district court", ["same transaction as felony or gross"], ["subsection 3", "municipal ordinance", "grand jury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.exemption, "prosecution", "joinder requirement does not apply", [], [], "", "", "misdemeanor solely under municipal ordinance", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.exemption, "prosecution", "joinder requirement does not apply", [], [], "", "", "post-grand jury district court charge", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s173_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "prosecution", "not required to elect between offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guilty or guilty but mentally ill plea", "does not preclude prosecution for other offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_135 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "prosecuting attorney", "charge multiple defendants together", ["participated in same act or series"], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting attorney", "charge defendants in separate or shared counts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prosecuting attorney", "need not charge all defendants in each", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court", "issue warrant for each named defendant", ["upon request of AG or DA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "clerk", "issue summons instead of warrant", ["request of DA, AG, or court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "clerk", "issue multiple warrants or summonses for defendant", ["upon like request or direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "clerk", "deliver warrant or summons to authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "court or clerk", "issue warrant", ["defendant fails to appear for summons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "clerk", "sign warrant, describe offense, command arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix bail amount and endorse on warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "officer", "take defendant before most convenient magistrate", ["bailable offense", "arrested another county", "requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "admit defendant to bail in warrant amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "set appearance date within 10 days", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "set appearance for next session thereafter", ["court not in session at set time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_175 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "commit defendant to custody unless bail increased", ["felony charge", "prior bail given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_185 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "clerk", "issue summons commanding appearance at stated time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_195 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "officer", "execute warrant or serve summons under statutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "serve summons to corporation under NRS 171.122", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "bring arrested person promptly before court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_205 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "peace officer", "make return of executed warrant to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "return and cancel unexecuted warrant", ["request of AG or DA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "person serving summons", "make return on or before return day", [], [], "on or before return day", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "clerk", "redeliver unexecuted warrant or unserved summons", ["request of AG or DA", "pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s173_015, c_s173_025, c_s173_035, c_s173_045, c_s173_049, c_s173_055, c_s173_065, c_s173_075, c_s173_085, c_s173_095, c_s173_105, c_s173_115, c_s173_125, c_s173_135, c_s173_145, c_s173_155, c_s173_165, c_s173_175, c_s173_185, c_s173_195, c_s173_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s173_015, c_s173_025, c_s173_035, c_s173_045, c_s173_049, c_s173_055, c_s173_065, c_s173_075, c_s173_085, c_s173_095, c_s173_105, c_s173_115, c_s173_125, c_s173_135, c_s173_145, c_s173_155, c_s173_165, c_s173_175, c_s173_185, c_s173_195, c_s173_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T173.N0
