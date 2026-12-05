import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S35
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T20.N8
open UsLaw

noncomputable def c_s4420 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4420»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4420», "a", some 0⟩, rules := [{ kind := .exemption, who := "Institute", what := "exempt from federal, tribal, state, and local taxation", scope := "Institute franchise, capital, reserves, income, property", quote := "exempt from all taxation now or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4420», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Institute", what := "subject to tort liability only to extent of federal agency", quote := "subject to liability relating to tort" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4420», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Institute", what := "treated as Federal agency under 28 U.S.C. 2671", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "treated as a Federal agency (within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4420», "b/3", some 4⟩, rules := [{ kind := .effect, who := "President of the Institute", what := "deemed head of Agency under 28 U.S.C. chapter 171", quote := "deemed the head of the Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4421 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4421»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4421», "a", some 0⟩, rules := [{ kind := .effect, who := "none", what := "transfer functions of Institute of American Indian Arts to Institute", quote := "There are hereby transferred to the Institute" },
        { kind := .duty, who := "Institute of American Indian and Alaska Native Culture and Art Development", what := "perform functions of the Institute of American Indian Arts", quote := "such Institute shall perform, the functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "b/1", some 2⟩, rules := [{ kind := .effect, who := "none", what := "transfer designated property, liabilities, contracts, and records to Institute", refs := [⟨UsLaw.Usc.T20.«s4421», "d", some 5⟩], quote := "shall be transferred to the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "none", what := "transfer personnel under applicable laws without classification or compensation reduction", amt := "1 year", quote := "Personnel engaged in functions transferred" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "c", some 4⟩, rules := [{ kind := .effect, who := "none", what := "keep prior laws in effect and deem references to Institute", refs := [⟨UsLaw.Usc.T20.«s4421», "b", some 1⟩], quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "Institute", what := "be responsible for Institute obligations incurred after June 2, 1988", when := "after June 2, 1988", refs := [⟨UsLaw.Usc.T20.«s4421», "d/2", some 9⟩], quote := "the Institute shall be responsible for all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "be responsible for Institute obligations incurred on or before June 2, 1988", when := "on or before June 2, 1988", refs := [⟨UsLaw.Usc.T20.«s4421», "d/2", some 9⟩], quote := "the Secretary shall be responsible for all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Institute", what := "be responsible only for actions and requirements for post-July 1, 1988 events", when := "after July 1, 1988", quote := "Institute shall only be held responsible for" },
        { kind := .prohibition, who := "United States", what := "seek monetary damages or repayment for pre-June 2, 1988 events or omissions", when := "prior to June 2, 1988", quote := "United States may not seek any monetary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4422 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4422»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4422», "a", some 0⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "submit annual report to Congress and Board concerning status", quote := "President of the Institute shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4422», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual budget proposal to Congress", when := "after September 30, 1988", quote := "Board shall submit a budget proposal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4422», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "submit budget proposal for 2 succeeding fiscal years by April 1", when := "not later than April 1", amt := "2 fiscal years", quote := "shall be submitted not later than April" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4422», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Congress", what := "consider private fundraising or bequests in determining appropriation amount", quote := "Congress shall not consider the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4423 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4423»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4423», "", none⟩, rules := [{ kind := .duty, who := "Institute of Indian and Alaska Native Culture and Arts Development", what := "maintain Santa Fe, New Mexico as location", quote := "Santa Fe, New Mexico, shall be" },
        { kind := .power, who := "Board", what := "negotiate with State and local governments for land exchanges or assistance", quote := "Board may enter into negotiations with State" }] }],
    worded := [none] }

noncomputable def c_s4424 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4424»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4424», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "comply with specified statutory provisions", refs := [⟨UsLaw.Usc.T20.«s4424», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4424», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s4424», "a/3", some 3⟩], quote := "The Institute shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "b", some 4⟩, rules := [{ kind := .effect, who := "none", what := "apply Federal criminal laws on larceny, embezzlement, or conversion to Institute", quote := "All Federal criminal laws relating to larceny" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "c/1", some 6⟩, rules := [{ kind := .effect, who := "funds received by Institute", what := "not be regarded as Federal money for Federal matching requirements", quote := "shall not be regarded as Federal money" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "Institute", what := "exempt from non-Federal matching requirements for Federal assistance applications", quote := "Institute shall not be subject to any" },
        { kind := .effect, who := "none", what := "non-Federal match exemption shall not negatively affect application review", quote := "This subsection shall not be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4425 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4425»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Institute", what := "deposit appropriated funds into trust fund at federally insured institution", refs := [⟨UsLaw.Usc.T20.«s4451», "a", some 0⟩], quote := "funds may be deposited into a trust" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/B/i/I", some 5⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "provide for deposit of matching capital contribution into trust fund", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/A", some 2⟩], quote := "deposit into the trust fund referred to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/B/i/II", some 6⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "provide for deposit of earnings into trust fund", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/A", some 2⟩], quote := "any earnings on the funds deposited under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "reserve noncash in-kind contributions for Institute convertible to trust fund cash", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/A", some 2⟩], quote := "reservation for the sole use of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/C", some 8⟩, rules := [{ kind := .duty, who := "Institute", what := "withdraw equal Federal contribution to Treasury if capital contribution withdrawn improperly", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s4425», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T20.«s4425», "a/1/B/ii", some 7⟩], quote := "amount equal to the value of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/2", some 9⟩, rules := [{ kind := .permission, who := "Board or its designee", what := "withdraw and use deposited interest to defray Institute operation expenses", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/B/ii", some 7⟩], quote := "may be periodically withdrawn and used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/3", some 10⟩, rules := [{ kind := .permission, who := "Institute", what := "use private or tribal funds, in-kind contributions, or interest for match", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/B", some 3⟩], quote := "Institute may use funds or in-kind" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish valuation procedures for in-kind contributions", quote := "valued according to the procedures established for" },
        { kind := .effect, who := "on-hand contributions", what := "be eligible for matching with Federal funds", when := "on-hand as of November 29, 1990", quote := "shall be eligible for matching with Federal" },
        { kind := .effect, who := "transferred funds", what := "deem funds transferred after June 2, 1988 properly transferred as of July 23, 1992", when := "after June 2, 1988", quote := "deemed to have been properly transferred as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay appropriated amounts as matching Federal capital contribution", refs := [⟨UsLaw.Usc.T20.«s4451», "a", some 0⟩], quote := "paid by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/1", some 13⟩, rules := [{ kind := .permission, who := "Institute", what := "deposit reserved funds into separate capital improvement trust fund", refs := [⟨UsLaw.Usc.T20.«s4451», "a", some 0⟩], quote := "funds may be deposited into a trust" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/2", some 14⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "provide for deposit of matching capital contribution and earnings into fund", quote := "President of the Institute shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Institute", what := "retain matching funds in capital endowment fund for at least two years", amt := "2 years", refs := [⟨UsLaw.Usc.T20.«s4425», "b/5", some 17⟩], quote := "remain in the capital endowment fund for" },
        { kind := .duty, who := "Institute", what := "withdraw equal Federal contribution to Treasury upon premature withdrawal", amt := "2 years", quote := "equal amount of the Federal contribution shall" },
        { kind := .right, who := "Institute", what := "withdraw accrued principal and interest after two years for capital expenses", when := "after 2 years", refs := [⟨UsLaw.Usc.T20.«s4425», "b/1", some 13⟩], quote := "accrue, without reservation, to the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/4", some 16⟩, rules := [{ kind := .permission, who := "Institute", what := "use private, non-Federal governmental, or tribal funds for match requirement", refs := [⟨UsLaw.Usc.T20.«s4425», "b/2", some 14⟩], quote := "Institute may use funds which are available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay appropriated amounts as matching Federal capital contribution", refs := [⟨UsLaw.Usc.T20.«s4425», "b/3", some 15⟩, ⟨UsLaw.Usc.T20.«s4451», "a", some 0⟩], quote := "paid by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/6", some 18⟩, rules := [{ kind := .permission, who := "Institute", what := "use funds or in-kind contributions for matching requirement", quote := "Institute may use funds or in-kind" },
        { kind := .effect, who := "held contributions", what := "be eligible for matching Federal funds", when := "held beginning November 29, 1990", quote := "shall be eligible for matching Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Institute", what := "invest trust funds under same conditions and regulations as 20 U.S.C. 1065", refs := [⟨UsLaw.Usc.T20.«s4425», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s4425», "b", some 12⟩, ⟨UsLaw.Usc.T20.«s1065», "", none⟩], quote := "Funds in the trust funds described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inure net earnings of trust funds to any private person", quote := "No part of the net earnings of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "c/3", some 22⟩, rules := [{ kind := .permission, who := "Institute", what := "use trust fund amounts to secure facilities construction or improvement loans", refs := [⟨UsLaw.Usc.T20.«s4425», "a", some 0⟩], quote := "Any amounts deposited in a trust fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "c/4", some 23⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "provide agreed trust fund provisions and recordkeeping procedures", refs := [⟨UsLaw.Usc.T20.«s4425», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s4425», "b", some 12⟩], quote := "President of the Institute shall provide for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4426 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4426»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4426», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare master plan on short- and long-term facilities needs", quote := "Board shall prepare a master plan on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4426», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "transmit master plan with prioritization of needs to Congress within 18 months", when := "no later than 18 months after July 23, 1992", amt := "18 months", quote := "plan required by this subsection shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4441 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4441»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4441», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make grants for Native Hawaiian or Alaska Native culture and arts", refs := [⟨UsLaw.Usc.T20.«s4441», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4441», "a/2", some 2⟩], quote := "Secretary of the Interior is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organization or institution", what := "eligible for grants if serving Native populations", refs := [⟨UsLaw.Usc.T20.«s4441», "a", some 0⟩], quote := "primarily serves and represents Native Hawaiians" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "a/2", some 2⟩, rules := [{ kind := .effect, who := "organization or institution", what := "eligible for grants if recognized by Governor", refs := [⟨UsLaw.Usc.T20.«s4441», "a", some 0⟩], quote := "has been recognized by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "b", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grants for scholarly study, degree programs, or cultural centers", refs := [⟨UsLaw.Usc.T20.«s4441», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s4417», "b", some 3⟩, ⟨UsLaw.Usc.T20.«s4417», "c", some 7⟩], quote := "Grants made under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "recipient", what := "provide scholarly study and instruction in culture", scope := "/us/usc/t20/s4441/b", quote := "provide scholarly study of, and instruction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "recipient", what := "establish programs culminating in degrees in culture", scope := "/us/usc/t20/s4441/b", quote := "establish programs which culminate in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "recipient", what := "establish centers and programs similar to cited sections", scope := "/us/usc/t20/s4441/b", quote := "establish centers and programs with respect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish governing board to manage and control program", refs := [⟨UsLaw.Usc.T20.«s4441», "a", some 0⟩], quote := "recipient of a grant made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "governing board", what := "include Native Hawaiians and recognized individuals", refs := [⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩], quote := "include Native Hawaiians and individuals widely" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "governing board members", what := "serve for a fixed term", refs := [⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩], quote := "serve for a fixed term." }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "governing board", what := "include Alaska Natives and recognized individuals", refs := [⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩], quote := "include Alaska Natives and individuals widely" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "governing board", what := "represent Eskimo, Indian and Aleut cultures of Alaska", refs := [⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩], quote := "represent the Eskimo, Indian and Aleut" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/3/C", some 15⟩, rules := [{ kind := .duty, who := "governing board members", what := "serve for a fixed term", refs := [⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩], quote := "serve for a fixed term." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4442 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4442»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4442», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "award grants in installments, advance, or reimbursement and adjust payments", quote := "Secretary may award grants under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "repay funds received via false statements, omissions, or misappropriation", refs := [⟨UsLaw.Usc.T20.«s4442», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s4442», "b/1/B", some 8⟩], quote := "such person shall be liable to" },
        { kind := .procedure, who := "Secretary of the Interior", what := "make finding of liability only after opportunity for fair hearing", quote := "Any such finding by the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/2", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "return repaid amount to general fund of the Treasury", quote := "Any amount repaid under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "c", some 10⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000, imprisonment up to 1 year, or both", amt := "up to $1,000; up to 1 year", refs := [⟨UsLaw.Usc.T20.«s4442», "c/1", some 11⟩, ⟨UsLaw.Usc.T20.«s4442», "c/2", some 12⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4451 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4451»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter I for each fiscal year", quote := "authorized to be appropriated for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available without fiscal year limitation", refs := [⟨UsLaw.Usc.T20.«s4451», "a/1", some 1⟩], quote := "shall remain available without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay appropriated funds to Institute at later of fiscal year start or enactment", exc := ["amounts subject to 20 U.S.C. 4425(d)"], refs := [⟨UsLaw.Usc.T20.«s4451», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4451», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T20.«s4451», "a/3/B", some 5⟩], quote := "amounts appropriated under the authority of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer appropriations expeditiously with Institute as certifying agency", refs := [⟨UsLaw.Usc.T20.«s4451», "a/1", some 1⟩], quote := "shall be transferred by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/5", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize multi-year appropriations available for obligation on July 1", when := "on July 1 of that fiscal year", quote := "Funds are authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "b/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for subchapter II for fiscal year 1987", when := "fiscal year 1987", amt := "$1,000,000", quote := "for fiscal year 1987, $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "b/2", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for subchapter II for each succeeding fiscal year", quote := "for each succeeding fiscal year, such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T20.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s45», "", none⟩, rules := [{ kind := .permission, who := "members of the institution", what := "hold stated and special meetings", quote := "may hold stated and special meetings" }] }],
    worded := [none] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish James Madison Fellowship Program for graduate Constitutional study", quote := "It is the purpose of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish James Madison Memorial Fellowship Foundation as independent executive establishment", quote := "there is established, as an independent establishment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "be subject to supervision and direction of Board of Trustees", refs := [⟨UsLaw.Usc.T20.«s4502», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s4502», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s4502», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T20.«s4502», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T20.«s4502», "b/1/E", some 7⟩], quote := "Foundation shall be subject to the supervision" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint two Senators of different parties recommended by Senate leaders", amt := "2 members", quote := "Two Members of the Senate, of different" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint two Representatives of different parties recommended by House leaders", amt := "2 members", quote := "Two Members of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint two federal judiciary members recommended by Chief Justice", amt := "2 members", quote := "Two members of the Federal judiciary shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint six members with Senate consent including Governor and academic members", amt := "6 members", quote := "Six members, not more than three of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "serve ex officio as Board member but ineligible as Chairman", quote := "Secretary of Education or his designate shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Board members", what := "serve six-year staggered terms, with vacancy appointments for remainder of term", exc := ["ex officio members"], amt := "6 years", quote := "term of office of each member of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Board member", what := "continue serving until successor takes office or Congress adjourns sine die", refs := [⟨UsLaw.Usc.T20.«s4502», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T20.«s4502», "b/3/B", some 11⟩], quote := "member of the Board whose term has" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "c", some 12⟩, rules := [{ kind := .duty, who := "Board members", what := "elect Chairman and necessary officers from Board members", quote := "Members of the Board shall elect from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Board members", what := "serve without pay", refs := [⟨UsLaw.Usc.T20.«s4502», "d/2", some 15⟩], quote := "members of the Board shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "d/2", some 15⟩, rules := [{ kind := .right, who := "Board and Foundation personnel", what := "receive reimbursement for travel, subsistence, and necessary expenses", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "entitled to reimbursement for travel, subsistence, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4503», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "award fellowships for master's degree graduate study in teaching", quote := "Foundation is authorized to award fellowships to" },
        { kind := .duty, who := "fellowship recipient", what := "take at least 12 semester hours in Constitution-related topics", amt := "12 semester hours", quote := "Each recipient must take at least twelve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "award James Madison fellowships to current or prospective social studies/history teachers", refs := [⟨UsLaw.Usc.T20.«s4503», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s4503», "b/3", some 4⟩], quote := "James Madison fellowships shall be awarded to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "award Junior fellowships to qualifying full-time graduate students", quote := "Junior fellowships shall be awarded to graduate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "award Senior fellowships to experienced teachers for part-time graduate study", quote := "Senior fellowships shall be awarded to experienced" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4504», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "grant Junior fellowships for prescribed periods up to two academic years", amt := "up to 2 academic years", quote := "Junior fellowships shall be granted for such" },
        { kind := .duty, who := "Foundation", what := "grant Senior fellowships for prescribed periods up to five calendar years", amt := "up to 5 calendar years", quote := "Senior fellowship shall be granted for such" }] }],
    worded := [none] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4505», "", none⟩, rules := [{ kind := .permission, who := "fellowship recipients", what := "attend any accredited institution of higher education offering qualifying constitutional courses", quote := "Fellowship recipients may attend any institution" }] }],
    worded := [none] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4506», "", none⟩, rules := [{ kind := .duty, who := "student awarded fellowship", what := "demonstrate potential and serious intention to educate secondary students", quote := "Each student awarded a fellowship under this" },
        { kind := .duty, who := "institution of higher education", what := "make reasonable efforts to encourage student", quote := "Each institution of higher education at which" },
        { kind := .duty, who := "student receiving Fellowship", what := "enter into agreement with specified conditions", quote := "Each student receiving a Fellowship under this" }] }],
    worded := [none] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4507», "a", some 0⟩, rules := [{ kind := .effect, who := "Madison Fellows", what := "be selected for academic achievements and secondary teaching potential", quote := "Madison Fellows shall be selected for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "b/1", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "provide for conduct of nationwide competition", quote := "The Foundation is authorized, either directly" },
        { kind := .duty, who := "applicant", what := "have demonstrated constitutional interest and civil responsibility record", quote := "Each applicant must have a demonstrated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with constitutional importance essay", quote := "Each application shall be accompanied by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include graduate program of study description in application", quote := "Each application shall include a description" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Board of Trustees of the Foundation", what := "establish general criteria for constitutional studies programs", refs := [⟨UsLaw.Usc.T20.«s4507», "b/3/A", some 5⟩], quote := "the Board of Trustees of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "c", some 7⟩, rules := [{ kind := .duty, who := "Foundation", what := "adopt regional selection procedures assuring specified minimum selections", quote := "The Foundation shall adopt selection procedures" },
        { kind := .permission, who := "Foundation", what := "invite applications from overseas scholars for US study", cond := ["sufficient funding is available"], quote := "invite applications from scholars overseas for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s4508 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4508»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4508», "", none⟩, rules := [{ kind := .right, who := "student awarded fellowship", what := "receive stipend up to lesser of costs or $12,000", amt := "$12,000", quote := "Each student awarded a fellowship shall receive" }] }],
    worded := [none] }

noncomputable def c_s4509 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4509»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4509», "a", some 0⟩, rules := [{ kind := .effect, who := "student awarded Madison Fellowship", what := "continue payments only while maintaining satisfactory progress", quote := "continue to receive payments only during" },
        { kind := .duty, who := "recipients of junior fellowships", what := "devote essentially full time to program of study", quote := "Recipients of junior fellowships shall devote" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4509», "b", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "require reports from fellowship recipient", quote := "The Foundation is authorized to require" },
        { kind := .duty, who := "fellowship recipient", what := "accompany reports with institutional certificate of satisfactory progress", exc := ["exceptions established by Foundation"], quote := "Such reports shall be accompanied by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4510 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4510»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4510», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "trust fund in the Treasury of the United States", quote := "There shall be established in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest in full appropriated and contributed amounts", when := "at request of Trust Fund", quote := "it shall be the duty of" },
        { kind := .effect, who := "Secretary of the Treasury", what := "invest only in US interest-bearing obligations issued to fund", quote := "Such investments may be made only" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4510», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue special obligations directly to fund at par", quote := "authorize the issuance at par of" },
        { kind := .effect, who := "special obligations", what := "bear interest at computed monthly average marketable public debt rate", quote := "Such special obligations shall bear interest" },
        { kind := .duty, who := "Secretary of the Treasury", what := "comply with all requests of Trust Fund under section", quote := "All requests of the Trust Fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4510», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "redeem any obligation issued directly to fund", when := "at request of Trust Fund", quote := "the Secretary of the Treasury shall" },
        { kind := .effect, who := "obligations issued under (b)(2)", what := "be redeemed at par plus accrued interest", refs := [⟨UsLaw.Usc.T20.«s4510», "b/2", some 3⟩], quote := "Obligations issued to the fund under" },
        { kind := .effect, who := "other obligations issued directly to fund", what := "be redeemed at market price", quote := "Any other obligations issued directly to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4510», "d", some 5⟩, rules := [{ kind := .effect, who := "fund", what := "be credited with interest and proceeds from sale or redemption", quote := "The interest on, and the proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4511 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4511»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4511», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay Foundation from fund earnings sums determined necessary by Board", quote := "Secretary of the Treasury is authorized" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4511», "b", some 1⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit activities of Foundation under chapter", quote := "may be audited by the Government" },
        { kind := .right, who := "representatives of Government Accountability Office", what := "have access to books, accounts, records, and property of Foundation", quote := "shall have access to all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4512 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4512»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4512», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "appoint President of Foundation for determined term", quote := "The Board may appoint a President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "carry out Foundation functions and duties as Board determines", quote := "The President shall carry out such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "determine compensation of President up to Executive Schedule level III", quote := "The President shall be compensated at" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "person serving as President of Foundation", what := "Sections 5532, 8344, and 8468 of title 5 do not apply", quote := "Sections 5532," }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "Board", what := "Executive Secretary of Foundation appointed by Board", quote := "There shall be an Executive Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Executive Secretary", what := "be chief operating officer carrying out functions under supervision", quote := "The Executive Secretary shall be the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Executive Secretary", what := "be compensated at GS-18 rate", quote := "Executive Secretary shall be compensated at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s4513 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4513»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/1", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "appoint and fix compensation of personnel up to GS-15", quote := "to appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/2", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "procure temporary and intermittent expert and consultant services up to GS-18", quote := "to procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/3", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "prescribe regulations governing manner functions are carried out", quote := "to prescribe such regulations as it" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/4", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "receive, use, sell, or dispose of donated money and property", quote := "to receive money and other property" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/5", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "accept voluntary services and reimburse travel expenses and per diem", quote := "to accept and utilize the services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/6", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "enter into contracts, grants, or other arrangements", quote := "to enter into contracts, grants, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/7", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "make advances, progress, and other payments without regard to restriction", quote := "to make advances, progress, and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/8", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "rent office space in DC or its environs", quote := "to rent office space in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/9", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "conduct programs encouraging research and study of constitutionalism", quote := "to conduct programs in addition to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/10", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "expend up to 5 percent of annual operating budget for fundraising", amt := "5%", quote := "to expend not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/11", some 11⟩, rules := [{ kind := .power, who := "Foundation", what := "make other necessary expenditures", quote := "to make other necessary expenditures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "b", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "submit annual report of operations to President and Congress", quote := "The foundation shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "c", some 13⟩, rules := [{ kind := .permission, who := "head of Federal agency", what := "detail agency personnel to Foundation without reimbursement", when := "on request of Chairman of Foundation", quote := "the head of a Federal agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4514 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4514»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4514», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Trustees of the James Madison Memorial Fellowship Foundation", quote := "the term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4514», "2", some 1⟩, rules := [{ kind := .definition, who := "Foundation", what := "James Madison Memorial Fellowship Foundation", quote := "the term “Foundation” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4514», "3", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given that term by cited reference", quote := "the term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4514», "4", some 3⟩, rules := [{ kind := .definition, who := "secondary school", what := "meaning given that term by cited reference", quote := "the term “secondary school” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4515 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4515»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4515», "", none⟩, rules := [{ kind := .appropriation, who := "James Madison Memorial Trust Fund", what := "$20,000,000 to carry out chapter", amt := "$20,000,000", quote := "There are appropriated to the James" }] }],
    worded := [none] }

noncomputable def c_s4516 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4516»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4516», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish four constitutional law resource centers", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4516», "b", some 1⟩, rules := [{ kind := .establishment, who := "recipient universities", what := "four endowments established with appropriations and contributions", quote := "four endowments shall be established with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4516», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient university", what := "use endowment income for Professor of Constitutional Law chair and support", quote := "The income from each endowment shall" },
        { kind := .duty, who := "recipient university", what := "furnish office, classroom, and related services from other sources", quote := "recipient university shall from sources other" },
        { kind := .duty, who := "professor holding chair", what := "file copy of articles with Library of Congress", quote := "professor holding each chair shall file" },
        { kind := .duty, who := "Library of Congress", what := "make filed articles available to libraries in usual manner", quote := "which shall make them available to" },
        { kind := .duty, who := "recipient of endowment", what := "make copy of articles available upon request without royalty", quote := "recipient of the endowment shall also" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4516», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient university", what := "invest grant portion and accumulations in US or guaranteed obligations", quote := "That portion of each endowment provided" },
        { kind := .effect, who := "endowment portion", what := "be subject to GAO audit for accounting and use", quote := "shall be subject to audit by" },
        { kind := .effect, who := "corpus of endowment attributable to Federal grant", what := "revert to US Treasury if university discontinues chair", quote := "corpus of the endowment attributable to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4516», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant university", what := "submit application with reasonably necessary information and supporting material", quote := "application for the grant for an" },
        { kind := .effect, who := "university", what := "acceptance constitutes agreement and obligation to fulfill section duties", quote := "Acceptance of the grant by each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4516», "f", some 5⟩, rules := [{ kind := .effect, who := "grants for each endowment", what := "be $800,000 offered to four designated law schools", amt := "$800,000", quote := "grants for each endowment shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4517 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4517»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4517», "", none⟩, rules := [{ kind := .appropriation, who := "each recipient University named above or designated trustee", what := "$800,000 to carry out 20 USC 4516", amt := "$800,000", quote := "There is hereby appropriated to each" }] }],
    worded := [none] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T20.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s46», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Board of Regents", what := "take charge of building, record proceedings, discharge duties", quote := "take charge of the building and" },
        { kind := .power, who := "Secretary of the Board of Regents", what := "employ assistants with consent of Board", quote := "may, with the consent of the" }] }],
    worded := [none] }

noncomputable def c_s46a : Coverage :=
  { sec := UsLaw.Usc.T20.«s46a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s46a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian Institution", what := "employ and compensate aliens in scientific or technical capacity", quote := "authorized to employ and compensate aliens" }] }],
    worded := [none] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T20.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s47», "", none⟩, rules := [{ kind := .power, who := "chancellor of the Smithsonian Institution", what := "designate and appoint acting Secretary", quote := "designate and appoint a suitable person" },
        { kind := .power, who := "chancellor of the Smithsonian Institution", what := "change designation and appointment of acting Secretary", quote := "change such designation and appointment from" }] }],
    worded := [none] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator Barry Goldwater served country for 56 years", quote := "Senator Barry Goldwater of the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator Goldwater has distinguished Senate record", quote := "Senator Goldwater has a distinguished record" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator Goldwater maintained special interest in education", quote := "Senator Goldwater has long maintained a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find scholarship program is fitting tribute to Senator Goldwater", quote := "It would, therefore, be a fitting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "1", some 0⟩, rules := [{ kind := .definition, who := "Foundation", what := "Barry Goldwater Scholarship and Excellence in Education Foundation", quote := "The term “Foundation” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Trustees of the Barry Goldwater Scholarship Foundation", quote := "The term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "3", some 2⟩, rules := [{ kind := .definition, who := "fund", what := "Barry Goldwater Scholarship and Excellence in Education Fund", quote := "The term “fund” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "4", some 3⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "any such institution as defined in cited reference", quote := "The term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 States and designated territories and possessions", quote := "The term “State” means each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "6/A", some 6⟩, rules := [{ kind := .definition, who := "eligible person", what := "permanent resident alien of the United States", quote := "a permanent resident alien of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "6/B", some 7⟩, rules := [{ kind := .definition, who := "eligible person", what := "citizen or national of the United States", quote := "a citizen or national of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "6/C", some 8⟩, rules := [{ kind := .definition, who := "eligible person", what := "citizen of Marshall Islands, Micronesia, or Palau", quote := "a citizen of the Republic of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "6/D", some 9⟩, rules := [{ kind := .definition, who := "eligible person", what := "nonimmigrant permitted under Compact of Free Association agreements", quote := "any person who may be admitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4703 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4703»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4703», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Barry Goldwater Scholarship and Excellence in Education Foundation", quote := "There is established, as an independent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "b", some 1⟩, rules := [{ kind := .effect, who := "Foundation", what := "be subject to supervision and direction of Board of Trustees", quote := "The Foundation shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "b/1", some 2⟩, rules := [{ kind := .power, who := "Senate majority and minority leaders", what := "appoint two members to Board", quote := "Two members from the Senate, one" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "b/2", some 3⟩, rules := [{ kind := .power, who := "House majority and minority leaders", what := "appoint two members to Board", quote := "Two members from the House of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "b/3", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint eight Board members with advice and consent of Senate", quote := "Eight members, not more than four" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Education or designee", what := "serve ex officio on Board ineligible to serve as Chairman", quote := "Secretary of Education, or his designee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Board member", what := "term of office is six years", quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "members first taking office", what := "serve staggered terms of two, four, or six years", quote := "members first taking office shall serve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "member appointed to fill vacancy", what := "serve for remainder of predecessor's term", quote := "member appointed to fill a vacancy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c/1/C", some 10⟩, rules := [{ kind := .permission, who := "member appointed under subsection (b)", what := "continue serving until successor is appointed", quote := "may continue to serve under such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "serve on Board for more than total of six years", quote := "may not serve as a member" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "d", some 12⟩, rules := [{ kind := .right, who := "Members of the Board", what := "serve without pay but receive expense reimbursement", quote := "Members of the Board shall serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4704 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4704»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "award scholarships, fellowships, and research internships to eligible persons", quote := "The Foundation may award scholarships, fellowships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scholarships", what := "be awarded to outstanding undergraduate students intending natural science careers", quote := "Scholarships shall be awarded to outstanding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fellowships", what := "be awarded to outstanding graduate students pursuing advanced degrees", quote := "Fellowships shall be awarded to outstanding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a/4", some 4⟩, rules := [{ kind := .effect, who := "research internships", what := "be awarded to outstanding undergraduate students intending natural science careers", quote := "Research internships shall be awarded to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a/5", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "conduct nationwide competition to select award recipients", quote := "The Foundation may provide, directly or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "b", some 6⟩, rules := [{ kind := .definition, who := "Barry Goldwater Scholars", what := "recipients of scholarships and fellowships under chapter", quote := "shall be known as “Barry Goldwater" },
        { kind := .definition, who := "Barry Goldwater Interns", what := "recipients of research internships under chapter", quote := "shall be known as “Barry Goldwater" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/1", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "award honoraria to outstanding secondary school educators and volunteers", quote := "Foundation may award honoraria to outstanding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "award honoraria to two persons selected at large from State", cond := ["determined practicable"], quote := "To two persons selected at large" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "award honoraria to one person selected from each county", cond := ["determined practicable"], quote := "To one person selected from each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/1/C", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "award honoraria to persons affiliated with military reservation secondary schools", cond := ["determined practicable"], quote := "To persons affiliated with secondary schools" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/1/D", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "award honoraria to persons affiliated with dependent overseas school system", cond := ["determined practicable"], quote := "To persons affiliated with the dependent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "establish schedule of honoraria to be awarded under paragraph (1)", refs := [⟨UsLaw.Usc.T20.«s4704», "c/1", some 8⟩], quote := "The Board shall establish a schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4705 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4705»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4705», "", none⟩, rules := [{ kind := .right, who := "person awarded scholarship or fellowship", what := "receive stipend up to costs or lesser amount prescribed by Board", quote := "Each person awarded a scholarship or" },
        { kind := .right, who := "person awarded research internship", what := "receive stipend prescribed by Board not exceeding scholarship stipend maximum", quote := "Each person awarded a research internship" }] }],
    worded := [none] }

noncomputable def c_s4706 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4706»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4706», "a", some 0⟩, rules := [{ kind := .right, who := "person awarded a scholarship", what := "receive payments authorized under chapter", cond := ["Foundation finds person maintaining satisfactory proficiency"], refs := [⟨UsLaw.Usc.T20.«s4706», "b", some 1⟩], quote := "may receive payments authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4706», "b", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "require reports from any scholarship recipient", quote := "may require reports containing such information" },
        { kind := .duty, who := "person awarded a scholarship", what := "accompany reports with official certificate", exc := ["otherwise provided in subsection (a)"], refs := [⟨UsLaw.Usc.T20.«s4706», "a", some 0⟩], quote := "reports shall be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4706», "c", some 2⟩, rules := [{ kind := .right, who := "person awarded research internship", what := "receive payments authorized under chapter", cond := ["Foundation finds person maintaining satisfactory proficiency"], quote := "may receive payments authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4706», "d", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "require reports from research internship recipient", quote := "may require reports containing such information" },
        { kind := .permission, who := "person awarded research internship", what := "accompany reports with official certificate", quote := "reports may be accompanied by a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4707 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4707»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4707», "a", some 0⟩, rules := [{ kind := .establishment, who := "Barry Goldwater Scholarship Fund", what := "trust fund in Treasury", refs := [⟨UsLaw.Usc.T20.«s4707», "e", some 7⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest in full amounts appropriated to fund", scope := "public debt securities of United States", quote := "duty of the Secretary of the Treasury" },
        { kind := .power, who := "Secretary of the Treasury", what := "issue at par special obligations to fund", cond := ["other purchases not in public interest"], quote := "issuance at par of special obligations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest public or private funds in other securities", cond := ["Foundation received funds after December 27 2021", "Board determines investments necessary", "securities traded in established US markets"], when := "after December 27, 2021", refs := [⟨UsLaw.Usc.T20.«s4707», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s4707», "c/1", some 3⟩, ⟨UsLaw.Usc.T20.«s4707», "c/2", some 4⟩], quote := "may invest any public or private funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "d", some 5⟩, rules := [{ kind := .other, who := "Board", what := "rule of construction on scholarship and stipend authority", refs := [⟨UsLaw.Usc.T20.«s4704», "", none⟩, ⟨UsLaw.Usc.T20.«s4705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "e", some 7⟩, rules := [{ kind := .effect, who := "interest and proceeds of fund obligations", what := "credited to and form part of fund", quote := "shall be credited to and form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7] }

noncomputable def c_s4708 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4708»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4708», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay Foundation sums from fund interest and earnings", cond := ["Board determines sums necessary and appropriate"], quote := "may pay to the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4708», "b", some 1⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit activities of Foundation", quote := "activities of the Foundation under this chapter" },
        { kind := .right, who := "Government Accountability Office representatives", what := "access books, accounts, records, and property", quote := "shall have access to all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4709 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4709»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4709», "a", some 0⟩, rules := [{ kind := .establishment, who := "Executive Secretary of Foundation", what := "chief executive officer appointed by Board", quote := "shall be an Executive Secretary" },
        { kind := .duty, who := "Executive Secretary of Foundation", what := "carry out Foundation functions under Board direction", quote := "shall carry out the functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4709», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive Secretary of Foundation", what := "serves as noncareer SES appointee compensated by Board", quote := "shall serve as a noncareer appointee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4710 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4710»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/1", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "appoint and fix pay of up to 3 employees", amt := "max 3 employees", refs := [⟨UsLaw.Usc.T20.«s4709», "", none⟩, ⟨UsLaw.Usc.T20.«s4710», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s4710», "a/1/B", some 3⟩], quote := "appoint and fix the rates of basic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "fix basic pay exceeding GS-15 maximum rate", quote := "may not exceed the maximum rate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "employee appointed under paragraph (1)", what := "receive locality-based comparability payment", quote := "employee shall be entitled to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/2", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "procure temporary and intermittent expert services", amt := "max level IV Executive Schedule", quote := "procure temporary and intermittent services of experts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/3", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "prescribe regulations governing carrying out functions", quote := "prescribe such regulations as it considers necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/4", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "receive and dispose of donated money and property", quote := "receive money and other property donated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/5", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "accept voluntary services and pay travel expenses", quote := "accept and use the services of voluntary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/6", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "enter contracts or arrangements or make grants", cond := ["concurred by two-thirds of Board members"], quote := "enter into contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/7", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "rent office space in DC metropolitan area", scope := "Washington DC metropolitan area", quote := "rent office space in the Washington" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/8", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "expend up to 5 percent operating budget on scholar programs", amt := "max 5 percent annual operating budget", quote := "expend not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/9", some 11⟩, rules := [{ kind := .power, who := "Foundation", what := "expend up to 5 percent operating budget on fundraising", amt := "max 5 percent annual operating budget", quote := "expend not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/10", some 12⟩, rules := [{ kind := .power, who := "Foundation", what := "make other necessary expenditures", quote := "make other necessary expenditures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "b", some 13⟩, rules := [{ kind := .duty, who := "Foundation", what := "submit annual operations report to President and Congress", quote := "shall submit to the President and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4711 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4711»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4711», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $40,000,000 to fund", amt := "$40,000,000", quote := "authorized to be appropriated to the fund" }] }],
    worded := [none] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T20.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s48», "", none⟩, rules := [{ kind := .right, who := "Secretary and assistants", what := "receive sum allowed by Board of Regents", quote := "receive for their services such sum" },
        { kind := .effect, who := "Secretary and assistants", what := "removable by Board of Regents", quote := "removable by the Board of Regents" }] }],
    worded := [none] }

noncomputable def c_s50 : Coverage :=
  { sec := UsLaw.Usc.T20.«s50»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s50», "", none⟩, rules := [{ kind := .duty, who := "custodian", what := "deliver specified objects and specimens to authorized persons", quote := "shall be delivered to such persons" },
        { kind := .duty, who := "Board of Regents", what := "cause new specimens to be classed and arranged", quote := "cause such new specimens to be" },
        { kind := .duty, who := "Smithsonian Institution", what := "preserve James Smithson property separate and apart", quote := "shall be preserved separate and apart" }] }],
    worded := [none] }

noncomputable def c_s50a : Coverage :=
  { sec := UsLaw.Usc.T20.«s50a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s50a», "", none⟩, rules := [{ kind := .permission, who := "Smithsonian Institution", what := "include preservation estimates for John Gellatly art collection", quote := "include in its estimates of appropriations" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T20.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s51», "", none⟩, rules := [{ kind := .duty, who := "Regents", what := "make library appropriation from fund interest", amt := "<= $25,000 annually", quote := "make, from the interest of the" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T20.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s52», "", none⟩, rules := [{ kind := .effect, who := "Smithsonian Institution", what := "site and lands deemed appropriated to institution", quote := "deemed appropriated to the institution" },
        { kind := .effect, who := "all courts", what := "certified description received as evidence of land extent", quote := "received as evidence in all courts" }] }],
    worded := [none] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide permanent endowment for Eisenhower Exchange Fellowship Program", quote := "to provide a permanent endowment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "honor Dwight D. Eisenhower", quote := "to honor Dwight D. Eisenhower" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "pay tribute to President Eisenhower's leadership", quote := "to pay tribute to President Eisenhower’s" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "address higher education need for competitive world", quote := "to address America’s need for the best" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance network of friendship and trust", quote := "to advance the network of friendship" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "complete Dwight David Eisenhower's crusade", quote := "to complete Dwight David Eisenhower’s crusade" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "deepen and expand relationships with European nations", quote := "to deepen and expand relationships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "honor President Eisenhower on birth centennial through endowment", quote := "to honor President Dwight D. Eisenhower" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5202», "a", some 0⟩, rules := [{ kind := .establishment, who := "Eisenhower Fellowship Trust Fund", what := "trust fund in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5202», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest in full amounts appropriated to fund", scope := "interest-bearing obligations of US", quote := "duty of the Secretary of the Treasury" },
        { kind := .power, who := "Secretary of the Treasury", what := "issue at par special obligations exclusively to fund", cond := ["other purchases not in public interest"], quote := "issuance at par of special obligations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5202», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell obligations at market price or redeem special obligations", quote := "may be sold by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5202», "d", some 3⟩, rules := [{ kind := .effect, who := "interest and proceeds of fund obligations", what := "credited to and form part of fund", quote := "shall be credited to and form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5203», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriation of fund interest and earnings", quote := "authorized to be appropriated from the fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5203», "b", some 1⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit activities of Eisenhower Exchange Fellowships, Incorporated", quote := "activities of Eisenhower Exchange Fellowships, Incorporated" },
        { kind := .right, who := "Government Accountability Office representatives", what := "access books, accounts, records, and property", quote := "shall have access to all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5204», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $5,000,000 to Eisenhower Fellowship Trust Fund", amt := "$5,000,000", quote := "$5,000,000; and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5204», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5204», "2/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes lesser of $2,500,000 or private matching contributions", amt := "$2,500,000", refs := [⟨UsLaw.Usc.T20.«s5204», "2/B", some 3⟩], quote := "$2,500,000, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5204», "2/B", some 3⟩, rules := [{ kind := .effect, who := "private matching contributions", what := "ceiling on appropriation under paragraph (2)", when := "4-year period beginning October 24, 1990", refs := [⟨UsLaw.Usc.T20.«s5204», "2/A", some 2⟩], quote := "amount equal to contributions to Eisenhower" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5205 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5205»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5205», "c", some 1⟩, rules := [{ kind := .duty, who := "Eisenhower Exchange Fellowships, Incorporated", what := "use portion of available amounts for agricultural exchange", quote := "portion of the amounts made available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5205», "d", some 2⟩, rules := [{ kind := .duty, who := "Eisenhower Exchange Fellowships, Incorporated", what := "expend at least 10 percent on minority populations", amt := "min 10 percent", quote := "not less than 10 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5206», "", none⟩, rules := [{ kind := .duty, who := "Eisenhower Exchange Fellowships, Incorporated", what := "transmit annual activity report to President and Congress", cond := ["receives funds pursuant to section 5203"], refs := [⟨UsLaw.Usc.T20.«s5203», "", none⟩], quote := "shall prepare and transmit to the" }] }],
    worded := [none] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5207», "", none⟩, rules := [{ kind := .effect, who := "Eisenhower Exchange Fellowship Program", what := "deemed executive agency for Federal supply sources access", when := "on and after August 2, 2002", quote := "shall be deemed an executive agency" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T20.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s53», "", none⟩, rules := [{ kind := .effect, who := "Smithsonian Institution property", what := "DC public property protection laws apply", scope := "District of Columbia", quote := "All laws for the protection of" },
        { kind := .duty, who := "Smithsonian Institution", what := "pay recovered moneys into Treasury to credit bequest", quote := "paid into the Treasury of the" }] }],
    worded := [none] }

noncomputable def c_s53a : Coverage :=
  { sec := UsLaw.Usc.T20.«s53a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s53a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for observatory, buildings, and publications", quote := "Appropriations are authorized for the maintenance" }] }],
    worded := [none] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T20.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s54», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "lend and invest Smithson money in public debt", amt := "$541,379.63", quote := "lent to the United States Treasury" },
        { kind := .appropriation, who := "Congress", what := "interest appropriated for perpetual maintenance and support", quote := "interest is hereby appropriated for the" },
        { kind := .prohibition, who := "Smithsonian Institution", what := "expenditures and appropriations from interest not principal", quote := "exclusively from the accruing interest, and" },
        { kind := .effect, who := "Treasury of the United States", what := "moneys and stocks pledged to refund appropriations", quote := "pledged to refund to the Treasury" }] }],
    worded := [none] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T20.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s55», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receive sums into Treasury on same terms", amt := "<= $1,000,000", quote := "authorized and directed to receive into" },
        { kind := .effect, who := "Smithsonian Institution", what := "gifts and property powers not limited", quote := "not operate as a limitation on" }] }],
    worded := [none] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds threats to human health increasingly complex", quote := "Threats to human health and environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds growing evidence of international environmental problems", quote := "growing evidence of international environmental problems" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds environmental problems threaten urban and rural areas", quote := "Environmental problems represent as significant a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds effective response requires understanding and skills", quote := "Effective response to complex environmental problems" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds effective solutions require educated workforce", quote := "Development of effective solutions to environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds current Federal education efforts inadequate", quote := "Current Federal efforts to inform and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal support for environmental professionals insufficient", quote := "Existing Federal support for development and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government should support curricula and awareness", quote := "Federal Government, acting through the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government should attract students to environmental engineering", quote := "Federal Government, acting through the coordinated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal natural resource agencies have valuable expertise", quote := "Federal natural resource agencies such as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "b", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to establish environmental education program", quote := "policy of the United States to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Environmental Protection Agency", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "United States Environmental Protection Agency", quote := "“Agency” means the United States Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, instrumentality, or independent establishment of US", quote := "“Federal agency” or “agency of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Department of Education", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "5", some 4⟩, rules := [{ kind := .definition, who := "local educational agency", what := "education agency as defined in ref including tribal education agency", quote := "“local educational agency” means any education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "6", some 5⟩, rules := [{ kind := .definition, who := "not-for-profit organization", what := "tax-exempt organization described in ref", quote := "“not-for-profit” organization means an organization" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "7", some 6⟩, rules := [{ kind := .definition, who := "noncommercial education broadcasting entities", what := "noncommercial educational broadcasting station licensed by FCC", quote := "“noncommercial education broadcasting entities” means any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "8", some 7⟩, rules := [{ kind := .definition, who := "tribal education agency", what := "tribe-controlled school or community college not administered by BIA", quote := "“tribal education agency” means a school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "9", some 8⟩, rules := [{ kind := .definition, who := "Federal natural resource management agencies", what := "Forest Service, BLM, National Park Service, and FWS", quote := "“Federal natural resource management agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "10", some 9⟩, rules := [{ kind := .definition, who := "environmental engineering", what := "engineering discipline protecting aquatic and atmospheric environment", quote := "“environmental engineering” means the discipline within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "11", some 10⟩, rules := [{ kind := .definition, who := "environmental education", what := "student educational and training activities excluding management professional training", quote := "“environmental education” and “environmental education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "12", some 11⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Environmental Education and Training Foundation", quote := "“Foundation” means the National Environmental Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "13", some 12⟩, rules := [{ kind := .definition, who := "Board of Directors", what := "Board of Directors of Foundation", refs := [⟨UsLaw.Usc.T20.«s5502», "12", some 11⟩], quote := "“Board of Directors” means the Board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish Office of Environmental Education", quote := "shall establish an Office of Environmental Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "develop and support environmental education programs", quote := "develop and support programs and related efforts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "support development and dissemination of model curricula and materials", quote := "support development and the widest possible dissemination" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "develop and disseminate environmental education media materials", quote := "develop and disseminate, in cooperation with other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "develop and support environmental education seminars and training", quote := "develop and support environmental education seminars" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "manage Federal grant assistance under referenced section", quote := "manage Federal grant assistance provided to local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "administer environmental internship and fellowship programs", quote := "administer the environmental internship and fellowship programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "administer environmental awards program", quote := "administer the environmental awards program provided for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "provide staff support to Advisory Council and Task Force", quote := "provide staff support to the Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "assess demand for professional environmental training and develop programs", quote := "assess, in coordination with other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "assure coordination of Agency environmental education statutes and programs", quote := "assure the coordination of Federal statutes and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "coordinate environmental education programs with Education and other agencies", quote := "work with the Department of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "provide information on environmental education and training programs", quote := "provide information on environmental education and training" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "provide for implementation of this chapter", quote := "otherwise provide for the implementation of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "be directed by a Senior Executive Service Director", quote := "be directed by a Director who shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "include headquarters staff of six to ten full-time employees", amt := "6 to 10 employees", quote := "include a headquarters staff of not less" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "be supported by one full-time employee per regional office", amt := "1 employee", quote := "be supported by one full-time equivalent employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5504», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Environmental Education and Training Program", quote := "established an Environmental Education and Training Program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b", some 1⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "emphasize portable and broadly disseminable programs and tools", quote := "Special emphasis should be placed on developing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include classroom training in environmental education and studies", quote := "classroom training in environmental education and studies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include demonstration of environmental field studies and assessments", quote := "demonstration of the design and conduct of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include development of environmental education programs and curriculum", quote := "development of environmental education programs and curriculum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include sponsorship of teacher international exchanges with Canada/Mexico", quote := "sponsorship and management of international exchanges of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include maintenance or support of environmental education library", quote := "maintenance or support of a library of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include evaluation and dissemination of environmental education materials", quote := "evaluation and dissemination of environmental education materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include sponsorship of conferences and forums on environmental education", quote := "sponsorship of conferences, seminars, and related forums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include supporting partnerships, networks, and distant learning technologies", quote := "supporting effective partnerships and networks and the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include other activities Administrator determines consistent with chapter", quote := "such other activities as the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "make annual grant to nonprofit institution to operate program", quote := "make a grant on an annual basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/2", some 13⟩, rules := [{ kind := .permission, who := "nonprofit institution", what := "submit application to operate environmental education program", quote := "may submit to the Administrator an application" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering capability to develop programs", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩], quote := "award grants under this section on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering capability to deliver training", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩], quote := "award grants under this section on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering staff expertise across disciplines", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩], quote := "award grants under this section on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/D", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering ratio of overhead to direct services", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩], quote := "award grants under this section on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/E", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering use of national resources and programs", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩], quote := "award grants under this section on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/F", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering evaluation results under c/5", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩, ⟨UsLaw.Usc.T20.«s5504», "c/5", some 23⟩], quote := "results of any evaluation under paragraph (5)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/G", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering other factors Administrator deems appropriate", quote := "such other factors as the Administrator deems" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use section funds for real property or building construction", quote := "No funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/5", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "establish review and evaluation procedures for program grantee", quote := "establish procedures for a careful and detailed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "d/1", some 25⟩, rules := [{ kind := .definition, who := "Individuals eligible for participation", what := "designated educators, state agency employees, and nonprofit staff", quote := "Individuals eligible for participation in the program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "Administrator", what := "select program participants based on applications", quote := "selected for participation in the program based" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide wide geographic representation and diverse participant mix", quote := "provide for a wide geographic representation and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "d/4", some 28⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide participants stipend for travel and accommodations", quote := "may be provided with a stipend to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5505», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements or grant financial assistance for environmental projects", quote := "may enter into a cooperative agreement or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "support environmental curricula design, demonstration, or dissemination", quote := "design, demonstration, or dissemination of environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "support design and demonstration of environmental field methods", quote := "design and demonstration of field methods, practices" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b/3", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "support projects assessing specific environmental issues or problems", quote := "projects to understand and assess a specific" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b/4", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "support teacher training in specific geographic area or region", quote := "provision of training or related education for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b/5", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "support international cooperation projects involving US and Canada/Mexico", quote := "design and demonstration of projects to foster" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize projects developing new or significantly improved practices", refs := [⟨UsLaw.Usc.T20.«s5505», "c", some 7⟩], quote := "give priority to those proposed projects which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize projects developing practices with wide application", refs := [⟨UsLaw.Usc.T20.«s5505», "c", some 7⟩], quote := "give priority to those proposed projects which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize projects addressing skill or field identified in report", refs := [⟨UsLaw.Usc.T20.«s5505», "c", some 7⟩], quote := "give priority to those proposed projects which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize projects addressing high-priority environmental issues", refs := [⟨UsLaw.Usc.T20.«s5505», "c", some 7⟩], quote := "give priority to those proposed projects which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish regulations assuring implementation within one year of enactment", when := "by 1991-11-16", quote := "Within one year of November 16, 1990" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "e", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual solicitation for environmental education grants", quote := "publish a solicitation for environmental education grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "f", some 14⟩, rules := [{ kind := .permission, who := "eligible entity", what := "submit application in response to grant solicitation", refs := [⟨UsLaw.Usc.T20.«s5505», "e", some 13⟩], quote := "may submit an application to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "g", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "perform project or have performed by approved satisfactory person", quote := "Each project under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "h", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit Federal share of project to 75 percent", exc := ["Administrator approves different matching requirement or full funding"], amt := "75%", quote := "Federal funds for any demonstration project under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "i", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit grants to $250,000 with 25% for small grants", amt := "max $250,000; 25%", quote := "Grants under this section shall not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5506», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for student internships and teacher fellowships", quote := "provide for internships by postsecondary level students" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of student internships and teacher fellowships", quote := "The purpose of internships and fellowships pursuant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "support at least 250 internships and 50 fellowships annually", amt := "min 250 internships, min 50 fellowships", quote := "support not less than 250 internships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "manage internship and fellowship programs across Federal agencies", quote := "internship and fellowship programs shall be managed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "hire interns up to 6 months, fellows 12 months, and fund", amt := "max 6 months, max 12 months", quote := "Interns shall be hired on a temporary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Individuals eligible for participation in internship", what := "college students completing at least four environmental courses", quote := "Individuals eligible for participation in the internship" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Individuals eligible for participation in fellowship", what := "employed in-service teachers with at least 2 years experience", quote := "Individuals eligible for participation in the fellowship" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "g", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "select interns and fellows based on applications", quote := "selected for internships and fellowships based on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "h", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide wide geographic, cultural, and minority representation", quote := "provide for wide geographic, cultural, and minority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5507», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide series of national environmental education awards", quote := "provide for a series of national awards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "include Theodore Roosevelt Award for environmental education career", quote := "The “Theodore Roosevelt Award” to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "include Henry David Thoreau Award for environmental literature", quote := "The “Henry David Thoreau Award” to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "b/3", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "include Rachael Carson Award for media contributions", quote := "The “Rachael Carson Award” to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "b/4", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "include Gifford Pinchot Award for forestry/resource education", quote := "The “Gifford Pinchot Award” to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "c", some 6⟩, rules := [{ kind := .duty, who := "Environmental Education Advisory Council", what := "nominate recipients of national education awards", refs := [⟨UsLaw.Usc.T20.«s5507», "b", some 1⟩], quote := "shall be nominated by the Environmental Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "provide President's Environmental Youth Awards to K-12 students", quote := "may provide for the “President’s Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "e/1", some 9⟩, rules := [{ kind := .power, who := "Chairman of Council on Environmental Quality", what := "administer awards program for elementary and secondary teachers/agencies", quote := "authorized to develop and administer an awards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "e/2", some 10⟩, rules := [{ kind := .power, who := "Chairman of Council on Environmental Quality", what := "provide cash award up to $2,500 to teacher", amt := "max $2,500", quote := "provide a cash award of up to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "e/3", some 11⟩, rules := [{ kind := .power, who := "Chairman of Council on Environmental Quality", what := "provide cash award up to $2,500 to local education agency", amt := "max $2,500", quote := "provide a cash award of up to $2,500 to the local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5508», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Advisory Council and Federal Task Force", quote := "established a National Environmental Education Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "advise Administrator and serve as exclusive advisory entity", quote := "advise, consult with, and make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Administrator", what := "appoint 11 diverse members to Advisory Council", amt := "11 members", quote := "shall consist of 11 members appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide geographic, minority, and professional diversity on Council", quote := "provide that members of the Council represent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/4", some 5⟩, rules := [{ kind := .effect, who := "member of Advisory Council", what := "hold office for term of 3 years", exc := ["filling vacancy or initial staggered terms"], amt := "3 years", refs := [⟨UsLaw.Usc.T20.«s5508», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T20.«s5508», "b/4/B", some 7⟩], quote := "hold office for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "replacement member", what := "serve for remainder of predecessor's term", quote := "appointed for the remainder of such term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "initial members", what := "have staggered terms expiring 1, 2, or 3 years post-enactment", amt := "1 to 3 years", quote := "terms of the members first taking office" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/5", some 8⟩, rules := [{ kind := .right, who := "member of Advisory Council", what := "receive GS-18 pay rate and travel expenses", amt := "max GS-18 daily rate", quote := "receive compensation and allowances at a rate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "Advisory Council", what := "exempt from referenced termination provision", quote := "relating to termination, shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Federal Task Force", what := "advise Administrator and assure interagency coordination", quote := "advise, consult with and make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Federal Task Force", what := "include specified Federal departments and agencies", quote := "Membership of the Task Force shall include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "chair the Federal Task Force", quote := "Environmental Protection Agency shall chair the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/4", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "invite other Federal agencies to participate in Task Force", quote := "may ask other Federal agencies to participate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "submit biennial environmental education report to Congress", when := "biennially", refs := [⟨UsLaw.Usc.T20.«s5508», "d/1/A", some 25⟩, ⟨UsLaw.Usc.T20.«s5508», "d/1/B", some 26⟩, ⟨UsLaw.Usc.T20.«s5508», "d/1/C", some 27⟩, ⟨UsLaw.Usc.T20.«s5508», "d/1/D", some 28⟩, ⟨UsLaw.Usc.T20.«s5508», "d/1/E", some 29⟩], quote := "submit to the Congress, within 24" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1/A", some 25⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "include description and assessment of environmental education", quote := "describe and assess the extent and quality" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "include description of activities over previous 2-year period", quote := "provide a general description of the activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1/C", some 27⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "summarize obstacles to environmental education and recommend solutions", quote := "summarize major obstacles to improving environmental education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1/D", some 28⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "identify needed personnel skills and make training recommendations", quote := "identify personnel skills, education, and training" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1/E", some 29⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "assess and make recommendations on senior environmental education", quote := "describe and assess the extent and quality of environmental education programs available to senior" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Federal Task Force", what := "review and comment on draft report to Congress", refs := [⟨UsLaw.Usc.T20.«s5508», "d/1", some 24⟩], quote := "review and comment on a draft of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/1/A", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the National Environmental Education and Training Foundation", quote := "established the National Environmental Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "National Environmental Education and Training Foundation", what := "be charitable nonprofit corporation with tax-exempt income", quote := "The Foundation is a charitable and nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/2/A", some 5⟩, rules := [{ kind := .purpose, who := "National Environmental Education and Training Foundation", what := "accept and administer private gifts for EPA education activities", refs := [⟨UsLaw.Usc.T20.«s5509», "d", some 46⟩], quote := "to encourage, accept, leverage, and administer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/2/B", some 6⟩, rules := [{ kind := .purpose, who := "National Environmental Education and Training Foundation", what := "conduct environmental education activities furthering public consciousness", quote := "to conduct such other environmental education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/2/C", some 7⟩, rules := [{ kind := .purpose, who := "National Environmental Education and Training Foundation", what := "participate with foreign entities on US-Canada-Mexico environmental issues", quote := "to participate with foreign entities and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/3", some 8⟩, rules := [{ kind := .purpose, who := "National Environmental Education and Training Foundation", what := "develop, support, or operate educational and environmental programs", quote := "develop, support, and/or operate programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/1/A", some 11⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "govern Foundation consisting of 13 knowledgeable directors", quote := "shall have a governing Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "appoint Director of Office of Environmental Education ex officio", refs := [⟨UsLaw.Usc.T20.«s5509», "b/2", some 14⟩], quote := "appoint the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/1/C", some 13⟩, rules := [{ kind := .effect, who := "appointment to the Board", what := "not constitute employment or holding office of the United States", quote := "shall not constitute employment by, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/2/A", some 15⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "appoint members of the Board", quote := "Members of the Board shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "publish Board appointments in Federal Register and notify committees", quote := "publish in the Federal Register an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/2/C", some 17⟩, rules := [{ kind := .effect, who := "director", what := "serve 4-year term, maximum 2 consecutive terms", quote := "The directors shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/3", some 18⟩, rules := [{ kind := .power, who := "Board of Directors", what := "elect Chair from members for 2-year term", quote := "Chair shall be elected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/4", some 19⟩, rules := [{ kind := .effect, who := "majority of current Board membership", what := "constitute a quorum for transaction of business", quote := "A majority of the current membership" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "meet at call of Chair at least twice yearly", quote := "Board shall meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/6", some 21⟩, rules := [{ kind := .right, who := "Members of the Board", what := "serve without pay but receive traveling and subsistence reimbursement", quote := "Members of the Board shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/A/i", some 24⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint officers and employees", quote := "appointing officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/A/ii", some 25⟩, rules := [{ kind := .power, who := "Board of Directors", what := "adopt constitution and bylaws", quote := "adopting a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/A/iii", some 26⟩, rules := [{ kind := .power, who := "Board of Directors", what := "undertake acts necessary to carry out this section", quote := "undertaking such other acts as may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/B/i", some 28⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "appoint officers or employees before having sufficient funds", quote := "Officers and employees may not be appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/B/ii/I", some 30⟩, rules := [{ kind := .duty, who := "Executive Director of the Foundation", what := "serve as Secretary of the Board and chief executive officer", quote := "shall serve, at the direction of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/B/ii/II", some 31⟩, rules := [{ kind := .effect, who := "Executive Director of the Foundation", what := "be experienced in environmental education and training", quote := "shall be experienced in matters relating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/1", some 33⟩, rules := [{ kind := .effect, who := "service of notice", what := "deemed service upon Foundation when served on designated agent", refs := [⟨UsLaw.Usc.T20.«s5509», "c/1/D", some 37⟩], quote := "service of notice to, or service" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/1/A", some 34⟩, rules := [{ kind := .effect, who := "National Environmental Education and Training Foundation", what := "have perpetual succession", quote := "shall have perpetual succession" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/1/B", some 35⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "conduct business throughout States, territories, possessions, and abroad", quote := "may conduct business throughout the several" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/1/C", some 36⟩, rules := [{ kind := .duty, who := "National Environmental Education and Training Foundation", what := "maintain principal offices in District of Columbia area", quote := "shall have its principal offices in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/1/D", some 37⟩, rules := [{ kind := .duty, who := "National Environmental Education and Training Foundation", what := "maintain designated agent to accept service of process", quote := "maintain a designated agent authorized to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/2", some 38⟩, rules := [{ kind := .effect, who := "official seal", what := "judicially noticed", quote := "official seal selected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/A", some 40⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "accept, receive, solicit, hold, administer, and use gifts", refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "accept, receive, solicit, hold, administer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/B", some 41⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "acquire real or personal property by purchase or exchange", refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "acquire by purchase or exchange any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/C", some 42⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "sell, donate, lease, invest, or dispose of property", exc := ["instrument of transfer requires otherwise"], refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "sell, donate, lease, invest, reinvest" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/D", some 43⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "sue and be sued in court of competent jurisdiction", refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "sue, or to be sued, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/E", some 44⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "enter contracts and arrangements with public and private entities", refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "enter into contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/F", some 45⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "do all acts necessary and proper for Foundation purposes", refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "do any and all acts necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d/1", some 47⟩, rules := [{ kind := .permission, who := "National Environmental Education and Training Foundation", what := "accept encumbered or restricted gift benefiting Foundation", cond := ["current future interest is for Foundation benefit"], quote := "gift, devise, or bequest may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d/2/A", some 49⟩, rules := [{ kind := .prohibition, who := "National Environmental Education and Training Foundation", what := "accept donation contingent on transmitting donor-favorable materials", quote := "No donation, gift, devise, bequest, property" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d/2/B", some 50⟩, rules := [{ kind := .prohibition, who := "National Environmental Education and Training Foundation", what := "accept donation requiring acts benefiting donor inconsistent with goals", quote := "in the judgment of the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d/3", some 51⟩, rules := [{ kind := .prohibition, who := "National Environmental Education and Training Foundation", what := "transmit donor-identifying materials for education and training", exc := ["required pursuant to subsection (f)"], refs := [⟨UsLaw.Usc.T20.«s5509», "f", some 53⟩], quote := "No materials bearing “logos”, letterhead or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "e", some 52⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "provide personnel, facilities, and administrative services to Foundation", amt := "max 4 years; max 1 policy, 2 staff", quote := "provide personnel, facilities, and other administrative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "g", some 54⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "accept volunteer services of Foundation, Board, officers, and employees", quote := "accept, without regard to the civil" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "h", some 55⟩, rules := [{ kind := .effect, who := "National Environmental Education and Training Foundation", what := "treated as title 36 subtitle II part B corporation", quote := "treated as a corporation in part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "i", some 56⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for debts, defaults, acts, omissions, or obligations", quote := "United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "j", some 57⟩, rules := [{ kind := .power, who := "Congress", what := "repeal or amend this section at any time", quote := "expressly reserves the right to repeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s5510 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5510»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5510», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Environmental Protection Agency", what := "carry out chapter", when := "fiscal years 1992-1996", amt := "max $14,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5510», "b", some 1⟩, rules := [{ kind := .effect, who := "sums appropriated", what := "allocated among Office, program, grants, Foundation, and awards", quote := "Of such sums appropriated in a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5510», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Environmental Protection Agency", what := "make appropriated funds available to Foundation to match contributions", refs := [⟨UsLaw.Usc.T20.«s5510», "", none⟩], quote := "match partially or wholly the amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5510», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Environmental Protection Agency", what := "make appropriated funds available to Foundation for administrative services", refs := [⟨UsLaw.Usc.T20.«s5510», "", none⟩], quote := "provide administrative services under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T20.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s56», "", none⟩, rules := [{ kind := .power, who := "Regents", what := "dispose of unappropriated interest suited to testator purpose", quote := "authorized to make such disposal of" }] }],
    worded := [none] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5601», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding Morris K. Udall and Stewart L. Udall", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/C/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/C/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "8", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Trustees of the Foundation", quote := "“Board” means the Board of Trustees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "2", some 1⟩, rules := [{ kind := .definition, who := "Center", what := "Udall Center for Studies in Public Policy, including Native Nations Institute", quote := "“Center” means the Udall Center for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "3", some 2⟩, rules := [{ kind := .definition, who := "collaboration", what := "work in partnership to resolve disputes, address causes, or streamline processes", quote := "“collaboration” means to work in partnership" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "4", some 6⟩, rules := [{ kind := .definition, who := "eligible individual", what := "citizen, national, or permanent resident alien of the United States", quote := "“eligible individual” means a citizen or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "5", some 7⟩, rules := [{ kind := .definition, who := "environmental dispute", what := "dispute or conflict relating to environment, public lands, or natural resources", quote := "“environmental dispute” means a dispute or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "6", some 8⟩, rules := [{ kind := .definition, who := "Foundation", what := "Morris K. Udall and Stewart L. Udall Foundation", quote := "“Foundation” means the Morris K. Udall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "7", some 9⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution of higher education under referenced statute", quote := "“institution of higher education” has the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "8", some 10⟩, rules := [{ kind := .definition, who := "National Center", what := "John S. McCain III National Center for Environmental Conflict Resolution", quote := "“National Center” means the John S." }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "9", some 11⟩, rules := [{ kind := .definition, who := "Nation’s parks and wilderness", what := "units of National Park System and Wilderness Preservation System components", quote := "“Nation’s parks and wilderness” means units" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "10", some 12⟩, rules := [{ kind := .definition, who := "Native Nations Institute", what := "Native Nations Institute for Leadership, Management, and Policy", quote := "“Native Nations Institute” means the Native" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "11", some 13⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, territories, Marshall Islands, Micronesia, and Palau", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "12", some 14⟩, rules := [{ kind := .definition, who := "Trust Fund", what := "Morris K. Udall and Stewart L. Udall Trust Fund", quote := "“Trust Fund” means the Morris K." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5603», "a", some 0⟩, rules := [{ kind := .establishment, who := "executive branch of the United States Government", what := "establish Morris K. Udall and Stewart L. Udall Foundation", quote := "established as an independent entity of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint two Trustees with Senate consent after Speaker recommendation", quote := "Two Trustees, shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint two Trustees with Senate consent after President pro tempore recommendation", quote := "Two Trustees, shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/3", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint five Trustees with Senate consent from relevant leadership fields", quote := "Five Trustees, not more than three" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "serve as voting ex officio member of Board", quote := "Secretary of the Interior, or the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "serve as voting ex officio member of Board", quote := "Secretary of Education, or the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/6", some 9⟩, rules := [{ kind := .effect, who := "President of the University of Arizona", what := "serve as nonvoting ex officio member of Board", quote := "President of the University of Arizona" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/7", some 10⟩, rules := [{ kind := .effect, who := "chairperson of the Council on Environmental Quality", what := "serve as nonvoting ex officio member of Board", quote := "chairperson of the President’s Council on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/A", some 13⟩, rules := [{ kind := .effect, who := "initial Trustees", what := "serve staggered terms of 2, 4, or 6 years", refs := [⟨UsLaw.Usc.T20.«s5603», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s5603», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s5603», "b/3", some 4⟩], quote := "in the case of the Trustees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/B", some 17⟩, rules := [{ kind := .effect, who := "vacancy Trustee", what := "serve remainder of predecessor's term and appointed in same manner", quote := "Trustee appointed to fill a vacancy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/C", some 18⟩, rules := [{ kind := .permission, who := "Trustee", what := "serve after term expiration until successor is chosen", quote := "Trustee may serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "d", some 19⟩, rules := [{ kind := .right, who := "Trustees", what := "serve without pay but receive reimbursement for necessary expenses", quote := "Trustees shall serve without pay, but" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "e", some 20⟩, rules := [{ kind := .effect, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "located in Tucson, Arizona and District of Columbia", quote := "Foundation shall be located in Tucson" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "f/1", some 22⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "appoint Executive Director as chief executive officer", quote := "Executive Director of the Foundation who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "f/2", some 23⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "determine Executive Director compensation rate in accordance with law", quote := "compensated at a rate determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "1", some 0⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "increase awareness and promote benefit of natural resources", quote := "increase awareness of the importance of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "2", some 1⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "foster understanding of environment and public lands in US development", quote := "foster among the American population greater" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "3", some 2⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "identify critical environmental issues", quote := "identify critical environmental issues" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "4", some 3⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "establish environmental policy and conflict resolution programs", quote := "establish a program for environmental policy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "5", some 4⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "develop resources to train professionals in environmental and conflict fields", quote := "develop resources to properly train professionals" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "6", some 5⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "provide educational outreach regarding environmental policy", quote := "provide educational outreach regarding environmental policy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "7", some 6⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "develop resources at Native Nations Institute to train professionals", quote := "develop resources at the Native Nations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "8", some 7⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "establish National Center to assist Federal Government with dispute resolution", quote := "establish as part of the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "9", some 8⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "complement presidential direction under Executive Order No. 12988", quote := "complement the direction established by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "conduct programs, activities, and services", refs := [⟨UsLaw.Usc.T20.«s5605», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T20.«s5605», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T20.«s5605», "a/1/A/iii", some 5⟩], quote := "is authorized to identify and conduct" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/A/i", some 3⟩, rules := [{ kind := .permission, who := "Foundation", what := "award scholarships, fellowships, internships, and grants by competition", refs := [⟨UsLaw.Usc.T20.«s5605», "a/2", some 13⟩, ⟨UsLaw.Usc.T20.«s5605», "a/3", some 17⟩, ⟨UsLaw.Usc.T20.«s5605», "a/4", some 20⟩], quote := "awarding scholarships, fellowships, internships, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/A/ii", some 4⟩, rules := [{ kind := .permission, who := "Foundation", what := "fund Center to carry out programs, activities, services", quote := "funding the Center to carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/A/iii", some 5⟩, rules := [{ kind := .permission, who := "Foundation", what := "conduct education programs consistent with Foundation purposes", quote := "other education programs that the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/I", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish National Center for Environmental Conflict Resolution", quote := "establish the John S. McCain III" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II/aa", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "conduct activities providing conflict resolution for environmental disputes", refs := [⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II", some 9⟩], quote := "environmental disputes; and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II/bb", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "conduct activities resolving decisionmaking processes causing disputes", refs := [⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II", some 9⟩], quote := "Federal, State, or tribal environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "consider conflict resolution providers in geographic proximity", refs := [⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II", some 9⟩], quote := "shall consider, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/2/A", some 14⟩, rules := [{ kind := .duty, who := "Foundation", what := "award scholarships to qualified undergraduate students", quote := "Scholarships shall be awarded to outstanding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/2/B", some 15⟩, rules := [{ kind := .right, who := "scholarship recipient", what := "receive scholarship payments", cond := ["individual maintains proficiency and full-time study", "individual avoids unapproved gainful employment"], quote := "may receive payments under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/2/C", some 16⟩, rules := [{ kind := .power, who := "Foundation", what := "require certified reports from scholarship recipients", quote := "may require reports containing such information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/3/A", some 18⟩, rules := [{ kind := .duty, who := "Foundation", what := "award fellowships to qualified graduate students", quote := "Fellowships shall be awarded to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/3/B", some 19⟩, rules := [{ kind := .duty, who := "Foundation", what := "award fellowships to faculty bringing expertise", quote := "faculty from a variety of disciplines" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/4/A", some 21⟩, rules := [{ kind := .duty, who := "Foundation", what := "award internships in agencies or environmental organizations", quote := "Internships shall be awarded to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/4/B", some 22⟩, rules := [{ kind := .duty, who := "Foundation", what := "award internships to Native individuals", quote := "deserving and qualified Native American and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/5/A", some 24⟩, rules := [{ kind := .duty, who := "Foundation", what := "invite youth participation in outdoor education programs", quote := "identify and invite the participation of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/5/B", some 25⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide training promoting youth use of outdoor areas", quote := "provide training and education programs and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/6/A", some 27⟩, rules := [{ kind := .duty, who := "Foundation", what := "assist Center program for annual expert meeting", quote := "to provide for an annual meeting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/6/B", some 28⟩, rules := [{ kind := .duty, who := "Foundation", what := "assist Center program for environmental policy research", quote := "to conduct environmental policy research; and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/6/C", some 29⟩, rules := [{ kind := .duty, who := "Foundation", what := "assist Center program promoting policymaker dialogue", quote := "to promote dialogue with visiting policymakers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/7", some 30⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide assistance from Trust Fund maintaining paper repository", quote := "shall provide direct or indirect assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/8", some 31⟩, rules := [{ kind := .duty, who := "Foundation", what := "assist environmental research and conflict resolution program", quote := "shall assist in the development and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/9", some 32⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide assistance to Native Nations Institute", quote := "shall provide direct or indirect assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "b", some 33⟩, rules := [{ kind := .effect, who := "scholarship, fellowship, and internship recipients", what := "recipients titled Udall Scholars, Fellows, or Interns", quote := "shall be known as “Udall Scholars”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Foundation", what := "determine program priorities and allocate investment interest", refs := [⟨UsLaw.Usc.T20.«s5605», "c/2", some 36⟩], quote := "shall determine the priority of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c/2/A", some 37⟩, rules := [{ kind := .duty, who := "Foundation", what := "allocate not less than 50 percent to designated programs", amt := ">= 50%", refs := [⟨UsLaw.Usc.T20.«s5605», "a/2", some 13⟩, ⟨UsLaw.Usc.T20.«s5605», "a/3", some 17⟩, ⟨UsLaw.Usc.T20.«s5605», "a/4", some 20⟩, ⟨UsLaw.Usc.T20.«s5605», "a/5", some 23⟩], quote := "not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c/2/B", some 38⟩, rules := [{ kind := .duty, who := "Foundation", what := "allocate not more than 17.5 percent to administration", amt := "<= 17.5%", quote := "not more than 17.5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c/2/C", some 39⟩, rules := [{ kind := .duty, who := "Foundation", what := "allocate not less than 20 percent to Center activities", amt := ">= 20%", refs := [⟨UsLaw.Usc.T20.«s5605», "a/7", some 30⟩, ⟨UsLaw.Usc.T20.«s5605», "a/8", some 31⟩], quote := "not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "d/1", some 41⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "include donations, grants, or carryover interest in c calculations", refs := [⟨UsLaw.Usc.T20.«s5605», "c", some 34⟩], quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "d/2", some 42⟩, rules := [{ kind := .effect, who := "donations, grants, and carryforward earnings", what := "available to carry out chapter provisions", quote := "shall be available to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s5606 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5606»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5606», "a", some 0⟩, rules := [{ kind := .establishment, who := "Morris K. Udall and Stewart L. Udall Trust Fund", what := "trust fund in Treasury administered by Foundation", refs := [⟨UsLaw.Usc.T20.«s5606», "b", some 1⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5606», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Trust Fund amounts in public debt securities", when := "Beginning on October 1, 2023", quote := "duty of the Secretary of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5607 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5607»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5607», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "pay necessary sums from Trust Fund earnings", amt := "<= $5,000", quote := "shall pay from the interest and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607», "b", some 1⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit Foundation and Center activities and access records", quote := "may be audited by the Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5607a : Coverage :=
  { sec := UsLaw.Usc.T20.«s5607a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Environmental Dispute Resolution Fund", what := "fund in Treasury administered by Foundation", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "expend sums from Fund to operate National Center", amt := "<= $1,000", quote := "shall expend from the Fund such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain Fund separately from Trust Fund", quote := "shall be maintained separately from the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Fund portions not required for current withdrawals", refs := [⟨UsLaw.Usc.T20.«s5607a», "d/2", some 5⟩, ⟨UsLaw.Usc.T20.«s5607a», "d/3", some 6⟩], quote := "shall invest such portion of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest only in US interest-bearing obligations", quote := "Investments may be made only in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/3/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire obligations on original issue at issue price", quote := "on original issue at the issue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/3/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire outstanding obligations by purchase at market price", quote := "by purchase of outstanding obligations at" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/4", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell Fund obligations at market price", quote := "Any obligation acquired by the Fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/5", some 10⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with interest and proceeds from obligations", quote := "credited to and form a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5607b : Coverage :=
  { sec := UsLaw.Usc.T20.«s5607b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use Foundation and National Center for environmental dispute resolution", quote := "may use the Foundation and the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "enter contracts and expend funds for Center services", quote := "may enter into a contract and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "pay contract amounts into Environmental Dispute Resolution Fund", refs := [⟨UsLaw.Usc.T20.«s5607b», "b/1", some 2⟩], quote := "shall be paid into the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency or instrumentality of Federal Government", what := "notify CEQ chairperson when using Foundation or Center", refs := [⟨UsLaw.Usc.T20.«s5607b», "a", some 0⟩], quote := "shall notify the chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies or instrumentalities", what := "include described information in notification involving multiple agencies", refs := [⟨UsLaw.Usc.T20.«s5607b», "c/1", some 5⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/2/C", some 9⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/2/D", some 10⟩], quote := "notification under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "Federal agencies or instrumentalities", what := "obtain CEQ chairperson concurrence before using Center", refs := [⟨UsLaw.Usc.T20.«s5607b», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/2", some 6⟩], quote := "shall obtain the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "chairperson of CEQ", what := "indicate concurrence or nonconcurrence within 20 days", when := "not later than 20 days after receiving notice", refs := [⟨UsLaw.Usc.T20.«s5607b», "c/2", some 6⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/3/A", some 12⟩], quote := "shall indicate concurrence or nonconcurrence" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "agencies or instrumentalities of Federal Government", what := "submit dispute concerning legal issues or law enforcement", exc := ["d/1/B"], quote := "shall not be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1/B", some 17⟩, rules := [{ kind := .exemption, who := "dispute or conflict", what := "exempt from prohibition if involving implementation, coordination, or policy", refs := [⟨UsLaw.Usc.T20.«s5607b», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/i", some 18⟩, ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/ii", some 19⟩, ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/iii", some 20⟩], quote := "Subparagraph (A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "agencies or instrumentalities of Federal Government", what := "submit dispute for which Congress mandated another mechanism", quote := "shall not be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "e/1", some 23⟩, rules := [{ kind := .permission, who := "non-Federal entities", what := "use Foundation and Center for dispute involving Federal government", quote := "may use the Foundation and the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "e/2", some 24⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "reimburse National Center for costs of services provided", quote := "Entities utilizing services pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "f", some 25⟩, rules := [{ kind := .effect, who := "Foundation or National Center dispute resolution", what := "use not considered establishment or use of advisory committee", quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5608 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5608»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "appoint personnel without regard to competitive service laws", quote := "appoint such personnel as may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "fix personnel compensation subject to limitations", refs := [⟨UsLaw.Usc.T20.«s5608», "a/1/A", some 2⟩], quote := "fix the compensation of the personnel" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/2", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "procure or fund temporary expert and consultant services", quote := "procure or fund the Center to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/3", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "prescribe regulations governing performance of functions", quote := "prescribe such regulations as the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/4", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "accept, solicit, and utilize donations, grants, and gifts", quote := "accept, hold, solicit, administer, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/5", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "utilize voluntary personnel and reimburse travel expenses", quote := "accept and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/6", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "enter into contracts or grants without bonds", quote := "enter into contracts, grants, or other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/7", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "rent office space in DC and Tucson", quote := "rent office space in the District" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/8", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "make other necessary expenditures", quote := "make other necessary expenditures." }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "b", some 11⟩, rules := [{ kind := .effect, who := "National Center and Foundation activities", what := "administrative authorities of subsection a apply", refs := [⟨UsLaw.Usc.T20.«s5608», "a", some 0⟩], quote := "authorities set forth above shall apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5609 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5609»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5609», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for Trust Fund", when := "fiscal years 2020 through 2029", amt := "$2,000,000 annually", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5609», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for Environmental Dispute Resolution Fund", when := "fiscal years 2020 through 2029", amt := "$4,000,000 annually", refs := [⟨UsLaw.Usc.T20.«s5609», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s5609», "b/2", some 3⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5609», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Environmental Dispute Resolution Fund", what := "$3,000,000 allocated for operations costs", amt := "$3,000,000 annually", refs := [⟨UsLaw.Usc.T20.«s5609», "b", some 1⟩], quote := "$3,000,000 shall be used to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5609», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Environmental Dispute Resolution Fund", what := "$1,000,000 allocated for neutral services and non-Federal participation", amt := "$1,000,000 annually", refs := [⟨UsLaw.Usc.T20.«s5609», "b", some 1⟩], quote := "$1,000,000 shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5609», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for health care and policy training", when := "5-fiscal year period beginning FY 2025", amt := "$12,300,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T20.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s57», "", none⟩, rules := [{ kind := .procedure, who := "Board of Regents", what := "certify required sum to chancellor and secretary", refs := [⟨UsLaw.Usc.T20.«s41», "", none⟩, ⟨UsLaw.Usc.T20.«s42», "", none⟩, ⟨UsLaw.Usc.T20.«s43», "", none⟩, ⟨UsLaw.Usc.T20.«s44», "", none⟩, ⟨UsLaw.Usc.T20.«s45», "", none⟩, ⟨UsLaw.Usc.T20.«s46», "", none⟩, ⟨UsLaw.Usc.T20.«s48», "", none⟩, ⟨UsLaw.Usc.T20.«s50», "", none⟩, ⟨UsLaw.Usc.T20.«s51», "", none⟩, ⟨UsLaw.Usc.T20.«s52», "", none⟩, ⟨UsLaw.Usc.T20.«s53», "", none⟩, ⟨UsLaw.Usc.T20.«s54», "", none⟩, ⟨UsLaw.Usc.T20.«s55», "", none⟩, ⟨UsLaw.Usc.T20.«s56», "", none⟩, ⟨UsLaw.Usc.T20.«s57», "", none⟩, ⟨UsLaw.Usc.T20.«s67», "", none⟩], quote := "certify to the chancellor and secretary" },
        { kind := .duty, who := "chancellor and secretary", what := "certify approved sum to Treasury for payment", quote := "certify the same to the proper" },
        { kind := .duty, who := "Board of Regents", what := "submit annual report of operations to Congress", quote := "submit to Congress, at each session" }] }],
    worded := [none] }

noncomputable def c_s5801 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5801»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5801», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework for meeting National Education Goals", refs := [⟨UsLaw.Usc.T20.«s5801», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s5801», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s5801», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s5801», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s5801», "5", some 7⟩, ⟨UsLaw.Usc.T20.«s5801», "6", some 8⟩, ⟨UsLaw.Usc.T20.«s5801», "7", some 14⟩, ⟨UsLaw.Usc.T20.«s5801», "8", some 15⟩], quote := "The purpose of this chapter is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote coherent, nationwide, systemic education reform", quote := "promoting coherent, nationwide, systemic education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality of classroom and workplace learning and teaching", quote := "improving the quality of learning and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "define Federal, State, and local educational roles and responsibilities", quote := "defining appropriate and coherent Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "4/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish mechanisms building consensus on education reform", refs := [⟨UsLaw.Usc.T20.«s5801», "4", some 3⟩], quote := "building a broad national consensus on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "4/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish mechanisms assisting standards development and certification", refs := [⟨UsLaw.Usc.T20.«s5801», "4", some 3⟩], quote := "assisting in the development and certification" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "4/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish mechanisms assisting assessment measure certification", refs := [⟨UsLaw.Usc.T20.«s5801», "4", some 3⟩], quote := "assisting in the development and certification" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "support initiatives providing equal educational opportunity", quote := "supporting new initiatives at the Federal," }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "6/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "create vision of excellence guiding Federal education programs", refs := [⟨UsLaw.Usc.T20.«s5801», "6", some 8⟩], quote := "creating a vision of excellence and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "6/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish content and student performance standards and strategies", refs := [⟨UsLaw.Usc.T20.«s5801», "6", some 8⟩], quote := "providing for the establishment of high-quality," }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "6/C", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable agencies to develop comprehensive improvement plans", refs := [⟨UsLaw.Usc.T20.«s5801», "6", some 8⟩], quote := "encouraging and enabling all State educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "6/D", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide resources helping schools implement improvement plans", refs := [⟨UsLaw.Usc.T20.«s5801», "6", some 8⟩], quote := "providing resources to help individual schools," }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "6/E", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote technology use enabling National Education Goals achievement", refs := [⟨UsLaw.Usc.T20.«s5801», "6", some 8⟩], quote := "promoting the use of technology to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "7", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop voluntary national system of skill standards", quote := "stimulating the development and adoption of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5801», "8", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist funded schools to actively involve parents", quote := "assisting every elementary and secondary school" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5802 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5802»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/1", some 1⟩, rules := [{ kind := .definition, who := "\"all students\" and \"all children\"", what := "students or children from broad range of backgrounds", scope := "subchapters I, II, III, and X", quote := "mean students or children from a broad" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/2", some 2⟩, rules := [{ kind := .definition, who := "\"Bureau\"", what := "Bureau of Indian Affairs", exc := ["otherwise provided"], scope := "subchapters I, II, III, and X", quote := "means the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/3", some 3⟩, rules := [{ kind := .definition, who := "\"community\", \"public\", and \"advocacy group\"", what := "representatives advocating for Indian, Alaska Native, Native Hawaiian education", scope := "subchapters I, II, III, and X", quote := "include representatives of organizations advocating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/4", some 4⟩, rules := [{ kind := .definition, who := "\"content standards\"", what := "broad descriptions of knowledge and skills students should acquire", scope := "subchapters I, II, III, and X", quote := "means broad descriptions of the knowledge" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/5", some 5⟩, rules := [{ kind := .definition, who := "\"Governor\"", what := "chief executive of the State", scope := "subchapters I, II, III, and X", quote := "means the chief executive of the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/6", some 6⟩, rules := [{ kind := .definition, who := "\"local educational agency\" and \"State educational agency\"", what := "meanings given in cited section", scope := "subchapters I, II, III, and X", quote := "have the meaning given such terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/7", some 7⟩, rules := [{ kind := .definition, who := "\"outlying areas\"", what := "specified US territories and affiliated Pacific island entities", scope := "subchapters I, II, III, and X", quote := "means Guam, American Samoa, the Virgin" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/8", some 8⟩, rules := [{ kind := .definition, who := "\"performance standards\"", what := "concrete examples and explicit definitions of proficiency", scope := "subchapters I, II, III, and X", quote := "means concrete examples and explicit definitions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/9", some 9⟩, rules := [{ kind := .definition, who := "\"related services\"", what := "meaning given under cited section", scope := "subchapters I, II, III, and X", quote := "has the same meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/10", some 10⟩, rules := [{ kind := .definition, who := "\"State assessment\"", what := "measures of student performance to evaluate content standard progress", scope := "subchapters I, II, III, and X", quote := "means measures of student performance which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/11", some 11⟩, rules := [{ kind := .definition, who := "\"school\"", what := "public school under agency authority or Bureau operated/funded", scope := "subchapters I, II, III, and X", quote := "means a public school that is under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/12", some 12⟩, rules := [{ kind := .definition, who := "\"Secretary\"", what := "Secretary of Education", exc := ["otherwise provided"], scope := "subchapters I, II, III, and X", quote := "means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "a/13", some 13⟩, rules := [{ kind := .definition, who := "\"State\"", what := "50 States, DC, Puerto Rico, and outlying areas", exc := ["otherwise provided"], scope := "subchapters I, II, III, and X", quote := "means each of the 50 States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "b/1", some 15⟩, rules := [{ kind := .definition, who := "terms used in subchapters IV-IX", what := "meanings given in cited section", exc := ["provided in paragraph (3)", "otherwise provided"], scope := "subchapters IV through IX", refs := [⟨UsLaw.Usc.T20.«s5802», "b/3", some 17⟩], quote := "have the same meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "b/2", some 16⟩, rules := [{ kind := .definition, who := "\"Bureau\"", what := "Bureau of Indian Affairs", exc := ["otherwise provided"], scope := "subchapters IV through IX", quote := "means the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5802», "b/3", some 17⟩, rules := [{ kind := .definition, who := "\"Secretary\"", what := "Secretary of Education", exc := ["otherwise provided"], scope := "subchapters IV through IX", quote := "means the Secretary of Education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5811 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5811»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5811», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish National Education Goals", quote := "purpose of this subchapter is to establish" }] }],
    worded := [none] }

noncomputable def c_s5812 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5812»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "all children start school ready to learn", when := "by year 2000", quote := "all children in America will start school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "1/B/i", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "preschool programs accessible to all children", quote := "all children will have access to high-quality" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "1/B/ii", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "every parent active as first teacher with support", quote := "every parent in the United States will" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "1/B/iii", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "children receive nutrition, health care, and reduced low-birthweight", quote := "children will receive the nutrition, physical activity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "2/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "high school graduation rate increases to at least 90 percent", when := "by year 2000", amt := "90 percent", quote := "graduation rate will increase to at least" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "2/B/i", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce dropout rate and 75 percent dropouts complete degree", amt := "75 percent", quote := "75 percent of the students who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "2/B/ii", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate minority high school graduation rate gap", quote := "gap in high school graduation rates between" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "3/A", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "all students demonstrate competency in specified subjects", when := "by year 2000", quote := "all students will leave grades 4, 8," }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "3/B/i", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase student academic performance and balance minority quartile distribution", quote := "academic performance of all students at the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "3/B/ii", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase percentage of students demonstrating reasoning and communication skills", quote := "percentage of all students who demonstrate the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "3/B/iii", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "students involved in citizenship, health, and service activities", quote := "all students will be involved in activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "3/B/iv", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "students have access to physical and health education", quote := "all students will have access to physical" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "3/B/v", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase percentage of students competent in multiple languages", quote := "competent in more than one language will" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "3/B/vi", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "students knowledgeable about diverse cultural heritage and world community", quote := "all students will be knowledgeable about the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "4/A", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "teaching force has access to skills improvement programs", when := "by year 2000", quote := "Nation’s teaching force will have access" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "4/B/i", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "teachers have access to preservice education and professional development", quote := "all teachers will have access to preservice" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "4/B/ii", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "teachers have opportunities for continuing subject and method training", quote := "all teachers will have continuing opportunities to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "4/B/iii", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "States and districts create strategies for educator workforce development", quote := "States and school districts will create integrated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "4/B/iv", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "partnerships established to provide and support professional development", quote := "partnerships will be established, whenever possible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "5/A", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "US students first in world in math and science", when := "by year 2000", quote := "United States students will be first in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "5/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "5/B/i", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen mathematics and science education throughout system", quote := "mathematics and science education, including the metric" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "5/B/ii", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase teachers with math and science background by 50 percent", amt := "50 percent", quote := "including the metric system of measurement, will" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "5/B/iii", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase US undergraduate and graduate degrees in STEM", quote := "complete degrees in mathematics, science, and engineering" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "6/A", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "every adult American literate with global economy skills", when := "by year 2000", quote := "every adult American will be literate and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "6/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "6/B/i", some 36⟩, rules := [{ kind := .purpose, who := "Congress", what := "major American business involved connecting education and work", quote := "every major American business will be involved" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "6/B/ii", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "workers have opportunity to acquire technical and market skills", quote := "all workers will have the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "6/B/iii", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase quality programs for part-time and midcareer students", quote := "number of quality programs, including those at" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "6/B/iv", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase proportion of qualified students entering and completing college", quote := "proportion of the qualified students, especially minorities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "6/B/v", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase proportion of graduates demonstrating critical thinking skills", quote := "proportion of college graduates who demonstrate an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "6/B/vi", some 41⟩, rules := [{ kind := .purpose, who := "Congress", what := "schools offer adult literacy and lifelong learning opportunities", quote := "schools, in implementing comprehensive parent involvement programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "7/A", some 43⟩, rules := [{ kind := .purpose, who := "Congress", what := "every school free of drugs, violence, alcohol, and weapons", when := "by year 2000", quote := "every school in the United States will" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "7/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "7/B/i", some 45⟩, rules := [{ kind := .purpose, who := "Congress", what := "every school implements firm and fair drug and alcohol policy", quote := "every school will implement a firm and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "7/B/ii", some 46⟩, rules := [{ kind := .purpose, who := "Congress", what := "community works together for safe, healthy school environments", quote := "parents, businesses, governmental and community organizations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "7/B/iii", some 47⟩, rules := [{ kind := .purpose, who := "Congress", what := "LEAs develop policies ensuring schools are free of weapons", quote := "every local educational agency will develop and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "7/B/iv", some 48⟩, rules := [{ kind := .purpose, who := "Congress", what := "LEAs develop K-12 drug and alcohol prevention program", quote := "develop a sequential, comprehensive kindergarten through twelfth" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "7/B/v", some 49⟩, rules := [{ kind := .purpose, who := "Congress", what := "teach drug and alcohol curriculum within comprehensive health education", quote := "drug and alcohol curriculum should be taught" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "7/B/vi", some 50⟩, rules := [{ kind := .purpose, who := "Congress", what := "organize community-based teams for student and teacher support", quote := "community-based teams should be organized to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "7/B/vii", some 51⟩, rules := [{ kind := .purpose, who := "Congress", what := "schools work to eliminate sexual harassment", quote := "every school should work to eliminate sexual" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "8/A", some 53⟩, rules := [{ kind := .purpose, who := "Congress", what := "schools promote partnerships increasing parental involvement", when := "by year 2000", quote := "every school will promote partnerships that will" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "8/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "8/B/i", some 55⟩, rules := [{ kind := .purpose, who := "Congress", what := "States develop policies assisting local parental partnership programs", quote := "every State will develop policies to assist" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "8/B/ii", some 56⟩, rules := [{ kind := .purpose, who := "Congress", what := "schools engage parents and families supporting academic work", quote := "every school will actively engage parents and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5812», "8/B/iii", some 57⟩, rules := [{ kind := .purpose, who := "Congress", what := "parents support schools and hold them to high accountability", quote := "parents and families will help to ensure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s5891a : Coverage :=
  { sec := UsLaw.Usc.T20.«s5891a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5891a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891a», "1", some 0⟩, rules := [{ kind := .definition, who := "\"educational service agency\", \"local educational agency\", \"State educational agency\", and \"outlying area\"", what := "meanings given in cited section", quote := "have the meanings given the terms in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891a», "2", some 1⟩, rules := [{ kind := .definition, who := "\"eligible school attendance area\" and \"school attendance area\"", what := "meanings given in cited section", quote := "have the meanings given the terms in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891a», "3", some 2⟩, rules := [{ kind := .definition, who := "\"Secretary\"", what := "Secretary of Education", quote := "means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891a», "4", some 3⟩, rules := [{ kind := .definition, who := "\"State\"", what := "50 States, DC, Puerto Rico, and each outlying area", quote := "means each of the 50 States" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5891b : Coverage :=
  { sec := UsLaw.Usc.T20.«s5891b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out educational flexibility program authorizing eligible States to grant waivers", refs := [⟨UsLaw.Usc.T20.«s5891b», "b", some 92⟩, ⟨UsLaw.Usc.T20.«s5891b», "c", some 100⟩], quote := "Secretary may carry out an educational flexibility" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "participating eligible State", what := "designated an Ed-Flex Partnership State", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/1/A", some 2⟩], quote := "shall be known as an “Ed-Flex Partnership State”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/2", some 4⟩, rules := [{ kind := .definition, who := "eligible State", what := "State meeting assessment, accountability, and State waiver criteria", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/2/C", some 9⟩], quote := "“eligible State” means a State that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "State", what := "qualifies if implemented standards, aligned assessments, and report cards", refs := [⟨UsLaw.Usc.T20.«s6311», "b/1", some 53⟩, ⟨UsLaw.Usc.T20.«s6311», "b/2", some 78⟩, ⟨UsLaw.Usc.T20.«s6311», "h", some 393⟩], quote := "developed and implemented the challenging State academic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "State", what := "qualifies if made substantial progress toward standards and report cards", refs := [⟨UsLaw.Usc.T20.«s6311», "b/1", some 53⟩, ⟨UsLaw.Usc.T20.«s6311», "h", some 393⟩], quote := "made substantial progress (as determined by the Secretary)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "State", what := "qualifies if holds agencies accountable for educational goals and support", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/4", some 31⟩, ⟨UsLaw.Usc.T20.«s6311», "d", some 272⟩], quote := "will hold local educational agencies, educational service" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/2/C", some 9⟩, rules := [{ kind := .effect, who := "State", what := "qualifies if waives State education requirements while holding agencies accountable", quote := "waives State statutory or regulatory requirements relating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "State educational agency desiring to participate", what := "submit application to Secretary demonstrating educational flexibility plan", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/3/A/i", some 12⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/ii", some 15⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/iii", some 16⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/iv", some 17⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/v", some 18⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/vi", some 19⟩], quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/i/I", some 13⟩, rules := [{ kind := .duty, who := "State educational agency", what := "describe process to evaluate waiver applications of Federal requirements", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/1/A", some 2⟩], quote := "evaluate applications from local educational agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/i/II", some 14⟩, rules := [{ kind := .duty, who := "State educational agency", what := "describe process to evaluate waiver applications of State requirements", quote := "State statutory or regulatory requirements relating to education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/ii", some 15⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide detailed description of State requirements to be waived", quote := "detailed description of the State statutory and regulatory" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/iii", some 16⟩, rules := [{ kind := .duty, who := "State educational agency", what := "describe clear educational objectives intended under the plan", quote := "description of clear educational objectives the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/iv", some 17⟩, rules := [{ kind := .duty, who := "State educational agency", what := "describe coordination with specified Elementary and Secondary Education Act activities", refs := [⟨UsLaw.Usc.T20.«s6311», "b", some 52⟩, ⟨UsLaw.Usc.T20.«s6311», "c", some 198⟩, ⟨UsLaw.Usc.T20.«s6311», "d", some 272⟩], quote := "coordinated with activities described in subsections (b), (c)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/v", some 18⟩, rules := [{ kind := .duty, who := "State educational agency", what := "describe student performance evaluation method consistent with title I", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/vi", some 19⟩, rules := [{ kind := .duty, who := "State educational agency", what := "describe how agency will meet public notice and comment requirements", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/7", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written decision on application with explanation and resubmission process", when := "within 90 days after application submission", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/3/A", some 11⟩], quote := "Secretary shall issue a written decision that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "approve application", cond := ["application demonstrates substantial promise of educational reform"], refs := [⟨UsLaw.Usc.T20.«s5891b», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/I", some 23⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/II", some 24⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/III", some 25⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/IV", some 26⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/V", some 29⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/VI", some 30⟩], quote := "Secretary may approve an application described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/IV", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/IV/aa", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/IV/bb", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/V", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/3/B/ii/VI", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/A", some 32⟩, rules := [{ kind := .duty, who := "applicant agency or school", what := "submit waiver application to State educational agency", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/i", some 33⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/ii", some 34⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/iii", some 35⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/iv", some 36⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/v", some 37⟩], quote := "shall submit an application to the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/i", some 33⟩, rules := [{ kind := .duty, who := "applicant agency or school", what := "indicate each Federal program affected and requirement to be waived", quote := "indicate each Federal program affected and each statutory" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant agency or school", what := "describe purposes and expected results of waiving each requirement", quote := "describe the purposes and overall expected results" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant agency or school", what := "describe specific, measurable educational goals for each school year", quote := "describe, for each school year, specific, measurable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/iv", some 36⟩, rules := [{ kind := .duty, who := "applicant agency or school", what := "explain why waiver assists in reaching educational goals", quote := "explain why the waiver will assist the local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/v", some 37⟩, rules := [{ kind := .duty, who := "applicant agency", what := "describe how agency will meet public notice and comment requirements", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/7", some 87⟩], quote := "describe how the agency will meet the requirements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/B", some 38⟩, rules := [{ kind := .duty, who := "State educational agency", what := "evaluate waiver application under State educational flexibility plan", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/4/A", some 32⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/A", some 11⟩], quote := "State educational agency shall evaluate an application" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/C", some 39⟩, rules := [{ kind := .prohibition, who := "State educational agency", what := "approve waiver application", exc := ["local reform plan developed", "waiver assists goals", "statutory purposes met"], refs := [⟨UsLaw.Usc.T20.«s5891b», "a/4/C/i", some 40⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/C/ii", some 43⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/C/iii", some 44⟩], quote := "shall not approve an application for a waiver" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/C/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/C/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/C/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/C/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/C/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/D", some 45⟩, rules := [{ kind := .duty, who := "State educational agency", what := "annually review performance and terminate or suspend waiver", cond := ["waste, fraud, inadequate performance, decreased achievement, or insufficient progress"], refs := [⟨UsLaw.Usc.T20.«s5891b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/3/A/v", some 18⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/D/i", some 46⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/D/ii", some 47⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/D/iii", some 48⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/D/iv", some 49⟩], quote := "shall annually review the performance of any local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/D/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/D/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/D/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/4/D/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/A", some 51⟩, rules := [{ kind := .duty, who := "State educational agency", what := "annually monitor activities of entities receiving waivers", quote := "shall annually monitor the activities of local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/B/i", some 53⟩, rules := [{ kind := .duty, who := "State educational agency", what := "submit annual report to Secretary on oversight and waiver impact", quote := "shall submit to the Secretary an annual report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/B/ii", some 54⟩, rules := [{ kind := .duty, who := "Ed-Flex Partnership State", what := "include performance data and specified information in annual report", when := "within 2 years after designation", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/5/B/i", some 53⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/5/B/ii/I", some 55⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/5/B/ii/II", some 56⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/5/B/ii/III", some 57⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/5/B/ii/IV", some 58⟩], quote := "shall include, as part of the State’s" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/B/ii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/B/ii/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/B/ii/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/B/ii/IV", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/C/i", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually make each State report available to Congress and public", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/5/B", some 52⟩], quote := "make each State report submitted under subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/5/C/ii", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually submit summary report on educational flexibility program to Congress", quote := "submit to Congress a report that summarizes the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/A/i", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State educational agency application for not more than 5 years", amt := "not more than 5 years", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/3", some 10⟩], quote := "Secretary shall approve the application of a State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/A/ii", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "automatically extend State Ed-Flex authority until review and decision completed", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/6/B", some 71⟩], quote := "Secretary shall automatically extend the authority of a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/A/ii/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/A/ii/II", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/A/iii", some 68⟩, rules := [{ kind := .power, who := "Secretary", what := "extend authority of State to continue as Ed-Flex Partnership State", cond := ["waiver authority effective for reform, accountability, and student performance"], refs := [⟨UsLaw.Usc.T20.«s5891b», "a/2/C", some 9⟩], quote := "Secretary may extend the authority of a State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/A/iii/I", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/A/iii/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/B/i", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete performance review of State educational agency waiver authority", when := "within 180 days after program expiration", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/6/B/i/I", some 73⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/6/B/i/II", some 74⟩], quote := "Secretary shall have not more than 180" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/B/i/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/B/i/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/B/ii", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate State educational agency waiver authority", cond := ["agency performance inadequate against specified goals after notice and hearing"], refs := [⟨UsLaw.Usc.T20.«s5891b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s6311», "c/4/A/i", some 212⟩], quote := "Secretary shall terminate the authority of a State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/C/i", some 77⟩, rules := [{ kind := .duty, who := "State educational agency desiring renewal", what := "submit request for renewal to Secretary", when := "not later than expiration of approved program", quote := "shall submit a request for renewal to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/C/ii", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny renewal request", when := "not later than 90 days after review", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/6/B", some 71⟩], quote := "Secretary shall either approve or deny the request" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/C/iii", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "review State progress to decide whether to extend waiver authority", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/3/A/iii", some 16⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/4/A/iii", some 35⟩], quote := "Secretary shall review the progress of the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/C/iii/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/C/iii/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/D/i", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or temporarily suspend State waiver authority", cond := ["compelling evidence of waste, fraud, abuse, or inadequate performance"], refs := [⟨UsLaw.Usc.T20.«s5891b», "a/3/A/iii", some 16⟩], quote := "Secretary shall terminate or temporarily suspend the authority" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/D/i/I", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/D/i/II", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/6/D/ii", some 86⟩, rules := [{ kind := .right, who := "State whose authority was terminated", what := "have up to 1 additional fiscal year to come into compliance", amt := "not more than 1 fiscal year", quote := "shall have not more than 1 additional fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/7", some 87⟩, rules := [{ kind := .duty, who := "State educational agency, local educational agency, or school", what := "provide public notice, comment opportunity, and submit comments with application", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/7/A", some 88⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/7/B", some 89⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/7/C", some 90⟩, ⟨UsLaw.Usc.T20.«s5891b», "a/7/D", some 91⟩], quote := "Each State educational agency seeking waiver authority under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/7/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/7/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/7/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "a/7/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "b", some 92⟩, rules := [{ kind := .definition, who := "statutory or regulatory requirements", what := "requirements for formula-funded programs authorized under specified provisions", refs := [⟨UsLaw.Usc.T20.«s5891b», "b/1", some 93⟩, ⟨UsLaw.Usc.T20.«s5891b», "b/2", some 99⟩], quote := "statutory or regulatory requirements referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "b/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "b/1/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "b/1/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "b/1/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "b/1/D", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "b/1/E", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "b/2", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c", some 100⟩, rules := [{ kind := .prohibition, who := "Secretary and State educational agency", what := "waive specified statutory or regulatory requirements", refs := [⟨UsLaw.Usc.T20.«s5891b», "c/1", some 101⟩, ⟨UsLaw.Usc.T20.«s5891b», "c/2", some 111⟩], quote := "Secretary and the State educational agency may not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/1", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/1/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/1/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/1/C", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/1/D", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/1/E", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/1/F", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/1/G", some 108⟩, rules := [{ kind := .permission, who := "State educational agency", what := "grant waiver allowing school attendance area or school to participate", cond := ["low-income percentage within 10 percentage points of lowest"], refs := [⟨UsLaw.Usc.T20.«s6313», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s6313», "b", some 28⟩], quote := "State educational agency may grant a waiver to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/1/H", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/1/I", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "c/2", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "d", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "d/1", some 113⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately extend designation in effect on December 10, 2015", cond := ["Secretary determines performance justifies extension"], when := "in effect on December 10, 2015", amt := "not more than 5 years", refs := [⟨UsLaw.Usc.T20.«s5891b», "d/2", some 114⟩], quote := "shall be immediately extended for a period of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "d/2", some 114⟩, rules := [{ kind := .definition, who := "determination", what := "determination that performance carrying out waiver programs justifies extension", refs := [⟨UsLaw.Usc.T20.«s5891b», "d/1", some 113⟩], quote := "determination referred to in paragraph (1) is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5891b», "e", some 115⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of waiver decision in Federal Register and disseminate", refs := [⟨UsLaw.Usc.T20.«s5891b», "a/3/B", some 20⟩], quote := "shall be published in the Federal Register and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T20.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s59», "", none⟩, rules := [{ kind := .duty, who := "National Ocean Survey", what := "deposit collections in National Museum when unneeded", quote := "deposited in the National Museum" }] }],
    worded := [none] }

noncomputable def c_s5961 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5961»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5961», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "cited as the Safe Schools Act of 1994", quote := "cited as the “Safe Schools Act of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5961», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "help local school systems achieve Goal Six by ensuring safe schools", quote := "purpose of this subchapter to help local school" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5962 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5962»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5962», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5962», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants to eligible local educational agencies", refs := [⟨UsLaw.Usc.T20.«s5962», "b/1", some 7⟩], quote := "Secretary shall make competitive grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5962», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grants exceeding 2 fiscal years or $3,000,000", amt := "max 2 fiscal years; max $3,000,000", refs := [⟨UsLaw.Usc.T20.«s5962», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T20.«s5962», "a/2/B", some 4⟩], quote := "Grants under this subchapter may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5962», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5962», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5962», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to agencies serving rural and urban areas", quote := "grants under this subchapter shall be awarded" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5962», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5962», "b/1", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for safe schools grants", when := "fiscal year 1994", amt := "$50,000,000", quote := "authorized to be appropriated $50,000,000 for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5962», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve not more than 10 percent of appropriations for national activities", amt := "max 10%", refs := [⟨UsLaw.Usc.T20.«s5962», "b/1", some 7⟩], quote := "Secretary is authorized in each fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5963 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5963»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5963», "a", some 0⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "demonstrate required crime and violence conditions", quote := "local educational agency shall demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications assuring strong local commitment", quote := "Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5963», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5964 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5964»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible local educational agency", what := "submit application containing required assessments, assurances, descriptions", quote := "shall submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5964», "b", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "submit comprehensive long-term school safety plan", when := "to receive second year funds", quote := "grantee shall submit to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5965 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5965»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "use grant funds for authorized safety activities", quote := "local educational agency shall use grant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/8/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/8/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/8/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/8/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "a/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "b/1/A", some 26⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "spend over 5 percent for certain activities", amt := "<= 5%", refs := [⟨UsLaw.Usc.T20.«s5965», "a/11", some 17⟩, ⟨UsLaw.Usc.T20.«s5965», "a/13", some 19⟩, ⟨UsLaw.Usc.T20.«s5965», "a/14", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "b/1/B", some 27⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "spend over 5 percent for administrative costs", amt := "<= 5%", refs := [⟨UsLaw.Usc.T20.«s5965», "a/16", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "b/2", some 28⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "use funds under (a)(11), (13), (14) if other Federal funding exists", refs := [⟨UsLaw.Usc.T20.«s5965», "a/11", some 17⟩, ⟨UsLaw.Usc.T20.«s5965», "a/13", some 19⟩, ⟨UsLaw.Usc.T20.«s5965», "a/14", some 20⟩], quote := "shall only be able to use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5965», "b/3", some 29⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "use grant funds for construction", quote := "may not use grant funds received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s5966 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5966»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5966», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5966», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5966», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use reserved funds for national leadership activities", quote := "authorized to use funds reserved under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5966», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5966», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5966», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5966», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop written safe schools model for all schools", quote := "shall develop a written safe schools" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5966», "a/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out activities directly or through agreements", refs := [⟨UsLaw.Usc.T20.«s5966», "a/1", some 1⟩], quote := "Secretary may carry out the activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5966», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate DC as model city and provide funds", quote := "Secretary shall designate the District of Columbia" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5967 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5967»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5967», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit progress report to Secretary", when := "not later than March 1, 1995", quote := "shall submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5967», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to specified congressional committees", when := "not later than October 1, 1995", quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5968 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5968»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5968», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate youth violence prevention programs with Council members", quote := "Secretary, as a member of the Coordinating" }] }],
    worded := [none] }

noncomputable def c_s5981 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5981»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5981», "", none⟩, rules := [{ kind := .other, who := "this subchapter", what := "cited as Minority-Focused Civics Education Act of 1994", quote := "cited as the “Minority-Focused Civics" }] }],
    worded := [none] }

noncomputable def c_s5982 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5982»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5982», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve minority and Native American civics instruction", quote := "It is the purpose of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5982», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5982», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5982», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5982», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5983 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5983»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5983», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5983», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make civics and government seminar grants to eligible entities", quote := "Secretary is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5983», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure wide geographic distribution of grants", quote := "Secretary shall ensure that there is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5983», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1995 through 1998", when := "fiscal years 1995 through 1998", amt := "$5,000,000", quote := "authorized to be appropriated $5,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5984 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5984»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5984», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5984», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible entity", what := "specified agencies, higher education institutions, nonprofits, or consortia", quote := "“eligible entity” means a State educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5984», "2", some 1⟩, rules := [{ kind := .definition, who := "State higher education agency", what := "officer or agency primarily responsible for State higher education", quote := "“State higher education agency” means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5985 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5985»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5985», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Secretary", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include required objectives, assurances, and descriptions", quote := "Each application submitted pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/10/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/10/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/10/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "b/10/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications meeting specified criteria", quote := "Secretary, in approving applications for assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5985», "c/5", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s60 : Coverage :=
  { sec := UsLaw.Usc.T20.«s60»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s60», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "furnish Army articles to National Museum", cond := ["articles can be spared"], quote := "authorized to furnish to the National" }] }],
    worded := [none] }

noncomputable def c_s6001 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6001»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6001», "", none⟩, rules := [{ kind := .other, who := "this subchapter", what := "cited as Educational Research, Development, Dissemination, and Improvement Act", quote := "cited as the “Educational Research, Development," }] }],
    worded := [none] }

noncomputable def c_s6002 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6002»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6002», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding educational research and school improvement", quote := "Congress finds as follows with respect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6002», "11", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6052 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6052»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6052», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue funding covered multiyear awards under prior law terms", quote := "shall continue to fund any multiyear" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6052», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend expiring covered multiyear awards year to year", refs := [⟨UsLaw.Usc.T20.«s6052», "a/1", some 1⟩], quote := "may extend, on a year-to-year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6052», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for award continuations", quote := "authorized to be appropriated for each fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6061 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6061»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6061», "", none⟩, rules := [{ kind := .prohibition, who := "State or local educational agency", what := "use appropriated funds to prevent voluntary prayer or meditation", scope := "public schools", quote := "No funds authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s6062 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6062»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6062», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "IDEA established with 40 percent commitment but receives only 8 percent", quote := "was established with the commitment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6062», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "IDEA funding shortfall is burdensome to low-income school districts", quote := "this funding shortfall is particularly" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6062», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "full IDEA funding would cost approximately $10,000,000,000 annually", amt := "$10,000,000,000", quote := "would cost the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6062», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal Government should adequately fund IDEA by reallocating noneducation funds", quote := "sense of the Congress that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6063 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6063»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6063», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange study of inclusion of disabled children in school reform", when := "not later than 180 days after March 31, 1994", quote := "Secretary shall make appropriate arrangements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "a/2", some 2⟩, rules := [{ kind := .definition, who := "children with disabilities", what := "same meaning given such term in [ref]", quote := "term “children with disabilities” has" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "study under subsection (a)", what := "evaluate National Education Goals, curriculum reforms, standards, and programs", refs := [⟨UsLaw.Usc.T20.«s6063», "a", some 0⟩], quote := "evaluation of the National Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "study under subsection (a)", what := "review adequacy of assessments and accommodations for disabled children", refs := [⟨UsLaw.Usc.T20.«s6063», "a", some 0⟩], quote := "review of the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "study under subsection (a)", what := "examine incentives or assistance for States to improve plans", refs := [⟨UsLaw.Usc.T20.«s6063», "a", some 0⟩], quote := "examination of what incentives or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "study under subsection (a)", what := "examine relation of Goals 2000 Act to other Federal laws", refs := [⟨UsLaw.Usc.T20.«s6063», "a", some 0⟩], quote := "relation of the Goals 2000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "study under subsection (a)", what := "examine other issues National Academy considers appropriate", refs := [⟨UsLaw.Usc.T20.«s6063», "a", some 0⟩], quote := "such other issues as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "c", some 9⟩, rules := [{ kind := .procedure, who := "panel in furtherance of study", what := "include consumer representatives", refs := [⟨UsLaw.Usc.T20.«s6063», "a", some 0⟩], quote := "shall include consumer representatives" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "request interim report within 12 months and final report within 24", when := "within 12 or 24 months of procurement completion", quote := "Secretary shall request the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6063», "e", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$600,000 for FY 1994 and sums necessary for FY 1995", amt := "$600,000", quote := "Secretary shall make available $600,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6064 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6064»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6064», "", none⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services and Department of Education", what := "ensure federally funded contraceptive distribution programs encourage family participation", quote := "shall ensure that all federally" }] }],
    worded := [none] }

noncomputable def c_s6065 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6065»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6065», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use subchapter II funds for graduation or retention assessments", when := "for 5 years after March 31, 1994", quote := "No funds provided under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6065», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use subchapter III assessment funds for graduation or promotion decisions", cond := ["students prepared in the assessed content"], quote := "may be used for decisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6066 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6066»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6066», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not authorize subchapter III funds to benefit non-public schools", exc := ["as provided in section 5890"], refs := [⟨UsLaw.Usc.T20.«s5890», "", none⟩], quote := "nothing in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s6067 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6067»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6067», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6067», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "entity expending appropriated funds should comply with chapter 83 of title 41", quote := "no funds appropriated pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6067», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "entities purchasing equipment with assistance should buy American-made products", quote := "purchase only American-made equipment and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6067», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "agency heads should provide notice describing statement made in subsection (a)", quote := "provide to each recipient of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6067», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "persons falsely labeling products as Made in America should be ineligible", refs := [⟨UsLaw.Cfr.T48.«s9.400», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.409», "", none⟩], quote := "such person should be ineligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6081 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6081»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6081», "", none⟩, rules := [{ kind := .other, who := "part", what := "may be cited as Pro-Children Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_s6082 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6082»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6082», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6082», "1", some 0⟩, rules := [{ kind := .definition, who := "children", what := "individuals who have not attained age 18", quote := "individuals who have not attained" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6082», "2", some 1⟩, rules := [{ kind := .definition, who := "children’s services", what := "routine or regular provision of health, day care, education, or library services", exc := ["facilities other than clinics redeeming coupons"], refs := [⟨UsLaw.Usc.T20.«s6082», "2/A", some 2⟩, ⟨UsLaw.Usc.T20.«s6082», "2/B", some 5⟩], quote := "provision on a routine or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6082», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6082», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "children’s services", what := "services funded directly or through states by HHS or Education", exc := ["funded solely under titles XVIII and XIX"], refs := [⟨UsLaw.Usc.T20.«s6082», "2", some 1⟩], quote := "administered by either the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6082», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "children’s services", what := "clinic services administered by Secretary of Agriculture under Child Nutrition Act", refs := [⟨UsLaw.Usc.T20.«s6082», "2", some 1⟩], quote := "administered by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6082», "2/B", some 5⟩, rules := [{ kind := .definition, who := "children’s services", what := "services provided in indoor facilities constructed or maintained with Federal funds", refs := [⟨UsLaw.Usc.T20.«s6082», "2", some 1⟩], quote := "provided in indoor facilities that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6082», "3", some 6⟩, rules := [{ kind := .definition, who := "person", what := "entity or individual that owns, operates, controls, and provides children’s services", quote := "any State or local subdivision" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6082», "4", some 7⟩, rules := [{ kind := .definition, who := "indoor facility", what := "a building that is enclosed", quote := "building that is enclosed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6082», "5", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary of Health and Human" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6083 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6083»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6083», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "permit smoking in facility used for routine kindergarten, elementary, secondary, or library services", when := "after March 31, 1994", quote := "no person shall permit smoking" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "permit smoking in facility used for health, day care, or Head Start", exc := ["inpatient drug or alcohol hospital", "private residence"], when := "after March 31, 1994", refs := [⟨UsLaw.Usc.T20.«s6083», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s6083», "b/2", some 3⟩], quote := "no person shall permit smoking" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "permit smoking in facility operated to provide schooling or library services", when := "after March 31, 1994", scope := "United States", quote := "no Federal agency shall permit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "permit smoking in facility operated to provide health, day care, or Head Start", exc := ["inpatient drug or alcohol hospital", "private residence"], when := "after March 31, 1994", refs := [⟨UsLaw.Usc.T20.«s6083», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s6083», "c/2/B", some 8⟩], quote := "no Federal agency shall permit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "c/3", some 9⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "applies to routine schooling or library services in paragraph (2) facilities", refs := [⟨UsLaw.Usc.T20.«s6083», "c/1", some 5⟩, ⟨UsLaw.Usc.T20.«s6083», "c/2", some 6⟩], quote := "provisions of paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "d", some 10⟩, rules := [{ kind := .procedure, who := "Secretary and agency heads", what := "incorporate smoking prohibitions by Federal Register notice and in funding arrangements", refs := [⟨UsLaw.Usc.T20.«s6083», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s6083», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s6083», "c", some 4⟩], quote := "prohibitions in subsections (a) through" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "e/1", some 12⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "grant special waiver to person with collective bargaining agreement", refs := [⟨UsLaw.Usc.T20.«s6083», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s6083», "e/1/A", some 13⟩, ⟨UsLaw.Usc.T20.«s6083», "e/1/B", some 14⟩], quote := "may grant a special waiver" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "e/2", some 15⟩, rules := [{ kind := .effect, who := "special waiver", what := "terminates on earlier of CBA expiration or 1 year after enactment", when := "earlier of CBA expiration or 1 year after March 31, 1994", refs := [⟨UsLaw.Usc.T20.«s6083», "e/1", some 12⟩, ⟨UsLaw.Usc.T20.«s6083», "e/2/A", some 16⟩, ⟨UsLaw.Usc.T20.«s6083», "e/2/B", some 17⟩], quote := "special waiver granted under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "f/1", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $1,000 per violation, administrative compliance order, or both", amt := "$1,000", refs := [⟨UsLaw.Usc.T20.«s6083», "c", some 4⟩], quote := "liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess civil penalty or issue compliance order after notice and hearing opportunity", when := "request hearing within 30 days of notice receipt", quote := "may be assessed in a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "f/3", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider nature, gravity, good faith, ability to pay, and justice in penalties", refs := [⟨UsLaw.Usc.T20.«s6083», "f/3/A", some 22⟩, ⟨UsLaw.Usc.T20.«s6083», "f/3/B", some 23⟩, ⟨UsLaw.Usc.T20.«s6083», "f/3/C", some 24⟩], quote := "Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "f/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "f/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "f/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "f/4", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil penalty or compliance order", quote := "Secretary may, as appropriate, compromise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "f/5", some 26⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for judicial review in DC Circuit or local circuit", when := "within 30 days after assessment or order final", quote := "may file a petition for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6083», "f/6", some 27⟩, rules := [{ kind := .duty, who := "Attorney General", what := "recover civil penalty or enforce compliance order upon Secretary request", refs := [⟨UsLaw.Usc.T20.«s6083», "f/5", some 26⟩], quote := "Attorney General, at the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6084 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6084»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6084», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not preempt more restrictive State or local laws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6301», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "provide all children high-quality education and close achievement gaps", quote := "purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6302», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$15,012,317,605 for fiscal year 2017 to carry out part A", amt := "$15,012,317,605", quote := "$15,012,317,605 for fiscal year 2017" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6302», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$15,457,459,042 for fiscal year 2018 to carry out part A", amt := "$15,457,459,042", quote := "$15,457,459,042 for fiscal year 2018" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6302», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$15,897,371,442 for fiscal year 2019 to carry out part A", amt := "$15,897,371,442", quote := "$15,897,371,442 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6302», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$16,182,344,591 for fiscal year 2020 to carry out part A", amt := "$16,182,344,591", quote := "$16,182,344,591 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6302», "b", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$378,000,000 for each of fiscal years 2017-2020 for part B", amt := "$378,000,000", quote := "$378,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6302», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$374,751,000 for each of fiscal years 2017-2020 for part C", amt := "$374,751,000", quote := "$374,751,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6302», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$47,614,000 for each of fiscal years 2017-2020 for part D", amt := "$47,614,000", quote := "$47,614,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6302», "e", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$710,000 for each of fiscal years 2017-2020 for evaluation activities", amt := "$710,000", quote := "$710,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6302», "f", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorized appropriations should adjust consistently with revised discretionary spending limits", quote := "sense of Congress that if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T20.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6303», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "reserve greater of 7 percent or 2016 reserved and received sum", refs := [⟨UsLaw.Usc.T20.«s6303», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s6303», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s6303», "b", some 5⟩], quote := "each State shall reserve the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "State educational agency", what := "allocate at least 95 percent of reserve to local educational agencies", exc := ["agency provides directly or arranges external providers"], refs := [⟨UsLaw.Usc.T20.«s6303», "b/1/B", some 8⟩], quote := "shall allocate not less than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "b/1/B", some 8⟩, rules := [{ kind := .permission, who := "State educational agency", what := "directly provide or arrange support activities with local agency approval", refs := [⟨UsLaw.Usc.T20.«s6303», "b/1/A", some 7⟩], quote := "may, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State educational agency", what := "use unallocated reserve to establish methods, monitor, and provide flexibility", refs := [⟨UsLaw.Usc.T20.«s6303», "b/1", some 6⟩, ⟨UsLaw.Usc.T20.«s6303», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T20.«s6303», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T20.«s6303», "b/2/C", some 14⟩], quote := "shall use the funds not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "b/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "b/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "c", some 15⟩, rules := [{ kind := .duty, who := "State educational agency", what := "award each subgrant for not more than 4 years", refs := [⟨UsLaw.Usc.T20.«s6303», "b", some 5⟩], quote := "award each subgrant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "d", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit subgrants to statewide districts, consortia, or service agencies", refs := [⟨UsLaw.Usc.T20.«s6303», "b", some 5⟩], quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "e", some 17⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit application containing descriptions and assurances to receive allotment", refs := [⟨UsLaw.Usc.T20.«s6303», "b/1", some 6⟩, ⟨UsLaw.Usc.T20.«s6303», "e/1", some 18⟩, ⟨UsLaw.Usc.T20.«s6303», "e/2", some 25⟩], quote := "local educational agency shall submit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "e/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "e/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "e/1/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "e/1/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "f", some 26⟩, rules := [{ kind := .duty, who := "State educational agency", what := "give allocation priority based on high school numbers, need, and commitment", refs := [⟨UsLaw.Usc.T20.«s6303», "f/1", some 27⟩, ⟨UsLaw.Usc.T20.«s6303», "f/2", some 28⟩, ⟨UsLaw.Usc.T20.«s6303», "f/3", some 29⟩], quote := "shall give priority to local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "g", some 30⟩, rules := [{ kind := .duty, who := "State educational agency", what := "allocate excess reserved funds to local educational agencies", refs := [⟨UsLaw.Usc.T20.«s6303», "b", some 5⟩, ⟨UsLaw.Usc.T20.«s6303», "g/1", some 31⟩, ⟨UsLaw.Usc.T20.«s6303», "g/2", some 32⟩], quote := "State educational agency shall allocate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "h", some 33⟩, rules := [{ kind := .duty, who := "State educational agency", what := "ensure reservation does not decrease local agency subpart 2 funds below prior year", when := "fiscal year 2018 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T20.«s6303», "a", some 0⟩], quote := "shall not decrease the amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s6303», "i", some 34⟩, rules := [{ kind := .duty, who := "State", what := "report list of receiving local agencies, schools, amounts, and strategies", quote := "State shall include in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s6303a : Coverage :=
  { sec := UsLaw.Usc.T20.«s6303a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s6303a», "", none⟩, rules := [{ kind := .permission, who := "local educational agency", what := "implement a whole-school reform strategy", refs := [⟨UsLaw.Usc.T20.«s6303a», "", none⟩], quote := "may be used by a local educational agency" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4420, c_s4421, c_s4422, c_s4423, c_s4424, c_s4425, c_s4426, c_s4441, c_s4442, c_s4451, c_s45, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4517, c_s46, c_s46a, c_s47, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4711, c_s48, c_s50, c_s50a, c_s51, c_s52, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s53, c_s53a, c_s54, c_s55, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s56, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5607a, c_s5607b, c_s5608, c_s5609, c_s57, c_s5801, c_s5802, c_s5811, c_s5812, c_s5891a, c_s5891b, c_s59, c_s5961, c_s5962, c_s5963, c_s5964, c_s5965, c_s5966, c_s5967, c_s5968, c_s5981, c_s5982, c_s5983, c_s5984, c_s5985, c_s60, c_s6001, c_s6002, c_s6052, c_s6061, c_s6062, c_s6063, c_s6064, c_s6065, c_s6066, c_s6067, c_s6081, c_s6082, c_s6083, c_s6084, c_s6301, c_s6302, c_s6303, c_s6303a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4420, c_s4421, c_s4422, c_s4423, c_s4424, c_s4425, c_s4426, c_s4441, c_s4442, c_s4451, c_s45, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4517, c_s46, c_s46a, c_s47, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4711, c_s48, c_s50, c_s50a, c_s51, c_s52, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s53, c_s53a, c_s54, c_s55, c_s5501, c_s5502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s56, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5607a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5607b, c_s5608, c_s5609, c_s57, c_s5801, c_s5802, c_s5811, c_s5812, c_s5891a, c_s5891b, c_s59, c_s5961, c_s5962, c_s5963, c_s5964, c_s5965].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5966, c_s5967, c_s5968, c_s5981, c_s5982, c_s5983, c_s5984, c_s5985, c_s60, c_s6001, c_s6002, c_s6052, c_s6061, c_s6062, c_s6063, c_s6064, c_s6065, c_s6066, c_s6067, c_s6081, c_s6082, c_s6083, c_s6084, c_s6301, c_s6302, c_s6303, c_s6303a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N8
