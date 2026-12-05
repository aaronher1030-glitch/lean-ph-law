import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Usc.T28.N2
open UsLaw

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T28.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s601», "", none⟩, rules := [{ kind := .establishment, who := "seat of government", what := "Administrative Office of the United States Courts", quote := "The Administrative Office of the United" },
        { kind := .power, who := "Chief Justice of the United States", what := "appoint and remove Director and Deputy Director", quote := "appointed and subject to removal by" },
        { kind := .effect, who := "Director and Deputy Director", what := "deemed officers for purposes of title 5", quote := "deemed to be officers for purposes" }] }],
    worded := [none] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T28.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s602», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "appoint and fix compensation of necessary employees", quote := "shall appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s602», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint certified interpreters", quote := "may appoint certified interpreters in accordance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s602», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "obtain personal services", quote := "may obtain personal services as authorized" }] },
      { loc := ⟨UsLaw.Usc.T28.«s602», "d", some 3⟩, rules := [{ kind := .effect, who := "functions of officers and units", what := "vested in the Director", quote := "are vested in the Director" },
        { kind := .power, who := "Director", what := "delegate functions, powers, duties, and authority", exc := ["authority to promulgate rules and regulations"], quote := "may delegate any of the Director’s" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T28.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s603», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "salary equals that of a district judge", quote := "salary of the Director shall be" },
        { kind := .exemption, who := "Director", what := "not deemed employee for title 5 leave", quote := "not be deemed to be an" },
        { kind := .effect, who := "Deputy Director", what := "salary is 92 percent of Director's salary", amt := "92% of Director's salary", quote := "salary of the Deputy Director shall" },
        { kind := .power, who := "Director", what := "fix salaries of six additional positions", amt := "<= Level IV Executive Schedule", quote := "salaries of six additional positions shall" }] }],
    worded := [none] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T28.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s604», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "be administrative officer of the courts", quote := "Director shall be the administrative officer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "supervise administrative matters of court clerks and administrative personnel", quote := "Supervise all administrative matters relating to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "examine court dockets, secure information, and transmit semiannual reports", quote := "Examine the state of the dockets" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report, data, and recommendations to Judicial Conference", when := "at least two weeks prior thereto", refs := [⟨UsLaw.Usc.T28.«s604», "a/2", some 2⟩], quote := "Submit to the annual meeting of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit copies of report, data, and recommendations to Congress and AG", refs := [⟨UsLaw.Usc.T28.«s604», "a/3", some 3⟩], quote := "Submit to Congress and the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "fix compensation of court employees and pay FEGLI cost increases", quote := "Fix the compensation of clerks of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "determine and pay necessary office expenses and magistrate fees", quote := "Determine and pay necessary office expenses" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "regulate and pay annuities and necessary travel and subsistence expenses", quote := "Regulate and pay annuities to widows" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "disburse appropriations and other funds for courts", quote := "Disburse appropriations and other funds for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "establish pretrial services pursuant to title 18", quote := "Establish pretrial services pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/10/A", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "manage court personal property, provide equipment, and enter contracts", quote := "Purchase, exchange, transfer, distribute, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/11", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "audit vouchers and accounts of courts and related offices", quote := "Audit vouchers and accounts of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/12", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "provide accommodations for courts, Center, and pretrial services offices", quote := "Provide accommodations for the courts, the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/13", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "lay annual bankruptcy court statistical tables and data before Congress", when := "annually", quote := "Lay before Congress, annually, statistical tables" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/14", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "establish program for certification and utilization of interpreters", quote := "establish a program for the certification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/15", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "establish program for provision of special interpretation services", quote := "establish a program for the provision" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/16/A", some 18⟩, rules := [{ kind := .power, who := "Director", what := "authorize or appoint certified interpreters and pay interpretation costs", quote := "authorize the full-time or part-time" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/17", some 19⟩, rules := [{ kind := .power, who := "Director", what := "accept gratuitous services and accept gifts of personal property", quote := "In the Director’s discretion, (A) accept" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/18", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures and mechanisms for processing fines, restitution, and forfeitures", quote := "Establish procedures and mechanisms within the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/19", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "regulate and pay annuities to bankruptcy and magistrate judges", quote := "Regulate and pay annuities to bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/20", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "periodically compile prescribed rules and publicly available orders", quote := "Periodically compile— so as to provide" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/20/A", some 23⟩, rules := [{ kind := .effect, who := "Director", what := "compile rules prescribed under section 2071 by non-Supreme courts", refs := [⟨UsLaw.Usc.T28.«s604», "a/20", some 22⟩], quote := "the rules which are prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/20/B", some 24⟩, rules := [{ kind := .effect, who := "Director", what := "compile rules prescribed under section 372(c)(11)", refs := [⟨UsLaw.Usc.T28.«s604», "a/20", some 22⟩], quote := "the rules which are prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/20/C", some 25⟩, rules := [{ kind := .effect, who := "Director", what := "compile orders required to be publicly available under section 372(c)(15)", refs := [⟨UsLaw.Usc.T28.«s604», "a/20", some 22⟩], quote := "the orders which are required to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/21", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "establish incentive award program for judicial branch employees", quote := "Establish a program of incentive awards" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/22", some 27⟩, rules := [{ kind := .power, who := "Director", what := "receive and expend appropriated funds for security and protective services", quote := "Receive and expend, either directly or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/23", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "regulate and pay annuities to Court of Federal Claims judges", quote := "Regulate and pay annuities to judges" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/24", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "establish and administer judicial branch vulnerability management program", quote := "Establish and administer a vulnerability management" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/25", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "perform other duties assigned by Supreme Court or Judicial Conference", quote := "Perform such other duties as may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "b", some 31⟩, rules := [{ kind := .duty, who := "clerical and administrative personnel", what := "comply with Director requests for docket information and statistical data", quote := "clerical and administrative personnel of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "c", some 32⟩, rules := [{ kind := .permission, who := "Director", what := "inspect court dockets outside continental US through resident US officials", scope := "outside continental United States", quote := "Inspection of court dockets outside the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "supervise administrative matters relating to US magistrate judges", quote := "supervise all administrative matters relating to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "gather, compile, and evaluate magistrate judge information", quote := "gather, compile, and evaluate all statistical" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "d/3", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "lay magistrate judge statistical tables and information before Congress", when := "annually", quote := "lay before Congress annually statistical tables" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "d/4", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and distribute a manual for magistrate judges", quote := "prepare and distribute a manual, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "e", some 38⟩, rules := [{ kind := .power, who := "Director", what := "promulgate rules and regulations approved by Judicial Conference", quote := "Director may promulgate appropriate rules and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "f", some 39⟩, rules := [{ kind := .power, who := "Director", what := "make, issue, and amend rules, regulations, and Federal Register notices", quote := "Director may make, promulgate, issue," }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/1", some 41⟩, rules := [{ kind := .power, who := "Director", what := "exchange or sell personal property to acquire similar items", cond := ["authorized to exchange personal property"], quote := "Director may exchange or sell similar" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/2", some 42⟩, rules := [{ kind := .power, who := "Director", what := "enter into public utility service and equipment contracts up to 10 years", amt := "up to 10 years", quote := "authorized to enter into contracts for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/3/A", some 44⟩, rules := [{ kind := .power, who := "Director", what := "sell or dispose of recyclable scrap materials and office supplies", quote := "Director may provide for the sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/3/B", some 45⟩, rules := [{ kind := .procedure, who := "Director", what := "conduct sale or disposal consistent with surplus property procedures", refs := [⟨UsLaw.Usc.T28.«s604», "g/3/A", some 44⟩], quote := "sale or disposal of recyclable materials" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/3/C", some 46⟩, rules := [{ kind := .effect, who := "proceeds", what := "be deposited into judiciary automation fund and remain available", refs := [⟨UsLaw.Usc.T28.«s604», "g/3/A", some 44⟩], quote := "Proceeds from the sale of recyclable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/4/A", some 48⟩, rules := [{ kind := .power, who := "Director", what := "enter into severable service contracts spanning two fiscal years", quote := "enter into contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/4/B", some 49⟩, rules := [{ kind := .power, who := "Director", what := "enter into multiyear contracts for property and services", quote := "enter into contracts for multiple years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/4/C", some 50⟩, rules := [{ kind := .power, who := "Director", what := "make advance, partial, progress, or other contract payments", quote := "make advance, partial, progress or other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "h/1", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "provide facilities and pay circuit judicial council and Conference expenses", quote := "Director shall, out of funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "h/2", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of chapter 16 complaints in annual report", quote := "include in his annual report filed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/A", some 56⟩, rules := [{ kind := .definition, who := "agency and criminal history record information", what := "have meanings given in section 9201 of title 5", quote := "terms “agency” and “criminal history" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/B", some 57⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of the judicial branch other than excepted judges", exc := ["i/1/B/i", "i/1/B/ii", "i/1/B/iii"], quote := "term “covered employee” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/C", some 61⟩, rules := [{ kind := .definition, who := "employing office", what := "judicial branch entity that employs covered employees", quote := "term “employing office” means any office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/2", some 62⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "request that applicant for covered employment disclose criminal history record information", quote := "covered employee may not request that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/3", some 63⟩, rules := [{ kind := .duty, who := "employing office", what := "comply with sections 9203 and 9206 of title 5", refs := [⟨UsLaw.Usc.T5.«s9203», "", none⟩, ⟨UsLaw.Usc.T5.«s9206», "", none⟩], quote := "provisions of sections 9203 and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/4/A", some 65⟩, rules := [{ kind := .power, who := "Director", what := "take adverse action against covered employee violating paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s604», "i/2", some 62⟩], quote := "Director may take such adverse action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/4/B", some 66⟩, rules := [{ kind := .duty, who := "Director", what := "establish appeal procedures for adverse action within 30 days", when := "within 30 days after action", refs := [⟨UsLaw.Usc.T28.«s604», "i/4/A", some 65⟩], quote := "Director shall by rule establish procedures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/4/C", some 67⟩, rules := [{ kind := .exemption, who := "adverse action", what := "be exempt from other appeal or judicial review", exc := ["i/4/B"], refs := [⟨UsLaw.Usc.T28.«s604», "i/4/A", some 65⟩, ⟨UsLaw.Usc.T28.«s604», "i/4/B", some 66⟩], quote := "adverse action taken under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/5/A", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "issue regulations to implement subsection", when := "within 18 months of enactment", quote := "Director shall issue regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/5/B", some 70⟩, rules := [{ kind := .procedure, who := "Director", what := "issue regulations substantively parallel to OPM regulations", refs := [⟨UsLaw.Usc.T28.«s604», "i/5/A", some 69⟩], quote := "regulations issued under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/6", some 71⟩, rules := [{ kind := .effect, who := "paragraphs (1) through (4)", what := "take effect when section 9202 of title 5 applies", refs := [⟨UsLaw.Usc.T28.«s604», "i/1/A", some 56⟩, ⟨UsLaw.Usc.T28.«s604», "i/1/B", some 57⟩, ⟨UsLaw.Usc.T28.«s604», "i/1/C", some 61⟩, ⟨UsLaw.Usc.T28.«s604», "i/2", some 62⟩, ⟨UsLaw.Usc.T28.«s604», "i/3", some 63⟩, ⟨UsLaw.Usc.T28.«s604», "i/4/A", some 65⟩, ⟨UsLaw.Usc.T28.«s604», "i/4/B", some 66⟩, ⟨UsLaw.Usc.T28.«s604», "i/4/C", some 67⟩], quote := "Paragraphs (1) through (4) shall take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T28.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s605», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "submit approved budget estimates to OMB and conduct actuary examinations", quote := "Director, under the supervision of the" }] }],
    worded := [none] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T28.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s606», "", none⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "perform assigned duties and act as Director during absence or vacancy", quote := "Deputy Director shall perform the duties" }] }],
    worded := [none] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T28.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s607», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of Administrative Office", what := "engage directly or indirectly in practice of law in federal courts", quote := "officer or employee of the Administrative" }] }],
    worded := [none] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T28.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s608», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "use Supreme Court-approved seal", quote := "Director shall use a seal approved" }] }],
    worded := [none] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T28.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s609», "", none⟩, rules := [{ kind := .effect, who := "courts' appointive authority", what := "not be limited by chapter 41 provisions", quote := "authority of the courts to appoint" }] }],
    worded := [none] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T28.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s610», "", none⟩, rules := [{ kind := .definition, who := "courts", what := "specified courts of appeals, district courts, and special courts", quote := "word “courts” includes the courts of" }] }],
    worded := [none] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T28.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s611», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "waive CSRS or FERS coverage and elect section coverage", when := "within 6 months after taking office", quote := "Director may, by written election filed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s611», "b", some 1⟩, rules := [{ kind := .right, who := "Director", what := "receive retirement annuity for life based on years of service", quote := "pay him an annuity for life" }] },
      { loc := ⟨UsLaw.Usc.T28.«s611», "c", some 2⟩, rules := [{ kind := .right, who := "disabled Director", what := "receive disability retirement annuity for life", quote := "becomes permanently disabled to perform the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s611», "d", some 3⟩, rules := [{ kind := .definition, who := "service", what := "continuous or noncontinuous service as Director plus up to five other years", amt := "up to 5 years", quote := "“service” means service, whether or not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s611», "e", some 4⟩, rules := [{ kind := .effect, who := "annuity under section", what := "be increased identically to chapter 83 annuities", quote := "annuity payable under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T28.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s612», "a", some 0⟩, rules := [{ kind := .establishment, who := "Judiciary Information Technology Fund", what := "special fund established in the Treasury", quote := "There is hereby established in the Treasury" },
        { kind := .effect, who := "moneys in the Fund", what := "available to the Director without fiscal year limitation for procurement", quote := "Moneys in the Fund shall be available" },
        { kind := .effect, who := "the Fund", what := "available for expenses including personal services and support personnel", quote := "The Fund shall also be available" },
        { kind := .permission, who := "agencies of the judiciary", what := "may make deposits into the Fund for information technology needs", refs := [⟨UsLaw.Usc.T28.«s612», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s612», "c/2", some 9⟩], quote := "may make deposits into the Fund" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "develop and annually revise long range plan with Judicial Conference approval", refs := [⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "The Director shall develop and annually revise" },
        { kind := .duty, who := "Director", what := "submit plan and revisions to Congress", quote := "Such plan and revisions shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "use amounts in the Fund to procure information technology resources", cond := ["in accordance with plan developed under paragraph (1)"], refs := [⟨UsLaw.Usc.T28.«s612», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "may use amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "deposit into Fund proceeds and certain fees from section (a) activities", refs := [⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "all proceeds resulting from activities conducted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "deposit into Fund amounts available from funds appropriated to judiciary", refs := [⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "amounts available for activities described" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "deposit into Fund advances and reimbursements required by paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s612», "c/2", some 9⟩], quote := "any advances and reimbursements required by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c/2", some 9⟩, rules := [{ kind := .duty, who := "entity in judicial branch", what := "advance or reimburse the Fund for costs of resources", cond := ["Director procures resources for entity other than courts or AO"], quote := "that entity shall advance or reimburse" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums required to supplement subsection (c) deposits", refs := [⟨UsLaw.Usc.T28.«s612», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/1", some 12⟩, rules := [{ kind := .power, who := "Director", what := "enter into contracts exceeding available funds up to estimated collections", when := "In fiscal year 1990, and in each succeeding fiscal year", refs := [⟨UsLaw.Usc.T28.«s612», "c", some 4⟩], quote := "may enter into contracts for the procurement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2", some 13⟩, rules := [{ kind := .power, who := "Director", what := "enter into multiyear contracts for not more than five years", cond := ["funds available for year one", "meets 604(g)", "required determinations made"], refs := [⟨UsLaw.Usc.T28.«s612», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T28.«s612», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T28.«s612», "e/2/C", some 16⟩, ⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "authorized to enter into multiyear contracts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "pay cancellation costs from currently available amounts in the Fund", refs := [⟨UsLaw.Usc.T28.«s612», "e/2", some 13⟩], quote := "Any cancellation costs incurred with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "f", some 20⟩, rules := [{ kind := .effect, who := "sections 501–505 of title 40", what := "authority of Administrator of General Services not limited by this section", refs := [⟨UsLaw.Usc.T40.«s501», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "submit to Congress annual report on operation of the Fund", refs := [⟨UsLaw.Usc.T28.«s612», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s612», "c", some 4⟩], quote := "The Director shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "g/2/A", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "include in report actions taken and progress under plans", refs := [⟨UsLaw.Usc.T28.«s612», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s612», "j", some 28⟩], quote := "the specific actions taken and the progress" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "g/2/B", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "include in report comparison of planned and actual expenditures and delays", quote := "a comparison of planned Fund expenditures and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "h", some 26⟩, rules := [{ kind := .power, who := "Director of the Administrative Office", what := "transfer up to $1,000,000 from Fund to original appropriation account", quote := "may transfer amounts up to $1,000,000 from" },
        { kind := .duty, who := "Director of the Administrative Office", what := "follow reprogramming procedures for transfers exceeding $1,000,000 per fiscal year", quote := "may only be transferred by following reprogramming" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "i", some 27⟩, rules := [{ kind := .effect, who := "amount deposited under (c)(1)(B)", what := "equals requested amount if judiciary budget request is appropriated in full", refs := [⟨UsLaw.Usc.T28.«s612», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "will be the same as the amount" },
        { kind := .effect, who := "amount deposited under (c)(1)(B)", what := "set by Judicial Conference priorities if not fully appropriated or specified", refs := [⟨UsLaw.Usc.T28.«s612», "c/1/B", some 7⟩], quote := "will be set by the spending priorities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/1", some 29⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "develop overall strategic business plan identifying missions, goals, objectives", quote := "develop an overall strategic business plan which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/2", some 30⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "develop long range automation plan based on strategic plan and assessments", quote := "develop a long range automation plan based" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/3", some 31⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "establish effective Administrative Office oversight of court automation efforts", quote := "establish effective Administrative Office oversight of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/4", some 32⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "expedite efforts to complete life cycle management standards", quote := "expedite efforts to complete the development" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/5", some 33⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "utilize standards in developing next generation case management and financial systems", quote := "utilize the standards in developing the next" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/6", some 34⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "assess current utilization and future requirements of data communications network", quote := "assess the current utilization and future user" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T28.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s613», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "designate judicial branch officers and employees as disbursing officers", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "The Director may designate in writing officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disbursing officers", what := "disburse appropriated and other funds only under certified payment requests", refs := [⟨UsLaw.Usc.T28.«s613», "b", some 4⟩], quote := "disburse moneys appropriated to the judicial branch" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disbursing officers", what := "examine payment requests for proper form, certification, and approval", quote := "examine payment requests as necessary to ascertain" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disbursing officers", what := "be held accountable for actions as provided by law", exc := ["illegal payment resulted from false certificate responsible under (b)"], refs := [⟨UsLaw.Usc.T28.«s613», "b", some 4⟩], quote := "be held accountable for their actions as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "designate judicial branch officers and employees to certify payment requests", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "The Director may designate in writing officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "certifying officers", what := "be responsible for existence and correctness of recited facts", quote := "the existence and correctness of the facts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "certifying officers", what := "be responsible for legality of proposed payment under appropriation or fund", quote := "the legality of the proposed payment under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "certifying officers", what := "be responsible for correctness of computations of certified payment requests", quote := "the correctness of the computations of certified" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b/2", some 9⟩, rules := [{ kind := .effect, who := "liability of certifying officer", what := "enforced as provided by law for disbursing and accountable officers", quote := "The liability of a certifying officer shall" },
        { kind := .duty, who := "certifying officer", what := "make restitution for illegal, improper, incorrect, prohibited, or unauthorized payments", quote := "shall be required to make restitution to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "c/1", some 11⟩, rules := [{ kind := .right, who := "certifying or disbursing officer", what := "apply for and obtain Comptroller General decision on legal questions", quote := "has the right to apply for and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "c/2", some 12⟩, rules := [{ kind := .right, who := "certifying or disbursing officer", what := "relief from liability arising under this section in accordance with title 31", quote := "is entitled to relief from liability arising" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "d", some 13⟩, rules := [{ kind := .effect, who := "courts", what := "authority with respect to moneys deposited under chapter 129 unaffected", quote := "Nothing in this section affects the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T28.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s620», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Judicial Center", what := "established within the judicial branch of Government", quote := "There is established within the judicial branch" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "conduct and stimulate research and study of court operations", quote := "to conduct research and study of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "develop and present recommendations for court administration to Judicial Conference", quote := "to develop and present for consideration by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "conduct programs of continuing education and training for judicial personnel", quote := "to stimulate, create, develop, and conduct" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "provide staff, research, and planning assistance to Judicial Conference", quote := "to provide staff, research, and planning" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "cooperate with State Justice Institute in research and programs", quote := "to cooperate with the State Justice Institute" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "cooperate with agencies and organizations regarding foreign judicial administration", quote := "to cooperate with and assist agencies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T28.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chief Justice of the United States", what := "permanent Chairman of the Board", quote := "who shall be the permanent Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "a/2", some 2⟩, rules := [{ kind := .effect, who := "seven elected judges", what := "elected by Judicial Conference to Board; cannot be Conference members", quote := "elected by vote of the members of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Director of the Administrative Office", what := "permanent member of the Board", quote := "who shall be a permanent member of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "b", some 4⟩, rules := [{ kind := .effect, who := "elected member of the Board", what := "term of office is four years", quote := "The term of office of each elected" },
        { kind := .effect, who := "member elected for unexpired term", what := "elected only for such unexpired term", refs := [⟨UsLaw.Usc.T28.«s371», "a", some 0⟩], quote := "shall be elected only for such unexpired" }] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "c", some 5⟩, rules := [{ kind := .prohibition, who := "member elected for four-year term", what := "must not be reelected to the Board", quote := "No member elected for a four-year term" }] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "d", some 6⟩, rules := [{ kind := .duty, who := "members of the Board", what := "serve without additional compensation", quote := "Members of the Board shall serve without" },
        { kind := .right, who := "members of the Board", what := "reimbursement for actual and necessary official expenses", quote := "shall be reimbursed for actual and necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T28.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s622», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "regular meetings held quarterly; special meetings called by Chairman or petition", quote := "Regular meetings of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s622», "b", some 1⟩, rules := [{ kind := .right, who := "member of the Board", what := "entitled to one vote", quote := "Each member of the Board shall be" },
        { kind := .effect, who := "Board", what := "simple majority of membership constitutes quorum; acts by majority present", quote := "A simple majority of the membership shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T28.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "establish policies and develop programs for Federal Judicial Center", quote := "establish such policies and develop such programs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "formulate recommendations for court administration, training, and resource management", quote := "formulate recommendations for improvements in the administration" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report and recommendations to Judicial Conference one month prior", quote := "submit to the Judicial Conference of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "present recommendations to other government departments, agencies, and instrumentalities", quote := "present to other government departments agencies, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "study automatic data processing and systems procedures and report results", refs := [⟨UsLaw.Usc.T28.«s623», "a/3", some 3⟩], quote := "study and determine ways in which automatic" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider and recommend court operation aspects worthy of special study", quote := "consider and recommend to both public and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "conduct, coordinate, and encourage judicial branch history programs", quote := "conduct, coordinate, and encourage programs relating" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "b", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "transmit copies of reports and recommendations to Congress and Attorney General", quote := "The Board shall transmit to Congress and" },
        { kind := .duty, who := "Board", what := "keep House and Senate Judiciary Committees fully and currently informed", quote := "The Board shall also keep the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T28.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s624», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s624», "1", some 0⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix duties of Director and Deputy Director", quote := "to appoint and fix the duties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s624», "2", some 1⟩, rules := [{ kind := .power, who := "Board", what := "request necessary information from any government department, agency, or instrumentality", quote := "to request from any department, agency," },
        { kind := .duty, who := "department, agency, or instrumentality", what := "cooperate and furnish information to Center upon authorized request", quote := "each such department, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T28.«s624», "3", some 2⟩, rules := [{ kind := .power, who := "Board", what := "contract for research projects and delegate contract authority to Director", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "to contract with and compensate government and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s625 : Coverage :=
  { sec := UsLaw.Usc.T28.«s625»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s625», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "supervise persons employed by Center and perform duties assigned by Board", quote := "The Director shall supervise the activities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s625», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint and fix compensation of professional personnel, up to Level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "The Director shall appoint and fix the" },
        { kind := .duty, who := "Director", what := "adjust salary of reemployed annuitant pursuant to section 8344 of title 5", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "salary of a reemployed annuitant under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s625», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "appoint and fix compensation of secretarial and clerical personnel", quote := "The Director shall appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s625», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "procure personal services at rates not exceeding GS maximum daily rate", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "The Director may procure personal services" },
        { kind := .power, who := "Director", what := "incur necessary travel and miscellaneous expenses for Center operation", quote := "The Director is authorized to incur necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T28.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s626», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Judicial Center", what := "compensation same as Director of Administrative Office of US Courts", exc := ["Director is justice or judge in active or retired status"], quote := "The compensation of the Director of the" },
        { kind := .effect, who := "Deputy Director of the Federal Judicial Center", what := "compensation same as Deputy Director of Administrative Office", quote := "The compensation of the Deputy Director of" }] }],
    worded := [none] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T28.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s627», "a", some 0⟩, rules := [{ kind := .effect, who := "Center officers and employees", what := "deemed judicial branch employees for civil service retirement, insurance, health benefits", quote := "shall be deemed to be officers and" },
        { kind := .power, who := "Director", what := "waive CSRS or FERS and elect section coverage within 6 months", when := "within 6 months after taking office", quote := "may waive coverage under chapter 83 of" },
        { kind := .effect, who := "Director electing section coverage", what := "deemed employee for Thrift Savings Plan purposes", quote := "deemed an “employee” for purposes of" },
        { kind := .right, who := "nonretiring Director", what := "secure retirement credit under chapter 83 or 84 by deposit", quote := "secure retirement credit under chapter 83" }] },
      { loc := ⟨UsLaw.Usc.T28.«s627», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "pay life annuity equal to 80 percent of salary", cond := ["Director elected coverage, has 15 years service, age 65"], quote := "pay him an annuity for life equal" },
        { kind := .duty, who := "Administrative Office", what := "pay proportional reduced life annuity", cond := ["Director elected coverage, has 10 years service, under 65"], quote := "pay him an annuity for life equal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s627», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Office", what := "retire permanently disabled Director and pay annuity", cond := ["Director elected coverage under this section"], amt := "50% to 80% of salary", quote := "permanently disabled to perform the duties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s627», "d", some 3⟩, rules := [{ kind := .definition, who := "service", what := "service as Director plus up to five years in specified offices", quote := "“service” means service, whether or not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s627», "e", some 4⟩, rules := [{ kind := .effect, who := "annuity under this section", what := "increased by same percentage and date as chapter 83 annuities", quote := "Each annuity payable under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628 : Coverage :=
  { sec := UsLaw.Usc.T28.«s628»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s628», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out chapter", quote := "authorized to be appropriated such sums" },
        { kind := .duty, who := "Administrative Office of the United States Courts", what := "provide accounting disbursing auditing fiscal services for Center", quote := "shall provide accounting, disbursing, auditing" }] }],
    worded := [none] }

noncomputable def c_s629 : Coverage :=
  { sec := UsLaw.Usc.T28.«s629»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s629», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Judicial Center Foundation", what := "establish private nonprofit corporation in District of Columbia", quote := "established a private nonprofit corporation which" },
        { kind := .purpose, who := "Foundation", what := "sole authority to accept gifts facilitating Center work", quote := "purpose of the Foundation shall be" },
        { kind := .prohibition, who := "Foundation", what := "not accept conditional or restricted gifts", exc := ["designated for Center Board approved projects"], quote := "shall not accept conditional or otherwise" },
        { kind := .prohibition, who := "Foundation", what := "not administer or determine use of accepted gifts", quote := "shall have no authority to administer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s629», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "conduct business with seven members including chairman", quote := "business of the Foundation shall be" },
        { kind := .power, who := "Chief Justice, President Pro Tempore, Speaker", what := "appoint members of the Board", quote := "Three members, including the chairman, shall" },
        { kind := .effect, who := "Board members", what := "term of office is 5 years", quote := "term of office of each member" },
        { kind := .right, who := "Board members", what := "reimbursement for actual necessary official expenses", cond := ["authorized by Director of the Center"], quote := "reimbursed by the Federal Judicial Center" },
        { kind := .prohibition, who := "Federal or State judge", what := "not eligible for membership on Board", cond := ["in regular active service or eligible"], quote := "No person who is a Federal" },
        { kind := .duty, who := "Center", what := "provide administrative support and facilities for Board", quote := "Center shall provide all administrative support" }] },
      { loc := ⟨UsLaw.Usc.T28.«s629», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Judicial Center", what := "administer and use gifts received under section", quote := "authorized to administer and use gifts" },
        { kind := .duty, who := "Federal Judicial Center", what := "use gifts to further Center goals", quote := "gifts shall be used to further" }] },
      { loc := ⟨UsLaw.Usc.T28.«s629», "d", some 3⟩, rules := [{ kind := .procedure, who := "Treasury", what := "deposit gifts in separate fund and disburse", quote := "deposited in a separate fund in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s629», "e", some 4⟩, rules := [{ kind := .duty, who := "Board of the Foundation", what := "submit annual gift report to Judiciary Committees", when := "not later than October 1 each year", quote := "submit to the Committees on the" },
        { kind := .duty, who := "Center", what := "include gift purpose descriptions in annual report", refs := [⟨UsLaw.Usc.T28.«s623», "a/3", some 3⟩], quote := "include in its annual report of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s629», "f", some 5⟩, rules := [{ kind := .effect, who := "accepted property", what := "considered gift or bequest to United States", scope := "Federal income, estate, gift taxes", quote := "considered as a gift or bequest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s631 : Coverage :=
  { sec := UsLaw.Usc.T28.«s631»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s631», "a", some 0⟩, rules := [{ kind := .power, who := "district court judges", what := "appoint magistrate judges determined by Judicial Conference", quote := "shall appoint United States magistrate judges" },
        { kind := .effect, who := "magistrate judge appointed by territorial district court", what := "apply chapter as if court were district court", quote := "chapter shall apply as though the" },
        { kind := .procedure, who := "district court judges", what := "appoint by majority concurrence or by chief judge", quote := "concurrence of a majority of all" },
        { kind := .power, who := "majority of judges of involved district courts", what := "designate magistrate judge in adjoining districts", cond := ["conference deems it desirable"], quote := "designation shall be made by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint individual without 5 years bar membership", exc := ["part-time magistrate judge when no qualified member"], refs := [⟨UsLaw.Usc.T28.«s631», "b", some 1⟩], quote := "at least five years a member" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint individual not determined competent", refs := [⟨UsLaw.Usc.T28.«s631», "b", some 1⟩], quote := "determined by the appointing district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint non-resident to national park position", refs := [⟨UsLaw.Usc.T28.«s631», "b", some 1⟩], quote := "resides within the exterior boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint person related to judge", refs := [⟨UsLaw.Usc.T28.«s631», "b", some 1⟩], quote := "not related by blood or marriage" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint individual not selected under Conference standards", refs := [⟨UsLaw.Usc.T28.«s631», "b", some 1⟩], quote := "selected pursuant to standards and procedures" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "promulgate vacancy notice and merit panel standards", quote := "standards and procedures shall contain provision" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "c", some 7⟩, rules := [{ kind := .prohibition, who := "magistrate judge", what := "hold no other federal civil or military office", exc := ["permitted part-time referee clerk or military retiree"], quote := "hold no other civil or military" },
        { kind := .power, who := "conference", what := "fix aggregate compensation for part-time dual service", quote := "conference shall fix the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "d", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "not serve after age seventy", exc := ["majority vote on 70th birthday and anniversaries"], refs := [⟨UsLaw.Usc.T28.«s375», "", none⟩, ⟨UsLaw.Usc.T28.«s636», "h", some 36⟩], quote := "after having attained the age of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e", some 9⟩, rules := [{ kind := .effect, who := "magistrate judge", what := "full-time term is eight years, part-time four", refs := [⟨UsLaw.Usc.T28.«s631», "e/1", some 10⟩, ⟨UsLaw.Usc.T28.«s631», "e/2", some 11⟩, ⟨UsLaw.Usc.T28.«s631», "e/3", some 12⟩, ⟨UsLaw.Usc.T28.«s631», "e/4", some 13⟩, ⟨UsLaw.Usc.T28.«s631», "e/5", some 14⟩, ⟨UsLaw.Usc.T28.«s631», "j", some 19⟩], quote := "full-time magistrate judge shall be for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "f", some 15⟩, rules := [{ kind := .permission, who := "magistrate judge", what := "continue duties until successor appointed or 180 days", cond := ["majority vote of judges and council approval"], quote := "continue to perform the duties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "g", some 16⟩, rules := [{ kind := .duty, who := "magistrate judge", what := "take oath or affirmation before performing duties", quote := "take the oath or affirmation prescribed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "h", some 17⟩, rules := [{ kind := .duty, who := "clerk of district court", what := "record appointment and give notice to Director", quote := "entered of record in such court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "i", some 18⟩, rules := [{ kind := .prohibition, who := "district court judges", what := "not remove magistrate judge except specified grounds", quote := "Removal of a magistrate judge during" },
        { kind := .effect, who := "magistrate judge office", what := "terminated if conference determines services unneeded", quote := "office shall be terminated if the" },
        { kind := .procedure, who := "district court or council", what := "remove magistrate judge by majority vote", quote := "removal shall not occur unless a" },
        { kind := .duty, who := "removing court or council", what := "furnish charges and accord opportunity to be heard", quote := "full specification of the charges shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "j", some 19⟩, rules := [{ kind := .power, who := "district court", what := "appoint temporary magistrate judge during military leave", refs := [⟨UsLaw.Usc.T28.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s631», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s631», "c", some 7⟩, ⟨UsLaw.Usc.T28.«s631», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s631», "e", some 9⟩], quote := "appoint, in the manner specified in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "k", some 20⟩, rules := [{ kind := .exemption, who := "United States magistrate judge", what := "exempt from title 5 chapter 63 subchapter I", quote := "exempt from the provisions of subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s632 : Coverage :=
  { sec := UsLaw.Usc.T28.«s632»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s632», "a", some 0⟩, rules := [{ kind := .prohibition, who := "full-time United States magistrate judges", what := "not engage in law practice or inconsistent business", quote := "may not engage in the practice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s632», "b", some 1⟩, rules := [{ kind := .duty, who := "part-time United States magistrate judges", what := "render required service as judicial officers", quote := "render such service as judicial officers" },
        { kind := .prohibition, who := "part-time United States magistrate judges", what := "not serve as counsel in federal criminal action", quote := "may not serve as counsel in" },
        { kind := .permission, who := "part-time United States magistrate judges", what := "engage in law practice and consistent other business", quote := "may engage in the practice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633 : Coverage :=
  { sec := UsLaw.Usc.T28.«s633»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s633», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make surveys of conditions in judicial districts", when := "from time to time as conference deems expedient", quote := "make such surveys, general or local" }] },
      { loc := ⟨UsLaw.Usc.T28.«s633», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider local conditions and suggestions during surveys", refs := [⟨UsLaw.Usc.T28.«s636», "b", some 6⟩], quote := "take into account local conditions in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s633», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "recommend part-time magistrate judges where full-time infeasible", quote := "recommend the appointment of part-time United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s633», "b", some 4⟩, rules := [{ kind := .duty, who := "Director, district courts, councils", what := "report survey recommendations sequentially", quote := "report to the district courts, the" },
        { kind := .power, who := "conference", what := "determine number, locations, and salaries of magistrate judges", quote := "conference shall determine, in the light" },
        { kind := .effect, who := "conference determinations", what := "take effect as determined up to one year", quote := "take effect in each judicial district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s633», "c", some 5⟩, rules := [{ kind := .power, who := "conference", what := "change number, locations, and salaries of magistrate judges", quote := "change the number, locations, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s634 : Coverage :=
  { sec := UsLaw.Usc.T28.«s634»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s634», "a", some 0⟩, rules := [{ kind := .right, who := "magistrate judges", what := "receive salaries fixed by conference", amt := "full-time up to 92% district judge; part-time $100 to 50% full-time", refs := [⟨UsLaw.Usc.T28.«s135», "", none⟩, ⟨UsLaw.Usc.T28.«s633», "", none⟩], quote := "receive, as full compensation for their" },
        { kind := .duty, who := "Director", what := "disburse salaries", quote := "Disbursement of salaries shall be made" }] },
      { loc := ⟨UsLaw.Usc.T28.«s634», "b", some 1⟩, rules := [{ kind := .prohibition, who := "conference", what := "not reduce full-time magistrate judge salary during term", exc := ["reemployed annuitant reduction or office terminated"], refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "salary of a full-time United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s634», "c", some 2⟩, rules := [{ kind := .effect, who := "magistrate judges and assistants", what := "deemed judicial branch officers and employees", scope := "title 5 ch. 83 subch. III, ch. 87, ch. 89", quote := "deemed to be officers and employees" },
        { kind := .prohibition, who := "administering authority", what := "not exclude part-time magistrate judges solely for tour", quote := "not be excluded from coverage under" },
        { kind := .exemption, who := "legal assistant", what := "exempt from title 5 chapter 63 subchapter I", exc := ["specifically included by judge or local rule"], quote := "exempt from the provisions of subchapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s635 : Coverage :=
  { sec := UsLaw.Usc.T28.«s635»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s635», "a", some 0⟩, rules := [{ kind := .right, who := "full-time United States magistrate judges", what := "actual and necessary expenses and assistants compensation", quote := "allowed their actual and necessary expenses" },
        { kind := .duty, who := "Director", what := "determine and pay expenses and compensation", quote := "determined and paid by the Director" },
        { kind := .duty, who := "Administrator of General Services", what := "provide courtrooms, office space, furniture, and facilities", quote := "Administrator of General Services shall provide" },
        { kind := .duty, who := "Administrator of General Services", what := "procure and pay for outside space upon approved request", quote := "procure and pay for suitable courtroom" }] },
      { loc := ⟨UsLaw.Usc.T28.«s635», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "reimburse part-time magistrate judges for actual expenses", quote := "reimburse part-time magistrate judges for" },
        { kind := .prohibition, who := "Director", what := "no reimbursement for part-time magistrate office space", quote := "no reimbursement shall be made for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636 : Coverage :=
  { sec := UsLaw.Usc.T28.«s636»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "exercise powers and duties of commissioners", scope := "within district", quote := "all powers and duties conferred" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "administer oaths, issue release orders, take depositions", scope := "within district", quote := "power to administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "a/3", some 3⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "conduct trials under section 3401", scope := "within district", refs := [⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "conduct trials under section 3401" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "a/4", some 4⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "enter sentence for petty offense", scope := "within district", quote := "enter a sentence for a petty" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "a/5", some 5⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "enter sentence for class A misdemeanor", cond := ["parties consented"], scope := "within district", quote := "enter a sentence for a class" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/1", some 7⟩, rules := [{ kind := .right, who := "any party", what := "serve and file written objections", when := "within fourteen days after service", refs := [⟨UsLaw.Usc.T28.«s636», "b/1/C", some 10⟩], quote := "any party may serve and file" },
        { kind := .duty, who := "judge of the court", what := "make de novo determination of objected portions", refs := [⟨UsLaw.Usc.T28.«s636», "b/1", some 7⟩], quote := "shall make a de novo determination" },
        { kind := .power, who := "judge of the court", what := "accept, reject, or modify magistrate findings", refs := [⟨UsLaw.Usc.T28.«s636», "b/1", some 7⟩], quote := "accept, reject, or modify, in whole" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/1/A", some 8⟩, rules := [{ kind := .power, who := "judge of the court", what := "designate magistrate to hear pretrial matters", exc := ["motion listed in subparagraph (A)"], refs := [⟨UsLaw.Usc.T28.«s636», "b/1/A", some 8⟩], quote := "designate a magistrate judge to hear" },
        { kind := .power, who := "judge of the court", what := "reconsider pretrial matter", cond := ["magistrate order clearly erroneous or contrary"], refs := [⟨UsLaw.Usc.T28.«s636», "b/1/A", some 8⟩], quote := "reconsider any pretrial matter under this" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "judge of the court", what := "designate magistrate for hearings and proposed findings", refs := [⟨UsLaw.Usc.T28.«s636», "b/1/A", some 8⟩], quote := "conduct hearings, including evidentiary hearings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "magistrate judge", what := "file proposed findings and mail to parties", refs := [⟨UsLaw.Usc.T28.«s636», "b/1/B", some 9⟩], quote := "file his proposed findings and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/2", some 11⟩, rules := [{ kind := .power, who := "judge of the court", what := "designate magistrate judge as special master", refs := [⟨UsLaw.Usc.T28.«s636», "b/2", some 11⟩], quote := "designate a magistrate judge to serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/3", some 12⟩, rules := [{ kind := .power, who := "district court", what := "assign magistrate additional duties", cond := ["not inconsistent with federal law"], quote := "assigned such additional duties as are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/4", some 13⟩, rules := [{ kind := .duty, who := "each district court", what := "establish rules for magistrate duties", refs := [⟨UsLaw.Usc.T28.«s636», "b/4", some 13⟩], quote := "establish rules pursuant to which the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩, rules := [{ kind := .power, who := "full-time United States magistrate judge", what := "conduct civil proceedings and enter judgment", cond := ["parties consent", "specially designated"], refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "conduct any or all proceedings in" },
        { kind := .power, who := "part-time magistrate judge", what := "conduct civil proceedings and enter judgment", cond := ["parties request", "qualifications met", "full-time unavailable"], refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩, ⟨UsLaw.Usc.T28.«s631», "b/1", some 2⟩], quote := "exercise such jurisdiction, if such magistrate" },
        { kind := .procedure, who := "district court", what := "make designation by majority or chief judge", refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "designation under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c/2", some 16⟩, rules := [{ kind := .duty, who := "clerk of court", what := "notify parties of magistrate availability", when := "at time action is filed", refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "notify the parties of the availability" },
        { kind := .permission, who := "district court judge or magistrate judge", what := "advise parties of magistrate availability", refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "again advise the parties of the" },
        { kind := .duty, who := "district court", what := "include procedures protecting voluntariness of consent", refs := [⟨UsLaw.Usc.T28.«s636», "c/2", some 16⟩], quote := "Rules of court for the reference" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c/3", some 17⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal magistrate judgment to court of appeals", refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "appeal directly to the appropriate United" },
        { kind := .power, who := "magistrate judge", what := "direct entry of district court judgment", cond := ["parties consent"], refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "direct the entry of a judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c/4", some 18⟩, rules := [{ kind := .power, who := "court", what := "vacate reference of civil matter", cond := ["good cause or extraordinary circumstances"], refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩], quote := "vacate a reference of a civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c/5", some 19⟩, rules := [{ kind := .power, who := "magistrate judge", what := "determine means of taking record", refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩], quote := "determine whether the record taken pursuant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "d", some 20⟩, rules := [{ kind := .procedure, who := "court", what := "conform trial practice to Supreme Court rules", refs := [⟨UsLaw.Usc.T28.«s636», "d", some 20⟩], quote := "conform to rules promulgated by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/1", some 22⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "exercise contempt authority", scope := "territorial jurisdiction", refs := [⟨UsLaw.Usc.T28.«s636», "e", some 21⟩], quote := "power to exercise contempt authority as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/2", some 23⟩, rules := [{ kind := .power, who := "magistrate judge", what := "punish misbehavior in presence summarily", refs := [⟨UsLaw.Usc.T28.«s636», "e/2", some 23⟩], quote := "punish summarily by fine or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/3", some 24⟩, rules := [{ kind := .power, who := "magistrate judge", what := "punish disobedience to lawful orders", cond := ["civil consent or misdemeanor case"], refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, ⟨UsLaw.Usc.T28.«s636», "e/3", some 24⟩], quote := "punish, by fine or imprisonment, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/4", some 25⟩, rules := [{ kind := .power, who := "magistrate judge", what := "exercise civil contempt authority", cond := ["civil consent or misdemeanor case"], refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, ⟨UsLaw.Usc.T28.«s636», "e/4", some 25⟩], quote := "exercise the civil contempt authority of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/5", some 26⟩, rules := [{ kind := .effect, who := "magistrate judge criminal contempt sentence", what := "limited to Class C misdemeanor penalties", refs := [⟨UsLaw.Usc.T28.«s636», "e/2", some 23⟩, ⟨UsLaw.Usc.T28.«s636», "e/3", some 24⟩, ⟨UsLaw.Usc.T18.«s3581», "b/8", some 9⟩, ⟨UsLaw.Usc.T18.«s3571», "b/6", some 7⟩], quote := "shall not exceed the penalties for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6", some 27⟩, rules := [{ kind := .duty, who := "magistrate judge", what := "certify facts and order appearance before judge", cond := ["serious contempt or outside presence"], refs := [⟨UsLaw.Usc.T28.«s636», "e/6/A", some 28⟩, ⟨UsLaw.Usc.T28.«s636», "e/6/B", some 29⟩], quote := "certify the facts to a district" },
        { kind := .power, who := "district judge", what := "hear evidence and punish certified contempt", refs := [⟨UsLaw.Usc.T28.«s636», "e/6", some 27⟩], quote := "punish such person in the same" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/7", some 33⟩, rules := [{ kind := .procedure, who := "party", what := "appeal contempt order to court of appeals", cond := ["proceeding under subsection (c)"], refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, ⟨UsLaw.Usc.T28.«s636», "e/7", some 33⟩], quote := "appeal of an order of contempt" },
        { kind := .procedure, who := "party", what := "appeal contempt order to district court", exc := ["proceeding under subsection (c)"], refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, ⟨UsLaw.Usc.T28.«s636», "e/7", some 33⟩], quote := "appeal of any other order of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "f", some 34⟩, rules := [{ kind := .power, who := "chief judges of districts involved", what := "temporarily assign magistrate to other district", cond := ["emergency and concurrence"], refs := [⟨UsLaw.Usc.T28.«s636», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s636», "b", some 6⟩, ⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, ⟨UsLaw.Usc.T28.«s636», "f", some 34⟩], quote := "temporarily assigned to perform any of" },
        { kind := .prohibition, who := "magistrate judge", what := "perform duties in assigned district", exc := ["chief judge issues transfer order"], refs := [⟨UsLaw.Usc.T28.«s636», "f", some 34⟩], quote := "No magistrate judge shall perform any" },
        { kind := .right, who := "magistrate judge", what := "receive reimbursement for actual expenses", refs := [⟨UsLaw.Usc.T28.«s636», "f", some 34⟩, ⟨UsLaw.Usc.T28.«s635», "", none⟩], quote := "reimbursed for actual and necessary expenses" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "g", some 35⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "perform prisoner transfer verification function", refs := [⟨UsLaw.Usc.T28.«s636», "g", some 35⟩], quote := "perform the verification function required by" },
        { kind := .power, who := "United States magistrate judge", what := "perform verification and appoint counsel abroad", scope := "foreign country", refs := [⟨UsLaw.Usc.T28.«s636», "g", some 35⟩], quote := "perform such functions beyond the territorial" },
        { kind := .prohibition, who := "magistrate judge", what := "perform other functions within foreign country", scope := "foreign country", refs := [⟨UsLaw.Usc.T28.«s636», "g", some 35⟩], quote := "no authority to perform any other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "h", some 36⟩, rules := [{ kind := .power, who := "judicial council of the circuit", what := "recall retired magistrate judge", cond := ["consent of chief judge"], refs := [⟨UsLaw.Usc.T28.«s636», "h", some 36⟩], quote := "recalled to serve as a magistrate" },
        { kind := .right, who := "retired magistrate judge", what := "receive salary upon recall", refs := [⟨UsLaw.Usc.T28.«s636», "h", some 36⟩], quote := "receive a salary for such service" },
        { kind := .exemption, who := "retired magistrate judge", what := "exempt from certain appointment requirements", refs := [⟨UsLaw.Usc.T28.«s636», "h", some 36⟩, ⟨UsLaw.Usc.T28.«s631», "", none⟩], quote := "shall not apply to the recall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s637 : Coverage :=
  { sec := UsLaw.Usc.T28.«s637»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s637», "", none⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "conduct periodic training for magistrate judges", when := "introductory training within one year", quote := "conduct periodic training programs and seminars" }] }],
    worded := [none] }

noncomputable def c_s638 : Coverage :=
  { sec := UsLaw.Usc.T28.«s638»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s638», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "furnish docket books, forms, and Code", quote := "Director shall furnish to United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s638», "b", some 1⟩, rules := [{ kind := .effect, who := "property furnished to officer", what := "remains property of United States", quote := "All property furnished to any such" },
        { kind := .duty, who := "officer", what := "transmit property to successor or dispose", when := "upon termination of office", refs := [⟨UsLaw.Usc.T28.«s638», "b", some 1⟩], quote := "transmitted to his successor in office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s638», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "furnish official impression seal", quote := "furnish to each United States magistrate" },
        { kind := .duty, who := "officer", what := "affix seal to jurat or certificate", quote := "affix his seal to every jurat" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s639 : Coverage :=
  { sec := UsLaw.Usc.T28.«s639»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s639», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "1", some 0⟩, rules := [{ kind := .definition, who := "Conference", what := "Judicial Conference of the United States", quote := "“Conference” shall mean the Judicial Conference" }] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "Judicial Council of the Circuit", quote := "“Council” shall mean the Judicial Council" }] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "3", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Administrative Office", quote := "“Director” shall mean the Director of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "4", some 3⟩, rules := [{ kind := .definition, who := "Full-time magistrate judge", what := "full-time United States magistrate judge", quote := "“Full-time magistrate judge” shall mean a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "5", some 4⟩, rules := [{ kind := .definition, who := "Part-time magistrate judge", what := "part-time United States magistrate judge", quote := "“Part-time magistrate judge” shall mean a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "6", some 5⟩, rules := [{ kind := .definition, who := "United States magistrate judge", what := "both full-time and part-time magistrate judges", quote := "“United States magistrate judge” and “magistrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81 : Coverage :=
  { sec := UsLaw.Usc.T28.«s81»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s81», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Alabama into Northern, Middle, and Southern judicial districts", quote := "Alabama is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s81A : Coverage :=
  { sec := UsLaw.Usc.T28.«s81A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s81A», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Alaska as one judicial district holding court at listed places", quote := "Alaska constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s82 : Coverage :=
  { sec := UsLaw.Usc.T28.«s82»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s82», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Arizona as one judicial district holding court at listed places", quote := "Arizona constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s83 : Coverage :=
  { sec := UsLaw.Usc.T28.«s83»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s83», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Arkansas into Eastern and Western judicial districts", quote := "Arkansas is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s84 : Coverage :=
  { sec := UsLaw.Usc.T28.«s84»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s84», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide California into Northern, Eastern, Central, and Southern judicial districts", quote := "California is divided into four judicial districts" }] }],
    worded := [none] }

noncomputable def c_s85 : Coverage :=
  { sec := UsLaw.Usc.T28.«s85»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s85», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Colorado as one judicial district holding court at listed places", quote := "Colorado constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s86 : Coverage :=
  { sec := UsLaw.Usc.T28.«s86»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s86», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Connecticut as one judicial district holding court at listed places", quote := "Connecticut constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s87 : Coverage :=
  { sec := UsLaw.Usc.T28.«s87»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s87», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Delaware as one judicial district holding court at Wilmington", quote := "Delaware constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s88 : Coverage :=
  { sec := UsLaw.Usc.T28.«s88»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s88», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute District of Columbia as one judicial district holding court at Washington", quote := "District of Columbia constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s89 : Coverage :=
  { sec := UsLaw.Usc.T28.«s89»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s89», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Florida into Northern, Middle, and Southern judicial districts", quote := "Florida is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s90 : Coverage :=
  { sec := UsLaw.Usc.T28.«s90»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s90», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Georgia into Northern, Middle, and Southern judicial districts", quote := "Georgia is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s91 : Coverage :=
  { sec := UsLaw.Usc.T28.«s91»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s91», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Hawaii and listed islands as one judicial district", quote := "Hawaii constitutes one judicial district which" }] }],
    worded := [none] }

noncomputable def c_s92 : Coverage :=
  { sec := UsLaw.Usc.T28.«s92»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s92», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Idaho exclusive of Yellowstone National Park as one judicial district", quote := "exclusive of Yellowstone National Park, constitutes" }] }],
    worded := [none] }

noncomputable def c_s93 : Coverage :=
  { sec := UsLaw.Usc.T28.«s93»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s93», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Illinois into Northern, Central, and Southern judicial districts", quote := "Illinois is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s94 : Coverage :=
  { sec := UsLaw.Usc.T28.«s94»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s94», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Indiana into Northern and Southern judicial districts", quote := "Indiana is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s95 : Coverage :=
  { sec := UsLaw.Usc.T28.«s95»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s95», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Iowa into Northern and Southern judicial districts", quote := "Iowa is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s96 : Coverage :=
  { sec := UsLaw.Usc.T28.«s96»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s96», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Kansas as one judicial district holding court at listed places", quote := "Kansas constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s97 : Coverage :=
  { sec := UsLaw.Usc.T28.«s97»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s97», "", none⟩, rules := [{ kind := .effect, who := "Kentucky", what := "divided into Eastern and Western Districts", quote := "Kentucky is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s98 : Coverage :=
  { sec := UsLaw.Usc.T28.«s98»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s98», "", none⟩, rules := [{ kind := .effect, who := "Louisiana", what := "divided into Eastern, Middle, and Western Districts", quote := "Louisiana is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s99 : Coverage :=
  { sec := UsLaw.Usc.T28.«s99»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s99», "", none⟩, rules := [{ kind := .effect, who := "Maine", what := "constitutes one judicial district", quote := "Maine constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s1251 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1251»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1251», "a", some 0⟩, rules := [{ kind := .effect, who := "Supreme Court", what := "original and exclusive jurisdiction of controversies between States", quote := "original and exclusive jurisdiction of all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1251», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Supreme Court", what := "original non-exclusive jurisdiction where foreign diplomats are parties", quote := "original but not exclusive jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1251», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Supreme Court", what := "original non-exclusive jurisdiction of controversies between US and State", quote := "All controversies between the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1251», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Supreme Court", what := "original non-exclusive jurisdiction of actions by State against others", quote := "All actions or proceedings by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1253 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1253»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1253», "", none⟩, rules := [{ kind := .right, who := "any party", what := "appeal three-judge court injunction order to Supreme Court", exc := ["otherwise provided by law"], quote := "any party may appeal to the" }] }],
    worded := [none] }

noncomputable def c_s1254 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1254»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1254», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1254», "1", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review court of appeals cases by writ of certiorari", quote := "By writ of certiorari granted upon" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1254», "2", some 1⟩, rules := [{ kind := .power, who := "Supreme Court", what := "give instructions or require record upon certified question", quote := "give binding instructions or require the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1257 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1257»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1257», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review highest State court final decisions by certiorari", cond := ["federal question or validity drawn in question"], quote := "reviewed by the Supreme Court by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1257», "b", some 1⟩, rules := [{ kind := .definition, who := "highest court of a State", what := "includes District of Columbia Court of Appeals", quote := "includes the District of Columbia Court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1258 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1258»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1258», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review Puerto Rico Supreme Court final decisions by certiorari", cond := ["federal question or validity drawn in question"], quote := "reviewed by the Supreme Court by" }] }],
    worded := [none] }

noncomputable def c_s1259 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1259»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1259», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1259», "1", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review Court of Appeals for Armed Forces decisions", refs := [⟨UsLaw.Usc.T10.«s867», "a/1", some 1⟩], quote := "reviewed by the Supreme Court by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1259», "2", some 1⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review cases certified by Judge Advocate General", refs := [⟨UsLaw.Usc.T10.«s867», "a/2", some 2⟩], quote := "Cases certified to the Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1259», "3", some 2⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review cases where petition for review granted or refused", refs := [⟨UsLaw.Usc.T10.«s867», "a/3", some 3⟩], quote := "granted or refused to grant a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1259», "4", some 3⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review other cases where relief granted or refused", exc := ["cases described in paragraphs (1), (2), (3)"], refs := [⟨UsLaw.Usc.T28.«s1259», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1259», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s1259», "3", some 2⟩], quote := "Cases, other than those described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1260 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1260»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1260», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review Virgin Islands Supreme Court final decisions by certiorari", cond := ["federal question or validity drawn in question"], quote := "reviewed by the Supreme Court by" }] }],
    worded := [none] }

noncomputable def c_s1291 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1291»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1291», "", none⟩, rules := [{ kind := .effect, who := "courts of appeals", what := "jurisdiction of appeals from final decisions of specified courts", exc := ["direct review in Supreme Court", "Federal Circuit"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "jurisdiction of appeals from all final" }] }],
    worded := [none] }

noncomputable def c_s1292 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1292»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1292», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "a/1", some 1⟩, rules := [{ kind := .effect, who := "courts of appeals", what := "jurisdiction of appeals from interlocutory injunction orders", exc := ["direct review may be had in Supreme Court"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩], quote := "granting, continuing, modifying, refusing or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "a/2", some 2⟩, rules := [{ kind := .effect, who := "courts of appeals", what := "jurisdiction of appeals from interlocutory receivership orders", refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩], quote := "Interlocutory orders appointing receivers, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "a/3", some 3⟩, rules := [{ kind := .effect, who := "courts of appeals", what := "jurisdiction of appeals from interlocutory admiralty decrees", refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩], quote := "determining the rights and liabilities of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "b", some 4⟩, rules := [{ kind := .duty, who := "district judge", what := "state controlling question of law in writing in order", cond := ["substantial ground for difference of opinion"], quote := "he shall so state in writing" },
        { kind := .power, who := "Court of Appeals", what := "permit appeal from non-appealable order within ten days", cond := ["application made within ten days after entry"], quote := "permit an appeal to be taken" },
        { kind := .effect, who := "district court proceedings", what := "application for appeal does not stay proceedings", exc := ["stay ordered by judge or court"], quote := "shall not stay proceedings in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of interlocutory orders appealable under section 1295", refs := [⟨UsLaw.Usc.T28.«s1292», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1292», "b", some 4⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of patent infringement judgments final except accounting", quote := "final except for an accounting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "d/1", some 9⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "permit appeal from Court of International Trade interlocutory order", cond := ["application made within ten days after entry"], refs := [⟨UsLaw.Usc.T28.«s256», "b", some 1⟩], quote := "permit an appeal to be taken" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "d/2", some 10⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "permit appeal from Court of Federal Claims interlocutory order", cond := ["application made within ten days after entry"], refs := [⟨UsLaw.Usc.T28.«s798», "b", some 1⟩], quote := "permit an appeal to be taken" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "d/3", some 11⟩, rules := [{ kind := .effect, who := "proceedings in trial court", what := "application or appeal under subsection (d) does not stay", exc := ["stay ordered by trial or appellate judge"], quote := "Neither the application for nor the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "d/4/A", some 13⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeal from motion to transfer order", refs := [⟨UsLaw.Usc.T28.«s1631», "", none⟩], quote := "exclusive jurisdiction of an appeal from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "d/4/B", some 14⟩, rules := [{ kind := .procedure, who := "district court", what := "stay proceedings until 60 days post-ruling or appeal decision", exc := ["preliminary or injunctive relief", "transfer cannot occur"], quote := "no further proceedings shall be taken" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "e", some 15⟩, rules := [{ kind := .power, who := "Supreme Court", what := "prescribe rules for interlocutory appeals to courts of appeals", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1294 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1294»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1294», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1294», "1", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal from district court to circuit embracing district", exc := ["sections 1292(c), 1292(d), or 1295 apply"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "to the court of appeals for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1294», "2", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal from Canal Zone District Court to Fifth Circuit", exc := ["sections 1292(c), 1292(d), or 1295 apply"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "to the Court of Appeals for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1294», "3", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal from Virgin Islands District Court to Third Circuit", exc := ["sections 1292(c), 1292(d), or 1295 apply"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "to the Court of Appeals for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1294», "4", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal from Guam District Court to Ninth Circuit", exc := ["sections 1292(c), 1292(d), or 1295 apply"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "to the Court of Appeals for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1295 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1295»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final decisions in patent and plant variety", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final decisions under section 1346", exc := ["tax, tort, or other specified non-Federal-Circuit claims"], refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩, ⟨UsLaw.Usc.T28.«s1294», "", none⟩], quote := "jurisdiction of that court was based" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final decisions of Court of Federal Claims", quote := "final decision of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of PTAB decisions under title 35", refs := [⟨UsLaw.Usc.T35.«s145», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "Patent Trial and Appeal Board of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of trademark registration decisions and proceedings", refs := [⟨UsLaw.Usc.T15.«s1071», "", none⟩], quote := "Under Secretary of Commerce for Intellectual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/4/C", some 7⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of district court decisions under patent statutes", refs := [⟨UsLaw.Usc.T35.«s145», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩, ⟨UsLaw.Usc.T35.«s154», "b", some 5⟩], quote := "a district court to which a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/5", some 8⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final decisions of Court of International Trade", quote := "final decision of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/6", some 9⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "review final determinations of ITC relating to unfair trade", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "review the final determinations of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/7", some 10⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "review on law questions findings of Secretary of Commerce", quote := "review, by appeal on questions of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/8", some 11⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeals under Plant Variety Protection Act", refs := [⟨UsLaw.Usc.T7.«s2461», "", none⟩], quote := "appeal under section 71 of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/9", some 12⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final MSPB decisions and orders", refs := [⟨UsLaw.Usc.T5.«s7703», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s7703», "d", some 12⟩], quote := "final order or final decision of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/10", some 13⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final decisions of agency boards of contract", refs := [⟨UsLaw.Usc.T41.«s7107», "a/1", some 1⟩], quote := "final decision of an agency board" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/11", some 14⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeals under Economic Stabilization Act", quote := "appeal under section 211 of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/12", some 15⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeals under Emergency Petroleum Allocation Act", quote := "appeal under section 5 of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/13", some 16⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeals under Natural Gas Policy Act", refs := [⟨UsLaw.Usc.T15.«s3416», "c", some 9⟩], quote := "appeal under section 506(c) of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/14", some 17⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeals under Energy Policy and Conservation Act", refs := [⟨UsLaw.Usc.T42.«s6393», "", none⟩], quote := "appeal under section 523 of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "b", some 18⟩, rules := [{ kind := .power, who := "agency head", what := "refer final board of contract appeals decision for review", cond := ["approved by Attorney General"], refs := [⟨UsLaw.Usc.T41.«s7107», "b", some 8⟩], quote := "refer to the Court of Appeals" },
        { kind := .procedure, who := "agency head", what := "make referral within 120 days after receiving decision", quote := "within one hundred and twenty days" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "c", some 19⟩, rules := [{ kind := .duty, who := "Court of Appeals for the Federal Circuit", what := "review referred matter under statutory standards on board record", refs := [⟨UsLaw.Usc.T41.«s7107», "b", some 8⟩], quote := "review the matter referred in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1296 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1296»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1296», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the Federal Circuit", what := "review final decision under chapter 5 of title 3 of appropriate agency", scope := "/us/usc/t3/c5", quote := "shall have jurisdiction over a petition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1296», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the Federal Circuit", what := "review final decision of Federal Labor Relations Authority under part D", scope := "/us/usc/t3/c5/scII/pD", quote := "shall have jurisdiction over a petition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1296», "a/3", some 3⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the Federal Circuit", what := "review final decision of Secretary of Labor or OSHRC under part C", scope := "/us/usc/t3/c5/scII/pC", quote := "shall have jurisdiction over a petition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1296», "b", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review within 30 days of notice of final decision", when := "within 30 days after notice", quote := "must be filed within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1330 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1330»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1330», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction over nonjury civil action against foreign state", exc := ["foreign state entitled to immunity"], refs := [⟨UsLaw.Usc.T28.«s1605», "", none⟩, ⟨UsLaw.Usc.T28.«s1606», "", none⟩, ⟨UsLaw.Usc.T28.«s1607», "", none⟩], quote := "shall have original jurisdiction without regard" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1330», "b", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise personal jurisdiction over foreign state as to jurisdiction claims", cond := ["service made under referenced statute"], refs := [⟨UsLaw.Usc.T28.«s1330», "a", some 0⟩], quote := "Personal jurisdiction over a foreign state" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1330», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign state appearance", what := "does not confer personal jurisdiction for claims not arising from enumerated transactions", refs := [⟨UsLaw.Usc.T28.«s1330», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1605», "", none⟩, ⟨UsLaw.Usc.T28.«s1606», "", none⟩, ⟨UsLaw.Usc.T28.«s1607», "", none⟩], quote := "does not confer personal jurisdiction with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1331», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of civil actions arising under Federal law", quote := "shall have original jurisdiction of all" }] }],
    worded := [none] }

noncomputable def c_s1332 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1332»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "a/1", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction over civil actions between citizens of different States", cond := ["matter exceeds $75,000"], amt := "> $75,000", quote := "shall have original jurisdiction of all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "a/2", some 2⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction between State citizens and foreign citizens", cond := ["matter exceeds $75,000"], exc := ["foreign citizen permanently resident and domiciled in same State"], amt := "> $75,000", quote := "citizens of a State and citizens" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "a/3", some 3⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction between different State citizens with foreign additional parties", cond := ["matter exceeds $75,000"], amt := "> $75,000", quote := "citizens of different States and in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "a/4", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction between foreign state plaintiff and State citizens", cond := ["matter exceeds $75,000"], amt := "> $75,000", quote := "a foreign state, defined in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "b", some 5⟩, rules := [{ kind := .power, who := "district court", what := "deny costs to plaintiff or impose costs on plaintiff", cond := ["plaintiff recovers less than $75,000"], exc := ["express statutory provision otherwise"], amt := "< $75,000", quote := "may deny costs to the plaintiff" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c/1", some 7⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed citizen of every State and foreign state of incorporation and principal place", quote := "deemed to be a citizen of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed citizen of every State and foreign state of insured's citizenship", cond := ["direct action where insured not joined"], quote := "of which the insured is a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed citizen of every State and foreign state of insurer's incorporation", cond := ["direct action where insured not joined"], quote := "by which the insurer has been" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c/1/C", some 10⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed citizen of State or foreign state of insurer's principal place", cond := ["direct action where insured not joined"], quote := "where the insurer has its principal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c/2", some 11⟩, rules := [{ kind := .effect, who := "legal representative", what := "deemed citizen of same State as decedent, infant, or incompetent", quote := "deemed to be a citizen only" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/1/A", some 14⟩, rules := [{ kind := .definition, who := "class", what := "all of the class members in a class action", quote := "the term “class” means all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/1/B", some 15⟩, rules := [{ kind := .definition, who := "class action", what := "civil action filed under FRCP 23 or similar State class statute", quote := "the term “class action” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/1/C", some 16⟩, rules := [{ kind := .definition, who := "class certification order", what := "order issued by court approving treatment of action as class action", quote := "the term “class certification order” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/1/D", some 17⟩, rules := [{ kind := .definition, who := "class members", what := "persons who fall within definition of proposed or certified class", quote := "the term “class members” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/2/A", some 19⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction over class action with minimal diverse State citizen", cond := ["matter exceeds $5,000,000"], amt := "> $5,000,000", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/2/B", some 20⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction over class action with foreign plaintiff and State defendant", cond := ["matter exceeds $5,000,000"], amt := "> $5,000,000", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/2/C", some 21⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction over class action with State plaintiff and foreign defendant", cond := ["matter exceeds $5,000,000"], amt := "> $5,000,000", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3", some 22⟩, rules := [{ kind := .power, who := "district court", what := "decline jurisdiction under paragraph (2) over certain class actions", cond := ["one-third to two-thirds plaintiffs and primary defendants are forum citizens"], refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/A", some 23⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/B", some 24⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/C", some 25⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/D", some 26⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/E", some 27⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/F", some 28⟩], quote := "decline to exercise jurisdiction under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i", some 31⟩, rules := [{ kind := .duty, who := "district court", what := "decline jurisdiction if over two-thirds plaintiffs and local defendant meet criteria", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/I", some 32⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/II", some 33⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/III", some 37⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4/A/ii", some 38⟩], quote := "shall decline to exercise jurisdiction under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/II/aa", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/II/bb", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/II/cc", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/B", some 39⟩, rules := [{ kind := .duty, who := "district court", what := "decline jurisdiction if two-thirds plaintiffs and primary defendants are forum citizens", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩], quote := "shall decline to exercise jurisdiction under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/5/A", some 41⟩, rules := [{ kind := .exemption, who := "class action with State primary defendants", what := "exempt from paragraphs (2) through (4)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3", some 22⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4", some 29⟩], quote := "shall not apply to any class" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/5/B", some 42⟩, rules := [{ kind := .exemption, who := "class action with fewer than 100 members", what := "exempt from paragraphs (2) through (4)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3", some 22⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4", some 29⟩], quote := "shall not apply to any class" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/6", some 43⟩, rules := [{ kind := .effect, who := "class member claims", what := "aggregated to determine whether matter in controversy exceeds $5,000,000", amt := "> $5,000,000", quote := "claims of the individual class members" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/7", some 44⟩, rules := [{ kind := .procedure, who := "district court", what := "determine citizenship of proposed plaintiff classes as of specified filing or service date", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3", some 22⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4", some 29⟩, ⟨UsLaw.Usc.T28.«s1332», "d/5", some 40⟩, ⟨UsLaw.Usc.T28.«s1332», "d/6", some 43⟩], quote := "shall be determined for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/8", some 45⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to class action before or after class certification order", quote := "shall apply to any class action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/9", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/9/A", some 47⟩, rules := [{ kind := .exemption, who := "class action solely involving covered security claim", what := "exempt from paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/9/B", some 48⟩, rules := [{ kind := .exemption, who := "class action solely involving internal affairs or governance claim", what := "exempt from paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/9/C", some 49⟩, rules := [{ kind := .exemption, who := "class action solely involving security rights, duties, or obligations claim", what := "exempt from paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/10", some 50⟩, rules := [{ kind := .effect, who := "unincorporated association", what := "deemed citizen of principal place of business and organization State", refs := [⟨UsLaw.Usc.T28.«s1453», "", none⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/A", some 52⟩, rules := [{ kind := .effect, who := "mass action", what := "deemed class action removable under paragraphs (2) through (10)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3", some 22⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4", some 29⟩, ⟨UsLaw.Usc.T28.«s1332», "d/5", some 40⟩, ⟨UsLaw.Usc.T28.«s1332», "d/6", some 43⟩, ⟨UsLaw.Usc.T28.«s1332», "d/7", some 44⟩, ⟨UsLaw.Usc.T28.«s1332», "d/8", some 45⟩, ⟨UsLaw.Usc.T28.«s1332», "d/9", some 46⟩, ⟨UsLaw.Usc.T28.«s1332», "d/10", some 50⟩, ⟨UsLaw.Usc.T28.«s1453», "", none⟩], quote := "deemed to be a class action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/i", some 54⟩, rules := [{ kind := .definition, who := "mass action", what := "civil action where monetary relief claims of 100+ persons tried jointly", refs := [⟨UsLaw.Usc.T28.«s1332», "a", some 0⟩], quote := "the term “mass action” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/ii/I", some 56⟩, rules := [{ kind := .exemption, who := "single-event local occurrence action", what := "excluded from definition of mass action", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/B/i", some 54⟩], quote := "shall not include any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/ii/II", some 57⟩, rules := [{ kind := .exemption, who := "action with claims joined on defendant motion", what := "excluded from definition of mass action", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/B/i", some 54⟩], quote := "shall not include any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/ii/III", some 58⟩, rules := [{ kind := .exemption, who := "public-claim action pursuant to State statute", what := "excluded from definition of mass action", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/B/i", some 54⟩], quote := "shall not include any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/ii/IV", some 59⟩, rules := [{ kind := .exemption, who := "action consolidated solely for pretrial proceedings", what := "excluded from definition of mass action", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/B/i", some 54⟩], quote := "shall not include any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/C/i", some 61⟩, rules := [{ kind := .prohibition, who := "court", what := "must not transfer removed action under section 1407 without majority request", exc := ["majority of plaintiffs request transfer"], refs := [⟨UsLaw.Usc.T28.«s1407», "", none⟩], quote := "shall not thereafter be transferred" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/C/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/C/ii/I", some 63⟩, rules := [{ kind := .exemption, who := "FRCP 23 certified case", what := "exempt from transfer limitation", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/C/i", some 61⟩], quote := "This subparagraph will not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/C/ii/II", some 64⟩, rules := [{ kind := .exemption, who := "action proposed to proceed under FRCP 23", what := "exempt from transfer limitation", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/C/i", some 61⟩], quote := "This subparagraph will not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/D", some 65⟩, rules := [{ kind := .effect, who := "limitations period on removed mass action claims", what := "deemed tolled while action is pending in Federal court", quote := "shall be deemed tolled during" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "e", some 66⟩, rules := [{ kind := .definition, who := "States", what := "includes the Territories, District of Columbia, and Commonwealth of Puerto Rico", quote := "The word “States”, as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1333 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1333»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1333», "1", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original, exclusive jurisdiction of civil admiralty or maritime cases", quote := "shall have original jurisdiction, exclusive" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1333», "2", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original, exclusive jurisdiction of prize and prize condemnation proceedings", quote := "shall have original jurisdiction, exclusive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1334 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1334»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1334», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original and exclusive jurisdiction of all cases under title 11", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T28.«s1334», "b", some 1⟩], quote := "shall have original and exclusive" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "b", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original nonexclusive jurisdiction of civil proceedings under title 11", exc := ["provided in subsection (e)(2)"], refs := [⟨UsLaw.Usc.T28.«s1334», "e/2", some 8⟩], quote := "shall have original but not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "c/1", some 3⟩, rules := [{ kind := .permission, who := "district court", what := "abstain from hearing particular proceeding under or related to title 11", exc := ["case under chapter 15 of title 11"], quote := "nothing in this section prevents" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "c/2", some 4⟩, rules := [{ kind := .duty, who := "district court", what := "abstain from hearing state law proceeding on timely party motion", cond := ["action can be timely adjudicated in State forum"], quote := "the district court shall abstain" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "d", some 5⟩, rules := [{ kind := .effect, who := "decision to abstain or not abstain under subsection (c)", what := "not reviewable by appeal or otherwise", exc := ["decision not to abstain under subsection (c)(2)"], refs := [⟨UsLaw.Usc.T28.«s1334», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s1334», "c/2", some 4⟩, ⟨UsLaw.Usc.T28.«s158», "d", some 22⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩], quote := "is not reviewable by appeal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "e/1", some 7⟩, rules := [{ kind := .power, who := "district court", what := "exercise exclusive jurisdiction of property of debtor and of estate", quote := "shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "e/2", some 8⟩, rules := [{ kind := .power, who := "district court", what := "exercise exclusive jurisdiction over claims involving construction of referenced disclosure provisions", refs := [⟨UsLaw.Usc.T11.«s327», "", none⟩], quote := "shall have exclusive jurisdiction" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1335 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1335»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1335», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of interpleader action", cond := ["property value exceeds $500", "conditions of paragraphs (1) and (2) met"], amt := ">= $500", refs := [⟨UsLaw.Usc.T28.«s1335», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1332», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1332», "d", some 12⟩], quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1335», "b", some 2⟩, rules := [{ kind := .permission, who := "district courts", what := "entertain interpleader action where claims lack common origin or identity", quote := "Such an action may be entertained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1336 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1336»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1336», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise jurisdiction to enforce, enjoin, or suspend STB orders", exc := ["otherwise provided by Act of Congress"], quote := "the district courts shall have" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1336», "b", some 1⟩, rules := [{ kind := .power, who := "referring court", what := "exercise exclusive jurisdiction over action concerning STB order arising from referral", quote := "shall have exclusive jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1336», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file action under subsection (b) within 90 days of STB order", when := "within 90 days from order final", refs := [⟨UsLaw.Usc.T28.«s1336», "b", some 1⟩], quote := "shall be filed within 90" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1337 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1337»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1337», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of civil action under commerce or antitrust statutes", cond := ["matter exceeds $10,000 for each receipt under referenced sections"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T49.«s11706», "", none⟩, ⟨UsLaw.Usc.T49.«s14706», "", none⟩], quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1337», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "deny or impose costs on plaintiff recovering less than $10,000", cond := ["plaintiff recovers less than $10,000"], exc := ["express statutory provision otherwise"], amt := "< $10,000", refs := [⟨UsLaw.Usc.T49.«s11706», "", none⟩, ⟨UsLaw.Usc.T49.«s14706», "", none⟩], quote := "may deny costs to the plaintiff" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1337», "c", some 2⟩, rules := [{ kind := .prohibition, who := "district courts", what := "must not exercise jurisdiction under this section within CIT exclusive jurisdiction", quote := "shall not have jurisdiction under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1338 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1338»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1338», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of actions relating to patents, PVP, copyrights, trademarks", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1338», "b", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of unfair competition claim joined with IP claim", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1338», "c", some 2⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to mask works and designs as they apply to copyrights", refs := [⟨UsLaw.Usc.T28.«s1338», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1338», "b", some 1⟩], quote := "Subsections (a) and (b) apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1339 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1339»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1339», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of actions relating to the postal service", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1340 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1340»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1340», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of actions under internal revenue or customs laws", exc := ["matter within jurisdiction of Court of International Trade"], quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1341», "", none⟩, rules := [{ kind := .prohibition, who := "district courts", what := "must not enjoin, suspend or restrain State tax assessment, levy or collection", cond := ["plain, speedy and efficient remedy in State courts"], quote := "shall not enjoin, suspend or" }] }],
    worded := [none] }

noncomputable def c_s1342 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1342»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1342», "", none⟩, rules := [{ kind := .prohibition, who := "district courts", what := "must not enjoin, suspend or restrain public utility rate orders", cond := ["conditions in paragraphs (1) through (4) are met"], refs := [⟨UsLaw.Usc.T28.«s1342», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1342», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s1342», "3", some 2⟩, ⟨UsLaw.Usc.T28.«s1342», "4", some 3⟩], quote := "shall not enjoin, suspend or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1342», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1342», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1342», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1342», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1343 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1343»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "a/1", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of action to recover damages for conspiracy injury", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "a/2", some 2⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of action to recover damages for failure to prevent", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "a/3", some 3⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of action to redress deprivation of civil rights", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "a/4", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of action to recover damages or secure civil rights", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "b/1", some 6⟩, rules := [{ kind := .effect, who := "District of Columbia", what := "considered to be a State for purposes of this section", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Act of Congress exclusively for DC", what := "considered to be a statute of the District of Columbia", quote := "shall be considered to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1344 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1344»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1344», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of action to recover possession of office", exc := ["elector, Senator, Representative, delegate, or state legislator"], quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1345 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1345»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1345», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of civil actions commenced by United States", exc := ["otherwise provided by Act of Congress"], quote := "shall have original jurisdiction of all" }] }],
    worded := [none] }

noncomputable def c_s1346 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1346»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "a/1", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions against United States for recovery of internal-revenue tax", quote := "shall have original jurisdiction, concurrent with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "a/2", some 2⟩, rules := [{ kind := .power, who := "district courts", what := "hear non-tort claims against United States not exceeding $10,000", exc := ["subject to 41 USC 7104b1 and 7107a1"], amt := "<= $10,000", quote := "Any other civil action or claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "b/1", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "hear tort claims for money damages against United States", when := "accruing on and after January 1, 1945", quote := "shall have exclusive jurisdiction of civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person convicted of a felony", what := "bring civil action for mental/emotional injury without physical injury", cond := ["incarcerated while awaiting sentencing or serving sentence"], quote := "No person convicted of a felony" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "c", some 6⟩, rules := [{ kind := .effect, who := "jurisdiction conferred by this section", what := "includes jurisdiction of set-offs and counterclaims by United States", quote := "jurisdiction conferred by this section includes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "d", some 7⟩, rules := [{ kind := .prohibition, who := "district courts", what := "exercise jurisdiction under this section of pension claims", quote := "shall not have jurisdiction under this" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "e", some 8⟩, rules := [{ kind := .power, who := "district courts", what := "hear specified tax actions against United States", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "f", some 9⟩, rules := [{ kind := .power, who := "district courts", what := "hear quiet title actions against United States under section 2409a", refs := [⟨UsLaw.Usc.T28.«s2409a», "", none⟩], quote := "shall have exclusive original jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "hear civil actions by covered employee under 3 USC ch 5", quote := "shall have exclusive jurisdiction over any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1347 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1347»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1347», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear partition action where United States is tenant in common", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1348 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1348»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1348», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions involving national banking associations and comptroller injunctions", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1349 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1349»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1349», "", none⟩, rules := [{ kind := .prohibition, who := "district courts", what := "hear actions against federally-chartered corporation based solely on incorporation", exc := ["United States owns more than half capital stock"], quote := "shall not have jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1350 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1350»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1350», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear tort actions by aliens violating international law or treaties", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1351», "1", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "hear civil actions against consuls or vice consuls of foreign states", scope := "exclusive of State courts", quote := "original jurisdiction, exclusive of the courts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1351», "2", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "hear civil actions against mission members or their families", scope := "exclusive of State courts", quote := "original jurisdiction, exclusive of the courts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1352 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1352»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1352», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions on bonds executed under federal law", exc := ["within jurisdiction of Court of International Trade"], quote := "shall have original jurisdiction, concurrent with" }] }],
    worded := [none] }

noncomputable def c_s1353 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1353»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1353», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions involving Indian allotment of land under federal law", exc := ["lands held on or before December 21, 1911"], quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1354 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1354»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1354», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear land grant actions between citizens of same state", quote := "shall have original jurisdiction of actions" }] }],
    worded := [none] }

noncomputable def c_s1355 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1355»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1355», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions for recovery/enforcement of federal fine, penalty, or forfeiture", exc := ["within jurisdiction of Court of International Trade"], scope := "exclusive of State courts", quote := "shall have original jurisdiction, exclusive of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring forfeiture action where acts or omissions occurred", quote := "district in which any of the acts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring forfeiture action in district where venue is specifically provided", quote := "any other district where venue for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "b/2", some 5⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring foreign forfeiture action under paragraph 1 or in D.C.", cond := ["property is located in or seized by foreign country"], quote := "action or proceeding for forfeiture may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "c", some 6⟩, rules := [{ kind := .effect, who := "court", what := "retains jurisdiction on appeal despite removal of forfeited property", quote := "removal of the property by the prevailing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "d", some 7⟩, rules := [{ kind := .power, who := "court", what := "issue extraterritorial process to bring forfeiture property before court", quote := "may issue and cause to be served" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1356 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1356»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1356», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear non-admiralty federal seizures on land or waters", exc := ["within jurisdiction of Court of International Trade"], scope := "exclusive of State courts", quote := "shall have original jurisdiction, exclusive of" }] }],
    worded := [none] }

noncomputable def c_s1357 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1357»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1357», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear revenue officer protection and voting rights damages suits", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1358 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1358»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1358», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear proceedings to condemn real estate for United States use", quote := "shall have original jurisdiction of all" }] }],
    worded := [none] }

noncomputable def c_s1359 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1359»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1359», "", none⟩, rules := [{ kind := .prohibition, who := "district court", what := "exercise jurisdiction where party improperly or collusively made or joined", quote := "shall not have jurisdiction of a" }] }],
    worded := [none] }

noncomputable def c_s1360 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1360»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1360», "a", some 0⟩, rules := [{ kind := .power, who := "listed States", what := "exercise jurisdiction over civil causes of action involving Indians", quote := "shall have jurisdiction over civil causes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1360», "b", some 1⟩, rules := [{ kind := .prohibition, who := "listed States", what := "alienate, encumber, tax, or probate trust property under this section", quote := "Nothing in this section shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1360», "c", some 2⟩, rules := [{ kind := .effect, who := "tribal ordinance or custom", what := "given full force and effect in civil actions", cond := ["not inconsistent with applicable State civil law"], quote := "be given full force and effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1361 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1361»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1361», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear mandamus action compelling federal officer or employee duty", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1362 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1362»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1362», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear federal question actions brought by recognized Indian tribes", quote := "shall have original jurisdiction of all" }] }],
    worded := [none] }

noncomputable def c_s1363 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1363»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1363», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions brought for protection of jurors' employment", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1364 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1364»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1364», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "hear direct actions against insurers of diplomatic mission members", scope := "exclusive jurisdiction", quote := "shall have original and exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1364», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "try direct action without jury subject to specified defense restrictions", quote := "shall be tried without a jury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1365 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1365»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1365», "a", some 0⟩, rules := [{ kind := .power, who := "United States District Court for the District of Columbia", what := "hear Senate civil actions to enforce subpenas or orders", exc := ["issued to federal executive branch officer in official capacity"], quote := "shall have original jurisdiction, without regard" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1365», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "issue compliance order upon application by Senate or authorized committee", quote := "the district court shall issue an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1365», "d", some 3⟩, rules := [{ kind := .permission, who := "Senate", what := "be represented in action by designated attorneys", quote := "may be represented in such action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1365», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Senate", what := "authorize civil action pursuant to 1928 Standing Order", quote := "may not be authorized pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1365», "f", some 5⟩, rules := [{ kind := .definition, who := "committee", what := "standing, select, or special committees of Senate", quote := "the term “committee” includes standing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1366 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1366»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1366», "", none⟩, rules := [{ kind := .definition, who := "references to laws of the United States or Acts of Congress", what := "excludes laws applicable exclusively to District of Columbia", scope := "this chapter", quote := "do not include laws applicable exclusively" }] }],
    worded := [none] }

noncomputable def c_s1367 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1367»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1367», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise supplemental jurisdiction over related claims forming same controversy", exc := ["provided in subsections b and c or federal statute"], quote := "shall have supplemental jurisdiction over all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "b", some 1⟩, rules := [{ kind := .prohibition, who := "district courts", what := "exercise supplemental jurisdiction over specified non-diverse party claims", cond := ["original jurisdiction founded solely on section 1332", "inconsistent with section 1332"], refs := [⟨UsLaw.Usc.T28.«s1332», "", none⟩], quote := "shall not have supplemental jurisdiction under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "c/1", some 3⟩, rules := [{ kind := .power, who := "district courts", what := "decline supplemental jurisdiction", cond := ["claim raises novel or complex State law issue"], quote := "decline to exercise supplemental jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "c/2", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "decline supplemental jurisdiction", cond := ["claim substantially predominates over original jurisdiction claims"], quote := "claim substantially predominates over the claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "c/3", some 5⟩, rules := [{ kind := .power, who := "district courts", what := "decline supplemental jurisdiction", cond := ["district court dismissed all original jurisdiction claims"], quote := "has dismissed all claims over which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "c/4", some 6⟩, rules := [{ kind := .power, who := "district courts", what := "decline supplemental jurisdiction", cond := ["other compelling reasons exist in exceptional circumstances"], quote := "exceptional circumstances, there are other compelling" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "d", some 7⟩, rules := [{ kind := .effect, who := "period of limitations", what := "tolled during pendency and for 30 days after dismissal", exc := ["State law provides longer tolling period"], quote := "shall be tolled while the claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "e", some 8⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, and any US territory/possession", scope := "this section", quote := "the term “State” includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1368 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1368»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1368», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear civil action based on Tariff Act section 337c counterclaim", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1369 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1369»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1369», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "hear minimal diversity actions arising from single accident killing >=75", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "b", some 4⟩, rules := [{ kind := .duty, who := "district court", what := "abstain from hearing civil action described in subsection (a)", cond := ["substantial majority of plaintiffs and primary defendants share State citizenship", "claims governed primarily by that State's laws"], quote := "The district court shall abstain from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/1", some 8⟩, rules := [{ kind := .definition, who := "minimal diversity", what := "any party diverse from any adverse party", scope := "this section", quote := "minimal diversity exists between adverse parties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/2", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed citizen where incorporated/principal place of business; resident where doing business", scope := "this section", quote := "a corporation is deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/3/A", some 11⟩, rules := [{ kind := .definition, who := "injury", what := "physical harm to a natural person", scope := "this section", quote := "physical harm to a natural person" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/3/B", some 12⟩, rules := [{ kind := .definition, who := "injury", what := "physical damage/destruction of tangible property if physical harm exists", scope := "this section", quote := "physical damage to or destruction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/4", some 13⟩, rules := [{ kind := .definition, who := "accident", what := "sudden accident or natural event killing >=75 at discrete location", scope := "this section", quote := "the term “accident” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/5", some 14⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, and US territories or possessions", scope := "this section", quote := "the term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "d", some 15⟩, rules := [{ kind := .right, who := "any person with claim arising from accident", what := "intervene as party plaintiff in action", quote := "shall be permitted to intervene as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "e", some 16⟩, rules := [{ kind := .duty, who := "district court", what := "promptly notify judicial panel on multidistrict litigation of action", quote := "shall promptly notify the judicial panel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1390 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1390»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1390», "a", some 0⟩, rules := [{ kind := .definition, who := "venue", what := "geographic specification of proper court for civil action litigation", scope := "this chapter", quote := "the term “venue” refers to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1390», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not govern venue of admiralty/maritime jurisdiction civil actions", exc := ["transfer between district courts as provided herein"], refs := [⟨UsLaw.Usc.T28.«s1333», "", none⟩], quote := "shall not govern the venue of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1390», "c", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "governs transfer between districts/divisions but not initial removal court", quote := "shall not determine the district court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1391 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1391»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1391», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "venue of civil actions in federal district courts", exc := ["otherwise provided by law"], quote := "this section shall govern the venue" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the court", what := "determine venue without regard to local or transitory nature", exc := ["otherwise provided by law"], quote := "determined without regard to whether the action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "b/1", some 4⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring civil action where any defendant resides", cond := ["all defendants reside in that State"], quote := "a judicial district in which any defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "b/2", some 5⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring civil action where events occurred or property is situated", quote := "judicial district in which a substantial part" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "b/3", some 6⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action where any defendant has personal jurisdiction", cond := ["no other district available under this section"], quote := "any judicial district in which any defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "c/1", some 8⟩, rules := [{ kind := .effect, who := "natural person", what := "deemed to reside in judicial district of domicile", quote := "deemed to reside in the judicial district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "c/2", some 9⟩, rules := [{ kind := .effect, who := "entity", what := "deemed resident where subject to jurisdiction or principal place", quote := "an entity with the capacity to sue" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "c/3", some 10⟩, rules := [{ kind := .effect, who := "nonresident defendant", what := "suable in any judicial district and joinder disregarded", quote := "defendant not resident in the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "d", some 11⟩, rules := [{ kind := .effect, who := "defendant corporation", what := "deemed resident in state districts based on contacts", cond := ["State has multiple districts", "subject to jurisdiction in State"], refs := [⟨UsLaw.Usc.T28.«s1391», "c/2", some 9⟩], quote := "deemed to reside in any district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "e/1", some 13⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action against US officer or agency in specified districts", exc := ["otherwise provided by law"], quote := "may, except as otherwise provided by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "serve summons and complaint by certified mail beyond district", refs := [⟨UsLaw.Usc.T28.«s1391», "e/1", some 13⟩], quote := "may be made by certified mail beyond" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "f/1", some 16⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action against foreign state where events or property located", quote := "in any judicial district in which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "f/2", some 17⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action against foreign state where vessel or cargo situated", cond := ["claim asserted under maritime lien provisions"], quote := "vessel or cargo of a foreign state" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "f/3", some 18⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action against agency of foreign state where doing business", cond := ["action against foreign state agency or instrumentality"], quote := "agency or instrumentality is licensed to do" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "f/4", some 19⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action against foreign state in District of Columbia", cond := ["action against foreign state or political subdivision"], quote := "District Court for the District of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "g", some 20⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring multiparty action where defendant resides or accident occurred", quote := "may be brought in any district in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1394 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1394»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1394», "", none⟩, rules := [{ kind := .permission, who := "national banking association", what := "prosecute action against Comptroller of Currency where association located", quote := "may be prosecuted in the judicial district" }] }],
    worded := [none] }

noncomputable def c_s1395 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1395»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1395», "a", some 0⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "prosecute fine, penalty or forfeiture where it accrues or defendant found", quote := "may be prosecuted in the district where" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1395», "b", some 1⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "prosecute civil forfeiture of property where property is found", quote := "may be prosecuted in any district where" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1395», "c", some 2⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "prosecute forfeiture of seized property where property is brought", cond := ["property seized outside any judicial district"], quote := "prosecuted in any district into which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1395», "d", some 3⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring admiralty proceeding against vessel where arrested", quote := "brought in any district in which the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1395», "e", some 4⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "prosecute forfeiture proceeding where property taken and proceeding instituted", quote := "prosecuted in any district into which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1396 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1396»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1396», "", none⟩, rules := [{ kind := .permission, who := "the United States", what := "bring tax collection action where liability accrues, residence, or return filed", quote := "may be brought in the district where" }] }],
    worded := [none] }

noncomputable def c_s1397 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1397»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1397», "", none⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring interpleader civil action where one or more claimants reside", quote := "may be brought in the judicial district" }] }],
    worded := [none] }

noncomputable def c_s1398 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1398»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1398», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "bring action except where party resides or has principal office", exc := ["otherwise provided by law"], quote := "shall be brought only in a judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1398», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "bring action to review ICC referral order except in referring court", quote := "shall be brought only in the court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1399 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1399»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1399», "", none⟩, rules := [{ kind := .prohibition, who := "tenant in common or joint tenant", what := "partition land involving US except where land located", quote := "may be brought only in the judicial" }] }],
    worded := [none] }

noncomputable def c_s1400 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1400»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1400», "a", some 0⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "institute copyright, mask work, or design action where defendant found", quote := "may be instituted in the district in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1400», "b", some 1⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring patent action where defendant resides or infringed and has business", quote := "may be brought in the judicial district" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1401», "", none⟩, rules := [{ kind := .permission, who := "a stockholder", what := "prosecute derivative action where corporation might have sued defendants", quote := "may be prosecuted in any judicial district" }] }],
    worded := [none] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1402», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "prosecute 1346(a) action except in district of residence", exc := ["corporate plaintiff under paragraph (2)"], quote := "Except as provided in paragraph (2)," }] },
      { loc := ⟨UsLaw.Usc.T28.«s1402», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "a corporate plaintiff", what := "prosecute 1346(a)(1) action except at principal office, return, or DC", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1402», "b", some 3⟩, rules := [{ kind := .prohibition, who := "a tort plaintiff", what := "prosecute FTCA action except where plaintiff resides or act occurred", quote := "may be prosecuted only in the judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1402», "c", some 4⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "prosecute 1346(e) action except where property situated or event occurred", quote := "may be prosecuted only in the judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1402», "d", some 5⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "bring quiet title action against US except where property located", refs := [⟨UsLaw.Usc.T28.«s2409a», "", none⟩], quote := "shall be brought in the district court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1403», "", none⟩, rules := [{ kind := .prohibition, who := "the United States", what := "bring eminent domain proceedings except where land located", quote := "shall be brought in the district court" }] }],
    worded := [none] }

noncomputable def c_s1404 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1404»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1404», "a", some 0⟩, rules := [{ kind := .power, who := "a district court", what := "transfer civil action to another district or division", quote := "a district court may transfer any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1404», "b", some 1⟩, rules := [{ kind := .power, who := "the court", what := "transfer civil action or motion to another division in district", cond := ["motion, consent or stipulation of parties"], quote := "may be transferred, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1404», "c", some 2⟩, rules := [{ kind := .power, who := "a district court", what := "order civil action tried anywhere within division", quote := "order any civil action to be tried" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1404», "d", some 3⟩, rules := [{ kind := .prohibition, who := "a district court", what := "transfer action to Guam, Northern Mariana Islands, or Virgin Islands", quote := "shall not be permitted under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1405 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1405»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1405», "", none⟩, rules := [{ kind := .permission, who := "the court", what := "try action in former or new district or division", cond := ["creation or alteration of district pending action"], quote := "may be tried in the district or" }] }],
    worded := [none] }

noncomputable def c_s1406 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1406»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1406», "a", some 0⟩, rules := [{ kind := .duty, who := "the district court", what := "dismiss or transfer case filed in wrong division or district", quote := "shall dismiss, or if it be in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1406», "b", some 1⟩, rules := [{ kind := .effect, who := "a district court", what := "jurisdiction not impaired if venue objection not timely made", quote := "Nothing in this chapter shall impair the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1406», "c", some 2⟩, rules := [{ kind := .definition, who := "district court", what := "includes District Courts of Guam, NMI, and Virgin Islands", quote := "the term “district court” includes the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1407 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1407»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1407», "a", some 0⟩, rules := [{ kind := .power, who := "judicial panel on multidistrict litigation", what := "transfer civil actions with common facts for coordinated pretrial proceedings", quote := "actions may be transferred to any district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "b", some 1⟩, rules := [{ kind := .power, who := "assigned judge", what := "conduct pretrial proceedings and exercise district judge powers for depositions", quote := "may exercise the powers of a district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "c", some 2⟩, rules := [{ kind := .procedure, who := "judicial panel on multidistrict litigation", what := "give notice, conduct hearing, and file orders for transfers", quote := "The panel shall give notice to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "c/i", some 3⟩, rules := [{ kind := .power, who := "judicial panel on multidistrict litigation", what := "initiate transfer proceedings on own initiative", quote := "the judicial panel on multidistrict litigation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "c/ii", some 4⟩, rules := [{ kind := .right, who := "a party", what := "file motion with panel to initiate transfer proceedings", quote := "motion filed with the panel by a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "d", some 5⟩, rules := [{ kind := .establishment, who := "judicial panel on multidistrict litigation", what := "consists of seven judges designated by Chief Justice", quote := "shall consist of seven circuit and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "e", some 6⟩, rules := [{ kind := .right, who := "an aggrieved party", what := "seek review of panel order only by extraordinary writ", refs := [⟨UsLaw.Usc.T28.«s1651», "", none⟩], quote := "No proceedings for review of any order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "f", some 7⟩, rules := [{ kind := .power, who := "judicial panel on multidistrict litigation", what := "prescribe rules for conduct of business", quote := "The panel may prescribe rules for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "g", some 8⟩, rules := [{ kind := .exemption, who := "antitrust complainant action", what := "MDL transfer rules do not apply", cond := ["US or State is complainant"], quote := "Nothing in this section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s620, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s637, c_s638, c_s639, c_s81, c_s81A, c_s82, c_s83, c_s84, c_s85, c_s86, c_s87, c_s88, c_s89, c_s90, c_s91, c_s92, c_s93, c_s94, c_s95, c_s96, c_s97, c_s98, c_s99, c_s1251, c_s1253, c_s1254, c_s1257, c_s1258, c_s1259, c_s1260, c_s1291, c_s1292, c_s1294, c_s1295, c_s1296, c_s1330, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s1338, c_s1339, c_s1340, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1349, c_s1350, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1359, c_s1360, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368, c_s1369, c_s1390, c_s1391, c_s1394, c_s1395, c_s1396, c_s1397, c_s1398, c_s1399, c_s1400, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s620, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s637, c_s638, c_s639, c_s81, c_s81A, c_s82, c_s83, c_s84, c_s85, c_s86, c_s87, c_s88, c_s89, c_s90, c_s91, c_s92, c_s93, c_s94, c_s95, c_s96, c_s97, c_s98, c_s99, c_s1251, c_s1253, c_s1254, c_s1257, c_s1258, c_s1259, c_s1260, c_s1291].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1292, c_s1294, c_s1295, c_s1296, c_s1330, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s1338, c_s1339, c_s1340, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1349, c_s1350, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1359, c_s1360, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368, c_s1369, c_s1390, c_s1391, c_s1394, c_s1395, c_s1396, c_s1397, c_s1398, c_s1399, c_s1400, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N2
