import UsLaw.Kernel.Norm
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T19.N3
open UsLaw

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2013», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "give retroactive effect to proclamations", when := "earliest date after January 17, 1965", quote := "is authorized, notwithstanding [ref] or any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2013», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2014 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2014»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2014», "", none⟩, rules := [{ kind := .power, who := "The President", what := "terminate in whole or in part any proclamation issued", when := "at any time", refs := [⟨UsLaw.Usc.T19.«s2011», "", none⟩, ⟨UsLaw.Usc.T19.«s2012», "", none⟩], quote := "The President is authorized at any time" }] }],
    worded := [none] }

noncomputable def c_s2015 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2015»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2015», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "submit special report on Article IV(c) review", when := "no later than August 31, 1968", quote := "the President shall submit to the Senate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2015», "b", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "report finding of undertaking increasing Canadian value added", when := "whenever finding is made", quote := "he shall report such finding to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2015», "c", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "include recommendations for further steps in special reports", refs := [⟨UsLaw.Usc.T19.«s2015», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2015», "b", some 1⟩], quote := "The reports provided for in subsections (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2021 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2021»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2021», "", none⟩, rules := [{ kind := .right, who := "any person", what := "file petition for tariff adjustment or adjustment assistance", refs := [⟨UsLaw.Usc.T19.«s2011», "", none⟩, ⟨UsLaw.Usc.T19.«s2012», "", none⟩], quote := "A petition may be filed for tariff" }] }],
    worded := [none] }

noncomputable def c_s2024 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2024»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2024», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for subchapter until expended", quote := "There are hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s2031 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2031»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2031», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2031», "1", some 0⟩, rules := [{ kind := .power, who := "head of any agency performing chapter functions", what := "authorize head of other agency to perform functions", refs := [⟨UsLaw.Usc.T19.«s2031», "", none⟩], quote := "authorize the head of any other agency" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2031», "2", some 1⟩, rules := [{ kind := .power, who := "head of any agency performing chapter functions", what := "prescribe rules and regulations necessary to perform functions", refs := [⟨UsLaw.Usc.T19.«s2031», "", none⟩], quote := "prescribe such rules and regulations as may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2032 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2032»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2032», "", none⟩, rules := [{ kind := .duty, who := "The President", what := "submit annual report on chapter implementation to Congress", refs := [⟨UsLaw.Usc.T19.«s2032», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s2032», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s2032», "3", some 2⟩, ⟨UsLaw.Usc.T19.«s2032», "4", some 3⟩], quote := "The President shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2032», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2032», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2032», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2032», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2033 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2033»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2033», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify title VII subtitle B or antitrust laws", quote := "Nothing contained in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2051 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2051»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2051», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate Federal agency to carry out Agreement provisions", quote := "authorized to designate a Federal agency" },
        { kind := .duty, who := "designated Federal agency or agencies", what := "take appropriate measures including issuing regulations", quote := "duty of the Federal agency or agencies" },
        { kind := .prohibition, who := "designated Federal agency or agencies", what := "label as propaganda material receiving international educational certificate", quote := "may not label as propaganda" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2051», "1", some 0⟩, rules := [{ kind := .prohibition, who := "designated Federal agency or agencies", what := "disqualify visual/auditory material for advocating particular position or viewpoint", scope := "§", quote := "may not consider visual or auditory" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2051», "2", some 1⟩, rules := [{ kind := .prohibition, who := "designated Federal agency or agencies", what := "disqualify material for potential misinterpretation or misrepresentation", scope := "§", quote := "because it might lend itself" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2051», "3", some 2⟩, rules := [{ kind := .prohibition, who := "designated Federal agency or agencies", what := "disqualify material as unrepresentative or inaccurate", exc := ["contains widespread and gross misstatements of fact"], scope := "§", quote := "because it is not representative, authentic" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2051», "4", some 3⟩, rules := [{ kind := .prohibition, who := "designated Federal agency or agencies", what := "disqualify material for not augmenting international understanding", exc := ["primary purpose not instructing and not diffusing knowledge"], scope := "§", quote := "because it does not augment international" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2051», "5", some 4⟩, rules := [{ kind := .prohibition, who := "designated Federal agency or agencies", what := "disqualify material because agency opines it is propaganda", scope := "§", quote := "opinion of the agency the material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2052 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2052»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2052», "", none⟩, rules := [{ kind := .permission, who := "Agencies of the Federal Government", what := "furnish facilities and personnel to assist designated agencies", quote := "authorized to furnish facilities and personnel" }] }],
    worded := [none] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2071», "", none⟩, rules := [{ kind := .establishment, who := "United States Customs Service", what := "establish in Treasury Department Service and Commissioner", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2071», "1", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "be at head of United States Customs Service", quote := "be at the head of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2071», "2", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "carry out duties and powers prescribed by Secretary", quote := "carry out the duties and powers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2071», "3", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "report to Secretary of the Treasury through designated officials", quote := "report to the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2072 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2072»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2072», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint assistant commissioner, deputy commissioners, and other personnel", quote := "authorized to appoint, in the service" },
        { kind := .duty, who := "deputy commissioner of Customs Service", what := "have charge of investigations", quote := "shall have charge of investigations" },
        { kind := .effect, who := "appointments and salaries", what := "subject to civil service laws and title 5 provisions", quote := "Appointments under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate Customs Service officer to act as Commissioner", when := "absence, disability, or vacancy of Commissioner", quote := "authorized to designate an officer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "c", some 2⟩, rules := [{ kind := .duty, who := "personnel of Customs Service", what := "perform duties prescribed by Secretary of the Treasury", quote := "perform such duties as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish and chair International Trade Committee with specified members", quote := "establish an International Trade Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "International Trade Committee", what := "advise Commissioner on commercial customs and trade facilitation", quote := "responsible for advising the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "International Trade Committee", what := "assist Commissioner in coordinating with Secretary regarding trade facilitation", quote := "assist the Commissioner in coordinating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "International Trade Committee", what := "oversee programs and systems involved in cargo duties and charges", quote := "oversee the operation of all programs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/3", some 9⟩, rules := [{ kind := .duty, who := "International Trade Committee", what := "submit annual report to specified Congressional committees", when := "not later than 30 days post-fiscal year", quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "e/1", some 13⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner responsible for CBP in DHS", quote := "“Commissioner” means the Commissioner responsible" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "e/2", some 14⟩, rules := [{ kind := .definition, who := "Commercial Operations Advisory Committee", what := "Advisory Committee established pursuant to specified Act or successor", quote := "“Commercial Operations Advisory Committee” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2073 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2073»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2073», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2073», "b", some 1⟩, rules := [{ kind := .effect, who := "records, property, personnel of Division of Customs", what := "transferred to United States Customs Service", quote := "are transferred to the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2074 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2074»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2074», "", none⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "establish revolving fund of $300,000 for reimbursable customs services", amt := "$300,000", quote := "established a revolving fund of $300,000" },
        { kind := .duty, who := "United States Customs Service", what := "return transferred amounts within six months after fiscal year close", when := "not later than six months post-fiscal-year", quote := "amounts so transferred shall be returned" }] }],
    worded := [none] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury", what := "authorizes only sums hereafter authorized by law for Customs Service", when := "fiscal year beginning October 1, 1979 onward", quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "authorization of appropriations", what := "specify amount authorized for salaries and expenses in commercial operations", when := "each fiscal year after fiscal year 1987", quote := "the amount authorized for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "authorization of appropriations", what := "specify amount authorized for salaries and expenses for noncommercial operations", when := "each fiscal year after fiscal year 1987", quote := "the amount authorized for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "submit projected operating funds for succeeding fiscal year to committees", when := "by date President submits budget", quote := "submit to the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/1/A", some 8⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes noncommercial operations salaries and expenses", when := "fiscal year 2003", amt := "$1,365,456,000", quote := "$1,365,456,000 for fiscal year 2003." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/1/B", some 9⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes noncommercial operations salaries and expenses", when := "fiscal year 2004", amt := "$1,399,592,400", quote := "$1,399,592,400 for fiscal year 2004." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/2/A/i", some 12⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes commercial operations salaries and expenses", when := "fiscal year 2003", amt := "$1,642,602,000", quote := "$1,642,602,000 for fiscal year 2003." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/2/A/ii", some 13⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes commercial operations salaries and expenses", when := "fiscal year 2004", amt := "$1,683,667,050", quote := "$1,683,667,050 for fiscal year 2004." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/2/B", some 14⟩, rules := [{ kind := .effect, who := "commercial operations appropriations", what := "appropriated from Customs User Fee Account with specified exception", refs := [⟨UsLaw.Usc.T19.«s2075», "b/2/A", some 11⟩], quote := "appropriated from the Customs User Fee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/3/A", some 16⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes air interdiction program operations and maintenance", when := "fiscal year 2003", amt := "$170,829,000", quote := "$170,829,000 for fiscal year 2003." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/3/B", some 17⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes air interdiction program operations and maintenance", when := "fiscal year 2004", amt := "$175,099,725", quote := "$175,099,725 for fiscal year 2004." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "c", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use subsection (b) sums to shorten maximum 10-day deferment procedure", refs := [⟨UsLaw.Usc.T19.«s2075», "b", some 6⟩], quote := "No part of any sum that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "d", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use subsection (b) funds to pay employee overtime exceeding $25,000", amt := "$25,000", refs := [⟨UsLaw.Usc.T19.«s2075», "b", some 6⟩], quote := "pay any employee of the United" },
        { kind := .power, who := "Commissioner of Customs or designee", what := "waive overtime pay limitation in individual cases", quote := "may waive this limitation in individual" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "e", some 20⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury", what := "authorizes additional sums for pay rate changes under Comparability Act", when := "fiscal year beginning October 1, 1982 onward", quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "f", some 21⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "apply administrative savings to strengthening commercial line operational positions", exc := ["needed to meet emergency requirements"], quote := "shall apply those savings, to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "ensure existing levels of commercial services continue in statutory headquarters", quote := "ensure that existing levels of commercial" },
        { kind := .prohibition, who := "Commissioner of Customs", what := "reduce number of personnel assigned to statutory district headquarters", quote := "headquarters shall not be reduced through" },
        { kind := .duty, who := "Commissioner of Customs", what := "provide personnel training and automation equipment equal to other districts", quote := "personnel shall be afforded the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "notify Senate Finance and House Ways and Means 180 days prior", when := "at least 180 days prior", quote := "notify the Committee on Finance of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/3", some 30⟩, rules := [{ kind := .duty, who := "United States Customs Service", what := "maintain total employees equivalent to at least 17,174 full-time", amt := "17,174", quote := "equivalent to at least 17,174 full-time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit biennial Resource Allocation Model for CBP commercial operations staffing", when := "not later than June 30, 2007, every 2 years thereafter", quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/A", some 41⟩, rules := [{ kind := .duty, who := "Commissioner", what := "ensure requirements satisfied and report to Congressional committees", when := "not later than September 30, 2007", quote := "ensure that the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩, rules := [{ kind := .duty, who := "Commissioner", what := "hire minimum 200 additional Officers per year subject to appropriations", when := "fiscal years 2008 through 2012", amt := "200 per year", quote := "hire such additional Officers subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/B/i", some 43⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider trade volume, violations, and security priorities in assigning Officers", quote := "consider the volume of trade and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/B/ii", some 44⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assign at least 10 additional Officers among each service port", exc := ["provided in subparagraph (C)"], when := "before October 1, 2010", amt := "10", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/C", some 45⟩], quote := "assign at least 10 additional Officers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/C", some 45⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult port directors and not assign Officer if certified unnecessary", quote := "consult with the port directors of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/D", some 46⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit Officer allocation report to Congressional committees", when := "not later than 60 days post-fiscal-year start, FY 2008-2012", quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3/A", some 48⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorizes appropriations for Officer hiring requirements", when := "fiscal year 2008", amt := "$36,000,000", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩], quote := "$36,000,000 for fiscal year 2008;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3/B", some 49⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorizes appropriations for Officer hiring requirements", when := "fiscal year 2009", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩], quote := "$75,000,000 for fiscal year 2009;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3/C", some 50⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorizes appropriations for Officer hiring requirements", when := "fiscal year 2010", amt := "$118,000,000", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩], quote := "$118,000,000 for fiscal year 2010;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3/D", some 51⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorizes appropriations for Officer hiring requirements", when := "fiscal year 2011", amt := "$165,000,000", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩], quote := "$165,000,000 for fiscal year 2011;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3/E", some 52⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorizes appropriations for Officer hiring requirements", when := "fiscal year 2012", amt := "$217,000,000", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩], quote := "$217,000,000 for fiscal year 2012." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/4", some 53⟩, rules := [{ kind := .duty, who := "Commissioner", what := "report resources directed to commercial and trade facilitation functions", when := "not later than 30 days post-fiscal year", quote := "report to the Committee on Finance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/5", some 54⟩, rules := [{ kind := .duty, who := "Commissioner", what := "designate and maintain at least 5 trade agreement implementation attorneys", when := "not later than 30 days after October 13, 2006", amt := "5", quote := "designate and maintain not less than" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/6", some 55⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner responsible for CBP in DHS", quote := "“Commissioner” means the Commissioner responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2076 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2076»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2076», "", none⟩, rules := [{ kind := .exemption, who := "payments made for Bureau of Customs in foreign countries", what := "exempt from section 3648 of Revised Statutes", quote := "shall not apply to payments made" }] }],
    worded := [none] }

noncomputable def c_s2077 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2077»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2077», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "direct advance of funds by Fiscal Service with Treasury approval", quote := "authorized to direct the advance of" }] }],
    worded := [none] }

noncomputable def c_s2078 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2078»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2078», "", none⟩, rules := [{ kind := .effect, who := "Commissioner certificate on confidential expenditure", what := "sufficient voucher for sum expressed to have been expended", quote := "sufficient voucher for the sum expressed" }] }],
    worded := [none] }

noncomputable def c_s2079 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2079»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2079», "", none⟩, rules := [{ kind := .exemption, who := "foreign payments and employee reimbursement claims", what := "unaffected by provisions of this Act", quote := "provisions of this Act shall not" }] }],
    worded := [none] }

noncomputable def c_s2080 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2080»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2080», "", none⟩, rules := [{ kind := .permission, who := "customs law enforcement officials", what := "make advances from available appropriations notwithstanding 31 USC 3324(a),(b)", quote := "Advances pursuant to this Act, in" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations concerning advances under this Act", quote := "authorized to prescribe such rules and" }] }],
    worded := [none] }

noncomputable def c_s2081 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2081»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Customs Service", what := "purchase or lease facilities without regard to specified procurement laws", cond := ["written certification of Commissioner"], quote := "to purchase property, buildings, and other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/B", some 8⟩, rules := [{ kind := .permission, who := "Customs Service", what := "establish or acquire and operate proprietary business entities", cond := ["written certification of Commissioner"], quote := "to establish or to acquire proprietary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/2", some 9⟩, rules := [{ kind := .permission, who := "Customs Service", what := "deposit appropriations and undercover proceeds in banks", cond := ["written certification of Commissioner"], quote := "may be deposited in banks or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/3", some 10⟩, rules := [{ kind := .permission, who := "Customs Service", what := "use undercover operation proceeds to offset necessary and reasonable expenses", cond := ["written certification of Commissioner"], quote := "used to offset necessary and reasonable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "b", some 11⟩, rules := [{ kind := .duty, who := "Customs Service", what := "report circumstances of liquidating entity over $50,000 to Secretary", amt := "$50,000", quote := "shall report the circumstances to the" },
        { kind := .duty, who := "Customs Service", what := "deposit net liquidation proceeds into Treasury as miscellaneous receipts", quote := "shall be deposited in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "c", some 12⟩, rules := [{ kind := .duty, who := "Customs Service", what := "deposit unneeded undercover proceeds into Treasury as miscellaneous receipts", when := "as soon as no longer necessary", quote := "deposited into the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Customs Service", what := "conduct detailed financial audit of each closed undercover operation", quote := "conduct a detailed financial audit of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Customs Service", what := "submit audit results in writing to Secretary of the Treasury", quote := "submit the results of the audit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Customs Service", what := "submit report concerning audit to Congress", when := "not later than 180 days after closed", quote := "submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Customs Service", what := "submit annual report on undercover investigative operations to Congress", quote := "submit a report annually to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/1", some 22⟩, rules := [{ kind := .definition, who := "closed", what := "earliest point when criminal proceedings or covert activities conclude", quote := "“closed” refers to the earliest point" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/2", some 25⟩, rules := [{ kind := .definition, who := "employees", what := "employees of the Service as defined in referenced section", quote := "“employees” means employees, as defined" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/3", some 26⟩, rules := [{ kind := .definition, who := "undercover investigative operation and undercover operation", what := "undercover investigative operation of Service meeting monetary and exemption criteria", refs := [⟨UsLaw.Usc.T19.«s2081», "e/3/A", some 27⟩, ⟨UsLaw.Usc.T19.«s2081», "e/3/B", some 30⟩], quote := "“undercover investigative operation” and “undercover operation”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/3/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/3/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/3/B", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2082 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2082»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2082», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2082», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "develop and implement resource allocation accounting systems", quote := "develop and implement accounting systems" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2082», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "develop and implement periodic labor distribution surveys", quote := "develop and implement periodic labor distribution surveys" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2082», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "submit report on first survey results to Committees", when := "no later than January 31, 1991", refs := [⟨UsLaw.Usc.T19.«s2082», "a/2", some 2⟩], quote := "submit to the Committee on Ways and Means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2083 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2083»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "submit report containing law violation estimates to Committees", when := "not later than 30 days before each fiscal year after 1991", refs := [⟨UsLaw.Usc.T19.«s2083», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2083», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2083», "b", some 3⟩], quote := "submit to the Committee on Ways and Means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "prepare list of applicable trade, customs, and drug laws", when := "within 60 days after August 20, 1990", refs := [⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩], quote := "prepare a list of those provisions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Commissioner of Customs", what := "amend listing developed under paragraph (1) from time-to-time", refs := [⟨UsLaw.Usc.T19.«s2083», "b/1", some 4⟩], quote := "may from time-to-time amend the listing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "develop nationally uniform enforcement strategy", when := "within 90 days after submitting report", refs := [⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩], quote := "develop a nationally uniform enforcement strategy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "submit report detailing enforcement strategy to Committees", when := "within 90 days after submitting report", refs := [⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2083», "c/1", some 7⟩], quote := "submit to the Committees a report" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "devise and implement methodology estimating compliance level", quote := "devise and implement a methodology" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "include compliance evaluation in report for fiscal years 1994-1996", refs := [⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩], quote := "include as an additional part" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "e", some 12⟩, rules := [{ kind := .effect, who := "report contents", what := "are confidential and disclosure is restricted", refs := [⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2083», "c/2", some 8⟩, ⟨UsLaw.Usc.T19.«s2083», "e/1", some 13⟩, ⟨UsLaw.Usc.T19.«s2083», "e/2", some 14⟩, ⟨UsLaw.Usc.T19.«s2083», "e/3", some 15⟩], quote := "are confidential and disclosure of all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "e/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2084 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2084»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2084», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Trade", what := "established in U.S. Customs and Border Protection", quote := "established in U.S. Customs and Border Protection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "b", some 1⟩, rules := [{ kind := .establishment, who := "Executive Assistant Commissioner", what := "head Office of Trade reporting to Commissioner", refs := [⟨UsLaw.Usc.T19.«s2084», "a", some 0⟩], quote := "head of the Office of Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "direct development and implementation of policies and regulations", quote := "direct the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "advise Commissioner on trade facilitation and enforcement impacts", quote := "advise the Commissioner of U.S. Customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "coordinate with Executive Assistant Commissioner for Field Operations", quote := "coordinate with the Executive Assistant Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "direct matters relating to priority trade issues", quote := "direct the development and implementation of matters" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "advise Commissioner regarding joint strategic plan", quote := "otherwise advise the Commissioner of U.S." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "direct trade enforcement activities", quote := "direct the trade enforcement activities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "oversee trade modernization activities of CBP", quote := "oversee the trade modernization activities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "direct administration of customs revenue functions", quote := "direct the administration of customs revenue" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "submit annual report on policy and regulation changes", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T19.«s2084», "c/9/A", some 12⟩, ⟨UsLaw.Usc.T19.«s2084», "c/9/B", some 13⟩], quote := "prepare an annual report to be submitted" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/9/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/9/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/1/A", some 16⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "transfer assets, functions, personnel, and liabilities to Office of Trade", when := "not later than 30 days after February 24, 2016", refs := [⟨UsLaw.Usc.T19.«s2084», "a", some 0⟩], quote := "transfer the assets, functions, personnel, and liabilities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/1/B", some 17⟩, rules := [{ kind := .effect, who := "Office of International Trade", what := "abolished", when := "not later than 30 days after February 24, 2016", quote := "Office of International Trade shall be abolished" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/1/C", some 18⟩, rules := [{ kind := .prohibition, who := "U.S. Customs and Border Protection or Department of Homeland Security", what := "transfer Office of International Trade assets elsewhere using appropriated funds", exc := ["Commissioner gives 90 days prior congressional notice"], refs := [⟨UsLaw.Usc.T19.«s2084», "a", some 0⟩], quote := "No funds appropriated to U.S. Customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/1/D", some 19⟩, rules := [{ kind := .definition, who := "Office of International Trade", what := "Office of International Trade as established and in effect", quote := "means the Office of International Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/2/A", some 21⟩, rules := [{ kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "transfer other assets, functions, or personnel to Office of Trade", refs := [⟨UsLaw.Usc.T19.«s2084», "a", some 0⟩], quote := "authorized to transfer any other assets" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/2/B", some 22⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "notify congressional committees of transfer under subparagraph (A)", when := "not less than 90 days prior to transfer", refs := [⟨UsLaw.Usc.T19.«s2084», "d/2/A", some 21⟩], quote := "notify the Committee on Homeland Security" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "e", some 23⟩, rules := [{ kind := .definition, who := "customs and trade laws of the United States", what := "meanings given in referenced statute", quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2091 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2091»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2091», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "promulgate and revise list of pre-Columbian stone carvings and wall art", quote := "by regulation shall promulgate, and thereafter" }] }],
    worded := [none] }

noncomputable def c_s2092 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2092»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2092», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import listed pre-Columbian sculpture or mural exported without origin certificate", exc := ["origin government certifies exportation did not violate its laws"], quote := "No pre-Columbian monumental or architectural sculpture" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2092», "b", some 1⟩, rules := [{ kind := .duty, who := "customs officer", what := "take sculpture or mural into custody until certificate or evidence filed", when := "entry made without required certificate or evidence", refs := [⟨UsLaw.Usc.T19.«s2092», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2092», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2092», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s2092», "b/3", some 4⟩], quote := "take the sculpture or mural into customs" },
        { kind := .effect, who := "sculpture or mural importation", what := "in violation of chapter", cond := ["certificate or evidence not presented within 90 days or extension"], refs := [⟨UsLaw.Usc.T19.«s2092», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2092», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s2092», "b/3", some 4⟩], quote := "importation of such sculpture or mural into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2092», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2092», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2092», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2093 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2093»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2093», "a", some 0⟩, rules := [{ kind := .penalty, who := "pre-Columbian monumental or architectural sculpture or mural", what := "seized and subject to forfeiture under customs laws", cond := ["imported into United States in violation of chapter"], quote := "seized and subject to forfeiture under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2093», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2093», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "offer forfeited article for return to country of origin", cond := ["country bears return expenses and meets prescribed requirements"], quote := "first be offered for return to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2093», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "dispose of forfeited article under customs laws", cond := ["not returned to country of origin"], quote := "disposed of in the manner prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2094 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2094»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2094», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations to carry out this chapter", quote := "prescribe such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s2095 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2095»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2095», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "means the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "2", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and Commonwealth of Puerto Rico", quote := "includes the several States, the District" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3", some 2⟩, rules := [{ kind := .definition, who := "pre-Columbian monumental or architectural sculpture or mural", what := "specified pre-Columbian stone carving, wall art, or fragment thereof", refs := [⟨UsLaw.Usc.T19.«s2095», "3/A", some 3⟩, ⟨UsLaw.Usc.T19.«s2095», "3/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "4", some 8⟩, rules := [{ kind := .definition, who := "country of origin", what := "country where sculpture or mural was first discovered", quote := "means the country where such sculpture" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2101», "", none⟩, rules := [{ kind := .other, who := "Trade Act of 1974", what := "short title for chapter", quote := "cited as the “Trade Act of 1974”" }] }],
    worded := [none] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2102», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "statement of purposes of chapter through mutual trade agreements", quote := "purposes of this chapter are, through" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into trade agreements with foreign countries or instrumentalities", cond := ["President determines existing restrictions unduly burden foreign trade"], when := "during 5-year period beginning January 3, 1975", quote := "may enter into trade agreements with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "proclaim duty modifications, continuances, or additions", cond := ["determined required or appropriate to carry out trade agreement"], refs := [⟨UsLaw.Usc.T19.«s2111», "a/1", some 1⟩], quote := "may proclaim such modification or continuance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease rate of duty below 40 percent of 1975 rate", exc := ["rate existing on January 1, 1975 not over 5 percent"], refs := [⟨UsLaw.Usc.T19.«s2111», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2111», "b/2", some 5⟩], quote := "no proclamation pursuant to subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "c", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "increase rate of duty above specified statutory limits", refs := [⟨UsLaw.Usc.T19.«s2111», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2111», "c/1", some 7⟩, ⟨UsLaw.Usc.T19.«s2111», "c/2", some 8⟩], quote := "No proclamation shall be made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2112», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "harmonize reduce or eliminate barriers to international trade", quote := "The Congress finds that barriers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "enter into trade agreements regarding trade barriers", when := "during 13-year period beginning January 3 1975", quote := "may enter into trade agreements with foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "President", what := "enter duty reduction trade agreements under paragraph 1 only with Israel", exc := ["b/4/A"], refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/A", some 9⟩], quote := "may be entered into under paragraph (1) only with Israel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "account for discriminatory preferential tariff arrangements in Israel trade agreement", refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩], quote := "shall take fully into account any product" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/2/C", some 6⟩, rules := [{ kind := .exemption, who := "trade agreement", what := "exempt from subsections c and e 1 requirements", refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2112», "c", some 24⟩, ⟨UsLaw.Usc.T19.«s2112», "e/1", some 27⟩], quote := "requirements of subsections (c) and (e)(1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "extend duty reduction trade benefits to other countries", refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩], quote := "no trade benefit shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/A", some 9⟩, rules := [{ kind := .power, who := "President", what := "enter duty reduction trade agreement with country other than Israel", cond := ["country requested agreement", "President notified and consulted congressional committees 60 days prior"], refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/A/i", some 10⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii/I", some 12⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii/II", some 13⟩, ⟨UsLaw.Usc.T19.«s2112», "e/1", some 27⟩], quote := "may be entered into under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B", some 14⟩, rules := [{ kind := .effect, who := "implementing bill", what := "exclude from fast track provisions", cond := ["bill approves non-Israel agreement and notice lacked or committee disapproved"], refs := [⟨UsLaw.Usc.T19.«s2112», "b/4/A", some 9⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/B/i", some 15⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/B/ii", some 18⟩], quote := "provisions of [ref] shall not apply to an implementing bill" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/C", some 21⟩, rules := [{ kind := .procedure, who := "Congress", what := "compute 60-day period excluding certain adjournments and weekend non-session days", refs := [⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii", some 11⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/B/ii/II", some 20⟩], quote := "60-day period described in subparagraphs (A)(ii) and (B)(ii)(II) shall be computed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "c", some 24⟩, rules := [{ kind := .duty, who := "President", what := "consult with congressional committees before entering trade agreement", refs := [⟨UsLaw.Usc.T19.«s2112», "d", some 25⟩, ⟨UsLaw.Usc.T19.«s2112», "e", some 26⟩], quote := "he shall consult with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "d", some 25⟩, rules := [{ kind := .procedure, who := "President", what := "submit trade agreement implementing bill and administrative statement to Congress", refs := [⟨UsLaw.Usc.T19.«s2112», "e", some 26⟩], quote := "he shall submit such agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e", some 26⟩, rules := [{ kind := .effect, who := "trade agreement", what := "enter into force only upon notice transmission and enactment", refs := [⟨UsLaw.Usc.T19.«s2112», "e/1", some 27⟩, ⟨UsLaw.Usc.T19.«s2112», "e/2", some 28⟩, ⟨UsLaw.Usc.T19.«s2112», "e/3", some 31⟩], quote := "shall enter into force with respect to the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "f", some 32⟩, rules := [{ kind := .power, who := "President", what := "recommend that benefits and obligations apply solely to parties or non-uniformly", quote := "President may recommend to Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/1", some 34⟩, rules := [{ kind := .definition, who := "barrier", what := "American selling price evaluation and any duty or import restriction", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩, ⟨UsLaw.Usc.T19.«s1402», "", none⟩], quote := "the term “barrier” includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/2", some 37⟩, rules := [{ kind := .definition, who := "distortion", what := "includes a subsidy", quote := "the term “distortion” includes a subsidy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/3", some 38⟩, rules := [{ kind := .definition, who := "international trade", what := "trade in goods services and foreign direct investment", quote := "the term “international trade” includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/3/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/3/B", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2113», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain more open market access and eliminate trade distorting devices", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "overall United States negotiating objective under sections 2111 and 2112" }] }],
    worded := [none] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain equivalent competitive export opportunities in developed countries", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "principal United States negotiating objective under sections 2111 and 2112" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114», "b", some 1⟩, rules := [{ kind := .duty, who := "United States negotiators", what := "conduct negotiations on basis of appropriate manufacturing product sectors to extent feasible", refs := [⟨UsLaw.Usc.T19.«s2114», "a", some 0⟩], quote := "negotiations shall, to the extent feasible be conducted" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114», "c", some 2⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify appropriate product sectors of manufacturing after required consultations", quote := "shall, after consultation with the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit sector impact analysis to Congress with agreement", cond := ["competitive opportunities in product sectors will be significantly affected"], refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩, ⟨UsLaw.Usc.T19.«s2114», "a", some 0⟩], quote := "he shall submit to the Congress with each such agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2114a : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce service trade barriers and develop international rules", quote := "Principal United States negotiating objectives under [ref] shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce or eliminate barriers to international trade in services", quote := "reduce or to eliminate barriers to, or other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/1/B", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/1/B/i", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "develop agreed trade in services rules consistent with US policies", quote := "consistent with the commercial policies of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/1/B/ii", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "develop agreed trade in services rules reducing barriers", quote := "will reduce or eliminate such barriers or distortions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/2", some 6⟩, rules := [{ kind := .duty, who := "United States negotiators", what := "take into account legitimate domestic objectives in service negotiations", refs := [⟨UsLaw.Usc.T19.«s2114a», "a/1", some 1⟩], quote := "United States negotiators shall take into account legitimate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce foreign direct investment barriers and develop international rules", quote := "Principal United States negotiating objectives under [ref] shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/1/A", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce or eliminate barriers to foreign direct investment", quote := "reduce or to eliminate artificial or trade-distorting" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/1/B", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/1/B/i", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "develop investment rules ensuring free flow of foreign direct investment", quote := "will help ensure a free flow of foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/1/B/ii", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "develop investment rules reducing trade-distortive effects", quote := "will reduce or eliminate the trade distortive effects" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/2", some 13⟩, rules := [{ kind := .duty, who := "United States negotiators", what := "take into account legitimate domestic objectives in investment negotiations", refs := [⟨UsLaw.Usc.T19.«s2114a», "b/1", some 8⟩], quote := "United States negotiators shall take into account legitimate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "achieve maximum openness and protection for high technology trade", quote := "Principal United States negotiating objectives shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/6/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "d", some 29⟩, rules := [{ kind := .definition, who := "barriers to, or other distortions of, international trade in services", what := "establishment barriers and operation restrictions in foreign markets", scope := "a", quote := "the term “barriers to, or other distortions of, international trade in services” includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "d/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "d/2/B", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2114b : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114b»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish service industries development program", quote := "The Secretary of Commerce shall establish a service industries development program" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "2", some 13⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "distinguish between investment and noninvestment service income in collection and reporting", refs := [⟨UsLaw.Usc.T19.«s2114b», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s2114b», "3", some 14⟩], quote := "such collection and reporting shall distinguish between" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare and submit biennial service information report to Congress and President", refs := [⟨UsLaw.Usc.T19.«s2114b», "1", some 0⟩], quote := "the Secretary shall prepare a report which analyzes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "carry out provisions from funds otherwise made available", quote := "The Secretary of Commerce shall carry out the provisions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "5", some 16⟩, rules := [{ kind := .definition, who := "services", what := "economic activities whose outputs are other than tangible goods", quote := "the term “services” means economic activities whose outputs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2114c : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114c»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/A", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "develop and coordinate implementation of service trade policies", quote := "United States Trade Representative, through the interagency trade organization" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/B/i", some 3⟩, rules := [{ kind := .duty, who := "department or agency of the United States", what := "advise and work with USTR concerning service sector matters", quote := "each department or agency of the United States responsible" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/B/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/B/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "provide staff support and assistance for service negotiations and implementation", quote := "the Department of Commerce, together with other appropriate agencies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/C", some 7⟩, rules := [{ kind := .effect, who := "paragraph 1", what := "not alter existing authority over any specific service sector", refs := [⟨UsLaw.Usc.T19.«s2114c», "1/A", some 1⟩, ⟨UsLaw.Usc.T19.«s2114c», "1/B", some 2⟩], quote := "Nothing in this paragraph shall be construed to alter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "2/A", some 9⟩, rules := [{ kind := .power, who := "President", what := "consult with States establish intergovernmental advisory committees and provide assistance", quote := "The President shall, as he deems appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "2/A/iii", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2114d : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114d»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "1", some 0⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "seek reduction and elimination of foreign export performance requirements", cond := ["USTR determines action is appropriate"], quote := "shall seek to obtain the reduction" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "2", some 1⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "impose duties or import restrictions on products or services", refs := [⟨UsLaw.Usc.T19.«s2114d», "1", some 0⟩], quote := "may impose duties or other import" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "3/A", some 3⟩, rules := [{ kind := .exemption, who := "products or services", what := "paragraph (2) duties and import restrictions do not apply", cond := ["US person made foreign direct investment before October 30, 1984"], refs := [⟨UsLaw.Usc.T19.«s2114d», "2", some 1⟩], quote := "Nothing in paragraph (2) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "3/B", some 4⟩, rules := [{ kind := .exemption, who := "products or services", what := "paragraph (2) duties and import restrictions do not apply", cond := ["US person made binding written commitment on October 30, 1984"], refs := [⟨UsLaw.Usc.T19.«s2114d», "2", some 1⟩], quote := "Nothing in paragraph (2) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "4", some 5⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "provide compensation", when := "obligations and paragraph (2) actions make compensation necessary", refs := [⟨UsLaw.Usc.T19.«s2114d», "2", some 1⟩], quote := "compensation may be provided by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2114e : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114e»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114e», "", none⟩, rules := [{ kind := .power, who := "President", what := "enter into bilateral or multilateral high technology agreements", quote := "President may enter into such bilateral" }] }],
    worded := [none] }

noncomputable def c_s2115 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2115»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2115», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "negotiating objective under sections 2111 and 2112 is bilateral trade agreements", cond := ["President determines bilateral agreements will promote growth"], refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "negotiating objective under sections 2111 and" }] }],
    worded := [none] }

noncomputable def c_s2116 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2116»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2116», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "negotiating objective is entering agreements promoting growth of developing countries", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "negotiating objective under sections 2111 and" }] }],
    worded := [none] }

noncomputable def c_s2117 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2117»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2117», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "negotiating objective is international rules permitting temporary safeguard measures", quote := "principal United States negotiating objective under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions establishing notification procedures for exporting countries", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "notification of affected exporting countries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions establishing international consultation procedures", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "international consultations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/3", some 4⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions establishing international trade flow review procedures", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "international review of changes in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/4", some 5⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions establishing procedures for trade flow adjustments", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "making adjustments in trade flows" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/5", some 6⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions establishing international mediation procedures", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "international mediation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/A", some 7⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions excluding parties from compensation obligations and retaliation", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "exclude, under specified conditions, the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/B", some 8⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions permitting domestic public procedures with participation rights", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "permit domestic public procedures through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2118 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2118»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2118», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "negotiating objective is trade agreements assuring fair access to supplies", quote := "principal United States negotiating objective under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2118», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions assuring continued availability of important articles", refs := [⟨UsLaw.Usc.T19.«s2118», "b", some 1⟩], quote := "assure to the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2118», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions providing reciprocal concessions or comparable trade obligations", refs := [⟨UsLaw.Usc.T19.«s2118», "b", some 1⟩], quote := "provide reciprocal concessions or comparable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2119 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2119»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2119», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate duty rate reduction", what := "aggregate reduction on any day shall not exceed staged benchmark", exc := ["total rate reduction does not exceed 10 percent"], refs := [⟨UsLaw.Usc.T19.«s2119», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2119», "a/2", some 2⟩], quote := "shall not exceed the aggregate reduction" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "exceed duty reduction limitation by lesser of rounding amounts", cond := ["President determines action will simplify computation"], refs := [⟨UsLaw.Usc.T19.«s2119», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2119», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2119», "b/2", some 5⟩], quote := "may exceed the limitation provided by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "rate of duty reduction", what := "must not take effect more than 10 years after first reduction", quote := "No reduction in the rate of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "1-year intervals", what := "exclude time reduction is suspended by US law maintaining rate", refs := [⟨UsLaw.Usc.T19.«s2119», "a/2", some 2⟩], quote := "shall be excluded in determining" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "10-year period", what := "exclude time reduction is suspended by US law maintaining rate", refs := [⟨UsLaw.Usc.T19.«s2119», "c/1", some 7⟩], quote := "shall be excluded in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2131», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes annual sums necessary for US share of GATT expenses", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s2132 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2132»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "proclaim temporary import surcharge, quotas, or both for up to 150 days", cond := ["fundamental international payments problems require special import measures"], amt := "<= 150 days", refs := [⟨UsLaw.Usc.T19.«s2132», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2132», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2132», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s2132», "a/A", some 4⟩, ⟨UsLaw.Usc.T19.«s2132», "a/B", some 5⟩, ⟨UsLaw.Usc.T19.«s2132», "a/C", some 6⟩], quote := "President shall proclaim, for a period" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "b", some 7⟩, rules := [{ kind := .duty, who := "President", what := "inform Congress and convene congressional advisers immediately", cond := ["President determines import restrictions under subsection (a) contrary to national interest"], refs := [⟨UsLaw.Usc.T19.«s2132», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2132», "b/1", some 8⟩, ⟨UsLaw.Usc.T19.«s2132», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "c", some 10⟩, rules := [{ kind := .power, who := "President", what := "proclaim temporary tariff reduction or import restriction liberalization for 150 days", cond := ["President determines international payments problems require increased imports"], exc := ["action contributes to material injury or impairs national security"], amt := "150 days", refs := [⟨UsLaw.Usc.T19.«s2132», "c/1", some 11⟩, ⟨UsLaw.Usc.T19.«s2132», "c/2", some 12⟩, ⟨UsLaw.Usc.T19.«s2132», "c/A", some 13⟩, ⟨UsLaw.Usc.T19.«s2132», "c/B", some 14⟩], quote := "President is authorized to proclaim, for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "c/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "c/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "d/1", some 16⟩, rules := [{ kind := .duty, who := "President", what := "apply subsection (a) import restricting actions consistently with nondiscriminatory treatment", refs := [⟨UsLaw.Usc.T19.«s2132», "a", some 0⟩], quote := "shall be applied consistently with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "d/2", some 17⟩, rules := [{ kind := .power, who := "President", what := "exempt all other countries from import restricting action", cond := ["President determines action best served against surplus countries"], refs := [⟨UsLaw.Usc.T19.«s2132», "d/1", some 16⟩], quote := "he may exempt all other countries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "d/3", some 18⟩, rules := [{ kind := .duty, who := "President", what := "apply paragraph (2) exemption authority consistently with new international rules", when := "new international surcharge rules enter into force", refs := [⟨UsLaw.Usc.T19.«s2132», "d/2", some 17⟩], quote := "exemption authority contained in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "d/4", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should seek international agreement modifications allowing surcharges over quotas", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "e", some 20⟩, rules := [{ kind := .duty, who := "President", what := "apply subsection (a) import restricting actions broadly and uniformly", exc := ["President determines certain articles excluded for economic needs or ineffectiveness"], refs := [⟨UsLaw.Usc.T19.«s2132», "a", some 0⟩], quote := "shall be of broad and uniform" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "f/1", some 22⟩, rules := [{ kind := .duty, who := "President", what := "permit import of quantity or value not less than representative period", refs := [⟨UsLaw.Usc.T19.«s2132», "a/B", some 5⟩, ⟨UsLaw.Usc.T19.«s2132», "a/C", some 6⟩], quote := "shall permit the importation of a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "f/2", some 23⟩, rules := [{ kind := .duty, who := "President", what := "account for increase in domestic consumption since representative period", refs := [⟨UsLaw.Usc.T19.«s2132», "a/B", some 5⟩, ⟨UsLaw.Usc.T19.«s2132», "a/C", some 6⟩], quote := "shall take into account any increase" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "g", some 24⟩, rules := [{ kind := .power, who := "President", what := "suspend, modify, or terminate any proclamation under this section", quote := "President may at any time, consistent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "h", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use tariff concession termination authority to impose import surcharge", quote := "No provision of law authorizing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2133 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2133»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "a/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "enter trade agreements granting new concessions as compensation", when := "specified action or tariff reclassification increases or imposes restriction", refs := [⟨UsLaw.Usc.T19.«s2133», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2133», "a/2", some 2⟩], quote := "may enter into trade agreements with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "a/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "proclaim modification or continuance of duty, duty-free, or excise treatment", when := "specified action or tariff reclassification increases or imposes restriction", refs := [⟨UsLaw.Usc.T19.«s2133», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2133», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2133», "a/A", some 3⟩], quote := "may proclaim such modification or continuance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "must not proclaim duty decrease to less than 70 percent of rate", amt := ">= 70%", refs := [⟨UsLaw.Usc.T19.«s2133», "a", some 0⟩], quote := "No proclamation shall be made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/2", some 7⟩, rules := [{ kind := .power, who := "President", what := "reduce intermediate stage duty rates by up to 30 percent", amt := "<= 30%, >= 70%", refs := [⟨UsLaw.Usc.T19.«s2133», "a", some 0⟩], quote := "may provide for the reduction of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/3", some 8⟩, rules := [{ kind := .power, who := "President", what := "exceed paragraphs (1) and (2) limitations by lesser of rounding amounts", cond := ["President determines action will simplify computation"], refs := [⟨UsLaw.Usc.T19.«s2133», "b/1", some 6⟩, ⟨UsLaw.Usc.T19.«s2133», "b/2", some 7⟩, ⟨UsLaw.Usc.T19.«s2133», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T19.«s2133», "b/3/B", some 10⟩], quote := "he may exceed the limitations provided" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/4", some 11⟩, rules := [{ kind := .duty, who := "President", what := "reduce and terminate concessions according to schedule under sections 2253(e) and 2254", refs := [⟨UsLaw.Usc.T19.«s2133», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "e", some 46⟩, ⟨UsLaw.Usc.T19.«s2254», "", none⟩], quote := "shall be reduced and terminated according" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "c", some 12⟩, rules := [{ kind := .duty, who := "President", what := "consider whether country or instrumentality has unoffset violations of trade concessions", when := "before entering trade agreement under this section", quote := "President shall consider whether such country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "d", some 13⟩, rules := [{ kind := .duty, who := "President", what := "use delegated basic trade agreement authority for compensation concessions until termination", refs := [⟨UsLaw.Usc.T19.«s2133», "a", some 0⟩], quote := "authority delegated under [ref] shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "e", some 14⟩, rules := [{ kind := .effect, who := "compensation authority provisions", what := "apply to subchapter III actions only if President determines necessary for obligations", refs := [⟨UsLaw.Usc.T19.«s2133», "a", some 0⟩], quote := "provisions of this section shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2134 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2134»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into trade agreements with foreign countries", when := "existing duties unduly burden foreign trade and promote chapter purposes", quote := "may enter into trade agreements with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "proclaim duty modifications, continuances, duty-free treatment, or additional duties", when := "existing duties unduly burden foreign trade and promote chapter purposes", refs := [⟨UsLaw.Usc.T19.«s2134», "a/1", some 1⟩], quote := "may proclaim such modification or continuance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "b", some 3⟩, rules := [{ kind := .prohibition, who := "trade agreements", what := "must not reduce duties or continue duty-free treatment for over 2 percent imports", amt := "<= 2%", quote := "Agreements entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "must not proclaim duty decrease to less than 80 percent of rate", amt := ">= 80%", refs := [⟨UsLaw.Usc.T19.«s2134», "a", some 0⟩], quote := "decreasing any rate of duty to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "must not proclaim duty decrease or increase outside maximum authority under ref", refs := [⟨UsLaw.Usc.T19.«s2134», "a", some 0⟩], quote := "lower or higher than the corresponding" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/3", some 7⟩, rules := [{ kind := .power, who := "President", what := "reduce intermediate stage duty rates by up to 20 percent", amt := "<= 20%, >= 80%", refs := [⟨UsLaw.Usc.T19.«s2134», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2134», "c/2", some 6⟩], quote := "may provide for the reduction of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/4", some 8⟩, rules := [{ kind := .power, who := "President", what := "exceed paragraphs (1) and (2) limitations by lesser of rounding amounts", cond := ["President determines action will simplify computation"], refs := [⟨UsLaw.Usc.T19.«s2134», "c/1", some 5⟩, ⟨UsLaw.Usc.T19.«s2134», "c/2", some 6⟩, ⟨UsLaw.Usc.T19.«s2134», "c/4/A", some 9⟩, ⟨UsLaw.Usc.T19.«s2134», "c/4/B", some 10⟩], quote := "he may exceed the limitations provided" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "d", some 11⟩, rules := [{ kind := .procedure, who := "President", what := "enter agreements only during 2-year period following close of ref authority", amt := "2 years", quote := "Agreements may be entered into under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2135 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2135»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2135», "a", some 0⟩, rules := [{ kind := .effect, who := "trade agreement", what := "subject to termination or withdrawal upon due notice", when := "end of specified period; not more than 3 years", quote := "subject to termination, in whole or" },
        { kind := .effect, who := "trade agreement", what := "subject to termination or withdrawal upon 6 months notice", cond := ["not terminated at end of specified period"], quote := "subject to termination or withdrawal thereafter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "terminate in whole or in part any proclamation", quote := "may at any time terminate, in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "proclaim increased duties or other import restrictions", cond := ["US withdraws, suspends, or modifies obligation"], quote := "authorized to proclaim increased duties or" },
        { kind := .prohibition, who := "President", what := "proclaim duty increase exceeding 50 percent or 20 percent", amt := "> 50% rate column 2 or > 20% ad valorem", quote := "No proclamation shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "d/1", some 4⟩, rules := [{ kind := .power, who := "President", what := "withdraw, suspend, or modify substantially equivalent trade agreement obligations", cond := ["foreign country withdraws obligations without adequate compensation"], quote := "withdraw, suspend, or modify the application" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "d/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "proclaim increased duties or other import restrictions under (c)", cond := ["foreign country withdraws obligations without adequate compensation"], refs := [⟨UsLaw.Usc.T19.«s2135», "c", some 2⟩], quote := "proclaim under subsection (c) such increased" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "e", some 6⟩, rules := [{ kind := .effect, who := "duties or import restrictions", what := "remain in effect for 1 year after termination or withdrawal", exc := ["President proclaims restoration to pre-agreement level"], quote := "remain in effect after the date" },
        { kind := .duty, who := "President", what := "transmit recommendations on appropriate rates of duty to Congress", when := "within 60 days after termination or withdrawal", quote := "shall transmit to the Congress his" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "f", some 7⟩, rules := [{ kind := .duty, who := "President", what := "provide public hearing before taking action", exc := ["prior hearings contrary to national interest"], refs := [⟨UsLaw.Usc.T19.«s2135», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s2135», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s2135», "d", some 3⟩], quote := "shall provide for a public hearing" },
        { kind := .duty, who := "President", what := "provide public hearing promptly after action", cond := ["prior hearing contrary to national interest"], refs := [⟨UsLaw.Usc.T19.«s2135», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s2135», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s2135», "d", some 3⟩], quote := "provide for a public hearing promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2136 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2136»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2136», "a", some 0⟩, rules := [{ kind := .effect, who := "proclaimed duty, import restriction, or duty-free treatment", what := "apply to products of all foreign countries", exc := ["otherwise provided in chapter or law"], quote := "apply to products of all foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2136», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "determine whether any major industrial country failed equivalent concessions", when := "after negotiations or 5 years after 1975-01-03", quote := "President shall determine, after the conclusion" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2136», "c", some 2⟩, rules := [{ kind := .definition, who := "major industrial country", what := "Canada, European Economic Community, members, Japan, and designated countries", quote := "“major industrial country” means Canada, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2137 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2137»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2137», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "proclaim reduction or elimination of duty threatening national security", cond := ["reduction or elimination impairs national security"], quote := "No proclamation shall be made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2137», "b/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "reserve article from negotiations contemplating reduction or elimination of duty", cond := ["action under referenced sections in effect"], quote := "shall reserve such article from negotiations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2137», "b/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "reserve article from negotiations contemplating reduction or elimination of restriction", cond := ["action under referenced sections in effect"], quote := "any import restriction imposed under such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2137», "b/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "reserve article from negotiations contemplating reduction of undermining restriction", cond := ["action under referenced sections in effect"], quote := "any other import restriction, the removal" },
        { kind := .power, who := "President", what := "reserve other appropriate article taking into account statutory advice", refs := [⟨UsLaw.Usc.T19.«s2151», "", none⟩, ⟨UsLaw.Usc.T19.«s2152», "", none⟩, ⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "President shall also so reserve any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "publish and furnish Commission with lists of articles", quote := "shall from time to time publish" },
        { kind := .duty, who := "President", what := "specify statutory provision under which duty consideration given", cond := ["consideration to reduce or increase duty rate"], quote := "list shall specify the provision of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "a/2", some 2⟩, rules := [{ kind := .permission, who := "President", what := "publish and furnish Commission lists of nontariff matters", quote := "President may from time to time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise President of judgment as to probable economic effect", when := "within 6 months or 90 days of list", refs := [⟨UsLaw.Usc.T19.«s2151», "a", some 0⟩], quote := "Commission shall advise the President, with" },
        { kind := .permission, who := "Commission", what := "include advice whether duty reduction should exceed minimum period", refs := [⟨UsLaw.Usc.T19.«s2151», "b", some 3⟩], quote := "advice may include in the case" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make requested investigations and reports to assist trade policy", quote := "Commission shall make such investigations and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate competition conditions between foreign and domestic industries", quote := "investigate conditions, causes, and effects relating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze production, trade, and consumption of articles or services", quote := "analyze the production, trade, and consumption" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "describe probable nature and extent of significant changes", quote := "describe the probable nature and extent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "make special studies of proposed modifications when warranted", quote := "make special studies (including studies of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearings after reasonable notice", quote := "shall, after reasonable notice, hold public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2152», "", none⟩, rules := [{ kind := .duty, who := "President", what := "seek information and advice from designated departments and sources", when := "before trade agreement entered into", quote := "President shall seek information and advice" },
        { kind := .duty, who := "executive departments", what := "prepare and present advice consistent with specified plan and order", quote := "advice shall be prepared and presented" }] }],
    worded := [none] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2153», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "afford interested persons opportunity to present views", quote := "President shall afford an opportunity for" },
        { kind := .duty, who := "President", what := "designate agency or committee to hold hearings and prescribe regulations", quote := "President shall designate an agency or" },
        { kind := .effect, who := "hearing procedures", what := "apply when appropriate to trade policy and priority development", quote := "such procedures shall apply to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2153», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing organization", what := "furnish President with summary of hearing", quote := "organization holding such hearing shall furnish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2154», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "make formal offer before receiving hearing summary", refs := [⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "may make a formal offer for" },
        { kind := .prohibition, who := "President", what := "make offer on listed article before receiving Commission advice", exc := ["expiration of 6-month or 90-day period"], refs := [⟨UsLaw.Usc.T19.«s2151», "", none⟩], quote := "may make an offer for the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "take into account advice or reports by Commission", cond := ["article or industry is sensitive to imports"], refs := [⟨UsLaw.Usc.T19.«s2154», "a", some 0⟩], quote := "shall take into account any advice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2154», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "take into account advice from established advisory committee", cond := ["article or industry is sensitive to imports"], refs := [⟨UsLaw.Usc.T19.«s2154», "a", some 0⟩], quote := "any advisory committee established under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2154», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "take into account advice from public hearing organization", cond := ["article or industry is sensitive to imports"], refs := [⟨UsLaw.Usc.T19.«s2154», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "any organization that holds public hearings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "seek info and advice on negotiating objectives and bargaining positions", refs := [⟨UsLaw.Usc.T19.«s2155», "a/1", some 1⟩], quote := "The President shall seek information" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "seek info and advice on operation of trade agreements", refs := [⟨UsLaw.Usc.T19.«s2155», "a/1", some 1⟩], quote := "the operation of any trade agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "seek info and advice on other US trade policy matters", refs := [⟨UsLaw.Usc.T19.«s2155», "a/1", some 1⟩], quote := "other matters arising in connection with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "consult on multilateral and bilateral negotiating objectives and progress", refs := [⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩], quote := "The President shall consult with representative" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "consult on trade agreements implementation, operation, effectiveness, disputes", refs := [⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩], quote := "The implementation, operation, and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "consult on trade law actions and their effectiveness", refs := [⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩], quote := "The actions taken under the trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/2/D", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "consult on important developments requiring proper policy response", refs := [⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩], quote := "Important developments in other areas" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/3", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "take advice into account determining objectives and negotiating positions", refs := [⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩], quote := "President shall take the advice received" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "b/1", some 12⟩, rules := [{ kind := .establishment, who := "the President", what := "establish Advisory Committee for Trade Policy and Negotiations", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "establish an Advisory Committee for Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Advisory Committee for Trade Policy and Negotiations", what := "meet at call of USTR or two-thirds of members", quote := "committee shall meet as needed at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "b/3", some 14⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "make staff, info, personnel, administrative services available to committee", refs := [⟨UsLaw.Usc.T19.«s2155», "b/1", some 12⟩], quote := "Trade Representative shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/1", some 16⟩, rules := [{ kind := .power, who := "the President", what := "establish individual general policy advisory committees", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "President may establish individual general policy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "United States Trade Representative and Secretaries", what := "consult with interested private organizations", refs := [⟨UsLaw.Usc.T19.«s2155», "c/2", some 17⟩], quote := "consult with interested private organizations; and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "United States Trade Representative and Secretaries", what := "take into account specified competition, barrier, size factors", refs := [⟨UsLaw.Usc.T19.«s2155», "c/2", some 17⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2/B/i", some 20⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2/B/ii", some 21⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2/B/iii", some 22⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2/B/iv", some 23⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2/B/v", some 24⟩], quote := "take into account such factors as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/3/A", some 26⟩, rules := [{ kind := .power, who := "the President", what := "establish policy advisory committees representing non-Federal governmental interests", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2155», "c/3/A/i", some 27⟩, ⟨UsLaw.Usc.T19.«s2155», "c/3/A/ii", some 28⟩], quote := "may, if necessary, establish policy advisory" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/3/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/3/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/3/B", some 29⟩, rules := [{ kind := .duty, who := "the President", what := "include non-Federal governmental representatives as members of committees", cond := ["finds inclusion appropriate after USTR consultation"], refs := [⟨UsLaw.Usc.T19.«s2155», "c/3/A", some 26⟩], quote := "shall include as members of committees" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/4", some 30⟩, rules := [{ kind := .prohibition, who := "the President and United States Trade Representative", what := "appoint members based on political affiliation", refs := [⟨UsLaw.Usc.T19.«s2155», "c/1", some 16⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2", some 17⟩, ⟨UsLaw.Usc.T19.«s2155», "c/3", some 25⟩], quote := "Appointments to each committee established under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "d", some 31⟩, rules := [{ kind := .procedure, who := "committees established under subsection (c)", what := "meet at call of USTR and specified Secretaries", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "Committees established under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "e/1", some 33⟩, rules := [{ kind := .duty, who := "advisory committees", what := "meet at negotiations conclusion and report to President, Congress, USTR", when := "within 30 days after presidential notice to Congress", refs := [⟨UsLaw.Usc.T19.«s2155», "e/2", some 34⟩, ⟨UsLaw.Usc.T19.«s2155», "e/3", some 35⟩], quote := "meet at the conclusion of negotiations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Advisory Committee and policy advisory committees", what := "include advisory opinion on economic interests and negotiating objectives", refs := [⟨UsLaw.Usc.T19.«s2155», "e/1", some 33⟩], quote := "The report of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "e/3", some 35⟩, rules := [{ kind := .duty, who := "sectoral or functional committee", what := "include advisory opinion on equity and reciprocity", refs := [⟨UsLaw.Usc.T19.«s2155», "e/1", some 33⟩], quote := "The report of the appropriate sectoral" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "f/1", some 37⟩, rules := [{ kind := .effect, who := "Advisory Committee for Trade Policy and Negotiations", what := "chapter 10 of title 5 applies", refs := [⟨UsLaw.Usc.T19.«s2155», "b", some 11⟩], quote := "provisions of chapter 10 of title" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "f/2/A", some 39⟩, rules := [{ kind := .exemption, who := "advisory committee meetings", what := "exempt from 5 USC 1009 and 1010 requirements", cond := ["disclosure would seriously compromise trade policy development"], refs := [⟨UsLaw.Usc.T19.«s2155», "b", some 11⟩, ⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "meetings of advisory committees established under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "f/2/B", some 40⟩, rules := [{ kind := .power, who := "the President or designee", what := "terminate committee within 4 years of establishment", refs := [⟨UsLaw.Usc.T19.«s2155», "b", some 11⟩, ⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/1/A", some 43⟩, rules := [{ kind := .permission, who := "United States", what := "disclose confidential info to USTR-designated officers and employees", refs := [⟨UsLaw.Usc.T19.«s2155», "g/1", some 42⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "officers and employees of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/1/B", some 44⟩, rules := [{ kind := .permission, who := "United States", what := "disclose confidential info to designated Ways and Means or Finance members", refs := [⟨UsLaw.Usc.T19.«s2155», "g/1", some 42⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "members of the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/1/C", some 45⟩, rules := [{ kind := .permission, who := "United States", what := "disclose confidential info to designated committee members and staff", cond := ["relevant to matters within committee jurisdiction"], refs := [⟨UsLaw.Usc.T19.«s2155», "g/1", some 42⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "members of any committee of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/2/A", some 47⟩, rules := [{ kind := .permission, who := "United States", what := "disclose submitted info and advice to individuals in paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s2155», "g/1", some 42⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "the individuals described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/2/B", some 48⟩, rules := [{ kind := .permission, who := "United States", what := "disclose submitted info and advice to appropriate advisory committee", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "the appropriate advisory committee established under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/3", some 49⟩, rules := [{ kind := .power, who := "United States Trade Representative and Secretaries", what := "issue rules on disclosing US confidential info", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "may be disclosed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "h", some 50⟩, rules := [{ kind := .duty, who := "United States Trade Representative and Secretaries", what := "provide staff, info, personnel, services to subsection (c) committees", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩], quote := "Trade Representative, and the Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "i", some 51⟩, rules := [{ kind := .duty, who := "United States Trade Representative and Secretaries", what := "adopt procedures for consulting and obtaining advice from committees", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2155», "i/1", some 52⟩, ⟨UsLaw.Usc.T19.«s2155», "i/2", some 53⟩], quote := "adopt procedures for consultation with and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "i/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "i/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "j", some 54⟩, rules := [{ kind := .duty, who := "the President", what := "provide opportunity for private groups to submit data and recommendations", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2155», "g", some 41⟩], quote := "President shall provide adequate, timely and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "k", some 55⟩, rules := [{ kind := .prohibition, who := "any individual", what := "participate directly in negotiations or speak for United States", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2155», "b", some 11⟩, ⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩], quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "l", some 56⟩, rules := [{ kind := .exemption, who := "advisory committees established under subsection (c)", what := "exempt from title XVIII of Food and Agriculture Act", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩], quote := "provisions of title XVIII of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "m", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "m/1", some 58⟩, rules := [{ kind := .definition, who := "non-Federal government", what := "any State, territory, possession, District of Columbia, or political subdivision", refs := [⟨UsLaw.Usc.T19.«s2155», "m", some 57⟩], quote := "any State, territory, or possession of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "m/2", some 59⟩, rules := [{ kind := .definition, who := "non-Federal government", what := "any agency or instrumentality of any entity described in paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s2155», "m", some 57⟩, ⟨UsLaw.Usc.T19.«s2155», "m/1", some 58⟩], quote := "any agency or instrumentality of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s2171 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2171»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2171», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the United States Trade Representative", what := "established within Executive Office of the President", quote := "established within the Executive Office" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint United States Trade Representative with Senate consent", quote := "appointed by the President, by and" },
        { kind := .procedure, who := "Senate", what := "refer nomination of United States Trade Representative to Finance Committee", cond := ["referred to a committee"], quote := "referred to the Committee on Finance" },
        { kind := .effect, who := "United States Trade Representative", what := "hold office at pleasure, receive chief-of-mission allowances, rank of Ambassador", quote := "hold office at the pleasure of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint three Deputies, Chief Agricultural Negotiator, and Chief IP Negotiator", quote := "appointed by the President, by and" },
        { kind := .procedure, who := "Senate", what := "refer specified nominations to Committee on Finance", cond := ["referred to a committee"], quote := "referred to the Committee on Finance" },
        { kind := .effect, who := "Deputy USTRs and named Negotiators", what := "hold office at President's pleasure and have rank of Ambassador", quote := "hold office at the pleasure of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Chief Transparency Officer", what := "established in the Office of the USTR", quote := "There shall be in the Office" },
        { kind := .duty, who := "Chief Transparency Officer", what := "consult Congress, coordinate transparency, engage public, and advise USTR", quote := "Chief Transparency Officer shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person who represented foreign entity", what := "must not be appointed USTR or Deputy USTR", quote := "may not be appointed as United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include country, regional offices, and functions in nomination submission", when := "submitting nomination under paragraph (2)", refs := [⟨UsLaw.Usc.T19.«s2171», "b/2", some 3⟩], quote := "President shall include in that submission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "notify Ways and Means and Finance Committees of responsibility changes", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T19.«s2171», "b/5/A", some 7⟩], quote := "President shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "have primary responsibility for developing and coordinating international trade policy", quote := "have primary responsibility for developing, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "serve as principal advisor to President on international trade policy", quote := "serve as the principal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/C", some 13⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "lead and act as chief representative for international trade negotiations", quote := "have lead responsibility for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/D", some 14⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "issue and coordinate trade policy guidance to departments and agencies", quote := "issue and coordinate policy guidance to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/E", some 15⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "act as principal spokesman of President on international trade", quote := "act as the principal spokesman of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/F", some 16⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "report directly and be responsible to President and Congress", quote := "report directly to the President and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/G", some 17⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "advise President and Congress on nontariff barriers and trade matters", quote := "advise the President and Congress with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/H", some 18⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "report to Congress regarding matters in subparagraphs (C) and (F)", refs := [⟨UsLaw.Usc.T19.«s2171», "c/1/C", some 13⟩, ⟨UsLaw.Usc.T19.«s2171», "c/1/F", some 16⟩], quote := "responsible for making reports to Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/I", some 19⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "chair interagency trade organization and consult with it", quote := "be chairman of the interagency trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/J", some 20⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "be responsible for delegated and Presidentially directed functions", quote := "responsible for such other functions as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/2/A", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that USTR should be senior representative on economic bodies", quote := "senior representative on any body that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/2/B", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that USTR should participate in economic summits", quote := "included as a participant in all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/3/A", some 25⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "delegate functions, powers, and duties to designated Office officers and employees", quote := "delegate any of his functions, powers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/3/B", some 26⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "authorize successive redelegations to Office officers and employees", quote := "authorize such successive redelegations of such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Deputy United States Trade Representative", what := "conduct trade negotiations and perform functions directed by USTR", quote := "principal function the conduct of trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/5", some 28⟩, rules := [{ kind := .duty, who := "Chief Agricultural Negotiator", what := "conduct agricultural negotiations, enforce agreements, advocate, and perform directed functions", quote := "principal function of the Chief Agricultural" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/6", some 29⟩, rules := [{ kind := .duty, who := "Chief Innovation and Intellectual Property Negotiator", what := "conduct IP negotiations, enforce agreements, address foreign acts, and advocate", quote := "principal functions of the Chief Innovation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/A", some 32⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "coordinate interagency resources to specific unfair trade practice cases", refs := [⟨UsLaw.Usc.T19.«s2171», "h", some 71⟩], quote := "coordinate the application of interagency" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/B", some 33⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify and refer qualifying acts, policies, or practices to appropriate agency", refs := [⟨UsLaw.Usc.T19.«s2171», "d/1/B/i", some 34⟩, ⟨UsLaw.Usc.T19.«s2171», "d/1/B/ii", some 35⟩], quote := "identify, and refer to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/C", some 36⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify adverse practices that negotiating objectives would eliminate", quote := "identify practices having a significant adverse" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/D", some 37⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify biennially US policies that might constitute unfair practices if foreign", quote := "identify, on a biennial basis, those" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/2", some 38⟩, rules := [{ kind := .establishment, who := "interagency unfair trade practices advisory committee", what := "established to assist USTR, composed of Trade Representative and designated representatives", refs := [⟨UsLaw.Usc.T19.«s2171», "d/1", some 31⟩, ⟨UsLaw.Usc.T19.«s2171», "d/2/A", some 39⟩, ⟨UsLaw.Usc.T19.«s2171», "d/2/B", some 40⟩, ⟨UsLaw.Usc.T19.«s2171», "d/2/C", some 41⟩, ⟨UsLaw.Usc.T19.«s2171», "d/2/D", some 42⟩], quote := "assisted by an interagency unfair trade" },
        { kind := .permission, who := "United States Trade Representative", what := "request advice of United States International Trade Commission", refs := [⟨UsLaw.Usc.T19.«s2171», "d/1", some 31⟩], quote := "may also request the advice of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/2/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/3", some 43⟩, rules := [{ kind := .definition, who := "unfair trade practice", what := "act, policy, or practice satisfying listed statutory conditions", refs := [⟨UsLaw.Usc.T19.«s2171», "d/3/A", some 44⟩, ⟨UsLaw.Usc.T19.«s2171», "d/3/B", some 45⟩, ⟨UsLaw.Usc.T19.«s2171», "d/3/C", some 46⟩, ⟨UsLaw.Usc.T19.«s2171», "d/3/D", some 47⟩], quote := "term “unfair trade practice” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/3/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/3/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/1", some 49⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "appoint and fix compensation of necessary officers and employees", amt := "up to 20 individuals", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "select, appoint, employ, and fix" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/2", some 50⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "employ and compensate experts and consultants and pay travel expenses", quote := "employ experts and consultants in accordance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/3", some 51⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "promulgate rules and regulations necessary to carry out vested functions", quote := "promulgate such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/4", some 52⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "utilize services, personnel, and facilities of other Federal agencies with consent", quote := "utilize, with their consent, the services" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/5", some 53⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "enter into and perform contracts, leases, agreements, or transactions", quote := "enter into and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/6", some 54⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "accept voluntary and uncompensated services", quote := "accept voluntary and uncompensated services, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/7", some 55⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "adopt an official seal", quote := "adopt an official seal, which shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/8", some 56⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "pay approved official travel expenses without regard to travel regulations", quote := "pay for expenses approved by him" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/9", some 57⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "accept, hold, administer, and utilize gifts, devises, and bequests", quote := "accept, hold, administer, and utilize" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/10", some 58⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "acquire abroad up to two passenger motor vehicles", amt := "up to 2 vehicles, max $9,500 each", quote := "acquire, by purchase or exchange, not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/11", some 59⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "provide copies of documents to persons at cost", cond := ["authorized by law"], quote := "provide, where authorized by law, copies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "f", some 60⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "draw upon resources of and consult with Federal agencies", quote := "draw upon the resources of, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/A/i", some 64⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for functions", when := "fiscal year 2003", amt := "$32,300,000", quote := "$32,300,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/A/ii", some 65⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for functions", when := "fiscal year 2004", amt := "$33,108,000", quote := "$33,108,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/B/i", some 67⟩, rules := [{ kind := .permission, who := "Office of the United States Trade Representative", what := "use authorized appropriations for entertainment and representation expenses", amt := "max $98,000", refs := [⟨UsLaw.Usc.T19.«s2171», "g/1/A", some 63⟩], quote := "not to exceed $98,000 may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/B/ii", some 68⟩, rules := [{ kind := .effect, who := "Office of the United States Trade Representative", what := "authorized appropriations remain available until expended", amt := "max $1,000,000", refs := [⟨UsLaw.Usc.T19.«s2171», "g/1/A", some 63⟩], quote := "not to exceed $1,000,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/2", some 69⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized additional sums for salaries reflecting pay rate changes", when := "fiscal year beginning October 1, 1982 and thereafter", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/3", some 70⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit projected succeeding fiscal year funds to Ways and Means and Finance", when := "by date President submits budget", quote := "United States Trade Representative shall submit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/1", some 72⟩, rules := [{ kind := .establishment, who := "Interagency Center on Trade Implementation, Monitoring, and Enforcement", what := "established in the Office of the USTR", quote := "established in the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/2", some 73⟩, rules := [{ kind := .duty, who := "Center", what := "support USTR activities in investigations, monitoring, and enforcement", refs := [⟨UsLaw.Usc.T19.«s2171», "h/2/A", some 74⟩, ⟨UsLaw.Usc.T19.«s2171», "h/2/B", some 75⟩, ⟨UsLaw.Usc.T19.«s2171», "h/2/C", some 76⟩, ⟨UsLaw.Usc.T19.«s2171», "h/2/D", some 77⟩], quote := "Center shall support the activities of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/2/A", some 74⟩, rules := [{ kind := .duty, who := "Interagency Center on Trade Implementation, Monitoring, and Enforcement", what := "support Trade Representative in investigating potential WTO disputes", quote := "investigating potential disputes under the auspices of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/2/B", some 75⟩, rules := [{ kind := .duty, who := "Interagency Center on Trade Implementation, Monitoring, and Enforcement", what := "support Trade Representative in investigating bilateral and regional trade disputes", quote := "investigating potential disputes pursuant to bilateral and regional" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/2/C", some 76⟩, rules := [{ kind := .duty, who := "Interagency Center on Trade Implementation, Monitoring, and Enforcement", what := "support Trade Representative functions in monitoring and enforcing trade agreements", quote := "carrying out the functions of the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/2/D", some 77⟩, rules := [{ kind := .duty, who := "Interagency Center on Trade Implementation, Monitoring, and Enforcement", what := "support Trade Representative in monitoring implementation measures by parties", quote := "monitoring measures taken by parties to implement provisions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/3/A", some 79⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "appoint Director as head of Center", quote := "Director, who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/3/B", some 80⟩, rules := [{ kind := .power, who := "Federal agency", what := "detail or assign employees to Center without reimbursement", cond := ["in consultation with and approval of USTR"], quote := "detail or assign one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s2191 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2191»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "sections are deemed part of rules of each House", refs := [⟨UsLaw.Usc.T19.«s2192», "", none⟩, ⟨UsLaw.Usc.T19.«s2193», "", none⟩, ⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/2", some 8⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩, ⟨UsLaw.Usc.T19.«s2192», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2193», "a", some 0⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "recognizes constitutional right of either House to change rules", quote := "right of either House to change" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, rules := [{ kind := .definition, who := "implementing bill", what := "bill introduced under subsection (c) meeting specified content requirements", refs := [⟨UsLaw.Usc.T19.«s2191», "c", some 10⟩, ⟨UsLaw.Usc.T19.«s2191», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T19.«s2191», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T19.«s2191», "b/1/C", some 7⟩], quote := "The term “implementing bill” means only" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/2", some 8⟩, rules := [{ kind := .definition, who := "implementing revenue bill or resolution", what := "implementing bill or approval resolution containing House-origin revenue measures", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "The term “implementing revenue bill" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩, rules := [{ kind := .definition, who := "approval resolution", what := "joint resolution approving nondiscriminatory treatment extension in specified statutory form", quote := "The term “approval resolution” means only" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "c/1", some 11⟩, rules := [{ kind := .duty, who := "House and Senate leaders", what := "must introduce implementing bill and Presiding Officers must refer it", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩], quote := "implementing bill submitted by the President" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "c/2", some 12⟩, rules := [{ kind := .duty, who := "House and Senate leaders", what := "must introduce approval resolution for bilateral commercial agreement and refer it", refs := [⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "approval resolution with respect to such agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "d", some 13⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "must not consider amendments to implementing bill or approval resolution", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "No amendment to an implementing bill" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "discharges committee after 45 days and mandates vote within 15 days", exc := ["e/2"], refs := [⟨UsLaw.Usc.T19.«s2191», "e/2", some 18⟩, ⟨UsLaw.Usc.T19.«s2191», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T19.«s2191», "e/1/B", some 17⟩], quote := "automatically discharged from further consideration" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e/1/A", some 16⟩, rules := [{ kind := .procedure, who := "receiving House", what := "follows normal procedure as if no bill received from other House", refs := [⟨UsLaw.Usc.T19.«s2191», "e/1", some 15⟩], quote := "procedure in that House shall be the same" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e/1/B", some 17⟩, rules := [{ kind := .procedure, who := "receiving House", what := "takes vote on final passage on other House's bill", refs := [⟨UsLaw.Usc.T19.«s2191», "e/1", some 15⟩], quote := "vote on final passage shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "discharges committee after 15 or 45 days for revenue bill", refs := [⟨UsLaw.Usc.T19.«s2191», "b/2", some 8⟩, ⟨UsLaw.Usc.T19.«s2191», "e/1", some 15⟩], quote := "provisions of paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e/3", some 19⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "excludes non-session days when computing periods", refs := [⟨UsLaw.Usc.T19.«s2191», "e/1", some 15⟩, ⟨UsLaw.Usc.T19.«s2191», "e/2", some 18⟩], quote := "excluded any day on which that House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f/1", some 21⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed is highly privileged, nondebatable, and nonamendable", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "motion in the House of Representatives to proceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "limits debate to 20 hours and prohibits recommittal or reconsideration", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "Debate in the House of Representatives on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f/3", some 23⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decides motions to postpone or proceed to other business without debate", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f/4", some 24⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decides appeals from Chair's decisions without debate", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f/5", some 25⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "applies general House rules except as specifically provided", refs := [⟨UsLaw.Usc.T19.«s2191», "f/1", some 21⟩, ⟨UsLaw.Usc.T19.«s2191», "f/2", some 22⟩, ⟨UsLaw.Usc.T19.«s2191», "f/3", some 23⟩, ⟨UsLaw.Usc.T19.«s2191», "f/4", some 24⟩], quote := "governed by the Rules of the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "g/1", some 27⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed is privileged, nondebatable, and nonamendable", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "motion in the Senate to proceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "g/2", some 28⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on bill and motions to 20 hours equally divided", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "Debate in the Senate on an implementing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "g/3", some 29⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on motions and appeals to 1 hour equally divided", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩, ⟨UsLaw.Usc.T19.«s2191», "g/2", some 28⟩], quote := "limited to not more than 1 hour" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "g/4", some 30⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to further limit debate is nondebatable; recommittal prohibited", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "motion in the Senate to further limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2192 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2192»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution disapproving Presidential action under section 203", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "a joint resolution of the two Houses" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution disapproving presidential action under specified form", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2192», "a/2", some 4⟩], quote := "That the Congress does not approve" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Congress", what := "specifies first blank text for resolution under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1/B", some 3⟩], quote := "first blank space referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "b", some 5⟩, rules := [{ kind := .duty, who := "House and Senate", what := "must refer resolutions to Ways and Means or Finance Committee", quote := "All resolutions introduced in the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "c/1", some 7⟩, rules := [{ kind := .right, who := "Member of Congress", what := "may move to discharge committee not reporting resolution within 30 days", exc := ["c/1/B"], refs := [⟨UsLaw.Usc.T19.«s2192», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T19.«s2192», "c/1/B", some 9⟩], quote := "in order to move either to discharge" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "c/1/A", some 8⟩, rules := [{ kind := .procedure, who := "Member of Congress", what := "must announce intention two legislative days before motion to discharge", refs := [⟨UsLaw.Usc.T19.«s2192», "c/1", some 7⟩], quote := "second legislative day after the calendar day" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "c/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "must not move to discharge after committee reports resolution on matter", refs := [⟨UsLaw.Usc.T19.«s2192», "c/1", some 7⟩], quote := "not in order after the Committee has reported" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Member of Congress", what := "discharge motion privileged, limited to 1 hour debate, nonamendable", refs := [⟨UsLaw.Usc.T19.«s2192», "c/1", some 7⟩], quote := "motion to discharge under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed is highly privileged, nondebatable, and nonamendable", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "motion in the House of Representatives to proceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "limits debate to 20 hours; prohibits amendments, recommittal, and reconsideration", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "Debate in the House of Representatives on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decides motions to postpone or proceed to other business without debate", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "Motions to postpone, made in the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decides appeals from Chair's decisions without debate", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d/5", some 16⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "applies general House rules except as specifically provided", refs := [⟨UsLaw.Usc.T19.«s2192», "d/1", some 12⟩, ⟨UsLaw.Usc.T19.«s2192», "d/2", some 13⟩, ⟨UsLaw.Usc.T19.«s2192», "d/3", some 14⟩, ⟨UsLaw.Usc.T19.«s2192», "d/4", some 15⟩], quote := "governed by the Rules of the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed is privileged, nondebatable, and nonamendable", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "motion in the Senate to proceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on resolution, motions, and appeals to 20 hours", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "Debate in the Senate on a resolution" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on debatable motions and appeals to 1 hour", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2192», "e/2", some 19⟩], quote := "limited to not more than 1 hour" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "e/4", some 21⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to further limit debate is nondebatable; amendments prohibited", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "motion in the Senate to further limit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/1/A/i", some 25⟩, rules := [{ kind := .duty, who := "Senate", what := "must refer House-passed resolution to Finance Committee", exc := ["f/1/A/ii"], refs := [⟨UsLaw.Usc.T19.«s2192», "f/1/A/ii", some 26⟩], quote := "referred to the Committee on Finance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/1/A/ii", some 26⟩, rules := [{ kind := .procedure, who := "Senate", what := "places House-passed resolution on calendar if Senate resolution introduced earlier", refs := [⟨UsLaw.Usc.T19.«s2192», "f/1/A/i", some 25⟩], quote := "placed on the calendar" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/1/B", some 27⟩, rules := [{ kind := .effect, who := "Senate", what := "deems received identical House joint resolution read and passed", when := "Senate passed resolution before receiving House joint resolution", quote := "deemed to be read twice, considered" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/2/A", some 29⟩, rules := [{ kind := .duty, who := "Senate", what := "must vote on passage of resolution introduced in Senate", when := "resolutions are not identical", refs := [⟨UsLaw.Usc.T19.«s2192», "f/2", some 28⟩], quote := "vote passage on the resolution introduced" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/2/B", some 30⟩, rules := [{ kind := .duty, who := "Senate", what := "must substitute Senate text into House resolution and request conference", when := "resolutions are not identical", refs := [⟨UsLaw.Usc.T19.«s2192», "f/2", some 28⟩], quote := "substituted for the text of the joint" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/3", some 31⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on veto message to 10 hours equally divided", refs := [⟨UsLaw.Usc.T19.«s2192», "a/2", some 4⟩], quote := "Consideration in the Senate of any veto message" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2193 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2193»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2193», "a", some 0⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution disapproving waiver extension under section 402(c)", quote := "The term “resolution” means only a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "applies section 2192 provisions to waiver disapproval resolutions", refs := [⟨UsLaw.Usc.T19.«s2192», "", none⟩, ⟨UsLaw.Usc.T19.«s2193», "a", some 0⟩], quote := "provisions of [ref] shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Congress", what := "counts all calendar days under section 2192(c)(1)", refs := [⟨UsLaw.Usc.T19.«s2192», "c/1", some 7⟩], quote := "all calendar days shall be counted" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "b/3", some 4⟩, rules := [{ kind := .permission, who := "House of Representatives", what := "may consider country-striking amendments with 1 hour debate limit", refs := [⟨UsLaw.Usc.T19.«s2192», "d/2", some 13⟩], quote := "not apply to any amendment to a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Senate", what := "may consider country-striking amendments with 1 hour debate limit", refs := [⟨UsLaw.Usc.T19.«s2192», "e/2", some 19⟩, ⟨UsLaw.Usc.T19.«s2192», "e/4", some 21⟩], quote := "not apply to any amendment to a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "c", some 6⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "must not consider second resolution after adopting one on same recommendation", refs := [⟨UsLaw.Usc.T19.«s2193», "a", some 0⟩], quote := "not be in order in either" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on conference report to 10 hours and motions to 1", refs := [⟨UsLaw.Usc.T19.«s2193», "a", some 0⟩], quote := "Consideration in the Senate of the conference" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on amendments in disagreement to 30 minutes; requires germaneness", refs := [⟨UsLaw.Usc.T19.«s2193», "d/1", some 8⟩], quote := "time on each amendment shall be limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2194 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2194»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2194», "a", some 0⟩, rules := [{ kind := .procedure, who := "Clerk of the House and Secretary of the Senate", what := "deliver copies of required document to both Houses on same day", quote := "copies of such document shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2194», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2194», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Congress", what := "exclude adjournment of more than 3 days or sine die", scope := "/us/usc/t19/s2194/b", quote := "the days on which either House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2194», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Congress", what := "exclude weekend days when either House not in session", scope := "/us/usc/t19/s2194/b", refs := [⟨UsLaw.Usc.T19.«s2194», "b/1", some 2⟩], quote := "any Saturday and Sunday, not excluded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Speaker of the House and President pro tempore of the Senate", what := "select 5 members from respective committees as congressional advisers", when := "beginning of each regular session", quote := "shall select 5 members (not more" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "accredit selected congressional advisers", quote := "shall be accredited by the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/A/i", some 4⟩, rules := [{ kind := .permission, who := "Speaker of the House", what := "select additional House members as congressional advisers", quote := "the Speaker of the House may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "President pro tempore of the Senate", what := "select additional Senate members as congressional advisers", quote := "President pro tempore of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "Speaker of the House or President pro tempore of the Senate", what := "consult with chairman and ranking member of specified committee", when := "before designating member under (A)", refs := [⟨UsLaw.Usc.T19.«s2211», "a/2/A", some 3⟩], quote := "the chairman and ranking member of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Speaker of the House or President pro tempore of the Senate", what := "consult with chairman and ranking minority member of selected committee", when := "before designating member under (A)", refs := [⟨UsLaw.Usc.T19.«s2211», "a/2/A", some 3⟩], quote := "the chairman and ranking minority member" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "Speaker of the House or President pro tempore of the Senate", what := "select more than 3 members from any committee", quote := "Not more than 3 members (not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "b/1", some 11⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "keep official advisers under (a)(1) currently informed", refs := [⟨UsLaw.Usc.T19.«s2211», "a/1", some 1⟩], quote := "shall keep each official adviser designated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "b/2", some 12⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "keep official advisers under (a)(2) currently informed", refs := [⟨UsLaw.Usc.T19.«s2211», "a/2/A", some 3⟩], quote := "shall keep each official adviser designated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "b/3/A", some 14⟩, rules := [{ kind := .permission, who := "chairmen of Committee on Ways and Means and Committee on Finance", what := "designate members and staff with access to information", refs := [⟨UsLaw.Usc.T19.«s2211», "b/1", some 11⟩], quote := "may designate members (in addition to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "b/3/B", some 15⟩, rules := [{ kind := .permission, who := "chairman of House, Senate, or joint committee", what := "designate committee members and staff with access to information", refs := [⟨UsLaw.Usc.T19.«s2211», "b/2", some 12⟩], quote := "may designate other members of such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "c", some 16⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult on continuing basis with specified committees on trade policy", quote := "shall consult on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "c/1", some 17⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include principal negotiating objectives and progress in consultations", scope := "c", quote := "The principal multilateral and bilateral negotiating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "c/2", some 18⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include implementation and effectiveness of agreements in consultations", scope := "c", quote := "The implementation, administration, and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "c/3", some 19⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include actions taken under trade laws in consultations", scope := "c", quote := "The actions taken, and proposed to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "c/4", some 20⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include important developments in other trade areas in consultations", scope := "c", quote := "The important developments and issues in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2212 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2212»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2212», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit copy of trade agreement and statement of reasons to Congress", exc := ["previously done so"], when := "as soon as practicable", quote := "President shall, if he has not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2212», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit summary of required information to each Member of Congress", refs := [⟨UsLaw.Usc.T19.«s2212», "a", some 0⟩], quote := "shall transmit to each Member of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2213 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2213»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on trade agreements program and relief operations", when := "not later than March 1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on national trade policy agenda", when := "not later than March 1", quote := "the national trade policy agenda for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include new trade negotiations in annual report", scope := "a/1/A", quote := "new trade negotiations;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include duty and barrier changes in annual report", scope := "a/1/A", quote := "changes made in duties and nontariff" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include reciprocal concessions obtained in annual report", scope := "a/1/A", quote := "reciprocal concessions obtained;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "President", what := "include trade agreement changes in annual report", scope := "a/1/A", quote := "changes in trade agreements (including the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "President", what := "include extension or withdrawal of nondiscriminatory treatment in report", scope := "a/1/A", quote := "the extension or withdrawal of nondiscriminatory" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/F", some 10⟩, rules := [{ kind := .duty, who := "President", what := "include preferential treatment actions in annual report", scope := "a/1/A", quote := "the extension, modification, withdrawal, suspension," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/G", some 11⟩, rules := [{ kind := .duty, who := "President", what := "include foreign restriction removal results in annual report", scope := "a/1/A", quote := "the results of actions to obtain" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/H", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include foreign import restriction removal measures in annual report", scope := "a/1/A", quote := "the measures being taken to seek" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/I", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include referrals and resulting actions in annual report", scope := "a/1/A", quote := "each of the referrals made under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/J", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include other trade agreements program information in annual report", scope := "a/1/A", quote := "other information relating to the trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/K", some 15⟩, rules := [{ kind := .duty, who := "President", what := "include adjustment assistance statistics in annual report", scope := "a/1/A", quote := "the number of applications filed for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/L", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/L/i", some 17⟩, rules := [{ kind := .duty, who := "President", what := "include Center personnel information in annual report", scope := "a/1/A", quote := "information relating to the personnel of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/L/ii", some 18⟩, rules := [{ kind := .duty, who := "President", what := "include Center functions information in annual report", scope := "a/1/A", quote := "information relating to the functions of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/2/L/iii", some 19⟩, rules := [{ kind := .duty, who := "President", what := "include Center operating costs assessment in annual report", scope := "a/1/A", quote := "an assessment of the operating costs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/3/A/i", some 22⟩, rules := [{ kind := .duty, who := "President", what := "state trade policy objectives and priorities for year", scope := "a/1/B", quote := "the trade policy objectives and priorities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/3/A/ii", some 23⟩, rules := [{ kind := .duty, who := "President", what := "state proposed actions to achieve trade policy objectives", scope := "a/1/B", quote := "the actions proposed, or anticipated, to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/3/A/iii", some 24⟩, rules := [{ kind := .duty, who := "President", what := "state proposed legislation necessary to achieve objectives", scope := "a/1/B", quote := "any proposed legislation necessary or appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/3/A/iv", some 25⟩, rules := [{ kind := .duty, who := "President", what := "state progress made during preceding year on objectives", scope := "a/1/B", quote := "the progress that was made during" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/3/B", some 26⟩, rules := [{ kind := .permission, who := "President", what := "submit agenda information to Congress in confidence", cond := ["President considers confidentiality appropriate"], refs := [⟨UsLaw.Usc.T19.«s2213», "a/3/A", some 21⟩], quote := "may separately submit any information referred" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/3/C", some 27⟩, rules := [{ kind := .duty, who := "President", what := "seek advice from advisory committees and consult congressional committees", when := "before submitting national trade policy agenda", quote := "President shall seek advice from the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/3/D/i", some 29⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult periodically with congressional committees on action status and results", quote := "shall consult periodically with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "a/3/D/ii", some 30⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult periodically with congressional committees on developments requiring changes", quote := "any development which may require, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1", some 32⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "submit annual trade projection report to specified Committees", when := "on or before March 1", quote := "jointly prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/A", some 33⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include specified review and analysis of major trading partners", scope := "b/1", quote := "a review and analysis of— of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/A/i", some 34⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include merchandise balance of trade in review", scope := "b/1/A", quote := "the merchandise balance of trade," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/A/ii", some 35⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include goods and services balance of trade in review", scope := "b/1/A", quote := "the goods and services balance of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/A/iii", some 36⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include balance on current account in review", scope := "b/1/A", quote := "the balance on the current account," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/A/iv", some 37⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include external debt position in review", scope := "b/1/A", quote := "the external debt position," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/A/v", some 38⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include exchange rates in review", scope := "b/1/A", quote := "the exchange rates," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/A/vi", some 39⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include economic growth rates in review", scope := "b/1/A", quote := "the economic growth rates," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/A/vii", some 40⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include deficit or surplus in fiscal budget in review", scope := "b/1/A", quote := "the deficit or surplus in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/A/viii", some 41⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include impact of market barriers and unfair practices in review", scope := "b/1/A", quote := "the impact on United States trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/B", some 42⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include projections for specified economic factors in report", scope := "b/1", refs := [⟨UsLaw.Usc.T19.«s2213», "b/1/A", some 33⟩], quote := "projections for each of the economic" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/1/C", some 43⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "include policy conclusions and recommendations based on projections", scope := "b/1", refs := [⟨UsLaw.Usc.T19.«s2213», "b/1/B", some 42⟩], quote := "conclusions and recommendations, based upon the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/2", some 44⟩, rules := [{ kind := .permission, who := "Trade Representative and Secretary of the Treasury", what := "draw on information and analysis from other reports", scope := "b/1", refs := [⟨UsLaw.Usc.T19.«s2213», "a/1/B", some 3⟩], quote := "may, as appropriate, draw on the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/3", some 45⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "consult with Chairman of Federal Reserve Board on report", scope := "b/1", quote := "shall consult with the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/4", some 46⟩, rules := [{ kind := .permission, who := "Trade Representative and Secretary of the Treasury", what := "submit information, analysis, or conclusion to Committees in confidence", cond := ["confidentiality is considered appropriate"], refs := [⟨UsLaw.Usc.T19.«s2213», "b/1", some 32⟩], quote := "may separately submit any information, analysis," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "b/5", some 47⟩, rules := [{ kind := .duty, who := "Trade Representative and Secretary of the Treasury", what := "consult with each Committee after submitting report", when := "after submission of report", refs := [⟨UsLaw.Usc.T19.«s2213», "b/1", some 32⟩], quote := "shall consult with each of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "c", some 48⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "submit factual report on trade agreements program to Congress", when := "at least once a year", quote := "shall submit to the Congress, at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/1/A", some 51⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "develop plan to analyze internal quality controls and record management", when := "every 4 years", quote := "to analyze internal quality controls and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/1/B", some 52⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "develop plan to identify existing and necessary new staff", when := "every 4 years", quote := "to identify existing staff of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/1/C", some 53⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "develop plan to identify required interagency detailed staff and expenses", when := "every 4 years", quote := "to identify existing staff of the Office and staff" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/1/D", some 54⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "develop plan providing outline of budget justifications", when := "every 4 years", quote := "to provide an outline of budget" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/1/E", some 55⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "develop plan providing outline of interagency program budget justifications", when := "every 4 years", quote := "to provide an outline of budget justifications, including salaries and expenses as well as nonpersonnel administrative expenses, for interagency" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/2/A", some 57⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit quadrennial plan report to appropriate congressional committees", refs := [⟨UsLaw.Usc.T19.«s2213», "d/1", some 50⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/2/B", some 58⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit initial report containing plan to committees", when := "not later than June 1, 2016", refs := [⟨UsLaw.Usc.T19.«s2213», "d/1", some 50⟩], quote := "not later than June 1, 2016." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/2/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/2/C/i", some 60⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Finance and Committee on Appropriations of the Senate", scope := "d/2", quote := "the Committee on Finance and the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2213», "d/2/C/ii", some 61⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Ways and Means and Committee on Appropriations of House", scope := "d/2", quote := "the Committee on Ways and Means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2231», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Tariff Commission", what := "renamed as United States International Trade Commission", quote := "renamed as the United States International" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2231», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to United States Tariff Commission", what := "considered to refer to United States International Trade Commission", quote := "shall be considered to refer to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2232», "", none⟩, rules := [{ kind := .procedure, who := "President", what := "transmit estimated expenditures to President and include in Budget without revision", when := "on or before October 15", quote := "shall be transmitted to the President" }] }],
    worded := [none] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify and analyze foreign barriers to United States exports", quote := "identify and analyze acts, policies, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify and analyze foreign barriers to foreign direct investment", quote := "foreign direct investment by United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify and analyze foreign barriers to United States electronic commerce", quote := "United States electronic commerce," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "estimate trade-distorting impact on United States commerce of identified acts", refs := [⟨UsLaw.Usc.T19.«s2241», "a/1/A", some 2⟩], quote := "make an estimate of the trade-distorting" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/1/C/i", some 8⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "estimate value of additional exported goods and services absent barriers", cond := ["feasible"], quote := "the value of additional goods and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/1/C/ii", some 9⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "estimate value of additional foreign direct investment absent barriers", cond := ["feasible"], quote := "the value of additional foreign direct" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/1/C/iii", some 10⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "estimate value of additional electronic commerce absent barriers", cond := ["feasible"], quote := "the value of additional United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/2/A", some 12⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "take into account relative impact on United States commerce", scope := "a/1", quote := "the relative impact of the act," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/2/B", some 13⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "take into account availability of documentation information", scope := "a/1", quote := "the availability of information to document" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/2/C", some 14⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "take into account international agreement coverage", scope := "a/1", quote := "the extent to which such act," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/2/D", some 15⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "take into account advisory committee advice", scope := "a/1", quote := "any advice given through appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/2/E/i", some 17⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "take into account actual increase in value of exported goods/services", scope := "a/1", quote := "the value of goods and services" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/2/E/ii", some 18⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "take into account actual increase in foreign direct investment", scope := "a/1", quote := "the value of foreign direct investment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/2/E/iii", some 19⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "take into account actual increase in electronic commerce", scope := "a/1", quote := "the value of electronic commerce" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/3", some 20⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include identification and analysis of Russian laws denying digital trade access", scope := "a/1", quote := "shall include in the analyses and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "a/4", some 21⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "annually revise and update analysis and estimate", when := "annually", refs := [⟨UsLaw.Usc.T19.«s2241», "a/1", some 1⟩], quote := "shall annually revise and update the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "b/1", some 23⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit annual National Trade Estimate report to President and committees", when := "on or before March 31", refs := [⟨UsLaw.Usc.T19.«s2241», "a", some 0⟩], quote := "shall submit a report on the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "b/2/A", some 25⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include in report actions taken under section 2411", scope := "b/1", quote := "any action under [ref]," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "b/2/B", some 26⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include in report negotiations or consultations with foreign governments", scope := "b/1", quote := "negotiations or consultations with foreign governments," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "b/2/C", some 27⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include section on foreign anticompetitive practices adversely affecting exports", scope := "b/1", quote := "a section on foreign anticompetitive" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "b/3", some 28⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "keep committees informed and consult on trade policy priorities", refs := [⟨UsLaw.Usc.T19.«s2241», "b/1", some 23⟩], quote := "shall keep the committees described in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "c/1", some 30⟩, rules := [{ kind := .duty, who := "head of each executive department or agency", what := "furnish data, reports, and information to Trade Representative upon request", quote := "authorized and directed to furnish to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "c/2", some 31⟩, rules := [{ kind := .other, who := "United States Trade Representative", what := "not release or use information inconsistent with law", scope := "c", quote := "Nothing in this subsection shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "c/3", some 32⟩, rules := [{ kind := .power, who := "head of any department, agency, or instrumentality", what := "detail personnel and furnish services to assist Trade Representative", quote := "may detail such personnel and may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2241», "d", some 33⟩, rules := [{ kind := .definition, who := "electronic commerce", what := "meaning given in section 1104(3) of Internet Tax Freedom Act", scope := "§", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2242», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify foreign countries denying IP protection or market access", when := "within 30 days after annual report", refs := [⟨UsLaw.Usc.T19.«s2242», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s2242», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "a/2", some 4⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify priority foreign countries among countries identified under paragraph (1)", when := "within 30 days after annual report", refs := [⟨UsLaw.Usc.T19.«s2242», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "United States Trade Representative", what := "identify foreign country as priority country unless meeting statutory criteria", exc := ["meeting criteria in subparagraphs (A), (B), (C)"], refs := [⟨UsLaw.Usc.T19.«s2242», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T19.«s2242», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T19.«s2242», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T19.«s2242», "a/2", some 4⟩], quote := "shall only identify those foreign countries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/1/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/1/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult specified officials when identifying priority foreign countries", refs := [⟨UsLaw.Usc.T19.«s2242», "a/2", some 4⟩], quote := "consult with the Register of Copyrights" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "take into account available and submitted information for priority identifications", refs := [⟨UsLaw.Usc.T19.«s2242», "a/2", some 4⟩], quote := "take into account information from such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/3", some 17⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "identify country under subsection (a)(1)(B)", cond := ["finds factual basis under subsection (d)(3)"], refs := [⟨UsLaw.Usc.T19.«s2242», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s2242», "d/3", some 31⟩], quote := "may identify a foreign country under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/4", some 18⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "take into account IP history and US efforts for identifications", refs := [⟨UsLaw.Usc.T19.«s2242», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2242», "a/2", some 4⟩, ⟨UsLaw.Usc.T19.«s2242», "b/4/A", some 19⟩, ⟨UsLaw.Usc.T19.«s2242», "b/4/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "b/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "c/1/A", some 23⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "revoke identification of any foreign country as priority foreign country", cond := ["available information indicates action is appropriate"], quote := "revoke the identification of any foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "c/1/B", some 24⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "identify any foreign country as priority foreign country", cond := ["available information indicates action is appropriate"], quote := "identify any foreign country as a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "c/2", some 25⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include explanation of revocation in semiannual report to Congress", refs := [⟨UsLaw.Usc.T19.«s2242», "c/1", some 22⟩], quote := "shall include in the semiannual report" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "d/1", some 27⟩, rules := [{ kind := .definition, who := "persons that rely upon intellectual property protection", what := "persons involved in copyrighted works creation or patented products manufacture", refs := [⟨UsLaw.Usc.T19.«s2242», "d/1/A", some 28⟩, ⟨UsLaw.Usc.T19.«s2242», "d/1/B", some 29⟩], quote := "The term “persons that rely upon" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "d/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "d/2", some 30⟩, rules := [{ kind := .definition, who := "denies adequate and effective protection of intellectual property rights", what := "foreign country denies legal means for non-citizens to enforce IP rights", quote := "denies adequate and effective protection of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "d/3", some 31⟩, rules := [{ kind := .definition, who := "denies fair and equitable market access", what := "foreign country effectively denies product market access via specified violations", refs := [⟨UsLaw.Usc.T19.«s2242», "d/3/A", some 32⟩, ⟨UsLaw.Usc.T19.«s2242», "d/3/B", some 33⟩], quote := "denies fair and equitable market access" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "d/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "d/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "d/4", some 34⟩, rules := [{ kind := .effect, who := "foreign country", what := "may be determined denying IP protection despite TRIPS compliance", quote := "may be determined to deny adequate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "e", some 35⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "publish list of identified foreign countries and revisions in Federal Register", refs := [⟨UsLaw.Usc.T19.«s2242», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2242», "c", some 21⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/1", some 37⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify actionable Canadian cultural industry acts, policies, or practices", when := "within 30 days after annual report", refs := [⟨UsLaw.Usc.T19.«s2242», "f/1/A", some 38⟩, ⟨UsLaw.Usc.T19.«s2242», "f/1/B", some 39⟩, ⟨UsLaw.Usc.T19.«s2242», "f/1/C", some 40⟩], quote := "shall identify any act, policy, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/2", some 41⟩, rules := [{ kind := .effect, who := "act, policy, or practice identified under subsection (f)", what := "treated as basis for identification under subsection (a)(2)", exc := ["US already took USMCA article 32.6 action"], refs := [⟨UsLaw.Usc.T19.«s2242», "a/2", some 4⟩], quote := "shall be treated as an act" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/2/A", some 42⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult domestic industry representatives, committees, and federal officers", when := "deciding whether to identify under paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s2242», "f/1", some 37⟩], quote := "consult with and take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/2/B", some 43⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "take into account available and submitted information", when := "deciding whether to identify under paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s2242», "f/1", some 37⟩], quote := "take into account the information from" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/3", some 44⟩, rules := [{ kind := .definition, who := "cultural industries", what := "persons engaged in specified publication, recording, broadcasting, or distribution activities", refs := [⟨UsLaw.Usc.T19.«s2242», "f/3/A", some 45⟩, ⟨UsLaw.Usc.T19.«s2242», "f/3/B", some 46⟩, ⟨UsLaw.Usc.T19.«s2242», "f/3/C", some 47⟩, ⟨UsLaw.Usc.T19.«s2242», "f/3/D", some 48⟩, ⟨UsLaw.Usc.T19.«s2242», "f/3/E", some 49⟩], quote := "the term “cultural industries” means persons" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/3/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "f/3/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1/A", some 52⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "develop action plan for each qualifying foreign country", when := "within 90 days after National Trade Estimate", refs := [⟨UsLaw.Usc.T19.«s2242», "g/1/B", some 53⟩, ⟨UsLaw.Usc.T19.«s2242», "g/1/C", some 56⟩], quote := "shall develop an action plan described" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1/B", some 53⟩, rules := [{ kind := .definition, who := "foreign country described", what := "country identified on priority watch list for at least one year", refs := [⟨UsLaw.Usc.T19.«s2242», "g/1/A", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1/C", some 56⟩, rules := [{ kind := .definition, who := "action plan described", what := "plan containing benchmarks to assist country in achieving IP/market goals", refs := [⟨UsLaw.Usc.T19.«s2242», "g/1/D", some 61⟩, ⟨UsLaw.Usc.T19.«s2242», "g/1/C/i", some 57⟩, ⟨UsLaw.Usc.T19.«s2242», "g/1/C/ii", some 60⟩], quote := "An action plan developed under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1/C/i/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1/C/i/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1/C/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/1/D", some 61⟩, rules := [{ kind := .definition, who := "benchmarks described", what := "legislative, institutional, enforcement, or other actions determined necessary", refs := [⟨UsLaw.Usc.T19.«s2242», "g/1/C", some 56⟩], quote := "The benchmarks contained in an action" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/2", some 62⟩, rules := [{ kind := .power, who := "President", what := "take appropriate action with respect to foreign country", cond := ["country has not substantially complied with benchmarks after one year"], refs := [⟨UsLaw.Usc.T19.«s2242», "g/1/A", some 52⟩, ⟨UsLaw.Usc.T19.«s2242», "g/1/D", some 61⟩], quote := "the President may take appropriate action" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "g/3", some 63⟩, rules := [{ kind := .definition, who := "priority watch list", what := "priority watch list established by Trade Representative pursuant to subsection (a)", refs := [⟨UsLaw.Usc.T19.«s2242», "a", some 0⟩], quote := "the term “priority watch list” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "h", some 64⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit annual report on actions taken under section to Congressional committees", when := "within 30 days after National Trade Estimate", refs := [⟨UsLaw.Usc.T19.«s2242», "h/1", some 65⟩, ⟨UsLaw.Usc.T19.«s2242», "h/2", some 66⟩, ⟨UsLaw.Usc.T19.«s2242», "h/3", some 67⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "h/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "h/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2242», "h/3", some 67⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2251», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "take all appropriate and feasible action facilitating domestic industry positive adjustment", cond := ["ITC determines article imports cause or threaten serious injury"], quote := "shall take all appropriate and feasible" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2251», "b/1", some 2⟩, rules := [{ kind := .definition, who := "positive adjustment to import competition", what := "domestic industry competes or transfers resources and dislocated workers transition", refs := [⟨UsLaw.Usc.T19.«s2251», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T19.«s2251», "b/1/B", some 6⟩], quote := "a positive adjustment to import competition" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2251», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2251», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2251», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2251», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2251», "b/2", some 7⟩, rules := [{ kind := .effect, who := "domestic industry", what := "may be considered adjusted even if size and composition changed", refs := [⟨UsLaw.Usc.T19.«s2251», "b/1", some 2⟩], quote := "may be considered to have made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/1", some 1⟩, rules := [{ kind := .permission, who := "entity representative of industry", what := "file petition requesting action to facilitate positive adjustment", quote := "may be filed with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement describing specific purposes for action", refs := [⟨UsLaw.Usc.T19.«s2252», "a/1", some 1⟩], quote := "shall include a statement describing the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/2/B/i", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "request provisional relief under subsection (d)(1)", refs := [⟨UsLaw.Usc.T19.«s2252», "d/1", some 58⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/C/i", some 64⟩], quote := "request provisional relief under subsection (d)(1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/2/B/ii", some 6⟩, rules := [{ kind := .permission, who := "petitioner", what := "request provisional relief under subsection (d)(2)", refs := [⟨UsLaw.Usc.T19.«s2252», "d/2", some 72⟩], quote := "request provisional relief under subsection (d)(2)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit copies of petition to Trade Representative and agencies", when := "promptly after filing", refs := [⟨UsLaw.Usc.T19.«s2252», "a/1", some 1⟩], quote := "Commission shall promptly transmit copies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/4", some 8⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit plan to facilitate positive adjustment to import competition", when := "with petition or within 120 days", refs := [⟨UsLaw.Usc.T19.«s2252», "a/1", some 1⟩], quote := "may submit to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/5/A", some 10⟩, rules := [{ kind := .permission, who := "petitioner and entities", what := "consult with Trade Representative and Federal agencies", when := "before submitting adjustment plan", refs := [⟨UsLaw.Usc.T19.«s2252», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2252», "a/4", some 8⟩], quote := "may consult with the Trade Representative" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/5/B", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "request consultation under subparagraph (A) to Trade Representative", refs := [⟨UsLaw.Usc.T19.«s2252», "a/5/A", some 10⟩], quote := "must be made to the Trade" },
        { kind := .duty, who := "Trade Representative", what := "confer with petitioner and assist in obtaining participants", when := "upon receiving consultation request", refs := [⟨UsLaw.Usc.T19.«s2252», "a/5/A", some 10⟩], quote := "Trade Representative shall confer with" },
        { kind := .prohibition, who := "petitioner and Trade Representative", what := "hold consultation without Trade Representative or delegate attending", refs := [⟨UsLaw.Usc.T19.«s2252», "a/5/A", some 10⟩], quote := "No consultation may occur under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/6/A", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "seek information on industry actions to positively adjust", when := "during investigation under subsection (b)", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "Commission shall seek information (on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/6/B", some 14⟩, rules := [{ kind := .permission, who := "firm, union, community, association, or person", what := "submit commitments regarding actions to facilitate positive adjustment", cond := ["affirmative determination under subsection (b)"], refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩, ⟨UsLaw.Usc.T19.«s2252», "a/6/B/i", some 15⟩, ⟨UsLaw.Usc.T19.«s2252», "a/6/B/ii", some 16⟩, ⟨UsLaw.Usc.T19.«s2252», "a/6/B/iii", some 17⟩, ⟨UsLaw.Usc.T19.«s2252», "a/6/B/iv", some 18⟩, ⟨UsLaw.Usc.T19.«s2252», "a/6/B/v", some 19⟩], quote := "may, individually, submit to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/6/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/6/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/6/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/6/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/6/B/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/7", some 20⟩, rules := [{ kind := .effect, who := "antitrust laws", what := "not affected by paragraphs (5) and (6)", refs := [⟨UsLaw.Usc.T19.«s2252», "a/5/A", some 10⟩, ⟨UsLaw.Usc.T19.«s2252», "a/5/B", some 11⟩, ⟨UsLaw.Usc.T19.«s2252», "a/6/A", some 13⟩, ⟨UsLaw.Usc.T19.«s2252», "a/6/B", some 14⟩], quote := "Nothing in paragraphs (5) and (6)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "a/8", some 21⟩, rules := [{ kind := .effect, who := "confidential business information", what := "section 332(g) Tariff Act 1930 procedures apply", refs := [⟨UsLaw.Usc.T19.«s1332», "g", some 14⟩], quote := "procedures concerning the release of confidential" },
        { kind := .power, who := "Commission", what := "request nonconfidential summaries or reasons summary cannot be provided", quote := "Commission may request that parties providing" },
        { kind := .power, who := "Commission", what := "disregard submission if confidentiality request unwarranted and disclosure refused", quote := "Commission may disregard the submission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "b/1/A", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate whether increased imports substantially cause serious injury", when := "promptly upon petition, request, resolution, or motion", refs := [⟨UsLaw.Usc.T19.«s2252», "a", some 0⟩], quote := "Commission shall promptly make an investigation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "b/1/B", some 25⟩, rules := [{ kind := .definition, who := "substantial cause", what := "cause which is important and not less than any other cause", quote := "term “substantial cause” means a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "b/2/A", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "make determination within 120 days or 180 days", exc := ["extraordinarily complicated under subparagraph (B)"], when := "within 120 days, 180 if critical circumstances", refs := [⟨UsLaw.Usc.T19.«s2252», "b/1/A", some 24⟩, ⟨UsLaw.Usc.T19.«s2252», "b/2/B", some 28⟩], quote := "Commission shall make the determination under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "b/2/B", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "make determination within 150 days or 210 days", cond := ["investigation determined extraordinarily complicated before 100th day"], when := "within 150 days, 210 if critical circumstances", refs := [⟨UsLaw.Usc.T19.«s2252», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2252», "b/1/A", some 24⟩, ⟨UsLaw.Usc.T19.«s2252», "b/2/A", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "b/3", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register and hold public hearings", when := "within reasonable time after proceeding commencement", refs := [⟨UsLaw.Usc.T19.«s2252», "a", some 0⟩], quote := "Commission shall publish notice of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "take into account relevant economic factors in making determinations", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩, ⟨UsLaw.Usc.T19.«s2252», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T19.«s2252», "c/1/B", some 36⟩, ⟨UsLaw.Usc.T19.«s2252», "c/1/C", some 40⟩], quote := "Commission shall take into account all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/1/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/1/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/1/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/1/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/1/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/1/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/2", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "include examination results under subparagraph (B) in report to President", refs := [⟨UsLaw.Usc.T19.«s2252», "c/2/B", some 43⟩, ⟨UsLaw.Usc.T19.«s2252», "e", some 102⟩], quote := "Commission shall include the results of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/2/A", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "consider domestic industry condition over business cycle without aggregating causes", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "consider the condition of the domestic" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/2/B", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "examine factors other than imports causing serious injury or threat", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "examine factors other than imports which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/3", some 44⟩, rules := [{ kind := .effect, who := "factor", what := "presence or absence in (c)(1)(A)-(B) not necessarily dispositive", refs := [⟨UsLaw.Usc.T19.«s2252», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T19.«s2252», "c/1/B", some 36⟩], quote := "is not necessarily dispositive of whether" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/4/A", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "treat only domestic production as industry for domestic producer-importer", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "shall, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/4/B", some 47⟩, rules := [{ kind := .power, who := "Commission", what := "treat only producing subdivision as industry for multi-article domestic producer", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "may, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/4/C", some 48⟩, rules := [{ kind := .power, who := "Commission", what := "treat only regional production segment as domestic industry", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "may, in the case of one" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/5", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate factors contributing to increased imports", quote := "Commission shall investigate any factor which" },
        { kind := .duty, who := "Commission", what := "notify appropriate agency if imports attributable to specific trade laws", when := "promptly upon reason to believe", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Commission shall promptly notify the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/6/A/i", some 52⟩, rules := [{ kind := .definition, who := "domestic industry", what := "producers as whole or major proportion of like/competitive article", quote := "term “domestic industry” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/6/A/ii", some 53⟩, rules := [{ kind := .definition, who := "domestic industry", what := "includes producers located in United States insular possessions", quote := "term “domestic industry” includes producers located" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/6/B", some 54⟩, rules := [{ kind := .definition, who := "significant idling of productive facilities", what := "includes plant closings or underutilization of production capacity", quote := "term “significant idling of productive facilities”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/6/C", some 55⟩, rules := [{ kind := .definition, who := "serious injury", what := "significant overall impairment in position of domestic industry", quote := "term “serious injury” means a significant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "c/6/D", some 56⟩, rules := [{ kind := .definition, who := "threat of serious injury", what := "serious injury that is clearly imminent", quote := "term “threat of serious injury” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/A", some 59⟩, rules := [{ kind := .permission, who := "entity representing perishable or citrus domestic industry", what := "file request with Trade Representative for import monitoring", refs := [⟨UsLaw.Usc.T19.«s2252», "d/1/B", some 62⟩], quote := "may file a request with the" },
        { kind := .duty, who := "Trade Representative", what := "determine if product matches definition and indication of injury exists", when := "within 21 days after receiving request", refs := [⟨UsLaw.Usc.T19.«s2252», "d/1/A/i", some 60⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/A/ii", some 61⟩], quote := "Trade Representative shall determine if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/A/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/A/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/B", some 62⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "request Commission monitor and investigate imports for up to 2 years", cond := ["affirmative determinations under subparagraph (A)(i) and (ii)"], refs := [⟨UsLaw.Usc.T19.«s1332», "g", some 14⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/A/i", some 60⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/A/ii", some 61⟩], quote := "Trade Representative shall request, under section" },
        { kind := .power, who := "Commission", what := "collect and analyze information expediting subsection (b) investigation", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "monitoring and investigation may include the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/C", some 63⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether imports substantially cause serious injury and repair difficulty", cond := ["petition under (a) satisfies (C)(i) and (C)(ii)"], when := "not later than 21st day after request", refs := [⟨UsLaw.Usc.T19.«s2252», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/C/i", some 64⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/C/ii", some 65⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/C/I", some 66⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/C/II", some 67⟩], quote := "Commission shall, not later than the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/C/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/C/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/C/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/C/II", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/D", some 68⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide relevant Department information to Commission upon request", when := "promptly upon Commission request", quote := "Secretary of Agriculture shall promptly provide" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/E", some 69⟩, rules := [{ kind := .duty, who := "Commission", what := "find amount of provisional relief necessary and prioritize duty increase", cond := ["affirmative preliminary determination under subparagraph (C)"], refs := [⟨UsLaw.Usc.T19.«s2252», "d/1/C", some 63⟩], quote := "Commission shall find the amount or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/F", some 70⟩, rules := [{ kind := .duty, who := "Commission", what := "report determination and any finding to President", when := "immediately", refs := [⟨UsLaw.Usc.T19.«s2252», "d/1/C", some 63⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/E", some 69⟩], quote := "Commission shall immediately report to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/1/G", some 71⟩, rules := [{ kind := .duty, who := "President", what := "proclaim necessary provisional relief", cond := ["considers relief warranted after considering finding", "report contains affirmative determination"], when := "within 7 days after receiving report", refs := [⟨UsLaw.Usc.T19.«s2252», "d/1/E", some 69⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/F", some 70⟩], quote := "President, if he considers provisional relief" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/2/A", some 73⟩, rules := [{ kind := .duty, who := "Commission", what := "determine clear evidence of injury and difficult-to-repair damage", cond := ["petition alleges critical circumstances and requests provisional relief"], when := "not later than 60 days after petition", refs := [⟨UsLaw.Usc.T19.«s2252», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/A/i", some 74⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/A/ii", some 75⟩], quote := "Commission shall, not later than 60" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/2/A/i", some 74⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine if clear evidence imports cause serious injury", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "there is clear evidence that increased" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/2/A/ii", some 75⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine if delay would cause difficult damage", quote := "delay in taking action under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/2/B", some 76⟩, rules := [{ kind := .duty, who := "Commission", what := "find necessary provisional relief and prioritize duty increase", cond := ["affirmative determinations under subparagraph (A)(i) and (ii)"], refs := [⟨UsLaw.Usc.T19.«s2252», "d/2/A/i", some 74⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/A/ii", some 75⟩], quote := "Commission shall find the amount or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/2/C", some 77⟩, rules := [{ kind := .duty, who := "Commission", what := "report determinations and any finding to President", when := "immediately", refs := [⟨UsLaw.Usc.T19.«s2252», "d/2/A/i", some 74⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/A/ii", some 75⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/B", some 76⟩], quote := "Commission shall immediately report to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/2/D", some 78⟩, rules := [{ kind := .duty, who := "President", what := "proclaim provisional relief for up to 200 days", cond := ["considers relief warranted after considering finding", "report contains affirmative determination"], when := "within 30 days after receiving report", refs := [⟨UsLaw.Usc.T19.«s2252», "d/2/A/i", some 74⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/A/ii", some 75⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/B", some 76⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/C", some 77⟩], quote := "President, if he considers provisional relief" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/3", some 79⟩, rules := [{ kind := .duty, who := "President", what := "order suspension of liquidation of imported articles", cond := ["provisional duty relief proclaimed under paragraph (1)(G) or (2)(D)"], refs := [⟨UsLaw.Usc.T19.«s2252», "d/1/C", some 63⟩, ⟨UsLaw.Usc.T19.«s2252», "d/1/G", some 71⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/A", some 73⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/D", some 78⟩], quote := "President shall order the suspension of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/4/A", some 81⟩, rules := [{ kind := .effect, who := "provisional relief", what := "terminates upon negative determination, action taking effect, non-action, or changed circumstances", refs := [⟨UsLaw.Usc.T19.«s2252», "d/1/G", some 71⟩, ⟨UsLaw.Usc.T19.«s2252», "d/2/D", some 78⟩, ⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩, ⟨UsLaw.Usc.T19.«s2252», "d/4/A/i", some 82⟩, ⟨UsLaw.Usc.T19.«s2252», "d/4/A/ii", some 83⟩, ⟨UsLaw.Usc.T19.«s2252», "d/4/A/iii", some 84⟩, ⟨UsLaw.Usc.T19.«s2252», "d/4/A/iv", some 85⟩], quote := "Any provisional relief implemented under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/4/A/i", some 82⟩, rules := [{ kind := .effect, who := "provisional relief", what := "terminate on negative determination date", cond := ["proclaimed under paragraph 1 G or 2 D"], refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "the Commission makes a negative determination" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/4/A/ii", some 83⟩, rules := [{ kind := .effect, who := "provisional relief", what := "terminate on action taking effect date", refs := [⟨UsLaw.Usc.T19.«s2253», "a/3/A", some 22⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/C", some 24⟩], quote := "action described in section 2253(a)(3)(A) or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/4/A/iii", some 84⟩, rules := [{ kind := .effect, who := "provisional relief", what := "terminate on Presidential inaction decision final date", quote := "a decision by the President not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/4/A/iv", some 85⟩, rules := [{ kind := .effect, who := "provisional relief", what := "terminate when President determines relief unwarranted", quote := "whenever the President determines that, because" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/4/B", some 86⟩, rules := [{ kind := .effect, who := "suspension of liquidation", what := "terminates on day provisional relief terminates under subparagraph (A)", refs := [⟨UsLaw.Usc.T19.«s2252», "d/3", some 79⟩, ⟨UsLaw.Usc.T19.«s2252», "d/4/A", some 81⟩], quote := "Any suspension of liquidation ordered under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/4/C", some 87⟩, rules := [{ kind := .effect, who := "suspended liquidation entries", what := "liquidated at lower rate if proclaimed duty differs from provisional", refs := [⟨UsLaw.Usc.T19.«s2252», "d/3", some 79⟩], quote := "shall be liquidated at whichever of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/4/D", some 88⟩, rules := [{ kind := .permission, who := "appropriate customs official", what := "liquidate entry at pre-provisional duty rate if no duty proclaimed", refs := [⟨UsLaw.Usc.T19.«s2252», "d/3", some 79⟩], quote := "may be liquidated at the rate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/A", some 90⟩, rules := [{ kind := .definition, who := "citrus product", what := "processed oranges or grapefruit, or orange or grapefruit juice", quote := "term “citrus product” means any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/B", some 91⟩, rules := [{ kind := .definition, who := "perishable agricultural product", what := "agricultural article considered appropriate by Trade Representative considering factors", refs := [⟨UsLaw.Usc.T19.«s2252», "d/5/B/i", some 92⟩, ⟨UsLaw.Usc.T19.«s2252», "d/5/B/ii", some 96⟩, ⟨UsLaw.Usc.T19.«s2252», "d/5/B/iii", some 97⟩], quote := "perishable agricultural product is any agricultural" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/B/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/B/i/I", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/B/i/II", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/B/i/III", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/B/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/B/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/C", some 98⟩, rules := [{ kind := .definition, who := "provisional relief", what := "duty increase/imposition, quantitative restriction modification/imposition, or combination", refs := [⟨UsLaw.Usc.T19.«s2252», "d/5/C/i", some 99⟩, ⟨UsLaw.Usc.T19.«s2252», "d/5/C/ii", some 100⟩, ⟨UsLaw.Usc.T19.«s2252», "d/5/C/iii", some 101⟩], quote := "term “provisional relief” means—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/C/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/C/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "d/5/C/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/1", some 103⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend action addressing serious injury and facilitating positive adjustment", cond := ["affirmative determination under subsection (b)(1)"], refs := [⟨UsLaw.Usc.T19.«s2252», "b/1/A", some 24⟩], quote := "Commission shall also recommend the action" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/2", some 104⟩, rules := [{ kind := .power, who := "Commission", what := "recommend duty, quota, quantitative restriction, adjustment assistance, or combination", refs := [⟨UsLaw.Usc.T19.«s2252», "e/1", some 103⟩, ⟨UsLaw.Usc.T19.«s2252», "e/2/A", some 105⟩, ⟨UsLaw.Usc.T19.«s2252», "e/2/B", some 106⟩, ⟨UsLaw.Usc.T19.«s2252», "e/2/C", some 107⟩, ⟨UsLaw.Usc.T19.«s2252», "e/2/D", some 108⟩, ⟨UsLaw.Usc.T19.«s2252», "e/2/E", some 109⟩], quote := "Commission is authorized to recommend under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/2/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/2/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/2/C", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/2/D", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/2/E", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/3", some 110⟩, rules := [{ kind := .duty, who := "Commission", what := "specify type, amount, and duration of recommended action", refs := [⟨UsLaw.Usc.T19.«s2252», "e/1", some 103⟩], quote := "Commission shall specify the type, amount," }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/4", some 111⟩, rules := [{ kind := .power, who := "Commission", what := "recommend President initiate international negotiations or implement other lawful action", refs := [⟨UsLaw.Usc.T19.«s2252», "e/1", some 103⟩, ⟨UsLaw.Usc.T19.«s2252», "e/4/A", some 112⟩, ⟨UsLaw.Usc.T19.«s2252», "e/4/B", some 113⟩], quote := "Commission may also recommend that the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/4/A", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/4/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/5", some 114⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearing and take into account listed factors", refs := [⟨UsLaw.Usc.T19.«s2252», "e/5/A", some 115⟩, ⟨UsLaw.Usc.T19.«s2252», "e/5/B", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/5/A", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/5/B", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/5/B/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/5/B/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/5/B/iii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/5/B/iv", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/5/B/v", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "e/6", some 122⟩, rules := [{ kind := .right, who := "Commission members agreeing to affirmative determination", what := "eligible to vote on recommendation under paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩, ⟨UsLaw.Usc.T19.«s2252», "e/1", some 103⟩, ⟨UsLaw.Usc.T19.«s2252», "e/3", some 110⟩], quote := "Only those members of the Commission" },
        { kind := .right, who := "Commission members not agreeing to affirmative determination", what := "submit separate views in report under subsection (f)", refs := [⟨UsLaw.Usc.T19.«s2252», "f", some 123⟩], quote := "Members of the Commission who did" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/1", some 124⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to President on subsection (b) investigation", when := "earliest practicable time, within 180 or 240 days", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "Commission shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/2", some 125⟩, rules := [{ kind := .duty, who := "Commission", what := "include determination, recommendations, views, findings, plan, commitments, and effects", refs := [⟨UsLaw.Usc.T19.«s2252», "f/1", some 124⟩, ⟨UsLaw.Usc.T19.«s2252», "f/2/A", some 126⟩, ⟨UsLaw.Usc.T19.«s2252», "f/2/B", some 127⟩, ⟨UsLaw.Usc.T19.«s2252», "f/2/C", some 128⟩, ⟨UsLaw.Usc.T19.«s2252», "f/2/D", some 129⟩, ⟨UsLaw.Usc.T19.«s2252», "f/2/E", some 130⟩, ⟨UsLaw.Usc.T19.«s2252», "f/2/F", some 131⟩, ⟨UsLaw.Usc.T19.«s2252», "f/2/G", some 132⟩], quote := "Commission shall include in the report" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/2/A", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/2/B", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/2/C", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/2/D", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/2/E", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/2/F", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/2/G", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/2/G/i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/2/G/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "f/3", some 135⟩, rules := [{ kind := .duty, who := "Commission", what := "make report publicly available and publish summary in Federal Register", exc := ["confidential information"], when := "promptly after submitting to President", refs := [⟨UsLaw.Usc.T19.«s2252», "a/6/B", some 14⟩, ⟨UsLaw.Usc.T19.«s2252», "f/1", some 124⟩], quote := "Commission, after submitting a report to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "g", some 136⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Secretaries of Labor and Commerce of affirmative determination", when := "promptly", refs := [⟨UsLaw.Usc.T19.«s2252», "b/1/A", some 24⟩], quote := "Commission shall promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "g/1", some 137⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "give expedited consideration to domestic worker adjustment assistance petitions", when := "after receiving notification", refs := [⟨UsLaw.Usc.T19.«s2252», "g", some 136⟩], quote := "Secretary of Labor shall give expedited" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "g/2", some 138⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "give expedited consideration to domestic firm adjustment assistance petitions", when := "after receiving notification", refs := [⟨UsLaw.Usc.T19.«s2252», "g", some 136⟩], quote := "Secretary of Commerce shall give expedited" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "h", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "h/1", some 140⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make investigation on same subject matter within 1 year of prior report", exc := ["good cause determined by Commission"], quote := "no investigation for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "h/2", some 141⟩, rules := [{ kind := .prohibition, who := "Commission", what := "conduct new investigation if President's action deadline earlier than permitted", refs := [⟨UsLaw.Usc.T19.«s2253», "a/3", some 21⟩], quote := "No new investigation shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "h/3/A", some 143⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish list of articles subject to Textiles Agreement", when := "not later than Textiles Agreement entry into force", refs := [⟨UsLaw.Usc.T19.«s2252», "h/3/B/i", some 145⟩], quote := "Secretary of Commerce shall publish in" },
        { kind := .prohibition, who := "Commission", what := "conduct investigation on Textiles Agreement article not integrated into GATT 1994", refs := [⟨UsLaw.Usc.T19.«s2252», "h/3/B/i", some 145⟩, ⟨UsLaw.Usc.T19.«s2252», "h/3/B/ii", some 146⟩], quote := "An investigation may be conducted under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "h/3/B", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "h/3/B/i", some 145⟩, rules := [{ kind := .definition, who := "Textiles Agreement", what := "Agreement on Textiles and Clothing", quote := "term “Textiles Agreement” means the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "h/3/B/ii", some 146⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "meaning given that term in ref", quote := "term “GATT 1994” has the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2252», "i", some 147⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations providing access to confidential business information under protective order", quote := "Commission shall promulgate regulations to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 143, some 144, some 145, some 146, some 147] }

noncomputable def c_s2253 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2253»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "take appropriate feasible action facilitating positive adjustment to competition", quote := "the President shall take all appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "the action taken by the President", what := "be to extent and duration President determines appropriate and feasible", refs := [⟨UsLaw.Usc.T19.«s2253», "e/1", some 47⟩], quote := "shall be to such extent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "interagency trade organization", what := "make recommendation to President on action under subparagraph (A)", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1/A", some 2⟩], quote := "shall, with respect to each affirmative" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "take into account recommendation and report of the Commission", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "take into account extent workers and firms benefit from manpower programs", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "take into account extent workers and firms engage in retraining", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "take into account domestic industry adjustment efforts", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/D", some 11⟩, rules := [{ kind := .duty, who := "the President", what := "take into account probable effectiveness of actions under paragraph (3)", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3", some 21⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/E", some 12⟩, rules := [{ kind := .duty, who := "the President", what := "take into account short and long term economic and social costs", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3", some 21⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/F/i", some 14⟩, rules := [{ kind := .duty, who := "the President", what := "take into account costs to taxpayers, communities, workers absent relief", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/F/ii", some 15⟩, rules := [{ kind := .duty, who := "the President", what := "take into account effect of actions on consumers and competition", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/F/iii", some 16⟩, rules := [{ kind := .duty, who := "the President", what := "take into account impact from international compensation obligations", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/G", some 17⟩, rules := [{ kind := .duty, who := "the President", what := "take into account export diversion to United States from foreign restraints", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/H", some 18⟩, rules := [{ kind := .duty, who := "the President", what := "take into account potential circumvention of action", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/I", some 19⟩, rules := [{ kind := .duty, who := "the President", what := "take into account national security interests of United States", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/2/J", some 20⟩, rules := [{ kind := .duty, who := "the President", what := "take into account factors Commission was required to consider", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "the President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3/A", some 22⟩, rules := [{ kind := .permission, who := "the President", what := "proclaim increase in or imposition of duty on imported article", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "proclaim an increase in, or the imposition" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3/B", some 23⟩, rules := [{ kind := .permission, who := "the President", what := "proclaim tariff-rate quota on article", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "proclaim a tariff-rate quota on the article" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3/C", some 24⟩, rules := [{ kind := .permission, who := "the President", what := "proclaim modification or imposition of quantitative restriction", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "proclaim a modification or imposition" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3/D", some 25⟩, rules := [{ kind := .permission, who := "the President", what := "implement appropriate adjustment measures including trade adjustment assistance", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "implement one or more appropriate adjustment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3/E", some 26⟩, rules := [{ kind := .permission, who := "the President", what := "negotiate conclude and carry out agreements limiting exports and imports", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "negotiate, conclude, and carry out agreements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3/F", some 27⟩, rules := [{ kind := .permission, who := "the President", what := "proclaim procedures to allocate quantities by auction of import licenses", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "proclaim procedures necessary to allocate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3/G", some 28⟩, rules := [{ kind := .permission, who := "the President", what := "initiate international negotiations to address underlying cause of import increase", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "initiate international negotiations to address" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3/H", some 29⟩, rules := [{ kind := .permission, who := "the President", what := "submit to Congress legislative proposals to facilitate positive adjustment", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "submit to Congress legislative proposals" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3/I", some 30⟩, rules := [{ kind := .permission, who := "the President", what := "take any other authorized action considered appropriate and feasible", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "take any other action which may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/3/J", some 31⟩, rules := [{ kind := .permission, who := "the President", what := "take any combination of actions in subparagraphs (A) through (I)", refs := [⟨UsLaw.Usc.T19.«s2253», "a/3/A", some 22⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/B", some 23⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/C", some 24⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/D", some 25⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/E", some 26⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/F", some 27⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/G", some 28⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/H", some 29⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/I", some 30⟩], quote := "take any combination of actions listed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/4/A", some 33⟩, rules := [{ kind := .duty, who := "the President", what := "take action under paragraph (1) within 60 days of report", exc := ["a/4/B"], when := "within 50 days if provisional relief proclaimed", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "a/4/B", some 34⟩], quote := "President shall take action under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/4/B", some 34⟩, rules := [{ kind := .duty, who := "the President", what := "take action within 30 days after receiving supplemental report", cond := ["supplemental report requested under paragraph (5)"], when := "not later than 200th day if provisional relief proclaimed", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "a/5", some 35⟩], quote := "President shall take action under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "a/5", some 35⟩, rules := [{ kind := .power, who := "the President", what := "request additional information from Commission", when := "within 15 days after receiving affirmative report", quote := "may, within 15 days after the date" },
        { kind := .duty, who := "Commission", what := "furnish additional information in supplemental report", when := "within 30 days of request", quote := "Commission shall, as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "b", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "b/1", some 37⟩, rules := [{ kind := .duty, who := "the President", what := "transmit to Congress document describing action and reasons", when := "on day President takes action", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "President shall transmit to Congress a document" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "b/2", some 38⟩, rules := [{ kind := .duty, who := "the President", what := "transmit document stating detailed reasons for taking no action", when := "on day deciding no action appropriate", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩], quote := "President shall transmit to Congress a document" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "b/3", some 39⟩, rules := [{ kind := .duty, who := "the President", what := "transmit document setting forth action taken and reasons", when := "on day taking action not reported under paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "b/1", some 37⟩], quote := "President shall transmit to Congress a document" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "c", some 40⟩, rules := [{ kind := .effect, who := "recommended action", what := "take effect upon enactment of joint resolution", cond := ["President reports under (b)(1) or (b)(2) contingency"], when := "within 90-day period", refs := [⟨UsLaw.Usc.T19.«s2253», "b/1", some 37⟩, ⟨UsLaw.Usc.T19.«s2253», "b/2", some 38⟩, ⟨UsLaw.Usc.T19.«s2253», "c/1", some 41⟩, ⟨UsLaw.Usc.T19.«s2253», "c/2", some 42⟩, ⟨UsLaw.Usc.T19.«s2253», "d/2", some 45⟩], quote := "action recommended by the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "c/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "d/1", some 44⟩, rules := [{ kind := .effect, who := "action under subsection (a)(3)(A), (B), or (C)", what := "take effect within 15 days after proclamation", exc := ["d/2", "President announces intent to negotiate agreements"], when := "within 90 days after decision if negotiating agreements", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/A", some 22⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/B", some 23⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/C", some 24⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/E", some 26⟩, ⟨UsLaw.Usc.T19.«s2253», "d/2", some 45⟩], quote := "shall take effect within 15 days" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "d/2", some 45⟩, rules := [{ kind := .duty, who := "the President", what := "proclaim action recommended by Commission", cond := ["contingency set forth in subsection (c) occurs"], when := "within 30 days after joint resolution enactment", refs := [⟨UsLaw.Usc.T19.«s2253», "c", some 40⟩], quote := "President shall, within 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/1/A", some 48⟩, rules := [{ kind := .prohibition, who := "the President", what := "maintain action in effect for period exceeding 4 years", exc := ["e/1/B"], refs := [⟨UsLaw.Usc.T19.«s2253», "e/1/B", some 49⟩], quote := "shall not exceed 4 years" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/1/B/i", some 50⟩, rules := [{ kind := .power, who := "the President", what := "extend effective period of action", cond := ["e/1/B/i/I", "e/1/B/i/II"], exc := ["e/1/B/ii"], refs := [⟨UsLaw.Usc.T19.«s2253», "e/1/B/i/I", some 51⟩, ⟨UsLaw.Usc.T19.«s2253», "e/1/B/i/II", some 52⟩, ⟨UsLaw.Usc.T19.«s2253», "e/1/B/ii", some 53⟩], quote := "may extend the effective period of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/1/B/i/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/1/B/i/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/1/B/ii", some 53⟩, rules := [{ kind := .prohibition, who := "the President", what := "maintain action in effect exceeding 8 years in aggregate", quote := "may not, in the aggregate, exceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/2", some 54⟩, rules := [{ kind := .effect, who := "action under (a)(3)(A), (B), or (C)", what := "be taken only to extent impact does not exceed remedy", refs := [⟨UsLaw.Usc.T19.«s2253», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/A", some 22⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/B", some 23⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/C", some 24⟩], quote := "only to the extent the cumulative" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/3", some 55⟩, rules := [{ kind := .prohibition, who := "the President", what := "take action increasing duty rate more than 50 percent ad valorem", amt := "50% ad valorem above existing rate", quote := "No action may be taken under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/4", some 56⟩, rules := [{ kind := .duty, who := "the President", what := "permit importation of average quantity or value of recent 3 years", exc := ["President finds different quantity clearly justified"], scope := "quantitative restrictions", quote := "shall permit the importation of a quantity" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/5", some 57⟩, rules := [{ kind := .duty, who := "the President", what := "phase down action at regular intervals", cond := ["action has effective period over 1 year"], refs := [⟨UsLaw.Usc.T19.«s2253», "a/3/A", some 22⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/B", some 23⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/C", some 24⟩], quote := "shall be phased down at regular intervals" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/6/A", some 59⟩, rules := [{ kind := .effect, who := "suspension of specified subheadings or article designations", what := "be treated as an increase in duty", refs := [⟨UsLaw.Usc.T19.«s2253», "e/6/A/i", some 60⟩, ⟨UsLaw.Usc.T19.«s2253», "e/6/A/ii", some 61⟩], quote := "shall be treated as an increase in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/6/A/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/6/A/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/6/B", some 62⟩, rules := [{ kind := .prohibition, who := "the President", what := "proclaim suspension referred to in subparagraph (A)", exc := ["Commission makes specified determination during investigation"], refs := [⟨UsLaw.Usc.T19.«s2253», "e/6/A", some 59⟩, ⟨UsLaw.Usc.T19.«s2253», "e/6/B/i", some 63⟩, ⟨UsLaw.Usc.T19.«s2253», "e/6/B/ii", some 64⟩], quote := "No proclamation providing for a suspension referred" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/6/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/6/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/7/A", some 66⟩, rules := [{ kind := .prohibition, who := "the President", what := "take new action under specified subparagraphs for greater of specified periods", refs := [⟨UsLaw.Usc.T19.«s2253», "a/3/A", some 22⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/B", some 23⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/C", some 24⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/E", some 26⟩, ⟨UsLaw.Usc.T19.«s2253», "e/7/A/i", some 67⟩, ⟨UsLaw.Usc.T19.«s2253», "e/7/A/ii", some 68⟩, ⟨UsLaw.Usc.T19.«s2253», "e/7/B", some 69⟩], quote := "no new action may be taken under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/7/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/7/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/7/B", some 69⟩, rules := [{ kind := .permission, who := "the President", what := "take new action despite subparagraph (A)", cond := ["e/7/B/i", "e/7/B/ii"], refs := [⟨UsLaw.Usc.T19.«s2253», "a/3/A", some 22⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/B", some 23⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/C", some 24⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/E", some 26⟩, ⟨UsLaw.Usc.T19.«s2253», "e/7/A", some 66⟩, ⟨UsLaw.Usc.T19.«s2253», "e/7/B/i", some 70⟩, ⟨UsLaw.Usc.T19.«s2253», "e/7/B/ii", some 71⟩], quote := "President may take a new action under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/7/B/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "e/7/B/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "f", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "f/1", some 73⟩, rules := [{ kind := .power, who := "the President", what := "negotiate agreements and suspend or terminate previous action", refs := [⟨UsLaw.Usc.T19.«s2253», "a/3/E", some 26⟩], quote := "may, after such action takes effect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "f/2", some 74⟩, rules := [{ kind := .power, who := "the President", what := "take additional action under subsection (a)", cond := ["agreement implemented under subsection (a)(3)(E) is not effective"], refs := [⟨UsLaw.Usc.T19.«s2253», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2253», "a/3/E", some 26⟩, ⟨UsLaw.Usc.T19.«s2253», "e", some 46⟩], quote := "President may, consistent with the limitations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "g", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "g/1", some 76⟩, rules := [{ kind := .duty, who := "the President", what := "prescribe regulations for efficient and fair administration of import relief", quote := "President shall by regulation provide for the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "g/2", some 77⟩, rules := [{ kind := .power, who := "the President", what := "prescribe regulations governing entry or withdrawal of articles", refs := [⟨UsLaw.Usc.T19.«s2253», "a/3/E", some 26⟩], quote := "President may prescribe regulations governing the entry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2253», "g/3", some 78⟩, rules := [{ kind := .duty, who := "the President", what := "ensure regulations prevent inequitable sharing of imports by large importers", quote := "Regulations prescribed under this subsection shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s2254 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2254»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor developments with respect to domestic industry", quote := "Commission shall monitor developments with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "submit monitoring report to President and Congress by mid-point of period", cond := ["initial period or extension exceeds 3 years"], refs := [⟨UsLaw.Usc.T19.«s2254», "a/1", some 1⟩], quote := "Commission shall submit a report on the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing with reasonable opportunity to produce evidence and be heard", refs := [⟨UsLaw.Usc.T19.«s2254», "a/2", some 2⟩], quote := "Commission shall hold a hearing at which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "advise President of probable economic effect of reduction, modification, or termination", when := "upon request of the President", quote := "Commission shall advise the President of its" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "b/1", some 6⟩, rules := [{ kind := .power, who := "the President", what := "reduce, modify, or terminate action", cond := ["b/1/A", "b/1/B"], when := "after receiving report required under subsection (a)(2)", refs := [⟨UsLaw.Usc.T19.«s2254», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2254», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T19.«s2254», "b/1/B", some 10⟩], quote := "may be reduced, modified, or terminated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "b/1/B", some 10⟩, rules := [{ kind := .power, who := "President", what := "reduce, modify, or terminate action", cond := ["majority industry representatives petition", "industry made positive adjustment"], quote := "determines, after a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "b/2", some 11⟩, rules := [{ kind := .power, who := "the President", what := "take additional action necessary to eliminate circumvention", refs := [⟨UsLaw.Usc.T19.«s2254», "b/1", some 6⟩], quote := "President is authorized to take such additional" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "b/3", some 12⟩, rules := [{ kind := .power, who := "the President", what := "reduce, modify, or terminate action", when := "after receiving Commission determination and consulting committees", refs := [⟨UsLaw.Usc.T19.«s2254», "b/1", some 6⟩], quote := "President may, after receipt of a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate necessity of action and positive adjustment progress", when := "upon request of President or petition filed 6 to 9 months before termination", quote := "Commission shall investigate to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "publish commencement notice in Federal Register and hold public hearing", quote := "Commission shall publish notice of the commencement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit investigation report to President not later than 60 days before termination", exc := ["President specifies a different date"], quote := "Commission shall transmit to the President a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate effectiveness of action after termination", quote := "Commission shall evaluate the effectiveness of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing on effectiveness of action after reasonable notice", refs := [⟨UsLaw.Usc.T19.«s2254», "d/1", some 18⟩], quote := "Commission shall, after reasonable public notice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "submit evaluation report to President and Congress within 180 days", refs := [⟨UsLaw.Usc.T19.«s2254», "d/1", some 18⟩, ⟨UsLaw.Usc.T19.«s2254», "d/2", some 19⟩], quote := "shall be submitted by the Commission to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "e/1", some 22⟩, rules := [{ kind := .permission, who := "the President", what := "take action under this part without regard to specified provisions", when := "after considering relation to international obligations", quote := "Action by the President under this part" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2254», "e/2", some 23⟩, rules := [{ kind := .duty, who := "the President", what := "take into account geographic concentration of domestic production and imports", cond := ["Commission treats production in major geographic area as domestic industry"], quote := "President shall take into account the geographic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2255 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2255»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make available import monitoring tool on website", when := "within 180 days after February 24, 2016", quote := "Commission shall make available on a website" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "use Commerce and other appropriate government data for monitoring tool", refs := [⟨UsLaw.Usc.T19.«s2255», "a/1", some 1⟩], quote := "Commission shall use data compiled by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2255», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure tool includes most recent quarter and previous practicable quarters", refs := [⟨UsLaw.Usc.T19.«s2255», "a/1", some 1⟩], quote := "Commission shall ensure that data accessed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2255», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2255», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish monitoring report quarterly and notify congressional committees", when := "within 270 days after February 24, 2016, and quarterly thereafter", quote := "Secretary of Commerce shall publish on a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2255», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "solicit public comment on monitoring reports through Federal Register", when := "not later than one year after February 24, 2016", refs := [⟨UsLaw.Usc.T19.«s2255», "b/1", some 5⟩], quote := "Secretary of Commerce shall solicit through" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2255», "c", some 7⟩, rules := [{ kind := .effect, who := "requirements under this section", what := "terminate on February 24, 2023", amt := "7 years after February 24, 2016", quote := "requirements under this section terminate on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2271 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2271»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2271», "a/1", some 1⟩, rules := [{ kind := .permission, who := "worker group, union, employer, one-stop operator, or partner", what := "file petition for certification of eligibility with Secretary and Governor", refs := [⟨UsLaw.Usc.T19.«s2271», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s2271», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s2271», "a/1/C", some 4⟩], quote := "may be filed simultaneously with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2271», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2271», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2271», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2271», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2271», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure rapid response assistance and core and intensive services availability", refs := [⟨UsLaw.Usc.T19.«s2271», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2271», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "assist Secretary in review of petition by verifying information", refs := [⟨UsLaw.Usc.T19.«s2271», "a/1", some 1⟩], quote := "assist the Secretary in the review" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2271», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "promptly publish notice in Federal Register of receipt and investigation", refs := [⟨UsLaw.Usc.T19.«s2271», "a/1", some 1⟩], quote := "Secretary shall promptly publish notice in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2271», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide public hearing and afford interested persons opportunity to be heard", cond := ["petitioner or interested person requests hearing within 10 days of publication"], refs := [⟨UsLaw.Usc.T19.«s2271», "a", some 0⟩], quote := "Secretary shall provide for a public hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2272 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2272»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2272», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify group of workers as eligible", cond := ["a/1", "a/2/A/i", "a/2/A/ii", "a/2/A/iii"], refs := [⟨UsLaw.Usc.T19.«s2272», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2272», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2272», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T19.«s2272», "a/2/A/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "a/2/B/ii/I", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify group of workers as eligible", cond := ["a/1", "a/2/B/i", "a/2/B/ii/I"], refs := [⟨UsLaw.Usc.T19.«s2272», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2272», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2272», "a/2/B/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "a/2/B/ii/II", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify group of workers as eligible", cond := ["a/1", "a/2/B/i", "a/2/B/ii/II"], refs := [⟨UsLaw.Usc.T19.«s2272», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2272», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2272», "a/2/B/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "a/2/B/ii/III", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify group of workers as eligible", cond := ["a/1", "a/2/B/i", "a/2/B/ii/III"], refs := [⟨UsLaw.Usc.T19.«s2272», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2272», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2272», "a/2/B/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "b/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify group of workers as eligible", cond := ["b/1", "b/2", "b/3/A"], refs := [⟨UsLaw.Usc.T19.«s2272», "b", some 13⟩, ⟨UsLaw.Usc.T19.«s2272», "b/1", some 14⟩, ⟨UsLaw.Usc.T19.«s2272», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "b/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify group of workers as eligible", cond := ["b/1", "b/2", "b/3/B"], refs := [⟨UsLaw.Usc.T19.«s2272», "b", some 13⟩, ⟨UsLaw.Usc.T19.«s2272», "b/1", some 14⟩, ⟨UsLaw.Usc.T19.«s2272», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "c/1", some 20⟩, rules := [{ kind := .definition, who := "contributed importantly", what := "cause which is important but not necessarily primary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "c/2/A", some 22⟩, rules := [{ kind := .effect, who := "firm exploring or drilling oil or gas", what := "considered firm producing oil or natural gas", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "c/2/B", some 23⟩, rules := [{ kind := .effect, who := "firm exploring, drilling, or producing oil/gas", what := "considered producing articles directly competitive with imports", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "c/3", some 24⟩, rules := [{ kind := .definition, who := "downstream producer", what := "firm performing value-added processes for certified firm", cond := ["c/3"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2272», "c/4", some 25⟩, rules := [{ kind := .definition, who := "supplier", what := "firm producing and supplying component parts directly", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s2273 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2273»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2273», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine group eligibility and issue certification", when := "not later than 40 days after filing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2273», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2273», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "apply certification to worker separated over 1 year", cond := ["b/1"], refs := [⟨UsLaw.Usc.T19.«s2273», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2273», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "apply certification to worker separated over 6 months", cond := ["b/2"], refs := [⟨UsLaw.Usc.T19.«s2273», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2273», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish summary of determination in Federal Register", when := "promptly upon reaching determination", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2273», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate certification and publish notice in Federal Register", cond := ["separations no longer attributable to conditions"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2274 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2274»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2274», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Secretary of industry investigation", when := "immediately when beginning investigation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2274», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "study certified worker count in domestic industry", when := "immediately upon notice from Commission", refs := [⟨UsLaw.Usc.T19.«s2274», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2274», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "study extent worker adjustment facilitated through programs", when := "immediately upon notice from Commission", refs := [⟨UsLaw.Usc.T19.«s2274», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2274», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "report study to President and publish summary", when := "within 15 days after Commission report", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2275 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2275»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2275», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide program information and petition assistance to workers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2275», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2275», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice of benefits to worker", cond := ["worker separated before certification"], when := "at time certification is made", refs := [⟨UsLaw.Usc.T19.«s2275», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2275», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice of benefits to worker", cond := ["worker separated after certification"], when := "at time of separation", refs := [⟨UsLaw.Usc.T19.«s2275», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2275», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of available benefits in newspapers", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s2291 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2291»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay trade readjustment allowance to affected worker", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2291», "a/2", some 5⟩, ⟨UsLaw.Usc.T19.«s2291», "a/3", some 10⟩, ⟨UsLaw.Usc.T19.«s2291», "a/4", some 14⟩, ⟨UsLaw.Usc.T19.«s2291», "a/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets separation timing requirement", cond := ["a/1/A"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets separation timing requirement", cond := ["a/1/B"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets separation timing requirement", cond := ["a/1/C"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/2", some 5⟩, rules := [{ kind := .effect, who := "qualifying employment", what := "treat authorized leave as employment up to limits", amt := "max 7 or 26 weeks", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "worker on authorized leave", what := "week counts toward employment requirement", amt := "max 7 weeks", refs := [⟨UsLaw.Usc.T19.«s2291», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "worker on compensable disability leave", what := "week counts toward employment requirement", amt := "max 26 weeks", refs := [⟨UsLaw.Usc.T19.«s2291», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/2/C", some 8⟩, rules := [{ kind := .effect, who := "worker serving as labor organization representative", what := "week counts toward employment requirement", amt := "max 7 weeks", refs := [⟨UsLaw.Usc.T19.«s2291», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/2/D", some 9⟩, rules := [{ kind := .effect, who := "worker on active duty reserve call-up", what := "week counts toward employment requirement", amt := "max 26 weeks", refs := [⟨UsLaw.Usc.T19.«s2291», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/3/A", some 11⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets unemployment insurance entitlement condition", cond := ["a/3/A"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/3/B", some 12⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets unemployment insurance exhaustion condition", cond := ["a/3/B"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/3/C", some 13⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets unemployment insurance waiting period condition", cond := ["a/3/C"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/4", some 14⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets extended compensation disqualification condition", cond := ["a/4"], refs := [⟨UsLaw.Usc.T19.«s2291», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/5/A/i", some 17⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets training program enrollment requirement", cond := ["a/5/A/i", "a/5/A/ii"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/5/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/5/A/ii/I", some 19⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets enrollment deadline", cond := ["a/5/A/ii/I"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/5/A/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/5/A/ii/II", some 20⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets enrollment deadline", cond := ["a/5/A/ii/II"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/5/A/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/5/A/ii/III", some 21⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets enrollment deadline", cond := ["a/5/A/ii/III"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/5/A/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/5/A/ii/IV", some 22⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets enrollment deadline", cond := ["a/5/A/ii/IV"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/5/A/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/5/B", some 23⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets training completion requirement", cond := ["a/5/B"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "a/5/C", some 24⟩, rules := [{ kind := .effect, who := "separated worker", what := "meets training waiver requirement", cond := ["a/5/C"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b/1", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay trade readjustment allowance to worker", cond := ["b/1/A or b/1/B"], refs := [⟨UsLaw.Usc.T19.«s2291», "b/1/A", some 27⟩, ⟨UsLaw.Usc.T19.«s2291», "b/1/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b/1/A/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b/1/A/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b/1/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b/2", some 33⟩, rules := [{ kind := .exemption, who := "affected worker", what := "exempt from training requirement for specified weeks", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/5", some 15⟩, ⟨UsLaw.Usc.T19.«s2291», "b/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "b/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/1", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "waive training requirement by written statement", cond := ["c/1/A or c/1/B or c/1/C or c/1/D or c/1/E or c/1/F"], refs := [⟨UsLaw.Usc.T19.«s2291», "a/5/A", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/1/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/1/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/1/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/1/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/1/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/2/A", some 47⟩, rules := [{ kind := .effect, who := "training waiver", what := "effective for not more than 6 months", exc := ["Secretary determines otherwise"], amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/2/B", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke waiver and notify worker in writing", cond := ["basis of waiver is no longer applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/3/A", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize cooperating State to issue waivers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2291», "c/3/B", some 51⟩, rules := [{ kind := .duty, who := "cooperating State", what := "submit written statements and reasons to Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2292 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2292»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2292», "a", some 0⟩, rules := [{ kind := .effect, who := "trade readjustment allowance", what := "weekly benefit amount minus deductions", refs := [⟨UsLaw.Usc.T19.«s2292», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2292», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2292», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s2292», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2292», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2292», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2292», "b", some 3⟩, rules := [{ kind := .right, who := "worker undergoing approved training", what := "receive greater of TRA or federal training allowance", refs := [⟨UsLaw.Usc.T19.«s2292», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2292», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct training weeks and pay allowance difference", cond := ["training allowance under other Federal law paid"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2293 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2293»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2293», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adversely affected worker", what := "max allowance = 52 * weekly allowance - prior UI", refs := [⟨UsLaw.Usc.T19.«s2293», "a/1", some 1⟩], quote := "The maximum amount of trade readjustment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay allowance after 104 or 130 weeks post-separation", refs := [⟨UsLaw.Usc.T19.«s2293», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T19.«s2293», "a/2/B", some 4⟩], quote := "A trade readjustment allowance shall not be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay allowances up to 52 additional weeks for training", refs := [⟨UsLaw.Usc.T19.«s2293», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T19.«s2293», "a/3/B", some 7⟩], quote := "payments may be made as trade readjustment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay additional allowance under (a)(3)", exc := ["worker applied to approved training within 210 days"], refs := [⟨UsLaw.Usc.T19.«s2293», "a/3", some 5⟩], quote := "A trade readjustment allowance may not be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "c", some 9⟩, rules := [{ kind := .effect, who := "adversely affected worker", what := "allowances subject to week-to-week adjustments", quote := "Amounts payable to an adversely affected worker" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "d", some 10⟩, rules := [{ kind := .effect, who := "worker", what := "extended benefits reduced by weeks of trade allowances", quote := "number of weeks of extended benefits" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay trade readjustment allowance for week of OJT", quote := "No trade readjustment allowance shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "f", some 12⟩, rules := [{ kind := .effect, who := "worker", what := "treated as participating in training during 30-day break", cond := ["participating in approved training before break", "break provided under training program"], refs := [⟨UsLaw.Usc.T19.«s2293», "f/1", some 13⟩, ⟨UsLaw.Usc.T19.«s2293», "f/2", some 14⟩], quote := "worker shall be treated as participating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2293», "g", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay allowances for up to 26 additional weeks", quote := "payments may be made as trade readjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2294 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2294»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2294», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "availability and disqualification provisions apply to claimants", refs := [⟨UsLaw.Usc.T19.«s2294», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s2294», "2", some 1⟩], quote := "availability and disqualification provisions of the State" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2294», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2294», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2295 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2295»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2295», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "secure employment and supportive services for certified workers", quote := "The Secretary shall make every reasonable effort" }] }],
    worded := [none] }

noncomputable def c_s2296 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2296»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve training and pay costs directly or by voucher", cond := ["conditions under subparagraphs (A) through (F) met"], refs := [⟨UsLaw.Usc.T19.«s2296», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s2296», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s2296», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T19.«s2296», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T19.«s2296», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T19.«s2296», "a/1/F", some 7⟩], quote := "Secretary shall approve such training for the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments under paragraph (1) exceeding $220,000,000 annually", amt := "$220,000,000", refs := [⟨UsLaw.Usc.T19.«s2296», "a/1", some 1⟩], quote := "payments that may be made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion unexpended limitation among States", cond := ["estimated needed training funds exceed annual limitation"], refs := [⟨UsLaw.Usc.T19.«s2296», "a/2/A", some 9⟩], quote := "Secretary shall decide how the portion" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/3", some 11⟩, rules := [{ kind := .effect, who := "worker", what := "expectation of employment need not be immediately available", refs := [⟨UsLaw.Usc.T19.«s2296», "a/1/C", some 4⟩], quote := "reasonable expectation of employment does not require" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/4/A", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pay training costs under other Federal law", cond := ["Secretary paid costs under paragraph (1)"], refs := [⟨UsLaw.Usc.T19.«s2296», "a/1", some 1⟩], quote := "no other payment for such costs may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/4/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay training costs under paragraph (1)", cond := ["paid or reimbursable under other Federal law"], refs := [⟨UsLaw.Usc.T19.«s2296», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2296», "a/4/B/i", some 15⟩, ⟨UsLaw.Usc.T19.«s2296», "a/4/B/ii", some 16⟩], quote := "No payment may be made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/4/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/4/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/4/C", some 17⟩, rules := [{ kind := .exemption, who := "funds", what := "paragraph does not apply to indirect non-training funds", refs := [⟨UsLaw.Usc.T19.«s2296», "a/4", some 12⟩], quote := "provisions of this paragraph shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5", some 18⟩, rules := [{ kind := .definition, who := "training programs", what := "programs approvable include employer-based, remedial, and others", refs := [⟨UsLaw.Usc.T19.«s2296», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2296», "a/5/A", some 19⟩, ⟨UsLaw.Usc.T19.«s2296», "a/5/B", some 22⟩, ⟨UsLaw.Usc.T19.«s2296», "a/5/C", some 23⟩, ⟨UsLaw.Usc.T19.«s2296», "a/5/D", some 24⟩, ⟨UsLaw.Usc.T19.«s2296», "a/5/E", some 25⟩, ⟨UsLaw.Usc.T19.«s2296», "a/5/F", some 28⟩], quote := "training programs that may be approved under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5/E/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5/E/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/5/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/6/A", some 30⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to pay costs paid elsewhere", refs := [⟨UsLaw.Usc.T19.«s2296», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2296», "a/6/A/i", some 31⟩, ⟨UsLaw.Usc.T19.«s2296», "a/6/A/ii", some 32⟩], quote := "Secretary is not required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/6/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/6/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/6/B", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "require cost-sharing agreement with worker before approval", refs := [⟨UsLaw.Usc.T19.«s2296», "a/6/A", some 30⟩], quote := "Secretary may require that the adversely affected" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/7", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve training program requiring reimbursement from worker", cond := ["nongovernmental costs and worker must reimburse"], refs := [⟨UsLaw.Usc.T19.«s2296», "a/7/A", some 35⟩, ⟨UsLaw.Usc.T19.«s2296», "a/7/B", some 36⟩, ⟨UsLaw.Usc.T19.«s2296», "a/7/C", some 37⟩], quote := "Secretary shall not approve a training program" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/7/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/7/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/7/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/8", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "approve training regardless of UI exhaustion", quote := "Secretary may approve training for any adversely" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "a/9", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe criteria regulations for paragraph (1) determinations", refs := [⟨UsLaw.Usc.T19.«s2296», "a/1", some 1⟩], quote := "Secretary shall prescribe regulations which set forth" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "b", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize supplemental assistance for distant training", refs := [⟨UsLaw.Usc.T19.«s2296», "b/1", some 41⟩, ⟨UsLaw.Usc.T19.«s2296», "b/2", some 42⟩], quote := "Secretary may, where appropriate, authorize supplemental" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "b/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "b/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay on-the-job training costs in equal installments", cond := ["conditions in paragraphs (1) through (10) met"], refs := [⟨UsLaw.Usc.T19.«s2296», "c/1", some 44⟩, ⟨UsLaw.Usc.T19.«s2296», "c/2", some 45⟩, ⟨UsLaw.Usc.T19.«s2296», "c/3", some 46⟩, ⟨UsLaw.Usc.T19.«s2296», "c/4", some 47⟩, ⟨UsLaw.Usc.T19.«s2296», "c/5", some 48⟩, ⟨UsLaw.Usc.T19.«s2296», "c/6", some 49⟩, ⟨UsLaw.Usc.T19.«s2296», "c/7", some 50⟩, ⟨UsLaw.Usc.T19.«s2296», "c/8", some 51⟩, ⟨UsLaw.Usc.T19.«s2296», "c/9", some 52⟩, ⟨UsLaw.Usc.T19.«s2296», "c/10", some 53⟩], quote := "Secretary shall pay the costs of any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c/9", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "c/10", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "d", some 54⟩, rules := [{ kind := .right, who := "worker", what := "retain UI eligibility while in approved training", quote := "worker may not be determined to be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "e", some 55⟩, rules := [{ kind := .definition, who := "suitable employment", what := "work of equal or higher skill and 80%+ wages", quote := "suitable employment” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "f", some 56⟩, rules := [{ kind := .definition, who := "customized training", what := "employer-tailored training with hiring commitment and 50%+ cost-share", refs := [⟨UsLaw.Usc.T19.«s2296», "f/1", some 57⟩, ⟨UsLaw.Usc.T19.«s2296», "f/2", some 58⟩, ⟨UsLaw.Usc.T19.«s2296», "f/3", some 59⟩], quote := "customized training” means training that is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "f/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2296», "f/3", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s2297 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2297»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2297», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "a/1", some 1⟩, rules := [{ kind := .right, who := "adversely affected worker", what := "file application for job search allowance", quote := "adversely affected worker covered by a certification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant job search allowance application", cond := ["conditions under subparagraphs (A), (B), and (C) met"], refs := [⟨UsLaw.Usc.T19.«s2297», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2297», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T19.«s2297», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T19.«s2297», "a/2/C", some 5⟩], quote := "Secretary may grant an allowance pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "a/2/C/i/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "a/2/C/i/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "a/2/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "b/1", some 11⟩, rules := [{ kind := .effect, who := "job search allowance", what := "covers 90 percent of necessary job search expenses", refs := [⟨UsLaw.Usc.T19.«s2297», "a", some 0⟩], quote := "provide reimbursement to the worker of 90" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay job search allowance exceeding $1,250", amt := "$1,250", quote := "Reimbursement under this subsection may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay travel or subsistence exceeding section 2296(b) limits", refs := [⟨UsLaw.Usc.T19.«s2296», "b/1", some 41⟩, ⟨UsLaw.Usc.T19.«s2296», "b/2", some 42⟩], quote := "Reimbursement under this subsection may not be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2297», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse necessary expenses for approved job search program", quote := "Secretary shall reimburse any adversely affected worker" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2298 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2298»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant relocation allowance upon worker application", quote := "Secretary may grant the relocation allowance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant relocation allowance", cond := ["conditions in subparagraphs (A) through (E) met"], refs := [⟨UsLaw.Usc.T19.«s2298», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T19.«s2298», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T19.«s2298», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T19.«s2298», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T19.«s2298», "a/2/E", some 9⟩], quote := "relocation allowance may be granted if all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/E/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/E/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/E/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "a/2/E/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "b/1", some 15⟩, rules := [{ kind := .effect, who := "relocation allowance", what := "90 percent of reasonable and necessary moving expenses", refs := [⟨UsLaw.Usc.T19.«s2296», "b/1", some 41⟩, ⟨UsLaw.Usc.T19.«s2296», "b/2", some 42⟩], quote := "90 percent of the reasonable and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "b/2", some 16⟩, rules := [{ kind := .effect, who := "relocation allowance", what := "lump sum of 3 times average weekly wage up to $1,250", amt := "$1,250", quote := "lump sum equivalent to 3 times" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant relocation allowance", exc := ["relocation occurs within 182 days under (1) or (2)"], refs := [⟨UsLaw.Usc.T19.«s2298», "c/1", some 18⟩, ⟨UsLaw.Usc.T19.«s2298», "c/2", some 19⟩], quote := "relocation allowance may not be granted to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2298», "c/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2311», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement with State or State agency", quote := "enter into an agreement with any State" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2311», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement", what := "provide terms for amendment, suspension, or termination", quote := "provide the terms and conditions upon" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2311», "c", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "provide unemployment insurance not denied or reduced", quote := "provide that unemployment insurance otherwise payable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2311», "d", some 3⟩, rules := [{ kind := .effect, who := "determination", what := "subject to review under applicable State law", scope := "program benefits", refs := [⟨UsLaw.Usc.T19.«s2311», "d", some 3⟩], quote := "subject to review in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2311», "e", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "provide coordination of employment services and training", refs := [⟨UsLaw.Usc.T19.«s2295», "", none⟩, ⟨UsLaw.Usc.T19.«s2296», "", none⟩], quote := "provide for the coordination of the administration" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2311», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2311», "f/1", some 6⟩, rules := [{ kind := .duty, who := "cooperating State agency", what := "advise worker of benefits, procedures, and deadlines", refs := [⟨UsLaw.Usc.T19.«s2311», "a", some 0⟩], quote := "advise each worker who applies for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2311», "f/2", some 7⟩, rules := [{ kind := .duty, who := "cooperating State agency", what := "facilitate early filing of petitions for likely workers", refs := [⟨UsLaw.Usc.T19.«s2311», "a", some 0⟩], quote := "facilitate the early filing of petitions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2311», "f/3", some 8⟩, rules := [{ kind := .duty, who := "cooperating State agency", what := "advise worker to apply for training timely", refs := [⟨UsLaw.Usc.T19.«s2311», "a", some 0⟩], quote := "advise each adversely affected worker to apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2311», "f/4", some 9⟩, rules := [{ kind := .duty, who := "cooperating State agency", what := "interview worker regarding suitable training opportunities", refs := [⟨UsLaw.Usc.T19.«s2311», "a", some 0⟩], quote := "interview the adversely affected worker regarding" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2311», "g", some 10⟩, rules := [{ kind := .duty, who := "agreement", what := "provide State submit workforce investment information to Secretary", quote := "provide that the State shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2312 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2312»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2312», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange performance of functions absent State agreement", cond := ["no agreement in force"], scope := "subpart B", refs := [⟨UsLaw.Usc.T19.«s2311», "", none⟩], quote := "arrange under regulations prescribed by him" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2312», "b", some 1⟩, rules := [{ kind := .effect, who := "final determination", what := "subject to judicial review under referenced law", scope := "subpart B", refs := [⟨UsLaw.Usc.T19.«s2312», "a", some 0⟩], quote := "subject to review by the courts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2313 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2313»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2313», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify necessary sums to Treasury for cooperating States", quote := "certify to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2313», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use paid money solely for intended purposes", quote := "used solely for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2313», "c", some 2⟩, rules := [{ kind := .power, who := "agreement", what := "require surety bond from certifying or disbursing officers", quote := "require any officer or employee of the State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2314 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2314»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2314», "a", some 0⟩, rules := [{ kind := .exemption, who := "certifying officer", what := "not liable for payment certified", exc := ["gross negligence or intent to defraud"], refs := [⟨UsLaw.Usc.T19.«s2311», "", none⟩], quote := "be liable with respect to any payment certified" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2314», "b", some 1⟩, rules := [{ kind := .exemption, who := "disbursing officer", what := "not liable for payment based on signed voucher", exc := ["gross negligence or intent to defraud"], refs := [⟨UsLaw.Usc.T19.«s2314», "a", some 0⟩], quote := "be liable with respect to any payment by him" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2315 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2315»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "repay unentitled payment to State agency or Secretary", exc := ["repayment waived under prescribed guidelines"], refs := [⟨UsLaw.Usc.T19.«s2315», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s2315», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s2315», "b", some 5⟩], quote := "liable to repay such amount" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2315», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "State agency or Secretary", what := "determine payment made without fault of individual", refs := [⟨UsLaw.Usc.T19.«s2315», "a/1", some 1⟩], quote := "payment was made without fault" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2315», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "State agency or Secretary", what := "determine repayment contrary to equity and good conscience", refs := [⟨UsLaw.Usc.T19.«s2315», "a/1", some 1⟩], quote := "contrary to equity and good conscience" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2315», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State agency or Secretary", what := "recover overpayment by deductions from payable sums", exc := ["overpayment recovered or waived"], amt := "<= 50 percent per deduction", refs := [⟨UsLaw.Usc.T19.«s2315», "a/1", some 1⟩], quote := "recover the overpayment by deductions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2315», "b", some 5⟩, rules := [{ kind := .penalty, who := "individual", what := "ineligible for further payments under this part", cond := ["knowing false statement or nondisclosure resulted in unentitled payment"], refs := [⟨UsLaw.Usc.T19.«s2315», "b/1", some 6⟩, ⟨UsLaw.Usc.T19.«s2315», "b/2", some 7⟩], quote := "ineligible for any further payments" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2315», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2315», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2315», "c", some 8⟩, rules := [{ kind := .prohibition, who := "State agency or Secretary", what := "require repayment or deduction without final determination and hearing", exc := ["determined by court of competent jurisdiction"], refs := [⟨UsLaw.Usc.T19.«s2315», "a/1", some 1⟩], quote := "no repayment may be required" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2315», "d", some 9⟩, rules := [{ kind := .duty, who := "State agency or Secretary", what := "return recovered amount to Treasury", quote := "returned to the Treasury of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2316 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2316»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2316», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprison for false statement or nondisclosure", amt := "<= $1,000; <= 1 year", quote := "fined not more than $1,000 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s2317 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2317»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2317», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Labor", what := "authorized sums to carry out this part", when := "October 1, 2001 to December 31, 2007", quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2317», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "expend obligated funds during fiscal year and succeeding two", refs := [⟨UsLaw.Usc.T19.«s2295», "", none⟩, ⟨UsLaw.Usc.T19.«s2298», "", none⟩], quote := "expended by each State receiving such funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2318 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2318»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish alternative trade adjustment assistance program", when := "within 1 year after August 6, 2002", refs := [⟨UsLaw.Usc.T19.«s2318», "a/2", some 2⟩], quote := "establish an alternative trade adjustment assistance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "pay eligible worker 50 percent wage difference", when := "period not exceeding 2 years", refs := [⟨UsLaw.Usc.T19.«s2318», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T19.«s2318», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T19.«s2318», "a/3/B", some 15⟩], quote := "pay, for a period not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "wage difference", what := "wages received by worker from reemployment", refs := [⟨UsLaw.Usc.T19.«s2318», "a/2/A", some 3⟩], quote := "wages received by the worker from reemployment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "wage difference", what := "wages received by worker at separation", refs := [⟨UsLaw.Usc.T19.«s2318», "a/2/A", some 3⟩], quote := "wages received by the worker at the time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/2/B", some 6⟩, rules := [{ kind := .right, who := "eligible worker", what := "receive credit for health insurance costs", when := "period not exceeding 2 years", refs := [⟨UsLaw.Usc.T19.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2318», "a/3/B", some 15⟩], quote := "eligible to receive, for a period not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow worker group to request certification", refs := [⟨UsLaw.Usc.T19.«s2318», "a/1", some 1⟩], quote := "provide the opportunity for a group of workers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider criteria in determining group certification", refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/A/ii/I", some 11⟩, ⟨UsLaw.Usc.T19.«s2318», "a/3/A/ii/II", some 12⟩, ⟨UsLaw.Usc.T19.«s2318», "a/3/A/ii/III", some 13⟩], quote := "consider the following criteria" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/A/ii/I", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "significant number of workers are 50 or older", refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/A/ii", some 10⟩], quote := "workers in the workers’ firm are 50" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/A/ii/II", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "workers possess skills not easily transferable", refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/A/ii", some 10⟩], quote := "possess skills that are not easily transferable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/A/ii/III", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "competitive conditions within workers' industry", refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/A/ii", some 10⟩], quote := "competitive conditions within the workers’ industry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/A/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine group eligibility by specified date", quote := "determine whether the workers in the group" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/B", some 15⟩, rules := [{ kind := .right, who := "worker", what := "elect alternative trade adjustment assistance benefits", cond := ["certified group member meets criteria"], refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/B/i", some 16⟩, ⟨UsLaw.Usc.T19.«s2318», "a/3/B/ii", some 17⟩, ⟨UsLaw.Usc.T19.«s2318», "a/3/B/iii", some 18⟩, ⟨UsLaw.Usc.T19.«s2318», "a/3/B/iv", some 19⟩, ⟨UsLaw.Usc.T19.«s2318», "a/3/B/v", some 20⟩, ⟨UsLaw.Usc.T19.«s2318», "a/3/B/vi", some 21⟩], quote := "elect to receive benefits under the alternative" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/B/i", some 16⟩, rules := [{ kind := .other, who := "worker", what := "covered by certification under subpart A", refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/B", some 15⟩], quote := "covered by a certification under subpart A" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/B/ii", some 17⟩, rules := [{ kind := .other, who := "worker", what := "obtains reemployment within 26 weeks after separation", refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/B", some 15⟩], quote := "reemployment not more than 26 weeks" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/B/iii", some 18⟩, rules := [{ kind := .other, who := "worker", what := "is at least 50 years of age", refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/B", some 15⟩], quote := "at least 50 years of age" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/B/iv", some 19⟩, rules := [{ kind := .other, who := "worker", what := "earns not over $50,000 a year from reemployment", amt := "<= $50,000", refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/B", some 15⟩], quote := "not more than $50,000 a year" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/B/v", some 20⟩, rules := [{ kind := .other, who := "worker", what := "employed full-time under State law", refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/B", some 15⟩], quote := "employed on a full-time basis as defined" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/3/B/vi", some 21⟩, rules := [{ kind := .other, who := "worker", what := "does not return to separation employment", refs := [⟨UsLaw.Usc.T19.«s2318», "a/3/B", some 15⟩], quote := "not return to the employment from which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/4", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "pay worker exceeding $10,000 total", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T19.«s2318», "a/2/A", some 3⟩], quote := "may not exceed $10,000 per worker" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "a/5", some 23⟩, rules := [{ kind := .prohibition, who := "worker", what := "receive other subchapter benefits while receiving payments", exc := ["credit under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T19.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2318», "a/2/B", some 6⟩], quote := "not be eligible to receive any other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "b/1", some 25⟩, rules := [{ kind := .prohibition, who := "State", what := "make payments after 5 years from implementation", exc := ["exception under paragraph (2)"], refs := [⟨UsLaw.Usc.T19.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2318», "b/2", some 26⟩], quote := "no payments may be made by a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2318», "b/2", some 26⟩, rules := [{ kind := .right, who := "worker", what := "continue receiving payments after termination date", cond := ["receiving payments and meets eligibility criteria"], refs := [⟨UsLaw.Usc.T19.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2318», "a/3/B", some 15⟩, ⟨UsLaw.Usc.T19.«s2318», "b/1", some 25⟩], quote := "continue to receive such payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2319 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2319»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "1", some 0⟩, rules := [{ kind := .definition, who := "adversely affected employment", what := "employment in firm where workers eligible for adjustment assistance", quote := "employment in a firm or appropriate subdivision" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "2", some 1⟩, rules := [{ kind := .definition, who := "adversely affected worker", what := "individual separated from employment due to lack of work", refs := [⟨UsLaw.Usc.T19.«s2319», "2/A", some 2⟩, ⟨UsLaw.Usc.T19.«s2319», "2/B", some 3⟩], quote := "individual who, because of lack of work" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "2/A", some 2⟩, rules := [{ kind := .other, who := "adversely affected worker", what := "totally or partially separated from adversely affected employment", refs := [⟨UsLaw.Usc.T19.«s2319», "2", some 1⟩], quote := "totally or partially separated from such employment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "2/B", some 3⟩, rules := [{ kind := .other, who := "adversely affected worker", what := "totally separated from firm with adversely affected subdivision", refs := [⟨UsLaw.Usc.T19.«s2319», "2", some 1⟩], quote := "totally separated from employment with the firm" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "4", some 5⟩, rules := [{ kind := .definition, who := "average weekly wage", what := "one-thirteenth of total high-quarter wages", quote := "one-thirteenth of the total wages paid" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "5", some 6⟩, rules := [{ kind := .definition, who := "average weekly hours", what := "average non-overtime hours worked in 52 weeks preceding week", refs := [⟨UsLaw.Usc.T19.«s2319», "4", some 5⟩], quote := "average hours worked by the individual" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "6", some 7⟩, rules := [{ kind := .definition, who := "partial separation", what := "reduction of hours and wages to 80% or less", refs := [⟨UsLaw.Usc.T19.«s2319», "6/A", some 8⟩, ⟨UsLaw.Usc.T19.«s2319», "6/B", some 9⟩], quote := "individual who has not been totally separated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "6/A", some 8⟩, rules := [{ kind := .other, who := "partial separation", what := "hours reduced to 80 percent or less", amt := "<= 80%", refs := [⟨UsLaw.Usc.T19.«s2319», "5", some 6⟩, ⟨UsLaw.Usc.T19.«s2319», "6", some 7⟩], quote := "hours of work reduced to 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "6/B", some 9⟩, rules := [{ kind := .other, who := "partial separation", what := "wages reduced to 80 percent or less", amt := "<= 80%", refs := [⟨UsLaw.Usc.T19.«s2319», "4", some 5⟩, ⟨UsLaw.Usc.T19.«s2319», "6", some 7⟩], quote := "wages reduced to 80 percent or less" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "8", some 11⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia and Commonwealth of Puerto Rico", quote := "includes the District of Columbia and the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "9", some 12⟩, rules := [{ kind := .definition, who := "State agency", what := "agency of State administering State law", refs := [⟨UsLaw.Usc.T19.«s2319», "10", some 13⟩], quote := "agency of the State which administers the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "10", some 13⟩, rules := [{ kind := .definition, who := "State law", what := "unemployment insurance law approved by Secretary of Labor", quote := "unemployment insurance law of the State approved" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "11", some 14⟩, rules := [{ kind := .definition, who := "total separation", what := "layoff or severance from firm with adversely affected employment", quote := "layoff or severance of an individual from" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "12", some 15⟩, rules := [{ kind := .definition, who := "unemployment insurance", what := "unemployment compensation payable under State or Federal law", quote := "unemployment compensation payable to an individual" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "13", some 16⟩, rules := [{ kind := .definition, who := "week", what := "week as defined in applicable State law", refs := [⟨UsLaw.Usc.T19.«s2319», "10", some 13⟩], quote := "week as defined in the applicable State" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "14", some 17⟩, rules := [{ kind := .definition, who := "week of unemployment", what := "week of total, part-total, or partial unemployment", refs := [⟨UsLaw.Usc.T19.«s2319», "10", some 13⟩], quote := "week of total, part-total, or partial" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "15", some 18⟩, rules := [{ kind := .definition, who := "benefit period", what := "benefit year and ensuing period for unemployment compensation", refs := [⟨UsLaw.Usc.T19.«s2319», "15/A", some 19⟩, ⟨UsLaw.Usc.T19.«s2319», "15/B", some 20⟩], quote := "benefit year and any ensuing period" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "15/A", some 19⟩, rules := [{ kind := .other, who := "benefit period", what := "benefit year or period under State law", refs := [⟨UsLaw.Usc.T19.«s2319», "15", some 18⟩], quote := "determined under applicable State law" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "15/B", some 20⟩, rules := [{ kind := .other, who := "benefit period", what := "equivalent benefit period under Federal unemployment law", refs := [⟨UsLaw.Usc.T19.«s2319», "15", some 18⟩], quote := "equivalent to such a benefit year or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "16", some 21⟩, rules := [{ kind := .definition, who := "on-the-job training", what := "training provided by employer to employed individual", quote := "training provided by an employer to an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "17/A", some 23⟩, rules := [{ kind := .definition, who := "job search program", what := "job search workshop or job finding club", refs := [⟨UsLaw.Usc.T19.«s2319», "17/B", some 24⟩, ⟨UsLaw.Usc.T19.«s2319», "17/C", some 25⟩], quote := "job search workshop or job finding club" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "17/B", some 24⟩, rules := [{ kind := .definition, who := "job search workshop", what := "1 to 3 day seminar on job finding skills", quote := "short (1 to 3 days) seminar" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2319», "17/C", some 25⟩, rules := [{ kind := .definition, who := "job finding club", what := "job search workshop including 1 to 2 weeks activity", refs := [⟨UsLaw.Usc.T19.«s2319», "17/B", some 24⟩], quote := "workshop which includes a period (1 to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s2320 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2320»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2320», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations necessary to carry out part", quote := "prescribe such regulations as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s2321 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2321»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2321», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "subpena attendance of witnesses and production of evidence", quote := "require by subpena the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2321», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "issue order requiring compliance with subpena", refs := [⟨UsLaw.Usc.T19.«s2321», "a", some 0⟩], quote := "issue an order requiring compliance with such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2341», "a", some 0⟩, rules := [{ kind := .right, who := "firm", what := "file petition for certification of eligibility with Secretary", quote := "petition for a certification of eligibility to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public hearing upon timely request", when := "request within 10 days of notice", refs := [⟨UsLaw.Usc.T19.«s2341», "a", some 0⟩], quote := "provide for a public hearing and afford" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify firm eligible for adjustment assistance upon required determinations", refs := [⟨UsLaw.Usc.T19.«s2341», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T19.«s2341», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T19.«s2341», "c/1/C", some 8⟩], quote := "certify a firm (including any agricultural firm)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c/1/A", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "significant number or proportion of workers separated or threatened", refs := [⟨UsLaw.Usc.T19.«s2341», "c/1", some 3⟩], quote := "significant number or proportion of the workers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c/1/B", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "absolute decrease in sales or production", refs := [⟨UsLaw.Usc.T19.«s2341», "c/1", some 3⟩, ⟨UsLaw.Usc.T19.«s2341», "c/1/B/i", some 6⟩, ⟨UsLaw.Usc.T19.«s2341», "c/1/B/ii", some 7⟩], quote := "sales or production, or both, of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c/1/B/i", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "firm sales or production decreased absolutely", refs := [⟨UsLaw.Usc.T19.«s2341», "c/1/B", some 5⟩], quote := "sales or production, or both, of such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c/1/B/ii", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "sales or production of major article decreased absolutely", refs := [⟨UsLaw.Usc.T19.«s2341», "c/1/B", some 5⟩], quote := "accounted for not less than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c/1/C", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "increased imports contributed importantly to separation and decline", refs := [⟨UsLaw.Usc.T19.«s2341», "c/1", some 3⟩, ⟨UsLaw.Usc.T19.«s2341», "c/2/A", some 10⟩], quote := "contributed importantly to such total or partial" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c/2/A", some 10⟩, rules := [{ kind := .definition, who := "contributed importantly", what := "cause that is important but not necessarily primary", refs := [⟨UsLaw.Usc.T19.«s2341», "c/1/C", some 8⟩], quote := "cause which is important but not necessarily" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c/2/B/i", some 12⟩, rules := [{ kind := .effect, who := "oil or gas firm", what := "considered firm producing oil or natural gas", scope := "c/1/C", refs := [⟨UsLaw.Usc.T19.«s2341», "c/1/C", some 8⟩], quote := "considered to be a firm producing oil" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "c/2/B/ii", some 13⟩, rules := [{ kind := .effect, who := "oil or gas firm", what := "considered producing articles competitive with oil and gas imports", scope := "c/1/C", refs := [⟨UsLaw.Usc.T19.«s2341», "c/1/C", some 8⟩], quote := "producing articles directly competitive with imports" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2341», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determination within 60 days of petition", amt := "<= 60 days", refs := [⟨UsLaw.Usc.T19.«s2341», "a", some 0⟩], quote := "not later than 60 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2342», "a", some 0⟩, rules := [{ kind := .right, who := "firm", what := "apply for adjustment assistance within 2 years", when := "within 2 years after certification", quote := "file an application with the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2342», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2342», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application only if required determinations met", refs := [⟨UsLaw.Usc.T19.«s2342», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T19.«s2342», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T19.«s2342», "b/1/C", some 5⟩], quote := "approve a firm’s application for adjustment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2342», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "proposal reasonably calculated to materially contribute to adjustment", refs := [⟨UsLaw.Usc.T19.«s2342», "b/1", some 2⟩], quote := "reasonably calculated to materially contribute to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2342», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "proposal gives adequate consideration to workers' interests", refs := [⟨UsLaw.Usc.T19.«s2342», "b/1", some 2⟩], quote := "gives adequate consideration to the interests" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2342», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "firm demonstrates reasonable effort to use own resources", refs := [⟨UsLaw.Usc.T19.«s2342», "b/1", some 2⟩], quote := "will make all reasonable efforts to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2342», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine application within 60 days after filing", amt := "<= 60 days", refs := [⟨UsLaw.Usc.T19.«s2342», "a", some 0⟩], quote := "no event later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2342», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate eligibility certification when assistance no longer required", quote := "terminate the certification of eligibility of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2343», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to firm", refs := [⟨UsLaw.Usc.T19.«s2343», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2343», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2343», "a/3", some 3⟩], quote := "provide a firm, on terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2343», "a/1", some 1⟩, rules := [{ kind := .effect, who := "technical assistance", what := "assistance in preparing certification petition", refs := [⟨UsLaw.Usc.T19.«s2343», "a", some 0⟩], quote := "Assistance to a firm in preparing its" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2343», "a/2", some 2⟩, rules := [{ kind := .effect, who := "technical assistance", what := "assistance in developing economic adjustment proposal", refs := [⟨UsLaw.Usc.T19.«s2343», "a", some 0⟩], quote := "Assistance to a certified firm in developing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2343», "a/3", some 3⟩, rules := [{ kind := .effect, who := "technical assistance", what := "assistance in implementing economic adjustment proposal", refs := [⟨UsLaw.Usc.T19.«s2343», "a", some 0⟩], quote := "Assistance to a certified firm in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2343», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2343», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish technical assistance through agencies, entities, or grants", refs := [⟨UsLaw.Usc.T19.«s2343», "a", some 0⟩], quote := "furnish technical assistance under this part through" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2343», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "share cost of technical assistance up to 75%", amt := "<= 75%", refs := [⟨UsLaw.Usc.T19.«s2343», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2343», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s2343», "b/1", some 5⟩], quote := "share the cost thereof (but not more" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2343», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to intermediary organizations up to 100%", amt := "<= 100%", refs := [⟨UsLaw.Usc.T19.«s2343», "b/1", some 5⟩], quote := "make grants to intermediary organizations in order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2344», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance as direct loans or guarantees", quote := "Secretary may provide to a firm" },
        { kind := .effect, who := "assumption of debt", what := "considered to be making of a loan", quote := "shall be considered to be the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2344», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "loans or guarantees", what := "make funds available for capital asset activities", quote := "Loans or guarantees of loans shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2344», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "loans or guarantees", what := "supply necessary working capital to implement adjustment proposal", quote := "to supply such working capital as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2344», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide direct loan to firm under this part", cond := ["firm can obtain loan funds privately at specified rate"], refs := [⟨UsLaw.Usc.T19.«s2344», "", none⟩], quote := "No direct loan may be provided" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2344», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make direct loans or guarantees under this part", when := "after April 7, 1986", quote := "no direct loans or guarantees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide financial assistance under this part", exc := ["required funds unavailable from firm's own resources"], quote := "No financial assistance shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide financial assistance under this part", exc := ["reasonable assurance of repayment exists"], quote := "that there is reasonable assurance of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "direct loan interest rate", what := "determined by Treasury based on comparable market yield", quote := "The rate of interest on direct" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "direct loan interest rate", what := "includes Commerce amount covering administrative costs and losses", quote := "an amount adequate in the judgment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan under this part", cond := ["interest rate excessive compared to other federal guarantees"], quote := "The Secretary may not guarantee any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "b/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan under this part", cond := ["loan interest is exempt from federal income tax"], refs := [⟨UsLaw.Usc.T19.«s2345», "", none⟩], quote := "the interest on the loan is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make loan or guarantee exceeding specified statutory maturity", exc := ["securities from insolvency", "extension reasonably necessary for liquidation"], refs := [⟨UsLaw.Usc.T19.«s2345», "", none⟩, ⟨UsLaw.Usc.T19.«s2345», "c/1", some 11⟩, ⟨UsLaw.Usc.T19.«s2345», "c/2", some 12⟩], quote := "Secretary shall make no loan or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "maturity limitation", what := "inapplicable to securities received in bankruptcy or insolvency", quote := "Such limitations on maturities shall not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "maturity limitation", what := "inapplicable to extension up to 10 years", cond := ["reasonably necessary for orderly liquidation or servicing"], amt := "up to 10 years", quote := "to an extension or renewal for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to small business firms", refs := [⟨UsLaw.Usc.T19.«s2345», "", none⟩], quote := "Secretary shall give priority to firms" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into loan servicing and foreclosure arrangements", quote := "Secretary may enter into arrangements for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan amount exceeding 90 percent unpaid balance", amt := "90 percent", quote := "No guarantee may be made for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "e/2", some 18⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "evidence loan by multiple obligations for portions", quote := "The loan may be evidenced by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "e/3", some 19⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "conclusive evidence of eligibility and incontestable except fraud", quote := "guarantee agreement shall be conclusive evidence" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain operating reserves for anticipated guarantee claims", refs := [⟨UsLaw.Usc.T31.«s1108», "c", some 4⟩, ⟨UsLaw.Usc.T31.«s1108», "d", some 7⟩, ⟨UsLaw.Usc.T31.«s1501», "", none⟩, ⟨UsLaw.Usc.T31.«s1502», "a", some 0⟩], quote := "Secretary shall maintain operating reserves with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "g", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "charge guarantee fee to lender to cover costs", quote := "Secretary may charge a fee to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "h/1", some 23⟩, rules := [{ kind := .effect, who := "outstanding guaranteed loans", what := "maximum aggregate amount to firm shall not exceed $3,000,000", amt := "$3,000,000", quote := "which are outstanding at any time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "h/2", some 24⟩, rules := [{ kind := .effect, who := "outstanding direct loans", what := "maximum aggregate amount to firm shall not exceed $1,000,000", amt := "$1,000,000", quote := "direct loans made to any firm" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to corporation satisfying ESOP requirements", refs := [⟨UsLaw.Usc.T19.«s2345», "", none⟩, ⟨UsLaw.Usc.T19.«s2345», "i/1/A", some 27⟩, ⟨UsLaw.Usc.T19.«s2345», "i/1/B", some 28⟩, ⟨UsLaw.Usc.T19.«s2345», "i/1/C", some 29⟩], quote := "Secretary shall give preference to a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/1/A", some 27⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "25 percent of principal paid to qualified trust", amt := "25 percent", quote := "25 percent of the principal amount" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/1/B", some 28⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "ESOP meets subsection requirements", refs := [⟨UsLaw.Usc.T19.«s2345», "i", some 25⟩], quote := "employee stock ownership plan meets the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/1/C", some 29⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "tri-party agreement meets section requirements", refs := [⟨UsLaw.Usc.T19.«s2345», "", none⟩], quote := "agreement among the recipient corporation, the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/2/A", some 31⟩, rules := [{ kind := .procedure, who := "governing instrument", what := "loan amount paid to trust used for employer securities", refs := [⟨UsLaw.Usc.T19.«s2345», "i/1/A", some 27⟩], quote := "will be used to purchase qualified" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/2/B", some 32⟩, rules := [{ kind := .procedure, who := "governing instrument", what := "trust repays lender out of corporate contributions", quote := "qualified trust will repay to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/2/C", some 33⟩, rules := [{ kind := .procedure, who := "governing instrument", what := "trust allocates securities as repayments are made", refs := [⟨UsLaw.Usc.T19.«s2345», "i/4", some 40⟩], quote := "trust will allocate qualified employer securities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/3/A", some 35⟩, rules := [{ kind := .procedure, who := "tri-party agreement", what := "unconditionally enforceable against all parties jointly and severally", quote := "unconditionally enforceable by any party against" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/3/B", some 36⟩, rules := [{ kind := .procedure, who := "tri-party agreement", what := "trust liability capped at required contributions actually received", refs := [⟨UsLaw.Usc.T19.«s2345», "i/2/B", some 32⟩], quote := "liability of the qualified trust to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/3/C", some 37⟩, rules := [{ kind := .procedure, who := "tri-party agreement", what := "proceeds used exclusively for authorized loan purposes", quote := "used exclusively by the recipient corporation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/3/D", some 38⟩, rules := [{ kind := .procedure, who := "tri-party agreement", what := "corporation may not reduce equity capital for one year", amt := "1 year", quote := "recipient corporation may not reduce the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/3/E", some 39⟩, rules := [{ kind := .procedure, who := "tri-party agreement", what := "corporation contributes amounts necessary for trust debt service", refs := [⟨UsLaw.Usc.T19.«s2345», "", none⟩], quote := "recipient corporation will make contributions to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/4", some 40⟩, rules := [{ kind := .duty, who := "ESOP", what := "allocate securities according to statutory proportion formulas", refs := [⟨UsLaw.Usc.T19.«s2345», "i/2/A", some 31⟩], quote := "employee stock ownership plan shall allocate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/5/A", some 42⟩, rules := [{ kind := .definition, who := "employee stock ownership plan", what := "plan described in referenced provision", refs := [⟨UsLaw.Usc.T19.«s2345», "", none⟩], quote := "“employee stock ownership plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/5/B", some 43⟩, rules := [{ kind := .definition, who := "qualified trust", what := "trust established under ESOP meeting statutory requirements", refs := [⟨UsLaw.Usc.T19.«s2345», "", none⟩], quote := "“qualified trust” means a trust established" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/5/C", some 44⟩, rules := [{ kind := .definition, who := "qualified employer securities", what := "specified common stock with participants exercising voting power", quote := "“qualified employer securities” means common stock" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2345», "i/5/D", some 45⟩, rules := [{ kind := .definition, who := "equity capital", what := "money and property basis less indebtedness", refs := [⟨UsLaw.Usc.T19.«s2345», "i/3/D", some 38⟩], quote := "“equity capital” means, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2346 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2346»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2346», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions regarding small firms to SBA Administrator", exc := ["certification functions under sections 2341 and 2342(d)"], refs := [⟨UsLaw.Usc.T19.«s2341», "", none⟩], quote := "Secretary may delegate all of his" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2346», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorizations for adjustment assistance to firms", when := "fiscal years 2003 through 2007; Oct 1 2007 period", amt := "$16,000,000 annually; $4,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2346», "c", some 2⟩, rules := [{ kind := .effect, who := "unexpended appropriations", what := "balances authorized by section 1912(d) transferred to Secretary", quote := "unexpended balances of appropriations authorized by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2347 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2347»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2347», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require, enforce, waive, or subordinate security", refs := [⟨UsLaw.Usc.T19.«s2347», "", none⟩], quote := "require security for any such guarantee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2347», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of debt, contracts, claims, or security", refs := [⟨UsLaw.Usc.T19.«s2347», "", none⟩], quote := "assign or sell at public or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2347», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "deal with real or personal property acquired", refs := [⟨UsLaw.Usc.T19.«s2347», "", none⟩], quote := "renovate, improve, modernize, complete, insure" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2347», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, hold, transfer, release, or convey property", refs := [⟨UsLaw.Usc.T19.«s2347», "", none⟩], quote := "acquire, hold, transfer, release, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2347», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise necessary incidental powers under referenced provisions", refs := [⟨UsLaw.Usc.T19.«s2347», "", none⟩], quote := "exercise all such other powers and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2347», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "record mortgage under applicable State law", refs := [⟨UsLaw.Usc.T19.«s2347», "a", some 0⟩], quote := "Any mortgage acquired as security under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2347», "c", some 7⟩, rules := [{ kind := .effect, who := "receipts", what := "repayments and receipts available for financing functions", quote := "All repayments of loans, payments of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2347», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant records", what := "confidential business information deemed privileged or confidential", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "that portion of any record, material" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2347», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "secure capital asset loans with first lien full amortization", exc := ["Secretary develops appropriate criteria for necessary exceptions"], quote := "Direct loans made, or loans guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2348 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2348»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2348», "a", some 0⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "keep records disclosing amount, disposition, and facilitating audit", quote := "Each recipient of adjustment assistance under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2348», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access recipient books and records for audit", quote := "Secretary and the Comptroller General of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2348», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2348», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "extend adjustment assistance to firm", exc := ["owners, partners, officers certify persons expediting applications"], quote := "No adjustment assistance under this part" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2348», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "extend adjustment assistance to firm", exc := ["owners, partners, officers certify fees paid expediting persons"], quote := "fees paid or to be paid" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2348», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide financial assistance to firm", exc := ["2-year conflict agreement executed barring former discretion officials"], amt := "2 years; 1 year prior", quote := "No financial assistance shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2349 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2349»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2349», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000 or imprisonment up to 2 years", amt := "up to $5,000; up to 2 years", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s2350 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2350»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2350», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "sue and be sued regarding technical and financial assistance", refs := [⟨UsLaw.Usc.T19.«s2343», "", none⟩, ⟨UsLaw.Usc.T19.«s2344», "", none⟩, ⟨UsLaw.Usc.T28.«s516», "", none⟩, ⟨UsLaw.Usc.T28.«s547», "", none⟩, ⟨UsLaw.Usc.T28.«s2679», "", none⟩], quote := "Secretary may sue and be sued" },
        { kind := .prohibition, who := "court", what := "issue attachment, injunction, or garnishment against Secretary", quote := "no attachment, injunction, garnishment, or other" }] }],
    worded := [none] }

noncomputable def c_s2351 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2351»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2351», "", none⟩, rules := [{ kind := .definition, who := "firm", what := "includes proprietorship, partnership, venture, association, corporation, trust, cooperative", quote := "term “firm” includes an individual proprietorship" },
        { kind := .power, who := "Secretary", what := "consider affiliated entities as single firm to prevent unjustifiable benefits", quote := "may be considered a single firm" }] }],
    worded := [none] }

noncomputable def c_s2352 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2352»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2352», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe necessary regulations to carry out this part", quote := "Secretary shall prescribe such regulations as" }] }],
    worded := [none] }

noncomputable def c_s2354 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2354»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2354», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Secretary when industry investigation begins", refs := [⟨UsLaw.Usc.T19.«s2354», "", none⟩], quote := "Commission shall immediately notify the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2354», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "study certified or eligible domestic industry firms", refs := [⟨UsLaw.Usc.T19.«s2354», "", none⟩], quote := "Secretary shall immediately begin a study" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2354», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "study facilitation of orderly adjustment through existing programs", quote := "the extent to which the orderly" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2354», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to President within 15 days of Commission report", refs := [⟨UsLaw.Usc.T19.«s2354», "", none⟩, ⟨UsLaw.Usc.T19.«s2354», "a", some 0⟩], quote := "report of the Secretary of the" },
        { kind := .duty, who := "Secretary", what := "promptly make report public and publish Federal Register summary", exc := ["information determined by Secretary to be confidential"], refs := [⟨UsLaw.Usc.T19.«s2354», "b", some 3⟩], quote := "promptly make it public (with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2354», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide program information and petition assistance to firms", cond := ["Commission finds increased imports cause serious injury"], refs := [⟨UsLaw.Usc.T19.«s2354», "", none⟩], quote := "Secretary shall make available, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2355 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2355»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2355», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for industrywide programs", refs := [⟨UsLaw.Usc.T19.«s2273», "", none⟩, ⟨UsLaw.Usc.T19.«s2341», "", none⟩], quote := "Secretary may provide technical assistance, on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2355», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "expend up to $10,000,000 annually per industry", amt := "up to $10,000,000 annually", quote := "Expenditures for technical assistance under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2371 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2371»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2371», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award Community College and Career Training Grants", when := "beginning August 1, 2009", quote := "Secretary may award Community College and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "eligible institution", what := "receive more than one grant under this section", quote := "more than one grant under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "eligible institution", what := "receive grant exceeding $1,000,000", amt := "$1,000,000", quote := "in excess of $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "b/1", some 6⟩, rules := [{ kind := .definition, who := "eligible institution", what := "institution of higher education offering programs under 2 years", quote := "The term “eligible institution” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "eligible institution", what := "submit grant proposal to Secretary", quote := "submit a grant proposal to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines for grant proposal submission", when := "not later than June 1, 2009", quote := "promulgate guidelines for the submission of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish and maintain guidelines on DOL website", when := "not later than June 1, 2009", quote := "publish and maintain such guidelines on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer grant proposal preparation assistance upon request", quote := "shall offer assistance in preparing a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/4/A/i", some 16⟩, rules := [{ kind := .procedure, who := "grant proposal", what := "include detailed description of specific project", quote := "the specific project for which the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/4/A/ii", some 17⟩, rules := [{ kind := .procedure, who := "grant proposal", what := "include detailed description of extent project meets needs", quote := "the extent to which the project" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/4/A/iii", some 18⟩, rules := [{ kind := .procedure, who := "grant proposal", what := "include detailed description of previous experience", quote := "any previous experience of the eligible" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/4/B", some 19⟩, rules := [{ kind := .effect, who := "eligible institution", what := "lack of experience does not automatically disqualify", refs := [⟨UsLaw.Usc.T19.«s2371», "c/4/A/iii", some 18⟩], quote := "shall not automatically disqualify an eligible" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/5/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/5/A/i/I", some 23⟩, rules := [{ kind := .procedure, who := "grant proposal", what := "demonstrate employer outreach identifying training shortcomings", quote := "any shortcomings in existing educational and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/5/A/i/II", some 24⟩, rules := [{ kind := .procedure, who := "grant proposal", what := "demonstrate employer outreach identifying future opportunities and skills", quote := "any future employment opportunities within the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/5/A/ii", some 25⟩, rules := [{ kind := .procedure, who := "grant proposal", what := "demonstrate outreach to similarly situated institutions", quote := "reached out to other similarly situated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/5/B/i", some 27⟩, rules := [{ kind := .procedure, who := "grant proposal", what := "describe extent and outcome of outreach", refs := [⟨UsLaw.Usc.T19.«s2371», "c/5/A", some 21⟩], quote := "the extent and outcome of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/5/B/ii", some 28⟩, rules := [{ kind := .procedure, who := "grant proposal", what := "describe extent project meets identified shortcomings or needs", refs := [⟨UsLaw.Usc.T19.«s2371», "c/5/A/i/I", some 23⟩, ⟨UsLaw.Usc.T19.«s2371», "c/5/A/i/II", some 24⟩], quote := "the extent to which the project" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "c/5/B/iii", some 29⟩, rules := [{ kind := .procedure, who := "grant proposal", what := "describe extent employers demonstrated commitment to hire", quote := "the extent to which employers, including" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grant based on enumerated evaluation criteria", cond := ["funds are appropriated"], quote := "Secretary shall award a grant under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "d/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "d/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "d/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "d/2", some 35⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant to satisfy private matching requirement", quote := "may not be used to satisfy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "e", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on grants to congressional committees", when := "not later than December 15, 2009, and annually thereafter", refs := [⟨UsLaw.Usc.T19.«s2371», "e/1", some 37⟩, ⟨UsLaw.Usc.T19.«s2371», "e/2", some 38⟩, ⟨UsLaw.Usc.T19.«s2371», "e/3", some 39⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "e/3/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "e/3/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "e/3/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "e/3/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "e/3/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2371», "e/3/F", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2372 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2372»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2372», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Labor", what := "authorized funds for Community College and Career Training Grants", amt := "$40,000,000 annually for FY2009-2010; $10,000,000 for 2010 period", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2372», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Labor", what := "appropriated funds to carry out subpart with state allocations", amt := "$500,000,000 each FY 2011-2014; >= 0.5% per State", quote := "There are appropriated $500,000,000 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2391 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2391»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2391», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study of adjustment assistance programs and report", when := "no later than January 31, 1980", refs := [⟨UsLaw.Usc.T19.«s2391», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2391», "a/2", some 2⟩], quote := "shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2391», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2391», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2391», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor, Secretary of Commerce", what := "make available necessary assistance to Comptroller General", quote := "shall make available to the Comptroller" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2392 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2392»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2392», "", none⟩, rules := [{ kind := .establishment, who := "Adjustment Assistance Coordinating Committee", what := "established to coordinate adjustment assistance policies and delivery", quote := "There is established the Adjustment Assistance" }] }],
    worded := [none] }

noncomputable def c_s2393 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2393»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2393», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce, Secretary of Labor", what := "establish, maintain, and report import monitoring program", quote := "shall establish and maintain a program" }] }],
    worded := [none] }

noncomputable def c_s2394 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2394»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2394», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2394», "1", some 0⟩, rules := [{ kind := .purpose, who := "firm", what := "should provide notice to affected employees 60 days prior", when := "at least 60 days before move", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2394», "2", some 1⟩, rules := [{ kind := .purpose, who := "firm", what := "should notify Labor and Commerce Secretaries on employee notice day", refs := [⟨UsLaw.Usc.T19.«s2394», "1", some 0⟩], quote := "provide notice of the move to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2394», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2394», "b/1", some 3⟩, rules := [{ kind := .purpose, who := "firm", what := "should apply for and use eligible adjustment assistance", quote := "apply for and use all adjustment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2394», "b/2", some 4⟩, rules := [{ kind := .purpose, who := "firm", what := "should offer US employment opportunities to separated employees", quote := "offer employment opportunities in the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2394», "b/3", some 5⟩, rules := [{ kind := .purpose, who := "firm", what := "should assist in relocating employees to other US locations", quote := "assist in relocating employees to other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2395 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2395»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2395», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "commence civil action in Court of International Trade", when := "within sixty days after notice", quote := "commence a civil action in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2395», "b", some 1⟩, rules := [{ kind := .effect, who := "Court of International Trade", what := "Secretaries' findings conclusive if supported by substantial evidence", quote := "if supported by substantial evidence, shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2395», "c", some 2⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "jurisdiction to affirm or set aside Secretary's action", quote := "jurisdiction to affirm the action of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2401», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "any raw or natural state agricultural commodity including livestock", quote := "The term “agricultural commodity” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2401», "2", some 1⟩, rules := [{ kind := .definition, who := "agricultural commodity producer", what := "person under 7 CFR part 1400 prior to 2008 Act", quote := "The term “agricultural commodity producer” has" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2401», "3/A", some 3⟩, rules := [{ kind := .definition, who := "contributed importantly", what := "cause that is important though not necessarily more important", quote := "The term “contributed importantly” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2401», "3/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether imports contributed importantly to commodity price decline", quote := "decline in the price of the agricultural commodity shall be made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2401», "4", some 5⟩, rules := [{ kind := .definition, who := "duly authorized representative", what := "association of agricultural commodity producers", quote := "The term “duly authorized representative” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2401», "5", some 6⟩, rules := [{ kind := .definition, who := "national average price", what := "national average marketing year price determined by Secretary", quote := "The term “national average price” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2401», "6", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s2013, c_s2014, c_s2015, c_s2021, c_s2024, c_s2031, c_s2032, c_s2033, c_s2051, c_s2052, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s2077, c_s2078, c_s2079, c_s2080, c_s2081, c_s2082, c_s2083, c_s2084, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s2101, c_s2102, c_s2111, c_s2112, c_s2113, c_s2114, c_s2114a, c_s2114b, c_s2114c, c_s2114d, c_s2114e, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2131, c_s2132, c_s2133, c_s2134, c_s2135, c_s2136, c_s2137, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2171, c_s2191, c_s2192, c_s2193, c_s2194, c_s2211, c_s2212, c_s2213, c_s2231, c_s2232, c_s2241, c_s2242, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275, c_s2291, c_s2292, c_s2293, c_s2294, c_s2295, c_s2296, c_s2297, c_s2298, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2320, c_s2321, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2350, c_s2351, c_s2352, c_s2354, c_s2355, c_s2371, c_s2372, c_s2391, c_s2392, c_s2393, c_s2394, c_s2395, c_s2401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2013, c_s2014, c_s2015, c_s2021, c_s2024, c_s2031, c_s2032, c_s2033, c_s2051, c_s2052, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s2077, c_s2078, c_s2079, c_s2080, c_s2081, c_s2082, c_s2083, c_s2084, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s2101, c_s2102, c_s2111, c_s2112, c_s2113, c_s2114, c_s2114a, c_s2114b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2114c, c_s2114d, c_s2114e, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2131, c_s2132, c_s2133, c_s2134, c_s2135, c_s2136, c_s2137, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2171, c_s2191].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2192, c_s2193, c_s2194, c_s2211, c_s2212, c_s2213, c_s2231, c_s2232, c_s2241, c_s2242, c_s2251, c_s2252].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2253, c_s2254, c_s2255, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275, c_s2291, c_s2292, c_s2293, c_s2294, c_s2295, c_s2296, c_s2297, c_s2298].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2320, c_s2321, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2350, c_s2351, c_s2352, c_s2354, c_s2355, c_s2371, c_s2372, c_s2391, c_s2392, c_s2393, c_s2394, c_s2395, c_s2401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T19.N3
