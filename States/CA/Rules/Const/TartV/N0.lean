import UsLaw.Kernel.Norm
import States.CA.Const.TartII.S0
import States.CA.Const.TartIV.S0
import States.CA.Const.TartV.S0

namespace States.CA.Rules.Const.TartV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartV.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartV.«s10»
noncomputable abbrev x2 : Sec := States.CA.Const.TartV.«s10~NULL»
noncomputable abbrev x3 : Sec := States.CA.Const.TartV.«s11»
noncomputable abbrev x4 : Sec := States.CA.Const.TartV.«s13»
noncomputable abbrev x5 : Sec := States.CA.Const.TartV.«s14»
noncomputable abbrev x6 : Sec := States.CA.Const.TartV.«s2»
noncomputable abbrev x7 : Sec := States.CA.Const.TartV.«s3»
noncomputable abbrev x8 : Sec := States.CA.Const.TartV.«s4»
noncomputable abbrev x9 : Sec := States.CA.Const.TartV.«s5»
noncomputable abbrev x10 : Sec := States.CA.Const.TartV.«s6»
noncomputable abbrev x11 : Sec := States.CA.Const.TartV.«s7»
noncomputable abbrev x12 : Sec := States.CA.Const.TartV.«s8»
noncomputable abbrev x13 : Sec := States.CA.Const.TartV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Governor", "exercise supreme executive power of the State", [], [], "", "", "", [], "supreme executive power of this State"⟩,
        ⟨.duty, "Governor", "see that the law is faithfully executed", [], [], "", "", "", [], "shall see that the law is"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "Lieutenant Governor", "become Governor", [], [], "vacancy in office of Governor", "", "", [], "Lieutenant Governor shall become Governor"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "Lieutenant Governor", "become Governor for remainder of unexpired term", ["Governor is removed by recall"], [], "", "", "", [⟨States.CA.Const.TartII.«s15», "c", some 2⟩], "Lieutenant Governor shall become Governor for"⟩,
        ⟨.duty, "State", "call special election consolidated with statewide primary election", ["recall occurs before close of nomination period"], [], "", "", "", [], "special election shall be called to replace"⟩,
        ⟨.effect, "candidate", "become Governor for remainder of unexpired term", ["candidate receives majority of votes in special election"], [], "", "", "", [], "that candidate shall become Governor for"⟩,
        ⟨.effect, "top two vote-getters", "compete in consolidated special election", ["no candidate receives majority of votes"], [], "", "", "", [], "top two vote-getters shall compete"⟩,
        ⟨.effect, "election winner", "become Governor for remainder of unexpired term", [], [], "", "", "", [], "winner of that election shall become Governor"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "Lieutenant Governor", "act as Governor", [], [], "impeachment, absence, or temporary disability", "", "", [], "Lieutenant Governor shall act as Governor"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Legislature", "provide order of precedence for gubernatorial succession", [], [], "", "", "", [], "Legislature shall provide an order of precedence"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.power, "Supreme Court", "determine all questions arising under this section", [], [], "", "", "", [], "Supreme Court has exclusive jurisdiction"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "body provided by statute", "have exclusive standing to raise vacancy or disability questions", [], [], "", "", "", [], "Standing to raise questions of vacancy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_NULL : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Lieutenant Governor", "become Governor", [], [], "vacancy in office of Governor", "", "", [], "Lieutenant Governor shall become Governor"⟩,
        ⟨.effect, "Lieutenant Governor", "act as Governor", [], [], "impeachment, absence, or temporary disability", "", "", [], "Lieutenant Governor shall act as Governor"⟩,
        ⟨.duty, "Legislature", "provide order of precedence for gubernatorial succession", [], [], "", "", "", [], "Legislature shall provide an order of precedence"⟩,
        ⟨.power, "Supreme Court", "determine all questions arising under this section", [], [], "", "", "", [], "Supreme Court has exclusive jurisdiction"⟩,
        ⟨.effect, "body provided by statute", "have exclusive standing to raise vacancy or disability questions", [], [], "", "", "", [], "Standing to raise questions of vacancy"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "specified constitutional officers", "be elected at same time, places, and term as Governor", [], [], "", "", "", [], "shall be elected at the same time"⟩,
        ⟨.prohibition, "specified constitutional officers", "serve in same office for more than 2 terms", [], [], "", "2 terms", "", [], "may serve in the same office"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Attorney General", "be chief law officer of State", [], [], "", "", "", [], "Attorney General shall be the chief"⟩,
        ⟨.duty, "Attorney General", "see that State laws are uniformly and adequately enforced", [], [], "", "", "", [], "duty of the Attorney General to see"⟩,
        ⟨.power, "Attorney General", "supervise district attorneys, sheriffs, and designated officers", [], [], "", "", "", [], "direct supervision over every district attorney"⟩,
        ⟨.power, "Attorney General", "require crime investigation and prosecution reports from officers", [], [], "", "", "", [], "may require any of said officers"⟩,
        ⟨.duty, "Attorney General", "prosecute law violations within superior court jurisdiction", ["law not adequately enforced in county"], [], "", "", "", [], "duty of the Attorney General to prosecute"⟩,
        ⟨.effect, "Attorney General", "have all powers of a district attorney", ["prosecuting when law not adequately enforced"], [], "", "", "", [], "Attorney General shall have all the powers"⟩,
        ⟨.duty, "Attorney General", "assist district attorney in discharging office duties", [], [], "required by public interest or Governor directed", "", "", [], "Attorney General shall assist any district attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "state officer", "knowingly receive earned income from lobbyist or recent agency contractor", [], [], "", "", "", [], "no state officer may knowingly receive"⟩,
        ⟨.duty, "Legislature", "enact laws that define earned income", [], [], "", "", "", [], "Legislature shall enact laws that define"⟩,
        ⟨.definition, "earned income", "does not include community property interest in spouse's income", [], [], "", "", "", [], "earned income does not include any"⟩,
        ⟨.prohibition, "state officer receiving income from lobbyist employer", "influence action before agency having financial impact on employer", [], [], "for one year following receipt", "", "", [⟨States.CA.Const.TartIV.«s12», "c", some 2⟩], "may not, for a period of"⟩,
        ⟨.definition, "public generally", "includes an industry, trade, or profession", [], [], "", "", "", [], "“public generally” includes an industry"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "state officer", "accept any honorarium", [], [], "", "", "", [], "No state officer may accept any"⟩,
        ⟨.duty, "Legislature", "enact laws that implement this subdivision", [], [], "", "", "", [], "Legislature shall enact laws that implement"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Legislature", "enact laws banning or limiting gifts creating conflict of interest", [], [], "", "", "", [], "Legislature shall enact laws that ban"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "state officer", "knowingly accept compensation for action before state board or agency", [], [], "", "", "", [], "No state officer may knowingly accept"⟩,
        ⟨.prohibition, "state officer accepting compensation before local agency", "influence action before state agency having financial impact on payor", [], [], "for one year following acceptance", "", "", [⟨States.CA.Const.TartIV.«s12», "c", some 2⟩], "may not, for a period of"⟩,
        ⟨.definition, "public generally", "includes an industry, trade, or profession", [], [], "", "", "", [], "“public generally” includes an industry"⟩,
        ⟨.permission, "state officer", "act strictly on own behalf, appear as attorney, or advocate uncompensated", [], [], "", "", "", [], "state officer may engage in activities"⟩,
        ⟨.exemption, "partnership or firm of state officer", "take prohibited action", ["state officer does not share in fee"], [], "", "", "", [], "does not prohibit any action of"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "Legislature", "enact laws prohibiting certain officers from executive lobbying for 12 months", [], [], "for 12 months after leaving office", "", "", [], "Legislature shall enact laws that prohibit"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.definition, "State officer", "Governor, Lt. Governor, AG, Controller, Insurance Commissioner, etc.", [], [], "", "", "", [], "“State officer,” as used in this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "voters", "elect Governor every fourth year with Assembly members", [], [], "", "", "", [], "elected every fourth year at the"⟩,
        ⟨.definition, "Governor", "elector, US citizen, and California resident for 5 preceding years", [], [], "", "", "", [], "shall be an elector who has"⟩,
        ⟨.prohibition, "Governor", "hold other public office", [], [], "", "", "", [], "may not hold other public office"⟩,
        ⟨.prohibition, "Governor", "serve more than 2 terms", [], [], "", "2 terms", "", [], "serve more than 2 terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Governor", "report each calendar year to Legislature on condition of State", [], [], "", "", "", [], "report to the Legislature each calendar"⟩,
        ⟨.permission, "Governor", "make recommendations to Legislature", [], [], "", "", "", [], "may make recommendations"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Governor", "require executive officers, agencies, and employees to furnish information", [], [], "", "", "", [], "require executive officers and agencies"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Governor", "fill vacancy in office by appointment until successor qualifies", [], ["law otherwise provides"], "", "", "", [], "fill a vacancy in office by"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Governor", "nominate person to fill vacancy in specified constitutional offices", [], [], "", "", "", [], "Governor shall nominate a person"⟩,
        ⟨.effect, "nominee", "takes office upon confirmation by majority of Senate and Assembly", [], [], "", "", "", [], "take office upon confirmation by a"⟩,
        ⟨.effect, "nominee", "deemed confirmed if neither confirmed nor refused within 90 days", [], [], "90 days of submission of nomination", "", "", [], "take office as if he or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Legislature", "authorize Governor by statute to assign and reorganize executive functions", [], ["elective officers and their agencies"], "", "", "", [], "Authority may be provided by statute"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Legislature", "provide militia by statute", [], [], "", "", "", [], "militia that shall be provided by"⟩,
        ⟨.right, "Governor", "act as commander in chief of the militia", [], [], "", "", "", [], "is commander in chief of a"⟩,
        ⟨.power, "Governor", "call forth the militia to execute the law", [], [], "", "", "", [], "call it forth to execute the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Governor", "grant reprieve, pardon, and commutation after sentence", [], ["case of impeachment"], "", "", "", [], "grant a reprieve, pardon, and"⟩,
        ⟨.duty, "Governor", "report each reprieve, pardon, and commutation granted to Legislature", [], [], "", "", "", [], "report to the Legislature each reprieve"⟩,
        ⟨.prohibition, "Governor", "grant pardon or commutation to twice-convicted felon without Supreme Court recommendation", [], ["recommendation of the Supreme Court"], "", "4 judges concurring", "", [], "may not grant a pardon or"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "parole authority decision", "grant, denial, revocation, or suspension of murder parole ineffective for 30 days", [], [], "30 days", "", "", [], "No decision of the parole authority"⟩,
        ⟨.power, "Governor", "review, affirm, modify, or reverse murder parole decision", [], [], "30 days", "", "", [], "Governor may review the decision"⟩,
        ⟨.duty, "Governor", "report affirmed, modified, or reversed parole decisions to Legislature", [], [], "", "", "", [], "report to the Legislature each parole"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Lieutenant Governor", "person having same qualifications as the Governor", [], [], "", "", "", [], "same qualifications as the Governor"⟩,
        ⟨.right, "Lieutenant Governor", "act as President of the Senate with casting vote only", [], [], "", "", "", [], "President of the Senate but has"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s10_NULL, c_s11, c_s13, c_s14, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s10_NULL, c_s11, c_s13, c_s14, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartV.N0
