import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S77
import UsLaw.Stat.C111.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T7.S11

namespace UsLaw.Rules.Stat.C111.N11
open UsLaw

noncomputable def c_4_s3006 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3006»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "may establish grant program assisting public safety agencies with interoperable communications", quote := "a grant program to assist public" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "a/1/B", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "may establish strategic technology reserve for emergency or disaster deployment", quote := "a strategic technology reserve to pre-position" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make payments not exceeding $1,000,000,000 through fiscal 2010 from Digital Television Fund", amt := "$1,000,000,000", refs := [⟨UsLaw.Stat.C111.«4_s3006», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«4_s3006», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "make payments of not to exceed" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "permit strategic technology reserve funds to be used for interoperable communications grants", cond := ["agency implemented reserve or demonstrates higher priority needs"], refs := [⟨UsLaw.Stat.C111.«4_s3006», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«4_s3006», "a/1/B", some 6⟩], quote := "shall permit any funds allocated for" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "b", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with detailed explanation of improving communications interoperability", refs := [⟨UsLaw.Stat.C111.«4_s3006», "a/1/A", some 2⟩], quote := "shall submit an application, at such" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider technological evolution and ensure reserve involves prenegotiated rapid deployment contracts", refs := [⟨UsLaw.Stat.C111.«4_s3006», "a/1/B", some 6⟩], quote := "shall consider the continuing technological evolution" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "c/2", some 12⟩, rules := [{ kind := .duty, who := "reserves", what := "used in support of reserves meeting specified capabilities and equipment characteristics", refs := [⟨UsLaw.Stat.C111.«4_s3006», "a/1/B", some 6⟩], quote := "Funds provided to meet uses described" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "c/3", some 18⟩, rules := [{ kind := .effect, who := "reserve", what := "portions of reserve may be virtual and include in-kind donated items", refs := [⟨UsLaw.Stat.C111.«4_s3006», "a/1/B", some 6⟩], quote := "Portions of the reserve may be" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "take into account deployment barriers like time and distance in allocating funds", refs := [⟨UsLaw.Stat.C111.«4_s3006», "a/1/B", some 6⟩], quote := "take into account barriers to immediate" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "d", some 20⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify and encourage voluntary consensus standards for interoperable systems without requiring them", quote := "identify and, if necessary, encourage" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Commerce", what := "conduct annual management assessment of grant program and transmit report to committees", when := "annually beginning first fiscal year after Aug 3, 2007", refs := [⟨UsLaw.Stat.C111.«4_s3006», "a/1", some 1⟩], quote := "conduct an annual assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Commerce", what := "conduct financial audits covering recipients in at least 25 States or territories", when := "over the course of 4 years", refs := [⟨UsLaw.Stat.C111.«4_s3006», "a/1", some 1⟩], quote := "conduct financial audits of entities receiving" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "f", some 24⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude use of funds for Internet Protocol-based interoperable solutions", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "h", some 25⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "may borrow up to $1,000,000,000 from Treasury to implement section", when := "beginning October 1, 2006", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "may borrow from the Treasury beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "i", some 26⟩, rules := [{ kind := .procedure, who := "public safety agency", what := "agree to provide non-Federal matching funds of not less than 20 percent", amt := "20%", refs := [⟨UsLaw.Stat.C111.«4_s3006», "a/1", some 1⟩], quote := "agree to provide, from non-Federal" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "j/1", some 28⟩, rules := [{ kind := .definition, who := "public safety agency", what := "entity or authorized organization whose sole/principal purpose protects life, health, property", quote := "‘public safety agency’ means any State," }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3006», "j/2", some 29⟩, rules := [{ kind := .definition, who := "interoperable communications systems", what := "communications systems enabling public safety agencies to share information via voice/data", quote := "‘interoperable communications systems’ means communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_4_s3007 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3007»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3007», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make payments not to exceed $30,000,000 to carry out section", when := "fiscal years 2007 through 2008", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "the Assistant Secretary shall make payments" },
        { kind := .power, who := "Assistant Secretary", what := "borrow from Treasury sums necessary not exceeding $30,000,000", when := "beginning October 1, 2006", amt := "$30,000,000", quote := "The Assistant Secretary may borrow from" },
        { kind := .duty, who := "Assistant Secretary", what := "reimburse Treasury without interest as funds are deposited", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "The Assistant Secretary shall reimburse the" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3007», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make available sums by grant to reimburse MTA for temporary system", refs := [⟨UsLaw.Stat.C111.«4_s3007», "a", some 0⟩], quote := "The sums available under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3007», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3007», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Metropolitan Television Alliance", what := "organization formed by NYC broadcast licensees to locate shared facilities", quote := "The term ‘Metropolitan Television Alliance’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3007», "c/2", some 4⟩, rules := [{ kind := .definition, who := "New York City area", what := "five NYC counties and proximate northern NJ counties", quote := "The term ‘New York City area’ means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_4_s3008 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3008»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make payments not exceeding $10,000,000 to implement program", when := "fiscal year 2008 and 2009 period", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "The Assistant Secretary shall make payments" },
        { kind := .right, who := "eligible low-power television station", what := "receive compensation toward digital-to-analog conversion device cost", cond := ["submits request on or before June 12, 2009"], when := "on or before June 12, 2009", quote := "may receive compensation toward the cost" },
        { kind := .duty, who := "Assistant Secretary", what := "give priority compensation to nonprofit licensees and rural stations", quote := "Priority compensation shall be given to" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3008», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine whether full amount will be needed for payments", refs := [⟨UsLaw.Stat.C111.«4_s3008», "a/1", some 1⟩], quote := "the Assistant Secretary shall make a" },
        { kind := .power, who := "Assistant Secretary", what := "use remaining amount for consumer education and technical assistance", cond := ["full amount will not be needed"], refs := [⟨UsLaw.Stat.C111.«4_s3008», "a/1", some 1⟩], quote := "the Assistant Secretary may use the" },
        { kind := .duty, who := "Assistant Secretary", what := "develop plan addressing needs of vulnerable populations", cond := ["Assistant Secretary initiates education program"], quote := "the Assistant Secretary shall develop a" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3008», "b", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "borrow from Treasury sums necessary not exceeding $10,000,000", when := "beginning October 1, 2006", amt := "$10,000,000", quote := "The Assistant Secretary may borrow from" },
        { kind := .duty, who := "Assistant Secretary", what := "reimburse Treasury without interest as funds are deposited", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "The Assistant Secretary shall reimburse the" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3008», "c", some 4⟩, rules := [{ kind := .definition, who := "eligible low-power television station", what := "specified station broadcasting exclusively in analog and lacking prior converter", refs := [⟨UsLaw.Stat.C111.«4_s3008», "c/1", some 5⟩, ⟨UsLaw.Stat.C111.«4_s3008», "c/2", some 6⟩], quote := "the term ‘eligible low-power television station’" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3008», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3008», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_4_s3009 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3009»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3009», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make payments not exceeding $65,000,000 to administer upgrade program", when := "fiscal years 2009 through 2012", amt := "$65,000,000", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩, ⟨UsLaw.Usc.T7.«s950bb», "b/2", some 3⟩], quote := "The Assistant Secretary shall make payments" },
        { kind := .right, who := "licensee of an eligible low-power television station", what := "receive reimbursement for equipment to upgrade from analog to digital", when := "on or after February 18, 2009", refs := [⟨UsLaw.Stat.C111.«4_s3009», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s950bb», "b/2", some 3⟩], quote := "may receive reimbursement for equipment to" },
        { kind := .duty, who := "Assistant Secretary", what := "give priority reimbursements to nonprofit licensees and rural stations", quote := "Priority reimbursements shall be given to" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3009», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible low-power television station", what := "specified station broadcasting exclusively in analog and not converted priorly", refs := [⟨UsLaw.Stat.C111.«4_s3009», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«4_s3009», "b/2", some 3⟩], quote := "the term ‘eligible low-power television station’" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3009», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3009», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_s3010 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3010»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3010», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make payments not exceeding $156,000,000 for national alert system", when := "fiscal year 2007 through 2012 period", amt := "$156,000,000", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "The Assistant Secretary shall make payments" },
        { kind := .duty, who := "Assistant Secretary", what := "use $50,000,000 for tsunami warning and coastal vulnerability program", amt := "$50,000,000", quote := "The Assistant Secretary shall use $50,000,000" }] }],
    worded := [none] }

noncomputable def c_4_s3011 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3011»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3011», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make payments not exceeding $43,500,000 to implement ENHANCE 911", amt := "$43,500,000", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "The Assistant Secretary shall make payments" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3011», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "borrow from Treasury sums necessary not exceeding $43,500,000", amt := "$43,500,000", quote := "The Assistant Secretary may borrow from" },
        { kind := .duty, who := "Assistant Secretary", what := "reimburse Treasury without interest as funds are deposited", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "The Assistant Secretary shall reimburse the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_4_s3012 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3012»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3012», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make $15,000,000 available to Secretary of Transportation for EAS", cond := ["EAS appropriation equals or exceeds $110,000,000"], when := "fiscal year 2007 or 2008", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "the Secretary of Commerce shall make" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3012», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts made available under subsection (a)", what := "shall be in addition to other appropriations or specified fees", refs := [⟨UsLaw.Stat.C111.«4_s3012», "a", some 0⟩, ⟨UsLaw.Stat.C111.«4_s3012», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«4_s3012», "b/2", some 3⟩], quote := "Amounts made available under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3012», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3012», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3012», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "borrow from Treasury sums necessary not exceeding $30,000,000", amt := "$30,000,000", quote := "The Secretary of Transportation may borrow" },
        { kind := .duty, who := "Secretary of Transportation", what := "reimburse Treasury without interest as funds are deposited and available", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩, ⟨UsLaw.Stat.C111.«4_s3012», "a", some 0⟩], quote := "The Secretary of Transportation shall reimburse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_4_s3013 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3013»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3013», "", none⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "assess extraordinary license fees totaling $10,000,000 for Treasury deposit", when := "during fiscal year 2006", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "the Federal Communications Commission shall assess" }] }],
    worded := [none] }

noncomputable def c_4_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/4", what := "does not prevent licensee from terminating analog television signal early", cond := ["prior termination conducted in accordance with FCC requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/4", what := "does not prevent public safety licensee from commencing operations on recovered spectrum", refs := [⟨UsLaw.Stat.C111.«4_s4», "a", some 0⟩], quote := "Nothing in this Act, or the" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s4», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Communications Commission and NTIA", what := "adopt or revise rules, regulations, or orders to implement Act", when := "not later than 30 days after Feb 11, 2009", quote := "shall, not later than 30 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_47_s1301 : Coverage :=
  { sec := UsLaw.Stat.C111.«47_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«47_s1301», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Consumer Assistance to Recycle and Save Act of 2009", quote := "cited as the ‘Consumer Assistance to Recycle" }] }],
    worded := [none] }

noncomputable def c_47_s1302 : Coverage :=
  { sec := UsLaw.Stat.C111.«47_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Highway Traffic Safety Administration", what := "Consumer Assistance to Recycle and Save Program established", quote := "There is established in the National Highway" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize issuance of electronic voucher to offset price", refs := [⟨UsLaw.Stat.C111.«47_s1302», "c", some 19⟩, ⟨UsLaw.Stat.C111.«47_s1302», "d", some 38⟩], quote := "authorize the issuance of an electronic voucher" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "registered dealers", what := "accept vouchers as partial payment or down payment", quote := "accept vouchers as provided in this section" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "registered dealers", what := "transfer each eligible trade-in vehicle for disposal", refs := [⟨UsLaw.Stat.C111.«47_s1302», "c/2", some 28⟩], quote := "to transfer each eligible trade-in vehicle" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make electronic payments to dealers for eligible transactions", refs := [⟨UsLaw.Stat.C111.«47_s1302», "d", some 38⟩], quote := "make electronic payments to dealers for" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and enforce measures to prevent fraud", quote := "establish and provide for the enforcement" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/1", some 8⟩, rules := [{ kind := .effect, who := "voucher", what := "value is $3,500", cond := ["b/1/A", "b/1/B", "b/1/C", "b/1/D"], amt := "$3,500", refs := [⟨UsLaw.Stat.C111.«47_s1302», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C111.«47_s1302», "b/1/B", some 10⟩, ⟨UsLaw.Stat.C111.«47_s1302», "b/1/C", some 11⟩, ⟨UsLaw.Stat.C111.«47_s1302», "b/1/D", some 14⟩], quote := "offset the purchase price or lease" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/1/A", some 9⟩, rules := [{ kind := .other, who := "automobile", what := "qualification condition for $3,500 voucher", quote := "passenger automobile and the combined fuel" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/1/B", some 10⟩, rules := [{ kind := .other, who := "category 1 truck", what := "qualification condition for $3,500 voucher", quote := "category 1 truck and the combined" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/1/C/i", some 12⟩, rules := [{ kind := .other, who := "category 2 truck", what := "qualification condition for $3,500 voucher", quote := "eligible trade-in vehicle is a category" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/1/C/ii", some 13⟩, rules := [{ kind := .other, who := "category 3 truck", what := "qualification condition for $3,500 voucher", quote := "category 3 truck of model year" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/1/D", some 14⟩, rules := [{ kind := .other, who := "category 3 truck", what := "qualification condition for $3,500 voucher", quote := "new fuel efficient automobile is a" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/2", some 15⟩, rules := [{ kind := .effect, who := "voucher", what := "value is $4,500", cond := ["b/2/A", "b/2/B", "b/2/C"], amt := "$4,500", refs := [⟨UsLaw.Stat.C111.«47_s1302», "b/2/A", some 16⟩, ⟨UsLaw.Stat.C111.«47_s1302», "b/2/B", some 17⟩, ⟨UsLaw.Stat.C111.«47_s1302», "b/2/C", some 18⟩], quote := "offset the purchase price or lease" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/2/A", some 16⟩, rules := [{ kind := .other, who := "passenger automobile", what := "qualification condition for $4,500 voucher", quote := "combined fuel economy value of such" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/2/B", some 17⟩, rules := [{ kind := .other, who := "category 1 truck", what := "qualification condition for $4,500 voucher", quote := "combined fuel economy value of such" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "b/2/C", some 18⟩, rules := [{ kind := .other, who := "category 2 truck", what := "qualification condition for $4,500 voucher", quote := "category 2 truck that has a" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "person", what := "use voucher only between July 1, 2009 and November 1, 2009", when := "July 1, 2009 to November 1, 2009", quote := "voucher issued under the Program shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/1/B", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue not more than 1 voucher per person or trade-in", quote := "Not more than 1 voucher may" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/1/C", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "apply more than 1 voucher to single vehicle", quote := "Only 1 voucher issued under the" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/1/D", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "spend more than 7.5 percent on category 3 trucks", amt := "7.5%", quote := "Not more than 7.5 percent of" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/1/E", some 25⟩, rules := [{ kind := .right, who := "eligible person", what := "receive full voucher regardless of other incentives", quote := "availability or use of a Federal," }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/1/F", some 26⟩, rules := [{ kind := .prohibition, who := "dealer", what := "charge additional fees associated with voucher use", quote := "may not charge a person purchasing" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/1/G", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue vouchers exceeding appropriated amounts", quote := "total number and value of vouchers" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/2/A", some 29⟩, rules := [{ kind := .duty, who := "dealer", what := "certify disposal requirements for each trade-in vehicle", refs := [⟨UsLaw.Stat.C111.«47_s1302», "c/2/A/i", some 30⟩, ⟨UsLaw.Stat.C111.«47_s1302», "c/2/A/ii", some 31⟩], quote := "the dealer shall certify to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/2/A/i", some 30⟩, rules := [{ kind := .duty, who := "dealer", what := "certify vehicle not sold or disposed for use", quote := "has not and will not sell," }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/2/A/ii/I", some 32⟩, rules := [{ kind := .duty, who := "entity", what := "ensure vehicle crushed or shredded as prescribed", quote := "will be crushed or shredded within" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/2/A/ii/II", some 33⟩, rules := [{ kind := .duty, who := "entity", what := "ensure vehicle not disposed for use as automobile", quote := "has not been, and will not" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/2/B/i", some 35⟩, rules := [{ kind := .permission, who := "person", what := "sell parts other than engine block and drive train", quote := "selling any parts of the disposed" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/2/B/ii", some 36⟩, rules := [{ kind := .permission, who := "person", what := "retain proceeds from authorized parts sales", quote := "retaining the proceeds from such sale" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "c/2/C", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate updates to title information systems", quote := "Secretary shall coordinate with the Attorney" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate final regulations to implement Program", when := "within 30 days after June 24, 2009", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Secretary shall promulgate final regulations to" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d/1", some 39⟩, rules := [{ kind := .procedure, who := "regulations", what := "provide means of registering participating dealers", quote := "provide for a means of registering" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d/2", some 40⟩, rules := [{ kind := .procedure, who := "regulations", what := "establish reimbursement procedures within 10 days of submission", when := "within 10 days after submission", quote := "establish procedures for the reimbursement of" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d/3", some 41⟩, rules := [{ kind := .procedure, who := "regulations", what := "require voucher use in addition to other discounts", quote := "require the dealer to use the" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d/4", some 42⟩, rules := [{ kind := .procedure, who := "regulations", what := "require scrappage disclosure and allow dealer $50 retention", amt := "$50", quote := "require dealers to disclose to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d/5", some 43⟩, rules := [{ kind := .procedure, who := "regulations", what := "establish requirements and procedures for vehicle disposal", refs := [⟨UsLaw.Stat.C111.«47_s1302», "c/2", some 28⟩], quote := "establish requirements and procedures for the" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d/5/A", some 44⟩, rules := [{ kind := .procedure, who := "regulations", what := "require removal of toxic or hazardous components", quote := "requirements for the removal and appropriate" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d/5/B", some 45⟩, rules := [{ kind := .procedure, who := "regulations", what := "establish dealer certification and vin submission mechanism", quote := "mechanism for dealers to certify to" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d/5/C", some 46⟩, rules := [{ kind := .procedure, who := "regulations", what := "establish disposal entity certification mechanism", quote := "mechanism for obtaining such other certifications" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d/5/D", some 47⟩, rules := [{ kind := .procedure, who := "regulations", what := "provide list of authorized disposal entities", quote := "list of entities to which dealers" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "d/6", some 48⟩, rules := [{ kind := .procedure, who := "regulations", what := "provide for enforcement of penalties", refs := [⟨UsLaw.Stat.C111.«47_s1302», "e", some 49⟩], quote := "provide for the enforcement of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "e/1", some 50⟩, rules := [{ kind := .prohibition, who := "person", what := "violate provision or regulations other than clerical error", exc := ["clerical error"], refs := [⟨UsLaw.Stat.C111.«47_s1302», "d", some 38⟩], quote := "unlawful for any person to violate" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "e/2", some 51⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $15,000 per violation", amt := "$15,000", refs := [⟨UsLaw.Stat.C111.«47_s1302», "e/1", some 50⟩], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "f", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Program information available and conduct awareness campaign", when := "within 30 days after June 24, 2009", refs := [⟨UsLaw.Stat.C111.«47_s1302», "f/1", some 53⟩, ⟨UsLaw.Stat.C111.«47_s1302», "f/2", some 54⟩, ⟨UsLaw.Stat.C111.«47_s1302», "f/3", some 55⟩], quote := "make available on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "f/1", some 53⟩, rules := [{ kind := .other, who := "information", what := "how to determine eligible trade-in vehicle", quote := "how to determine if a vehicle" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "f/2", some 54⟩, rules := [{ kind := .other, who := "information", what := "how to participate and find participating dealers", quote := "how to participate in the Program," }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "f/3", some 55⟩, rules := [{ kind := .other, who := "information", what := "comprehensive list of qualifying new fuel efficient vehicles", quote := "comprehensive list, by make and model," }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "g", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "g/1", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain database of vehicle identification numbers", quote := "Secretary shall maintain a database of" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "g/2", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing efficacy of Program", when := "within 60 days after November 1, 2009", refs := [⟨UsLaw.Stat.C111.«47_s1302», "c/1/A", some 21⟩, ⟨UsLaw.Stat.C111.«47_s1302», "g/2/A", some 59⟩, ⟨UsLaw.Stat.C111.«47_s1302», "g/2/B", some 63⟩, ⟨UsLaw.Stat.C111.«47_s1302», "g/2/C", some 64⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "g/2/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "g/2/A/i", some 60⟩, rules := [{ kind := .other, who := "report", what := "description of vouchers issued by manufacturer and category", quote := "total number and amount of vouchers" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "g/2/A/ii", some 61⟩, rules := [{ kind := .other, who := "report", what := "aggregate information regarding trade-in vehicles", quote := "aggregate information regarding the make, model," }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "g/2/A/iii", some 62⟩, rules := [{ kind := .other, who := "report", what := "location of sale or lease", quote := "location of sale or lease" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "g/2/B", some 63⟩, rules := [{ kind := .other, who := "report", what := "estimate of fuel efficiency increase and oil savings", quote := "estimate of the overall increase in" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "g/2/C", some 64⟩, rules := [{ kind := .other, who := "report", what := "estimate of economic and employment effects", quote := "estimate of the overall economic and" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "g/3", some 65⟩, rules := [{ kind := .duty, who := "Government Accountability Office and Inspector General", what := "submit reports reviewing Program administration", when := "within 180 days after November 1, 2009", refs := [⟨UsLaw.Stat.C111.«47_s1302», "c/1/A", some 21⟩], quote := "Government Accountability Office and the Inspector" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "h", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "h/1", some 67⟩, rules := [{ kind := .effect, who := "voucher or payment", what := "excluded from income and resources for 12 months", when := "month of receipt and following 12 months", refs := [⟨UsLaw.Stat.C111.«47_s1302», "a/3", some 5⟩], quote := "not be regarded as income and" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "h/2", some 68⟩, rules := [{ kind := .effect, who := "voucher or payment", what := "excluded from gross income under Internal Revenue Code", refs := [⟨UsLaw.Stat.C111.«47_s1302», "a/3", some 5⟩], quote := "not be considered as gross income" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/1", some 70⟩, rules := [{ kind := .definition, who := "passenger automobile", what := "defined in 49 USC 32901(a)(18) with mpg at least 22", refs := [⟨UsLaw.Usc.T49.«s32901», "a/18", some 45⟩], quote := "passenger automobile, as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/2", some 71⟩, rules := [{ kind := .definition, who := "category 1 truck", what := "defined in 49 USC 32901(a)(17) with mpg at least 18", refs := [⟨UsLaw.Usc.T49.«s32901», "a/17", some 44⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/3", some 72⟩], quote := "nonpassenger automobile, as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/3", some 72⟩, rules := [{ kind := .definition, who := "category 2 truck", what := "large van or pickup categorized per EPA report method", quote := "large van or a large pickup," }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/4", some 73⟩, rules := [{ kind := .definition, who := "category 3 truck", what := "work truck as defined in 49 USC 32901(a)(19)", refs := [⟨UsLaw.Usc.T49.«s32901», "a/19", some 48⟩], quote := "work truck, as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/5/A", some 75⟩, rules := [{ kind := .definition, who := "combined fuel economy value", what := "mpg centered below Combined Fuel Economy on label", quote := "number, expressed in miles per gallon," }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/5/B", some 76⟩, rules := [{ kind := .definition, who := "combined fuel economy value", what := "posted equivalent MPG on fueleconomy.gov website", quote := "equivalent of the number described in" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/5/C", some 77⟩, rules := [{ kind := .definition, who := "combined fuel economy value", what := "equivalent value determined by Secretary using EPA data", quote := "equivalent of the number described in" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/6", some 78⟩, rules := [{ kind := .definition, who := "dealer", what := "person licensed by State selling new automobiles", quote := "person licensed by a State who" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/7", some 79⟩, rules := [{ kind := .definition, who := "eligible trade-in vehicle", what := "automobile or work truck meeting condition and registration criteria", refs := [⟨UsLaw.Usc.T49.«s32901», "a", some 0⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/7/A", some 80⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/7/B", some 81⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/7/C", some 82⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/7/D", some 83⟩], quote := "automobile or a work truck (as" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/7/A", some 80⟩, rules := [{ kind := .other, who := "condition", what := "in drivable condition", quote := "in drivable condition" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/7/B", some 81⟩, rules := [{ kind := .other, who := "condition", what := "continuously insured and registered to same owner 1 year", quote := "continuously insured consistent with the applicable" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/7/C", some 82⟩, rules := [{ kind := .other, who := "condition", what := "manufactured less than 25 years before trade-in", quote := "manufactured less than 25 years before" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/7/D", some 83⟩, rules := [{ kind := .other, who := "condition", what := "combined fuel economy value of 18 mpg or less", cond := ["automobile"], quote := "combined fuel economy value of 18" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/8", some 84⟩, rules := [{ kind := .definition, who := "new fuel efficient automobile", what := "vehicle meeting title, msrp, certification, and mpg requirements", refs := [⟨UsLaw.Stat.C111.«47_s1302», "i/1", some 70⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/2", some 71⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/3", some 72⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/4", some 73⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/8/A", some 85⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/8/B", some 86⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/8/C", some 87⟩, ⟨UsLaw.Stat.C111.«47_s1302», "i/8/D", some 90⟩], quote := "automobile described in paragraph (1), (2)," }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/8/A", some 85⟩, rules := [{ kind := .other, who := "condition", what := "title not transferred to other than ultimate purchaser", quote := "equitable or legal title of which" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/8/B", some 86⟩, rules := [{ kind := .other, who := "condition", what := "msrp of $45,000 or less", amt := "$45,000", quote := "carries a manufacturer’s suggested retail price" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/8/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/8/C/i", some 88⟩, rules := [{ kind := .other, who := "condition", what := "certified under 40 CFR 86.1811-04", refs := [⟨UsLaw.Cfr.T40.«s86.1811-04», "", none⟩], quote := "certified to applicable standards under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/8/C/ii", some 89⟩, rules := [{ kind := .other, who := "condition", what := "certified under 40 CFR 86.1816-08, 86.007-11, or 86.008-10", refs := [⟨UsLaw.Cfr.T40.«s86.1816-08», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.007-11», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.008-10», "", none⟩], quote := "certified to the applicable vehicle or" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/8/D", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/8/D/i", some 91⟩, rules := [{ kind := .other, who := "condition", what := "combined fuel economy value at least 22 mpg", quote := "22 miles per gallon for a" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/8/D/ii", some 92⟩, rules := [{ kind := .other, who := "condition", what := "combined fuel economy value at least 18 mpg", quote := "18 miles per gallon for a" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/8/D/iii", some 93⟩, rules := [{ kind := .other, who := "condition", what := "combined fuel economy value at least 15 mpg", quote := "15 miles per gallon for a" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/9", some 94⟩, rules := [{ kind := .definition, who := "Program", what := "Consumer Assistance to Recycle and Save Program", refs := [⟨UsLaw.Stat.C111.«47_s1302», "a", some 0⟩], quote := "Consumer Assistance to Recycle and Save" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/10", some 95⟩, rules := [{ kind := .definition, who := "qualifying lease", what := "lease of automobile for at least 5 years", quote := "lease of an automobile for a" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/11", some 96⟩, rules := [{ kind := .definition, who := "scrappage value", what := "amount received by dealer upon transferring vehicle for disposal", quote := "amount received by the dealer for" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/12", some 97⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation acting through NHTSA", quote := "Secretary of Transportation acting through the" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/13", some 98⟩, rules := [{ kind := .definition, who := "ultimate purchaser", what := "first person purchasing new automobile in good faith", quote := "first person who in good faith" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/14", some 99⟩, rules := [{ kind := .definition, who := "vehicle identification number", what := "17 character number used to identify individual automobiles", quote := "17 character number used by the" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "i/15", some 100⟩, rules := [{ kind := .definition, who := "voucher", what := "electronic transfer of funds to dealer under Program", quote := "electronic transfer of funds to a" }] },
      { loc := ⟨UsLaw.Stat.C111.«47_s1302», "j", some 101⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "$1,000,000,000 with up to $50,000,000 for administration", amt := "$1,000,000,000", quote := "appropriated to the Secretary of Transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101] }

noncomputable def c_5_dA_s13423 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dA_s13423»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dA_s13423», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dA/tXIII/sD/pt1", what := "takes effect 12 months after February 17, 2009", when := "12 months after February 17, 2009", quote := "shall take effect on the date that" }] }],
    worded := [none] }

noncomputable def c_5_dA_tXII : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dA_tXII»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dA_tXII», "", none⟩, rules := [{ kind := .duty, who := "initial successor in interest", what := "assume interest subject to 90-day notice and tenant rights", cond := ["acquired foreclosed property with specified funds"], quote := "initial successor in interest in such" }] }],
    worded := [none] }

noncomputable def c_67_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«67_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«67_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/67", what := "cited as Defense Production Act Reauthorization of 2009", quote := "may be cited as the ‘Defense Production" }] }],
    worded := [some 0] }

noncomputable def c_8_dD_s625 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dD_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s625», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective as if included in Help America Vote Act of 2002", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_8_dD_tV : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dD_tV»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tV», "", none⟩, rules := [{ kind := .duty, who := "National Archives and Records Administration", what := "include yearly-updated comprehensive capital needs assessment in annual budget submission", quote := "shall include in its annual budget submission" }] }],
    worded := [none] }

noncomputable def c_8_dE_tI : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dE_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dE_tI», "", none⟩, rules := [{ kind := .effect, who := "willing seller", what := "may be considered a displaced person under Act", when := "fiscal year 2009 and hereafter", quote := "may be considered a ‘displaced person’" }] }],
    worded := [none] }

noncomputable def c_83_s561 : Coverage :=
  { sec := UsLaw.Stat.C111.«83_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«83_s561», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/83/s561", what := "cite as American Communities’ Right to Public Information Act", quote := "cited as the ‘American Communities’ Right" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s1035 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1035»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1035», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Secretary of Defense", what := "jointly submit revised NRO charter to specified committees", when := "not later than February 1, 2010", refs := [⟨UsLaw.Stat.C111.«84_dA_s1035», "1", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1035», "2", some 1⟩, ⟨UsLaw.Stat.C111.«84_dA_s1035», "3", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s1035», "4", some 3⟩], quote := "shall jointly submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1035», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1035», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1035», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1035», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_84_dA_s575 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s575»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s575», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_84_dA_s576 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s576»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s576», "", none⟩, rules := [{ kind := .effect, who := "Uniformed and Overseas Citizens Absentee Voting Act", what := "may not be construed to prohibit State delegating responsibilities to local jurisdictions", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "Nothing in the Uniformed and Overseas Citizens" }] }],
    worded := [none] }

noncomputable def c_84_dA_s577 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s577»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s577», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to November 2010 general election and succeeding Federal elections", when := "starting November 2010", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s578 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s578»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s578», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to November 2010 general election and succeeding Federal elections", when := "starting November 2010", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s579 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s579»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s579», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to general election in November 2010 and each succeeding election", when := "November 2010", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s580 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s580»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s580», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to November 2010 general election and succeeding Federal elections", when := "starting November 2010", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s581 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s581»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s581», "a/2", some 0⟩, rules := [{ kind := .effect, who := "this subsection", what := "effective December 31, 2010, and apply to subsequent Federal elections", when := "on or after December 31, 2010", quote := "shall take effect on December 31, 2010" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s582 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s582», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to general election in November 2010 and each succeeding election", when := "November 2010", refs := [⟨UsLaw.Usc.T52.«s20303», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s583 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s583»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s583», "a/3", some 0⟩, rules := [{ kind := .effect, who := "amendments by this subsection", what := "apply to November 2010 general election and succeeding Federal elections", when := "starting November 2010", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s584 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s584»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s584», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to November 2010 general election and succeeding Federal elections", when := "starting November 2010", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s842 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s842»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s842», "", none⟩, rules := [{ kind := .permission, who := "executive branch", what := "take action under section 303 for beryllium metal shortfall", cond := ["outstanding amount does not exceed $85,000,000"], amt := "$85,000,000", quote := "an action may be taken under" }] }],
    worded := [none] }

noncomputable def c_84_dC_s3141 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dC_s3141»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3141», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security and Under Secretary for Science", what := "jointly develop ten-year plan for specified facilities", refs := [⟨UsLaw.Stat.C111.«84_dC_s3141», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«84_dC_s3141», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«84_dC_s3141», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«84_dC_s3141», "a/4", some 4⟩], quote := "jointly develop a plan to use and" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3141», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3141», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3141», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security and Under Secretary for Science", what := "submit ten-year plan to appropriate congressional committees", when := "not later than 45 days after enactment", refs := [⟨UsLaw.Stat.C111.«84_dC_s3141», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dC_s3141», "d", some 7⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3141», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify NNSA and Office of Science funding in budget requests", when := "budget requests submitted after October 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dC_s3141», "a", some 0⟩], quote := "Secretary of Energy shall identify for that" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3141», "d", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Stat.C111.«84_dC_s3141», "d/1", some 8⟩, ⟨UsLaw.Stat.C111.«84_dC_s3141», "d/2", some 9⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3141», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3141», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_84_dC_s3142 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dC_s3142»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3142», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dC/s3142/a", what := "not construed to affect duties of NIOSH claims ombudsman", exc := ["as specifically provided in section 3686(g)"], refs := [⟨UsLaw.Usc.T42.«s7385s–15», "g", some 21⟩, ⟨UsLaw.Usc.T42.«s7384l», "", none⟩], quote := "nothing in the amendments made by such" }] }],
    worded := [some 0] }

noncomputable def c_84_dC_s3516 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dC_s3516»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "a/1", some 1⟩, rules := [{ kind := .definition, who := "marine transportation system", what := "navigable water transportation system including vessels, ports, and repair facilities", quote := "‘marine transportation system’ means the navigable" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Marine View system", what := "information system of the Maritime Administration known as Marine View", quote := "‘Marine View system’ means the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand the Marine View system", quote := "to expand the Marine View system;" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "support strategic requirements and economic viability of marine transportation system", quote := "to provide support for the strategic" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "expand Marine View system to collect, secure, and distribute system information", refs := [⟨UsLaw.Stat.C111.«84_dC_s3516», "a/2", some 2⟩], quote := "the Secretary of Transportation shall expand" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dC_s3516», "c/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_85_s308 : Coverage :=
  { sec := UsLaw.Stat.C111.«85_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«85_s308», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer not more than 1 percent from appropriations for pension costs", amt := "<= 1%", quote := "may transfer not more than 1 percent" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s308», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transfer funds if defined benefit pension indirect costs exceed FY2008 charges", refs := [⟨UsLaw.Stat.C111.«85_s308», "a", some 0⟩], quote := "the Secretary shall carry out a transfer" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s308», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "use each appropriation as source and reduce each by equal percentage", exc := ["pension-needed appropriations, PMA, Title XVII, and FERC"], refs := [⟨UsLaw.Stat.C111.«85_s308», "a", some 0⟩], quote := "shall use each appropriation made available" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s308», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report annually each January to Appropriations Committees on pension liabilities", when := "each January", quote := "Each January, the Secretary shall report" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s308», "e", some 4⟩, rules := [{ kind := .effect, who := "transfer authority", what := "not applicable to supplemental appropriations, additional to other authority, expires Sept. 30, 2015", when := "expires on September 30, 2015", refs := [⟨UsLaw.Stat.C111.«85_s308», "a", some 0⟩], quote := "The authority provided under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s308», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Appropriations Committees in writing not less than 30 days beforehand", when := "not less than 30 days in advance", refs := [⟨UsLaw.Stat.C111.«85_s308», "a", some 0⟩], quote := "shall notify the Committees on Appropriations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_85_s312 : Coverage :=
  { sec := UsLaw.Stat.C111.«85_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«85_s312», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reconsider specified applications for assistance", refs := [⟨UsLaw.Usc.T42.«s17013», "", none⟩, ⟨UsLaw.Stat.C111.«85_s312», "b/1", some 1⟩, ⟨UsLaw.Stat.C111.«85_s312», "b/2", some 2⟩, ⟨UsLaw.Stat.C111.«85_s312», "b/3", some 3⟩], quote := "Secretary of Energy shall reconsider applications for" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s312», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«85_s312», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«85_s312», "b/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_88_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C111.«88_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s501», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as FLAME Act of 2009", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_88_dA_tI : Coverage :=
  { sec := UsLaw.Stat.C111.«88_dA_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«88_dA_tI», "", none⟩, rules := [{ kind := .effect, who := "sums recovered", what := "credited to this account and available until expended without further appropriation", scope := "Central Hazardous Materials Fund", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "credited to this account, to be available" },
        { kind := .permission, who := "Secretary of the Interior", what := "retain, liquidate, or dispose of non-monetary recovered sums credited to account", scope := "Central Hazardous Materials Fund", quote := "may be retained, liquidated, or otherwise" }] }],
    worded := [none] }

noncomputable def c_97_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«97_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«97_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/97", what := "cited as Military Spouses Residency Relief Act", quote := "may be cited as the ‘Military Spouses" }] }],
    worded := [none] }

noncomputable def c_97_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«97_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«97_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s4025/b", what := "applies to State absences on or after enactment regardless of order date", when := "on or after 2009-11-11", refs := [⟨UsLaw.Usc.T50.«s4025», "b", some 4⟩], quote := "shall apply with respect to absences from" }] }],
    worded := [some 0] }

noncomputable def c_97_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«97_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«97_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s4001/a/2, /us/usc/t50/s4001/c, /us/pl/111/97/s3/a/4", what := "applies to tax returns beginning with year including enactment date", when := "tax years beginning >= 2009", refs := [⟨UsLaw.Usc.T50.«s4001», "", none⟩], quote := "shall apply with respect to any return" }] }],
    worded := [some 0] }

noncomputable def c_97_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«97_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«97_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/97/s4/a", what := "applies to servicemembers in military service on or after enactment", when := "on or after 2009-11-11", refs := [⟨UsLaw.Usc.T50.«s3911», "", none⟩], quote := "shall apply with respect to servicemembers in" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_4_s3006, c_4_s3007, c_4_s3008, c_4_s3009, c_4_s3010, c_4_s3011, c_4_s3012, c_4_s3013, c_4_s4, c_47_s1301, c_47_s1302, c_5_dA_s13423, c_5_dA_tXII, c_67_s1, c_8_dD_s625, c_8_dD_tV, c_8_dE_tI, c_83_s561, c_84_dA_s1035, c_84_dA_s575, c_84_dA_s576, c_84_dA_s577, c_84_dA_s578, c_84_dA_s579, c_84_dA_s580, c_84_dA_s581, c_84_dA_s582, c_84_dA_s583, c_84_dA_s584, c_84_dA_s842, c_84_dC_s3141, c_84_dC_s3142, c_84_dC_s3516, c_85_s308, c_85_s312, c_88_dA_s501, c_88_dA_tI, c_97_s1, c_97_s2, c_97_s3, c_97_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_4_s3006, c_4_s3007, c_4_s3008, c_4_s3009, c_4_s3010, c_4_s3011, c_4_s3012, c_4_s3013, c_4_s4, c_47_s1301, c_47_s1302, c_5_dA_s13423, c_5_dA_tXII, c_67_s1, c_8_dD_s625, c_8_dD_tV, c_8_dE_tI, c_83_s561, c_84_dA_s1035, c_84_dA_s575, c_84_dA_s576, c_84_dA_s577, c_84_dA_s578, c_84_dA_s579, c_84_dA_s580, c_84_dA_s581, c_84_dA_s582, c_84_dA_s583, c_84_dA_s584, c_84_dA_s842, c_84_dC_s3141, c_84_dC_s3142, c_84_dC_s3516, c_85_s308, c_85_s312, c_88_dA_s501, c_88_dA_tI, c_97_s1, c_97_s2, c_97_s3, c_97_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C111.N11
