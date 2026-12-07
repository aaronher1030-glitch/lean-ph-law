import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T49.N2
open UsLaw

noncomputable def c_s1_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.35», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Governmental Affairs", what := "act as contact, coordinate governmental affairs, and supervise Deputy Assistant Secretary", quote := "The Assistant Secretary for Governmental Affairs serves" }] }],
    worded := [none] }

noncomputable def c_s1_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.36», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary for Governmental Affairs", what := "establish procedures for responding to Congressional correspondence", quote := "Establish procedures for responding to Congressional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.36», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for Governmental Affairs", what := "supervise the Deputy Assistant Secretary for Tribal Government Affairs", quote := "Supervise the Deputy Assistant Secretary for Tribal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.37», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "advise Secretary and Deputy Secretary and manage administrative matters", quote := "The Assistant Secretary for Administration is" }] }],
    worded := [none] }

noncomputable def c_s1_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "exercise procurement authority for OST or Operating Administration upon agreement", quote := "Exercise procurement authority with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "determine mistakes in bids for OST personal property sales", quote := "Make the required determinations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "a/3", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "carry out energy policy functions under Executive Order 11912", exc := ["delegated to NHTSA Administrator by § 1.95"], refs := [⟨UsLaw.Cfr.T49.«s1.95», "", none⟩], quote := "carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "a/4", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "lease real property for Department use as delegated by GSA", quote := "Carry out the functions delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "a/5", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "carry out agency head duties for departmental procurement", exc := ["duties expressly reserved for Secretary of Transportation"], quote := "Carry out the duties and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "a/6", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "serve as Deputy Chief Acquisition Officer", quote := "Serve as Deputy Chief Acquisition Officer." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "a/7", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "provide departmental guidance on financial assistance transactions", exc := ["loans, loan guarantees, interest subsidies, or insurance"], quote := "Provide departmental guidance on grants, cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "a/8", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "issue departmental procurement regulations", quote := "Issue departmental procurement regulations, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/1", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "conduct personnel management program for Office of Secretary", quote := "Conduct a personnel management program for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/2", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "serve as Vice Chair of Departmental Executive Resources Board", quote := "Serve as Vice Chair of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/3", some 12⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "exercise emergency hiring authority without Deputy Secretary prior approval", when := "immediate action necessary to avoid losing applicant", quote := "Exercise emergency authority to hire without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "review Office of Secretary appointment and transfer proposals", quote := "Review proposals of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/5", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "approve employment of experts and consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Approve employment of experts and consultants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/6", some 15⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "provide policy and direction for DOT Labor-Management Relations Program", quote := "Provide policy and overall direction in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/7", some 16⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "develop and operate Federal Employee Workplace Drug and Alcohol Testing Program", quote := "Develop and operate the Federal Employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/8/i", some 18⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "oversee, direct, and execute Chief Human Capital Officers Act authorities", refs := [⟨UsLaw.Usc.T5.«s1401», "", none⟩], quote := "Oversee, direct, and execute all authorities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/8/ii", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "advise Secretary and implement human resource rules and laws", quote := "Advise the Secretary on the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "b/9", some 20⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "serve as Telework Managing Officer", refs := [⟨UsLaw.Usc.T5.«s6505», "", none⟩], quote := "Serve as the Telework Managing Officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "ensure Department meets sustainability goals", quote := "Responsible for ensuring that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "c/2", some 23⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "serve as Chief Sustainability Officer", quote := "Serve as the Chief Sustainability Officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "d/1", some 25⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "settle and pay employee claims for personal property losses", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "Settle and pay claims by employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "oversee Working Capital Fund for Office of the Secretary", refs := [⟨UsLaw.Usc.T49.«s327», "", none⟩], quote := "Oversee the Working Capital Fund for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "d/3", some 27⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "exercise claim collection, compromise, suspension, or termination authority for WCF", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Exercise the Secretary's authority under 31 U.S.C. 3711" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "e/1", some 29⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "serve on Interagency Security Committee", quote := "Serves as the agency representative appointed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "e/2", some 30⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "represent Department on specified communications and security boards", quote := "Represents the department on the White" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "e/3", some 31⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "conduct internal security management program", quote := "Conducts an internal security management program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "e/4", some 32⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "issue identification media as directed", quote := "Issues identification media as directed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "e/5", some 33⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "manage Department's classified information program", quote := "Manages the Department's classified information program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "e/6", some 34⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "take classified actions regarding technical counter-surveillance programs", quote := "Takes certain classified actions on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "e/7", some 35⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "carry out Sensitive Security Information protection functions", refs := [⟨UsLaw.Usc.T49.«s40119», "b", some 12⟩], quote := "carries out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "e/8", some 36⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "ensure compliance with specified Executive Orders and issuances", quote := "Ensure Department-wide compliance with Executive Orders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "f", some 37⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "request approval of Joint Committee on Printing", quote := "Request approval of the Joint Committee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "g", some 38⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "provide logistical and administrative support to Office of Hearings", quote := "Provide logistical and administrative support to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "h", some 39⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "carry out real property functions assigned under Executive Order 13327", quote := "Carry out the functions assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "i", some 40⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "carry out Uniform Act functions for Office of the Secretary programs", refs := [⟨UsLaw.Cfr.T49.«s1.85», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "j", some 41⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "serve as Designated Agency Safety and Health Official", refs := [⟨UsLaw.Cfr.T29.«s1960.6», "a", some 0⟩], quote := "Serve as the Designated Agency Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "k", some 42⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "serve as Senior Real Property Officer and chair council", quote := "Serve as the Senior Real Property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "l/1", some 44⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "oversee Department transportation fringe benefit program", refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩, ⟨UsLaw.Usc.T26.«s132», "f", some 33⟩], quote := "Oversee the Department's transportation fringe benefit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "l/2", some 45⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "consult and provide guidance on transportation fringe benefit programs", refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩, ⟨UsLaw.Usc.T26.«s132», "f", some 33⟩], quote := "Consult with and provide guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38», "l/3", some 46⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "establish and maintain standards for transportation fringe benefit programs", refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩, ⟨UsLaw.Usc.T26.«s132», "f", some 33⟩], quote := "Establish and maintain uniform Federal Government" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46] }

noncomputable def c_s1_38a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.38a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, Office of the Senior Procurement Executive", what := "carry out agency head duties for departmental procurement", exc := ["duties expressly reserved for Secretary of Transportation"], quote := "Carry out the duties and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, Office of the Senior Procurement Executive", what := "carry out CAO functions", exc := ["functions specifically reserved for Deputy Secretary"], quote := "Carry out the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director, Office of the Senior Procurement Executive", what := "procure and authorize payment for OST property and services", quote := "Procure and authorize payment for property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director of Human Resources Management", what := "develop human capital policies and monitor implementation", quote := "Develop departmental human capital policies and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director of Human Resources Management", what := "establish departmental human capital performance objectives and metrics", quote := "Establish departmental human capital performance objectives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "b/3", some 7⟩, rules := [{ kind := .power, who := "Director of Human Resources Management", what := "conduct personnel management program for Office of Secretary", quote := "Conduct a personnel management program for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "b/4", some 8⟩, rules := [{ kind := .power, who := "Director of Human Resources Management", what := "concur in appointment and promotion of HR Directors", quote := "Concur in the appointment and promotion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "b/5", some 9⟩, rules := [{ kind := .power, who := "Director of Human Resources Management", what := "provide policy and direction for DOT Labor-Management Relations Program", quote := "Provide policy and overall direction in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "b/6", some 10⟩, rules := [{ kind := .power, who := "Director of Human Resources Management", what := "develop and operate Federal Employee Workplace Drug and Alcohol Testing Program", quote := "Develop and operate the Federal Employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "b/7", some 11⟩, rules := [{ kind := .power, who := "Director of Human Resources Management", what := "develop, coordinate, and issue wage schedules under Federal Wage System", quote := "Develop, coordinate, and issue wage schedules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "c/1", some 13⟩, rules := [{ kind := .power, who := "Director of Financial Management", what := "settle and pay WCF employee claims for personal property loss", cond := ["payment does not exceed $500"], amt := "<= $500", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "Settle and pay claims by Working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Director, Transit Benefit Program", what := "oversee Department's transportation fringe benefit program", refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩, ⟨UsLaw.Usc.T26.«s132», "f", some 33⟩], quote := "Oversee the Department's transportation fringe benefit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "d/2", some 16⟩, rules := [{ kind := .power, who := "Director, Transit Benefit Program", what := "consult and provide guidance on transportation fringe benefit programs", refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩, ⟨UsLaw.Usc.T26.«s132», "f", some 33⟩], quote := "Consult with and provide guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.38a», "d/3", some 17⟩, rules := [{ kind := .power, who := "Director, Transit Benefit Program", what := "establish and maintain standards for transportation fringe benefit programs", refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩, ⟨UsLaw.Usc.T26.«s132», "f", some 33⟩], quote := "Establish and maintain uniform Federal Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.39», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretariat", what := "provide staff services, control materials, and ensure decision implementation", quote := "The Executive Secretariat provides organized staff" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Aviation Administrator", what := "Administrator of the Federal Aviation Administration", quote := "is synonymous with “Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal Highway Administrator", what := "Administrator of the Federal Highway Administration", quote := "is synonymous with “Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal Motor Carrier Safety Administrator", what := "Administrator of the Federal Motor Carrier Safety Administration", quote := "is synonymous with “Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal Railroad Administrator", what := "Administrator of the Federal Railroad Administration", quote := "is synonymous with “Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal Transit Administrator", what := "Administrator of the Federal Transit Administration", quote := "is synonymous with “Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Maritime Administrator", what := "Administrator of the Maritime Administration", quote := "is synonymous with “Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "g", some 6⟩, rules := [{ kind := .definition, who := "National Highway Traffic Safety Administrator", what := "Administrator of the National Highway Traffic Safety Administration", quote := "is synonymous with “Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Pipeline and Hazardous Materials Safety Administrator", what := "Administrator of the Pipeline and Hazardous Materials Safety Administration", quote := "is synonymous with “Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Saint Lawrence Seaway Development Corporation Administrator", what := "Administrator of the Saint Lawrence Seaway Development Corporation", quote := "is synonymous with “Administrator of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.40», "", none⟩, rules := [{ kind := .duty, who := "Departmental Office of Civil Rights", what := "serve as civil rights coordinator, provide guidance, and evaluate programs", quote := "The Departmental Office of Civil Rights" }] }],
    worded := [none] }

noncomputable def c_s1_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "", none⟩, rules := [{ kind := .power, who := "Director of the Departmental Office of Civil Rights", what := "process employment discrimination complaints and ensure compliance with civil rights laws", refs := [⟨UsLaw.Cfr.T49.«s1.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1.41», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.41», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1.41», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1.41», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1.41», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s1.41», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s1.41», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s1.41», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s1.41», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s1.41», "k", some 10⟩, ⟨UsLaw.Cfr.T49.«s1.41», "l", some 11⟩, ⟨UsLaw.Cfr.T49.«s1.41», "m", some 12⟩, ⟨UsLaw.Cfr.T49.«s1.41», "n", some 13⟩, ⟨UsLaw.Cfr.T49.«s1.41», "o", some 14⟩, ⟨UsLaw.Cfr.T49.«s1.41», "p", some 15⟩, ⟨UsLaw.Cfr.T49.«s1.41», "q", some 16⟩], quote := "The Director of the Departmental Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.41», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.42», "", none⟩, rules := [{ kind := .duty, who := "Office of Small and Disadvantaged Business Utilization", what := "develop small business policies and execute functions under Small Business Act", quote := "The Director of the Office of" }] }],
    worded := [none] }

noncomputable def c_s1_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.43», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Small and Disadvantaged Business Utilization", what := "execute functions under Small Business Act sections 2[8] and 2[15]", quote := "Exercise departmental responsibility for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.43», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Small and Disadvantaged Business Utilization", what := "carry out Minority Resource Center functions", refs := [⟨UsLaw.Usc.T49.«s332», "", none⟩], quote := "Carry out the functions vested in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.44», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Intelligence, Security and Emergency Response", what := "develop, coordinate, and execute transportation security, intelligence, and emergency plans", quote := "The Director of the Office of" }] }],
    worded := [none] }

noncomputable def c_s1_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Intelligence, Security, and Emergency Response", what := "carry out emergency preparedness and response functions vested in Secretary", refs := [⟨UsLaw.Usc.T49.«s101», "", none⟩, ⟨UsLaw.Usc.T49.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "serve as Continuity Coordinator and lead intelligence, security, and emergency programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "lead departmental collaboration efforts regarding transportation security and infrastructure protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "d", some 3⟩, rules := [{ kind := .power, who := "Director of Intelligence, Security, and Emergency Response", what := "oversee and manage duties regarding national security professional development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "coordinate departmental responsibilities for reconstruction and stabilization assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "lead departmental international civil emergency preparedness activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "g", some 6⟩, rules := [{ kind := .power, who := "Director of Intelligence, Security, and Emergency Response", what := "carry out functions vested in Secretary by 49 U.S.C. 40119(b)", refs := [⟨UsLaw.Usc.T49.«s40119», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "oversee the Department's protective service program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "i", some 8⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "serve as Secretary's representative to Transportation Security Oversight Board", cond := ["designated"], refs := [⟨UsLaw.Usc.T49.«s115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "j", some 9⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "lead departmental preparedness planning efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "k", some 10⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "serve as Secretary's senior advisor on public health and medical matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "l", some 11⟩, rules := [{ kind := .power, who := "Director of Intelligence, Security, and Emergency Response", what := "develop CRAF support plans and allocate civil air carrier aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "m", some 12⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "oversee operation of Crisis Management Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "n", some 13⟩, rules := [{ kind := .power, who := "Director of Intelligence, Security, and Emergency Response", what := "lead Information Sharing Environment interaction and appoint Information Sharing Program Manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "o", some 14⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "carry out responsibilities under EO 13587 and implement Insider Threat Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "p", some 15⟩, rules := [{ kind := .duty, who := "Director of Intelligence, Security, and Emergency Response", what := "oversee intelligence programs and coordinate departmental intelligence matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.45», "q", some 16⟩, rules := [{ kind := .power, who := "Director of Intelligence, Security, and Emergency Response", what := "carry out Defense Production Act of 1950 functions vested in Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.46», "", none⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "advise Secretary, handle news releases, and supervise operating administrations' public affairs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.47», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant to the Secretary and Director of Public Affairs", what := "monitor public information and review and approve departmental informational materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.47», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant to the Secretary and Director of Public Affairs", what := "carry out carpooling and vanpooling promotion functions transferred to DOT", refs := [⟨UsLaw.Usc.T42.«s7159», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "advise Secretary on IT, cybersecurity, privacy, records management, and participate in hiring", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.49», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "carry out functions assigned to Secretary under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3506», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.49», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "carry out functions assigned to Secretary under Clinger-Cohen Act", refs := [⟨UsLaw.Usc.T40.«s11312», "", none⟩, ⟨UsLaw.Usc.T40.«s11314», "", none⟩, ⟨UsLaw.Usc.T40.«s11317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.49», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "carry out functions assigned to Secretary under E-Government Act of 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.49», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "carry out functions to ensure FISMA compliance", refs := [⟨UsLaw.Usc.T44.«s3534», "", none⟩, ⟨UsLaw.Usc.T44.«s3544», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.49», "e", some 4⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "serve as Chief Privacy Officer and administer Privacy Act for Secretary records", refs := [⟨UsLaw.Usc.T42.«s2000ee–2», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.49», "f", some 5⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "issue notices of DOT systems of records under Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.49», "g", some 6⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "carry out Federal Records Act functions assigned to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.49», "h", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "serve as Senior Agency Official for Geospatial Information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.50», "", none⟩, rules := [{ kind := .duty, who := "Office of Drug & Alcohol Policy & Compliance", what := "advise Secretary on drug and alcohol testing rules and publish rule interpretations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary, General Counsel, and Assistant Secretaries", what := "recommend policies and issue departmental standards, criteria, systems, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary and Deputy General Counsel", what := "act for and perform duties of principal", exc := ["nondelegable statutory duties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/1", some 3⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "redelegate and authorize successive redelegations of granted authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/2", some 4⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "authorize and approve official domestic travel and transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/3", some 5⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "establish ad hoc committees within assigned staff area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/4", some 6⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "establish, modify, extend, or terminate standing committees", cond := ["directed or authorized by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/5", some 7⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "designate members of interagency committees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/6/i", some 9⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "determine how executive level positions will be filled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/6/ii", some 10⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "establish selection criteria for eligible candidates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "specified Secretarial Officers", what := "confer with Administrators on selection criteria and candidates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/6/iv", some 12⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "recommend final selection for executive level positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/7", some 13⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "enter into inter- and intra-departmental reimbursable agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/8", some 14⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "administer and perform functions in respective functional statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/9", some 15⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "make certifications, findings, and determinations under Regulatory Flexibility Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/10", some 16⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "resolve informal discrimination allegations and implement affirmative action plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.60», "c/11", some 17⟩, rules := [{ kind := .power, who := "specified Secretarial Officers", what := "accept certain gifts of property, services, and travel reimbursement", amt := "property/services <= $1,000, travel <= $3,000", refs := [⟨UsLaw.Usc.T49.«s326», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.70», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "describe responsibilities, structure, and authority of Office of Inspector General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.71», "", none⟩, rules := [{ kind := .duty, who := "Inspector General", what := "conduct and supervise audits and investigations, review legislation, and report to Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.72», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Deputy Inspector General", what := "established within Office of Inspector General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.72», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of the Principal Assistant Inspector General for Investigations", what := "established within Office of Inspector General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.72», "c", some 2⟩, rules := [{ kind := .establishment, who := "Office of the Principal Assistant Inspector General for Auditing and Evaluation", what := "established within Office of Inspector General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.72», "d", some 3⟩, rules := [{ kind := .establishment, who := "Office of the Assistant Inspector General for Administration", what := "established within Office of Inspector General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.72», "e", some 4⟩, rules := [{ kind := .establishment, who := "Office of the Assistant Inspector General for Legal, Legislative and External Affairs", what := "established within Office of Inspector General", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.73», "", none⟩, rules := [{ kind := .power, who := "Inspector General", what := "conduct investigations, issue subpoenas, and make reports independently of Secretarial interference", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_74 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "redelegate and authorize successive redelegations of granted authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General", what := "authorize and approve official domestic and foreign travel and transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "c", some 2⟩, rules := [{ kind := .power, who := "Inspector General", what := "resolve informal discrimination allegations and implement affirmative action plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "d", some 3⟩, rules := [{ kind := .power, who := "Inspector General", what := "accept gifts of property, services, and travel reimbursements", refs := [⟨UsLaw.Usc.T49.«s326», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "e", some 4⟩, rules := [{ kind := .power, who := "Inspector General", what := "solicit gifts associated with 49 U.S.C. 326(a)", refs := [⟨UsLaw.Usc.T49.«s326», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "f", some 5⟩, rules := [{ kind := .power, who := "Inspector General", what := "carry out assigned emergency preparedness functions for OIG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "g", some 6⟩, rules := [{ kind := .power, who := "Inspector General", what := "determine indebtedness and collect repayments from OIG personnel", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "h", some 7⟩, rules := [{ kind := .power, who := "Inspector General", what := "waive erroneous payment claims against OIG employees", amt := "> $500 for current employees", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "i", some 8⟩, rules := [{ kind := .power, who := "Inspector General", what := "settle and pay OIG employee personal property loss claims", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "j", some 9⟩, rules := [{ kind := .power, who := "Inspector General", what := "review and approve payment of questioned vouchers", amt := "<= $25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "l", some 11⟩, rules := [{ kind := .power, who := "Inspector General", what := "collect, compromise, suspend, or terminate claims of United States", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "m", some 12⟩, rules := [{ kind := .power, who := "Inspector General", what := "adjust, compromise, and settle tort claims involving OIG", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "n", some 13⟩, rules := [{ kind := .power, who := "Inspector General", what := "request Privacy Act records from other agencies for law enforcement", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "o", some 14⟩, rules := [{ kind := .power, who := "Inspector General", what := "administer FOIA and 49 CFR part 7 for OIG records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "p", some 15⟩, rules := [{ kind := .power, who := "Inspector General", what := "administer Privacy Act and 49 CFR part 10 for OIG records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "q", some 16⟩, rules := [{ kind := .power, who := "Inspector General", what := "exercise Secretarial authority over OIG personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "r", some 17⟩, rules := [{ kind := .power, who := "Inspector General", what := "approve payment of recruitment, relocation, and retention incentives", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.74», "s", some 18⟩, rules := [{ kind := .power, who := "Inspector General", what := "administer 49 CFR part 9 for OIG records and testimony", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.80», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "set forth responsibilities of Operating Administrations and delegations to Administrators", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/1", some 1⟩, rules := [{ kind := .power, who := "each Administrator", what := "exercise Secretary personnel authority within respective organization", exc := ["prescribed by Secretary of Transportation"], quote := "Exercise the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/3", some 3⟩, rules := [{ kind := .power, who := "each Administrator", what := "prescribe regulations under 49 USC 322(a) for delegated provisions", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T49.«s322», "a", some 0⟩], quote := "prescribe regulations under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/4", some 4⟩, rules := [{ kind := .power, who := "each Administrator", what := "carry out environmental enhancement functions relating to primary responsibility", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T49.«s303», "", none⟩, ⟨UsLaw.Usc.T23.«s138», "", none⟩], quote := "Carry out the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/5", some 5⟩, rules := [{ kind := .power, who := "each Administrator", what := "carry out Secretary functions under NEPA, CAA, related laws", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s7506», "c", some 1⟩], quote := "Carry out the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/6", some 6⟩, rules := [{ kind := .power, who := "each Administrator", what := "carry out Secretary functions under NHPA section 106", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "Carry out the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/7", some 7⟩, rules := [{ kind := .power, who := "each Administrator", what := "administer FOIA and part 7 for administration records", exc := ["prescribed by Secretary of Transportation"], quote := "Administer FOIA and 49 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/8", some 8⟩, rules := [{ kind := .power, who := "each Administrator", what := "administer Privacy Act and part 10 for administration records", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Administer the Privacy Act of 1974," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/9", some 9⟩, rules := [{ kind := .power, who := "each Administrator", what := "make written Privacy Act subsection (b)(7) records requests", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "Make written requests under subsection (b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/10", some 10⟩, rules := [{ kind := .power, who := "each Administrator", what := "carry out assigned emergency preparedness functions", exc := ["prescribed by Secretary of Transportation"], quote := "Carry out the emergency preparedness functions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/11", some 11⟩, rules := [{ kind := .power, who := "each Administrator", what := "enter into inter- and intradepartmental reimbursable agreements", exc := ["prescribed by Secretary of Transportation", "with head of another department"], quote := "Enter into inter- and intradepartmental reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/12", some 12⟩, rules := [{ kind := .power, who := "each Administrator", what := "determine employee indebtedness and method and collect repayments", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Determine the existence and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/13", some 13⟩, rules := [{ kind := .power, who := "each Administrator", what := "waive or deny waiver of employee erroneous payment claims", cond := ["claim greater than $500 for current employee"], exc := ["prescribed by Secretary of Transportation"], amt := "> $500", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Waive claims of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/14", some 14⟩, rules := [{ kind := .power, who := "each Administrator", what := "settle and pay employee personal property loss claims", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "Settle and pay claims by employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/15", some 15⟩, rules := [{ kind := .power, who := "each Administrator", what := "resolve informal discrimination allegations and carry out civil rights", exc := ["prescribed by Secretary of Transportation"], quote := "Exercise the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/16", some 16⟩, rules := [{ kind := .power, who := "each Administrator", what := "review and approve questioned vouchers for $25 or less", exc := ["prescribed by Secretary of Transportation"], amt := "<= $25", quote := "Review and approve for payment any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/17", some 17⟩, rules := [{ kind := .power, who := "each Administrator", what := "authorize and approve official non-foreign travel and transportation", exc := ["prescribed by Secretary of Transportation"], quote := "Authorize and approve official non-foreign travel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/18", some 18⟩, rules := [{ kind := .power, who := "each Administrator", what := "make RFA certifications, findings, determinations for delegated rulemakings", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "make certifications, findings and determinations under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/19", some 19⟩, rules := [{ kind := .power, who := "each Administrator", what := "carry out Secretary functions under 15 U.S.C. 3710(a)", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T15.«s3710», "a", some 0⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/21", some 21⟩, rules := [{ kind := .power, who := "each Administrator", what := "collect, compromise, suspend, or terminate United States claims", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Exercise the Secretary's authority under 31" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/22", some 22⟩, rules := [{ kind := .power, who := "each Administrator", what := "exercise Secretary authority under FTCA for administration claims", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Exercise the Secretary's authority under 28" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/23", some 23⟩, rules := [{ kind := .power, who := "each Administrator", what := "enter into memoranda of agreement with OSHA", cond := ["General Counsel concurs prior to execution"], exc := ["prescribed by Secretary of Transportation"], quote := "Enter into memoranda of agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/24", some 24⟩, rules := [{ kind := .power, who := "each Administrator", what := "enter into memoranda of agreement with MSHA", cond := ["General Counsel concurs prior to execution"], exc := ["prescribed by Secretary of Transportation"], quote := "Enter into memoranda of agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/25", some 25⟩, rules := [{ kind := .power, who := "each Administrator", what := "enter into transactions executing Technology Reinvestment Project", exc := ["prescribed by Secretary of Transportation"], quote := "enter into grants, cooperative agreements, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/26", some 26⟩, rules := [{ kind := .power, who := "each Administrator", what := "determine information is Sensitive Security Information within organization", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T49.«s40119», "b", some 12⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/27", some 27⟩, rules := [{ kind := .power, who := "each Administrator", what := "accept qualifying gifts and travel reimbursements", cond := ["Deputy Ethics Official concurs"], exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T49.«s326», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "accept, subject to the concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/28", some 28⟩, rules := [{ kind := .power, who := "each Administrator", what := "promulgate rules adjusting civil penalties for inflation", exc := ["prescribed by Secretary of Transportation"], quote := "promulgate rules that adjust civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.81», "a/29", some 29⟩, rules := [{ kind := .power, who := "each Administrator", what := "carry out functions implementing Uniform Act for administered programs", exc := ["prescribed by Secretary of Transportation"], refs := [⟨UsLaw.Cfr.T49.«s1.85», "", none⟩], quote := "Carry out the functions vested in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_81a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.81a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.81a», "", none⟩, rules := [{ kind := .power, who := "each Administrator", what := "redelegate and authorize successive redelegations within organization", exc := ["otherwise specifically provided in this part"], quote := "each Administrator may redelegate and authorize" }] }],
    worded := [none] }

noncomputable def c_s1_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "promulgate and enforce regulations on safety matters", quote := "Promulgating and enforcing regulations on all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "plan and support development of national airport system", quote := "Planning and supporting the development of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "administer federal financial assistance programs for airports", quote := "Administering federal financial assistance programs for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "d", some 3⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "preserve and enhance safety and efficiency via NextGen", quote := "Preserving and enhancing the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "e", some 4⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "register aircraft and record rights in aircraft", quote := "Registering aircraft and recording rights in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "f", some 5⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "develop, modify, test, and evaluate navigation and traffic systems", quote := "Developing, modifying, testing, and evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "h", some 6⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "locate, construct, maintain, and operate Federal aids to navigation", quote := "Locating, constructing or installing, maintaining and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "i", some 7⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "develop air traffic regulations and administer air navigation services", quote := "Developing air traffic regulations, and administering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "j", some 8⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "promote aviation safety via technical assistance to foreign authorities", quote := "Promoting aviation safety and efficiency through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "k", some 9⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "develop strategies to improve commercial airport runway safety", quote := "Developing strategies to improve runway safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "l", some 10⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "administer CLEEN program and improve surface transportation connections", quote := "Administering the Continuous Lower Energy, Emissions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "m", some 11⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "conduct airport technology research program", quote := "Conducting an effective airport technology research" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "n", some 12⟩, rules := [{ kind := .power, who := "Federal Aviation Administration", what := "exercise final authority for all Administration functions", refs := [⟨UsLaw.Usc.T49.«s106», "f", some 59⟩, ⟨UsLaw.Usc.T49.«s40110», "d", some 21⟩], quote := "Exercising the final authority for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.82», "o", some 13⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration", what := "promote commercial space leadership and regulate commercial space safety", quote := "Promoting and encouraging U.S. leadership" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under specified chapter 401 provisions", refs := [⟨UsLaw.Usc.T49.«s40103», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s40109», "c", some 6⟩, ⟨UsLaw.Usc.T49.«s40109», "e", some 10⟩, ⟨UsLaw.Usc.T49.«s40113», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s40114», "", none⟩, ⟨UsLaw.Usc.T49.«s40115», "", none⟩, ⟨UsLaw.Usc.T49.«s40116», "", none⟩, ⟨UsLaw.Usc.T49.«s40117», "", none⟩, ⟨UsLaw.Usc.T49.«s40119», "b", some 12⟩, ⟨UsLaw.Usc.T49.«s40127», "b", some 1⟩], quote := "Sections 40103(a)(2), relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under 49 U.S.C. 41723", refs := [⟨UsLaw.Usc.T49.«s41723», "", none⟩], quote := "Section 41723 of subchapter I" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under 49 U.S.C. 44102(b)", refs := [⟨UsLaw.Usc.T49.«s44102», "b", some 8⟩], quote := "Section 44102(b) of chapter 441," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under chapter 443", quote := "Chapter 443, relating to insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under chapter 445", exc := ["section 44502(a)(3) inter-agency authorization"], refs := [⟨UsLaw.Usc.T49.«s44502», "a/3", some 5⟩], quote := "Chapter 445, relating to facilities," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/6", some 6⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under chapter 447", quote := "Chapter 447, relating to safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/7", some 7⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under chapter 451", quote := "Chapter 451, relating to alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/8", some 8⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary enforcement and penalty authorities under subpart IV", quote := "Subpart IV of Part A of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/9", some 9⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under Part B", exc := ["49 U.S.C. 47129(a)"], refs := [⟨UsLaw.Usc.T49.«s47129», "a", some 0⟩], quote := "Part B of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/10", some 10⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under Part C", quote := "Part C of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "a/11", some 11⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under Part E", quote := "Part E of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "b", some 12⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under 51 U.S.C. chapters 509 and 511", quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "c", some 13⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions regarding aircraft air pollution exemptions", quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "d/1", some 15⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under specified hazardous materials provisions", exc := ["delegated to Under Secretary of Transportation for Policy"], refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s5123», "", none⟩, ⟨UsLaw.Usc.T49.«s5124», "", none⟩], quote := "carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "d/2", some 16⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out Secretary functions under 49 U.S.C. 5114", refs := [⟨UsLaw.Usc.T49.«s5114», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "d/3", some 17⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "participate in ICAO Dangerous Goods Panel with PHMSA Administrator", refs := [⟨UsLaw.Usc.T49.«s5120», "", none⟩], quote := "Participate, with the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "e", some 18⟩, rules := [{ kind := .duty, who := "Federal Aviation Administrator", what := "serve as IGIA Vice Chairman and provide administrative operation", quote := "Serve, or designate a representative to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "f", some 19⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out functions under Executive Order 12465", quote := "Carry out the functions assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.83», "g", some 20⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "carry out functions under NASA Authorization Act, Fiscal Year 1993", quote := "Carry out the functions vested in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_84 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "improve mobility on highways through leadership, innovation, and program delivery", quote := "Improving mobility on our Nation's highways" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "develop data-driven highway safety strategies in coordination with FMCSA, NHTSA", quote := "Developing safety strategies using a data-driven," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "plan the nation's highway system in cooperation with States", quote := "Planning, in cooperation with the States," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "d", some 3⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "improve infrastructure condition, safety, mobility, and freight movement", quote := "Improving, in cooperation with the States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "e", some 4⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "identify and deploy innovation to shorten delivery, enhance safety, protect environment", quote := "Identifying and deploying innovation aimed at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "f", some 5⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "survey and construct Federal lands and related transportation facilities", quote := "Surveying and constructing Federal lands transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "g", some 6⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "develop and administer uniform State highway safety program standards", quote := "Developing and administering uniform State standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "h", some 7⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "administer National Bridge Inspection Standards and National Tunnel Inspection Standards", quote := "Administering the Department's National Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "i", some 8⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "conduct vehicle-to-vehicle and vehicle-to-infrastructure research with NHTSA, RITA, FMCSA", quote := "In coordination with NHTSA, RITA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "j", some 9⟩, rules := [{ kind := .power, who := "Federal Highway Administration", what := "manage TIFIA funds and procure support services", quote := "Managing TIFIA funds, 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.84», "k", some 10⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "encourage domestic manufacturing on highway projects via Buy America", quote := "Maximizing the positive impacts on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer 23 U.S.C. chapter 1", exc := ["/us/cfr/t49/s1.85/a/1/i", "/us/cfr/t49/s1.85/a/1/ii", "/us/cfr/t49/s1.85/a/1/iii"], quote := "Chapter 1, Federal-Aid Highways, except for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Federal Highway Administrator", what := "administer 23 U.S.C. 142 within Federal Transit Administrator responsibility", refs := [⟨UsLaw.Cfr.T49.«s1.85», "a/1", some 1⟩], quote := "Section 142 (as it relates to matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Federal Highway Administrator", what := "administer specified sections within NHTSA responsibility", refs := [⟨UsLaw.Cfr.T49.«s1.85», "a/1", some 1⟩], quote := "The following sections as they relate to matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "Federal Highway Administrator", what := "administer 23 U.S.C. 167(f) National Freight Strategic Plan", refs := [⟨UsLaw.Cfr.T49.«s1.85», "a/1", some 1⟩], quote := "Section 167(f) (National Freight Strategic Plan)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "a/2", some 5⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer 23 U.S.C. chapter 2 except section 205", quote := "Chapter 2, Other Highways, except for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "a/3", some 6⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer 23 U.S.C. chapter 3 within FHWA responsibility except section 322", quote := "Chapter 3, General Provisions (as it relates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "a/4", some 7⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer 23 U.S.C. 409", quote := "Section 409 of chapter 4, Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "a/5", some 8⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer 23 U.S.C. chapter 5 except section 508", quote := "Chapter 5, Research, Technology, and Education" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "a/6", some 9⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer 23 U.S.C. chapter 6 subject to specified limitations", refs := [⟨UsLaw.Cfr.T49.«s1.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "Chapter 6, Infrastructure Finance, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "b/1", some 11⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer 49 U.S.C. 20134(a) regarding safety and construction", quote := "Section 20134(a) with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "b/2", some 12⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer 49 U.S.C. 31111 and 31112 within FHWA responsibility", quote := "Sections 31111 and 31112 (as it relates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "b/3", some 13⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer 49 U.S.C. 31314 within FHWA responsibility", quote := "Section 31314 (as it relates to matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/1", some 15⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer General Bridge Act section 502(c)", refs := [⟨UsLaw.Usc.T33.«s525», "c", some 2⟩], quote := "Section 502(c) of the General Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/2", some 16⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Reorganization Plan No. 7 of 1949", quote := "Reorganization Plan No. 7 of 1949" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/3", some 17⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Federal-Aid Highway Act of 1954 as amended", quote := "The Federal-Aid Highway Act of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/4", some 18⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Federal-Aid Highway Act of 1956 as amended", quote := "The Federal-Aid Highway Act of 1956" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/5", some 19⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Highway Revenue Act of 1956 as amended", quote := "The Highway Revenue Act of 1956" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/6", some 20⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Alaska Omnibus Act as amended", quote := "The Alaska Omnibus Act, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/7", some 21⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Act of September 26, 1961 as amended", quote := "The Act of September 26, 1961" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/8", some 22⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Act of April 27, 1962", quote := "The Act of April 27, 1962" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/9", some 23⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Federal-Aid Highway Act of 1962 as amended", quote := "The Federal-Aid Highway Act of 1962" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/10", some 24⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Joint Resolution of August 28, 1965 as amended", quote := "The Joint Resolution of August 28, 1965" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/11", some 25⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Federal-Aid Highway Act of 1966 as amended", quote := "The Federal-Aid Highway Act of 1966" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/12", some 26⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Federal-Aid Highway Act of 1968 as amended", quote := "The Federal-Aid Highway Act of 1968" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/13", some 27⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Federal-Aid Highway Act of 1970 except section 118", quote := "The Federal-Aid Highway Act of 1970" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/14", some 28⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer specified sections of Federal-Aid Highway Act of 1973", quote := "Sections 103, 104, 111(b), 128(b), 131" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/15", some 29⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer specified sections of Federal-Aid Highway Act of 1976", quote := "Sections 102(b) (except subparagraph (2))" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/16", some 30⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Highway Beautification Act of 1965 as amended", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "The Highway Beautification Act of 1965" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/17", some 31⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Federal-Aid Highway Act of 1982 except specified section 6 matters", quote := "The Federal-Aid Highway Act of 1982" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/18", some 32⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer Surface Transportation Assistance Act of 1982", exc := ["/us/cfr/t49/s1.85/c/18/i", "/us/cfr/t49/s1.85/c/18/ii", "/us/cfr/t49/s1.85/c/18/iii"], quote := "The Surface Transportation Assistance Act of 1982" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/18/i", some 33⟩, rules := [{ kind := .exemption, who := "Federal Highway Administrator", what := "administer sections 165 and 531 within Federal Transit Administrator responsibility", refs := [⟨UsLaw.Cfr.T49.«s1.85», "c/18", some 32⟩], quote := "Sections 165 and 531 as they relate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/18/ii", some 34⟩, rules := [{ kind := .exemption, who := "Federal Highway Administrator", what := "administer sections 105(f), 413, 414(b)(2), 421, 426, and Title III", refs := [⟨UsLaw.Cfr.T49.«s1.85», "c/18", some 32⟩], quote := "Sections 105(f), 413; 414(b)(2); 421" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/18/iii", some 35⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "administer section 414(b)(1)", cond := ["concurring with NHTSA Administrator"], refs := [⟨UsLaw.Cfr.T49.«s1.85», "c/18", some 32⟩], quote := "Section 414(b)(1), unless with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/19", some 36⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer specified sections of STURAA of 1987", quote := "Sections 103(e), 105(a) through (g)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/20", some 37⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer specified sections of STAA of 1978", quote := "Sections 105, 107(c) through (e)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/21", some 38⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer specified sections of NHS Designation Act of 1995", quote := "Sections 201 through 205, 327 through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/22", some 39⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer specified sections of ISTEA of 1991", quote := "Sections 1002(e), 1006(h), 1009(c), 1012(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/23", some 40⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer specified sections of TEA-21", quote := "Sections 1108(f) and (g) and 1224" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/24", some 41⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer specified sections of SAFETEA-LU", quote := "Sections 1101(a), 1102, 1109(f), 1111(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "c/25", some 42⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "administer specified sections of MAP-21", quote := "Sections 1101(a), 1102, 1106(b), 1112(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/1", some 44⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Secretary functions under Pipeline Safety Act section 601", quote := "Carry out the functions vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/2", some 45⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Secretary functions under Appalachian Regional Development Act", quote := "Carry out the functions of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/3", some 46⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Act of September 21, 1966 regarding MO-KS compact", quote := "Carry out the Act of September 21" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/4", some 47⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Secretary functions under International Bridge Act sections 5 and 8(a)", refs := [⟨UsLaw.Usc.T33.«s535c», "", none⟩, ⟨UsLaw.Usc.T33.«s535e», "a", some 0⟩], quote := "Carry out the functions vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/5", some 48⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Highway Safety Act of 1966 for specified safety programs", quote := "Carry out the Highway Safety Act of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/6", some 49⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "exercise Secretary authority under 49 U.S.C. 20134(a)", refs := [⟨UsLaw.Usc.T49.«s20134», "a", some 0⟩], quote := "Exercise the authority vested in the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/7", some 50⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "prescribe regulations at part 24 and act as lead agency under Uniform Act", refs := [⟨UsLaw.Usc.T42.«s61», "", none⟩], quote := "Prescribe regulations, as necessary, at part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/8", some 51⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "exercise Secretary authority under specified sections of 1974 amendments", quote := "Exercise the authority vested in the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/9", some 52⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Secretary functions under Paperwork Reduction Reauthorization Act section 114", quote := "Carry out the functions vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/10", some 53⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Secretary functions under Public Law 98-229", quote := "Carry out the functions vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/11", some 54⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Secretary functions under FY1986 DOT Appropriations Act section 324", refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "Carry out all of the functions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/12", some 55⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Secretary functions under 4R Act section 505", quote := "Carry out the functions vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/13", some 56⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "act as lead DOT agency for NEPA matters regarding NDGPS", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Act as the lead DOT agency in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/14", some 57⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "exercise Secretary responsibilities under 49 U.S.C. 309", refs := [⟨UsLaw.Usc.T49.«s309», "", none⟩], quote := "Exercise the responsibilities of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/15", some 58⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Secretary functions under ANILCA section 201(4)(d) and (e)", refs := [⟨UsLaw.Usc.T16.«s410hh», "4/d", some 7⟩, ⟨UsLaw.Usc.T16.«s410hh», "4/e", some 10⟩], quote := "Carry out the functions vested in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1_86 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.86», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "manage program and regulatory activities on motor carrier safety", quote := "Managing program and regulatory activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.86», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "carry out motor carrier registration and regulate household goods transportation", quote := "Carrying out motor carrier registration and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.86», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "develop commercial vehicle safety strategies and administer grants", quote := "Developing strategies for improving commercial motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.86», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "inspect records and equipment and investigate accidents and violations", quote := "Inspecting records and equipment of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.86», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "carry out research, development, and technology transfer activities", quote := "Carrying out research, development, and technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.86», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "carry out communications and outreach program providing safety data", quote := "Carrying out an effective communications and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out 49 U.S.C. subtitle IV part B chapter 131", quote := "Chapter 131, relating to general provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out 49 U.S.C. subtitle IV part B chapter 133", quote := "Chapter 133, relating to administrative provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out 49 U.S.C. subtitle IV part B chapter 135", quote := "Chapter 135, relating to jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out 49 U.S.C. 13704 and 13707", quote := "Sections 13704 and 13707 of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out 49 U.S.C. chapter 139 except section 13907(d)(2)", refs := [⟨UsLaw.Usc.T49.«s13907», "d/2", some 14⟩], quote := "Chapter 139, relating to registration and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "a/6", some 6⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out 49 U.S.C. subtitle IV part B chapter 141", quote := "Chapter 141, relating to operations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "a/7", some 7⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out 49 U.S.C. 14501, 14502, 14504a, and 14506", quote := "Sections 14501, 14502, and 14504a relating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "a/8", some 8⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out specified sections of 49 U.S.C. chapter 147", quote := "Sections 14701 through 14705, 14707, 14708" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "a/9", some 9⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out specified sections of 49 U.S.C. chapter 149", quote := "Sections 14901 through 14913, 14915, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "b", some 10⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out ICC Termination Act of 1995 sections 104 and 204", quote := "Carry out the functions vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "c", some 11⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out Secretary functions under 42 U.S.C. 4917", refs := [⟨UsLaw.Usc.T42.«s4917», "", none⟩], quote := "Carry out the functions vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "d/1", some 13⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out specified hazardous material highway transportation provisions", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "Except as delegated to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "d/2", some 14⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out specified chapter 51 provisions", refs := [⟨UsLaw.Usc.T49.«s5109», "", none⟩, ⟨UsLaw.Usc.T49.«s5112», "", none⟩, ⟨UsLaw.Usc.T49.«s5113», "", none⟩, ⟨UsLaw.Usc.T49.«s5119», "", none⟩, ⟨UsLaw.Usc.T49.«s5125», "", none⟩], quote := "Carry out the functions vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "e/1", some 16⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out 49 U.S.C. chapter 313", refs := [⟨UsLaw.Usc.T49.«s313», "", none⟩], quote := "Chapter 313 of 49, U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "e/2", some 17⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4123(c), (d), and (e)", quote := "Section 4123(c), (d) and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "f", some 18⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out commercial vehicle programs, safety regulation, and international activities", refs := [⟨UsLaw.Usc.T49.«s31111», "", none⟩], quote := "Carry out the functions vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "g", some 19⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out 49 U.S.C. 5701 regarding food transportation inspections", refs := [⟨UsLaw.Usc.T49.«s5701», "", none⟩], quote := "Carry out the functions vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "h", some 20⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out Executive Order 12777 section 2(d)(2) delegated functions", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "Carry out the functions and exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "i", some 21⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out 49 U.S.C. chapter 315", quote := "Carry out chapter 315 of title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "j", some 22⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out specified provisions of 49 U.S.C. chapter 5", refs := [⟨UsLaw.Usc.T49.«s502», "", none⟩, ⟨UsLaw.Usc.T49.«s503», "", none⟩, ⟨UsLaw.Usc.T49.«s504», "", none⟩, ⟨UsLaw.Usc.T49.«s506», "", none⟩, ⟨UsLaw.Usc.T49.«s523», "", none⟩, ⟨UsLaw.Usc.T49.«s507», "", none⟩, ⟨UsLaw.Usc.T49.«s505», "", none⟩, ⟨UsLaw.Usc.T49.«s508», "", none⟩, ⟨UsLaw.Usc.T49.«s521», "b", some 6⟩, ⟨UsLaw.Usc.T49.«s525», "", none⟩], quote := "Carry out 49 U.S.C. 502, 503" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "k", some 23⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out Secretary functions under 23 U.S.C. 502(a)(1)(A)", quote := "Carry out the functions and exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/1", some 25⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4105(b)(1)", quote := "Section 4105(b)(1) relating to the study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/2", some 26⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4126", quote := "Section 4126, relating to the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/3", some 27⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4127", quote := "Section 4127, relating to outreach and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/4", some 28⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4128", quote := "Section 4128, relating to grants under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/5", some 29⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU sections 4130 through 4133", refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩], quote := "Section 4130-4133, amending section 229 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/6", some 30⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4134", refs := [⟨UsLaw.Usc.T49.«s31301», "", none⟩], quote := "Section 4134 (49 U.S.C. 31301" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/8", some 32⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4136", quote := "Section 4136 relating to interstate vans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/9", some 33⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4138", refs := [⟨UsLaw.Usc.T49.«s31144», "", none⟩], quote := "Section 4138 relating to high risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/10", some 34⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4139(a)(1), (b)(1), and (b)(2) sentence 1", refs := [⟨UsLaw.Usc.T49.«s31100», "", none⟩], quote := "Section 4139(a)(1), relating to the training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/11", some 35⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4143", refs := [⟨UsLaw.Usc.T18.«s3064», "", none⟩], quote := "Section 4143, granting authority to stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/12", some 36⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4144", quote := "Section 4144, relating to a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/13", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/14", some 38⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4147", refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩], quote := "Section 4147, relating to emergency conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/15", some 39⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4213", refs := [⟨UsLaw.Usc.T49.«s14710», "", none⟩], quote := "Section 4213, relating to the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/16", some 40⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4214", refs := [⟨UsLaw.Usc.T49.«s14701», "", none⟩], quote := "Section 4214, relating to the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "l/17", some 41⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out SAFETEA-LU section 4308", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "Section 4308, granting authority to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/1", some 43⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32101(b)", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "Section 32101(b) concerning proficiency examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/2", some 44⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32101(c)", refs := [⟨UsLaw.Usc.T49.«s31144», "", none⟩], quote := "Section 32101(c) concerning conforming amendments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/3", some 45⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32101(d)", refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩], quote := "Section 32101(d) concerning agricultural and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/4", some 46⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32104", refs := [⟨UsLaw.Usc.T49.«s13903», "", none⟩], quote := "Section 32104 concerning a study of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/5", some 47⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32206", quote := "Section 32206 concerning a rental truck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/6", some 48⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32301(a)", quote := "Section 32301(a) requiring an hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/7", some 49⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32302(c)(2)", refs := [⟨UsLaw.Usc.T49.«s31149», "", none⟩], quote := "Section 32302(c)(2) regarding the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/8", some 50⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32303(b)", refs := [⟨UsLaw.Usc.T49.«s31304», "", none⟩], quote := "Section 32303(b) relating to the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/9", some 51⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32303(c)", quote := "Section 32303(c) relating to a plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/10", some 52⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32308", refs := [⟨UsLaw.Usc.T49.«s31301», "", none⟩], quote := "Section 32308 regarding a study, plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/11", some 53⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32603(i)", refs := [⟨UsLaw.Usc.T49.«s31100», "", none⟩], quote := "Section 32603(i) relating to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/12", some 54⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32605 and specified sections of Motorcoach Enhanced Safety Act of 2012", refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩], quote := "Section 32605 related to a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/13", some 56⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32918(b)", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "Section 32918(b) relating to broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/14", some 57⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32934", refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩], quote := "Section 32934 related to exemptions from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57] }

noncomputable def c_s1_88 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.88», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "regulate safety functions pertaining to railroads", quote := "Regulating safety functions pertaining to railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.88», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "conduct rail transportation safety and efficiency research and development", quote := "Conducting research and development activity in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.88», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "investigate and report collisions, derailments, and serious rail accidents", quote := "Investigating and issuing reports concerning collisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.88», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "develop safety strategies to combat accidents and reduce rail risk", quote := "Developing safety strategies to combat the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.88», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "promote and strengthen national rail system", quote := "Promoting and strengthening the national rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.88», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "provide financial assistance for rail freight and passenger development", quote := "Providing financial assistance, including grants, loans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.88», "g", some 6⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "encourage domestic manufacturing on rail projects via Buy America enforcement", quote := "Maximizing the positive impacts on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.88», "h", some 7⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "support station-area development and intermodal transportation connections", quote := "Strengthening local communities by supporting station-area" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "exercise Secretary authority under 49 U.S.C. Subtitle V Parts A-D, 28101", exc := ["49 U.S.C. 20134 regarding highway, traffic, motor safety"], refs := [⟨UsLaw.Usc.T49.«s20134», "", none⟩, ⟨UsLaw.Usc.T49.«s28101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out functions vested under Rail Safety Improvement Act of 2008", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under Passenger Rail Investment Act of 2008", exc := ["Title VI relating to WMATA projects"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under International Bridge Act sections 5, 8(a)", refs := [⟨UsLaw.Usc.T33.«s535c», "", none⟩, ⟨UsLaw.Usc.T33.«s535e», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "e", some 4⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "exercise Secretary administrative powers under 49 U.S.C. subtitle I, chapter 5", refs := [⟨UsLaw.Usc.T49.«s103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "f", some 5⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "promote and undertake R&D relating to rail matters generally", refs := [⟨UsLaw.Usc.T49.«s102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "g", some 6⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under 45 U.S.C. chapter 15", exc := ["45 U.S.C. 662(a) findings", "signing certificate guarantees"], refs := [⟨UsLaw.Usc.T45.«s662», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "h", some 7⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under 45 U.S.C. chapter 17", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "i", some 8⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under 45 U.S.C. chapter 21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "j", some 9⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under 49 U.S.C. 5121-5124 for rail", exc := ["delegated to Under Secretary for Policy by § 1.25"], refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "k", some 10⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under section 7 of Executive Order 12580", scope := "rolling stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "l", some 11⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under 33 U.S.C. 493", refs := [⟨UsLaw.Usc.T33.«s493», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "m", some 12⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under 49 U.S.C. 5701 for railroad transportation", refs := [⟨UsLaw.Usc.T49.«s5701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "n", some 13⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under 23 U.S.C. 322", refs := [⟨UsLaw.Usc.T23.«s322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "o", some 14⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under SAFETEA-LU sections 1307 and 1946", refs := [⟨UsLaw.Usc.T23.«s322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "p", some 15⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary function under 11 U.S.C. 1163", cond := ["concurrence of the Office of General Counsel"], refs := [⟨UsLaw.Usc.T11.«s1163», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "q", some 16⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under 23 U.S.C. 327 for railroad projects", refs := [⟨UsLaw.Usc.T23.«s327», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "r", some 17⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under MAP-21 sections 1318(d) and 1534", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.89», "s", some 18⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "carry out Secretary functions under EO 12777 section 2(d)(2) for rail", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Transit Administration", what := "provide grants supporting safe, comprehensive, coordinated public transportation systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.90», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Transit Administration", what := "create and implement national public transportation safety program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.90», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal Transit Administration", what := "assist public transportation systems to maintain infrastructure in good repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.90», "d", some 3⟩, rules := [{ kind := .purpose, who := "Federal Transit Administration", what := "promote environmental benefits of public transit through comprehensive planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.90», "e", some 4⟩, rules := [{ kind := .purpose, who := "Federal Transit Administration", what := "support R&D, demonstration, and deployment projects for public transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.90», "f", some 5⟩, rules := [{ kind := .purpose, who := "Federal Transit Administration", what := "support strong connections between public transit and other transportation modes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.90», "g", some 6⟩, rules := [{ kind := .purpose, who := "Federal Transit Administration", what := "maximize economic impacts by enforcing transit project Buy America provisions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.91», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Transit Administrator", what := "carry out 49 U.S.C. chapter 53 and notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.91», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Transit Administrator", what := "carry out National Capital Transportation Act of 1969 sections 3, 9-15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.91», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Transit Administrator", what := "carry out title 23 provisions involving public transportation projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.91», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Transit Administrator", what := "carry out 49 U.S.C. 303 as it involves public transportation", refs := [⟨UsLaw.Usc.T49.«s303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.91», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.91», "e/1", some 5⟩, rules := [{ kind := .power, who := "Federal Transit Administrator", what := "carry out MAP-21 sections 1315-1318 and 1321 for public transit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.91», "e/2", some 6⟩, rules := [{ kind := .power, who := "Federal Transit Administrator", what := "carry out MAP-21 sections 20005(b), 20008(b), 20013(b), 20017(b), 20021(b), 20025(b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.91», "f", some 7⟩, rules := [{ kind := .power, who := "Federal Transit Administrator", what := "carry out Passenger Rail Investment and Improvement Act section 601", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_92 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.92», "a", some 0⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "foster development and maintenance of sufficient United States merchant marine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.92», "b", some 1⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "operate U.S. Merchant Marine Academy to train merchant marine officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.92», "c", some 2⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "promote port and intermodal development via grants and Marine Highway", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.92», "d", some 3⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "promote growth of merchant marine and shipyards via loan programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.92», "e", some 4⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "oversee administration of cargo preference statutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.92», "f", some 5⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "maintain, operate, and preserve National Defense Reserve Fleet and components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.92», "g", some 6⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "conduct R&D to improve and promote U.S. waterborne commerce", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "a", some 0⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary authorities under 46 U.S.C. Subtitle V", exc := ["46 U.S.C. 51303, 55601(c), 55601(d)"], refs := [⟨UsLaw.Usc.T46.«s51303», "", none⟩, ⟨UsLaw.Usc.T46.«s55601», "c", some 20⟩, ⟨UsLaw.Usc.T46.«s55601», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary authorities under 46 U.S.C. Subtitle III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "c", some 2⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary authorities under Merchant Ship Sales Act of 1946", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "d", some 3⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary authorities under 50 U.S.C. App. 1744 for NSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "e", some 4⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "exercise delegated GSA Administrator authority to protect Kings Point property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "f", some 5⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary authorities under 33 U.S.C. 1902(d) for MARAD ships", refs := [⟨UsLaw.Usc.T33.«s1902», "d", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "g", some 6⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary functions under 40 U.S.C. 554 regarding port property", refs := [⟨UsLaw.Usc.T40.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "h/1", some 8⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "issue, transfer, amend, or reinstate deepwater port license", refs := [⟨UsLaw.Usc.T33.«s1503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "h/2", some 9⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "process deepwater port license applications in coordination with Coast Guard Commandant", refs := [⟨UsLaw.Usc.T33.«s1503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "h/3", some 10⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "approve deepwater port fees charged by adjacent coastal States", refs := [⟨UsLaw.Usc.T33.«s1504», "h/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "h/4", some 11⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "make Adjacent Coastal State designations under 33 U.S.C. 1508(a)(2)", refs := [⟨UsLaw.Usc.T33.«s1508», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "h/5", some 12⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "consult with Secretary of State on deepwater ports with designated Assistants", refs := [⟨UsLaw.Usc.T33.«s1510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "h/6", some 13⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "submit notice of commencement of civil suit under 33 U.S.C. 1515(b)", refs := [⟨UsLaw.Usc.T33.«s1515», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "h/7", some 14⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "intervene in any civil action to which Secretary is not party", refs := [⟨UsLaw.Usc.T33.«s1515», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "h/8", some 15⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "request Attorney General seek license revocation or initiate STB proceeding", refs := [⟨UsLaw.Usc.T33.«s1507», "", none⟩, ⟨UsLaw.Usc.T33.«s1511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "i", some 16⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary authority to provide maritime security professional training", refs := [⟨UsLaw.Usc.T46.«s70101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "j", some 17⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "exercise Secretary powers under 49 U.S.C. 336 regarding civil penalties", refs := [⟨UsLaw.Usc.T49.«s336», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "k", some 18⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary duties under Reefs for Marine Life Conservation law", refs := [⟨UsLaw.Usc.T16.«s1220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "l", some 19⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary Defense Production Act functions under EO 13603", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "m", some 20⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out National Defense Reserve Fleet functions under 50 U.S.C. App. 1744", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "n", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "n/1", some 22⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary powers under 10 U.S.C. 2218", refs := [⟨UsLaw.Usc.T10.«s2218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "n/2", some 23⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary bond waiver authority under 40 U.S.C. 3134", refs := [⟨UsLaw.Usc.T40.«s3134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "n/3", some 24⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary powers under 46 U.S.C. 501(b)", refs := [⟨UsLaw.Usc.T46.«s501», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "n/4", some 25⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "appoint representative to ABS Executive Board under 46 U.S.C. 3316", refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "n/5", some 26⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "exercise authority under 46 U.S.C. 12119(a)(5)", refs := [⟨UsLaw.Usc.T46.«s12119», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "n/6", some 27⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "exercise idle foreign vessel emergency acquisition authority under 50 U.S.C. 196", refs := [⟨UsLaw.Usc.T50.«s196», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "n/7", some 28⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "exercise vessel purchase or charter agreement authority under 50 U.S.C. 197", refs := [⟨UsLaw.Usc.T50.«s197», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "n/8", some 29⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "exercise requisitioned vessels authority under 50 U.S.C. 198", refs := [⟨UsLaw.Usc.T50.«s198», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "o", some 30⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary duties with respect to 16 U.S.C. 1220 et seq.", refs := [⟨UsLaw.Usc.T16.«s1220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "p", some 31⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out property leasing and management duties delegated under 41 CFR 102-72.30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "q", some 32⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary authority under 46 U.S.C. 70101 note for security training", refs := [⟨UsLaw.Usc.T46.«s70101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "r", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "r/1", some 34⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "designate exempt American Great Lakes vessels under 7 U.S.C. 1421", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "r/2", some 35⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out determinations of substandard vessels under 46 U.S.C. 2302(e)", refs := [⟨UsLaw.Usc.T46.«s2302», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "r/3", some 36⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out LNG tanker transportation promotion program under 33 U.S.C. 1503(i)", refs := [⟨UsLaw.Usc.T33.«s1503», "i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "r/4", some 37⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out functions under Public Law 111-281 section 306", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "s", some 38⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out presidential authorities delegated under NDAA FY2007 section 1019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "t", some 39⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "lead NATO sealift civil emergency planning in coordination with designated Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "u", some 40⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary duties under 49 U.S.C. 109(e), (f), (h), (j)(3)", refs := [⟨UsLaw.Usc.T49.«s109», "e", some 4⟩, ⟨UsLaw.Usc.T49.«s109», "f", some 5⟩, ⟨UsLaw.Usc.T49.«s109», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "v", some 41⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary powers regarding Clarification Act, 50 U.S.C. App. 1291", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.93», "w", some 42⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "carry out Secretary duties, authorities, and powers under 46 U.S.C. 12102(d)", refs := [⟨UsLaw.Usc.T46.«s12102», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1_94 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.94», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Highway Traffic Safety Administration", what := "set guidelines, administer grants, and coordinate emergency medical and 9-1-1 systems", scope := "highway safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.94», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Highway Traffic Safety Administration", what := "set and enforce standards, conduct research, and administer motor vehicle recalls", scope := "motor vehicle safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.94», "c", some 2⟩, rules := [{ kind := .purpose, who := "National Highway Traffic Safety Administration", what := "establish automobile fuel economy standards and medium/heavy vehicle efficiency standards", scope := "automobile fuel economy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.94», "d", some 3⟩, rules := [{ kind := .purpose, who := "National Highway Traffic Safety Administration", what := "establish passenger vehicle info programs, bumper standards, odometer, and theft standards", scope := "consumer protection and information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "a", some 0⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "exercise Secretary authority under listed Title 49 chapters", exc := ["49 U.S.C. 32916(b)"], refs := [⟨UsLaw.Usc.T49.«s32916», "b", some 1⟩], quote := "Exercise the authority vested in the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "b", some 1⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "exercise Secretary authority under 49 U.S.C. 20134(a)", refs := [⟨UsLaw.Usc.T49.«s20134», "a", some 0⟩], quote := "Exercise the authority vested in the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "c", some 2⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "promulgate certain commercial motor vehicle safety standards", quote := "Carry out, in coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "d", some 3⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out Highway Safety Act of 1966", exc := ["relating to highway design, traffic devices"], quote := "Carry out the Highway Safety Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "e", some 4⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "exercise Secretary authority under title 23 chapter 4", exc := ["23 U.S.C. 409"], refs := [⟨UsLaw.Usc.T23.«s409», "", none⟩], quote := "Exercise the authority vested in the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "f", some 5⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out listed Title 23 provisions", quote := "Carry out the functions and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "g", some 6⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out consultation functions under Executive Order 11912", quote := "Carry out the consultation functions vested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "h", some 7⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "exercise Secretary authority under Clean Air Act section 210(2)", refs := [⟨UsLaw.Usc.T42.«s7544», "2", some 1⟩], quote := "Exercise the authority vested in the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "i/1", some 9⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 1906", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Section 1906 [23 U.S.C. 402 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "i/2", some 10⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 2010", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Section 2010 [23 U.S.C. 402 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "i/3", some 11⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 2011", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "Section 2011 [23 U.S.C. 405 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "i/4", some 12⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 10202", refs := [⟨UsLaw.Usc.T42.«s300d–4», "", none⟩], quote := "Section 10202 [42 U.S.C. 300d-4]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "i/5", some 13⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 10305(b)", refs := [⟨UsLaw.Usc.T49.«s30101», "", none⟩], quote := "Section 10305(b) [49 U.S.C. 30101 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "i/6", some 14⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 10309(a)", quote := "Section 10309(a), relating to the testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j/1", some 16⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out EISA section 106", refs := [⟨UsLaw.Usc.T49.«s32902», "", none⟩], quote := "Section 106 [49 U.S.C. 32902 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j/2", some 17⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out EISA section 107", refs := [⟨UsLaw.Usc.T49.«s32902», "", none⟩], quote := "Section 107 [49 U.S.C. 32902 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j/3", some 18⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out EISA section 108", quote := "Section 108, relating to the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j/4", some 19⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out EISA section 110", refs := [⟨UsLaw.Usc.T49.«s32908», "", none⟩], quote := "Section 110 [49 U.S.C. 32908 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j/5", some 20⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out EISA section 113", refs := [⟨UsLaw.Usc.T49.«s32904», "", none⟩], quote := "Section 113 [49 U.S.C. 32904 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j/6", some 21⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out EISA section 131(b)(2) and (c)(1)", refs := [⟨UsLaw.Usc.T42.«s17011», "b/2", some 29⟩, ⟨UsLaw.Usc.T42.«s17011», "c/1", some 39⟩], quote := "Section 131(b)(2) and (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j/7", some 22⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out EISA section 225(a)", quote := "Section 225(a), relating to the study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j/8", some 23⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out EISA section 227(a)", quote := "Section 227(a), relating to the study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j/9", some 24⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out EISA section 242", refs := [⟨UsLaw.Usc.T42.«s17051», "", none⟩], quote := "Section 242 [42 U.S.C. 17051]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "j/10", some 25⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out EISA section 248(a)", refs := [⟨UsLaw.Usc.T42.«s17054», "a", some 0⟩], quote := "Section 248(a) [42 U.S.C. 17054(a)]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "k", some 26⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out TEA-21 section 7103 motor vehicle safety authority", quote := "Carry out the functions and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "l", some 27⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out specified TREAD Act sections", quote := "Carry out the functions and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "m", some 28⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out Anton's Law motor vehicle safety authority", quote := "Carry out the functions and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "n", some 29⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out Cameron Gulbransen Kids Transportation Safety Act authority", quote := "Carry out the functions and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "o", some 30⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out Pedestrian Safety Enhancement Act of 2010 authority", quote := "Carry out the functions and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "p", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "p/1", some 32⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out MAP-21 section 31101(d) and (f) authority", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Sections 31101(d) and (f) (23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "p/2", some 33⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out specified MAP-21 subtitle B and C provisions", quote := "Sections 31203(b), Civil Penalty Criteria Rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "p/3", some 34⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out MAP-21 section 32201", quote := "Section 32201, Crashworthiness Standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "p/4", some 35⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out specified MAP-21 subtitle G provisions", quote := "Sections 32703, Regulations for Improved Occupant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "q", some 36⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "implement Automobile Information Disclosure Act section 3(g)-(h)", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩, ⟨UsLaw.Usc.T15.«s1232», "h", some 17⟩], quote := "Carry out the functions and exercise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1_96 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.96», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Pipeline and Hazardous Materials Safety Administration", what := "administer national natural gas and hazardous liquid pipeline safety program", quote := "Administering a national program of safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.96», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Pipeline and Hazardous Materials Safety Administration", what := "increase pipeline industry focus on safety beyond minimum standards", quote := "Increasing the gas and liquid pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.96», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Pipeline and Hazardous Materials Safety Administration", what := "enhance excavation damage awareness systems and provide grants", quote := "Enhancing information awareness systems at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.96», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Pipeline and Hazardous Materials Safety Administration", what := "encourage timely replacement of aging and deteriorating distribution pipelines", quote := "Encouraging the timely replacement of aging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.96», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Pipeline and Hazardous Materials Safety Administration", what := "administer national multimodal hazardous materials safety and security program", quote := "Administering a national program of safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.96», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Pipeline and Hazardous Materials Safety Administration", what := "conduct outreach and provide grants for emergency preparedness", quote := "Conducting outreach and provide available grants" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "a/1", some 1⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "exercise Secretary authority under 49 U.S.C. chapter 601", quote := "Exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "a/2", some 2⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "exercise Secretary authority under Mineral Leasing Act section 28", refs := [⟨UsLaw.Usc.T30.«s185», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s185», "w/3", some 54⟩], quote := "Exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "a/3", some 3⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "exercise Secretary authority under Deepwater Port Act section 21", refs := [⟨UsLaw.Usc.T33.«s1520», "", none⟩], quote := "Exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "a/4", some 4⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "carry out International Bridge Act sections 5 and 8(a) for pipelines", refs := [⟨UsLaw.Usc.T33.«s535c», "", none⟩, ⟨UsLaw.Usc.T33.«s535e», "a", some 0⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "a/5", some 5⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "exercise Outer Continental Shelf Lands Act pipeline safety authority", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "Exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "a/6", some 6⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "carry out Executive Order 12580 section 7 relating to pipelines", quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "a/7", some 7⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "exercise Secretary authority under 49 U.S.C. 60301 for user fees", refs := [⟨UsLaw.Usc.T49.«s60301», "", none⟩], quote := "Exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "a/8", some 8⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "exercise Secretary authority under 49 U.S.C. 6101 et seq.", refs := [⟨UsLaw.Usc.T49.«s6101», "", none⟩], quote := "Exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "a/9", some 9⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "exercise Secretary authority under Pipeline Safety Improvement Act of 2002", quote := "Exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "a/10", some 10⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "exercise Secretary authority under Pipeline Safety Act of 2011", quote := "Exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "b/1", some 12⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "carry out Secretary functions under 49 U.S.C. 5121(a)-(e), 5122-5124", exc := ["delegated to Under Secretary by § 1.25"], refs := [⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s5123», "", none⟩, ⟨UsLaw.Usc.T49.«s5124», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "b/2", some 13⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "participate with FAA Administrator in ICAO Dangerous Goods Panel", exc := ["delegated to Under Secretary by § 1.25"], refs := [⟨UsLaw.Usc.T49.«s5120», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "Participate, with the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "b/3", some 14⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "carry out Federal hazardous material transportation law functions in coordination", exc := ["delegated to Under Secretary by § 1.25", "delegated by §§ 1.83(d)(2)-(3), 1.87(d)(2), or DHS Delegation"], refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.83», "d/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s1.83», "d/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s1.87», "d/2", some 14⟩], quote := "Carry out, in coordination with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "b/4", some 15⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "exercise Secretary authority under specified MAP-21 hazmat sections", exc := ["delegated to Under Secretary by § 1.25"], refs := [⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5117», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "Exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "c/1", some 17⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "establish requirements preventing and containing discharges in pipelines, carriers, railroads", quote := "Section 2(b)(2) relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.97», "c/2", some 18⟩, rules := [{ kind := .power, who := "Pipeline and Hazardous Materials Safety Administrator", what := "issue response plan regulations and review plans under FWPCA", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "Section 2(d)(2) relating to the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_98 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.98», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.98», "a", some 0⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administration", what := "coordinate, facilitate, and review Department R&D programs", exc := ["related to NHTSA"], quote := "Coordinating, facilitating, and reviewing the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.98», "b", some 1⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administration", what := "recommend research budgets to Secretary after consultation", quote := "making recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.98», "c", some 2⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administration", what := "provide leadership on PNT technical, navigation, communication, spectrum activities", quote := "Providing leadership on technical, navigation, communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.98», "d", some 3⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administration", what := "direct and administer university transportation research grants", quote := "Directing and administering university transportation research" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.98», "e", some 4⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administration", what := "conduct V2V and V2I research in coordination with agencies", quote := "conducting vehicle-to-vehicle and vehicle-to-infrastructure research" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.98», "f", some 5⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administration", what := "advance ITS research and real-time multimodal travel information deployment", quote := "Advancing Intelligent Transportation Systems (ITS) research" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.98», "g", some 6⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administration", what := "provide oversight of specified centers, offices, and institutes", quote := "Providing oversight of the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.98», "h", some 7⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administration", what := "provide technical support to Secretary's Safety Council mission", quote := "Providing technical support to advance the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "a/1", some 1⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "coordinate, facilitate, and review departmental R&D programs and activities", exc := ["carried out by NHTSA"], quote := "Coordinate, facilitate, and review all departmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "recommend research budgets to Secretary after consultation", quote := "RITA shall make recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "serve as principal advisor to Secretary on science and technology", quote := "serve as principal advisor to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "serve as principal DOT liaison official with OSTP, NSTC, PCAST", quote := "Serve as principal liaison official for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "serve as primary official for technology transfer and voluntary standards", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Serve as primary official responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "serve as Chair and Executive Secretary of RD&T Planning Council", quote := "Serve as Chair and Executive Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "advocate DOT policy and program coordination for transportation research", quote := "Advocate Department of Transportation policy and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "represent DOT on transportation R&D committees and meetings", quote := "Represent the Department of Transportation on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "manage strategic planning process for transportation R&D across government", quote := "Manage the strategic planning process for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/8", some 11⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out transportation R&D strategic planning under 23 U.S.C. 508", refs := [⟨UsLaw.Usc.T23.«s508», "", none⟩], quote := "Carry out the transportation research and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/9", some 12⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "conduct transportation system-level assessments and policy research", quote := "Conduct transportation system-level assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/10", some 13⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "facilitate creation of transportation public-private partnerships", quote := "Facilitate the creation of transportation public/private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/11", some 14⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "foster innovation in transportation sector", quote := "Foster innovation in the transportation sector" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/12", some 15⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "disseminate information on transportation R&D activities", quote := "Disseminate information on departmental, national, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/13", some 16⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "provide legal support for Departmental intellectual property and patent issues", quote := "Provide legal support for Departmental intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/14", some 17⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "manage department-wide and government-wide transportation R&D programs", quote := "Manage department- and government-wide (inter/multimodal)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "b/15", some 18⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "oversee advisory boards dealing with transportation system-level R&D assessments", quote := "Oversee such advisory boards that deal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "c", some 19⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out advanced vehicle technology functions under specified statutes", refs := [⟨UsLaw.Usc.T49.«s5506», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "d", some 20⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out remote sensing technology functions under specified statutes", refs := [⟨UsLaw.Usc.T23.«s502», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "e", some 21⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out university transportation research functions under specified statutes", refs := [⟨UsLaw.Usc.T49.«s5505», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "f", some 22⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "exercise authority over Volpe Center and working capital fund", refs := [⟨UsLaw.Usc.T49.«s328», "", none⟩], quote := "Exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "g", some 23⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "exercise authority over Transportation Safety Institute", quote := "Exercise authority over the Transportation Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "h", some 24⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out transportation statistics, analysis, and reporting functions", refs := [⟨UsLaw.Usc.T49.«s111», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "i", some 25⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out Office of Intermodalism functions under 49 U.S.C. 5503(d)", quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "j/1", some 27⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out civil aeronautics information collection and dissemination functions", refs := [⟨UsLaw.Usc.T49.«s329», "b/1", some 2⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "j/2", some 28⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out candidate unsecured credit reporting functions in conjunction", refs := [⟨UsLaw.Usc.T2.«s451», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "j/3", some 29⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out aviation information regulatory functions under listed statutes", refs := [⟨UsLaw.Usc.T49.«s40113», "", none⟩, ⟨UsLaw.Usc.T49.«s41702», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩, ⟨UsLaw.Usc.T49.«s41709», "", none⟩, ⟨UsLaw.Usc.T49.«s41701», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "k", some 30⟩, rules := [{ kind := .duty, who := "Research and Innovative Technology Administrator", what := "work with Operating Administrations on hazardous materials information", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩], quote := "work with the Operating Administrations to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "l", some 31⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "establish and maintain national ferry database under SAFETEA-LU 1801(e)", quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "m", some 32⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "establish research grants under SAFETEA-LU section 5513", quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "n", some 33⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out SAFETEA-LU section 5201(m) biobased research program", quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "o", some 34⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "support national cooperative freight transportation research program", refs := [⟨UsLaw.Usc.T23.«s509», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "p", some 35⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "carry out PNT and spectrum management realignment functions", quote := "Carry out the functions described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.99», "q", some 36⟩, rules := [{ kind := .power, who := "Research and Innovative Technology Administrator", what := "establish, operate, and manage Nationwide Differential Global Positioning System", quote := "Carry out the Secretary's authority to" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "implement Privacy Act of 1974 for DOT records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part implements section 552a" }] }],
    worded := [none] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.11», "", none⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "administer this part for Office of Secretary records", quote := "" },
        { kind := .power, who := "Administrator", what := "administer this part for records in operating administration", quote := "" },
        { kind := .power, who := "Administrator", what := "redelegate part administration to officers for defined systems of records", quote := "" },
        { kind := .power, who := "Administrator", what := "redelegate subparts F and G duties only to specified officers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "appoint Privacy Officer and one Privacy Act Coordinator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.13», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "address Privacy Act inquiries or assistance requests to Privacy Act Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.13», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "designate Privacy Officers or Coordinators as central coordinators", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "remove without permission record made available for inspection or copying", quote := "" },
        { kind := .prohibition, who := "person", what := "steal, alter, mutilate, obliterate, or destroy inspected record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for stealing, converting, selling government records", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.15», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for willfully destroying, concealing government records", refs := [⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "maintain only relevant and necessary information required by statute or order", exc := ["exempt under subpart G"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "collect information directly from subject individual to greatest extent practicable", cond := ["adverse determinations may result", "unless: exempt under subpart G"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "inform requested individual of solicitation authority and whether disclosure is mandatory", exc := ["exempt under subpart G"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "inform requested individual of principal intended purposes of information", exc := ["exempt under subpart G"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "inform requested individual of routine uses of information", exc := ["exempt under subpart G"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "inform requested individual of effects of not providing information", exc := ["exempt under subpart G"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "d", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "publish annual notice in Federal Register of system of records", exc := ["exempt under subpart G"], refs := [⟨UsLaw.Cfr.T49.«s10.21», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s10.21», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s10.21», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s10.21», "d/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s10.21», "d/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s10.21», "d/6", some 13⟩, ⟨UsLaw.Cfr.T49.«s10.21», "d/7", some 14⟩, ⟨UsLaw.Cfr.T49.«s10.21», "d/8", some 15⟩, ⟨UsLaw.Cfr.T49.«s10.21», "d/9", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "d/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "d/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "e", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "maintain records with accuracy, relevancy, timeliness, completeness assuring fairness", exc := ["exempt under subpart G"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "f", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "make reasonable efforts to assure record accuracy before non-agency dissemination", exc := ["exempt under subpart G", "dissemination is under § 10.35(a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s10.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "g", some 19⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record of individual First Amendment exercise", exc := ["authorized by GC and law/individual, or law enforcement"], refs := [⟨UsLaw.Cfr.T49.«s10.21», "g/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s10.21», "g/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.21», "h", some 22⟩, rules := [{ kind := .duty, who := "Department", what := "make reasonable efforts to notify individual of compulsory legal process", cond := ["compulsory process becomes matter of public record", "unless: exempt under subpart G"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.23», "a", some 0⟩, rules := [{ kind := .duty, who := "operating administration, OIG, OST", what := "keep accurate accounting of each disclosure of a record", exc := ["disclosure under § 10.35(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T49.«s10.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s10.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.23», "b", some 3⟩, rules := [{ kind := .duty, who := "operating administration, OIG, OST", what := "retain disclosure accounting for at least five years or record life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.23», "c", some 4⟩, rules := [{ kind := .duty, who := "operating administration, OIG, OST", what := "make disclosure accounting available to individual at request", exc := ["disclosures made under § 10.33(a)(7)"], refs := [⟨UsLaw.Cfr.T49.«s10.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.23», "d", some 5⟩, rules := [{ kind := .duty, who := "operating administration, OIG, OST", what := "inform recipient about record correction or dispute notation", cond := ["accounting of disclosure was made"], refs := [⟨UsLaw.Cfr.T49.«s10.45», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.25», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "sell or rent individual's name and address", exc := ["specifically authorized by law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.27», "", none⟩, rules := [{ kind := .effect, who := "system operated by contractor", what := "subject to requirements of this part", quote := "" },
        { kind := .effect, who := "contractor and contractor employee", what := "considered employees of Department for subpart I criminal penalties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny right, benefit, or privilege for refusal to disclose SSN", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s10.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s10.29», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.29», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.29», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual whether SSN disclosure mandatory, authority, uses, detriments", when := "individual requested to disclose SSN", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.3», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "afford personal data adequate protection and limit to stated uses", quote := "personal data contained in each system of" }] }],
    worded := [none] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "request record access or determination in writing to system manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "specify name and system of records in request", quote := "" },
        { kind := .permission, who := "individual", what := "obtain system identification assistance from Privacy Act officer", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge mailed access request within 10 working days", quote := "" },
        { kind := .duty, who := "Department", what := "give immediate response granting access or expected timing for in-person requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "Department", what := "separate acknowledgment of access request not required", cond := ["response granting access made within 10 working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.33», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "mail or present record access request in person", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose system record to person or agency", exc := ["written request/consent or permitted under (a)(1)-(12)"], refs := [⟨UsLaw.Cfr.T49.«s10.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/10", some 10⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/11", some 11⟩, ⟨UsLaw.Cfr.T49.«s10.35», "a/12", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "b", some 13⟩, rules := [{ kind := .right, who := "individual", what := "access own record or information in Department system of records", exc := ["system exempt under subpart G"], quote := "" },
        { kind := .prohibition, who := "Department", what := "withhold accessible record relying on part 7 subpart G exemptions", quote := "" },
        { kind := .permission, who := "individual", what := "have accompanying person and obtain comprehensible copy of accessed record", quote := "" },
        { kind := .permission, who := "Department", what := "require written statement authorizing discussion in accompanying person's presence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "c", some 14⟩, rules := [{ kind := .procedure, who := "medical practitioner", what := "decide direct release or withholding of requested medical records", quote := "" },
        { kind := .power, who := "General Counsel", what := "make final review and decision on direct medical release appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.35», "d", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant access to records of other individuals without permission", exc := ["request falls within exceptions of paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s10.35», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.37», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose or correct record unless requester demonstrates identity", quote := "" },
        { kind := .power, who := "Department", what := "impose additional identification requirements for particularly sensitive records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.39», "", none⟩, rules := [{ kind := .right, who := "requester", what := "inspect and copy available record during regular working hours", quote := "" },
        { kind := .prohibition, who := "Department", what := "release original records from custody", quote := "" },
        { kind := .duty, who := "Department", what := "mail copies to requester upon payment of appropriate fee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.41», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit written correction request detailing reasons to System Manager", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.43», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge record amendment request in writing within 10 days", when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T49.«s10.41», "", none⟩], quote := "" },
        { kind := .duty, who := "Department", what := "promptly correct record upon determination to correct", quote := "" },
        { kind := .duty, who := "Department", what := "promptly inform individual of appeal right upon refusal to correct", quote := "" },
        { kind := .duty, who := "Department", what := "determine amendment appeal within 30 days excluding weekends and holidays", exc := ["extended for good cause shown"], quote := "" },
        { kind := .power, who := "Administrator", what := "extend amendment appeal determination period for good cause", scope := "operating administration records", quote := "" },
        { kind := .power, who := "General Counsel", what := "extend amendment appeal determination period for good cause", scope := "Office of the Secretary records", quote := "" },
        { kind := .duty, who := "Department", what := "promptly notify appealing party when determination period is extended", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.45», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "inform requester of right to file statement of disagreement", cond := ["determination is made not to amend"], quote := "" },
        { kind := .duty, who := "Department", what := "clearly note disputed portions and provide disagreement statement copies in disclosures", quote := "" },
        { kind := .permission, who := "Administrator", what := "provide statement of reasons for refusal along with disagreement statement", scope := "operating administration records", quote := "" },
        { kind := .permission, who := "General Counsel", what := "provide statement of reasons for refusal along with disagreement statement", scope := "Office of the Secretary records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of operating administration, Under Secretary for Security, Coast Guard Commandant", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Transportation and specified operating administrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.5», "10", some 9⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Department", quote := "" },
        { kind := .definition, who := "Includes", what := "includes but is not limited to", quote := "" },
        { kind := .definition, who := "Individual", what := "citizen of United States or lawfully admitted alien", quote := "" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "" },
        { kind := .definition, who := "May", what := "permissive sense stating authority or permission", quote := "" },
        { kind := .definition, who := "Record", what := "grouping of information about individual maintained by Department", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or delegated person", quote := "" },
        { kind := .definition, who := "System of records", what := "records under Department control retrieved by individual identifier", quote := "" },
        { kind := .definition, who := "Statistical record", what := "record in system of records maintained for statistical purposes", quote := "" },
        { kind := .definition, who := "Routine use", what := "disclosure compatible with purpose for which record was collected", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.51», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee", what := "give written reasons, responsible persons, and appeal procedure to requester", cond := ["denying access or amendment request"], quote := "gives a written statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.51», "b/1", some 2⟩, rules := [{ kind := .right, who := "person denied access", what := "apply for review of decision", refs := [⟨UsLaw.Cfr.T49.«s10.51», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.51», "b/2", some 3⟩, rules := [{ kind := .right, who := "person denied amendment", what := "apply for review of decision", refs := [⟨UsLaw.Cfr.T49.«s10.51», "b/1", some 2⟩], quote := "may apply to the Administrator concerned" },
        { kind := .effect, who := "determination denying access or amendment", what := "not administratively final for judicial review", exc := ["made by Administrator, General Counsel, or delegee"], quote := "not administratively final for the purposes" },
        { kind := .duty, who := "Department", what := "inform requester in writing of reasons, responsible persons, and court appeal rights", when := "appeal determination is denied", quote := "requester is informed in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.51», "c", some 4⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "submit written application with information and arguments within 30 days", exc := ["exceptions permitted for good reason"], quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.51», "d", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "inform requester that they may file concise statement", when := "request for correction of record is denied", refs := [⟨UsLaw.Cfr.T49.«s10.45», "", none⟩], quote := "requester is informed that he may file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.51», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant for review", what := "indicate appeal is from Privacy Act denial", quote := "must indicate that it is an appeal" },
        { kind := .effect, who := "time limits under § 10.43", what := "do not begin to run until identified and received", cond := ["appeal requirements are not met"], refs := [⟨UsLaw.Cfr.T49.«s10.43», "", none⟩], quote := "time limits described in § 10.43" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.51», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator or General Counsel", what := "require additional info, proof, and order appropriate proceedings", quote := "may require the person making the request" },
        { kind := .effect, who := "decision of Administrator or General Counsel", what := "administratively final as to record availability or amendment", quote := "is administratively final." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.51», "g", some 8⟩, rules := [{ kind := .effect, who := "decision not to disclose a record", what := "considered determination under 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "considered a determination for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.51», "h", some 9⟩, rules := [{ kind := .effect, who := "final decision not to grant access or amend", what := "subject to concurrence by General Counsel or delegate", quote := "subject to concurrence by the General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.61», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration or FAA Administrator", what := "exempt specified systems of records from certain Act and part provisions", cond := ["system consists wholly of items in (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T49.«s10.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s10.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s10.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s10.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s10.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s10.23», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s10.21», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s10.81», "", none⟩, ⟨UsLaw.Cfr.T49.«s10.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s10.85», "", none⟩], quote := "may exempt from any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.61», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "publish in appendix A system name, exempted provisions, and reasons", refs := [⟨UsLaw.Cfr.T49.«s10.61», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s10.61», "b/2", some 6⟩, ⟨UsLaw.Usc.T5.«s553», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s553», "c", some 10⟩, ⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "met by publication in appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.61», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.61», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.61», "c", some 7⟩, rules := [{ kind := .effect, who := "decision to exempt system of records", what := "subject to concurrence by General Counsel", quote := "subject to concurrence by the General Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.61», "d", some 8⟩, rules := [{ kind := .right, who := "any person", what := "petition Secretary to institute rulemaking amending or repealing exemptions", quote := "may petition the Secretary in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "", none⟩, rules := [{ kind := .power, who := "Secretary, Administrator, or Inspector General", what := "exempt maintained systems of records from specified Act and chapter provisions", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T49.«s10.63», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s10.63», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s10.63», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s10.23», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s10.35», "b", some 13⟩, ⟨UsLaw.Cfr.T49.«s10.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s10.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s10.45», "", none⟩, ⟨UsLaw.Cfr.T49.«s10.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s10.21», "d/6", some 13⟩], quote := "may exempt any system of records that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide law enforcement material to individual denied right, privilege, or benefit", exc := ["disclosure reveals confidential source"], quote := "such material is provided to such individual," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "b", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "publish in appendix A system name, exempted provisions, and reasons", refs := [⟨UsLaw.Cfr.T49.«s10.63», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s10.63», "b/2", some 10⟩, ⟨UsLaw.Usc.T5.«s553», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s553», "c", some 10⟩, ⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "met by publication in appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "c", some 11⟩, rules := [{ kind := .effect, who := "decision to exempt system of records", what := "subject to concurrence of General Counsel", quote := "subject to the concurrence of the General" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.63», "d", some 12⟩, rules := [{ kind := .right, who := "any person", what := "petition Secretary to institute rulemaking amending or repealing exemptions", quote := "may petition the Secretary in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.71», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "prescribe fees for services performed for public under this part", quote := "prescribes fees for services performed for the" }] }],
    worded := [none] }

noncomputable def c_s10_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.73», "", none⟩, rules := [{ kind := .permission, who := "person paying fees", what := "pay by check, draft, or postal money order to Treasury", quote := "may be paid by check, draft, or" }] }],
    worded := [none] }

noncomputable def c_s10_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.75», "", none⟩, rules := [{ kind := .effect, who := "fee schedule", what := "establishes fees for copies, certified copies, photos, tapes, and microreproduction", quote := "Each page not larger than 11 ×" }] }],
    worded := [none] }

noncomputable def c_s10_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.77», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting records", what := "search, review, and correspondence preparation fees not charged", quote := "No fee is charged for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.77», "b", some 1⟩, rules := [{ kind := .exemption, who := "requester under (b)(1)-(5)", what := "fees not charged for furnished documents", refs := [⟨UsLaw.Cfr.T49.«s10.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s10.77», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s10.77», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s10.77», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s10.77», "b/5", some 6⟩], quote := "No fee is charged for documents furnished" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.77», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.77», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.77», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.77», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.77», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.77», "c", some 7⟩, rules := [{ kind := .power, who := "Chief Information Officer or Administrator", what := "waive or reduce document fee", cond := ["furnishing information primarily benefits general public"], quote := "Documents are furnished without charge or at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s10.77», "d", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "provide one printed human-readable copy without translation charge", cond := ["records maintained in computer-readable form"], quote := "one printed copy is made available which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.81», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of Department", what := "misdemeanor and fined not more than $5,000", cond := ["willfully and knowingly disclosing prohibited individually identifiable records"], amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩], quote := "is guilty of a misdemeanor and fined" }] }],
    worded := [none] }

noncomputable def c_s10_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.83», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of Department", what := "misdemeanor and fined not more than $5,000", cond := ["willfully maintaining system of records without meeting notice requirements"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T49.«s10.21», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "is guilty of a misdemeanor and fined" }] }],
    worded := [none] }

noncomputable def c_s10_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s10.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s10.85», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor and fined not more than $5,000", cond := ["knowingly and willfully requesting or obtaining records under false pretenses"], amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "is guilty of a misdemeanor and fined" }] }],
    worded := [none] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect tariffs and railroad contract summaries at Board office", refs := [⟨UsLaw.Usc.T49.«s13702», "b", some 3⟩, ⟨UsLaw.Usc.T49.«s10709», "d", some 5⟩], quote := "Copies of tariffs and railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect annual and periodic reports at Board office", refs := [⟨UsLaw.Usc.T49.«s11145», "", none⟩], quote := "Annual and other periodic reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect all docket files at Board office", quote := "All docket files, which include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a/4", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect file and index of instruments or documents recorded", refs := [⟨UsLaw.Usc.T49.«s11301», "", none⟩], quote := "File and index of instruments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a/5", some 5⟩, rules := [{ kind := .right, who := "public", what := "inspect Surface Transportation Board Administrative Issuances at Board office", quote := "Surface Transportation Board Administrative Issuances." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "b/1", some 7⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy final decisions, opinions, and orders", quote := "Final decisions, including concurring and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "b/2", some 8⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy policy statements and interpretations not in FR", quote := "Those statements of policy and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "b/3", some 9⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy administrative staff manuals affecting public", quote := "Administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "b/4", some 10⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy released records likely to be requested again", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Copies of all records, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "c", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "maintain and make available indexes of reading room documents", refs := [⟨UsLaw.Cfr.T49.«s1001.1», "b", some 6⟩], quote := "Board maintains, and makes available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "d", some 12⟩, rules := [{ kind := .right, who := "public", what := "view and download documents created on/after Nov 1, 1996 online", when := "created on/after November 1, 1996", refs := [⟨UsLaw.Cfr.T49.«s1001.1», "b", some 6⟩], quote := "available for viewing and downloading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1001.2», "", none⟩, rules := [{ kind := .duty, who := "Records Officer", what := "certify copies of and extracts from public records", quote := "will be certified by the" },
        { kind := .duty, who := "requesting person", what := "clearly state material to be copied and whether certified", quote := "Persons requesting the Board to" },
        { kind := .power, who := "Board", what := "charge for certification and preparation of copies", quote := "Charges will be made for" }] }],
    worded := [none] }

noncomputable def c_s1001_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1001.3», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request addressed to FOIA Officer", quote := "shall be in writing and" },
        { kind := .duty, who := "FOIA Officer", what := "determine within 20 days whether requested record will be available", when := "within 20 days of receipt", quote := "FOIA Officer shall determine within" },
        { kind := .duty, who := "FOIA Officer", what := "inform requesting party in writing with reasons and appeal rights", cond := ["request cannot be honored"], quote := "must inform the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.3», "b", some 1⟩, rules := [{ kind := .right, who := "requesting party", what := "appeal FOIA Officer denial to Chairman within 90 days", when := "within 90 days of letter", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "appeal from such ruling may" },
        { kind := .duty, who := "Chairman", what := "act in writing on appeal within 20 days", when := "within 20 days of receipt", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Chairman shall act in writing" },
        { kind := .power, who := "Chairman", what := "extend appeal response time limit by up to 10 working days", cond := ["unusual circumstances"], when := "max 10 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "time limit may be extended," },
        { kind := .duty, who := "Chairman", what := "notify requesting party of right to judicial review", cond := ["appeal is denied"], quote := "notify the requesting party of" },
        { kind := .duty, who := "Board", what := "assess charges as provided in 49 CFR 1002.1", refs := [⟨UsLaw.Cfr.T49.«s1002.1», "", none⟩], quote := "Charges shall be made as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.3», "c/1", some 3⟩, rules := [{ kind := .right, who := "requester", what := "seek dispute resolution from Board's FOIA Public Liaison", quote := "Requesters may seek dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.3», "c/2", some 4⟩, rules := [{ kind := .right, who := "requester", what := "seek dispute resolution from Office of Government Information Services", quote := "seek dispute resolution services from:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose confidential commercial information except in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "shall not be disclosed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "submitter records arguably exempt under 5 U.S.C. 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to government", quote := "Submitter means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide submitter prompt written notice of FOIA request", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "g", some 19⟩], quote := "Board, to the extent permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "give notice to submitter", cond := ["Board reasonably believes disclosure causes substantial competitive harm"], quote := "Board has reason to believe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give notice to submitter", cond := ["submitter designated information in good faith as confidential"], quote := "information has been designated, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "afford submitter reasonable time to provide detailed objection statement", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "b", some 3⟩], quote := "afford a submitter a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester that notice has been provided to submitter", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "Board also shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "consider submitter objections prior to determining disclosure", quote := "Board shall consider carefully a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "provide submitter notice describing or copying information to disclose", cond := ["Board decides to disclose over objection"], quote := "description or copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "provide submitter notice of reasons disclosure objections were not sustained", cond := ["Board decides to disclose over objection"], quote := "reasons why the submitter's disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "provide submitter notice of specific disclosure date", cond := ["Board decides to disclose over objection"], quote := "specific disclosure date, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester when notice of intent to disclose is given", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "e/1", some 11⟩], quote := "Board shall notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify submitter when FOIA requester files suit", quote := "Board shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify requester when submitter files suit", quote := "Board shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/1", some 20⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["Board determines information requested should not be disclosed"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "information requested should not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/2", some 21⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["information already published or officially made public"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "already has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/3", some 22⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["disclosure is required by law other than FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "required by law (other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/4/i", some 24⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["disclosure required by notice-and-comment rule meeting criteria"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "g/4/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "g/4/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "Disclosure is required by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/4/ii", some 25⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "does not apply if Board rule specifies narrow classes of records", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "g", some 19⟩], quote := "Specifies narrow classes of records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/4/iii", some 26⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "does not apply if Board rule provides exceptional notice for justification", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "g", some 19⟩], quote := "Provides in exceptional circumstances for notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/5", some 27⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["information not designated exempt and no harm expected"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "not designated by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/6", some 28⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["submitter's designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "appears obviously frivolous; in such" },
        { kind := .duty, who := "Board", what := "provide submitter written notice reasonable days prior to disclosure", cond := ["submitter's designation appears obviously frivolous"], quote := "provide the submitter only with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "", none⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "furnish certifications, copies, and FOIA searches on specified basis", quote := "will be furnished on the following basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "a", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "fee for Certificate of the Records Officer is $26.00", amt := "$26.00", quote := "Certificate of the Records Officer, $26.00" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "examination rate for certified copies of tariffs is $56.00 per hour", amt := "$56.00 per hour", quote := "at the rate of $56.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "authenticity checking fee rate is $39.00 per hour", amt := "$39.00 per hour", quote := "at a rate of $39.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "d", some 3⟩, rules := [{ kind := .effect, who := "requester", what := "fee is $.25 per exposure after first 100 pages, minimum $7.50", amt := "$.25 per exposure, minimum $7.50", quote := "at the rate of $.25 per letter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "e", some 4⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "set off-site courier fees per courier service agreement", quote := "will be set at the rates set forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of search, review, and duplication for commercial requests", cond := ["records sought for commercial use"], quote := "requesters will be assessed the full and reasonable" },
        { kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "A “commercial use” request refers to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/2", some 7⟩, rules := [{ kind := .duty, who := "educational or noncommercial scientific institution", what := "pay only duplication costs excluding first 100 pages", exc := ["records sought for commercial use"], quote := "will be assessed only for the cost" },
        { kind := .definition, who := "Educational Institution", what := "preschool, school, or higher education institution operating scholarly research", quote := "The term “Educational Institution” refers to" },
        { kind := .definition, who := "noncommercial scientific institution", what := "institution operated solely for noncommercial scientific research", quote := "The term “noncommercial scientific institution” refers to" },
        { kind := .duty, who := "educational or noncommercial scientific institution", what := "show qualifying auspices and noncommercial scholarly or scientific research purpose", quote := "They must show that their request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/3", some 8⟩, rules := [{ kind := .duty, who := "representative of the news media", what := "pay only duplication costs excluding first 100 pages", cond := ["request is not made for commercial use"], quote := "will be assessed only for the cost" },
        { kind := .effect, who := "request supporting news dissemination function", what := "not considered a request for a commercial use", quote := "shall not be considered a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/4", some 9⟩, rules := [{ kind := .duty, who := "all other requesters", what := "pay full search and duplication costs excluding first 100 pages and two hours", quote := "All other requesters will be assessed fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/5", some 10⟩, rules := [{ kind := .duty, who := "all requesters", what := "reasonably describe the records sought", quote := "All requesters must reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/6", some 11⟩, rules := [{ kind := .effect, who := "Surface Transportation Board", what := "search and review hourly fees based on employee grade levels", quote := "search and review hourly fees will be based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/7", some 12⟩, rules := [{ kind := .effect, who := "requester", what := "fee is $.25 per exposure, minimum $7.50, or actual cost", amt := "$.25 per exposure, minimum $7.50", quote := "The fee for copies or computer printouts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/8", some 13⟩, rules := [{ kind := .exemption, who := "requester", what := "fee not assessed if collection cost equals or exceeds fee", cond := ["cost of collecting fee would be equal to or greater"], quote := "it will not be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/9", some 14⟩, rules := [{ kind := .permission, who := "Surface Transportation Board", what := "charge fee for unproductive searches or exempt records", quote := "A fee may be charged for searches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/10", some 15⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "assess interest on unpaid bill accruing from billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges will be assessed on any unpaid bill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/11", some 16⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "notify requester of estimated fees if search exceeds $25", exc := ["advance willingness to pay whatever fee provided"], when := "search charges likely exceed $25", amt := "$25", quote := "requester will be notified of the estimated fees" },
        { kind := .effect, who := "requester", what := "FOIA administrative time limits toll until written fee agreement", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "time limits prescribed in 5 U.S.C. 552(a)(6) will not begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/12", some 17⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "require advance payment if charges likely exceed $250", when := "charges likely exceed $250", amt := "$250", quote := "advance payment (before work is commenced or continued" },
        { kind := .power, who := "Surface Transportation Board", what := "require delinquent requesters to pay past dues and advance estimate", quote := "may be required first to pay this amount" },
        { kind := .effect, who := "requester", what := "FOIA administrative time limits toll until compliance with payment requirement", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "time limits prescribed in 5 U.S.C. 552(a)(6) also will not begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13", some 18⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "furnish documents without charge or at reduced charge", cond := ["disclosure is in public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T49.«s1002.1», "f/13/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/iii", some 21⟩, ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/iv", some 22⟩, ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/v", some 23⟩, ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/vi", some 24⟩], quote := "Documents shall be furnished without any charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/14", some 25⟩, rules := [{ kind := .exemption, who := "requester", what := "no fees assessed if FOIA officer untimely without unusual circumstances notice", quote := "No fees will be assessed if the FOIA" },
        { kind := .effect, who := "FOIA Officer", what := "failure to meet time limit excused for 10 working days", cond := ["unusual circumstance exists and timely written notice given"], quote := "failure to meet the time limit may be excused" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/15", some 26⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "charge fees if >5000 pages needed and limitation attempts made", cond := ["unusual circumstances apply and >5,000 pages necessary"], quote := "fees may be charged if timely, written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/16", some 27⟩, rules := [{ kind := .effect, who := "Surface Transportation Board", what := "failure to comply with time limits excused per court order", cond := ["court determined exceptional circumstances exist"], quote := "failure to comply with time limits imposed by these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/17", some 28⟩, rules := [{ kind := .prohibition, who := "requester", what := "avoid fees by filing multiple requests at the same time", quote := "Fees may not be avoided by filing multiple" },
        { kind := .power, who := "FOIA Officer", what := "combine multiple requests and charge requester accordingly", cond := ["officer reasonably believes requests broken down to avoid fees"], quote := "requests will be combined, and the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "g", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees via Board's electronic payment system", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "a/2", some 2⟩], quote := "must be paid via the Board's electronic payment system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "h", some 30⟩, rules := [{ kind := .right, who := "public", what := "purchase transcript of testimony or oral argument from official reporter", quote := "may be purchased by the public from the Board's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "pay filing fee at tender time", exc := ["specified otherwise in this section"], quote := "all filing fees will be payable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "pay filing fees via Board's electronic system", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "a/1", some 1⟩], quote := "must be paid via the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "b", some 3⟩, rules := [{ kind := .effect, who := "filing", what := "deemed deficient", cond := ["not accompanied by appropriate fee or waiver"], quote := "Any filing that is not accompanied" },
        { kind := .procedure, who := "Board", what := "hold filing for processing until waiver determination", cond := ["filer requests waiver without submitting fee"], quote := "filing is held for processing until" },
        { kind := .procedure, who := "Board", what := "accept filing and refund fee if waiver granted", cond := ["filer requests waiver and submits fee"], quote := "filing is accepted and the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "c", some 4⟩, rules := [{ kind := .effect, who := "filer", what := "assess filing fee for listed proceedings", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩, ⟨UsLaw.Cfr.T49.«s1002.2», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s1002.2», "e", some 11⟩], quote := "Fees will be assessed for every" },
        { kind := .prohibition, who := "Board", what := "refund filing fee after acceptance", exc := ["individual exemption becomes general rulemaking"], quote := "filing fee will not be refunded" },
        { kind := .duty, who := "Board", what := "refund filing fee", cond := ["individual exemption becomes general rulemaking"], quote := "Board will refund the filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "d/1/i", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "pay separate fees for related applications in one proceeding", exc := ["provided in paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s1002.2», "d/1/ii", some 8⟩], quote := "separate fees need not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for each concurrent rail consolidation proceeding", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩], quote := "applicable filing fee must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "d/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "assess separate fee for passenger temporary authority application", quote := "separate fee will be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "d/3", some 10⟩, rules := [{ kind := .power, who := "Board", what := "reject related filings and refund fee", cond := ["filings embrace two or more severable matters"], quote := "Board may reject concurrently filed applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "filer", what := "fee waived for government agency or entity", exc := ["quasi-governmental, subsidized, or proprietary role"], quote := "filing fees are waived for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/1/i", some 13⟩, rules := [{ kind := .procedure, who := "fee waiver applicant", what := "request fee waiver to Chief of Case Administration", when := "at time filing is submitted", quote := "fee waiver applicant may request a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "stamp filing waived or notify applicant of decision", quote := "Board will either stamp the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/2/i", some 16⟩, rules := [{ kind := .procedure, who := "fee waiver applicant", what := "request waiver or reduction to Chief of Case Administration", when := "at time filing is submitted", scope := "extraordinary situations", quote := "fee waiver applicant may request a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "fee waiver applicant", what := "show waiver serves public interest or avoids hardship", scope := "extraordinary situations", quote := "fee waiver applicant must show the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Chief of Case Administration", what := "notify fee waiver applicant of waiver decision", scope := "extraordinary situations", quote := "Chief of Case Administration, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "third party", what := "appeal fee waiver or reduction decision", quote := "No third-party appeals of fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩, rules := [{ kind := .effect, who := "filer", what := "pay specified fee for designated proceeding", quote := "Schedule of filing fees. Type of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "update each fee at least once a year", quote := "shall be updated in accordance with" },
        { kind := .power, who := "Board", what := "update any fee more than once a year", cond := ["additional update is found necessary"], quote := "may be updated more than once" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish updated fees in Federal Register", quote := "Updated fees shall be published in" },
        { kind := .effect, who := "updated fee", what := "becomes effective 30 days after publication", quote := "shall become effective 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "pay fee in effect at time of filing", quote := "shall pay the fee in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "update direct labor costs by wage percentage changes", quote := "Direct labor costs shall be updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "develop and update operations overhead costs", quote := "Operations overhead shall be developed each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "develop and update office general and administrative costs", quote := "Office general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "develop and update Board general and administrative costs", quote := "Board general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "adjust publication costs based on Federal Register changes", quote := "Publication costs shall be adjusted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "round fees between $1 and $30 to nearest $1", amt := "$1 to $30", quote := "Fees between $1-$30 will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "round fees between $30 and $100 to nearest $10", amt := "$30 to $100", quote := "Fees between $30-$100 will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "Board", what := "round fees between $100 and $999 to nearest $50", amt := "$100 to $999", quote := "Fees between $100-$999 will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "e/4", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "round fees above $1,000 to nearest $100", exc := ["copying, printing, or search fees"], amt := "> $1000", quote := "Fees above $1,000 will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1003.1», "a", some 0⟩, rules := [{ kind := .effect, who := "printed forms", what := "prescribed for applications under ICA and regulations", quote := "Printed forms are prescribed for various" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1003.1», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed forms", what := "include instructions for their completion", quote := "All prescribed forms include instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1003.1», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies of prescribed forms except insurance forms", scope := "Washington, DC", quote := "Copies of all prescribed forms except" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1004_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1004.1», "", none⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "offer or cause undue preference or advantage", quote := "unlawful for any common carrier engaged" },
        { kind := .effect, who := "gift or service", what := "of substantial value to shippers is a violation", quote := "Gifts or services or anything of" },
        { kind := .prohibition, who := "carrier", what := "support rate increase requests with unlawful gift expenditures", quote := "Expenditures for such gifts may not" },
        { kind := .duty, who := "Board", what := "take enforcement action to redress unlawful expenditures", quote := "Board shall take appropriate enforcement action" }] }],
    worded := [none] }

noncomputable def c_s1004_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1004.2», "", none⟩, rules := [{ kind := .power, who := "Board", what := "determine or give advisory opinion on routing lawfulness", quote := "Board may, at its discretion and" },
        { kind := .prohibition, who := "person", what := "use interpretation to evade rates or shipper routing responsibility", quote := "interpretation must not be used to" },
        { kind := .effect, who := "misrouting damages", what := "not considered overcharges", quote := "Damages caused by misrouting are not" }] }],
    worded := [none] }

noncomputable def c_s1005_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.1», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "govern processing of claims for loss, damage, or delay", scope := "interstate or foreign commerce", quote := "The regulations set forth in this" }] }],
    worded := [none] }

noncomputable def c_s1005_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "voluntarily pay baggage or cargo claim", exc := ["properly filed per (b)", "within specified time limits", "complies with applicable law, contract, tariffs"], refs := [⟨UsLaw.Cfr.T49.«s1005.2», "b", some 1⟩], quote := "shall not be voluntarily paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.2», "b", some 1⟩, rules := [{ kind := .effect, who := "written or electronic claim communication", what := "deemed sufficient compliance for filing claims", cond := ["agreed if electronic", "filed within specified limits", "contains identifying facts", "asserts liability", "claims specified/determinable amount"], quote := "shall be considered as sufficient compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.2», "c", some 2⟩, rules := [{ kind := .effect, who := "bad order or inspection reports standing alone", what := "not sufficient to comply with minimum filing requirements", refs := [⟨UsLaw.Cfr.T49.«s1005.2», "b", some 1⟩], quote := "shall, standing alone, not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.2», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "determine baggage/shipment condition at delivery and loss extent", when := "claim presented for uncertain amount", quote := "shall determine the condition of" },
        { kind := .prohibition, who := "carrier", what := "voluntarily pay claim for uncertain amount", exc := ["formal written claim filed per paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s1005.2», "b", some 1⟩], quote := "It shall not, however, voluntarily pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.2», "e", some 4⟩, rules := [{ kind := .duty, who := "investigating carrier", what := "communicate with other carriers, notify claimants, require substantiation", cond := ["similar claim presented to other carriers"], quote := "shall communicate with each such other carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.3», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "acknowledge claim receipt in writing or electronically", exc := ["paid or declined within 30 days"], when := "within 30 days after receipt", quote := "acknowledge the receipt of such claim" },
        { kind := .duty, who := "carrier", what := "indicate required additional documentary evidence in acknowledgment", quote := "shall indicate in its acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "create separate file and assign successive file number", when := "at time claim is received", quote := "create a separate file and assign" },
        { kind := .duty, who := "carrier", what := "record receipt date on claim and in acknowledgment", when := "at time claim is received", quote := "cause the date of receipt to be recorded" },
        { kind := .duty, who := "carrier", what := "note claim file number on shipping order and receipt", exc := ["orderly internal procedure established per (1)-(3)"], quote := "cause the claim file number to be noted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly and thoroughly investigate claim", exc := ["investigation already made prior to receipt"], quote := "promptly and thoroughly investigated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.4», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "support claim with bill of lading, charges, and invoice", when := "necessary part of investigation", quote := "each claim shall be supported by" },
        { kind := .duty, who := "carrier", what := "require claimant establish destination value", when := "not invoiced, price omitted, sold, or transferred at book value", quote := "require the claimant to establish" },
        { kind := .duty, who := "carrier", what := "retain supporting documents for possible Board inspection", when := "determined necessary part of investigation", quote := "supporting documents are retained by the carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.4», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "obtain certified statement of non-receipt from consignee", when := "asserted loss of entire package/shipment cannot be authenticated", quote := "shall obtain from the consignee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.5», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "pay, decline, or offer compromise settlement", when := "within 120 days after receipt", quote := "pay, decline, or make a firm compromise" },
        { kind := .duty, who := "carrier", what := "advise claimant of status and delay reason and retain copy", cond := ["claim not disposed of within 120 days"], when := "at 120 days and each succeeding 60-day period", quote := "advise the claimant in writing or electronically" }] }],
    worded := [none] }

noncomputable def c_s1005_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.6», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "sell or dispose of property directly or via agent", exc := ["advised to contrary after giving notice"], when := "property damaged, not delivered, rejected, or refused", quote := "shall undertake to sell or dispose of" },
        { kind := .duty, who := "carrier", what := "dispose of property protecting best interests of interested persons", quote := "shall only dispose of the property" },
        { kind := .duty, who := "carrier", what := "make itemized record of property", quote := "shall make an itemized record" },
        { kind := .duty, who := "carrier", what := "assign successive lot number and note on records", quote := "assign to each lot of such property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.6», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "fully reflect particulars of salvage transaction or relationship", when := "salvage disposed directly to agent/employee or related company", quote := "shall fully reflect the particulars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.6», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "record lot number, money recovered, and transmittal date", when := "upon receipt of claim involving processed salvage", quote := "shall record in its claim file thereon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.7», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "base claim settlement on comparison of net weights", when := "weight used as loss measure in rail transit of scrap", quote := "settlement of claims shall be based" }] }],
    worded := [none] }

noncomputable def c_s1007_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "implement Privacy Act of 1974 for STB records", refs := [⟨UsLaw.Cfr.T49.«s1007.12», "", none⟩], quote := "implementing the Privacy Act of 1974" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.1», "b", some 1⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "exempt certain systems of records from Privacy Act provisions", quote := "exempting certain Board systems of records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.10», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "inform requested individuals of required statutory elements", refs := [⟨UsLaw.Cfr.T49.«s1007.10», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1007.10», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1007.10», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1007.10», "d", some 3⟩], quote := "Board will inform each individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "publish annual notice of records systems in Federal Register", when := "at least annually", refs := [⟨UsLaw.Cfr.T49.«s1007.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/9", some 9⟩], quote := "Board will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "b", some 10⟩, rules := [{ kind := .procedure, who := "the Board", what := "provide copies of Federal Register notices", refs := [⟨UsLaw.Cfr.T49.«s1007.5», "e", some 4⟩], quote := "Copies of the notices as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1007_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "law enforcement investigatory materials", what := "exempt from Privacy Act and rules", exc := ["denied right or benefit and no confidential source"], quote := "Investigatory materials compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "employment suitability investigatory material", what := "exempt to extent identifying confidential source", quote := "Investigatory material compiled solely for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "Office of Inspector General materials", what := "exempt from 5 U.S.C. 552a with exceptions", quote := "Complaints and investigatory materials compiled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1007_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Board means the Surface Transportation" },
        { kind := .definition, who := "Chairman", what := "Presidentially appointed Board Member who heads the Board", quote := "Chairman means the Presidentially appointed" },
        { kind := .definition, who := "Privacy Officer", what := "individual designated to handle Privacy Act matters", quote := "Privacy Officer refers to the individual" },
        { kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of the United States" },
        { kind := .definition, who := "Maintain", what := "maintenance, collection, use, or dissemination of records", quote := "Maintain means the maintenance, collection" },
        { kind := .definition, who := "Record", what := "grouping of personal information maintained by an agency", quote := "Record means any item, collection or grouping" },
        { kind := .definition, who := "Statistical Record", what := "record maintained for statistical research or reporting only", quote := "Statistical Record means a record in a system" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by personal identifier", quote := "System of records means a group of any records" },
        { kind := .definition, who := "Routine use", what := "use of record compatible with purpose of compilation", quote := "Routine use means, with respect to" },
        { kind := .definition, who := "Agency", what := "executive or military department, Government corporation, or independent regulatory agency", quote := "Agency means any executive department" }] }],
    worded := [none] }

noncomputable def c_s1007_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request information on or access to records", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "b", some 1⟩], quote := "may request information on whether" },
        { kind := .duty, who := "individual", what := "direct all requests to Privacy Officer, STB", quote := "All requests shall be directed to the Privacy Officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "submit request in writing and signed", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "include full name, addresses, and telephone numbers", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Include the full name of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "specify title and identifying number from system notice", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Specify the title and identifying number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "provide additional identifying information required by notice", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Provide such additional identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "c/3", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "describe specific information sought within system of records", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Describe the specific information or kind" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "c/4", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "set forth unusual arrangements sought concerning access", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Set forth any unusual arrangements sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "d", some 9⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "respond in writing to request", when := "within ten days excluding weekends and holidays", quote := "respond in writing to a request made" },
        { kind := .duty, who := "Surface Transportation Board", what := "acknowledge request and explain status", cond := ["definitive reply cannot be given within ten days"], quote := "request will be acknowledged and an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "e", some 10⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "notify individual of access arrangements or contact staff", quote := "individual either will be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1007_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "require reasonable identification of requester before access", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.5», "", none⟩], quote := "shall require reasonable identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity by submitting two pieces of identification", refs := [⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "Submitting with his written request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity in person by presenting photo identification", refs := [⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "One piece of identification containing a photograph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity in person by presenting two identification pieces", refs := [⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "Two pieces of identification bearing the individual's name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a/3", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity by providing satisfactory proof", refs := [⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "Providing such other proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "b", some 6⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "require additional identification before granting access", quote := "preclude the Board from requiring additional identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "c", some 7⟩, rules := [{ kind := .exemption, who := "§", what := "requirements of section do not apply", cond := ["records available under Freedom of Information Act"], refs := [⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "requirements of this subsection shall not apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1007_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "review record and obtain copy", cond := ["requested per § 1007.3", "identified per § 1007.4"], refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.5», "f", some 5⟩], quote := "shall be permitted to review the record" },
        { kind := .permission, who := "individual", what := "be accompanied by person of choosing", cond := ["written authorization statement furnished"], quote := "persons of the individual's own choosing may accompany" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Surface Transportation Board", what := "grant access at another office or different times", cond := ["good cause shown"], quote := "Board may grant access at another office" },
        { kind := .permission, who := "Surface Transportation Board", what := "grant employee access via registered mail", quote := "may be granted by forwarding the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Surface Transportation Board", what := "disclose non-pertaining portions of document", exc := ["available under Freedom of Information Act"], quote := "portion not pertaining to the individual shall not be disclosed" },
        { kind := .duty, who := "Surface Transportation Board", what := "provide complete and accurate summary", cond := ["records cannot be provided in meaningful form"], quote := "Board shall provide to the individual a summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "d", some 3⟩, rules := [{ kind := .power, who := "Privacy Officer", what := "determine medical records provided only to designated physician", quote := "Privacy Officer may determine that such information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "e", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "direct copy requests to Privacy Officer or staff", quote := "Requests for copies of documents may be directed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "f", some 5⟩, rules := [{ kind := .effect, who := "copy fee", what := "charged at rate in 49 CFR 1002.1(d)", refs := [⟨UsLaw.Cfr.T49.«s1002.1», "d", some 3⟩], quote := "Fees for copies of records shall be charged" },
        { kind := .effect, who := "computer request fee", what := "charged at actual cost for machine time", quote := "charged at the actual cost for machine time" },
        { kind := .duty, who := "requester", what := "pay fees via Board electronic payment system", quote := "Payment must be made via the Board's" },
        { kind := .power, who := "Privacy Officer", what := "waive fee provision", cond := ["determined in best interest of public"], quote := "Privacy Officer may waive the fee provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "g/1", some 7⟩, rules := [{ kind := .other, who := "individual", what := "access does not require disclosure of § 1007.12 records", refs := [⟨UsLaw.Cfr.T49.«s1007.12», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩], quote := "Require the disclosure of records exempted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "g/2", some 8⟩, rules := [{ kind := .other, who := "individual", what := "access not allowed for civil or criminal anticipation materials", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩], quote := "Allow an individual access to any information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "g/3", some 9⟩, rules := [{ kind := .other, who := "individual", what := "access does not require furnishing non-retrievable information", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩], quote := "Require the furnishing of information or records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1007_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Surface Transportation Board", what := "disclose personal record from system of records", exc := ["permitted under (a)(1)-(12)"], refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/10", some 10⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/11", some 11⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/12", some 12⟩], quote := "Board shall not disclose to any agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "a", what := "individual consents in writing", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "individual to whom the record pertains has given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure to Board officers/employees needing it for duties", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is to officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure required under FOIA", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "Disclosure is required under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure for routine use per § 1007.2 and notice", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1007.2», "", none⟩], quote := "Disclosure is for a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure to Bureau of the Census", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure for statistical research under written assurance", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure for authorized civil or criminal law enforcement", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to another agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure to National Archives and Records Administration", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure for compelling circumstances affecting health or safety", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to a person pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure to House, Senate, or congressional committee", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to either House of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure to Comptroller General for GAO duties", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to the Comptroller General" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure pursuant to order of competent court", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "Pursuant to the order of a court" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "keep accurate disclosure accounting for at least five years", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "b/2", some 15⟩], quote := "keep for at least five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "keep record of disclosures except (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/3", some 3⟩], quote := "record shall be kept of all disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "include date, nature, and purpose of disclosure", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩], quote := "date, nature, and purpose of each disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "include name and address of recipient", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩], quote := "name and address of the person or agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "c", some 18⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "make accounting available to individual upon written request", exc := ["disclosures under (a)(7) or exempt under § 1007.12"], refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1007.12», "", none⟩], quote := "accounting described in paragraph (b) of this section will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "d", some 19⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "inform prior recipients of amendment, correction, or dispute", cond := ["accounting made per paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩, ⟨UsLaw.Cfr.T49.«s1007.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.9», "", none⟩], quote := "Board will inform any person or other agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1007_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.7», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain only relevant and necessary information in records", quote := "maintain in its records only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Board", what := "maintain First Amendment exercise records", exc := ["authorized by statute", "authorized by individual", "within authorized law enforcement activity"], quote := "maintain no record describing how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.7», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "collect information directly from subject individual", when := "may result in adverse determinations", quote := "collect information to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.7», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain determination records with reasonable accuracy and completeness", quote := "maintain all records which are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of information in records", cond := ["believes information not accurate, relevant, complete"], refs := [⟨UsLaw.Cfr.T49.«s1007.8», "a", some 0⟩], quote := "may request amendment of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "meet requirements for record amendment request", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "request for amendment may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "acknowledge request in writing", exc := ["individual notified within 10 days of compliance decision"], when := "within 10 days of receipt", quote := "Receipt of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "obtain assistance from Privacy Officer", quote := "Assistance in preparing a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Privacy Officer or designee", what := "determine whether record inaccurate and amend accordingly", when := "upon receipt of amendment request", quote := "promptly determine whether the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "f", some 5⟩, rules := [{ kind := .duty, who := "Privacy Officer or designee", what := "advise individual and notify prior recipients of correction", cond := ["request to amend record granted"], refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩], quote := "individual shall promptly be advised" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "g", some 6⟩, rules := [{ kind := .duty, who := "Privacy Officer or designee", what := "notify individual of denial reasons and appeal procedures", cond := ["disagrees with amendment request"], refs := [⟨UsLaw.Cfr.T49.«s1007.9», "", none⟩], quote := "individual shall promptly be notified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "h", some 7⟩, rules := [{ kind := .procedure, who := "the Board", what := "process amendment request for other agency's records", quote := "request for amendment will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1007_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "petition Chairman to review access denial", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.5», "", none⟩], quote := "To review a refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "petition Chairman to review amendment denial", refs := [⟨UsLaw.Cfr.T49.«s1007.8», "", none⟩], quote := "To review denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "petition Chairman to correct adverse determination", quote := "To correct any determination that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "petition Chairman to correct Privacy Act noncompliance", quote := "To correct a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit written petition with specific grounds and remedies", quote := "petition to the Chairman shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "determine petition within 30 days unless extended", exc := ["Chairman extends for good cause"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s1007.9», "d", some 7⟩], quote := "Chairman will make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "d", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "file statement of disagreement after denial", cond := ["Chairman declines to amend records"], quote := "individual may file with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1011_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Board", what := "describe organization and assignments of jurisdiction", quote := "This part describes the organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.1», "b", some 1⟩, rules := [{ kind := .definition, who := "matter", what := "any case, proceeding, question, or matter within jurisdiction", quote := "matter includes any case, proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Board", what := "consider and dispose of rulemaking proceedings", quote := "All rulemaking and similar proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "consider and dispose of Board investigations", exc := ["ordered in individual situations"], quote := "All investigations and other proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Board", what := "consider and dispose of administrative appeals", quote := "All administrative appeals in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Board", what := "consider and dispose of unassigned matters", quote := "All other matters submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/5/i", some 6⟩, rules := [{ kind := .power, who := "the Board", what := "determine whether to reconsider decision challenged in court", exc := ["assigned under § 1011.4(a)(6)"], refs := [⟨UsLaw.Cfr.T49.«s1011.4», "a/6", some 6⟩], quote := "The determination of whether to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "dispose of matters subject to adverse court decision", exc := ["assigned under § 1011.4(a)(6)"], refs := [⟨UsLaw.Cfr.T49.«s1011.4», "a/6", some 6⟩], quote := "The disposition of matters that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/5/iii", some 8⟩, rules := [{ kind := .power, who := "the Board", what := "determine whether to participate in court", exc := ["assigned under § 1011.4(a)(6)"], refs := [⟨UsLaw.Cfr.T49.«s1011.4», "a/6", some 6⟩], quote := "The determination of whether to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/6", some 9⟩, rules := [{ kind := .power, who := "the Board", what := "dispose of matters involving general transportation importance", quote := "The disposition of all matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/7", some 10⟩, rules := [{ kind := .power, who := "the Board", what := "decide appeals of designated initial decisions", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1011.7», "b", some 36⟩], quote := "All appeals of initial decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/8", some 11⟩, rules := [{ kind := .power, who := "the Board", what := "assign proceedings to administrative law judges", quote := "The assignment of proceedings to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "b", some 12⟩, rules := [{ kind := .power, who := "the Board", what := "bring before itself assigned matters", quote := "Board may bring before it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1011_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Chairman of the Board", quote := "Chairman of the Board is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Board", what := "elect Vice Chairman for one calendar year", amt := "1 calendar year", quote := "Vice Chairman is elected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Vice Chairman or designee", what := "act as Chairman", when := "in Chairman's absence", quote := "In the Chairman's absence, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/1", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "manage overall Board operations and policies", quote := "Chairman is the executive head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/2", some 10⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise executive and administrative functions of Board", quote := "Chairman of the Board exercises" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Chairman", what := "follow general Board policies and regulatory decisions", quote := "Chairman is governed by general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/4", some 15⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint heads of offices with Board approval", quote := "appointment by the Chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Chairman", what := "preside at sessions and ensure official acts recorded", quote := "Chairman presides at all sessions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/2", some 18⟩, rules := [{ kind := .power, who := "Chairman", what := "call and schedule special Board sessions", quote := "Chairman may call the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/3", some 19⟩, rules := [{ kind := .power, who := "Chairman", what := "control argument calendar and conference agenda", quote := "Chairman exercises general control over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/4", some 20⟩, rules := [{ kind := .power, who := "Chairman", what := "act as correspondent and speak for Board", quote := "Chairman acts as correspondent and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Chairman", what := "address work delay and initiate corrective measures", quote := "Chairman brings any delay or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/6", some 22⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint standing or ad hoc committees", quote := "Chairman may appoint such standing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/7", some 23⟩, rules := [{ kind := .power, who := "Chairman", what := "reassign proceedings or remove matters for Board consideration", quote := "Chairman may reassign related proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/8", some 24⟩, rules := [{ kind := .power, who := "Chairman", what := "delegate functions to officer, employee, or administrative unit", quote := "Chairman may authorize any officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/9", some 25⟩, rules := [{ kind := .power, who := "Chairman", what := "authorize and discontinue investigations before hearing", quote := "Chairman authorizes the institution of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/10", some 26⟩, rules := [{ kind := .power, who := "Chairman", what := "approve publicly issued documents by offices", exc := ["formal decisions", "informal opinions", "court documents"], quote := "Chairman approves for publication all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/10/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/10/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/10/iii", some 29⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1011_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "enter reparation orders", quote := "Entry of reparation orders responsive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "grant time extensions and decide procedural matters", exc := ["appeals from hearing officer discovery decisions"], quote := "Extensions of time for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "postpone effective date of orders challenged in court", quote := "Postponement of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chairman", what := "dismiss complaints and applications on unopposed motion", quote := "Dismissal of complaints and applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/5", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "decide requests for access to waybills and statistics", quote := "Requests for access to waybills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/6", some 6⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise control over FOIA and Privacy Act litigation", exc := ["judicial review of arbitrary withholding or willful violation"], refs := [⟨UsLaw.Cfr.T49.«s1011.4», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s1011.4», "a/6/ii", some 8⟩], quote := "Exercise of control over litigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/7", some 9⟩, rules := [{ kind := .power, who := "Chairman", what := "authorize rail abandonment or service discontinuance", quote := "Issuance of certificates and decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/8", some 10⟩, rules := [{ kind := .power, who := "Chairman", what := "designate employees authorized to inspect and copy", quote := "Designation in writing of employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/9", some 11⟩, rules := [{ kind := .power, who := "Chairman", what := "act alone in emergency situations", when := "only reasonably available Board member", quote := "Authority to act alone to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "b/1", some 13⟩, rules := [{ kind := .power, who := "Vice Chairman", what := "decide Accounting Board matters certified or removed", quote := "Matters within the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "b/2", some 14⟩, rules := [{ kind := .power, who := "Vice Chairman", what := "decide admission, disbarment, or discipline of practitioners", quote := "Matters involving the admission, disbarment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "c", some 15⟩, rules := [{ kind := .power, who := "Chairman, Vice Chairman, or Board Member", what := "certify assigned matter to the Board", quote := "may certify such matter to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "d", some 16⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify Board Members of stay petitions and decisions", refs := [⟨UsLaw.Cfr.T49.«s1011.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1011.4», "a/3", some 3⟩], quote := "Chairman shall notify all Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1011_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "", none⟩, rules := [{ kind := .purpose, who := "Accounting Board", what := "establish scope of matters assigned to Accounting Board", refs := [⟨UsLaw.Cfr.T49.«s1011.5», "", none⟩], quote := "covers matters assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Accounting Board", what := "permit departures from uniform accounting and reporting rules", quote := "To permit departure from general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Accounting Board", what := "prescribe depreciation rates for railroad and water carriers", quote := "To prescribe rates of depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Accounting Board", what := "issue special authorizations for carrier record destruction", quote := "To issue special authorizations permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "Accounting Board", what := "grant time extensions for filing certain reports", exc := ["public hearing testimony or conflicting affidavits involved"], quote := "To grant extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "b", some 5⟩, rules := [{ kind := .power, who := "Accounting Board", what := "certify assigned matter to the Board", quote := "board may certify any matter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1011_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Chairman of the Surface Transportation Board", what := "provide delegations of authority to individual Board employees", quote := "provides for delegations of authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "remove for disposition any matter delegated under this section", quote := "may remove for disposition any matter" },
        { kind := .power, who := "Board employee", what := "refer delegated matter to Chairman for disposition", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "a/2", some 2⟩], quote := "may be referred by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "decide appeals from decisions of employees acting under delegated authority", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "", none⟩], quote := "Board will decide appeals from decisions" },
        { kind := .procedure, who := "appellant", what := "file appeal within 10 days after employee's action", when := "within 10 days after employee action", quote := "Appeals must be filed within 10" },
        { kind := .procedure, who := "replier", what := "file reply within 10 days after appeal due date", when := "within 10 days after due date", quote := "replies must be filed within 10" },
        { kind := .effect, who := "appeal", what := "granted only in exceptional circumstances", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "b", some 3⟩], quote := "will be granted only in exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/1", some 5⟩, rules := [{ kind := .definition, who := "procedural matter", what := "includes hearing assignments, special hearing procedures, filing dates, consolidations, postponements, formal waivers, extensions; excludes interlocutory appeals and certain postponements", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/iv", some 9⟩], quote := "procedural matter includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/2", some 10⟩, rules := [{ kind := .power, who := "administrative law judges or Board Members", what := "dispose of procedural matters in proceedings assigned to them", exc := ["otherwise ordered by Board"], refs := [⟨UsLaw.Cfr.T49.«s1011.6», "c/1", some 5⟩], quote := "authority to dispose of procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/3/i", some 12⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "dispose of routine procedural matters in modified procedure proceedings", exc := ["otherwise ordered by Board", "assigned to ALJ or Member"], refs := [⟨UsLaw.Cfr.T49.«s1011.6», "c/1", some 5⟩], quote := "authority to dispose of routine procedural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/3/ii", some 13⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "decide whether complaint proceedings handled under modified procedure or oral hearings", exc := ["otherwise ordered by Chairman or Board majority"], quote := "Chief Counsel shall also have authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/3/iii", some 14⟩, rules := [{ kind := .power, who := "Chief of Passenger Rail and Investigations", what := "dispose of routine procedural matters under 49 U.S.C. 24308", exc := ["otherwise ordered by Board"], refs := [⟨UsLaw.Cfr.T49.«s1011.6», "c/3/i", some 12⟩, ⟨UsLaw.Usc.T49.«s24308», "", none⟩], quote := "assigned the authority to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/3/iv", some 15⟩, rules := [{ kind := .duty, who := "Chief Counsel or Chief of Passenger Rail and Investigations", what := "consult as necessary with Director of assigned Board office", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s1011.6», "c/3/iii", some 14⟩], quote := "shall consult, as necessary, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "d", some 16⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "dismiss complaint or application on request", exc := ["provided at 49 CFR 1113.3(b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s1113.3», "b/1", some 4⟩], quote := "authority to dismiss a complaint on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "e", some 17⟩, rules := [{ kind := .power, who := "Director of the Office of Economics", what := "grant or deny access to waybills and reported statistics", quote := "Authority to grant or deny access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "f", some 18⟩, rules := [{ kind := .power, who := "Director of the Office of Economics", what := "grant or deny requests for use of certain accounts", quote := "Authority to grant or deny requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "g/1", some 20⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "sign and transmit SBA certifications of no significant economic effect", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "Sign and transmit to the Small" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "g/2", some 21⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "sign and transmit findings regarding waiver or delay of RFA analyses", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "Sign and transmit findings regarding waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "h", some 22⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue certificates and decisions authorizing Conrail abandonment or discontinuance", refs := [⟨UsLaw.Usc.T45.«s748», "", none⟩], quote := "Issuance of certificates and decisions authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "i", some 23⟩, rules := [{ kind := .power, who := "administrative law judges", what := "hold telephonic evidentiary hearing on market dominance issues", refs := [⟨UsLaw.Cfr.T49.«s1111.12», "d", some 10⟩], quote := "authority to hold a telephonic evidentiary" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1011_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chief Counsel", what := "head Office of Chief Counsel and fulfill role of General Counsel", quote := "Chief Counsel shall head the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to waive specified filing fees", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩], quote := "authority to determine (in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to designate abandonment proceedings for oral hearings", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "a/3", some 3⟩], quote := "Whether to designate abandonment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether offers of financial assistance satisfy statutory standards", refs := [⟨UsLaw.Usc.T49.«s10904», "d", some 15⟩], quote := "Whether offers of financial assistance satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/iii/A", some 7⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to impose, modify, or remove environmental/historic preservation conditions", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "a/3", some 3⟩], quote := "impose, modify, or remove environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/iii/B", some 8⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to impose public use conditions in abandonment proceedings", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩], quote := "impose public use conditions under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/iv", some 9⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine applicability of National Trails System Act and issue CITU/NITU", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩], quote := "determine whether the National Trails System" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/v", some 10⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "make findings and issue decisions for National Trails System Act administration", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "make such findings and issue decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/vi", some 11⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to institute requested declaratory order proceedings", refs := [⟨UsLaw.Usc.T5.«s554», "e", some 20⟩], quote := "Whether to institute requested declaratory order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/vii/A", some 13⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue decisions authorizing abandonment or discontinuance following subsidy discontinuation notice", when := "after 60 days notice", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "immediately issuing decisions authorizing abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/vii/B", some 14⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "vacate decision postponing exemption effective date following subsidy discontinuation notice", when := "after 60 days notice", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "immediately vacating the decision that postponed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/viii/A", some 16⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "accept or reject feeder railroad development program applications", refs := [⟨UsLaw.Cfr.T49.«s1151.2», "", none⟩], quote := "Whether to accept or reject primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/viii/B", some 17⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "grant waivers from specific provisions of 49 CFR part 1151", quote := "Whether to grant waivers from specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/ix", some 18⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue decision making finding of no significant impact", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "g", some 13⟩], quote := "issue a decision, under 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/x/A", some 20⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue acquisition, lease, and operation notices of exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "acquisition, lease, and operation transactions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/x/B", some 21⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue connecting track construction notices of exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.36», "", none⟩], quote := "connecting track constructions under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/x/C", some 22⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue rail transaction notices of exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩], quote := "rail transactions under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/x/D", some 23⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue abandonment and discontinuance notices of exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.50», "", none⟩], quote := "abandonments and discontinuances under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xi", some 24⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue notice of filing when abandonment application or exemption petition filed", refs := [⟨UsLaw.Cfr.T49.«s1152.24», "e/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1152.60», "", none⟩], quote := "Chief Counsel will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xii", some 25⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue notice of exemption for motor carrier transactions", refs := [⟨UsLaw.Usc.T49.«s13541», "", none⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "Whether to issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xiii", some 26⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue rail modified certificates", quote := "issue rail modified certificates of public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xiv", some 27⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to waive regulations at 49 CFR part 1152 subpart C", quote := "waive the regulations at 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xv", some 28⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "reject filings for noncompliance with environmental rules", quote := "reject applications, petitions for exemption, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xvi", some 29⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "reject BNSF North Dakota abandonment applications exceeding 350-mile cap", quote := "reject applications by BNSF Railway Company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xvii", some 30⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "authorize parties upon mutual request to participate in mediation", quote := "authorize parties to a proceeding before" },
        { kind := .power, who := "Chief Counsel", what := "authorize proceeding held in abeyance during mediation upon mutual request", quote := "authorize a proceeding to be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xix", some 31⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "order arbitration of program-eligible matters or upon mutual request", quote := "order arbitration of program-eligible matters under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xx", some 32⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "delegate to Board staff necessary parties for accelerated emergency service proceedings", refs := [⟨UsLaw.Cfr.T49.«s1146.2», "", none⟩], quote := "delegate to Board staff any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xxi", some 33⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "resolve discovery disputes in cases pending before Board", quote := "resolve discovery disputes raised in cases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xxii", some 34⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "grant and condition motor passenger carrier authority applications; direct error corrections", exc := ["opposed application or interim approval request"], refs := [⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "grant and, when appropriate, condition" },
        { kind := .power, who := "Chief Counsel", what := "determine whether to grant requests to waive advance notice requirements", refs := [⟨UsLaw.Cfr.T49.«s1150.32», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1150.42», "e", some 4⟩], quote := "Whether to grant requests to waive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/4", some 35⟩, rules := [{ kind := .power, who := "Chief of Passenger Rail and Investigations", what := "direct parties under 49 U.S.C. 24308 to clarify, modify, or supplement evidence", refs := [⟨UsLaw.Usc.T49.«s24308», "", none⟩], quote := "delegated the authority to direct parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/1", some 37⟩, rules := [{ kind := .power, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "reject tariffs and contract summaries violating statutes or rules", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "b", some 36⟩], quote := "Reject tariffs and railroad transportation contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/2", some 38⟩, rules := [{ kind := .power, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "issue nonbinding informal opinions and interpretations on carrier tariffs on request", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "b", some 36⟩], quote := "Issue, on written request, informal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/3", some 39⟩, rules := [{ kind := .power, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "grant or withhold special tariff authority relieving from part 1312", quote := "Grant or withhold special tariff authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/4", some 40⟩, rules := [{ kind := .power, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "resolve disputes concerning applicability of motor common carrier rates", refs := [⟨UsLaw.Usc.T49.«s13710», "a/2", some 2⟩], quote := "Resolve any disputes that may arise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/5", some 41⟩, rules := [{ kind := .power, who := "Director of the Office of Public Assistance, Governmental Affairs, and Compliance", what := "issue emergency orders if no Board Member is reasonably available", refs := [⟨UsLaw.Usc.T49.«s11123», "", none⟩, ⟨UsLaw.Usc.T49.«s11124», "", none⟩], quote := "Issue orders by the Director in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/6", some 42⟩, rules := [{ kind := .power, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "issue nonbinding informal opinions and interpretations upon written request", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "b", some 36⟩], quote := "Issue, on written request, informal opinions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/7", some 43⟩, rules := [{ kind := .duty, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "perform assigned arbitration duties under part 1108 subpart B", quote := "Perform any arbitration duties specifically assigned" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1011_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.8», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel and Chief of Passenger Rail and Investigations", what := "use grant stamp procedures to approve uncontested relief requests", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1011.7», "", none⟩], quote := "may use the grant stamp procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.8», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel and Chief of Passenger Rail and Investigations", what := "approve motion for protective order using grant stamp before reply period expires", refs := [⟨UsLaw.Cfr.T49.«s1011.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "", none⟩], quote := "motion for protective order filed under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "affix grant stamp with seal, dates, ID, signature, approval, notations", refs := [⟨UsLaw.Cfr.T49.«s1011.8», "a", some 0⟩], quote := "grant stamp shall be affixed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "establish meeting procedures pursuant to Sunshine Act and Interstate Commerce Act", refs := [⟨UsLaw.Usc.T5.«s552b», "g", some 30⟩], quote := "establish procedures under which meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.1», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting and conference", what := "deliberations of at least Board majority determining joint conduct of official business", quote := "words meeting and conference are used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make notation voting records available in reading room or upon request", quote := "Copies of the votes or statements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "hold meetings at Board offices unless advance alternative site notice given", quote := "Conferences, oral arguments, and other meetings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "schedule regular conferences on first and third Tuesdays and arguments on Wednesdays", quote := "Regular Board conferences are held on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.2», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "schedule special Board conferences or oral arguments", quote := "Special Board conferences or oral arguments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "schedule open portions of meeting at beginning before closed portions", quote := "portions of the meeting which are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "give public notice of scheduled meeting by filing, posting, service, and publishing", exc := ["majority determines information is exempt under Act"], quote := "public notice of the scheduling of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "include date, time, place, and subject matter in meeting notice", refs := [⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩], quote := "date, time, place, and subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "include whether meeting is open to the public in notice", refs := [⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩], quote := "Whether it is open to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "include closing explanation and attendee list with affiliations for closed meetings", refs := [⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩], quote := "If the meeting or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "post vote results and closing explanation within one working day", exc := ["Board finds information exempt under Act"], when := "within one working day after voting", refs := [⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩], quote := "statement of the vote or position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "include name and telephone number of designated Board official in notice", refs := [⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩], quote := "name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "give public notice at least one week before scheduled meeting date", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s1012.3», "d", some 8⟩], quote := "public notice will be given at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "d", some 8⟩, rules := [{ kind := .power, who := "Board Members", what := "call meeting on short notice and post notice at earliest time", cond := ["majority determines by recorded vote business requires short notice"], refs := [⟨UsLaw.Cfr.T49.«s1012.3», "c", some 7⟩], quote := "meeting may be called on short" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "e", some 9⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "post public notice of meeting scheduling changes at earliest practicable time", quote := "Changes in the scheduling of a" },
        { kind := .power, who := "Board Members", what := "change agenda or open/closed status by recorded vote", cond := ["majority determines business requires change and no earlier announcement possible"], refs := [⟨UsLaw.Cfr.T49.«s1012.3», "e", some 9⟩], quote := "Changes in, or additions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1012_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.4», "a", some 0⟩, rules := [{ kind := .duty, who := "public", what := "participate as observers only; active participation prohibited", quote := "members of the public will be" },
        { kind := .power, who := "presiding officer", what := "require person actively participating to leave meeting", refs := [⟨UsLaw.Cfr.T49.«s1012.4», "a", some 0⟩], quote := "may be required to leave the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.4», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "attend oral arguments", quote := "Oral arguments are always open to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1012_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make verbatim transcript, recording or minutes of closed meetings and retain", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "transcript, sound recording or minutes will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "make closed meeting minutes, transcript or recording available free or for fee", exc := ["properly exempt from disclosure under Act"], quote := "Board will make available free of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "cause statement regarding closed meeting details and Chief Counsel certification to be made", refs := [⟨UsLaw.Cfr.T49.«s1012.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/5", some 7⟩], quote := "presiding officer shall cause to be" },
        { kind := .duty, who := "Board", what := "retain statement regarding closed meeting details and Chief Counsel certification", refs := [⟨UsLaw.Cfr.T49.«s1012.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/5", some 7⟩], quote := "Board shall retain, a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1012_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "entertain petitions requesting opening or closing of meeting", quote := "" },
        { kind := .procedure, who := "petitioner", what := "file petition for meeting of Board, Division, or committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "entertain interested person's petition to open closed meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "entertain petition to close meeting", cond := ["subject involves accusing person of crime or censure"], refs := [⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "entertain petition to close meeting", cond := ["subject discloses personal information causing privacy invasion"], refs := [⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "entertain petition to close meeting", cond := ["subject discloses privileged trade secrets or financial info"], refs := [⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "entertain petition to close meeting", cond := ["subject discloses specified law enforcement investigatory records"], refs := [⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "entertain petition to close meeting", cond := ["subject discloses info risking significant securities speculation"], refs := [⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "d", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "dispose of petitions in advance of meeting date", quote := "" },
        { kind := .permission, who := "Board", what := "dispose of petition as first order of business", cond := ["petition received under 3 working days prior"], quote := "" },
        { kind := .procedure, who := "Board", what := "communicate decision orally through spokesperson to petitioner", cond := ["disposed of as first order of business"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1012_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting pursuant to this section", cond := ["majority of eligible Board Members vote to close"], refs := [⟨UsLaw.Cfr.T49.«s1012.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "take single vote closing 30-day series of meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue certification that meeting may properly be closed", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely disclosing properly classified national defense matters", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely relating solely to internal personnel rules", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely disclosing statutory exempt matters without discretion", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely disclosing privileged commercial or trade secrets", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/5", some 8⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely involving crime accusation or formal censure", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/6", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely disclosing unwarranted privacy invading personal info", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/7", some 10⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely disclosing specified law enforcement investigatory records", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/8", some 11⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely causing financial speculation or institutional instability", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/9", some 12⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely frustrating implementation of proposed Board action", exc := ["action already public", "disclosure required by law prior"], refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/10", some 13⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting specifically concerning subpoena issuance", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/11", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting specifically concerning civil action, proceeding, or arbitration", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/12", some 15⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting specifically concerning formal adjudication or determination on record", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1013_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1013.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "establish independent voting trust before purchasing controlling block", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "maintain complete independence from settlor in voting stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "trustee, settlor, affiliates", what := "have common officers, board members, or direct business arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "trustee", what := "use voting power creating dependence between settlor and carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "e", some 4⟩, rules := [{ kind := .right, who := "trustee", what := "receive cash dividends and turn them over to settlor", quote := "" },
        { kind := .duty, who := "trustee", what := "receive and hold noncash dividends upon trust terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "f", some 5⟩, rules := [{ kind := .duty, who := "settlor", what := "appoint successor trustee within 15 days of disqualification/resignation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1013_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1013.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1013.2», "a", some 0⟩, rules := [{ kind := .effect, who := "voting trust", what := "trust and trustee nomination are irrevocable during term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.2», "b", some 1⟩, rules := [{ kind := .effect, who := "voting trust", what := "trust remains in effect until specified events occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "settlor", what := "control terminating events except by filing carrier control application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.2», "d", some 3⟩, rules := [{ kind := .duty, who := "settlor", what := "include provisions ensuring termination avoids 49 U.S.C. 11323 violations", refs := [⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1_35, c_s1_36, c_s1_37, c_s1_38, c_s1_38a, c_s1_39, c_s1_4, c_s1_40, c_s1_41, c_s1_42, c_s1_43, c_s1_44, c_s1_45, c_s1_46, c_s1_47, c_s1_48, c_s1_49, c_s1_50, c_s1_60, c_s1_70, c_s1_71, c_s1_72, c_s1_73, c_s1_74, c_s1_80, c_s1_81, c_s1_81a, c_s1_82, c_s1_83, c_s1_84, c_s1_85, c_s1_86, c_s1_87, c_s1_88, c_s1_89, c_s1_90, c_s1_91, c_s1_92, c_s1_93, c_s1_94, c_s1_95, c_s1_96, c_s1_97, c_s1_98, c_s1_99, c_s10_1, c_s10_11, c_s10_13, c_s10_15, c_s10_21, c_s10_23, c_s10_25, c_s10_27, c_s10_29, c_s10_3, c_s10_31, c_s10_33, c_s10_35, c_s10_37, c_s10_39, c_s10_41, c_s10_43, c_s10_45, c_s10_5, c_s10_51, c_s10_61, c_s10_63, c_s10_71, c_s10_73, c_s10_75, c_s10_77, c_s10_81, c_s10_83, c_s10_85, c_s1001_1, c_s1001_2, c_s1001_3, c_s1001_4, c_s1002_1, c_s1002_2, c_s1002_3, c_s1003_1, c_s1004_1, c_s1004_2, c_s1005_1, c_s1005_2, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1007_1, c_s1007_10, c_s1007_11, c_s1007_12, c_s1007_2, c_s1007_3, c_s1007_4, c_s1007_5, c_s1007_6, c_s1007_7, c_s1007_8, c_s1007_9, c_s1011_1, c_s1011_2, c_s1011_3, c_s1011_4, c_s1011_5, c_s1011_6, c_s1011_7, c_s1011_8, c_s1012_1, c_s1012_2, c_s1012_3, c_s1012_4, c_s1012_5, c_s1012_6, c_s1012_7, c_s1013_1, c_s1013_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_35, c_s1_36, c_s1_37, c_s1_38, c_s1_38a, c_s1_39, c_s1_4, c_s1_40, c_s1_41, c_s1_42, c_s1_43, c_s1_44, c_s1_45, c_s1_46, c_s1_47, c_s1_48, c_s1_49, c_s1_50, c_s1_60, c_s1_70, c_s1_71, c_s1_72, c_s1_73, c_s1_74, c_s1_80, c_s1_81, c_s1_81a, c_s1_82, c_s1_83, c_s1_84, c_s1_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_86, c_s1_87, c_s1_88, c_s1_89, c_s1_90, c_s1_91, c_s1_92, c_s1_93, c_s1_94, c_s1_95, c_s1_96, c_s1_97, c_s1_98, c_s1_99, c_s10_1, c_s10_11, c_s10_13, c_s10_15, c_s10_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_23, c_s10_25, c_s10_27, c_s10_29, c_s10_3, c_s10_31, c_s10_33, c_s10_35, c_s10_37, c_s10_39, c_s10_41, c_s10_43, c_s10_45, c_s10_5, c_s10_51, c_s10_61, c_s10_63, c_s10_71, c_s10_73, c_s10_75, c_s10_77, c_s10_81, c_s10_83, c_s10_85, c_s1001_1, c_s1001_2, c_s1001_3, c_s1001_4, c_s1002_1, c_s1002_2, c_s1002_3, c_s1003_1, c_s1004_1, c_s1004_2, c_s1005_1, c_s1005_2, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1007_1, c_s1007_10, c_s1007_11, c_s1007_12, c_s1007_2, c_s1007_3, c_s1007_4, c_s1007_5, c_s1007_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1007_7, c_s1007_8, c_s1007_9, c_s1011_1, c_s1011_2, c_s1011_3, c_s1011_4, c_s1011_5, c_s1011_6, c_s1011_7, c_s1011_8, c_s1012_1, c_s1012_2, c_s1012_3, c_s1012_4, c_s1012_5, c_s1012_6, c_s1012_7, c_s1013_1, c_s1013_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N2
