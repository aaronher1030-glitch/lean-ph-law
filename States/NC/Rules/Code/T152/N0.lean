import UsLaw.Kernel.Norm
import States.NC.Code.T152.S0

namespace States.NC.Rules.Code.T152.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T152.«s152-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T152.«s152-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T152.«s152-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T152.«s152-2»
noncomputable abbrev x4 : Sec := States.NC.Code.T152.«s152-3»
noncomputable abbrev x5 : Sec := States.NC.Code.T152.«s152-4»
noncomputable abbrev x6 : Sec := States.NC.Code.T152.«s152-5»
noncomputable abbrev x7 : Sec := States.NC.Code.T152.«s152-6»
noncomputable abbrev x8 : Sec := States.NC.Code.T152.«s152-7»
noncomputable abbrev x9 : Sec := States.NC.Code.T152.«s152-8»
noncomputable abbrev x10 : Sec := States.NC.Code.T152.«s152-9»

noncomputable def c_s152_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "qualified voters", "elect coroner for four-year term", [], [], "", "term of 4 years", "", [], ""⟩,
        ⟨.power, "county commissioners", "appoint person to fill coroner vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "consult party committee and appoint recommendation", ["party nominee", "recommendation within 30 days"], [], "", "", "named 34 counties", [], ""⟩,
        ⟨.duty, "clerk of superior court", "appoint suitable person as coroner", ["coroner absent or vacant", "criminal death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "coroner hearing with accused present", "in lieu of other preliminary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "send cases to clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused committed person", "habeas corpus review of bail decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "sheriff or officer", "serve coroner process subpoenas warrants orders", [], [], "", "", "county where body found", [], ""⟩,
        ⟨.power, "coroner", "issue process to another county", [], [], "", "", "witnesses or arrest outside county", [], ""⟩,
        ⟨.duty, "sheriff of destination county", "serve coroner process directed to county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "serve process outside county without seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "coroner", "take public officer and office oaths", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "coroner", "execute faithful discharge bond of $2000", [], [], "", "$2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "official bonds of coroners", "be approved certified registered and filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of bonds", "received and read in evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "fees of coroners", "same as allowed sheriffs in cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coroner fee for inquest", "five dollars plus five per day", [], [], "", "$5.00 plus $5.00/day", "", [], ""⟩,
        ⟨.appropriation, "county", "pay actual expenses for burying pauper", ["approved by county commissioners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "special coroner", "invested with powers duties penalties liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "coroner", "investigate make inquiry and write report", ["death by criminal act or default"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coroner", "summon jury", ["natural death or no blame", "no affidavit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "file report with examiner and prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "coroner", "empanel inquest jury of six persons", [], [], "", "6 persons", "", [], ""⟩,
        ⟨.procedure, "coroner", "order 15 names drawn from box", [], [], "", "at least 15 names", "", [], ""⟩,
        ⟨.power, "coroner", "excuse jurors for hardship or bias", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coroner", "draw additional names if under six", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first six qualified jurors", "constitute the inquest jury", [], [], "", "6 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "inquest inquiry", "ascertain who was guilty and cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "coroner", "issue arrest warrant for culpable person", ["person culpable in investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "commit person to jail", ["probably guilty of capital crime"], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "fix bail", ["probably guilty of lesser crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deliver culpable persons to county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "coroner", "bind material nonculpable witnesses in recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "commit defaulting witnesses to jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "coroner", "notify district attorney and medical examiner", [], [], "immediately upon information of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "coroner", "arrange examination of witnesses at inquest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "coroner", "permit counsel to attend and examine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "counsel and full and complete hearing", ["warrant issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.power, "coroner", "hold inquiry at body or elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "adjourn hearing to other times places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.duty, "coroner", "reduce testimony to writing; witness sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "take testimony stenographically; county pay expense", ["directed by district attorney"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed and attested witness statements", "competent evidence to contradict or corroborate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "file copy of testimony with officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s152_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "coroner", "act as sheriff and execute process", ["no properly qualified sheriff in county"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "appoint special coroner to execute process", ["sheriff interested", "coroner interested or absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "inquest jurors", "same per diem and mileage compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroners", "take proof of juror service miles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroners", "file account of juror service days", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commissioners", "audit and pay juror compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s152_1, c_s152_10, c_s152_11, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s152_6, c_s152_7, c_s152_8, c_s152_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s152_1, c_s152_10, c_s152_11, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s152_6, c_s152_7, c_s152_8, c_s152_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T152.N0
