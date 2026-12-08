import UsLaw.Kernel.Norm
import States.WA.Const.T3.S0

namespace States.WA.Rules.Const.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T3.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T3.«s10»
noncomputable abbrev x2 : Sec := States.WA.Const.T3.«s11»
noncomputable abbrev x3 : Sec := States.WA.Const.T3.«s12»
noncomputable abbrev x4 : Sec := States.WA.Const.T3.«s13»
noncomputable abbrev x5 : Sec := States.WA.Const.T3.«s14»
noncomputable abbrev x6 : Sec := States.WA.Const.T3.«s15»
noncomputable abbrev x7 : Sec := States.WA.Const.T3.«s16»
noncomputable abbrev x8 : Sec := States.WA.Const.T3.«s17»
noncomputable abbrev x9 : Sec := States.WA.Const.T3.«s18»
noncomputable abbrev x10 : Sec := States.WA.Const.T3.«s19»
noncomputable abbrev x11 : Sec := States.WA.Const.T3.«s2»
noncomputable abbrev x12 : Sec := States.WA.Const.T3.«s20»
noncomputable abbrev x13 : Sec := States.WA.Const.T3.«s21»
noncomputable abbrev x14 : Sec := States.WA.Const.T3.«s22»
noncomputable abbrev x15 : Sec := States.WA.Const.T3.«s23»
noncomputable abbrev x16 : Sec := States.WA.Const.T3.«s24»
noncomputable abbrev x17 : Sec := States.WA.Const.T3.«s25»
noncomputable abbrev x18 : Sec := States.WA.Const.T3.«s3»
noncomputable abbrev x19 : Sec := States.WA.Const.T3.«s4»
noncomputable abbrev x20 : Sec := States.WA.Const.T3.«s5»
noncomputable abbrev x21 : Sec := States.WA.Const.T3.«s6»
noncomputable abbrev x22 : Sec := States.WA.Const.T3.«s7»
noncomputable abbrev x23 : Sec := States.WA.Const.T3.«s8»
noncomputable abbrev x24 : Sec := States.WA.Const.T3.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state", "executive department composed of specified officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors of state", "elect executive department officers", [], [], "at legislative election times and places", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "lieutenant governor", "succeeds to duties of governor", ["removal, resignation, death, or disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of state", "succeeds to duties of governor", ["vacancy in governor and lieutenant governor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "named state officers", "succeed to duties of governor in order", ["necessity arises to fill vacancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lieutenant governor elect", "acts as governor until disability removed", ["elected governor fails to qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of state", "succeeds to duties of governor", ["governor and lieutenant governor-elect fail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "named state officers", "succeed to duties in order if needed", ["named officers fail to qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor to governor", "performs duties until disability removed or elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "elect person to fill unexpired term", ["vacancy occurs over 30 days before election"], [], "within two years of term commencement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "governor", "remit fines and forfeitures under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "report reprieves, pardons, and remissions to legislature", [], [], "at its next meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "legislature", "present passed acts to governor before enactment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "sign approved act or return with objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "originating house", "enter objections on journal and reconsider act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "override veto by two-thirds vote of members", [], [], "", "two-thirds vote of members present", "", [], ""⟩,
        ⟨.procedure, "legislature", "determine override vote by yeas and nays", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presented bill", "becomes law without governor signature", [], ["returned within five days or adjourned"], "5 days, Sundays excepted", "", "", [], ""⟩,
        ⟨.effect, "presented bill", "becomes law unless veto filed within twenty days", ["adjournment prevents return"], [], "within 20 days after adjournment", "", "", [], ""⟩,
        ⟨.power, "legislature", "reconvene in session to reconsider vetoes", ["two-thirds petition", "within 45 days post-adjournment"], [], "not to exceed five days duration", "", "", [], ""⟩,
        ⟨.power, "governor", "veto entire sections or appropriation items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "object to less than entire section", [], ["section contains appropriation items"], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "append statement of objected items and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objected sections or items", "do not take effect unless overridden", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article II section 12", "inconsistent provisions repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "governor", "fill appointive vacancies by appointment", ["during recess or no constitutional provision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee to vacancy", "term expires when successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "governor", "receive annual salary of 4000 dollars", [], [], "", "4000 dollars to 6000 dollars", "", [], ""⟩,
        ⟨.power, "legislature", "increase governor annual salary up to statutory limit", [], [], "", "maximum 6000 dollars per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "state", "issue commissions signed, sealed, and attested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "lieutenant governor", "presiding officer of state senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "discharge duties prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lieutenant governor", "receive annual salary of 1000 dollars", [], [], "", "1000 dollars to 3000 dollars", "", [], ""⟩,
        ⟨.power, "legislature", "increase lieutenant governor salary up to limit", [], [], "", "maximum 3000 dollars per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "secretary of state", "keep records of official acts of departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "lay records before legislature when required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "perform other duties assigned by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secretary of state", "receive annual salary of 2500 dollars", [], [], "", "2500 dollars to 3000 dollars", "", [], ""⟩,
        ⟨.power, "legislature", "increase secretary of state salary up to limit", [], [], "", "maximum 3000 dollars per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "secretary of state", "keep official Seal of State of Washington", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state treasurer", "perform duties prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state treasurer", "receive annual salary of 2000 dollars", [], [], "", "2000 dollars to 4000 dollars", "", [], ""⟩,
        ⟨.power, "legislature", "increase state treasurer salary up to limit", [], [], "", "maximum 4000 dollars per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "governor", "supreme executive power vested in governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor", "holds office for four-year term", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "state auditor", "auditor of public accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "perform duties in connection with public accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state auditor", "receive annual salary of 2000 dollars", [], [], "", "2000 dollars to 3000 dollars", "", [], ""⟩,
        ⟨.power, "legislature", "increase auditor salary up to limit", [], [], "", "maximum 3000 dollars per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "attorney general", "legal adviser of state officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "perform other duties prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "receive annual salary of 2000 dollars", [], [], "", "2000 dollars to 3500 dollars", "", [], ""⟩,
        ⟨.power, "legislature", "increase attorney general salary up to limit", [], [], "", "maximum 3500 dollars per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "superintendent of public instruction", "supervise public schools and perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "superintendent of public instruction", "receive annual salary of 2500 dollars", [], [], "", "2500 dollars to 4000 dollars", "", [], ""⟩,
        ⟨.power, "legislature", "increase superintendent salary up to statutory limit", [], [], "", "maximum 4000 dollars per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner of public lands", "perform duties directed by legislature", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "direct compensation for commissioner of public lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "named state officers", "keep records, books, and papers at capital", [], [], "", "", "at seat of government", [], ""⟩,
        ⟨.duty, "designated executive officers", "reside at seat of government", [], [], "", "", "at seat of government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "ineligible person", "hold state office", [], ["US citizen and state qualified elector"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "increase or diminish state officer compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "abolish offices of lieutenant governor, auditor, lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "named executive officers", "hold office for four-year term", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "returning officers", "transmit sealed election returns to seat", [], [], "", "", "directed to secretary of state", [], ""⟩,
        ⟨.duty, "secretary of state", "deliver returns to speaker of house", [], [], "at first meeting of house thereafter", "", "", [], ""⟩,
        ⟨.duty, "speaker of house", "open, publish, declare results", [], [], "", "", "before majority of both houses", [], ""⟩,
        ⟨.procedure, "presiding officers of houses", "sign certificate of election for highest votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both houses jointly", "choose officer by joint vote", ["two or more highest and equal in votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "decide contested elections as determined by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "named executive officers", "terms commence second Monday in January", [], [], "second Monday in January after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "governor", "require written information from state officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "faithfully execute the laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "governor", "communicate affairs to legislature and recommend measures", [], [], "at every session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governor", "convene legislature by proclamation stating purposes", ["on extraordinary occasions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "governor", "commander-in-chief of state military", [], ["called into service of United States"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "governor", "exercise pardoning power under regulations by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T3.N0
