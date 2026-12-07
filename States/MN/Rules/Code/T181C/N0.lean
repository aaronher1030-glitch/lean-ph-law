import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T177.S0
import States.MN.Code.T181C.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T65B.S0

namespace States.MN.Rules.Code.T181C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T181C.«s181C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T181C.«s181C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T181C.«s181C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T181C.«s181C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T181C.«s181C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T181C.«s181C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T181C.«s181C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T181C.«s181C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T181C.«s181C.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T181C.«s181C.10»

noncomputable def c_s181C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Deactivation", "blocking access, suspending, or making ineligible for over specified hours", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.472», "1", some 0⟩], "\"Deactivation\" means a TNC blocking a"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Digital network", "meaning given in section 65B.472, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.472», "1", some 0⟩], "\"Digital network\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 4⟩, [⟨.definition, "period 1 or P1", "time logged into TNC application without accepting a ride offer", [], [], "", "", "", [], "\"period 1\" or \"P1\" means"⟩], true⟩,
    ⟨⟨x0, "4/2", some 5⟩, [⟨.definition, "period 2 or P2", "time proceeding to pick up rider after accepting ride offer", [], [], "", "", "", [], "\"period 2\" or \"P2\" means"⟩], true⟩,
    ⟨⟨x0, "4/3", some 6⟩, [⟨.definition, "period 3 or P3", "time transporting rider from pickup to drop-off location", [], [], "", "", "", [], "\"period 3\" or \"P3\" means"⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Personal vehicle", "meaning given in section 65B.472, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.472», "1", some 0⟩], "\"Personal vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Transportation network company or TNC", "meaning given in section 65B.472, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.472», "1", some 0⟩], "\"Transportation network company\" or \"TNC\" has"⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Transportation network company driver, TNC driver, or driver", "meaning given in section 65B.472, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.472», "1", some 0⟩], "\"Transportation network company driver,\" \"TNC driver,\""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Transportation network company rider, TNC rider, or rider", "meaning given in section 65B.472, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.472», "1", some 0⟩], "\"Transportation network company rider,\" \"TNC rider,\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s181C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "TNC", "provide written notice to driver of minimum compensation rights", [], [], "upon activation and annually", "", "", [⟨x2, "", none⟩], "the right to legally required minimum"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.duty, "TNC", "provide written notice to driver of frequency and manner of pay", [], [], "upon activation and annually", "", "", [], "the frequency and manner of a"⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.duty, "TNC", "provide written notice of driver rights and remedies for compensation violations", [], [], "upon activation and annually", "", "", [], "the rights and remedies available to"⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.duty, "TNC", "provide written notice of driver right to elect family/medical leave coverage", [], [], "upon activation and annually", "", "", [], "driver's right to elect coverage of"⟩], true⟩,
    ⟨⟨x1, "1/b", some 6⟩, [⟨.duty, "TNC", "provide notice in written plain language and required languages", [], [], "", "", "Minnesota", [], "Notice under this subdivision must be"⟩], true⟩,
    ⟨⟨x1, "1/c", some 7⟩, [⟨.duty, "TNC", "notify driver in writing or electronically of compensation policy changes", [], [], "at least 48 hours before changes take effect", "", "", [], "The TNC must provide notice to"⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 9⟩, [⟨.duty, "TNC", "make offer available sufficiently long and indicate P2 time and miles", [], [], "alerting driver of possible transport assignment", "", "", [], "estimated travel time and number of miles from"⟩], true⟩,
    ⟨⟨x1, "2/2", some 10⟩, [⟨.duty, "TNC", "make offer available sufficiently long and indicate P3 time and miles", [], [], "alerting driver of possible transport assignment", "", "", [], "estimated travel time and number of miles for"⟩], true⟩,
    ⟨⟨x1, "2/3", some 11⟩, [⟨.duty, "TNC", "make offer available sufficiently long and indicate estimated total compensation", [], [], "alerting driver of possible transport assignment", "", "", [], "the estimated total compensation, before any"⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 13⟩, [⟨.duty, "TNC", "transmit receipt with date and specific block pickup and drop-off locations", [], [], "within 24 hours of trip completion", "", "", [], "the date, pickup, and drop-off"⟩], true⟩,
    ⟨⟨x1, "3/2", some 14⟩, [⟨.duty, "TNC", "transmit receipt with P3 time and total mileage traveled", [], [], "within 24 hours of trip completion", "", "", [], "time and total mileage traveled from pick up"⟩], true⟩,
    ⟨⟨x1, "3/3", some 15⟩, [⟨.duty, "TNC", "transmit receipt with P2 and P3 time and total mileage traveled", [], [], "within 24 hours of trip completion", "", "", [], "time and total mileage traveled from acceptance"⟩], true⟩,
    ⟨⟨x1, "3/4", some 16⟩, [⟨.duty, "TNC", "transmit receipt with total fare or fee paid by riders", [], [], "within 24 hours of trip completion", "", "", [], "total fare or fee paid by"⟩], true⟩,
    ⟨⟨x1, "3/5", some 17⟩, [], true⟩,
    ⟨⟨x1, "3/5/i", some 18⟩, [⟨.duty, "TNC", "transmit receipt specifying driver pay rates, multipliers, or variable pricing", [], [], "within 24 hours of trip completion", "", "", [], "any applicable rate or rates of"⟩], true⟩,
    ⟨⟨x1, "3/5/ii", some 19⟩, [⟨.duty, "TNC", "transmit receipt specifying any gratuity to driver", [], [], "within 24 hours of trip completion", "", "", [], "any gratuity; and"⟩], true⟩,
    ⟨⟨x1, "3/5/iii", some 20⟩, [⟨.duty, "TNC", "transmit receipt itemizing tolls, fees, or rider pass-throughs charged to driver", [], [], "within 24 hours of trip completion", "", "", [], "an itemized list of all tolls,"⟩], true⟩,
    ⟨⟨x1, "4", some 21⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 22⟩, [⟨.duty, "TNC", "transmit weekly summary showing driver's total logged-in time", [], [], "each week for preceding calendar week", "", "", [], "total time the driver logged into"⟩], true⟩,
    ⟨⟨x1, "4/2", some 23⟩, [⟨.duty, "TNC", "transmit weekly summary showing total P2 and P3 time and mileage", [], [], "each week for preceding calendar week", "", "", [], "total time and mileage for P2"⟩], true⟩,
    ⟨⟨x1, "4/3", some 24⟩, [⟨.duty, "TNC", "transmit weekly summary showing total fares or fees paid by riders", [], [], "each week for preceding calendar week", "", "", [], "total fares or fees paid by"⟩], true⟩,
    ⟨⟨x1, "4/4", some 25⟩, [⟨.duty, "TNC", "transmit weekly summary showing total compensation to driver including gratuities", [], [], "each week for preceding calendar week", "", "", [], "total compensation to the driver, including"⟩], true⟩,
    ⟨⟨x1, "5", some 26⟩, [⟨.duty, "TNC", "maintain trip receipts and weekly summaries for at least three years", [], [], "", "", "", [], "TNCs must maintain the trip receipts"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s181C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "TNC driver minimum compensation", "$1.28 per mile and $0.31 per minute", [], [], "", "$1.28/mile, $0.31/minute", "", [⟨x2, "a", some 0⟩, ⟨x2, "f", some 9⟩], "$1.28 per mile and $0.31 per"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "TNC driver minimum compensation", "an additional $0.91 per mile", ["vehicle subject to sections 299A.11 to 299A.17"], [], "", "$0.91/mile", "", [⟨States.MN.Code.T299A.«s299A.11», "", none⟩, ⟨States.MN.Code.T299A.«s299A.17», "", none⟩], "additional $0.91 per mile for any"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "TNC driver minimum compensation", "80 percent of any cancellation fee paid by rider", ["trip canceled after driver departed to pick up"], [], "", "80%", "", [], "80 percent of any cancellation fee"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.effect, "TNC driver minimum compensation", "at minimum $5.00 for any transportation of rider", [], [], "", "$5.00", "", [], "at minimum, compensation of $5.00 for"⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "TNC", "pay driver minimum compensation over earnings period not exceeding 14 days", [], [], "", "<= 14 days", "", [], "pay a driver the minimum compensation required"⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "gratuities", "are property of driver and not included in minimum compensation", [], [], "", "", "", [], "are the property of the driver and"⟩,
        ⟨.duty, "TNC", "pay driver all gratuities no later than next scheduled payment", [], [], "no later than next scheduled payment", "", "", [], "pay the applicable driver all gratuities received"⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.duty, "TNC", "compare driver earnings excluding gratuities against required minimum compensation", [], [], "", "", "", [], "compare a driver's earnings, excluding gratuities"⟩,
        ⟨.duty, "TNC", "include additional sum accounting for difference", ["driver earnings are less than minimum compensation"], [], "no later than next earnings period", "", "", [], "include an additional sum accounting for the"⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.duty, "TNC using fee collection technology", "pay driver earned compensation regardless of whether fees actually collected", [], [], "", "", "", [], "pay a driver the compensation earned by"⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.duty, "TNC driver minimum compensation", "be adjusted annually by statewide minimum wage process", [], [], "beginning January 1, 2027", "", "", [⟨x2, "a", some 0⟩, ⟨States.MN.Code.T177.«s177.24», "1", some 0⟩], "adjusted annually by the same process as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s181C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "TNC", "maintain written plain-language deactivation policy and procedures", [], [], "", "", "", [], "A TNC must maintain a written"⟩,
        ⟨.duty, "TNC", "make deactivation policy available online through digital platform", [], [], "", "", "", [], "make the deactivation policy available online"⟩,
        ⟨.duty, "TNC", "provide updates or changes to drivers", [], [], "at least 48 hours before effective", "", "", [], "Updates or changes to the policy"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "TNC", "provide deactivation policy in specified languages", [], [], "", "", "", [], "deactivation policy must be provided in"⟩,
        ⟨.duty, "TNCs operating in Minnesota", "consider updating languages offered each year", [], [], "", "", "", [], "must consider updating the languages"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.duty, "deactivation policy", "state that policy is enforceable as contract term", [], [], "", "", "", [⟨x3, "1/c", some 3⟩], "state that the deactivation policy is"⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.duty, "deactivation policy", "provide understanding of violations and known consequences", [], [], "", "", "", [⟨x3, "1/c", some 3⟩], "provide drivers with a reasonable understanding"⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [⟨.duty, "deactivation policy", "describe fair procedures for notifying driver of deactivation", [], [], "", "", "", [⟨x3, "1/c", some 3⟩], "describe fair and reasonable procedures for"⟩], true⟩,
    ⟨⟨x3, "1/c/4", some 7⟩, [⟨.duty, "deactivation policy", "describe fair procedures and criteria for reconsideration and appeal", [], [], "", "", "", [⟨x3, "1/c", some 3⟩, ⟨x3, "5", some 31⟩], "describe fair, objective, and reasonable"⟩], true⟩,
    ⟨⟨x3, "1/c/5", some 8⟩, [⟨.duty, "deactivation policy", "be specific enough to understand violations and avoid them", [], [], "", "", "", [⟨x3, "1/c", some 3⟩], "be specific enough for a driver"⟩], true⟩,
    ⟨⟨x3, "1/d", some 9⟩, [⟨.duty, "TNC deactivation policy", "clearly define serious misconduct", [], [], "", "", "", [], "Serious misconduct must be clearly defined"⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 11⟩, [⟨.prohibition, "TNC", "deactivate driver for violation not reasonably understood", [], [], "", "", "", [⟨x3, "2", some 10⟩], "a violation not reasonably understood as"⟩], true⟩,
    ⟨⟨x3, "2/2", some 12⟩, [⟨.prohibition, "TNC", "deactivate driver for ability to work minimum hours", [], [], "", "", "", [⟨x3, "2", some 10⟩], "a driver's ability to work a"⟩], true⟩,
    ⟨⟨x3, "2/3", some 13⟩, [⟨.prohibition, "TNC", "deactivate driver for accepting or rejecting rides", [], ["for a discriminatory purpose"], "", "", "", [⟨x3, "2", some 10⟩], "a driver's acceptance or rejection of"⟩], true⟩,
    ⟨⟨x3, "2/4", some 14⟩, [⟨.prohibition, "TNC", "deactivate driver for good faith compensation or conditions statements", [], [], "", "", "", [⟨x3, "2", some 10⟩], "a driver's good faith statement regarding"⟩], true⟩,
    ⟨⟨x3, "2/5", some 15⟩, [⟨.prohibition, "TNC", "deactivate driver for asserting legal rights", [], [], "", "", "", [⟨x3, "2", some 10⟩], "a driver asserting their legal rights"⟩], true⟩,
    ⟨⟨x3, "3/a", some 17⟩, [⟨.duty, "TNC", "provide written notice of deactivation", [], [], "at deactivation or within 3 days", "", "", [], "The TNC must provide notice at"⟩], true⟩,
    ⟨⟨x3, "3/a/1", some 18⟩, [⟨.duty, "written notice", "include reason for deactivation", [], [], "", "", "", [⟨x3, "3/a", some 17⟩], "the reason for deactivation"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 19⟩, [⟨.duty, "written notice", "include anticipated length of deactivation if known", [], [], "", "", "", [⟨x3, "3/a", some 17⟩], "anticipated length of the deactivation, if"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 20⟩, [⟨.duty, "written notice", "include day deactivation started", [], [], "", "", "", [⟨x3, "3/a", some 17⟩], "what day the deactivation started on"⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 21⟩, [⟨.duty, "written notice", "explain if reversible and steps to reverse", [], [], "", "", "", [⟨x3, "3/a", some 17⟩], "an explanation of whether or not"⟩], true⟩,
    ⟨⟨x3, "3/a/5", some 22⟩, [⟨.duty, "written notice", "include instructions to challenge and appeal rights", [], [], "", "", "", [⟨x3, "3/a", some 17⟩, ⟨x3, "5", some 31⟩], "instructions for a driver to challenge"⟩], true⟩,
    ⟨⟨x3, "3/a/6", some 23⟩, [⟨.duty, "written notice", "notice driver's right to assistance and advocacy contact info", [], [], "", "", "", [⟨x3, "3/a", some 17⟩, ⟨x3, "4", some 25⟩], "a notice that the driver has"⟩], true⟩,
    ⟨⟨x3, "3/b", some 24⟩, [⟨.duty, "TNC", "provide warning if behavior could result in future deactivation", [], ["behavior constitutes serious misconduct"], "", "", "", [], "TNC must provide a warning to"⟩,
        ⟨.exemption, "TNC", "need not provide warning for serious misconduct", [], [], "", "", "", [], "does not need to provide a"⟩], true⟩,
    ⟨⟨x3, "4/a", some 26⟩, [⟨.duty, "TNC", "contract with qualified independent driver advocacy organization", [], [], "", "", "", [], "TNC must contract with a driver's"⟩,
        ⟨.prohibition, "TNC", "have control or influence over advocacy organization operations or cases", [], [], "", "", "", [], "TNC must not have any control"⟩], true⟩,
    ⟨⟨x3, "4/b", some 27⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 28⟩, [⟨.duty, "driver advocacy groups", "provide assistance with deactivation appeals at no cost", [], [], "", "", "", [⟨x3, "4/b", some 27⟩], "deactivation appeals"⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 29⟩, [⟨.duty, "driver advocacy groups", "provide education and outreach to drivers at no cost", [], [], "", "", "", [⟨x3, "4/b", some 27⟩], "education and outreach to drivers regarding"⟩], true⟩,
    ⟨⟨x3, "4/b/3", some 30⟩, [⟨.duty, "driver advocacy groups", "provide other technical or legal assistance at no cost", [], [], "", "", "", [⟨x3, "4/b", some 27⟩], "other technical or legal assistance on"⟩], true⟩,
    ⟨⟨x3, "5/a", some 32⟩, [⟨.duty, "deactivation policy", "provide opportunity to appeal and provide supporting information", [], [], "", "", "", [], "deactivation policy must provide the driver"⟩,
        ⟨.duty, "appeal process", "allow driver at least 30 days to appeal with advocate", [], [], "from date notice was provided", "", "", [], "An appeal process must provide the"⟩], true⟩,
    ⟨⟨x3, "5/b", some 33⟩, [⟨.duty, "TNC", "review and decide appeal within 15 days", [], ["TNC or driver requests additional 15 days"], "from receipt of requested appeal and info", "", "", [], "TNC must review and make a"⟩,
        ⟨.permission, "TNC", "use third party to assist with appeals", [], [], "", "", "", [], "TNC may use a third party"⟩], true⟩,
    ⟨⟨x3, "5/c", some 34⟩, [⟨.duty, "TNC", "consider information presented by driver under appeal process", [], [], "", "", "", [], "TNC must consider any information presented"⟩,
        ⟨.effect, "deactivation", "upheld only if preponderance of evidence shows violation occurred", [], [], "", "", "", [], "For a deactivation to be upheld, there"⟩], true⟩,
    ⟨⟨x3, "5/d", some 35⟩, [⟨.exemption, "this section", "inapplicable to non-targeted deactivations for economic reasons or emergency", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x3, "5/e", some 36⟩, [⟨.duty, "TNC", "provide reasonable compensation to driver for technical deactivation", ["driver requests"], [], "", "capped at maximum of 21 days", "", [], "driver, upon request, must be provided"⟩,
        ⟨.definition, "reasonable compensation", "daily average earnings for 90 days prior times deactivated days", [], [], "", "", "", [], "\"reasonable compensation\" means compensation for each"⟩], true⟩,
    ⟨⟨x3, "6", some 37⟩, [⟨.right, "driver", "request appeal of deactivation", ["deactivated between Jan 1 2021 and Nov 1 2024", "not reinstated", "notice provided within 90 days enactment"], [], "", "", "", [], "a driver who was deactivated after"⟩,
        ⟨.permission, "TNC", "take up to 90 days to issue decision", [], [], "after appeal notice provided", "90 days", "", [], "TNC may take up to 90"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s181C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "commissioner of labor and industry", "enforce compliance with sections 181C.02 and 181C.03 under section 177.27(4)", [], ["provided under section 181C.06"], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T177.«s177.27», "4", some 7⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩], "commissioner of labor and industry has"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "provision in contract", "is void and unenforceable", ["provision violates this chapter"], [], "", "", "", [], "provision in a contract between a"⟩,
        ⟨.right, "driver", "bring district court action for injunctive relief and contract remedies", ["contract provision violates this chapter"], ["valid arbitration agreement exists under section 181C.08"], "", "", "", [⟨x7, "", none⟩], "driver may bring an action in"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "TNC", "retaliate against or discipline driver for raising complaint or pursuing enforcement", [], [], "", "", "", [], "TNC must not retaliate against or"⟩,
        ⟨.prohibition, "TNC", "alter rides for comments on working conditions or compensation", [], [], "", "", "", [], "TNC must not give less favorable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s181C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "TNC", "discriminate against driver or qualified applicant based on protected characteristics", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.11», "", none⟩], "TNC must not discriminate against a"⟩,
        ⟨.exemption, "TNC", "providing reasonable accommodation or remedying previous discrimination permitted", [], [], "", "", "", [], "Nothing in this section prohibits providing"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "driver", "remedies under sections 363A.28 to 363A.35", ["injured by violation of this section"], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.28», "", none⟩, ⟨States.MN.Code.T363A.«s363A.35», "", none⟩], "TNC driver injured by a violation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter 181C", "does not prohibit collective bargaining or determine employee status", [], [], "", "", "", [], "nothing in this chapter prohibits collective"⟩], true⟩],
    [none]⟩

noncomputable def c_s181C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "TNC", "provide driver with option to opt out of arbitration", [], [], "", "", "", [], "TNC must provide a driver with"⟩,
        ⟨.prohibition, "driver", "seek district court remedies on same alleged violation", [], [], "upon written election to pursue arbitration", "", "", [], "driver must not seek remedies through"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "rights and remedies under chapter", "must be governing law in arbitration", [], [], "", "", "arbitration between driver operating in MN and TNC", [], "rights and remedies established in this"⟩,
        ⟨.prohibition, "driver", "waive application of chapter 181C rights and remedies", [], [], "prior to or at arbitration initiation", "", "", [], "cannot be waived by a driver"⟩,
        ⟨.duty, "TNC", "use Minnesota as venue for arbitration to extent possible", [], [], "", "", "arbitration with Minnesota driver", [], "TNC shall use Minnesota as the"⟩,
        ⟨.right, "driver", "appear electronically and apply chapter 181C remedies", ["arbitration cannot take place in Minnesota"], [], "", "", "", [], "driver must be allowed to appear"⟩,
        ⟨.duty, "TNC and driver", "jointly select arbitrators using supreme court roster of qualified neutrals", [], [], "", "", "", [], "Arbitrators must be jointly selected by"⟩,
        ⟨.power, "case manager", "administratively appoint arbitrator or arbitrators", ["parties unable to agree through joint selection"], [], "", "", "", [], "case manager may administratively appoint the"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "TNC", "provide addendum to executed contracts with copy of chapter and notice", [], [], "", "", "", [], "Contracts that have already been executed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s181C_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "local unit of government", "refuse to issue or revoke TNC license and right to operate", ["TNC fails to comply with chapter"], [], "", "", "", [], "local unit of government may refuse"⟩,
        ⟨.power, "commissioner of labor and industry", "provide compliance order data to local government for revocation purposes", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.39», "", none⟩, ⟨States.MN.Code.T177.«s177.27», "4", some 7⟩], "commissioner of labor and industry may"⟩], true⟩],
    [none]⟩

noncomputable def c_s181C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "local governmental unit", "enact or enforce ordinance regulating TNC matters under 65B.472 or 181C", [], ["as provided in section 181C.09"], "", "", "", [⟨x8, "", none⟩, ⟨States.MN.Code.T65B.«s65B.472», "", none⟩], "no local governmental unit of this"⟩,
        ⟨.prohibition, "local governmental unit", "require provision of data related to 65B.472 or chapter 181C", [], ["as provided in section 181C.09"], "", "", "", [⟨x8, "", none⟩, ⟨States.MN.Code.T65B.«s65B.472», "", none⟩], "requires the provision of data related"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s181C_01, c_s181C_02, c_s181C_03, c_s181C_04, c_s181C_05, c_s181C_06, c_s181C_07, c_s181C_08, c_s181C_09, c_s181C_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s181C_01, c_s181C_02, c_s181C_03, c_s181C_04, c_s181C_05, c_s181C_06, c_s181C_07, c_s181C_08, c_s181C_09, c_s181C_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T181C.N0
