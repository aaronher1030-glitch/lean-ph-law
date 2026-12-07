import UsLaw.Kernel.Norm
import States.MN.Code.T256B.S0
import States.MN.Code.T46.S0
import States.MN.Code.T49.S0
import States.MN.Code.T524.S0
import States.MN.Code.T55.S0

namespace States.MN.Rules.Code.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T55.«s55.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T55.«s55.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T55.«s55.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T55.«s55.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T55.«s55.041»
noncomputable abbrev x5 : Sec := States.MN.Code.T55.«s55.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T55.«s55.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T55.«s55.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T55.«s55.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T55.«s55.095»
noncomputable abbrev x10 : Sec := States.MN.Code.T55.«s55.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T55.«s55.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T55.«s55.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T55.«s55.15»

noncomputable def c_s55_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "safe deposit box", "any box, safe, receptacle, or vault space for safekeeping", [], [], "", "", "", [], "words \"safe deposit box\" mean any"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "valuable personal property", "jewelry, plate, money, specie, bullion, stocks, bonds, or valuable property", [], [], "", "", "", [], "words \"valuable personal property\" mean jewelry"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Person", "individual, partnership, unincorporated association, or corporation", [], [], "", "", "", [], "\"Person\" means an individual, partnership, unincorporated"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Safe deposit company", "any person letting out safe deposit boxes for hire", [], [], "", "", "", [], "\"Safe deposit company\" means any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "safe deposit company", "let out or rent safe deposit boxes for hire", ["complies with provisions of this chapter"], [], "", "", "", [], "to let out or rent as"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "safe deposit company", "receive valuable personal property for safekeeping and storage", ["complies with provisions of this chapter"], [], "", "", "", [], "to take and receive valuable personal"⟩,
        ⟨.prohibition, "safe deposit company", "make loans or advances upon valuable personal property deposited", [], [], "", "", "", [], "No such safe deposit company shall"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "exercise safe deposit company powers unless licensed", [], ["as in this chapter otherwise provided"], "", "", "", [⟨x1, "", none⟩], "no person shall exercise the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner of commerce", "license person to engage in safe deposit company business", [], [], "", "", "", [⟨x1, "", none⟩], "commissioner of commerce may license any"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "applicant", "submit written sworn application containing required information", [], [], "", "", "", [], "Application for license shall be in"⟩,
        ⟨.duty, "applicant", "pay application investigation fee and initial annual license fee", [], [], "at time of making application", "$250 fee, $150 annual fee", "", [], "applicant at the time of making"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "safe deposit company", "engage in business upon premises other than designated", [], [], "", "", "", [], "unlawful for any safe deposit company"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "licensee", "pay annual license fee for next calendar year", [], [], "on or before December 20 each year", "$150", "", [], "Every licensee shall, on or before"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant", "execute and file corporate surety bond with commissioner", [], [], "before license is issued", "$5,000 to $1,000,000", "", [], "applicant shall execute and file with"⟩,
        ⟨.effect, "bond", "enures to benefit of anyone damaged by breach or negligence", [], [], "", "", "", [], "bond must enure to the benefit"⟩,
        ⟨.duty, "safe deposit company", "keep on file and maintain bond in effect", [], [], "so long as continuing to do business", "", "", [], "Each bond, or a substitute like"⟩,
        ⟨.effect, "commissioner of commerce", "failure to maintain bond is grounds for license revocation", [], [], "", "", "", [], "Failure to maintain the bond shall"⟩,
        ⟨.prohibition, "safe deposit company", "lease box or receive property until bond on file", [], [], "", "", "", [], "No safe deposit company shall lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "rent safe deposit boxes or store property without license and bond", [], ["exempt institution or authorized by law"], "", "", "", [], "No person except a bank, a"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "person violating subdivision 1 or chapter", "forfeit up to $100 per day after written notice", [], [], "", "not to exceed $100 per day", "", [⟨x6, "1", some 0⟩], "forfeit to the state the sum"⟩,
        ⟨.power, "court", "enjoin further violations in equitable action", [], [], "", "", "", [], "may be enjoined by any court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "carry on business of safe deposit company", [], ["deposits kept in approved fireproof vault"], "", "", "", [⟨x1, "", none⟩], "No person shall carry on the business"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "licensed safe deposit company", "keep books recording transactions for boxes and storage", [], [], "", "", "", [], "Every licensed safe deposit company shall keep"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "safe deposit lease", "renew automatically at end of lease term", [], [], "", "", "", [], "safe deposit lease may renew automatically"⟩,
        ⟨.right, "consumer", "terminate safe deposit lease", [], [], "", "", "", [], "consumer may terminate a safe deposit lease"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "licensee", "post and conspicuously display license in place of business", [], [], "immediately upon receipt of license", "", "", [], "licensee named therein shall cause the license"⟩,
        ⟨.prohibition, "safe deposit company holding a license", "post or permit posting of license on other premises", [], [], "", "", "", [], "unlawful for any safe deposit company"⟩,
        ⟨.prohibition, "safe deposit company holding a license", "knowingly deface or destroy any such license", [], [], "", "", "", [], "knowingly deface or destroy any such license"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "safe deposit company", "subject to supervision and control of commissioner", [], [], "", "", "", [], "under the supervision and subject to the control"⟩,
        ⟨.power, "commissioner", "examine licensed safe deposit company", [], [], "at any time", "", "", [], "commissioner may at any time examine"⟩,
        ⟨.duty, "commissioner", "charge actual expenses of examination", [], [], "", "", "", [], "commissioner shall charge the actual expenses"⟩,
        ⟨.power, "commissioner of commerce", "proceed under sections 46.24 to 46.33", ["company violates law or engages in unsound practice"], [], "", "", "", [⟨States.MN.Code.T46.«s46.24», "", none⟩, ⟨States.MN.Code.T46.«s46.33», "", none⟩], "commissioner may proceed pursuant to sections"⟩,
        ⟨.power, "commissioner of commerce", "serve notice of intention to revoke license", ["company violates law or engages in unsound practice"], [], "", "", "", [], "serve notice on the safe deposit company"⟩,
        ⟨.power, "commissioner of commerce", "revoke license and take possession of company", ["violation continues 15 days after notice"], [], "", "", "", [], "commissioner of commerce may revoke the license"⟩,
        ⟨.procedure, "commissioner of commerce", "liquidate affairs pursuant to sections 49.04 to 49.32", [], [], "", "", "", [⟨States.MN.Code.T49.«s49.04», "", none⟩, ⟨States.MN.Code.T49.«s49.32», "", none⟩], "liquidation must proceed pursuant to sections 49.04"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "co-hirer or co-owner", "access safe deposit box or remove contents or receive property", [], [], "", "", "", [], "shall have the right of access"⟩,
        ⟨.exemption, "safe deposit company", "exempt from liability for permitting access, removal, or delivery", [], [], "", "", "", [], "shall be exempt from any liability"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "safe deposit company", "not liable for permitting agent access absent notice of death", [], ["actual notice of death received"], "", "", "", [], "No safe deposit company shall be liable"⟩,
        ⟨.exemption, "safe deposit company", "not liable for granting officer access under court order", [], [], "", "", "", [], "nor shall any such company be liable"⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x10, "4/a/2/i", some 7⟩, [], true⟩,
    ⟨⟨x10, "4/a/2/ii", some 8⟩, [], true⟩,
    ⟨⟨x10, "4/a/2/iii", some 9⟩, [⟨.duty, "employee of safe deposit company", "open box and examine contents with individual", ["proof of death and required affidavit furnished"], [], "", "", "", [⟨x10, "4/a", some 4⟩, ⟨x10, "4/a/1", some 5⟩, ⟨x10, "4/a/2", some 6⟩, ⟨x10, "4/a/2/i", some 7⟩, ⟨x10, "4/a/2/ii", some 8⟩, ⟨x10, "4/a/2/iii", some 9⟩], "an employee of the safe deposit company"⟩], true⟩,
    ⟨⟨x10, "4/b", some 10⟩, [⟨.prohibition, "safe deposit company", "open box under this section", ["letters of office or court order received"], [], "", "", "", [], "may not open the box under this"⟩], true⟩,
    ⟨⟨x10, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x10, "4/c/1", some 12⟩, [⟨.exemption, "safe deposit company", "not open box", ["box previously opened under section for same purpose"], [], "", "", "", [], "need not open the box if"⟩], true⟩,
    ⟨⟨x10, "4/c/2", some 13⟩, [⟨.exemption, "safe deposit company", "not open box", ["objection notice received or reason to believe objection"], [], "", "", "", [], "need not open the box if"⟩], true⟩,
    ⟨⟨x10, "4/c/3", some 14⟩, [⟨.exemption, "safe deposit company", "not open box", ["lessee key or combination not available"], [], "", "", "", [], "need not open the box if"⟩], true⟩,
    ⟨⟨x10, "4/d", some 15⟩, [], true⟩,
    ⟨⟨x10, "4/d/1", some 16⟩, [⟨.definition, "interested person", "person named as personal representative in purported will", [], [], "", "", "", [⟨x10, "4/d", some 15⟩], "a person named as personal representative"⟩], true⟩,
    ⟨⟨x10, "4/d/2", some 17⟩, [⟨.definition, "interested person", "person who had access right as deputy prior to death", [], [], "", "", "", [⟨x10, "4/d", some 15⟩], "right of access to the box"⟩], true⟩,
    ⟨⟨x10, "4/d/3", some 18⟩, [⟨.definition, "interested person", "surviving spouse of the lessee", [], [], "", "", "", [⟨x10, "4/d", some 15⟩], "the surviving spouse of the lessee"⟩], true⟩,
    ⟨⟨x10, "4/d/4", some 19⟩, [⟨.definition, "interested person", "devisee of the lessee", [], [], "", "", "", [⟨x10, "4/d", some 15⟩], "a devisee of the lessee"⟩], true⟩,
    ⟨⟨x10, "4/d/5", some 20⟩, [⟨.definition, "interested person", "heir of the lessee", [], [], "", "", "", [⟨x10, "4/d", some 15⟩], "an heir of the lessee"⟩], true⟩,
    ⟨⟨x10, "4/d/6", some 21⟩, [⟨.definition, "interested person", "person designated in writing acceptable to company before death", [], [], "", "", "", [⟨x10, "4/d", some 15⟩], "person designated by the lessee in a"⟩], true⟩,
    ⟨⟨x10, "4/d/7", some 22⟩, [⟨.definition, "interested person", "state or county agency with claim under section 256B.15", [], [], "", "", "", [⟨x10, "4/d", some 15⟩, ⟨States.MN.Code.T256B.«s256B.15», "", none⟩], "state or county agency with a claim"⟩], true⟩,
    ⟨⟨x10, "4/e", some 23⟩, [⟨.definition, "will", "will or a codicil", [], [], "", "", "", [], "\"will\" includes a will or a"⟩], true⟩,
    ⟨⟨x10, "4/f", some 24⟩, [⟨.duty, "safe deposit company", "copy will, replace copy, and deliver original to court clerk", ["box opened for will search"], [], "personally delivered or sent by registered mail", "", "", [⟨x10, "4/f", some 24⟩], "the safe deposit company shall remove any"⟩,
        ⟨.permission, "safe deposit box company", "copy and deliver burial lot deed or instructions to interested person", ["interested person requests"], [], "", "", "", [], "may be copied by the safe deposit"⟩], true⟩,
    ⟨⟨x10, "4/g", some 25⟩, [⟨.permission, "safe deposit company", "deliver burial arrangement document to interested person retaining copy", ["box opened for burial arrangement document"], [], "", "", "", [], "any such document may be removed from"⟩,
        ⟨.duty, "safe deposit company", "act in accordance with paragraph (f)", ["document that appears to be will discovered"], [], "", "", "", [⟨x10, "4/f", some 24⟩], "shall act in accordance with paragraph (f)"⟩], true⟩,
    ⟨⟨x10, "4/h", some 26⟩, [⟨.duty, "employee of safe deposit company", "make inventory attested under perjury with interested person", ["box opened to obtain inventory"], [], "", "", "", [], "shall make, or cause to be made"⟩,
        ⟨.duty, "safe deposit company", "deliver original inventory to court administrator", [], [], "within ten days of opening box", "", "", [⟨x10, "4/h", some 26⟩], "deliver the original inventory of the contents"⟩,
        ⟨.duty, "safe deposit company", "deliver copy of box documents and inventory to interested person", ["interested person requests"], [], "", "", "", [], "deliver that copy to the interested person"⟩,
        ⟨.duty, "safe deposit company", "act in accordance with paragraph (f)", ["box contents include purported will"], [], "", "", "", [⟨x10, "4/f", some 24⟩], "shall act in accordance with paragraph (f)"⟩], true⟩,
    ⟨⟨x10, "4/i", some 27⟩, [⟨.exemption, "safe deposit company", "need not follow procedures", ["box is completely empty"], [], "", "", "", [], "need not follow the procedures above"⟩,
        ⟨.permission, "employee of safe deposit company", "complete inventory indicating box contained nothing", ["box is completely empty"], [], "", "", "", [], "can complete an inventory of the box"⟩,
        ⟨.duty, "employee and interested person", "sign empty inventory form", ["box is completely empty"], [], "", "", "", [], "form must be signed by the employee"⟩,
        ⟨.permission, "safe deposit company", "provide copy of completed inventory to interested person", ["interested person requests"], [], "", "", "", [], "safe deposit company may provide a copy"⟩,
        ⟨.duty, "interested person", "complete documentation needed to surrender empty box", ["box is completely empty"], [], "", "", "", [], "interested person shall then complete the documentation"⟩,
        ⟨.permission, "safe deposit company", "state box was surrendered because it was empty", ["another interested person inquires after surrender"], [], "", "", "", [], "safe deposit company may state that the"⟩], true⟩,
    ⟨⟨x10, "4/j", some 28⟩, [⟨.exemption, "safe deposit company", "need not ascertain truth of affidavit statements", [], [], "", "", "", [], "need not ascertain the truth of any"⟩,
        ⟨.effect, "safe deposit company", "discharged as if dealing with personal representative", ["acting in reliance upon affidavit"], [], "", "", "", [], "is discharged as if it dealt with"⟩,
        ⟨.exemption, "safe deposit company", "not responsible for description adequacy or conversion", [], ["conversion by intentional acts of company"], "", "", "", [], "is not responsible for the adequacy of"⟩,
        ⟨.permission, "safe deposit company", "decline to open box", ["not satisfied requirements met"], [], "", "", "", [], "may decline to open the box"⟩], true⟩,
    ⟨⟨x10, "4/k", some 29⟩, [⟨.prohibition, "safe deposit company", "remove contents of box other than will or burial documents", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-1201», "", none⟩], "No contents of a box other than"⟩,
        ⟨.permission, "interested person", "remove entire box contents pursuant to section 524.3-1201", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-1201», "", none⟩], "may be removed pursuant to section 524.3-1201"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s55_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "safe deposit company", "not ascertain or notice trust or fiduciary relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safe deposit company", "presumed dealing with tenant in individual capacity", [], [], "", "", "", [], "presumed to deal with the tenant"⟩,
        ⟨.effect, "safe deposit company", "protected if granting access per rental contract", [], [], "", "", "", [], "protected if it grants access"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "licensed safe deposit company", "limit total negligence loss liability by contract", [], [], "", "", "", [], "limit its total liability for any"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "licensed safe deposit company", "stipulate no liability for excepted valuable property", [], [], "", "", "", [], "stipulate that it shall in no"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "savings bank, bank, credit union, or trust company", "chapter does not limit safe deposit operations", [], [], "", "", "", [], "shall not be held or construed"⟩,
        ⟨.procedure, "bank, savings bank, credit union, or trust company", "notify commissioner of commerce to elect chapter coverage", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩], "shall so notify the commissioner of"⟩,
        ⟨.exemption, "bank, savings bank, credit union, or trust company", "specified safe deposit sections do not apply", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "sections 55.03 to 55.08 and"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_01, c_s55_02, c_s55_03, c_s55_04, c_s55_041, c_s55_05, c_s55_06, c_s55_07, c_s55_08, c_s55_095, c_s55_10, c_s55_11, c_s55_12, c_s55_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_01, c_s55_02, c_s55_03, c_s55_04, c_s55_041, c_s55_05, c_s55_06, c_s55_07, c_s55_08, c_s55_095, c_s55_10, c_s55_11, c_s55_12, c_s55_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T55.N0
