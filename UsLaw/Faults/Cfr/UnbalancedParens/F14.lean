import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S27
import UsLaw.Cfr.T40.S32
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F14
open UsLaw

/-- /us/cfr/t40/s63.1103/ii/L/xx: Subdivision contains an unclosed opening parenthesis (balance 1, low 0). -/
noncomputable def f_0359b68840a3 : Fault := { id := "0359b68840a3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.1103», "ii/L/xx", some 42⟩, words := "", evidence := .reading "(xx) The phrase “(except periods of startup, shutdown, or malfunction)” from § 63.1031(b)(1) of subp" "open-close balance 1, lowest 0", note := "Subdivision contains an unclosed opening parenthesis (balance 1, low 0)." }
/-- /us/cfr/t40/s63.1103/xx: Subdivision contains an unclosed opening parenthesis (balance 1, low 0). -/
noncomputable def f_649f5986a72f : Fault := { id := "649f5986a72f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.1103», "xx", some 46⟩, words := "", evidence := .reading "(xx) The phrase “may be included as part of the startup, shutdown, and malfunction plan, as required" "open-close balance 1, lowest 0", note := "Subdivision contains an unclosed opening parenthesis (balance 1, low 0)." }
/-- /us/cfr/t40/s63.11647/a/2/ii: Opening parenthesis before 'with the CEMs' is never closed. -/
noncomputable def f_8511072074ae : Fault := { id := "8511072074ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.11647», "a/2/ii", some 6⟩, words := "", evidence := .reading "(ii) If the daily average mercury concentration from the CEMs is higher than the operating limit, th" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'with the CEMs' is never closed." }
/-- /us/cfr/t40/s63.301: Definitions section has two unclosed opening parentheses (balance 2, low 0). -/
noncomputable def f_4a46f0e07e9f : Fault := { id := "4a46f0e07e9f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.301», "", none⟩, words := "", evidence := .reading "Terms used in this subpart are defined in the Act or in this section as follows: Administrator means" "open-close balance 2, lowest 0", note := "Definitions section has two unclosed opening parentheses (balance 2, low 0)." }
/-- /us/cfr/t40/s63.441: Definitions section has an unclosed opening parenthesis (balance 1, low 0). -/
noncomputable def f_9ba36bb2b0c9 : Fault := { id := "9ba36bb2b0c9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.441», "", none⟩, words := "", evidence := .reading "All terms used in this subpart shall have the meaning given them in the CAA, in subpart A of this pa" "open-close balance 1, lowest 0", note := "Definitions section has an unclosed opening parenthesis (balance 1, low 0)." }
/-- /us/cfr/t40/s63.4921/c: Extra closing parenthesis in '(https://cdx.epa.gov).)'. -/
noncomputable def f_98c7b0d3c7a4 : Fault := { id := "98c7b0d3c7a4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.4921», "c", some 5⟩, words := "", evidence := .reading "(c) Beginning on March 15, 2021, or once the reporting template has been available on the CEDRI webs" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in '(https://cdx.epa.gov).)'." }
/-- /us/cfr/t40/s63.99/ii/E/4/iv: Stray closing parenthesis in 'paragraph (a)(30)(iii))'. -/
noncomputable def f_823cf1f1a2b6 : Fault := { id := "823cf1f1a2b6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.99», "ii/E/4/iv", some 47⟩, words := "", evidence := .reading "(iv) Affected asbestos facilities (i.e., facilities found under 40 CFR part 61, subpart M, except th" "open-close balance -1, lowest -1", note := "Stray closing parenthesis in 'paragraph (a)(30)(iii))'." }
/-- /us/cfr/t40/s712.30/e: Six unclosed opening parentheses in the chemical substance table. -/
noncomputable def f_8f3d5b8f6ebe : Fault := { id := "8f3d5b8f6ebe", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s712.30», "e", some 15⟩, words := "", evidence := .reading "(e) Manufacturers and importers of the substances listed below by category must submit a Preliminary" "open-close balance 6, lowest 0", note := "Six unclosed opening parentheses in the chemical substance table." }
/-- /us/cfr/t40/s716.120/a: Three unclosed opening parentheses in the chemical substance table. -/
noncomputable def f_152740594ea5 : Fault := { id := "152740594ea5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s716.120», "a", some 0⟩, words := "", evidence := .reading "(a) List of substances. The following chemical substances are subject to all the provisions of part" "open-close balance 3, lowest 0", note := "Three unclosed opening parentheses in the chemical substance table." }
/-- /us/cfr/t40/s716.120/d: Two unclosed opening parentheses in the chemical substance table. -/
noncomputable def f_80206e80f30c : Fault := { id := "80206e80f30c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s716.120», "d", some 3⟩, words := "", evidence := .reading "(d) Listed members of categories. The following categories are listed in alphabetical order with the" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in the chemical substance table." }
/-- /us/cfr/t40/s721.4250/a/2/i: Opening parenthesis before "There must be no permeation" is never closed. -/
noncomputable def f_af5b831b70b3 : Fault := { id := "af5b831b70b3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.4250», "a/2/i", some 3⟩, words := "", evidence := .reading "(i) Protection in the workplace. Requirements as specified in § 721.63 (a)(1), (a)(2)(i) (There must" "open-close balance 1, lowest 0", note := "Opening parenthesis before \"There must be no permeation\" is never closed." }
/-- /us/cfr/t40/s721.9582/b/1: Two unclosed parentheses in the chemical names listed in the tables of paragraph (b)(1). -/
noncomputable def f_c73d4ca03c0c : Fault := { id := "c73d4ca03c0c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.9582», "b/1", some 2⟩, words := "", evidence := .reading "(b) Chemical substances and significant new uses subject to reporting. (1) The chemical substances l" "open-close balance 2, lowest 0", note := "Two unclosed parentheses in the chemical names listed in the tables of paragraph (b)(1)." }
/-- /us/cfr/t40/s745.63: Extra closing parenthesis in '42 U.S.C. 4851b(2)).'. -/
noncomputable def f_3a2302713a0e : Fault := { id := "3a2302713a0e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s745.63», "", none⟩, words := "", evidence := .reading "The following definitions apply to part 745. Arithmetic mean means the algebraic sum of data values" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in '42 U.S.C. 4851b(2)).'." }
/-- /us/cfr/t40/s751.109/ii/d/D: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_c1c7fd4f0c60 : Fault := { id := "c1c7fd4f0c60", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s751.109», "ii/d/D", some 33⟩, words := "", evidence := .reading "(D) Within 30 days of the owner or operator introducing methylene chloride into the workplace, which" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t40/s79.67/ii: Paragraph has an unmatched closing parenthesis. -/
noncomputable def f_a5a49d8984ce : Fault := { id := "a5a49d8984ce", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s79.67», "ii", some 5⟩, words := "", evidence := .reading "(ii) Age. Based on other concurrent testing, young adult rats shall be used. Study rodents shall not" "open-close balance -1, lowest -1", note := "Paragraph has an unmatched closing parenthesis." }
/-- /us/cfr/t40/s795.70/ii: Two unmatched closing parentheses in paragraph text. -/
noncomputable def f_57f0b4a1f7c9 : Fault := { id := "57f0b4a1f7c9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s795.70», "ii", some 11⟩, words := "", evidence := .reading "(ii) The indirect photoreactivity of a chemical in a natural water will depend on its response to th" "open-close balance -2, lowest -2", note := "Two unmatched closing parentheses in paragraph text." }
/-- /us/cfr/t40/s798.3260/ii/D/iv: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_cb75700da27c : Fault := { id := "cb75700da27c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s798.3260», "ii/D/iv", some 12⟩, words := "", evidence := .reading "(iv) Temperature and humidity should be monitored continuously, but should be recorded at intervals" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t40/s799.1560/ii/B/iv: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_99b357248879 : Fault := { id := "99b357248879", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.1560», "ii/B/iv", some 18⟩, words := "", evidence := .reading "(iv) Sensory function. A simple assessment of sensory function (vision, audition, pain perception) s" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t40/s799.5025: Unmatched closing parenthesis in section text. -/
noncomputable def f_666ca23415d7 : Fault := { id := "666ca23415d7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.5025», "", none⟩, words := "", evidence := .reading "This section sets forth a list of mixtures (with no Chemical Abstracts Service Registry Numbers) whi" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in section text." }
/-- /us/cfr/t40/s799.5085/ii/xi: Unmatched closing parenthesis in paragraph text. -/
noncomputable def f_da8cb0a6b5de : Fault := { id := "da8cb0a6b5de", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.5085», "ii/xi", some 14⟩, words := "", evidence := .reading "(xi) Water Quality—Evaluation of Ultimate Aerobic Biodegradability of Organic Compounds in Aqueous M" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph text." }
/-- /us/cfr/t40/s799.6755/ii: Missing closing parenthesis after 'gram (g)/L'. -/
noncomputable def f_f1f965dbfa5e : Fault := { id := "f1f965dbfa5e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.6755», "ii", some 3⟩, words := "", evidence := .reading "(ii) Sensitivity. The sensitivity of the method is determined by the sensitivity of the analytical p" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after 'gram (g)/L'." }
/-- /us/cfr/t40/s799.6756/ii: Stray closing parenthesis after 'of this section'. -/
noncomputable def f_14fa5e39d0fb : Fault := { id := "14fa5e39d0fb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.6756», "ii", some 17⟩, words := "", evidence := .reading "(ii) Purity of n-octanol and water. Purified n-octanol, described in paragraph (c)(2)(i) of this sec" "open-close balance -1, lowest -1", note := "Stray closing parenthesis after 'of this section'." }
/-- /us/cfr/t40/s799.6784/ii/D/4/iii: Unmatched closing parenthesis in paragraph. -/
noncomputable def f_439d382fc801 : Fault := { id := "439d382fc801", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.6784», "ii/D/4/iii", some 16⟩, words := "", evidence := .reading "(iii) A second run is to be performed at half the flow rate of the first. If the results of the two" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph." }
/-- /us/cfr/t40/s799.9135/c: Unmatched closing parenthesis in definitions paragraph. -/
noncomputable def f_41a08ad0bb25 : Fault := { id := "41a08ad0bb25", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.9135», "c", some 2⟩, words := "", evidence := .reading "(c) Definitions. The following definitions apply to this section. Aerodynamic diameter (dae) refers" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in definitions paragraph." }
/-- /us/cfr/t40/s799.9538/e: Unmatched closing parenthesis in paragraph (e). -/
noncomputable def f_10969fdeeacc : Fault := { id := "10969fdeeacc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.9538», "e", some 7⟩, words := "", evidence := .reading "(e) Test method—(1) Principle. Animals are exposed to the test substance by an appropriate route of" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (e)." }
/-- /us/cfr/t40/s799.9539/e: Unmatched closing parenthesis in paragraph (e). -/
noncomputable def f_e3b54fba6b08 : Fault := { id := "e3b54fba6b08", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.9539», "e", some 9⟩, words := "", evidence := .reading "(e) Test method—(1) Principle. Animals are exposed to the test substance by an appropriate route. If" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (e)." }
/-- /us/cfr/t40/s81.326: Missing closing parenthesis after 'beyond the city limits' in St. Louis entry. -/
noncomputable def f_838d7f13cf3a : Fault := { id := "838d7f13cf3a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.326», "", none⟩, words := "", evidence := .reading "Missouri—TSP Designated area Does not meet primary standards Does not meet secondary standards Canno" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after 'beyond the city limits' in St. Louis entry." }
/-- /us/cfr/t40/s81.350: Missing closing parenthesis after '(Primary and Secondary' in table heading. -/
noncomputable def f_a97a94db16c5 : Fault := { id := "a97a94db16c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.350», "", none⟩, words := "", evidence := .reading "Wisconsin—1971 Sulfur Dioxide NAAQS(Primary and Secondary Designated area Does not meet primary stan" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(Primary and Secondary' in table heading." }
/-- /us/cfr/t40/s86.1811-04/ii/8/l/C: Unmatched closing parenthesis in subdivision text. -/
noncomputable def f_1dcaeec03281 : Fault := { id := "1dcaeec03281", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "ii/8/l/C", some 54⟩, words := "", evidence := .reading "(C) Use the optional higher NMOG values for interim LDT4s certified to bin 10 standards that are sho" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in subdivision text." }
/-- /us/cfr/t40/s86.1868-12/a: Unmatched closing parenthesis in paragraph (a) table text. -/
noncomputable def f_c48af9ef3fbc : Fault := { id := "c48af9ef3fbc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.1868-12», "a", some 0⟩, words := "", evidence := .reading "(a) Air conditioning efficiency credits are available for the following technologies in the gram per" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (a) table text." }
/-- /us/cfr/t40/s96.202/3/ii: Unclosed opening parenthesis in definitions text. -/
noncomputable def f_75fa5cb5957d : Fault := { id := "75fa5cb5957d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s96.202», "3/ii", some 4⟩, words := "", evidence := .reading "(ii) A wood material, including pallets, crates, dunnage, manufacturing and construction materials (" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in definitions text." }
/-- /us/cfr/t40/s96.202/3/ii/B: Unclosed opening parenthesis in subdivision text. -/
noncomputable def f_61cf821fe8cb : Fault := { id := "61cf821fe8cb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s96.202», "3/ii/B", some 6⟩, words := "", evidence := .reading "(B) Useful power that, when added to one-half of useful thermal energy produced, is not less then 42" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in subdivision text." }
/-- /us/cfr/t40/s97.302/6/iii: Unclosed opening parenthesis in subdivision text. -/
noncomputable def f_e371d472e4c8 : Fault := { id := "e371d472e4c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s97.302», "6/iii", some 12⟩, words := "", evidence := .reading "(iii) Any purchaser of power from a CAIR NOX Ozone Season unit at the source or the CAIR NOX Ozone S" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in subdivision text." }
/-- /us/cfr/t40/s98.238: Unclosed opening parenthesis in the definitions of § 98.238. -/
noncomputable def f_a4280834c78c : Fault := { id := "a4280834c78c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s98.238», "", none⟩, words := "", evidence := .reading "Except as provided in this section, all terms used in this subpart have the same meaning given in th" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the definitions of § 98.238." }
/-- /us/cfr/t42/s405.1885/ii: Unclosed opening parenthesis in paragraph (ii). -/
noncomputable def f_05a71a750cf9 : Fault := { id := "05a71a750cf9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s405.1885», "ii", some 12⟩, words := "", evidence := .reading "(ii) A request to reopen does not toll the time in which to appeal an otherwise appealable determina" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (ii)." }
/-- /us/cfr/t42/s411.354/ii/5/c/C: Unclosed opening parenthesis in paragraph (C). -/
noncomputable def f_cf209c8aecba : Fault := { id := "cf209c8aecba", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s411.354», "ii/5/c/C", some 32⟩, words := "", evidence := .reading "(C) If the financial relationship between the physician (or immediate family member) and the person" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (C)." }
/-- /us/cfr/t42/s412.92/ii/E: Unclosed opening parenthesis in subdivision text (balance 1). -/
noncomputable def f_816984606b75 : Fault := { id := "816984606b75", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s412.92», "ii/E", some 14⟩, words := "", evidence := .reading "(E) Any changes to the driving conditions that result in a decrease in the amount of travel time bet" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in subdivision text (balance 1)." }
/-- /us/cfr/t42/s413.157/c/ii: Unclosed opening parenthesis in subdivision text (balance 1). -/
noncomputable def f_912389e69560 : Fault := { id := "912389e69560", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s413.157», "c/ii", some 21⟩, words := "", evidence := .reading "(ii) Net working capital maintained for necessary and proper operation of patient care activities. H" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in subdivision text (balance 1)." }
/-- /us/cfr/t42/s423.137/ii/E/xiv: Unmatched closing parenthesis in subdivision text (balance -1). -/
noncomputable def f_c3ee9cc40c75 : Fault := { id := "c3ee9cc40c75", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.137», "ii/E/xiv", some 97⟩, words := "", evidence := .reading "(xiv) Plan contact information for participant questions about the billing statement. (4) Treatment" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in subdivision text (balance -1)." }
/-- /us/cfr/t42/s423.160/b/ii: Extra closing parenthesis in '(incorporated by reference, see paragraph (c)) of this section)'. -/
noncomputable def f_a4753a99b095 : Fault := { id := "a4753a99b095", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.160», "b/ii", some 42⟩, words := "", evidence := .reading "(ii) [Reserved] (2) Eligibility. Eligibility inquiries and responses between the Part D sponsor and" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in '(incorporated by reference, see paragraph (c)) of this section)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0359b68840a3, f_649f5986a72f, f_8511072074ae, f_4a46f0e07e9f, f_9ba36bb2b0c9, f_98c7b0d3c7a4, f_823cf1f1a2b6, f_8f3d5b8f6ebe, f_152740594ea5, f_80206e80f30c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_af5b831b70b3, f_c73d4ca03c0c, f_3a2302713a0e, f_c1c7fd4f0c60, f_a5a49d8984ce, f_57f0b4a1f7c9, f_cb75700da27c, f_99b357248879, f_666ca23415d7, f_da8cb0a6b5de].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f1f965dbfa5e, f_14fa5e39d0fb, f_439d382fc801, f_41a08ad0bb25, f_10969fdeeacc, f_e3b54fba6b08, f_838d7f13cf3a, f_a97a94db16c5, f_1dcaeec03281, f_c48af9ef3fbc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_75fa5cb5957d, f_61cf821fe8cb, f_e371d472e4c8, f_a4280834c78c, f_05a71a750cf9, f_cf209c8aecba, f_816984606b75, f_912389e69560, f_c3ee9cc40c75, f_a4753a99b095].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0359b68840a3, f_649f5986a72f, f_8511072074ae, f_4a46f0e07e9f, f_9ba36bb2b0c9, f_98c7b0d3c7a4, f_823cf1f1a2b6, f_8f3d5b8f6ebe, f_152740594ea5, f_80206e80f30c, f_af5b831b70b3, f_c73d4ca03c0c, f_3a2302713a0e, f_c1c7fd4f0c60, f_a5a49d8984ce, f_57f0b4a1f7c9, f_cb75700da27c, f_99b357248879, f_666ca23415d7, f_da8cb0a6b5de, f_f1f965dbfa5e, f_14fa5e39d0fb, f_439d382fc801, f_41a08ad0bb25, f_10969fdeeacc, f_e3b54fba6b08, f_838d7f13cf3a, f_a97a94db16c5, f_1dcaeec03281, f_c48af9ef3fbc, f_75fa5cb5957d, f_61cf821fe8cb, f_e371d472e4c8, f_a4280834c78c, f_05a71a750cf9, f_cf209c8aecba, f_816984606b75, f_912389e69560, f_c3ee9cc40c75, f_a4753a99b095]

end UsLaw.Faults.Cfr.UnbalancedParens.F14
