import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T48.A0
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T6.S1

namespace UsLaw.Rules.Cfr.T48.N0
open UsLaw

noncomputable def c_p9904_app_Appendix_B_to_9904_414 : Coverage :=
  { sec := UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "", none⟩, rules := [{ kind := .purpose, who := "ABC Corporation", what := "illustrates methods of computing cost of money on facilities capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "convert depreciation and amortization allocation in Table V to percentages", refs := [⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "apply percentages to average net book values in Table II", refs := [⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "c", some 2⟩, rules := [{ kind := .procedure, who := "contractor", what := "summarize undistributed facilities capital allocation per Tables IX and X", refs := [⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«p9904/app-Appendix-B-to-9904-414», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_pNone_app_Appendix_A_to_Chapter_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Armed Services Board of Contract Appeals", quote := "There is created the Armed Services Board" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "address, telephone, fax, email, website", quote := "The Board's address is Skyline Six" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Members of the Board", what := "attorneys licensed by state, territory, or DC designated Administrative Judges", quote := "Board Members are designated Administrative Judges." }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "establish appropriate divisions of the Board", quote := "established by the Chairman in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Board", what := "provide informal, expeditious, and inexpensive resolution of disputes", quote := "provide informal, expeditious, and inexpensive resolution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "d/1", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "file notice of appeal citing failure to issue decision", cond := ["claim is $100,000 or less", "contracting officer fails to decide timely"], quote := "contractor may file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "d/2", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "file notice of appeal citing failure to issue decision", cond := ["certified claim exceeds $100,000 or nonmonetary", "decision not issued timely"], quote := "contractor may file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "d/3", some 6⟩, rules := [{ kind := .effect, who := "reasonable time", what := "determined considering claim size, complexity, and adequacy of supporting info", quote := "A reasonable time shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "d/4", some 7⟩, rules := [{ kind := .power, who := "Board", what := "stay proceedings pending contracting officer final decision", cond := ["appeal before Board pursuant to (a)(1) or (a)(2)"], quote := "Board may, at its option, stay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "d/5", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "petition Board to direct contracting officer decision within specified time", cond := ["in lieu of filing notice of appeal"], quote := "contractor may petition the Board" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "e", some 9⟩, rules := [{ kind := .power, who := "Board", what := "order use of qualified, sworn interpreter", quote := "Board may order that an interpreter be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "report testimony and argument verbatim and contract for reporter", exc := ["Board otherwise orders"], quote := "Testimony and argument at hearings will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "send Board contract, final decision, and claim letters | within: 10 days of receipt of election notice", quote := "Government shall send the Board a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "Administrative Judge", what := "conduct pre-hearing conference actions if feasible | within: 15 days of acknowledged election notice", quote := "Administrative Judge should take the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/2/i", some 13⟩, rules := [{ kind := .procedure, who := "Administrative Judge", what := "identify and simplify issues", quote := "Identify and simplify the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "Administrative Judge", what := "establish simplified procedure including discovery", quote := "Establish a simplified procedure, including discovery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "Administrative Judge", what := "determine if hearing elected and fix time and place", quote := "Determine whether either party elects a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "Administrative Judge", what := "establish expedited schedule for resolution", quote := "Establish an expedited schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/2/c", some 17⟩, rules := [{ kind := .procedure, who := "Board", what := "render short written decision or oral summary decision on record", quote := "Decisions will be rendered for the Board" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/2/d", some 18⟩, rules := [{ kind := .effect, who := "Small Claims decision", what := "has no precedential value, is final, conclusive, and non-appealable", exc := ["fraud"], quote := "have no value as precedent, and in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "Administrative Judge", what := "determine if hearing elected and fix time and place", quote := "Determine whether either party elects a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/4", some 20⟩, rules := [{ kind := .procedure, who := "Administrative Judge", what := "establish accelerated schedule for resolution", quote := "Establish an accelerated schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/4/i", some 21⟩, rules := [{ kind := .procedure, who := "party", what := "file subpoena request at least 15 days before deposition", quote := "15 days before a scheduled deposition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/4/ii", some 22⟩, rules := [{ kind := .procedure, who := "party", what := "file subpoena request at least 30 days before hearing", quote := "30 days before a scheduled hearing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "f/4/d", some 23⟩, rules := [{ kind := .power, who := "Board", what := "quash or modify subpoena or require advance of costs", cond := ["written request within 10 days after service"], quote := "Board may quash or modify the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "g", some 24⟩, rules := [{ kind := .power, who := "Board", what := "apply to Court for order requiring appearance or testimony", quote := "" },
        { kind := .power, who := "United States District Court", what := "punish failure to obey court order as contempt", quote := "" },
        { kind := .prohibition, who := "member of Board or Board's staff", what := "not entertain ex parte communications regarding appeal", exc := ["consultation among Board members or staff", "administrative functions or procedures"], quote := "" },
        { kind := .prohibition, who := "person involved in appeal", what := "not submit ex parte evidence or explanation regarding appeal", exc := ["consultation among Board members or staff", "administrative functions or procedures"], quote := "" },
        { kind := .effect, who := "rules and addendums", what := "apply to appeals processed under Contract Disputes Act", quote := "" },
        { kind := .effect, who := "rules and addendums", what := "apply to appeals filed before date of publication", exc := ["application is inequitable or unfair"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "g/1", some 25⟩, rules := [{ kind := .definition, who := "Equal Access to Justice Act", what := "5 U.S.C. 504 as amended", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "g/2", some 26⟩, rules := [{ kind := .definition, who := "Board", what := "Armed Services Board of Contract Appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "g/3", some 27⟩, rules := [{ kind := .definition, who := "Contract Disputes Act", what := "Contract Disputes Act, 41 U.S.C. 7101-7109", quote := "" },
        { kind := .purpose, who := "procedures", what := "assist parties processing EAJA applications under CDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "g/3/i", some 28⟩, rules := [{ kind := .right, who := "prevailing party appellant individual", what := "be eligible for EAJA award", cond := ["net worth did not exceed $2,000,000"], when := "at time appeal was filed", amt := "$2,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "g/3/ii", some 29⟩, rules := [{ kind := .right, who := "prevailing party appellant entity", what := "be eligible for EAJA award", cond := ["net worth not exceeding $7,000,000", "not more than 500 employees"], amt := "$7,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "g/3/ii/A", some 30⟩, rules := [{ kind := .exemption, who := "charitable organizations or cooperative associations", what := "net worth and employee limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "g/3/ii/B", some 31⟩, rules := [{ kind := .exemption, who := "small entity", what := "need not comply with net worth requirement", refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩], quote := "" },
        { kind := .procedure, who := "Board", what := "determine applicant net worth and employees at appeal filing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "g/3/d", some 32⟩, rules := [{ kind := .right, who := "prevailing eligible applicant", what := "receive award of fees and expenses in CDA appeal", exc := ["Government position was substantially justified", "special circumstances make award unjust"], quote := "" },
        { kind := .effect, who := "fees and other expenses", what := "must be reasonable and based on prevailing market rates", quote := "" },
        { kind := .effect, who := "fee of attorney or agent", what := "capped at maximum of $125 per hour", amt := "$125 per hour", quote := "" },
        { kind := .prohibition, who := "expert witness", what := "not compensated exceeding highest agency expert witness rate", quote := "" },
        { kind := .right, who := "party", what := "receive award of reasonable study or analysis costs", cond := ["study was necessary and charge within prevailing rate"], quote := "" },
        { kind := .right, who := "prevailing appellant", what := "file EAJA application within 30 days after disposition final", when := "within 30 days after final disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-A-to-Chapter-2», "i", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "show applicant is prevailing party", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_pNone_app_Appendix_D_to_Chapter_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "set forth authority policy procedures for personal services abroad", quote := "This appendix sets forth the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/1", some 1⟩, rules := [{ kind := .definition, who := "Personal services contract (PSC)", what := "contract making contractor personnel appear in effect Government employees", refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "Personal services contract (PSC) means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/2", some 2⟩, rules := [{ kind := .definition, who := "Employer-employee relationship", what := "employment relationship where contractor is subject to Government supervision", quote := "Employer-employee relationship means an employment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/3", some 3⟩, rules := [{ kind := .definition, who := "Non-person services contract", what := "contract under which personnel are not subject to Government supervision", quote := "Non-person services contract means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/4", some 4⟩, rules := [{ kind := .definition, who := "Independent contractor relationship", what := "contract relationship where contractor is not subject to Government supervision", quote := "Independent contractor relationship means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/5", some 5⟩, rules := [{ kind := .definition, who := "Resident hire", what := "US citizen or permanent resident residing in cooperating country at hire", quote := "Resident hire means a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/6", some 6⟩, rules := [{ kind := .definition, who := "U.S. resident alien", what := "non-US citizen lawfully admitted for permanent residence in US", quote := "U.S. resident alien means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/7", some 7⟩, rules := [{ kind := .definition, who := "Abroad", what := "outside the United States and its territories and possessions", quote := "Abroad means outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/8", some 8⟩, rules := [{ kind := .other, who := "USAID", what := "implement policies and contract procedures for USPSCs abroad", quote := "USAID direct-hire employees means civilian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Personal services contractors", what := "treated as Government employees for IRC subject to tax withholdings", refs := [⟨UsLaw.Cfr.T26.«s1.911-3», "c/3", some 8⟩], quote := "Personal services contractors (PSCs) are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Personal services contractors", what := "treated on par with employees except OPM administered programs", quote := "Personal services contractors are treated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "Personal services contractors", what := "provided employer FICA contribution for retirement purposes", quote := "The employer's FICA contribution for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "contribute against actual cost of health and life insurance", when := "proof submitted", quote := "A contribution against the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/ii/A", some 14⟩, rules := [{ kind := .effect, who := "health insurance contribution", what := "limited to 50 percent actual cost or direct-hire maximum", quote := "The contribution for health insurance shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/ii/B", some 15⟩, rules := [{ kind := .effect, who := "life insurance contribution", what := "limited to up to 50 percent actual annual cost", amt := "$500.00 per year", quote := "The contribution for life insurance shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/iii", some 16⟩, rules := [{ kind := .right, who := "PSCs", what := "receive percentage pay comparability adjustment as US Government employees", cond := ["funds are available"], quote := "PSCs shall receive the same percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/iv", some 17⟩, rules := [{ kind := .right, who := "PSCs", what := "receive 3 percent annual salary increase for satisfactory performance", exc := ["deviation approved"], quote := "PSCs shall receive a 3% annual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v", some 18⟩, rules := [{ kind := .right, who := "PSCs", what := "receive specified standardized regulations allowances and differentials", exc := ["US resident hire"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "d", some 36⟩], quote := "PSCs shall receive the following allowances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/J", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/vi", some 29⟩, rules := [{ kind := .prohibition, who := "USAID", what := "grant any unlisted allowance or differential without approved deviation", exc := ["authorized consumables allowance"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v", some 18⟩], quote := "Any allowance or differential that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/vii", some 30⟩, rules := [{ kind := .permission, who := "USAID", what := "provide health room services per contract clause", quote := "Health room services may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/viii", some 31⟩, rules := [{ kind := .right, who := "PSCs", what := "receive injury disability or death benefits under FECA", quote := "PSCs are eligible to receive benefits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/ix", some 32⟩, rules := [{ kind := .right, who := "PSCs", what := "earn 4 hours annual leave and 4 hours sick leave biweekly", quote := "PSCs are eligible to earn four" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/3", some 33⟩, rules := [{ kind := .exemption, who := "PSC", what := "ineligible for insurance contribution if covered under spouse Government policy", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/ii", some 13⟩], quote := "A PSC who is a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/4", some 34⟩, rules := [{ kind := .prohibition, who := "USAID", what := "pay additional health or life insurance contributions to retired employees", exc := ["retiree proves overseas coverage excluded"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/3", some 33⟩], quote := "Retired U.S. Government employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/5", some 35⟩, rules := [{ kind := .permission, who := "USAID", what := "award personal services contracts to retired employees without annuity reduction", quote := "Retired U.S. Government employees may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "d", some 36⟩, rules := [{ kind := .exemption, who := "U.S. resident-hire PSCs", what := "ineligible for fringe benefits allowances and differentials", exc := ["previously received similar benefits or Mission Director determines interest"], quote := "U.S. resident-hire PSCs are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1", some 38⟩, rules := [{ kind := .duty, who := "USAID", what := "establish PSC salary using Method 1", exc := ["Method 2 justified and approved"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii", some 40⟩], quote := "Use of method number 1 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/i", some 39⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "determine correct market value range of position to establish salary", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii", some 40⟩], quote := "Salaries for Personal Services Contractors shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii", some 40⟩, rules := [{ kind := .power, who := "Mission Director", what := "approve Method 2 salary negotiation based on adjusted current earnings", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/B", some 42⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/C", some 43⟩], quote := "If approved in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/A", some 41⟩, rules := [{ kind := .effect, who := "Method 2 earnings increase", what := "up to 3 percent increase depending on duration of earnings", quote := "As a rule, up to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/B", some 42⟩, rules := [{ kind := .effect, who := "Method 2 additional percentage", what := "additional percentages awarded for developing country experience education or shortage", quote := "Additional percentages may be given for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/C", some 43⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "approve in writing initial pay rate over 10 percent above earnings", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/B", some 42⟩], quote := "All requests for an initial rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/2", some 44⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "make every effort to establish market value without earnings history", quote := "every effort should be made to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/3", some 45⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "approve salaries in excess of USAID Contractor Salary Threshold", quote := "Salaries in excess of the USAID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "f", some 46⟩, rules := [{ kind := .right, who := "U.S. personal services contractors", what := "eligible for monetary and non-monetary USAID incentive awards", quote := "U.S. personal services contractors are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "g", some 47⟩, rules := [{ kind := .duty, who := "USAID", what := "provide 3 percent annual increase in multiyear contracts for satisfactory performance", quote := "PSC contracts written for more than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h", some 48⟩, rules := [{ kind := .right, who := "PSCs", what := "receive same percentage pay comparability adjustment as direct-hire employees", cond := ["funds are available"], quote := "PSCs shall receive the same percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i", some 49⟩, rules := [{ kind := .prohibition, who := "PSCs", what := "subcontract out any part of their work", quote := "PSCs are U.S. Government employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i/1", some 50⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include specific foreign location and travel requirements in procurement request", quote := "The specific foreign location(s) where the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i/2", some 51⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include contract length and renewal options in procurement request", quote := "The length of the contract, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i/3", some 52⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include basic education training experience and skills required in request", quote := "The basic education, training, experience, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i/4", some 53⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include cost estimate of comparable GS or FS position in request", quote := "An estimate of what a comparable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i/5", some 54⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include list of government or host country furnished items", quote := "A list of Government or host" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "i", some 55⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include three sets of SF 171s and SF 171As in solicitation", quote := "Three sets of SF 171s and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_pNone_app_Appendix_F_to_Chapter_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Appendix F", what := "provide procedures for use, preparation, and distribution of receiving reports", quote := "This appendix contains procedures and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare MIRR using appendix instructions", cond := ["DoD provides quality assurance or acceptance for non-DoD"], exc := ["otherwise specified in the contract"], quote := "prepare a MIRR using the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the WAWF RR, WAWF RRR, DD Form 250", what := "provide evidence of Government CQA at origin or destination", quote := "To provide evidence of Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "the WAWF RR, WAWF RRR, DD Form 250", what := "provide evidence of acceptance at origin, destination, or other", quote := "To provide evidence of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "the WAWF RR, WAWF RRR, DD Form 250", what := "serve as packing lists", quote := "For packing lists" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "the WAWF RR, WAWF RRR, DD Form 250", what := "serve for receiving", quote := "For receiving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "the WAWF RR, WAWF RRR, DD Form 250", what := "serve for shipping", quote := "For shipping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use WAWF RR, WAWF RRR, or DD Form 250 alone as invoice", quote := "alone cannot be used as an invoice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use WAWF RR, WAWF RRR, or DD Form 250 for specified shipments", quote := "Do not use the WAWF RR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "c", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare WAWF RR, WAWF RRR, or DD Form 250", exc := ["entries required of authorized Government representative"], quote := "The contractor prepares the WAWF RR" },
        { kind := .duty, who := "contractor", what := "furnish sufficient completed paper DD Form 250 copies", cond := ["using paper DD Form 250"], quote := "contractor shall furnish sufficient copies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "d/2", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "annotate forms with INSPECTED FOR QUALITY ONLY", cond := ["sending quality data for origin inspection on FOB destination"], quote := "Annotate the forms with the words" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/1", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "use WAWF to report UIIs at line item level", cond := ["DFARS 252.211-7003 is in contract"], exc := ["exception to WAWF applies"], refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩], quote := "WAWF shall be used to report Unique" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use WAWF RR or DD Form 250 for excluded exhibit lines", cond := ["DD Form 1423 indicates no DD 250 required"], quote := "Do not use the WAWF RR" },
        { kind := .permission, who := "contractor", what := "prepare one WAWF RR or DD 250 for multiple shipments", cond := ["shipments share specified data, same day, same contract"], quote := "contractors may prepare one WAWF RR" },
        { kind := .duty, who := "contractor", what := "prepare separate WAWF RR or DD 250 for each vehicle", cond := ["shipment volume precludes single vehicle"], quote := "prepare a separate WAWF RR or DD" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/4", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare separate form for each FSC or MMC consigned Air Force", exc := ["Government representative authorizes single listing on continuation"], quote := "prepare a separate WAWF RR or DD" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i", some 24⟩, rules := [{ kind := .permission, who := "contractor", what := "consolidate car or truckload petroleum shipments on single form", cond := ["same day, destination, and contract line item"], scope := "Contiguous United States", quote := "Contractors may consolidate multiple car or truck" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/A", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "show shipper on individual load shipping document", scope := "consolidated petroleum shipments", quote := "Include a shipping document (commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/B", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "show shipping point on individual load shipping document", scope := "consolidated petroleum shipments", quote := "Shipping point;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/C", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "show consignee on individual load shipping document", scope := "consolidated petroleum shipments", quote := "Consignee;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/D", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "show contract and line item number on shipping document", scope := "consolidated petroleum shipments", quote := "Contract and line item number;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/E", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "show product identification on individual load shipping document", scope := "consolidated petroleum shipments", quote := "Product identification;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/F", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "show gross gallons on individual load shipping document", cond := ["bulk only"], scope := "consolidated petroleum shipments", quote := "Gross gallons (bulk only);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/G", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "show loading temperature on individual load shipping document", cond := ["bulk only"], scope := "consolidated petroleum shipments", quote := "Loading temperature (bulk only);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/H", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "show API gravity on individual load shipping document", cond := ["bulk only"], scope := "consolidated petroleum shipments", quote := "American Petroleum Institute gravity (bulk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/I", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "show carrier's equipment identification on individual shipping document", scope := "consolidated petroleum shipments", quote := "Identification of carrier's equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/J", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "show serial number of all applied seals on document", scope := "consolidated petroleum shipments", quote := "Serial number of all seals applied;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/i/K", some 35⟩, rules := [{ kind := .duty, who := "receiving activity", what := "retain shipping documents to verify consignee copy entries", cond := ["acceptance is at destination"], quote := "receiving activity retains the shipping document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/5/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/6", some 37⟩, rules := [{ kind := .permission, who := "contractor", what := "consolidate railcar or truck coal shipments on single form", cond := ["same day, destination, and contract line items"], quote := "Contractors may consolidate multiple railcar or truck" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/6/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/6/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/6/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/6/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/6/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "e/6/vi", some 43⟩, rules := [{ kind := .duty, who := "receiving activity", what := "retain shipping documents to verify consignee copy entries", cond := ["acceptance coal shipment acceptance is at destination"], quote := "receiving activity must retain the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "i", some 45⟩, rules := [{ kind := .duty, who := "vendor", what := "change DoDAAC if GSI performed elsewhere than Admin By", cond := ["source acceptance required"], quote := "vendor shall change the DoDAAC if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45] }

noncomputable def c_pNone_app_Appendix_F_to_Chapter_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "", none⟩, rules := [{ kind := .permission, who := "USAID", what := "use collaborative assistance method for Title XII activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "a", some 0⟩, rules := [{ kind := .purpose, who := "collaborative assistance system", what := "increase joint implementation authority and responsibility of contractor and LDC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b", some 1⟩, rules := [{ kind := .purpose, who := "collaborative assistance system", what := "encourage more effective collaboration between participating parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires acceptance that host country makes tactical day-to-day decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires sufficient trust between Agency and contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires direct-hire project monitor with appropriate background", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires adequate preproject communication between host government and USAID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires full joint planning and improved project design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires careful contractor selection matching technical and managerial capabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires establishment of collaborative relationships among parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires improved joint project evaluation, feedback, and replanning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/vi", some 10⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires simplified administrative procedures and greater reliance on in-country support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c", some 11⟩, rules := [{ kind := .effect, who := "technical assistance projects", what := "involve four discrete decision stages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "USAID", what := "make un-delegated decisions on support and cost at problem analysis stage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "collaborating organizations", what := "work out detailed project design within context of LDC leadership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "collaborating parties", what := "embody agreed project implementation products into contract", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/3/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "collaborative assistance process", what := "results in jointly developed life-of-project design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "collaborative assistance process", what := "results in workplan and input schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/3/iii", some 17⟩, rules := [{ kind := .effect, who := "collaborative assistance process", what := "results in provisions for administrative support and special services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/3/iv", some 18⟩, rules := [{ kind := .effect, who := "collaborative assistance process", what := "results in plan for periodic joint evaluation and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/4", some 19⟩, rules := [{ kind := .duty, who := "USAID", what := "assure appropriate host country participation in developing and improving plans", when := "prior to new obligations of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/1", some 21⟩, rules := [{ kind := .duty, who := "USAID", what := "select contractors carefully in compliance with contracting regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "USAID", what := "separate initial design stage contracting from implementation stage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/3/i", some 24⟩, rules := [{ kind := .prohibition, who := "USAID", what := "include short-term detailed workplan in the contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/3/ii", some 25⟩, rules := [{ kind := .effect, who := "contract budget controls", what := "shift from fixed line items to program categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/3/iii", some 26⟩, rules := [{ kind := .duty, who := "OP/PS/OCC, USAID/W", what := "initiate negotiations of requested policies expeditiously", when := "upon receipt of contractor request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e", some 27⟩, rules := [{ kind := .effect, who := "collaborative assistance guidelines", what := "do not modify USAID's final responsibility for prudent fund management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "USAID", what := "seek optimum identification in terms of LDC priorities and capabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "USAID", what := "mobilize and select best US professional talent to design project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e/3", some 30⟩, rules := [{ kind := .procedure, who := "USAID", what := "monitor processes, results, and actual delivery of financed inputs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e/4", some 31⟩, rules := [{ kind := .procedure, who := "USAID", what := "assure focus of agents and colleagues on project purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e/5", some 32⟩, rules := [{ kind := .procedure, who := "USAID", what := "provide intermediaries adequate authority to adjust inputs promptly", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_pNone_app_Appendix_H_to_Chapter_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-H-to-Chapter-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-H-to-Chapter-2», "", none⟩, rules := [{ kind := .procedure, who := "debarring and suspending officials", what := "follow uniform debarment and suspension procedures", quote := "followed by all debarring and suspending" },
        { kind := .duty, who := "debarring and suspending official", what := "notify contractors of proposed debarment or suspension", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "", none⟩], quote := "Contractors will be notified of the" },
        { kind := .duty, who := "debarring and suspending official", what := "make copy of decision basis record available to contractor", quote := "will be made available to the" },
        { kind := .duty, who := "debarring and suspending official", what := "inform contractor of what is withheld and reasons", cond := ["reason to withhold record portion exists"], quote := "contractor will be informed of what" },
        { kind := .prohibition, who := "debarring and suspending official", what := "conduct fact-finding concerning matters alleged in indictment or conviction", cond := ["action based upon indictment, conviction, or civil judgment"], quote := "there will be no fact-filling proceeding" },
        { kind := .permission, who := "debarring and suspending official", what := "conduct fact-finding on affiliation question", cond := ["action stems from affiliation and genuine dispute raised"], refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩], quote := "fact-finding is permitted if a genuine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-H-to-Chapter-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "present matters in opposition in person, in writing, or via representative", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c", some 6⟩], quote := "matters in opposition may be presented" },
        { kind := .duty, who := "contractor", what := "deliver written material at least 5 working days in advance", cond := ["contractor desires to present in person or via representative"], when := "at least 5 working days before presentation", quote := "written material should be delivered at" },
        { kind := .permission, who := "contractor", what := "contact debarring and suspending official to provide responsibility information", cond := ["contractor aware of pending indictment or wrongdoing allegations"], quote := "may contact the debarring and suspending" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-H-to-Chapter-2», "b", some 1⟩, rules := [{ kind := .effect, who := "in-person presentation", what := "is an informal nonadversarial meeting", quote := "in-person presentation is an informal meeting" },
        { kind := .permission, who := "debarring and suspending official", what := "ask questions of contractor or representative during presentation", quote := "may ask questions of the contractor" },
        { kind := .permission, who := "contractor", what := "select individuals who will attend meeting on contractor's behalf", quote := "contractor may select the individuals who" },
        { kind := .permission, who := "individual respondents or principals", what := "attend and speak for themselves", quote := "principals of a business firm respondent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-H-to-Chapter-2», "c", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "submit matters in opposition within 30 days from notice receipt", when := "within 30 days from notice receipt", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c", some 6⟩], quote := "contractor may submit matters in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-H-to-Chapter-2», "d", some 3⟩, rules := [{ kind := .effect, who := "opportunity to present matters in opposition", what := "includes opportunity to present matters concerning debarment duration", quote := "opportunity to present matters in opposition" },
        { kind := .duty, who := "debarring and suspending official", what := "determine whether presentation raised genuine dispute of material facts", quote := "official will determine whether the contractor's" },
        { kind := .prohibition, who := "debarring and suspending official", what := "conduct fact-finding", cond := ["decided against action or FAR 9.4 precludes fact-finding"], quote := "no fact-finding will be conducted" },
        { kind := .duty, who := "designated fact-finder", what := "conduct fact-finding proceeding limited to disputed facts determined by official", cond := ["official determines genuine dispute of material facts exists"], quote := "designated fact-finder will conduct the" },
        { kind := .duty, who := "designated fact-finder", what := "establish date for fact-finding proceeding and make official record", quote := "designated fact-finder will establish the" },
        { kind := .right, who := "contractor and Government representative", what := "present evidence relevant to facts at issue", quote := "will have an opportunity to present" },
        { kind := .permission, who := "contractor", what := "appear in person or through representative in fact-finding proceeding", quote := "contractor may appear in person or" },
        { kind := .effect, who := "Federal Rules of Evidence and Civil Procedure", what := "do not govern fact-finding", quote := "Neither the Federal Rules of Evidence" },
        { kind := .permission, who := "contractor and Government representative", what := "present hearsay evidence to fact-finder", quote := "Hearsay evidence may be presented and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-H-to-Chapter-2», "e", some 4⟩, rules := [{ kind := .permission, who := "witnesses", what := "testify in person", quote := "Witnesses may testify in person" },
        { kind := .duty, who := "fact-finder", what := "remind witnesses of proceeding's official nature and false testimony liability", quote := "Witnesses will be reminded of the" },
        { kind := .effect, who := "witnesses", what := "are subject to cross-examination", quote := "Witnesses are subject to cross-examination" },
        { kind := .power, who := "debarring and suspending official", what := "extend any timing requirements for good cause", cond := ["good cause exists"], quote := "timing requirements set forth in these" },
        { kind := .duty, who := "fact-finder", what := "prepare written findings of fact", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "d/2/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "d/2/i", some 29⟩], quote := "Written findings of fact will be" },
        { kind := .duty, who := "fact-finder", what := "determine disputed facts by preponderance of the evidence", quote := "fact-finder will determine the disputed" },
        { kind := .duty, who := "fact-finder", what := "provide copy of findings of fact to official, Government, and contractor", quote := "copy of the findings of fact" },
        { kind := .duty, who := "debarring and suspending official", what := "determine whether to continue suspension or debar based on record", quote := "official will determine whether to continue" },
        { kind := .duty, who := "debarring and suspending official", what := "send prompt written notice of decision to contractor and affiliates", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "e", some 35⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "d/4", some 35⟩], quote := "Prompt written notice of the debarring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_pNone_app_Appendix_I_to_Chapter_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement DoD Mentor-Protégé Program authorized under 10 USC 4902", refs := [⟨UsLaw.Usc.T10.«s4902», "", none⟩], quote := "This appendix implements the DoD Mentor-Protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "enhance capabilities of eligible small business concerns under contracts", quote := "Enhance the capabilities of eligible small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "increase participation of small business concerns as subcontractors", quote := "Increase the participation of such business concerns" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "b", some 3⟩, rules := [{ kind := .duty, who := "mentor firm", what := "enter into mentor-protégé agreements with eligible protégé firms", quote := "eligible companies approved as mentor firms will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "c", some 4⟩, rules := [{ kind := .procedure, who := "DoD", what := "measure overall success of Program by enumerated outcomes", quote := "DoD will measure the overall success" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "DoD", what := "measure contract award dollar value increases to protégé firms", quote := "An increase in the dollar value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "DoD", what := "measure subcontract award number and dollar value increases", quote := "An increase in the number and dollar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "DoD", what := "measure increase in protégé participation in DoD S&T programs", quote := "An increase in protégé participation in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "DoD", what := "measure increase in job creation of protégé firms", quote := "An increase in job creation of protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "companies", what := "seek reimbursement through separate contract line item or contract", quote := "Reimbursement through a separate contract line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "companies", what := "seek credit toward subcontracting goals for Program costs", quote := "Credit toward applicable subcontracting goals for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/3", some 12⟩, rules := [{ kind := .definition, who := "eligible entity employing the severely disabled", what := "business entity employing each severely disabled individual generally 40 hours", quote := "Employs each severely disabled individual in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4", some 13⟩, rules := [{ kind := .definition, who := "eligible entity employing the severely disabled", what := "business entity paying at least statutory minimum wage to severely disabled", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T41.«s8501», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "Pays not less than the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/i", some 14⟩, rules := [{ kind := .duty, who := "mentor", what := "be qualified to contribute to Program purpose", quote := "Is qualified to provide assistance that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "mentor", what := "be of good financial health and character", quote := "Is of good financial health and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/iii", some 16⟩, rules := [{ kind := .duty, who := "mentor", what := "not be on Federal list of debarred or suspended contractors", quote := "Is not on a Federal list" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/iv", some 17⟩, rules := [{ kind := .duty, who := "mentor", what := "be other than small business concern unless approved by Director", refs := [⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "Is an other than small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "i", some 18⟩, rules := [{ kind := .duty, who := "mentor", what := "demonstrate receipt of DoD contracts and subcontracts of at least $25M", amt := "$25,000,000", quote := "Received DoD contracts and subcontracts equal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_pNone_app_Appendix_I_to_Chapter_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "a", some 0⟩, rules := [{ kind := .definition, who := "contract manuscript", what := "report prepared and delivered to USAID under contract terms", quote := "a “contract manuscript”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b", some 1⟩, rules := [{ kind := .definition, who := "non-contract manuscript", what := "article or book based on experience gained under contract", quote := "a “non-contract manuscript”" },
        { kind := .power, who := "USAID", what := "review manuscript for comment only", quote := "review the manuscript, and have their comments" },
        { kind := .power, who := "USAID", what := "withhold authorization for release", cond := ["reconciliation between interests is impossible"], quote := "Authorization for release, which USAID may withhold" },
        { kind := .right, who := "USAID", what := "disclaim endorsement of opinions expressed", cond := ["manuscript is a contract manuscript"], quote := "right to disclaim endorsement of the opinions" },
        { kind := .right, who := "USAID", what := "disassociate itself from sponsorship or publication", cond := ["manuscript is a non-contract manuscript"], quote := "right to disassociate itself from sponsorship" },
        { kind := .power, who := "USAID", what := "reserve right of authorization for release", cond := ["adverse repercussions on US relations are reasonably foreseeable"], quote := "reserve the right of authorization for release" },
        { kind := .duty, who := "USAID", what := "specify reservation of right of authorization in contract", cond := ["right of authorization for release is reserved"], quote := "Where this right is reserved, it must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USAID", what := "consider contractor access to information not generally available", when := "determining whether to reserve authorization right", quote := "The extent to which prompt and full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USAID", what := "consider matters of foreign political concern involved", when := "determining whether to reserve authorization right", quote := "The extent to which the work involves" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "consider potential identification of work product with USAID", when := "determining whether to reserve authorization right", quote := "work product may be so identified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "USAID", what := "consider objective of providing immediate operational advice", when := "determining whether to reserve authorization right", quote := "objective of the contract is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "USAID", what := "consider desires of the host country", when := "determining whether to reserve authorization right", quote := "The desires of the host country" },
        { kind := .duty, who := "academic institution", what := "submit copy of manuscript to USAID", when := "not later than submission date to publisher", quote := "institution will submit a copy of the" },
        { kind := .duty, who := "USAID", what := "give timely notification of response", cond := ["review is for authorization"], quote := "timely notification of USAID's response will" },
        { kind := .duty, who := "USAID", what := "make every effort to expedite review procedure", cond := ["review is for authorization"], quote := "make every effort to expedite this review" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_pNone_app_Appendix_J_to_Chapter_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "set forth authority, policy, and procedures for PSCs abroad", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "This appendix sets forth the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Personal services contract", what := "contract making contractor personnel appear in effect Government employees", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "Personal services contract (PSC) means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Employer-employee relationship", what := "relationship where contractor is subject to continuous Government supervision", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Employer-employee relationship means an employment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Non-personal services contract", what := "contract where rendering personnel not subject to Government supervision", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Non-personal services contract means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Independent contractor relationship", what := "contract relationship where contractor not subject to Government supervision", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Independent contractor relationship means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Contractor", what := "CCN or TCN who entered into a contract hereunder", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Contractor means a cooperating country national" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Cooperating country", what := "country in which employing USAID Mission is located", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Cooperating country means the country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Cooperating country national", what := "cooperating country citizen or lawful permanent resident non-citizen", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Cooperating country national (CCN) means an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/8/i", some 10⟩, rules := [{ kind := .definition, who := "Third Country National", what := "individual neither citizen nor permanent legal resident alien of US or duty-country", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/8/ii", some 11⟩], quote := "Third Country National (TCN) means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/8/ii", some 11⟩, rules := [{ kind := .definition, who := "Third Country National", what := "individual eligible for return home or recruitment country at US expense", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/8/i", some 10⟩], quote := "Who is eligible for return to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/1", some 13⟩, rules := [{ kind := .effect, who := "USAID personal services contractors", what := "not regarded as US Government employees for OPM-administered laws", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "USAID personal services contractors are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "USAID", what := "PSC compensation not exceed prevailing local comparable compensation", exc := ["approved by Mission Director or Assistant Administrator"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s722.170», "", none⟩], quote := "PSC compensation may not, without the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "USAID", what := "set PSC compensation in accordance with local compensation plan", exc := ["Mission Director determines otherwise"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii/A", some 17⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii/B", some 18⟩], quote := "Compensation for PSCs will be in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "USAID", what := "set compensation by other Mission CCN or TCN policies", cond := ["compensation in accordance with local plan inappropriate"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii", some 16⟩], quote := "Any other Mission policies on CCN" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "USAID", what := "set compensation by Appendix D policy with written documented record", cond := ["compensation in accordance with local plan inappropriate", "c/2/ii/A inapplicable"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii", some 16⟩], quote := "Section 4 of Appendix D of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/iii", some 19⟩, rules := [{ kind := .other, who := "USAID", what := "earning of leave, allowances, and benefits vary by Mission", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "The earning of leave (annual and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/iv", some 20⟩, rules := [{ kind := .duty, who := "USAID", what := "pay contractor compensation in currency of prevailing post practice", exc := ["otherwise authorized"], quote := "currency in which compensation is paid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/v", some 21⟩, rules := [{ kind := .right, who := "CCN and TCN personal services contractors", what := "eligible for allowances and differentials under post local compensation plan", quote := "CCN and TCN personal services contractors are eligible for allowances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/vi", some 22⟩, rules := [{ kind := .right, who := "USAID PSC", what := "ineligible for contribution toward annual health and life insurance", cond := ["covered by spouse's US civil, foreign, or military service insurance"], quote := "ineligible for a contribution towards the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/vii", some 23⟩, rules := [{ kind := .permission, who := "USAID", what := "award personal services contracts to retired US Government CCNs and TCNs", quote := "CCNs and TCNs retired from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/3/i", some 25⟩, rules := [{ kind := .right, who := "CCN and TCN personal services contractors", what := "eligible for interagency Mission incentive awards program", quote := "All CCN and TCN personal services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/3/ii", some 26⟩, rules := [{ kind := .right, who := "CCN and TCN personal services contractors", what := "eligible to receive certain monetary and non-monetary USAID incentive awards", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/3/i", some 25⟩], quote := "CCN and TCN personal services contractors are also eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/3/iii", some 27⟩, rules := [{ kind := .power, who := "USAID", what := "authorize meritorious step increases if general local practice", quote := "Meritorious step increases for USAID CCN" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/4", some 28⟩, rules := [{ kind := .right, who := "CCN and TCN personal services contractors", what := "eligible for most Training Course Schedule courses upon contracting officer approval", quote := "eligible for most of the training" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5", some 29⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include Government or host country furnished items list in procurement request", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/i", some 30⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/ii", some 31⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/iii", some 32⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/iv", some 33⟩], quote := "A list of Government or host" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/i", some 30⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include three sets of certified biographical data and salary history in solicitation", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5", some 29⟩], quote := "Three sets of certified biographical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/ii", some 31⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include detailed statement of duties or completed position description in solicitation", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5", some 29⟩], quote := "A detailed statement of duties or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/iii", some 32⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include prescribed cover page, schedule, and general provisions in solicitation", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5", some 29⟩], quote := "A copy of the prescribed contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/iv", some 33⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include copy of General Notice on standards of conduct in solicitation", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5", some 29⟩], quote := "A copy of General Notice entitled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "i", some 35⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "request offers from as many potential offerors as practicable", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/1", some 4⟩], quote := "Offers are to be requested from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35] }

noncomputable def c_pNone_app_List_of_IAAR_Forms : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-List-of-IAAR-Forms»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-List-of-IAAR-Forms», "", none⟩, rules := [{ kind := .other, who := "Broadcasting Board of Governors", what := "list Forms IA-21 and IA-44", quote := "1953.370-21 The Broadcasting Board of" }] }],
    worded := [none] }

noncomputable def c_s1_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.000», "", none⟩, rules := [{ kind := .purpose, who := "part 1", what := "set forth basic policies and information about FAR System", quote := "This part sets forth basic policies and" }] }],
    worded := [none] }

noncomputable def c_s1_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.101», "", none⟩, rules := [{ kind := .establishment, who := "Federal Acquisition Regulations System", what := "codify and publish uniform acquisition policies and procedures for executive agencies", refs := [⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩], quote := "The Federal Acquisition Regulations System is established" }] }],
    worded := [none] }

noncomputable def c_s1_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Acquisition System", what := "deliver timely best value product or service to customer", quote := "vision for the Federal Acquisition System is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Acquisition System", what := "satisfy customer, minimize costs, conduct business with integrity, fulfill policy objectives", refs := [⟨UsLaw.Cfr.T48.«s1.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.102», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s1.102», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s1.102», "b/4", some 8⟩], quote := "The Federal Acquisition System will—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "c", some 9⟩, rules := [{ kind := .definition, who := "Acquisition Team", what := "all participants in Government acquisition", quote := "Acquisition Team consists of all participants in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102», "d", some 10⟩, rules := [{ kind := .purpose, who := "Acquisition Team member", what := "exercise personal initiative and judgment to meet customer needs", quote := "role of each member of the Acquisition" },
        { kind := .permission, who := "Government members of the Acquisition Team", what := "assume unaddressed and non-prohibited strategy in Government's best interest is permissible", quote := "may assume if a specific strategy, practice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Guiding Principles discussion", what := "illuminate meaning of terms and phrases used in System", quote := "following discussion of the principles is provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "participants in the System", what := "make acquisition decisions delivering best value product or service", quote := "responsible for making acquisition decisions that deliver" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "principal customers", what := "the users and line managers acting for American taxpayers", quote := "principal customers for the product or service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System", what := "be responsive and adaptive to customer needs and perspective", quote := "System must be responsive and adaptive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "use contractors with successful past performance or superior ability", when := "selecting contractors", quote := "Government will use contractors who have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "communicate with industry early in acquisition cycle", quote := "Government must not hesitate to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Government", what := "maximize use of commercial products and commercial services", quote := "Government will maximize its use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "System", what := "promote competition in the acquisition process", quote := "policy of the System to promote competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "System", what := "perform in a timely, high quality, and cost-effective manner", quote := "System must perform in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "all members of the Team", what := "employ flexible planning commensurate with size and nature of task", quote := "required to employ planning as an integral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "FAR System", what := "promulgate rules and policies only when benefits exceed costs", quote := "rules, regulations, and policies should be promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "System", what := "provide uniformity where efficient or essential and encourage innovation elsewhere", quote := "System must provide uniformity where it contributes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "each member of the Team", what := "reflect integrity, fairness, and openness and use resources wisely", quote := "actions of each member of the Team" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "c/2", some 14⟩, rules := [{ kind := .duty, who := "System", what := "shift focus from risk avoidance to risk management", quote := "System must shift its focus from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Government", what := "exercise discretion, sound judgment, comply with laws, treat contractors fairly", quote := "Government shall exercise discretion, use sound" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-2», "d", some 16⟩, rules := [{ kind := .duty, who := "System", what := "support attainment of public policy goals and ensure efficient resource use", quote := "System must support the attainment of public" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "a", some 0⟩, rules := [{ kind := .permission, who := "Agencies", what := "develop internal procedures seeking voluntary feedback through various mechanisms", refs := [⟨UsLaw.Cfr.T48.«s1.102-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1.102-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.102-3», "a/3", some 3⟩], quote := "Agencies may—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "b", some 4⟩, rules := [{ kind := .permission, who := "Contracting officers", what := "insert provision 52.201-1 in accordance with agency procedures", refs := [⟨UsLaw.Cfr.T48.«s52.201-1», "", none⟩], quote := "Contracting officers are encouraged to insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-3», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Contracting officers", what := "not review information until post-award nor consider in award decision", quote := "Contracting officers shall not review information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_102_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-4», "", none⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Team", what := "ensure participants in System are identified from customer to contractor", quote := "purpose of defining the Federal Acquisition Team" }] }],
    worded := [none] }

noncomputable def c_s1_102_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.102-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Government members of the Team", what := "be empowered to make acquisition decisions within responsibility", quote := "Government members of the Team must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-5», "b", some 1⟩, rules := [{ kind := .duty, who := "System", what := "delegate decision authority and accountability to lowest level consistent with law", quote := "authority to make decisions and the accountability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-5», "c", some 2⟩, rules := [{ kind := .duty, who := "Team", what := "be prepared to perform assigned functions and duties", quote := "Team must be prepared to perform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-5», "d", some 3⟩, rules := [{ kind := .duty, who := "System", what := "foster cooperative relationships between Government and contractors", quote := "System will foster cooperative relationships" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.102-5», "e", some 4⟩, rules := [{ kind := .effect, who := "absence of direction in FAR", what := "permit Team to innovate and use sound business judgment", cond := ["strategy in Government interest", "not prohibited by law"], quote := "absence of direction should be interpreted as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.103», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR System development", what := "be in accordance with requirements of 41 U.S.C. chapter 13", quote := "development of the FAR System is in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense, GSA Administrator, NASA Administrator", what := "prepare, issue, and maintain FAR and prescribe FAR System jointly", quote := "FAR is prepared, issued, and maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.104», "", none⟩, rules := [{ kind := .effect, who := "FAR", what := "apply to all acquisitions defined in part 2", exc := ["expressly excluded"], quote := "FAR applies to all acquisitions as defined" }] }],
    worded := [none] }

noncomputable def c_s1_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR", what := "be published in Federal Register, CFR, and online edition", refs := [⟨UsLaw.Cfr.T48.«s1.105-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1.105-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.105-1», "a/3", some 3⟩], quote := "FAR is published in—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "b", some 4⟩, rules := [{ kind := .establishment, who := "FAR", what := "chapter 1 of Title 48, CFR", quote := "FAR is issued as Chapter 1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-1», "c", some 5⟩, rules := [{ kind := .duty, who := "agency acquisition regulation units", what := "begin with assigned chapter number", quote := "codified in the CFR shall begin with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR", what := "divided into subchapters, parts, subparts, sections, and subsections", quote := "FAR is divided into subchapters, parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAR numbering system", what := "identify parts, subparts, sections, and subsections by digits and dashes", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "b/2", some 3⟩], quote := "numbering system permits the discrete identification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FAR subdivisions", what := "consist of sequence (a)(1)(i)(A)(1)(i) below section or subsection", quote := "Subdivisions below the section or subsection level" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "cross-references", what := "indicate parts, subparts, sections, subsections, paragraphs, or subdivisions", exc := ["otherwise stated"], quote := "cross-references indicate parts, subparts, sections" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "regulation", what := "may be referred to as Federal Acquisition Regulation or FAR", quote := "regulation may be referred to as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3", some 7⟩, rules := [{ kind := .effect, who := "FAR citations", what := "use FAR prefix outside regulation and omit prefix inside regulation", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/v", some 12⟩], quote := "Using the FAR coverage at 9.106-4(d)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-2», "c/4", some 13⟩, rules := [{ kind := .duty, who := "FAR citations of authority", what := "follow Federal Register form guides", quote := "Citations of authority (e.g., statutes or" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.105-3», "", none⟩, rules := [{ kind := .permission, who := "public", what := "purchase copies of FAR in CFR form from GPO Bookstore", quote := "Copies of the FAR in CFR form" }] }],
    worded := [none] }

noncomputable def c_s1_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.106», "", none⟩, rules := [{ kind := .effect, who := "FAR information collections", what := "approved by OMB under specified control numbers", quote := "information collection and recordkeeping requirements contained" }] }],
    worded := [none] }

noncomputable def c_s1_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.107», "", none⟩, rules := [{ kind := .prohibition, who := "FAR Council", what := "include new contractor certification requirement in chapter", exc := ["specifically imposed by statute", "justified and approved by OFPP Administrator"], refs := [⟨UsLaw.Usc.T41.«s1304», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.107», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1.107», "b", some 1⟩], quote := "new requirement for a certification by a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.107», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in Part 2", what := "apply to entire regulation", exc := ["specifically defined in another segment"], quote := "Definitions in Part 2 apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "b", some 1⟩, rules := [{ kind := .effect, who := "authority in FAR", what := "is delegable", exc := ["specifically stated otherwise"], refs := [⟨UsLaw.Cfr.T48.«s1.102-5», "b", some 1⟩], quote := "Each authority is delegable unless specifically stated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "c", some 2⟩, rules := [{ kind := .effect, who := "dollar threshold", what := "final anticipated dollar value including all options and maximums", exc := ["otherwise specified"], quote := "specific dollar threshold for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "d/1", some 4⟩, rules := [{ kind := .effect, who := "FAR changes", what := "apply to solicitations issued on or after effective date", exc := ["otherwise specified"], quote := "FAR changes apply to solicitations issued on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Contracting officers", what := "include FAR changes in solicitations issued before effective date", cond := ["award occurs on or after effective date"], exc := ["otherwise specified"], quote := "Contracting officers may, at their discretion, include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Contracting officers", what := "include changes in any existing contract with appropriate consideration", exc := ["otherwise specified"], quote := "Contracting officers may, at their discretion, include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "e", some 7⟩, rules := [{ kind := .effect, who := "statutory or regulatory citation", what := "include all applicable amendments", exc := ["otherwise stated"], quote := "citation includes all applicable amendments, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.108», "f", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "be responsible for imperative sentence directing action", exc := ["another party is expressly cited"], quote := "contracting officer is responsible for the action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "a", some 0⟩, rules := [{ kind := .duty, who := "FAR Council", what := "adjust statutory acquisition-related dollar thresholds every 5 years for inflation", exc := ["c"], refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.109», "c", some 2⟩], quote := "FAR Council periodically adjust all statutory acquisition-related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "b", some 1⟩, rules := [{ kind := .definition, who := "acquisition-related dollar threshold", what := "statutory dollar threshold defining scope of procurement policy applicability", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "acquisition-related dollar threshold as a dollar threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FAR Council", what := "escalate acquisition-related dollar thresholds established by specified provisions", refs := [⟨UsLaw.Cfr.T48.«s1.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1.109», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s1.109», "c/3", some 7⟩], quote := "statute does not permit escalation of acquisition-related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "d", some 8⟩, rules := [{ kind := .effect, who := "changed threshold", what := "apply throughout remaining term of contracts and subcontracts", exc := ["subsequent threshold adjustment"], refs := [⟨UsLaw.Cfr.T48.«s1.109», "a", some 0⟩], quote := "changed threshold applies throughout the remaining term" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.109», "e", some 9⟩, rules := [{ kind := .other, who := "public", what := "obtain matrix of threshold escalation adjustments via Internet", quote := "matrix showing calculation of the most recent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.110», "a", some 0⟩, rules := [{ kind := .other, who := "Public Law 107-217", what := "revised, codified, and enacted title 40, United States Code", quote := "Public Law 107-217 revised, codified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.110», "b", some 1⟩, rules := [{ kind := .other, who := "Public Law 111-350", what := "revised, codified, and enacted title 41, United States Code", quote := "Public Law 111-350 revised, codified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.110», "c", some 2⟩, rules := [{ kind := .other, who := "table to paragraph (c)", what := "provides cross references between historical titles and current references", quote := "provides cross references between the historical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "DAR Council and CAA Council", what := "prepare and issue revisions to the FAR through coordinated action", refs := [⟨UsLaw.Cfr.T48.«s1.103», "", none⟩], quote := "revisions to the FAR will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "members of DAR and CAA councils", what := "represent their agencies on a full-time basis", quote := "Represent their agencies on a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "members of DAR and CAA councils", what := "be selected for superior acquisition qualifications and demonstrated expertise", quote := "Be selected for their superior qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respective agencies", what := "fund council members", quote := "Be funded by their respective agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "b", some 4⟩, rules := [{ kind := .establishment, who := "representative of Administrator of General Services", what := "serve as chairperson of CAA Council", quote := "chairperson of the CAA Council shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "designated departments", what := "provide one representative each to the CAA Council", quote := "one each representative from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "b/2", some 6⟩, rules := [{ kind := .establishment, who := "designated agencies", what := "provide one representative each to the CAA Council", quote := "Environmental Protection Agency, National Aeronautics" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "c", some 7⟩, rules := [{ kind := .establishment, who := "representative of Secretary of Defense", what := "serve as Director of DAR Council", quote := "Director of the DAR Council shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "d", some 8⟩, rules := [{ kind := .procedure, who := "DAR Council and CAA Council", what := "apportion responsibility for processing revisions to the FAR", quote := "Responsibility for processing revisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/1", some 10⟩, rules := [{ kind := .duty, who := "each council", what := "agree on all revisions with the other council", quote := "Agreeing on all revisions with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/2", some 11⟩, rules := [{ kind := .duty, who := "each council", what := "submit required information to FAR Secretariat for publication", refs := [⟨UsLaw.Cfr.T48.«s1.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.501-2», "b", some 1⟩], quote := "Submitting to the FAR Secretariat" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/3", some 12⟩, rules := [{ kind := .duty, who := "each council", what := "consider all comments received in response to proposed revisions", quote := "Considering all comments received in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/4", some 13⟩, rules := [{ kind := .duty, who := "each council", what := "arrange for public meetings", quote := "Arranging for public meetings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/5", some 14⟩, rules := [{ kind := .duty, who := "each council", what := "prepare final revisions in appropriate FAR format and language", quote := "Preparing any final revision in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-1», "e/6", some 15⟩, rules := [{ kind := .duty, who := "each council", what := "submit final revisions to FAR Secretariat for publication", refs := [⟨UsLaw.Cfr.T48.«s1.201-2», "", none⟩], quote := "Submitting any final revision to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "establish and operate FAR Secretariat to publish and distribute FAR", quote := "responsible for establishing and operating the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAR Secretariat", what := "keep synopsis of current FAR cases and status for councils", quote := "Keeping a synopsis of current FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAR Secretariat", what := "maintain official files for the two councils", quote := "Maintaining official files" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FAR Secretariat", what := "assist parties interested in reviewing files on completed cases", quote := "Assisting parties interested in reviewing the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.201-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FAR Secretariat", what := "perform miscellaneous administrative tasks pertaining to FAR maintenance", quote := "Performing miscellaneous administrative tasks pertaining to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.202», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Administrator of GSA, Administrator of NASA", what := "ensure agency compliance with the FAR within respective areas", refs := [⟨UsLaw.Cfr.T48.«s1.304», "", none⟩], quote := "Agency compliance with the FAR" }] }],
    worded := [none] }

noncomputable def c_s1_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "issue or authorize agency acquisition regulations implementing FAR", refs := [⟨UsLaw.Cfr.T48.«s1.301», "c", some 4⟩], quote := "agency head may issue or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "issue or authorize internal agency guidance at any organizational level", refs := [⟨UsLaw.Cfr.T48.«s1.301», "c", some 4⟩], quote := "agency head may issue or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "b", some 3⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish procedures ensuring publication of regulations for comment", exc := ["merely implement higher issuances without significant impact"], refs := [⟨UsLaw.Usc.T41.«s1707», "", none⟩], quote := "establish procedures to ensure that agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with Paperwork Reduction Act and Regulatory Flexibility Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.105», "", none⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "agencies shall ensure that they comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "d/1", some 6⟩, rules := [{ kind := .effect, who := "military departments and defense agencies", what := "regulations issued subject to authority of Secretary of Defense", quote := "issued subject to the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "d/2", some 7⟩, rules := [{ kind := .effect, who := "NASA activities", what := "regulations issued subject to authorities of Administrator of NASA", quote := "issued subject to the authorities of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.301», "d/3", some 8⟩, rules := [{ kind := .effect, who := "civilian agencies other than NASA", what := "regulations issued subject to overall authority of Administrator of GSA", quote := "subject to the overall authority of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.302», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "limit acquisition regulations to those necessary to implement FAR", quote := "Those necessary to implement FAR policies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.302», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "limit acquisition regulations to FAR supplements satisfying specific needs", quote := "Additional policies, procedures, solicitation provisions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "publish regulations in Federal Register, codify under Title 48", quote := "published in the Federal Register as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "issuances under 1.301(a)(2)", what := "need not be published in the Federal Register", refs := [⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩], quote := "need not be published in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "control and limit acquisition regulations and establish formal review procedures", refs := [⟨UsLaw.Cfr.T48.«s1.301», "d", some 5⟩], quote := "control and limit issuance of agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.304», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency acquisition regulations", what := "must not unnecessarily repeat, paraphrase, or restate FAR material", quote := "Unnecessarily repeat, paraphrase, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency acquisition regulations", what := "must not conflict or be inconsistent with FAR content", exc := ["required by law or subpart 1.4"], quote := "conflict or be inconsistent with FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.304», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate regulatory coverage and recommend multi-agency coverage to FAR", quote := "evaluate all regulatory coverage in agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 1.4", what := "prescribes policies and procedures for authorizing deviations from FAR", quote := "prescribes the policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "a", some 0⟩, rules := [{ kind := .definition, who := "deviation", what := "inconsistent policy, procedure, solicitation provision, contract clause, method, or practice", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "The issuance or use of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "b", some 1⟩, rules := [{ kind := .definition, who := "deviation", what := "omission of solicitation provision or contract clause when prescription requires use", quote := "The omission of any solicitation provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "c", some 2⟩, rules := [{ kind := .definition, who := "deviation", what := "use of unauthorized modified or alternate language in provision or clause", refs := [⟨UsLaw.Cfr.T48.«s52.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "modified or alternate language that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "d", some 3⟩, rules := [{ kind := .definition, who := "deviation", what := "substantially as follows clause use inconsistent with FAR intent or substance", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.101», "a", some 0⟩], quote := "substantially as follows or substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "e", some 4⟩, rules := [{ kind := .definition, who := "deviation", what := "authorization of lesser or greater limitations on prescribed clauses or procedures", quote := "The authorization of lesser or greater" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.401», "f", some 5⟩, rules := [{ kind := .definition, who := "deviation", what := "issuance of uncodified contracting policies or procedures not incorporated in regulations", refs := [⟨UsLaw.Cfr.T48.«s1.301», "a", some 0⟩], quote := "not incorporated into agency acquisition regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.402», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "grant deviations from FAR when necessary to meet specific agency needs", exc := ["precluded by law, executive order, regulation"], refs := [⟨UsLaw.Cfr.T48.«s31.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "", none⟩], quote := "deviations from the FAR may be" }] }],
    worded := [none] }

noncomputable def c_s1_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.403», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "authorize individual deviations affecting one contract action", exc := ["1.405(e) is applicable"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "may be authorized by the agency" }] }],
    worded := [none] }

noncomputable def c_s1_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "", none⟩, rules := [{ kind := .duty, who := "civilian agencies other than NASA", what := "furnish copy of approved class deviation to FAR Secretariat", quote := "furnish a copy of each approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "a", some 0⟩, rules := [{ kind := .power, who := "agency heads or designees", what := "authorize class deviations for civilian agencies except NASA", exc := ["1.405(e) is applicable"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "class deviations may be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorizing agency official", what := "consult with CAA Council chairperson prior to class deviation authorization", exc := ["urgency precludes consultation"], quote := "consult with the chairperson of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "transmit recommended FAR revisions to FAR Secretariat", quote := "Recommended revisions to the FAR shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "b", some 3⟩, rules := [{ kind := .procedure, who := "DoD", what := "control, process, and approve class deviations under Defense FAR Supplement", quote := "controlled, processed, and approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.404», "c", some 4⟩, rules := [{ kind := .power, who := "Assistant Administrator for Procurement", what := "control and approve class deviations for NASA", quote := "controlled and approved by the Assistant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.405», "a", some 0⟩, rules := [{ kind := .definition, who := "executive agreements", what := "Government-to-Government agreements, including with international organizations, with US party", quote := "Government-to-Government agreements, including agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.405», "b", some 1⟩, rules := [{ kind := .effect, who := "deviation from FAR", what := "authorized if required to comply with United States treaty", exc := ["inconsistent with post-treaty statute"], quote := "deviation from the FAR required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.405», "c", some 2⟩, rules := [{ kind := .effect, who := "deviation from FAR", what := "authorized if required to comply with executive agreement", exc := ["inconsistent with FAR coverage based on law"], quote := "required to comply with an executive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.405», "d", some 3⟩, rules := [{ kind := .duty, who := "civilian agencies other than NASA", what := "transmit copy of authorized text deviation to FAR Secretariat", refs := [⟨UsLaw.Cfr.T48.«s1.405», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1.405», "c", some 2⟩], quote := "transmitted to the FAR Secretariat through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩, rules := [{ kind := .procedure, who := "civilian agencies other than NASA", what := "process deviation request through FAR Secretariat to CAA Council", cond := ["treaty or executive agreement deviation unauthorized"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1.405», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-1», "", none⟩, rules := [{ kind := .definition, who := "significant revisions", what := "revisions altering substantive meaning having significant impact or external effect", quote := "revisions that alter the substantive meaning" }] }],
    worded := [none] }

noncomputable def c_s1_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "consider views of agencies and nongovernmental parties in formulating policies", quote := "Views of agencies and nongovernmental parties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "b", some 1⟩, rules := [{ kind := .duty, who := "FAR rulemaking authorities", what := "publish notice in Federal Register for proposed significant revisions", refs := [⟨UsLaw.Cfr.T48.«s1.501-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.501-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1.501-2», "b/3", some 4⟩], quote := "opportunity to submit written comments on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAR rulemaking authorities", what := "include proposal text or summary in notice", quote := "text of the revision or, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAR rulemaking authorities", what := "include contact info for requesting full text and submitting comments", quote := "address and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FAR rulemaking authorities", what := "include temporary effectiveness statement in notice when 1.501-3(b) applies", when := "1.501-3(b) is applicable", refs := [⟨UsLaw.Cfr.T48.«s1.501-3», "b", some 1⟩], quote := "statement that the revision is effective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-2», "c", some 5⟩, rules := [{ kind := .procedure, who := "FAR rulemaking authorities", what := "give minimum 30 days and normally 60 days for comments", amt := "30 days minimum, 60 days normal", quote := "minimum of 30 days and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "proposed coverage", what := "comments need not be solicited if not a significant revision", quote := "Comments need not be solicited when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.501-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "coverage under urgent circumstances", what := "advance comments not required; issue temporarily with 30-day comment period", amt := "at least 30 days", quote := "Advance comments need not be solicited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.502», "", none⟩, rules := [{ kind := .duty, who := "FAR rulemaking authorities", what := "consider unsolicited written revision recommendations with sufficient data and rationale", quote := "Consideration shall also be given to" }] }],
    worded := [none] }

noncomputable def c_s1_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.503», "", none⟩, rules := [{ kind := .permission, who := "FAR rulemaking authorities", what := "hold public meetings when likely to benefit from additional views", quote := "Public meetings may be appropriate when" }] }],
    worded := [none] }

noncomputable def c_s1_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.601», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "contract for authorized supplies and services and delegate contracting authority", exc := ["specifically prohibited by another law"], refs := [⟨UsLaw.Cfr.T48.«s1.603», "", none⟩], quote := "authority and responsibility to contract for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.601», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency heads", what := "mutually agree to assign contracting functions between agencies", quote := "Assign contracting functions and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.601», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency heads", what := "mutually agree to create joint or combined acquisition offices", quote := "Create joint or combined offices to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-1», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "enter into, administer, or terminate contracts and bind the Government", refs := [⟨UsLaw.Cfr.T48.«s1.603-1», "", none⟩], quote := "authority to enter into, administer, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "must not enter contract without ensuring all legal requirements are met", quote := "No contract shall be entered into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure effective contracting actions, contract compliance, and safeguard US interests", quote := "responsible for ensuring performance of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure requirements of 1.602-1(b) met and sufficient funds available", refs := [⟨UsLaw.Cfr.T48.«s1.602-1», "b", some 1⟩], quote := "sufficient funds are available for obligation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure contractors receive impartial, fair, and equitable treatment", quote := "contractors receive impartial, fair, and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "request and consider advice of appropriate specialists", quote := "Request and consider the advice of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "designate written COR on non-firm-fixed-price contracts and orders", exc := ["contracting officer retains COR duties"], refs := [⟨UsLaw.Cfr.T48.«s7.104», "e", some 6⟩], quote := "Designate and authorize, in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "COR", what := "be a Government employee", exc := ["authorized in agency regulations"], quote := "Shall be a Government employee, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "COR", what := "maintain certification under applicable FAC-COR or DoD guidance", quote := "Shall be certified and maintain certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "COR", what := "be qualified by training and experience commensurate with responsibilities", quote := "Shall be qualified by training and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "COR", what := "must not perform functions delegated to contract administration office under 42.202", refs := [⟨UsLaw.Cfr.T48.«s42.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.302», "", none⟩], quote := "May not be delegated responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "COR", what := "has no authority to alter contract terms or direct noncompliance", quote := "Has no authority to make any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "COR", what := "nominated by requiring activity or per agency procedures", quote := "nominated either by the requiring activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7/i", some 11⟩, rules := [{ kind := .duty, who := "written COR designation", what := "specify extent of COR's authority to act for contracting officer", quote := "Specifying the extent of the COR's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7/ii", some 12⟩, rules := [{ kind := .duty, who := "written COR designation", what := "identify limitations on COR's authority", quote := "Identifying the limitations on the COR's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7/iii", some 13⟩, rules := [{ kind := .duty, who := "written COR designation", what := "specify period covered by designation", quote := "Specifying the period covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7/iv", some 14⟩, rules := [{ kind := .duty, who := "written COR designation", what := "state authority is not redelegable", quote := "Stating the authority is not redelegable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-2», "d/7/v", some 15⟩, rules := [{ kind := .duty, who := "written COR designation", what := "state COR may be personally liable for unauthorized acts", quote := "Stating that the COR may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Ratification", what := "approving an unauthorized commitment by an authorized official", quote := "act of approving an unauthorized commitment" },
        { kind := .definition, who := "Unauthorized commitment", what := "agreement nonbinding solely because representative lacked authority", quote := "agreement that is not binding solely" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "not use ratification procedures to encourage unauthorized commitments", quote := "may not be used in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "ratify an unauthorized commitment", exc := ["higher level official is designated"], refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s1.602-3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "b/3", some 4⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "delegate ratification authority", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "may be delegated in accordance with" },
        { kind := .prohibition, who := "head of the contracting activity", what := "delegate ratification authority below chief of contracting office", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "in no case shall the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "prerequisite for ratifying unauthorized commitment", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "Supplies or services have been provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "ratifying official", what := "prerequisite that official have authority to contract", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "authority to enter into a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "prerequisite contract would be proper if made appropriately", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "would otherwise have been proper if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/4", some 11⟩, rules := [{ kind := .effect, who := "contracting officer", what := "prerequisite determining price fair and reasonable", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "determines the price to be fair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/5", some 12⟩, rules := [{ kind := .effect, who := "contracting officer", what := "prerequisite recommending payment with legal concurrence", exc := ["agency procedures expressly do not require"], refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "recommends payment and legal counsel concurs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/6", some 13⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "prerequisite funds are and were available", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "Funds are available and were available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "c/7", some 14⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "prerequisite complying with other agency procedure limitations", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "b/2", some 3⟩], quote := "in accordance with any other limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.602-3», "d", some 15⟩, rules := [{ kind := .permission, who := "agencies", what := "resolve nonratifiable commitments via GAO or FAR 50.1", quote := "may be subject to resolution as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-1», "", none⟩, rules := [{ kind := .power, who := "agency heads or designees", what := "select, appoint, and terminate appointments of contracting officers", quote := "may select and appoint contracting officers" },
        { kind := .duty, who := "agency heads or designees", what := "ensure selections and appointments match OFPP skill-based standards", quote := "These selections and appointments shall be" }] }],
    worded := [none] }

noncomputable def c_s1_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "", none⟩, rules := [{ kind := .duty, who := "appointing official", what := "consider complexity, dollar value, and candidate qualifications", quote := "the appointing official shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-3», "a", some 0⟩, rules := [{ kind := .duty, who := "appointing official", what := "appoint contracting officers in writing on SF 1402", quote := "shall be appointed in writing on" },
        { kind := .duty, who := "appointing official", what := "state limitations on scope of authority on SF 1402", quote := "which shall state any limitations on" },
        { kind := .duty, who := "appointing official", what := "maintain files of unterminated appointments", quote := "Appointing officials shall maintain files containing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "micro-purchase delegates", what := "not required to be appointed on SF 1402", quote := "not required to be appointed on" },
        { kind := .duty, who := "appointing official", what := "appoint micro-purchase delegates in writing under agency procedures", quote := "shall be appointed in writing in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.603-4», "", none⟩, rules := [{ kind := .procedure, who := "appointing official", what := "terminate contracting officer appointment by letter", exc := ["Certificate of Appointment contains other termination provisions"], quote := "Termination of a contracting officer appointment" },
        { kind := .prohibition, who := "appointing official", what := "operate contracting officer termination retroactively", quote := "No termination shall operate retroactively." }] }],
    worded := [none] }

noncomputable def c_s1_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.604», "", none⟩, rules := [{ kind := .duty, who := "COR", what := "maintain a file for each assigned contract", quote := "COR shall maintain a file for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.604», "a", some 0⟩, rules := [{ kind := .duty, who := "COR", what := "include appointment documents and duties description in file", refs := [⟨UsLaw.Cfr.T48.«s1.604», "", none⟩], quote := "A copy of the contracting officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.604», "b", some 1⟩, rules := [{ kind := .duty, who := "COR", what := "include undelegable contract administration functions in file", refs := [⟨UsLaw.Cfr.T48.«s1.604», "", none⟩], quote := "A copy of the contract administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.604», "c", some 2⟩, rules := [{ kind := .duty, who := "COR", what := "include documentation of taken actions in file", refs := [⟨UsLaw.Cfr.T48.«s1.604», "", none⟩], quote := "Documentation of COR actions taken in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.700», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.701», "", none⟩, rules := [{ kind := .definition, who := "Determination and Findings", what := "special form of written approval required as prerequisite", quote := "Determination and Findings (D&F) means" }] }],
    worded := [none] }

noncomputable def c_s1_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.702», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized official", what := "execute class D&Fs for classes of contract actions", exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T48.«s1.703», "", none⟩], quote := "class D&F's may be executed" },
        { kind := .effect, who := "authorized official", what := "D&F approval restricted to reasonably described proposed actions", quote := "approval granted by a D&F is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.702», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "state approximate initial quantity and option increase extent", when := "option is anticipated", quote := "the D&F shall state the approximate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.703», "a", some 0⟩, rules := [{ kind := .effect, who := "class D&F", what := "provides authority for a class of contract actions", quote := "class D&F provides authority for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.703», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "fully support proposed action for class or each action", quote := "findings in a class D&F shall" },
        { kind := .duty, who := "authorized official", what := "specify period and state expiration date in class D&F", quote := "class D&F shall be for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.703», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure individual actions are within class D&F scope", quote := "contracting officer shall ensure that individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "", none⟩, rules := [{ kind := .duty, who := "authorized official", what := "justify determination clearly and convincingly with facts", quote := "Each D&F shall set forth enough" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "identify agency, contracting activity, and document as D&F", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "Identification of the agency and of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "describe nature of the action being approved", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "Nature and/or description of the action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "cite appropriate statute or regulation for D&F", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "Citation of the appropriate statute and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "detail facts or reasoning essential to support determination", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "Findings that detail the particular circumstances," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized official", what := "include determination that proposed action is justified", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "determination, based on the findings, that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "include expiration date if required", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.706», "", none⟩], quote := "Expiration date of the D&F, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.704», "g", some 6⟩, rules := [{ kind := .duty, who := "authorized official", what := "include signature of authorized official and date signed", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.707», "", none⟩], quote := "signature of the official authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.705», "a", some 0⟩, rules := [{ kind := .effect, who := "original D&F actions", what := "supersession does not invalidate prior actions under original D&F", quote := "shall not render invalid any action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1.705», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not cancel solicitation if modified D&F supports action", quote := "need not cancel the solicitation if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.706», "", none⟩, rules := [{ kind := .duty, who := "authorized official", what := "specify expiration dates for class D&Fs", quote := "Expiration dates are required for class" },
        { kind := .effect, who := "individual D&F authority", what := "expires upon exercise or on specified expiration date", quote := "Authority to act under an individual" },
        { kind := .effect, who := "class D&F authority", what := "expires on specified expiration date", quote := "Authority to act under a class" },
        { kind := .effect, who := "D&F authority", what := "continues until contract award", when := "solicitation furnished before expiration date", quote := "authority under the D&F will continue" }] }],
    worded := [none] }

noncomputable def c_s1_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1.707», "", none⟩, rules := [{ kind := .duty, who := "appropriate official", what := "sign required D&F in accordance with agency regulations", quote := "it shall be signed by the" }] }],
    worded := [none] }

noncomputable def c_s10_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s10.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s10.000», "", none⟩, rules := [{ kind := .purpose, who := "part 10", what := "prescribe policies and procedures for conducting market research", refs := [⟨UsLaw.Usc.T41.«s3306», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3307», "", none⟩, ⟨UsLaw.Usc.T10.«s3453», "", none⟩, ⟨UsLaw.Usc.T6.«s796», "", none⟩], quote := "prescribes policies and procedures for conducting" }] }],
    worded := [none] }

noncomputable def c_s10_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s10.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure legitimate needs identified and trade-offs evaluated", quote := "Ensure that legitimate needs are identified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research before developing new requirements documents", when := "before developing new requirements documents", quote := "Before developing new requirements documents for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research before soliciting offers exceeding SAT", when := "before soliciting offers for acquisitions exceeding SAT", quote := "Before soliciting offers for acquisitions with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research before soliciting offers under SAT when justified", cond := ["adequate information unavailable and circumstances justify cost"], when := "before soliciting offers under SAT", quote := "Before soliciting offers for acquisitions with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research before soliciting offers for consolidated or bundled acquisitions", when := "before soliciting offers for consolidation/bundling", refs := [⟨UsLaw.Usc.T15.«s644», "e/2/A", some 55⟩, ⟨UsLaw.Usc.T15.«s657q», "", none⟩], quote := "Before soliciting offers for acquisitions that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research before awarding noncommercial ID/IQ order exceeding SAT", when := "before awarding order over SAT", refs := [⟨UsLaw.Usc.T10.«s3453», "c", some 15⟩], quote := "Before awarding a task or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "take advantage of commercial market research methods for small business capabilities", scope := "contingency operations, defense against attacks, disaster relief", refs := [⟨UsLaw.Cfr.T48.«s26.205», "", none⟩], quote := "take advantage (to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/vi/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/vi/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "use market research results to make statutory acquisition determinations", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.107-3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "Use the results of market research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "b", some 24⟩, rules := [{ kind := .procedure, who := "agencies", what := "should not request potential sources submit more than minimum information", quote := "should not request potential sources to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "c/1", some 26⟩, rules := [{ kind := .procedure, who := "agency", what := "should consult agency small business specialist and SBA PCR", cond := ["agency contemplates consolidation or bundling"], refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "should consult with the agency small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "c/2", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "notify affected incumbent small businesses of intention to bundle", cond := ["agency contemplates consolidation or bundling"], refs := [⟨UsLaw.Cfr.T48.«s7.107-5», "a", some 0⟩], quote := "Shall notify any affected incumbent small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "d", some 28⟩, rules := [{ kind := .effect, who := "prime contractor", what := "perform market research in noncommercial contracts over $7.5 million", amt := "$7,500,000", refs := [⟨UsLaw.Cfr.T48.«s10.003», "", none⟩], quote := "requirement for a prime contractor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s10.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "a", some 0⟩, rules := [{ kind := .procedure, who := "acquisitions", what := "begin with description of Government's needs sufficient for market research", quote := "Acquisitions begin with a description of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "may use market research conducted within 18 months before order", cond := ["information still current, accurate, and relevant"], when := "within 18 months before order award", quote := "may use market research conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "agencies", what := "may use specified techniques for conducting market research", quote := "Techniques for conducting market research may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "c", some 23⟩, rules := [{ kind := .duty, who := "agencies", what := "reevaluate need and determine if commercial restatement possible", cond := ["market research indicates commercial items might be unavailable"], refs := [⟨UsLaw.Cfr.T48.«s10.001», "a/3/ii", some 13⟩], quote := "agencies shall reevaluate the need in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "d/1", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit and award contract using part 12", cond := ["need met by commercial product or service"], quote := "contracting officer shall solicit and award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use part 12 and include notice in publication", cond := ["need cannot be met by commercial item"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "part 12 shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "e", some 27⟩, rules := [{ kind := .duty, who := "head of the agency", what := "document market research results appropriate to acquisition size and complexity", quote := "head of the agency shall document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s10_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s10.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s10.003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.210-1 in noncommercial solicitations and contracts exceeding $7.5M", amt := "$7,500,000", refs := [⟨UsLaw.Cfr.T48.«s52.210-1», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1001_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.101», "", none⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "establishes DTAR within Title 48 FAR System", quote := "establishes Chapter 10, the Department" }] }],
    worded := [none] }

noncomputable def c_s1001_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.104», "", none⟩, rules := [{ kind := .effect, who := "DTAR", what := "applies to acquisitions obligating appropriated funds | except: U.S. Mint acquisitions", scope := "supplies and services", quote := "applies to all acquisitions of" },
        { kind := .power, who := "Senior Procurement Executive", what := "determine rules for non-appropriated fund acquisitions", quote := "Senior Procurement Executive will determine" }] }],
    worded := [none] }

noncomputable def c_s1001_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.105-1», "", none⟩, rules := [{ kind := .effect, who := "DTAR", what := "published in Federal Register and codified in CFR", quote := "published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1001_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "DTAR", what := "arranged like FAR with prefix 10 or 100", quote := "DTAR is divided into the" }] }],
    worded := [some 0] }

noncomputable def c_s1001_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.105-3», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "purchase DTAR copies from Superintendent of Documents", quote := "Copies of the DTAR in" }] }],
    worded := [none] }

noncomputable def c_s1001_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.106», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "display OMB control numbers on solicitation face page", amt := "1505-0081, 1505-0080, 1505-0107", quote := "must appear on the upper" },
        { kind := .prohibition, who := "Treasury bureaus", what := "require more than three copies of any document", exc := ["OMB proposal package waiver applies"], amt := "max 3 copies", quote := "Treasury bureaus not requiring more" },
        { kind := .permission, who := "Department of the Treasury", what := "require up to eight proposal package copies", amt := "max 8 copies", quote := "permit the Department to require" }] }],
    worded := [none] }

noncomputable def c_s1001_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DTAR", what := "supplements FAR uniformly throughout Treasury except Mint", refs := [⟨UsLaw.Cfr.T48.«s1.301», "b", some 3⟩], quote := "DTAR supplements the Federal Acquisition" }] }],
    worded := [some 1] }

noncomputable def c_s1001_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.304», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Procurement Executive", what := "direct oversight, evaluation, and issuance of regulations", quote := "direct oversight and control of" }] }],
    worded := [some 0] }

noncomputable def c_s1001_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.403», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "approve individual FAR and DTAR contract deviations", quote := "authorized to approve individual contract" }] }],
    worded := [none] }

noncomputable def c_s1001_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.404», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "approve class FAR and DTAR deviations", quote := "authorized to approve class FAR" }] }],
    worded := [some 0] }

noncomputable def c_s1001_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.670», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "insert COR clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1052.201-70», "", none⟩], quote := "Contracting Officers must insert a" },
        { kind := .power, who := "BCPO", what := "grant exceptions to COR clause inclusion", quote := "made at the discretion of" }] }],
    worded := [none] }

noncomputable def c_s1002_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1002.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "any of the eleven specified Treasury organizations", refs := [⟨UsLaw.Cfr.T48.«s1002.101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "6", some 5⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "7", some 6⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "8", some 7⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "9", some 8⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "10", some 9⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "11", some 10⟩], quote := "Bureau means any one of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1002_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1002.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1002.70», "", none⟩, rules := [{ kind := .definition, who := "BCPO", what := "Bureau Chief Procurement Officer", quote := "BCPO Bureau Chief Procurement Officer" },
        { kind := .definition, who := "COR", what := "Contracting Officer's Representative", quote := "COR Contracting Officer's Representative" },
        { kind := .definition, who := "HCA", what := "Head of the Contracting Activity", quote := "HCA Head of the Contracting" },
        { kind := .definition, who := "IPP", what := "Invoice Processing Platform", quote := "IPP Invoice Processing Platform" },
        { kind := .definition, who := "OPE", what := "Office of the Procurement Executive", quote := "OPE Office of the Procurement" },
        { kind := .definition, who := "OSDBU", what := "Office of Small and Disadvantaged Business Utilization", quote := "OSDBU Office of Small and" },
        { kind := .definition, who := "SPE", what := "Senior Procurement Executive", quote := "SPE Senior Procurement Executive" }] }],
    worded := [none] }

noncomputable def c_s1009_104_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.104-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.104-5», "b", some 0⟩, rules := [{ kind := .duty, who := "Internal Revenue Service contracting officers", what := "comply with subpart 1009.70 requirements", when := "offeror identified as apparent successful", quote := "shall comply with the requirements" }] }],
    worded := [some 0] }

noncomputable def c_s1009_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.204-70», "", none⟩, rules := [{ kind := .duty, who := "Bureaus", what := "insert Contractor Publicity clause in solicitations and contracts", refs := [⟨UsLaw.Usc.T31.«s333», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1052.210-70», "", none⟩], quote := "Bureaus shall insert a clause" }] }],
    worded := [none] }

noncomputable def c_s1009_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7000», "", none⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "prescribe tax check policies for award eligibility", quote := "prescribes the IRS policies and" }] }],
    worded := [none] }

noncomputable def c_s1009_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7001», "", none⟩, rules := [{ kind := .definition, who := "Authorized representative(s) of the offeror", what := "person identified to IRS in disclosure consent", quote := "Authorized representative(s) of the offeror" },
        { kind := .definition, who := "Delinquent Federal tax liability", what := "assessed unpaid Federal tax liability lacking remedies", quote := "Delinquent Federal tax liability means" },
        { kind := .definition, who := "Tax check", what := "IRS process using return info for award eligibility", refs := [⟨UsLaw.Cfr.T48.«s9.104-5», "b", some 3⟩], quote := "Tax check means an IRS" }] }],
    worded := [none] }

noncomputable def c_s1009_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7003», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "general policy against contracting with tax delinquents", quote := "prohibit the Federal Government from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7003», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS contracting officers", what := "include consent to disclosure provision in solicitations", quote := "IRS contracting officers shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1009_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "", none⟩, rules := [{ kind := .prohibition, who := "IRS contracting officers", what := "proceed with award before performing tax check", quote := "shall not proceed with award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request tax check through IRS point of contact", refs := [⟨UsLaw.Cfr.T48.«s52.209-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.209-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.104-5», "b", some 3⟩], quote := "shall request a tax check" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "confirm offer includes signed consent to disclosure", cond := ["tax check shows delinquent liability"], refs := [⟨UsLaw.Cfr.T48.«s1052.209-70», "", none⟩], quote := "Confirm the offer includes a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify offeror representative of delinquent liability and ineligibility", cond := ["consent to disclosure completed in offer"], quote := "notify the authorized representative(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "validate tax status with IRS and notify offeror", cond := ["offeror timely provides paid or agreement documentation"], quote := "validate the tax status" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "b/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Treasury suspension and debarment official", cond := ["delinquent Federal tax liability demonstrated"], refs := [⟨UsLaw.Cfr.T48.«s9.104-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.104-5», "b/3", some 6⟩], quote := "Notify, in accordance with IRS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "c", some 6⟩, rules := [{ kind := .effect, who := "offeror", what := "eligible for award if tax check confirms compliance", cond := ["all other responsibility standards met"], quote := "offeror is eligible for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include tax check and notification documentation in file", quote := "include in the contract file" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1009_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7005», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert tax return consent provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1052.209-70», "", none⟩], quote := "contracting officer shall insert the" }] }],
    worded := [some 0] }

noncomputable def c_s1016_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1016.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1016.505», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "designate task and delivery order ombudsman", quote := "HCA shall designate a task" },
        { kind := .duty, who := "HCA", what := "provide designation copy to agency ombudsman", quote := "provide a copy of the" },
        { kind := .duty, who := "Bureau task and delivery order ombudsmen", what := "review complaints from contractors concerning orders", quote := "ombudsmen shall review complaints from" },
        { kind := .effect, who := "Bureau advocate for competition", what := "serves as ombudsman absent designation", cond := ["absence of a designation"], quote := "Bureau advocate for competition will" }] }],
    worded := [none] }

noncomputable def c_s1019_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1019.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "consider protégé firm an affiliate of mentor", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "m", some 43⟩, ⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "may not be considered an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "d/1", some 4⟩, rules := [{ kind := .duty, who := "eligible contractors", what := "enter into agreements with eligible protégés", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "g", some 13⟩, ⟨UsLaw.Cfr.T48.«s1019.202-70», "h", some 14⟩], quote := "will enter into agreements with eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "d/2", some 5⟩, rules := [{ kind := .effect, who := "protégé status", what := "not affect eligibility to seek other contracts", quote := "shall not have an effect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "e/1", some 7⟩, rules := [{ kind := .power, who := "Treasury", what := "provide incentives to encourage subcontracting opportunities", refs := [⟨UsLaw.Usc.T15.«s637», "d/4/E", some 247⟩], quote := "authorized to provide appropriate incentives" },
        { kind := .permission, who := "contracting officer", what := "provide bonus score up to 5 percent", amt := "5%", quote := "may provide, as an incentive, a" },
        { kind := .duty, who := "contracting officer", what := "include solicitation language indicating adjustment may occur", cond := ["incentive is used"], quote := "Contracting Officer shall include language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider mentor-protégé arrangement evaluating subcontracting plan quality", when := "before awarding contract requiring subcontracting plan", refs := [⟨UsLaw.Cfr.T48.«s19.705-4», "", none⟩], quote := "will be considered by the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider mentor-protégé arrangement evaluating compliance with past plans", when := "before awarding contract requiring subcontracting plan", refs := [⟨UsLaw.Cfr.T48.«s19.705-5», "a/1", some 1⟩], quote := "will be considered by the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "e/3", some 11⟩, rules := [{ kind := .duty, who := "OSDBU", what := "present mentoring award to eligible mentoring firm", quote := "will be presented (annually on a" },
        { kind := .duty, who := "mentor-protégé program manager", what := "recommend award winner to director OSDBU", quote := "will recommend an award winner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "g", some 13⟩, rules := [{ kind := .permission, who := "mentor firm", what := "be large or small business eligible for award", quote := "may be either a large or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/1/i", some 16⟩, rules := [{ kind := .duty, who := "prospective protégé", what := "be small business of specified socioeconomic category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/1/ii", some 17⟩, rules := [{ kind := .duty, who := "prospective protégé", what := "qualify under NAICS code for subcontracted services", quote := "Qualified as a small business under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/1/iii", some 18⟩, rules := [{ kind := .duty, who := "prospective protégé", what := "be eligible for award of government contracts", quote := "Eligible for award of Government contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/2", some 19⟩, rules := [{ kind := .permission, who := "protégé firm", what := "self-certify eligibility to mentor firm", exc := ["small disadvantaged business or qualified HUBZone"], refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "h/1", some 15⟩], quote := "may self-certify to a mentor" },
        { kind := .permission, who := "mentor firm", what := "rely in good faith on written eligibility representations", quote := "may rely in good faith on" },
        { kind := .procedure, who := "protégé firm", what := "determine small disadvantaged or HUBZone status", refs := [⟨UsLaw.Cfr.T48.«s19.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1303», "", none⟩], quote := "are determined according to FAR 19.304" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/3", some 20⟩, rules := [{ kind := .prohibition, who := "protégé firm", what := "have multiple mentors", exc := ["approved in writing by Director OSDBU"], quote := "may not have multiple mentors unless" },
        { kind := .duty, who := "protégé firm", what := "maintain system for preparing separate mentoring reports", cond := ["participating in multiple agency mentor-protégé programs"], quote := "should maintain a system for preparing" },
        { kind := .effect, who := "mentor firm", what := "solely responsible for selecting protégé firms", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "h", some 14⟩], quote := "will be solely responsible for selecting" },
        { kind := .permission, who := "mentor firm", what := "have multiple protégés", quote := "Mentor firms may have multiple protégés." },
        { kind := .prohibition, who := "anyone", what := "protest selection of protégé firms by mentor firms", quote := "selection of protégé firms by mentor" },
        { kind := .duty, who := "person questioning size or eligibility", what := "refer question solely to OSDBU for resolution", quote := "must be referred solely to Treasury's" },
        { kind := .permission, who := "Treasury", what := "seek advisory opinion from Small Business Administration", quote := "at its discretion, may seek an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "j/1", some 25⟩, rules := [{ kind := .permission, who := "interested firm", what := "apply in writing to OSDBU to become mentor", quote := "may apply in writing to Treasury's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "k/1", some 27⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review agreement information within 30 calendar days", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "l", some 32⟩], quote := "review will be completed no later" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "k/2", some 28⟩, rules := [{ kind := .permission, who := "mentor firm", what := "implement developmental assistance program", when := "upon completion of OSDBU review", quote := "mentor may implement the developmental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "k/3", some 29⟩, rules := [{ kind := .duty, who := "Treasury", what := "incorporate approved agreement into mentor firm's Treasury contracts", quote := "will be incorporated into the mentor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "k/4", some 30⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide additional information for reconsideration", cond := ["OSDBU disapproves agreement"], quote := "mentor may provide additional information for" },
        { kind := .duty, who := "OSDBU", what := "notify mentor and provide list of correctable defects", when := "finding deficiencies considered correctable", quote := "OSDBU will notify the mentor and" },
        { kind := .duty, who := "mentor firm", what := "provide additional information or corrections within 30 days", when := "requested by OSDBU", quote := "requested will be provided within 30" },
        { kind := .duty, who := "OSDBU", what := "complete review of supplemental material within 30 days", quote := "will be completed within 30 calendar" },
        { kind := .power, who := "OSDBU", what := "authorize shorter timeframes during proposal evaluation", quote := "may be authorized by OSDBU." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "k/5", some 31⟩, rules := [{ kind := .effect, who := "mentor-protégé agreement", what := "defines relationship between firms and creates no privity", quote := "does not create any privity of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/1", some 33⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include firm names addresses and contacts in agreement", quote := "contents of the agreement will contain:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/2", some 34⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include 30-day advance mentor withdrawal notice procedures", quote := "Procedures for the mentor firm to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/3", some 35⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include 30-day advance protégé termination notice procedures", quote := "Procedures for a protégé firm to" },
        { kind := .duty, who := "mentor firm", what := "notify OSDBU and contracting officer immediately", when := "receipt of protégé termination notice", quote := "mentor must notify OSDBU and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/4", some 36⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include developmental assistance ability and opportunities info", quote := "must include information on the mentor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/5", some 37⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include description schedule and evaluation criteria for program", quote := "description of the type of developmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/6", some 38⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include types and dollar amounts of subcontracts", quote := "listing of the types and dollar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/7", some 39⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include program participation term in agreement", quote := "Program participation term;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/8", some 40⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include termination procedures in agreement", quote := "Termination procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/9", some 41⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include plan for accomplishing work if agreement terminated", quote := "Plan for accomplishing work should the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/10", some 42⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include other terms and conditions as appropriate", quote := "Other terms and conditions, as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/1", some 44⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide management guidance and technical assistance to protégé", quote := "forms of developmental assistance a mentor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/2", some 45⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide loans to protégé firm", quote := "Loans;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/3", some 46⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide rent-free use of facilities or equipment", quote := "Rent-free use of facilities and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/4", some 47⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide property to protégé firm", quote := "Property;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/5", some 48⟩, rules := [{ kind := .permission, who := "mentor firm", what := "temporarily assign personnel to protégé for training", quote := "Temporary assignment of personnel to protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/6", some 49⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide any other mutually beneficial assistance", quote := "Any other types of mutually beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/1", some 51⟩, rules := [{ kind := .permission, who := "mentor or protégé firm", what := "voluntarily withdraw from mentor-protégé program", quote := "may voluntarily withdraw from the Mentor-Protégé" },
        { kind := .effect, who := "voluntary withdrawal", what := "does not excuse contractor compliance with contract", quote := "shall not excuse the contractor from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2", some 52⟩, rules := [{ kind := .duty, who := "contractor and protégé", what := "formally brief Treasury team annually on accomplishments", when := "conclusion of each program year", quote := "must formally brief the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/v", some 57⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "submit evaluation to OSDBU at specified conclusion", quote := "must submit an evaluation to OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/vi", some 58⟩, rules := [{ kind := .duty, who := "protégé firm", what := "submit post completion report 24 months post-exit", when := "24 months after exiting program", quote := "shall submit a post completion report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "o", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "p", some 60⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1052.219-73 in unrestricted solicitations", amt := "> $650,000", refs := [⟨UsLaw.Cfr.T48.«s1052.219-73», "", none⟩], quote := "Insert the provision at 1052.219-73," },
        { kind := .duty, who := "contracting officer", what := "insert clause 1052.219-75 in solicitations and contracts", cond := ["contractor participates in Mentor-Protégé Program"], refs := [⟨UsLaw.Cfr.T48.«s1052.219-75», "", none⟩], quote := "Insert the clause at 1052.219-75," }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1019_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1019.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1019.811-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1052.219-18 in solicitations and contracts", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T48.«s1052.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩], quote := "Insert the clause at 1052.219-18," },
        { kind := .duty, who := "contracting officer", what := "insert clause 1052.219-72 in solicitations and contracts", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T48.«s1052.219-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-17», "", none⟩], quote := "Insert the clause at 1052.219-72," }] }],
    worded := [none] }

noncomputable def c_s1022_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1022.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1022.7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1052.222-70 in solicitations and contracts", cond := ["exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s1052.222-70», "", none⟩], quote := "Insert the clause at 1052.222-70," }] }],
    worded := [none] }

noncomputable def c_s1028_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1028.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1028.307-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit group insurance plans to contracting officer", quote := "Plans shall be submitted to the" }] }],
    worded := [some 0] }

noncomputable def c_s1028_310_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1028.310-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1028.310-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert insurance clause substantially similar to 1052.228-70", cond := ["contains clause at FAR 52.228-5"], refs := [⟨UsLaw.Cfr.T48.«s1052.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-5», "", none⟩], quote := "Insert a clause substantially similar to" }] }],
    worded := [some 0] }

noncomputable def c_s1028_311_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1028.311-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1028.311-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert insurance clause substantially similar to 1052.228-70", cond := ["contains clause at FAR 52.228-7"], refs := [⟨UsLaw.Cfr.T48.«s1052.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "Insert a clause substantially similar to" }] }],
    worded := [none] }

noncomputable def c_s1032_113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.113», "", none⟩, rules := [{ kind := .effect, who := "specified arrangements", what := "deemed customary within Treasury", quote := "specified arrangements are considered customary within" }] }],
    worded := [none] }

noncomputable def c_s1032_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.202-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make commercial interim or advance payments at/below SAT", quote := "Commercial interim payments and commercial advance" }] }],
    worded := [none] }

noncomputable def c_s1032_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7000», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "prescribe policies for electronic submission and processing", quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1032_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7001», "", none⟩, rules := [{ kind := .definition, who := "Payment request", what := "payment request as defined in 1052.232-7003", refs := [⟨UsLaw.Cfr.T48.«s1052.232-7003», "", none⟩], quote := "“Payment request,” as used in this" }] }],
    worded := [none] }

noncomputable def c_s1032_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit payment requests electronically", exc := ["purchase card or classified contract"], refs := [⟨UsLaw.Cfr.T48.«s1032.7002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "a/2", some 2⟩], quote := "Contracts shall require the electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "b", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize alternate payment procedures by written determination", refs := [⟨UsLaw.Cfr.T48.«s1032.7002», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "b/3", some 6⟩], quote := "Contracting Officer may authorize alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify date by which contractor transitions", when := "authorizing alternate procedures during transition", quote := "Authorizations granted on this basis must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "c", some 7⟩, rules := [{ kind := .duty, who := "Treasury officials", what := "process electronic payment submissions through IPP or successor", exc := ["exceptions in paragraphs a or b apply"], refs := [⟨UsLaw.Cfr.T48.«s1032.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "b", some 3⟩], quote := "Treasury officials shall process electronic payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify form and method of payment request submission", when := "electronic submission requirement waived", refs := [⟨UsLaw.Cfr.T48.«s1032.7002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "b", some 3⟩], quote := "shall specify the form and method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1032_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1052.232-7003 in solicitations and contracts", exc := ["exception in 1032.7002(a) applies"], refs := [⟨UsLaw.Cfr.T48.«s1052.232-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "a", some 0⟩], quote := "use the clause at 1052.232-7003," }] }],
    worded := [none] }

noncomputable def c_s1032_770_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "provide incremental funding policies during continuing resolution", quote := "provides policy and procedure for using" },
        { kind := .power, who := "HCAs", what := "develop internal procedures and guidance on incremental funding", quote := "HCAs may develop necessary supplemental internal" },
        { kind := .permission, who := "Bureaus receiving non-appropriated funds", what := "utilize and tailor incremental funding policies and procedures", quote := "may utilize and tailor these policies" }] }],
    worded := [none] }

noncomputable def c_s1032_770_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-2», "", none⟩, rules := [{ kind := .definition, who := "Continuing Resolution", what := "appropriation in joint resolution providing continuing budget authority", quote := "“Continuing Resolution” means an appropriation, in" }] }],
    worded := [none] }

noncomputable def c_s1032_770_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-3», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "summarize Anti-Deficiency Act and continuing resolution mechanisms", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.702», "", none⟩], quote := "states that no officer or employee" }] }],
    worded := [none] }

noncomputable def c_s1032_770_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "incrementally fund fixed-price, time-and-materials, or labor-hour contracts", refs := [⟨UsLaw.Cfr.T48.«s1032.770-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s1032.770-7», "", none⟩], quote := "may be incrementally funded when—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "b", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "limit incremental funding to individual line items/orders", quote := "Incremental funding may be limited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1032_770_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-CR contract actions", what := "section 1032.770 policy does not apply", quote := "policy does not apply to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider business risk for non-severable services/supplies", when := "applying policy to non-severable services/supplies", quote := "contracting officer shall take into consideration" },
        { kind := .duty, who := "contracting officer", what := "ensure contractor understands limitation of liability impacts", cond := ["incremental funding determined in Government's best interest"], quote := "contracting officer shall ensure the contractor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1032_770_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "fully fund incrementally funded contract once funds available", quote := "shall be fully funded once funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allot sufficient funds to cover termination for convenience", quote := "contracting officer shall ensure that sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor Government is obligating additional specified funds", when := "receipt of notice under limitation clause", quote := "contracting officer shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor Government is obligating full funds needed", when := "receipt of notice under limitation clause", quote := "contracting officer shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor Government is terminating for convenience", when := "receipt of notice under limitation clause", quote := "contracting officer shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/iv/A", some 7⟩, rules := [{ kind := .right, who := "contractor", what := "stop work when limitation of obligation reached", cond := ["Government considers whether to allot funds"], quote := "contractor is entitled by the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/iv/B", some 8⟩, rules := [{ kind := .effect, who := "costs expended", what := "costs beyond limitation of obligation at contractor's risk", cond := ["Government considers whether to allot funds"], quote := "Any costs expended beyond the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor and terminate affected items for convenience", when := "learning contract will receive no further funds", refs := [⟨UsLaw.Cfr.T48.«s1052.232-70», "", none⟩], quote := "contracting officer shall promptly give the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1032_770_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1052.232-70 in specified solicitations/contracts", refs := [⟨UsLaw.Cfr.T48.«s1032.770-7», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1032.770-7», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1052.232-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-7», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert required information in paragraphs a and c", refs := [⟨UsLaw.Cfr.T48.«s1052.232-70», "", none⟩], quote := "CO shall insert the information required" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1033_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1033.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1033.201», "", none⟩, rules := [{ kind := .definition, who := "Agency Board of Contract Appeals", what := "Civilian Board of Contract Appeals", quote := "Agency Board of Contract Appeals means" },
        { kind := .effect, who := "CBCA", what := "authorized representative of Secretary of Treasury", quote := "CBCA is the authorized representative of" }] }],
    worded := [none] }

noncomputable def c_s1034_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1034.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1034.001», "", none⟩, rules := [{ kind := .definition, who := "Development, Modernization, Enhancement", what := "IT investment portion developing and implementing new/enhanced technology", quote := "Development, Modernization, Enhancement (DME) is the" },
        { kind := .definition, who := "Major acquisitions for development", what := "contracts supporting major IT investments with DME activities", quote := "Major acquisitions for development are defined" },
        { kind := .definition, who := "Performance-based acquisition management", what := "documented systematic process for program management using EVM", quote := "Performance-based acquisition management means a documented," },
        { kind := .duty, who := "Treasury", what := "base contractor monitoring on performance-based acquisition or QA plan", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "should be the basis for monitoring" }] }],
    worded := [none] }

noncomputable def c_s1034_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1034.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified elements at minimum in acquisition strategy", refs := [⟨UsLaw.Cfr.T48.«s1034.004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s7.103», "e", some 4⟩], quote := "strategy written at the system or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "b", some 9⟩, rules := [{ kind := .duty, who := "chartered interdisciplinary acquisition team", what := "approve the acquisition strategy", quote := "acquisition strategy shall be approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1036_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1036.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1036.602-5», "", none⟩, rules := [{ kind := .power, who := "Bureaus", what := "use either short selection process", quote := "Bureaus are authorized to use either" }] }],
    worded := [none] }

noncomputable def c_s1052_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert COR appointment and authority clause", quote := "insert the following clause: Contracting Officer's" }] }],
    worded := [none] }

noncomputable def c_s1052_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert notice and consent tax disclosure provision", refs := [⟨UsLaw.Cfr.T48.«s1009.7005», "", none⟩], quote := "insert the following provision: Notice and" }] }],
    worded := [none] }

noncomputable def c_s1052_210_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.210-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.210-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contractor Publicity clause", refs := [⟨UsLaw.Cfr.T48.«s1009.204-70», "", none⟩], quote := "insert the following clause: Contractor Publicity" },
        { kind := .prohibition, who := "contractor", what := "refer to contract supplies or services in advertising", exc := ["obtaining explicit written consent from Contracting Officer"], quote := "shall not refer to the supplies" },
        { kind := .duty, who := "Government", what := "consider institution of all available legal remedies", cond := ["reference appears in advertising without required consent"], refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "the Government shall consider institution of" },
        { kind := .permission, who := "Government", what := "consider violation of clause in past performance evaluation", quote := "may be considered as part of" }] }],
    worded := [none] }

noncomputable def c_s1052_219_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.219-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.219-18», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "substitute paragraph (c) in FAR 52.219-18", quote := "substitute the following for the paragraph" }] }],
    worded := [none] }

noncomputable def c_s1052_219_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.219-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.219-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 8(a) direct awards clause", quote := "insert the following clause: 8(a) Business" }] }],
    worded := [none] }

noncomputable def c_s1052_219_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.219-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.219-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Treasury Mentor-Protege Program clause", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "", none⟩], quote := "insert the following clause: Department of" }] }],
    worded := [none] }

noncomputable def c_s1052_219_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.219-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.219-75», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Mentor Requirements and Evaluation clause", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "p", some 60⟩], quote := "insert the following clause: Mentor Requirements" }] }],
    worded := [none] }

noncomputable def c_s1052_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.222-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Minority and Women Inclusion clause", refs := [⟨UsLaw.Cfr.T48.«s1022.7000», "", none⟩], quote := "insert the following clause: Minority and" }] }],
    worded := [none] }

noncomputable def c_s1052_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.228-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert insurance clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1028.310-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1028.311-2», "", none⟩], quote := "insert a clause substantially as follows" },
        { kind := .power, who := "contracting officer", what := "require additional kinds of insurance or higher limits", quote := "The contracting officer may require additional" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p9904_app_Appendix_B_to_9904_414, c_pNone_app_Appendix_A_to_Chapter_2, c_pNone_app_Appendix_D_to_Chapter_7, c_pNone_app_Appendix_F_to_Chapter_2, c_pNone_app_Appendix_F_to_Chapter_7, c_pNone_app_Appendix_H_to_Chapter_2, c_pNone_app_Appendix_I_to_Chapter_2, c_pNone_app_Appendix_I_to_Chapter_7, c_pNone_app_Appendix_J_to_Chapter_7, c_pNone_app_List_of_IAAR_Forms, c_s1_000, c_s1_101, c_s1_102, c_s1_102_1, c_s1_102_2, c_s1_102_3, c_s1_102_4, c_s1_102_5, c_s1_103, c_s1_104, c_s1_105_1, c_s1_105_2, c_s1_105_3, c_s1_106, c_s1_107, c_s1_108, c_s1_109, c_s1_110, c_s1_201_1, c_s1_201_2, c_s1_202, c_s1_301, c_s1_302, c_s1_303, c_s1_304, c_s1_400, c_s1_401, c_s1_402, c_s1_403, c_s1_404, c_s1_405, c_s1_501_1, c_s1_501_2, c_s1_501_3, c_s1_502, c_s1_503, c_s1_601, c_s1_602_1, c_s1_602_2, c_s1_602_3, c_s1_603_1, c_s1_603_2, c_s1_603_3, c_s1_603_4, c_s1_604, c_s1_700, c_s1_701, c_s1_702, c_s1_703, c_s1_704, c_s1_705, c_s1_706, c_s1_707, c_s10_000, c_s10_001, c_s10_002, c_s10_003, c_s1001_101, c_s1001_104, c_s1001_105_1, c_s1001_105_2, c_s1001_105_3, c_s1001_106, c_s1001_301, c_s1001_304, c_s1001_403, c_s1001_404, c_s1001_670, c_s1002_101, c_s1002_70, c_s1009_104_5, c_s1009_204_70, c_s1009_7000, c_s1009_7001, c_s1009_7003, c_s1009_7004, c_s1009_7005, c_s1016_505, c_s1019_202_70, c_s1019_811_3, c_s1022_7000, c_s1028_307_1, c_s1028_310_70, c_s1028_311_2, c_s1032_113, c_s1032_202_1, c_s1032_7000, c_s1032_7001, c_s1032_7002, c_s1032_7003, c_s1032_770_1, c_s1032_770_2, c_s1032_770_3, c_s1032_770_4, c_s1032_770_5, c_s1032_770_6, c_s1032_770_7, c_s1033_201, c_s1034_001, c_s1034_004, c_s1036_602_5, c_s1052_201_70, c_s1052_209_70, c_s1052_210_70, c_s1052_219_18, c_s1052_219_72, c_s1052_219_73, c_s1052_219_75, c_s1052_222_70, c_s1052_228_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p9904_app_Appendix_B_to_9904_414, c_pNone_app_Appendix_A_to_Chapter_2, c_pNone_app_Appendix_D_to_Chapter_7, c_pNone_app_Appendix_F_to_Chapter_2, c_pNone_app_Appendix_F_to_Chapter_7, c_pNone_app_Appendix_H_to_Chapter_2, c_pNone_app_Appendix_I_to_Chapter_2, c_pNone_app_Appendix_I_to_Chapter_7, c_pNone_app_Appendix_J_to_Chapter_7, c_pNone_app_List_of_IAAR_Forms, c_s1_000, c_s1_101, c_s1_102, c_s1_102_1, c_s1_102_2, c_s1_102_3, c_s1_102_4, c_s1_102_5, c_s1_103, c_s1_104, c_s1_105_1, c_s1_105_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_105_3, c_s1_106, c_s1_107, c_s1_108, c_s1_109, c_s1_110, c_s1_201_1, c_s1_201_2, c_s1_202, c_s1_301, c_s1_302, c_s1_303, c_s1_304, c_s1_400, c_s1_401, c_s1_402, c_s1_403, c_s1_404, c_s1_405, c_s1_501_1, c_s1_501_2, c_s1_501_3, c_s1_502, c_s1_503, c_s1_601, c_s1_602_1, c_s1_602_2, c_s1_602_3, c_s1_603_1, c_s1_603_2, c_s1_603_3, c_s1_603_4, c_s1_604, c_s1_700, c_s1_701, c_s1_702, c_s1_703, c_s1_704, c_s1_705, c_s1_706, c_s1_707, c_s10_000, c_s10_001, c_s10_002, c_s10_003, c_s1001_101, c_s1001_104, c_s1001_105_1, c_s1001_105_2, c_s1001_105_3, c_s1001_106, c_s1001_301, c_s1001_304, c_s1001_403, c_s1001_404, c_s1001_670, c_s1002_101, c_s1002_70, c_s1009_104_5, c_s1009_204_70, c_s1009_7000, c_s1009_7001, c_s1009_7003, c_s1009_7004, c_s1009_7005, c_s1016_505, c_s1019_202_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1019_811_3, c_s1022_7000, c_s1028_307_1, c_s1028_310_70, c_s1028_311_2, c_s1032_113, c_s1032_202_1, c_s1032_7000, c_s1032_7001, c_s1032_7002, c_s1032_7003, c_s1032_770_1, c_s1032_770_2, c_s1032_770_3, c_s1032_770_4, c_s1032_770_5, c_s1032_770_6, c_s1032_770_7, c_s1033_201, c_s1034_001, c_s1034_004, c_s1036_602_5, c_s1052_201_70, c_s1052_209_70, c_s1052_210_70, c_s1052_219_18, c_s1052_219_72, c_s1052_219_73, c_s1052_219_75, c_s1052_222_70, c_s1052_228_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N0
