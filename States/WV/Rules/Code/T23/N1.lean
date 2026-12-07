import UsLaw.Kernel.Norm
import States.WV.Code.T23.S0

namespace States.WV.Rules.Code.T23.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T23.«s23-5-7»
noncomputable abbrev x1 : Sec := States.WV.Code.T23.«s23-5-8a»
noncomputable abbrev x2 : Sec := States.WV.Code.T23.«s23-5-8b»
noncomputable abbrev x3 : Sec := States.WV.Code.T23.«s23-5-9a»
noncomputable abbrev x4 : Sec := States.WV.Code.T23.«s23-5A-1»
noncomputable abbrev x5 : Sec := States.WV.Code.T23.«s23-5A-2»
noncomputable abbrev x6 : Sec := States.WV.Code.T23.«s23-5A-3»
noncomputable abbrev x7 : Sec := States.WV.Code.T23.«s23-5A-4»
noncomputable abbrev x8 : Sec := States.WV.Code.T23.«s23-6-1»
noncomputable abbrev x9 : Sec := States.WV.Code.T23.«s23-6-2»
noncomputable abbrev x10 : Sec := States.WV.Code.T23.«s23-6-3»

noncomputable def c_s23_5_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "parties", "negotiate final settlement of claim issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "be represented by legal counsel", [], [], "", "", "nonorthopedic occupational disease medical benefits", [], ""⟩,
        ⟨.definition, "nonorthopedic occupational disease claim", "excludes hearing loss or impairment claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner, carrier, self-insured", "negotiate settlement if employer not active", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "reopen approved settlement agreement", [], ["cases of fraud"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "provide lump-sum, structured, or agreed payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Commissioner", "assume payment obligation and seek recovery", ["self-insured employer defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "settlement agreement", "provide Bar toll-free number and five-day revocation", [], [], "", "5 business days", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "void unconscionable unrepresented worker settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "2015 amendments", "apply to subsequent settlement agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_5_8a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "West Virginia Legislature", "terminate Office of Judges", [], [], "on or before October 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "powers and duties of Office", "transfer to Board of Review", [], [], "July 1, 2022", "", "", [], ""⟩,
        ⟨.procedure, "Office of Judges", "transfer pending matters to Board", [], [], "upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Board of Review", "employ hearing examiners and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiners", "be licensed attorneys with four years' experience", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "chair of Board of Review", "supervise hearing examiners and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "Board of Review", "hear objections, administer oaths, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of Board of Review", "make requested reports to Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "Insurance Commissioner", "exercise oversight over Board of Review", [], [], "upon Office of Judges termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "this section", "effective July 1, 2022", [], [], "July 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_5_8b : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "Office of Judges", "review objections to commissioner/carrier decisions", ["issued after June 30, 2022"], [], "", "", "", [], ""⟩,
        ⟨.power, "Workers’ Compensation Board of Review", "review objections to commissioner/carrier decisions", ["issued after June 30, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "Office of Judges", "transfer pending objections to Board", ["no final decision by September 30, 2022"], [], "on or before September 30, 2022", "", "", [], ""⟩,
        ⟨.duty, "Workers’ Compensation Board of Review", "adopt records, conduct proceedings, dispose cases", ["transferred from Office of Judges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.establishment, "Office of Judges", "terminated", [], [], "October 1, 2022 or earlier disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.power, "Intermediate Court of Appeals", "review Office of Judges decisions", ["issued between June 30, 2022 and termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [⟨.power, "Intermediate Court of Appeals", "review Workers’ Compensation Board decisions", ["issued after June 30, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.duty, "Workers’ Compensation Board of Review", "decide remaining appeals of pre-July 2022 decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 7⟩, [⟨.other, "this section", "effective July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23_5_9a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "objecting party", "file objections with Board of Review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers’ Compensation Board of Review", "notify commissioner, carrier, and parties of objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers’ Compensation Board of Review", "establish adjudicatory process by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers’ Compensation Board of Review", "notify parties of hearing", [], [], "at least 10 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "chair of Board of Review", "assign member on rotating basis to objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned board member", "review evidence, conduct proceedings, develop record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned board member", "delegate duties to board hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned board member", "issue and sign order or decision", [], ["interlocutory orders"], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "issue and sign interlocutory orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Workers’ Compensation Board of Review", "establish mediation program under Rule 25", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "agree mediation result is binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned board member", "refer case to mediation", ["own motion, party motion, or agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers’ Compensation Board of Review", "assign mediator from State Bar list", ["upon mediation order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "Workers’ Compensation Board of Review", "keep complete records of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record for decision", "includes party evidence and hearing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "submit evidence in electronic form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Workers’ Compensation Board of Review", "not bound by rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.procedure, "Workers’ Compensation Board of Review", "conduct hearings under practice rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "submit record and recommendation to assigned member", ["examiner reviewed objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned board member", "render decision affirming, reversing, or modifying action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned board member", "sign decision with findings and mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.power, "Workers’ Compensation Board of Review", "remand claim for further development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned board member", "establish deadline for report back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.effect, "Board of Review decision", "is final and benefits paid or denied", [], ["stay entered by court or member"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or member", "grant stay of medical or rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "carrier or employer", "recover overpayment after reversal on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.other, "this section", "effective July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23_5A_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "employer", "discriminate for receipt of workers' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5A_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "employer", "cancel or decrease medical insurance coverage", ["employee claims or receives temporary disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "continue required insurance contribution", [], ["insurance contract provides premium waiver"], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "change carriers or cancel or reduce coverage", ["employee treated same as similar employees"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "bring civil action in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5A_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "employer", "terminating employee receiving temporary total disability discriminatory", [], ["separate dischargeable offense"], "", "", "", [], ""⟩,
        ⟨.definition, "separate dischargeable offense", "misconduct wholly unrelated to injury or absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence resulting from injury", "not a separate dischargeable offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "employer", "failing to reinstate injured employee discriminatory", ["written demand", "position available", "not disabled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reinstate to available comparable position", ["former position not available"], [], "", "", "", [], ""⟩,
        ⟨.definition, "comparable position", "position comparable in wages, conditions, and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physician approval statement", "prima facie evidence worker able to perform", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "preferential recall to open capable job", ["neither former nor comparable position available"], [], "in effect for one year", "", "", [], ""⟩,
        ⟨.duty, "employee", "provide current mailing address to employer", [], [], "during one-year preferential recall period", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "employee of §30-42-3(d) employer", "preferential recall capped at 120 days", [], [], "<=120 days from physician release", "", "", [], ""⟩,
        ⟨.duty, "employee", "continually seek employment during recall period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to preferential recall", "terminates upon offer of former or comparable position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "civil action under section", "subject to collective bargaining agreements, orders, federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "this section", "does not affect workers' compensation eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_5A_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "State of West Virginia employees", "continue to accrue increment pay", ["absence due to compensable injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "director of Division of Personnel", "propose legislative rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_6_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "invalid or unconstitutional provision", "does not affect other provisions; severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Legislature", "compensation programs performance council consider rate reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "SB 579 amendments", "become operative on July 1, 1999", [], [], "July 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s23_5_7, c_s23_5_8a, c_s23_5_8b, c_s23_5_9a, c_s23_5A_1, c_s23_5A_2, c_s23_5A_3, c_s23_5A_4, c_s23_6_1, c_s23_6_2, c_s23_6_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_5_7, c_s23_5_8a, c_s23_5_8b, c_s23_5_9a, c_s23_5A_1, c_s23_5A_2, c_s23_5A_3, c_s23_5A_4, c_s23_6_1, c_s23_6_2, c_s23_6_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T23.N1
