import UsLaw.Kernel.Norm
import States.MN.Code.T544.S0
import States.MN.Code.T604.S0

namespace States.MN.Rules.Code.T544.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T544.«s544.043»
noncomputable abbrev x1 : Sec := States.MN.Code.T544.«s544.15»
noncomputable abbrev x2 : Sec := States.MN.Code.T544.«s544.21»
noncomputable abbrev x3 : Sec := States.MN.Code.T544.«s544.22»
noncomputable abbrev x4 : Sec := States.MN.Code.T544.«s544.36»
noncomputable abbrev x5 : Sec := States.MN.Code.T544.«s544.41»
noncomputable abbrev x6 : Sec := States.MN.Code.T544.«s544.42»

noncomputable def c_s544_043 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "broadcaster, owner, licensee, or agent", "not liable for damages for defamatory statement", ["uttered by third party", "due care exercised to prevent utterance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "due care", "construed to include bona fide compliance with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pending action or proceeding", "not affected by this section", [], [], "pending or commenced within six months", "", "", [], "shall not affect any action or"⟩], true⟩],
    [none]⟩

noncomputable def c_s544_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "party", "verify pleading by affidavit of personal knowledge", [], [], "", "", "", [], "by the affidavit of the party"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "corporate officer or attorney general", "make verification affidavit for corporation or state", [], [], "", "", "", [], "if the party is a corporation"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "attorney or agent", "verify pleading stating absence of party and knowledge", ["no party or officer in county"], [], "", "", "", [], "if no party or officer acquainted"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s544_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "averment of incorporation", "sufficient to allege organization under designated laws", [], [], "", "", "", [], "shall be a sufficient averment of"⟩,
        ⟨.effect, "proof of incorporation", "not required at trial", [], ["adverse party specifically avers non-incorporation"], "", "", "", [], "no proof thereof shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s544_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "copartners suing or defending", "give in evidence any contract admissible under pleadings", [], [], "", "", "", [], "they may give in evidence any"⟩,
        ⟨.effect, "proof of copartnership membership", "not required", [], ["partnership is specifically denied"], "", "", "", [], "no proof shall be required that"⟩], true⟩],
    [none]⟩

noncomputable def c_s544_36 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "claimant pleading unliquidated relief", "state amount demanded", ["recovery demanded is less than $50,000"], [], "", "< $50,000", "", [], ""⟩,
        ⟨.duty, "claimant pleading unliquidated relief", "state merely that recovery greater than $50,000 sought", ["recovery demanded is greater than $50,000"], [], "", "> $50,000", "", [], ""⟩,
        ⟨.effect, "this section", "may be superseded by amendment to civil procedure rules", [], [], "adopted after July 31, 1978", "", "", [], "This section may be superseded by"⟩], true⟩],
    [none]⟩

noncomputable def c_s544_41 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "defendant other than manufacturer", "file affidavit certifying manufacturer correct identity", [], [], "upon answering or pleading", "", "", [], "that party shall upon answering"⟩,
        ⟨.effect, "applicable statute of limitation", "tolled relative to certifying defendant", [], [], "", "", "", [], "shall toll the applicable statute"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court", "dismiss strict liability claim against certifying defendant", ["plaintiff filed complaint against manufacturer", "manufacturer answered or required to answer"], ["certifying defendant within subdivision 3"], "", "", "", [⟨x5, "3", some 7⟩], "court shall order the dismissal"⟩,
        ⟨.duty, "certifying defendant", "exercise due diligence providing correct manufacturer identity", [], [], "", "", "", [], "Due diligence shall be exercised by"⟩,
        ⟨.duty, "plaintiff", "exercise due diligence filing suit and obtaining jurisdiction", [], [], "", "", "", [], "due diligence shall be exercised by"⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.right, "plaintiff", "move to vacate dismissal and reinstate certifying defendant", ["limitation bars action against manufacturer"], [], "subsequent to dismissal", "", "", [], "move to vacate the order of dismissal"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.right, "plaintiff", "move to vacate dismissal and reinstate certifying defendant", ["manufacturer identity given was incorrect"], [], "subsequent to dismissal", "", "", [], "move to vacate the order of dismissal"⟩,
        ⟨.duty, "court", "dismiss certifying defendant again", [], [], "correct identity has been given", "", "", [], "court shall again dismiss the certifying"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.right, "plaintiff", "move to vacate dismissal and reinstate certifying defendant", ["manufacturer nonexistent, outside jurisdiction, or unamenable"], [], "subsequent to dismissal", "", "", [], "move to vacate the order of dismissal"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.right, "plaintiff", "move to vacate dismissal and reinstate certifying defendant", ["manufacturer unable to satisfy judgment"], [], "subsequent to dismissal", "", "", [], "move to vacate the order of dismissal"⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.right, "plaintiff", "move to vacate dismissal and reinstate certifying defendant", ["court determines manufacturer unable to satisfy settlement"], [], "subsequent to dismissal", "", "", [], "move to vacate the order of dismissal"⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 8⟩, [⟨.prohibition, "court", "enter dismissal order relative to certifying defendant", ["defendant exercised control or provided warnings"], [], "", "", "", [⟨x5, "1", some 0⟩], "court shall not enter a dismissal"⟩], true⟩,
    ⟨⟨x5, "3/2", some 9⟩, [⟨.prohibition, "court", "enter dismissal order relative to certifying defendant", ["defendant had actual knowledge of defect"], [], "", "", "", [⟨x5, "1", some 0⟩], "court shall not enter a dismissal"⟩], true⟩,
    ⟨⟨x5, "3/3", some 10⟩, [⟨.prohibition, "court", "enter dismissal order relative to certifying defendant", ["defendant created defect in product"], [], "", "", "", [⟨x5, "1", some 0⟩], "court shall not enter a dismissal"⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.effect, "subdivisions 1 to 3", "not create cause of action nor affect indemnity rights", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩, ⟨x5, "3", some 7⟩], "Nothing contained in subdivisions 1 to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s544_42 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.definition, "professional", "licensed attorney, or architect, CPA, engineer, surveyor, or landscape architect", [], [], "", "", "", [], "\"professional\" means a licensed attorney"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.definition, "action", "original claim, cross-claim, counterclaim, or third-party claim", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.04», "", none⟩], "\"action\" includes an original claim"⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 4⟩, [⟨.duty, "party", "serve affidavit with pleadings", [], ["provided in subdivision 3(a)(2) or (3)"], "", "", "", [⟨x6, "3", some 6⟩, ⟨x6, "3/a/2", some 9⟩, ⟨x6, "3/a/3", some 10⟩], "serve upon the opponent with the pleadings"⟩], true⟩,
    ⟨⟨x6, "2/2", some 5⟩, [⟨.duty, "party", "serve affidavit within 180 days of discovery commencement", [], [], "within 180 days of discovery commencement", "", "", [⟨x6, "4", some 13⟩], "serve upon the opponent within 180 days"⟩], true⟩,
    ⟨⟨x6, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 8⟩, [⟨.duty, "party's attorney", "draft affidavit stating expert review confirmed standard deviation causing injury", [], [], "", "", "", [⟨x6, "2/1", some 4⟩], "affidavit required by subdivision 2, clause (1)"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 9⟩, [⟨.duty, "party's attorney", "draft affidavit stating expert review could not be obtained due to limitations", [], [], "", "", "", [⟨x6, "2/1", some 4⟩], "review required by clause (1) could not"⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 10⟩, [⟨.duty, "party's attorney", "draft affidavit stating parties agreed to waiver or party applied for waiver", [], [], "", "", "", [⟨x6, "2/1", some 4⟩, ⟨x6, "3/c", some 12⟩], "parties have agreed to a waiver"⟩], true⟩,
    ⟨⟨x6, "3/b", some 11⟩, [⟨.duty, "party", "serve affidavit under paragraph (a)(1) within 90 days after service", ["affidavit executed under paragraph (a)(2)"], [], "within 90 days after service", "", "", [⟨x6, "3/a/1", some 8⟩, ⟨x6, "3/a/2", some 9⟩], "must be served on the defendant"⟩], true⟩,
    ⟨⟨x6, "3/c", some 12⟩, [⟨.power, "court", "waive or modify expert review certification for good cause", [], [], "", "", "", [⟨x6, "2/1", some 4⟩, ⟨x6, "2/2", some 5⟩], "may be waived or modified if"⟩], true⟩,
    ⟨⟨x6, "4/a", some 14⟩, [⟨.duty, "party's attorney", "sign and serve expert witness disclosure affidavit within 180 days", [], [], "within 180 days after commencement", "", "", [⟨x6, "2/2", some 5⟩], "affidavit required by subdivision 2, clause (2)"⟩], true⟩,
    ⟨⟨x6, "4/b", some 15⟩, [⟨.permission, "parties or court", "extend time limits by agreement or for good cause", [], [], "", "", "", [⟨x6, "2", some 3⟩, ⟨x6, "3", some 6⟩, ⟨x6, "4", some 13⟩], "may provide for extensions of the time"⟩], true⟩,
    ⟨⟨x6, "5", some 16⟩, [⟨.duty, "pro se party", "sign affidavit or interrogatories and be bound as if represented", [], [], "", "", "", [], "party is acting pro se, the party"⟩], true⟩,
    ⟨⟨x6, "6/a", some 18⟩, [⟨.effect, "opponent", "obtain mandatory dismissal with prejudice upon motion for noncompliance", [], [], "within 60 days after demand", "", "", [⟨x6, "2/1", some 4⟩], "results, upon motion, in mandatory dismissal"⟩], true⟩,
    ⟨⟨x6, "6/b", some 19⟩, [⟨.effect, "opponent", "obtain mandatory dismissal with prejudice upon motion for noncompliance", [], [], "", "", "", [⟨x6, "3/b", some 11⟩, ⟨x6, "3/c", some 12⟩], "results, upon motion, in mandatory dismissal"⟩], true⟩,
    ⟨⟨x6, "6/c", some 20⟩, [⟨.effect, "opponent", "obtain mandatory dismissal with prejudice upon motion, subject to cure period", [], [], "", "", "", [⟨x6, "4", some 13⟩], "results, upon motion, in mandatory dismissal"⟩], true⟩,
    ⟨⟨x6, "7", some 21⟩, [⟨.penalty, "attorney or party", "pay reasonable attorney's fees, costs, disbursements, and damages for violation", [], [], "", "", "", [], "subjects the attorney or party responsible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s544_043, c_s544_15, c_s544_21, c_s544_22, c_s544_36, c_s544_41, c_s544_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s544_043, c_s544_15, c_s544_21, c_s544_22, c_s544_36, c_s544_41, c_s544_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T544.N0
