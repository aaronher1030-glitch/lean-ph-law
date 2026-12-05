import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.A0
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T50.S5
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T18.N0
open UsLaw

noncomputable def c_p11_app_Appendix_A_to_Part_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p11/app-Appendix-A-to-Part-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p11/app-Appendix-A-to-Part-11», "", none⟩, rules := [{ kind := .effect, who := "fee per acre per year", what := "fee per acre per year is set by state and county", scope := "FY 2026", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1302_app_Appendix_A_to_Part_1302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p1302/app-Appendix-A-to-Part-1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p1302/app-Appendix-A-to-Part-1302», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to listed federal financial assistance programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1315_app_Appendix_A_to_Part_1315 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p1315/app-Appendix-A-to-Part-1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p1315/app-Appendix-A-to-Part-1315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«p1315/app-Appendix-A-to-Part-1315», "1", some 0⟩, rules := [{ kind := .prohibition, who := "undersigned", what := "pay appropriated funds to influence covered official", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p1315/app-Appendix-A-to-Part-1315», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "submit Standard Form-LLL", cond := ["non-appropriated funds paid to influence covered officials"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p1315/app-Appendix-A-to-Part-1315», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subawards", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" },
        { kind := .penalty, who := "person failing to file required certification", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" },
        { kind := .duty, who := "undersigned", what := "submit Standard Form-LLL for loan guarantee", cond := ["funds paid to influence covered official"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" },
        { kind := .penalty, who := "person failing to file required loan statement", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1318_app_Appendix_A_to_Subpart_C_of_Part_1318 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p1318/app-Appendix-A-to-Subpart-C-of-Part-1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p1318/app-Appendix-A-to-Subpart-C-of-Part-1318», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "review actions for extraordinary circumstances and prepare EA or EIS", exc := ["impacts rendered not significant"], refs := [⟨UsLaw.Cfr.T18.«s1318.201», "", none⟩], quote := "Individual actions must be reviewed to determine" }] }],
    worded := [none] }

noncomputable def c_p157_app_Appendix_I_to_Subpart_F_of_Part_157 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p157/app-Appendix-I-to-Subpart-F-of-Part-157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-I-to-Subpart-F-of-Part-157», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct informal consultations as Commission non-Federal representative", refs := [⟨UsLaw.Cfr.T50.«s402.01», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.02», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/7", some 34⟩], quote := "designated as the Commission's non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-I-to-Subpart-F-of-Part-157», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed compliant with § 157.206(b)(2)(vi) if no listed species/habitat occur", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩], quote := "That no listed species or its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-I-to-Subpart-F-of-Part-157», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed compliant after conference and mitigation if proposed species occur", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩], quote := "That no species proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-I-to-Subpart-F-of-Part-157», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "proceed with proposed project under blanket certificate", cond := ["consulted agency disagrees or project may affect listed species"], quote := "certificate holder may not proceed with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p157_app_Appendix_II_to_Subpart_F_of_Part_157 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "a", some 0⟩, rules := [{ kind := .definition, who := "Listed property", what := "district, site, building, structure or object listed or eligible on Register", quote := "Listed property” means any district, site" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "b", some 1⟩, rules := [{ kind := .definition, who := "SHPO", what := "State Historic Preservation Officer or designated alternative person", refs := [⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d", some 3⟩], quote := "SHPO” means the State Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "c", some 2⟩, rules := [{ kind := .definition, who := "Unlisted property", what := "any district, site, building, structure or object not listed", quote := "Unlisted property” means any district, site" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify FERC environmental staff and halt project if SHPO/THPO unavailable", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "THPO” means the Tribal Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify listed and eligible unlisted properties in impact area", refs := [⟨UsLaw.Cfr.T36.«s1202.6», "", none⟩], quote := "certificate holder's responsibility to identify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "check National Register, consult SHPO/THPO, and evaluate unlisted properties", quote := "Check the National Register of Historic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/4", some 7⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed in compliance if SHPO/THPO agrees no survey or properties present", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "deemed in compliance with § 157.206(b)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/5", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "perform required surveys and submit results to SHPO/THPO", cond := ["SHPO or THPO determines surveys are required"], quote := "certificate holder shall perform surveys deemed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/6", some 9⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed compliant if agreed post-survey that no qualifying properties occur", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "deemed in compliance with § 157.206(b)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/7", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply Criteria of Effect in consultation with SHPO or THPO", refs := [⟨UsLaw.Cfr.T36.«s800.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "apply the Criteria of Effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/8", some 11⟩, rules := [{ kind := .effect, who := "certificate holder", what := "project not authorized under blanket certificate", exc := ["relocated to area avoiding properties"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "project shall not be authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/9", some 12⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "proceed under blanket certificate without agreement on survey or evaluation", quote := "project shall not be authorized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p2_app_Appendix_A_to_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p2/app-Appendix-A-to-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p2/app-Appendix-A-to-Part-2», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow guidelines to determine auxiliary or replacement facility construction area", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/ii", some 13⟩], quote := "These guidelines shall be followed to determine" },
        { kind := .duty, who := "person", what := "locate auxiliary or replacement facility within existing right-of-way or site", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/ii", some 13⟩], quote := "An auxiliary or replacement facility must be" },
        { kind := .permission, who := "person", what := "extend construction activities outside permanent right-of-way within authorized spaces", quote := "Construction activities for the auxiliary or replacement" },
        { kind := .permission, who := "company", what := "use guidance for auxiliary installation or replacement", cond := ["documentation unavailable", "appropriate easements obtained"], quote := "the company may use the following guidance" },
        { kind := .duty, who := "company", what := "limit construction to specified right-of-way widths unless otherwise legally specified", amt := "75 feet; 50 feet; 12 inches", quote := "Construction should be limited to no more" },
        { kind := .duty, who := "company", what := "place temporary right-of-way on same side used in existing construction", quote := "The temporary right-of-way (working side) should" },
        { kind := .permission, who := "company", what := "use reasonable additional temporary work space at crossings and side-slopes", quote := "A reasonable amount of additional temporary work" },
        { kind := .duty, who := "company", what := "locate auxiliary or replacement facility within permanent right-of-way or site", quote := "The auxiliary or replacement facility must be located" },
        { kind := .prohibition, who := "company", what := "use uncleared areas exceeding facility age for construction", quote := "should not be used for construction" },
        { kind := .duty, who := "company", what := "consult Commission staff if guidelines cannot be met", refs := [⟨UsLaw.Cfr.T18.«s2.55», "", none⟩], quote := "the company should consult with the Commission's" },
        { kind := .duty, who := "company", what := "obtain construction authorization under Natural Gas Act regulations", exc := ["exemption under § 2.55 may be used"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "", none⟩], quote := "construction authorization must be obtained pursuant to" }] }],
    worded := [none] }

noncomputable def c_p2_app_Appendix_C_to_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p2/app-Appendix-C-to-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p2/app-Appendix-C-to-Part-2», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "schedule of nationwide proceeding computation of federal income tax allowance", quote := "" }] }],
    worded := [none] }

noncomputable def c_p281_app_Appendix_A_1_to_Part_281 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p281/app-Appendix-A-1-to-Part-281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p281/app-Appendix-A-1-to-Part-281», "", none⟩, rules := [{ kind := .other, who := "FERC", what := "historical comparison of selected fuel price data", scope := "/us/cfr/t18/p281", quote := "" }] }],
    worded := [none] }

noncomputable def c_p290_app_Appendix_A_to_Part_290 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p290/app-Appendix-A-to-Part-290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p290/app-Appendix-A-to-Part-290», "", none⟩, rules := [{ kind := .effect, who := "electric utility", what := "designated as not exempt from part 290", refs := [⟨UsLaw.Cfr.T18.«s290.101», "b/1", some 2⟩], quote := "Electric utilities that are not exempt" }] }],
    worded := [none] }

noncomputable def c_p380_app_Appendix_A_to_Part_380 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p380/app-Appendix-A-to-Part-380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p380/app-Appendix-A-to-Part-380», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide required environmental reports under the Natural Gas Act", quote := "Environmental Reports Under the Natural Gas Act." }] }],
    worded := [none] }

noncomputable def c_s1_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner and Member", what := "member of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "g", some 6⟩, rules := [{ kind := .definition, who := "DOE Act", what := "Department of Energy Organization Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "h", some 7⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "officer appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Attorney", what := "attorney or other qualified person acting in representative capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "k", some 10⟩, rules := [{ kind := .definition, who := "State Commission", what := "regulatory body of State or municipality regulating electric, gas, or pipeline rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Oath", what := "includes affirmation and sworn includes affirmed", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.102», "a", some 0⟩, rules := [{ kind := .effect, who := "singular", what := "includes the plural", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.102», "b", some 1⟩, rules := [{ kind := .effect, who := "plural", what := "includes the singular", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.102», "c", some 2⟩, rules := [{ kind := .effect, who := "present tense", what := "includes the future tense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.102», "d", some 3⟩, rules := [{ kind := .effect, who := "words of one gender", what := "include the other gender", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess annual charges against licensees and exemptees", quote := "the Commission will assess reasonable annual charges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual charges", what := "apply to licensees of projects exceeding 1.5 megawatts capacity", amt := "> 1.5 megawatts", quote := "All licensees of projects of more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annual charges", what := "apply to certain post-April 21, 1995 exemptions exceeding 1.5 megawatts", cond := ["issued subsequent to April 21, 1995"], amt := "> 1.5 megawatts", quote := "All holders of exemptions under either" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "b/3", some 4⟩, rules := [{ kind := .right, who := "exemptee", what := "credit § 381.601 filing fee paid against annual charge", cond := ["application filed prior to April 21, 1995"], amt := "filing fee paid", quote := "the exemptee may credit against its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine annual administration costs chargeable to non-municipal licensees and exemptees", scope := "non-State and non-municipal", quote := "A determination shall be made for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assess administration costs proportionally by project annual charge factor", scope := "non-State and non-municipal", refs := [⟨UsLaw.Cfr.T18.«s11.1», "c/1", some 6⟩], quote := "will be assessed against such licenses or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/3/i", some 9⟩, rules := [{ kind := .effect, who := "annual charge factor", what := "equal authorized capacity plus 112.5 times annual energy output", scope := "conventional project", quote := "For a conventional project the factor is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "annual charge factor", what := "equal authorized installed capacity", scope := "pure pumped storage project", quote := "For a pure pumped storage project the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/3/iii", some 11⟩, rules := [{ kind := .effect, who := "annual charge factor", what := "equal capacity plus 112.5 times gross output less 75 times pumping", scope := "mixed conventional-pumped storage project", quote := "factor is its authorized installed capacity plus" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/3/iv", some 12⟩, rules := [{ kind := .effect, who := "exempted project", what := "be deemed to have annual energy output of zero", scope := "project operated pursuant to exemption", quote := "projects that are operated pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/4", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "file statement under oath of gross power generated and pumped storage", when := "on or before November 1 of each year", amt := "> 1.5 megawatts", scope := "non-State and non-municipal", quote := "each licensee whose authorized installed capacity exceeds" },
        { kind := .power, who := "Commission staff", what := "estimate energy output if licensee fails to report on time", cond := ["licensee does not report by November 1"], quote := "the Commission's staff will estimate the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/5", some 14⟩, rules := [{ kind := .effect, who := "assessments", what := "begin on construction deadline, license effective date, or new capacity deadline", scope := "non-State and non-municipal", quote := "For unconstructed projects, the assessments begin" },
        { kind := .effect, who := "annual charges", what := "be prorated if assessments begin during a fiscal year", scope := "non-State and non-municipal", quote := "the charges will be prorated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "determine annual administration costs chargeable to State and municipal projects", scope := "State or municipal", quote := "A determination shall be made for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/2", some 17⟩, rules := [{ kind := .right, who := "State or municipal licensee or exemptee", what := "receive exemption entitled under section 10(e) of the Act", cond := ["data submitted under paragraphs (d)(4) and (5)"], refs := [⟨UsLaw.Cfr.T18.«s11.1», "d/4", some 19⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d/5", some 25⟩], quote := "An exemption will be granted to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "assess actual administration costs proportionally based on installed capacity", scope := "State or municipal", refs := [⟨UsLaw.Cfr.T18.«s11.1», "d/1", some 16⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d/2", some 17⟩], quote := "will be assessed against each such licensee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4", some 19⟩, rules := [{ kind := .duty, who := "State or municipal licensee or exemptee", what := "file statement under oath of power generation and disposition", when := "on or before November 1 of each year", scope := "State or municipal", refs := [⟨UsLaw.Cfr.T18.«s11.1», "d/4/i", some 20⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d/4/ii", some 21⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d/4/iii", some 22⟩], quote := "each such licensee or exemptee must file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/5", some 25⟩, rules := [{ kind := .permission, who := "State or municipal licensee or exemptee", what := "furnish power disposition information for entire electric system", cond := ["project power enters system making project reporting impracticable"], scope := "State or municipal", quote := "such licensee or exemptee may, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/6", some 26⟩, rules := [{ kind := .effect, who := "assessments", what := "commence on date project operation commences", scope := "State or municipal", quote := "The assessments commence on the date" },
        { kind := .effect, who := "annual charges", what := "be prorated based on operation commencement date", scope := "State or municipal", quote := "charges will be prorated based on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "e", some 27⟩, rules := [{ kind := .effect, who := "administrative charge", what := "be stated in license for transmission-line-only projects", scope := "projects involving transmission lines only", quote := "the administrative charge will be stated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "f", some 28⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assess project annual charge exceeding 2.0 percent of administration costs", amt := "2.0 percent of costs", quote := "No licensed or exempted project's annual" },
        { kind := .duty, who := "Commission", what := "set excess charges to maximum and reapportion excess to remaining projects", refs := [⟨UsLaw.Cfr.T18.«s11.1», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d", some 15⟩], quote := "that project's annual charge will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "base annual charges on estimated costs and adjust subsequently for actuals", quote := "the assessment of annual charges will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "g/2", some 31⟩, rules := [{ kind := .effect, who := "billing rules", what := "apply transition rules for fiscal years 1992 through 1996", quote := "The issuance of bills based on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "h", some 32⟩, rules := [{ kind := .duty, who := "USFWS and NMFS", what := "deduct section 30(e) reimbursements from annual administrative cost reports", quote := "are to deduct any amounts that were" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "i", some 33⟩, rules := [{ kind := .definition, who := "authorized installed capacity", what := "lesser of generator continuous-load rating or turbine capacity at best gate", refs := [⟨UsLaw.Cfr.T18.«s11.1», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d", some 15⟩], quote := "authorized installed capacity means the lesser of" },
        { kind := .duty, who := "licensee or exemptee", what := "apply to amend authorized installed capacity upon modification", cond := ["installed generator or turbine rating differs from authorized"], quote := "must apply to the Commission to amend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "j", some 34⟩, rules := [{ kind := .effect, who := "horsepower capacity", what := "be deemed to be capacity stated in kilowatts elsewhere in license", quote := "that capacity shall be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "assess or approve headwater benefits charges", quote := "will assess or approve charges under" },
        { kind := .effect, who := "headwater benefits charges", what := "amount to equitable part of costs plus determination costs", quote := "Charges under this subpart will amount" },
        { kind := .duty, who := "non-Federal downstream project owner", what := "pay headwater benefits charges", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T18.«s11.10», "b", some 3⟩], quote := "must pay charges determined under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Headwater benefits", what := "additional generation at downstream project from upstream regulation", quote := "Headwater benefits are the additional electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "b", some 3⟩, rules := [{ kind := .exemption, who := "downstream project owner", what := "exempt from paying headwater benefits charges", cond := ["capacity <= 1.5 MW or Commission granted exemption"], amt := "<= 1.5 MW", quote := "not required to pay headwater benefits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Energy gains", what := "generation difference at downstream project with versus without headwater", quote := "Energy gains means the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Generation", what := "gross electricity generation measured in kilowatt-hours", quote := "Generation means gross generation of electricity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Headwater project costs", what := "total costs of an upstream project constructed", quote := "Headwater project costs means the total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/4", some 8⟩, rules := [{ kind := .definition, who := "Separable cost", what := "difference between multiple-function project cost with and without function", quote := "Separable cost means the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/5", some 9⟩, rules := [{ kind := .definition, who := "Remaining benefits", what := "separable cost minus lesser of agency benefits or alternative cost", refs := [⟨UsLaw.Cfr.T18.«s11.10», "c/5/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s11.10», "c/5/ii", some 11⟩], quote := "Remaining benefits means the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/5/i", some 10⟩, rules := [{ kind := .other, who := "Remaining benefits limb", what := "benefits of function determined by responsible Federal agency", quote := "benefits of that function in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/5/ii", some 11⟩, rules := [{ kind := .other, who := "Remaining benefits limb", what := "cost of most likely alternative single-function project", quote := "cost of the most likely alternative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/6", some 12⟩, rules := [{ kind := .definition, who := "Joint-use cost", what := "total project cost minus total separable costs", quote := "Joint-use cost means the difference between" },
        { kind := .procedure, who := "Commission", what := "allocate joint-use costs according to percentage of remaining benefits", quote := "allocated among the project functions according" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/7", some 13⟩, rules := [{ kind := .definition, who := "Specific power cost", what := "headwater costs directly attributable to power generation function", quote := "Specific power cost means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/8", some 14⟩, rules := [{ kind := .definition, who := "Joint-use power cost", what := "portion of joint-use cost allocated to power function", quote := "Joint-use power cost means the portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/9", some 15⟩, rules := [{ kind := .definition, who := "Section 10(f) costs", what := "annual interest, depreciation, and maintenance portion of joint-use cost", quote := "Section 10(f) costs means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/10/i", some 17⟩, rules := [{ kind := .definition, who := "Party", what := "owner of non-Federal downstream project directly benefited", quote := "owner of a non-Federal downstream hydroelectric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/10/ii", some 18⟩, rules := [{ kind := .definition, who := "Party", what := "owner of upstream project constructed", quote := "owner of a headwater project constructed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/10/iii", some 19⟩, rules := [{ kind := .definition, who := "Party", what := "operating agency of or agency marketing federal headwater power", quote := "operating agency of, or an agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/10/iv", some 20⟩, rules := [{ kind := .definition, who := "Party", what := "any party as defined in 18 CFR 385.102(c)", refs := [⟨UsLaw.Cfr.T18.«s385.102», "c", some 4⟩], quote := "Any party, as defined in § 385.102(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/11", some 21⟩, rules := [{ kind := .definition, who := "Final charge", what := "annual charge recovering section 10(f) costs as final determination", quote := "Final charge means a charge assessed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/12", some 22⟩, rules := [{ kind := .definition, who := "Interim charge", what := "charge recovering section 10(f) costs pending final charge determination", quote := "Interim charge means a charge assessed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/13", some 23⟩, rules := [{ kind := .definition, who := "Investment cost", what := "sum of construction costs and interest during construction", refs := [⟨UsLaw.Cfr.T18.«s11.10», "c/13/i", some 24⟩, ⟨UsLaw.Cfr.T18.«s11.10», "c/13/ii", some 25⟩], quote := "Investment cost means the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/13/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/13/ii", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.11», "a", some 0⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies to any headwater benefits determination", exc := ["a/1, a/2, or a/3 applies"], refs := [⟨UsLaw.Cfr.T18.«s11.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s11.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s11.11», "a/3", some 3⟩], quote := "applies to any determination of headwater" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "headwater benefits determination", what := "coordination agreement charges approved by Commission", quote := "approved headwater benefits charges pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "headwater benefits determination", what := "settlement approved by Commission pursuant to § 11.14(a)", refs := [⟨UsLaw.Cfr.T18.«s11.14», "a", some 0⟩], quote := "Commission approves, a settlement with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "headwater benefits determination", what := "charges may be assessed under § 11.14(b)", refs := [⟨UsLaw.Cfr.T18.«s11.14», "b", some 3⟩], quote := "Charges may be assessed under § 11.14(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.11», "b", some 4⟩, rules := [{ kind := .effect, who := "headwater benefits charge", what := "P = Cp * (En / (Ed + Ej))", exc := ["power generation not function of headwater project"], refs := [⟨UsLaw.Cfr.T18.«s11.10», "b", some 3⟩], quote := "multiplying the section 10(f) cost" },
        { kind := .effect, who := "liability accrual", what := "accrues when downstream losses offset or downstream benefits first realized", quote := "liability for headwater benefits charges will" },
        { kind := .prohibition, who := "Commission", what := "final charge cannot exceed 85 percent of energy gains value", amt := "85%", quote := "No final charge assessed by the" },
        { kind := .duty, who := "Commission", what := "reduce final charge to <= 85 percent of energy gains", cond := ["party timely demonstrates charge exceeds 85 percent"], amt := "<= 85%", refs := [⟨UsLaw.Cfr.T18.«s11.17», "b/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s11.17», "c", some 16⟩], quote := "Commission will reduce the charge to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine non-Federal headwater section 10(f) costs case-by-case", cond := ["party requests Commission determination"], quote := "will determine on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine Federal section 10(f) cost from owner filings", cond := ["no settlement approved"], refs := [⟨UsLaw.Cfr.T18.«s11.16», "", none⟩], quote := "section 10(f) cost will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section 10(f) cost", what := "annual interest, maintenance, depreciation derived by deeming power function", cond := ["power not authorized function of headwater"], quote := "derived by deeming a power function" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "b/3", some 4⟩, rules := [{ kind := .definition, who := "total value of downstream energy gains", what := "lesser of alternative generation cost or incremental installation cost", refs := [⟨UsLaw.Cfr.T18.«s11.12», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s11.12», "b/3/ii", some 6⟩], quote := "total value of downstream energy gains" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "b/3/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FERC", what := "Energy gains determined by simulation with and without headwater project", quote := "Energy gains at a downstream project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "FERC", what := "Credit first headwater project with gains prior to next project", quote := "Crediting the headwater project that is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "FERC", what := "Credit subsequent headwater projects with additional increment of energy gains", quote := "Crediting any subsequent headwater project with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "a/3", some 5⟩, rules := [{ kind := .effect, who := "FERC", what := "Subtract annual energy losses from gains and carry forward net loss", quote := "Annual energy losses at a downstream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "b/1", some 7⟩, rules := [{ kind := .effect, who := "FERC", what := "Ej = E * (Cj / (Cs + Cj))", exc := ["/us/cfr/t18/s11.13/b/2", "/us/cfr/t18/s11.13/b/3"], refs := [⟨UsLaw.Cfr.T18.«s11.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s11.13», "b/3", some 9⟩], quote := "portion of the total annual energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "b/2", some 8⟩, rules := [{ kind := .effect, who := "FERC", what := "Determine generation attributed to joint-use power cost case-by-case", cond := ["headwater project contains pumped storage facility"], quote := "determined on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "b/3", some 9⟩, rules := [{ kind := .effect, who := "FERC", what := "Energy attributable to joint-use power cost is total downstream energy gains", cond := ["no power is generated at headwater project"], quote := "amount of energy attributable to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s11_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "downstream and headwater project owners", what := "Negotiate settlement for headwater benefits charges", refs := [⟨UsLaw.Cfr.T18.«s385.602», "", none⟩], quote := "may negotiate a settlement for headwater" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "settling parties", what := "Approximate payments resulting under energy gains method", cond := ["headwater project is Federal project"], quote := "must result in headwater benefits payments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FERC", what := "Continue assessing charges on same basis until river basin changes", when := "on or before September 16, 1986", quote := "Commission will continue to assess charges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.14», "b/2", some 5⟩, rules := [{ kind := .effect, who := "prospectively fixed charges", what := "Apply procedures that apply to § 11.17(b)(5)", refs := [⟨UsLaw.Cfr.T18.«s11.17», "b/5", some 13⟩], quote := "procedures that apply to § 11.17(b)(5)" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC", what := "Investigate downstream project from non-Federal project on request without settlement", exc := ["/us/cfr/t18/s11.14"], refs := [⟨UsLaw.Cfr.T18.«s11.14», "", none⟩], quote := "Commission will conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "b", some 1⟩, rules := [{ kind := .duty, who := "FERC", what := "Notify project owners and specify study period when initiating investigation", quote := "Commission will notify each downstream project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "project owner", what := "Raise jurisdictional objection within 30 days of investigation notice", when := "within 30 days after notice", quote := "Be raised within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "project owner", what := "State in detail the grounds for jurisdictional objection", quote := "State in detail the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FERC", what := "Conduct initial investigation if final charge never established", quote := "Commission will conduct an initial investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/2/i", some 8⟩, rules := [{ kind := .power, who := "FERC", what := "Initiate new river basin investigation to replace final charge", refs := [⟨UsLaw.Cfr.T18.«s11.17», "b/5", some 13⟩], quote := "Establish a new final charge to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/2/ii", some 9⟩, rules := [{ kind := .power, who := "FERC", what := "Initiate new river basin investigation to revise formula variable", quote := "Revise any variable of the headwater" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "FERC", what := "Establish final charge from annual data submissions if adequate", refs := [⟨UsLaw.Cfr.T18.«s11.16», "", none⟩], quote := "establish a final charge pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "FERC", what := "Request additional data and conduct necessary studies if data inadequate", quote := "request additional data and conduct any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s11_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party subject to headwater benefits determination", what := "Supply project-specific data by February 1 each year", when := "by February 1 of each year", quote := "must supply project-specific data, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party subject to headwater benefits determination", what := "Supply project-specific data within 30 days of investigation notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T18.«s11.15», "", none⟩], quote := "Within 30 days of notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b", some 3⟩, rules := [{ kind := .duty, who := "headwater project owner", what := "Submit required headwater project data", quote := "owner of any headwater project constructed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "c", some 14⟩, rules := [{ kind := .duty, who := "downstream project owner", what := "Submit required downstream project data", quote := "owner of any hydroelectric project which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "project owner", what := "Need not resubmit unchanged data if identifying last reporting period", refs := [⟨UsLaw.Cfr.T18.«s11.16», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s11.16», "c", some 14⟩], quote := "data need not be resubmitted if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "FERC", what := "Notify project owner that data items not required annually", cond := ["variable in headwater benefits formula became constant"], refs := [⟨UsLaw.Cfr.T18.«s11.16», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s11.16», "c", some 14⟩], quote := "notify the project owner that certain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "FERC", what := "Notify project owner that data items not required annually", cond := ["prospective final charge has been established"], refs := [⟨UsLaw.Cfr.T18.«s11.16», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s11.16», "c", some 14⟩, ⟨UsLaw.Cfr.T18.«s11.17», "b/5", some 13⟩], quote := "prospective final charge, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "e", some 24⟩, rules := [{ kind := .duty, who := "project owner", what := "Furnish additional data required by Commission staff", refs := [⟨UsLaw.Cfr.T18.«s11.16», "a", some 0⟩], quote := "must furnish any additional data required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s11_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.17», "a", some 0⟩, rules := [{ kind := .effect, who := "affected parties", what := "Non-Federal headwater billing and payments occur per party agreement", quote := "will occur according to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.17», "b", some 1⟩, rules := [{ kind := .duty, who := "FERC", what := "Issue downstream project owner interim bill and explanatory staff report", cond := ["final charge not established and investigation pending"], quote := "Commission will issue a downstream project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.17», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.17», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "interim charge", what := "100 percent of estimated final charge", cond := ["Commission previously completed project investigation"], amt := "100 percent", quote := "100 percent of the estimated final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.17», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "interim charge", what := "80 percent of estimated final charge; apply to final charge; issue preliminary assessment and staff report; 60 days to respond; issue order and bill; prospective charges remain until new investigation; payment under protest avoids penalty; delay Treasury disbursement 31 days or until appeal disposition; pay Federal investigation costs; pay 50/50 non-Federal investigation costs; charges added to interim or final charge", amt := "80 percent", refs := [⟨UsLaw.Cfr.T18.«s11.15», "d/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s11.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.1902», "", none⟩], quote := "80 percent of the estimated final" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "fix annual charges for recompensing US for lands", quote := "will be fixed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "pay annual charges for government lands in advance", quote := "will be payable in advance" },
        { kind := .duty, who := "Executive Director", what := "publish updated fee schedule in Federal Register", quote := "will publish the updated fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c", some 2⟩, rules := [{ kind := .effect, who := "annual per-acre rental fee", what := "per-acre fee = adjusted value * encumbrance * return * adjustment", quote := "product of four factors: the adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "adjusted per-acre value", what := "adjusted value = NASS Census value - (modifier + 0.07)", quote := "computed by reducing the NASS Census" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "state-specific modifier", what := "ratio of irrigated farmland value to total farmland value", exc := ["Puerto Rico"], quote := "ratio of the total value of" },
        { kind := .duty, who := "Commission", what := "recalculate state-specific modifier every five years", when := "beginning in payment year 2016", quote := "will be recalculated every five years" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "state-specific modifier", what := "state-specific modifier for Puerto Rico is 13 percent", amt := "13%", scope := "Puerto Rico", quote := "for Puerto Rico is 13 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate statewide per-acre value for Alaska", exc := ["Aleutian Islands Area"], scope := "Alaska", quote := "will calculate a statewide per-acre value" },
        { kind := .effect, who := "adjusted statewide per-acre value", what := "statewide value reduced by sum of modifier and seven percent", exc := ["Aleutian Island Area"], scope := "Alaska", quote := "will be applied to all projects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/2", some 8⟩, rules := [{ kind := .effect, who := "encumbrance factor", what := "encumbrance factor is 50 percent", amt := "50%", quote := "encumbrance factor is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/3", some 9⟩, rules := [{ kind := .effect, who := "rate of return", what := "rate of return is 5.77 percent", when := "through payment year 2025", amt := "5.77%", quote := "is 5.77 percent through payment" },
        { kind := .duty, who := "Commission", what := "adjust rate of return every 10 years thereafter", when := "after payment year 2025", quote := "will be adjusted every 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/4", some 10⟩, rules := [{ kind := .effect, who := "annual adjustment factor", what := "annual adjustment factor is 1.9 percent", when := "through payment year 2015", amt := "1.9%", quote := "is 1.9 percent through payment" },
        { kind := .effect, who := "annual adjustment factor", what := "annual adjustment factor is IPD-GDP annual change", when := "years 2016 through 2025", quote := "is the annual change in the" },
        { kind := .duty, who := "Commission", what := "make subsequent adjustments every ten years in same manner", when := "after 2025", quote := "ten year adjustment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "d", some 11⟩, rules := [{ kind := .effect, who := "annual charge for government lands", what := "reduce annual charge for 2013 by 25 percent", when := "2013", amt := "25%", quote := "for 2013 will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "e", some 12⟩, rules := [{ kind := .effect, who := "minimum annual charge", what := "minimum annual charge under any license is $25", amt := "$25", quote := "under any license will be $25" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.20», "", none⟩, rules := [{ kind := .duty, who := "licensee or exemptee", what := "Pay annual charges no later than 45 days after bill rendition", when := "no later than 45 days", refs := [⟨UsLaw.Cfr.T18.«s385.713», "", none⟩], quote := "Annual charges must be paid no" }] }],
    worded := [none] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.21», "", none⟩, rules := [{ kind := .penalty, who := "person delinquent on annual charges", what := "5 percent delinquent amount for first month, 3 percent each month thereafter", amt := "5 percent plus 3 percent monthly", refs := [⟨UsLaw.Cfr.T18.«s11.20», "", none⟩], quote := "penalty of 5 percent of the" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "pay annual charge for use of dam or structure", exc := ["charges already specified in final form"], quote := "must pay the United States an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "continue paying prescribed annual charges pending readjustment", cond := ["obligated under license issued on or before 1986-09-16"], quote := "must continue to pay the annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "b", some 3⟩, rules := [{ kind := .effect, who := "annual charges", what := "graduated flat rates of 1, 1.5, 2 mills/kWh", amt := "1 to 2 mills/kWh", quote := "are 1 mill per kilowatt-hour" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "file sworn statement of gross and free energy", exc := ["c/2 applies"], when := "on or before November 1 of each year", refs := [⟨UsLaw.Cfr.T18.«s11.3», "c/2", some 6⟩], quote := "must file with the Commission, on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from filing sworn statement under paragraph (c)(1)", cond := ["filed data under other section or EIA"], refs := [⟨UsLaw.Cfr.T18.«s11.3», "c/1", some 5⟩], quote := "not required to file the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "d", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "file request for credit for contractual dam payments", when := "within 30 days after receiving billing", quote := "may file a request with the" },
        { kind := .power, who := "Director of the Office of Energy Projects", what := "grant credit if reasonably justified", quote := "will grant such a credit only" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine pumped storage dam and tribal land annual charges", quote := "will determine on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "file sworn statement of generated, free, and pumped energy", exc := ["b/2 applies"], when := "on or before November 1 each year", refs := [⟨UsLaw.Cfr.T18.«s11.4», "b/2", some 3⟩], quote := "must file with the Commission, on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from filing sworn statement under paragraph (b)(1)", cond := ["filed identical data under other section or EIA"], refs := [⟨UsLaw.Cfr.T18.«s11.4», "b/1", some 2⟩], quote := "not required to file the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.4», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "bill tribal land annual charges in fiscal year used", when := "commencing in 1993", quote := "will be billed during the fiscal" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.5», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "no exemption from charges for Government dams or tribal lands", quote := "No exemption will be made from" },
        { kind := .permission, who := "Commission", what := "issue minor project licenses without charges other than specified", quote := "licenses may be issued without charges" }] }],
    worded := [none] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State or municipal licensee or exemptee", what := "claim total or partial exemption from annual charges", refs := [⟨UsLaw.Cfr.T18.«s11.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s11.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s11.6», "a/3", some 3⟩], quote := "may claim total or partial exemption" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "ground for exemption", what := "project was primarily designed to provide or improve navigation", quote := "primarily designed to provide or improve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "a/2", some 2⟩, rules := [{ kind := .other, who := "ground for exemption", what := "power was sold directly or indirectly to public without profit", quote := "sold directly or indirectly to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "a/3", some 3⟩, rules := [{ kind := .other, who := "ground for exemption", what := "power was used by licensee for State or municipal purposes", quote := "used by the licensee for State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "b", some 4⟩, rules := [{ kind := .prohibition, who := "State or municipal licensee", what := "no exemption for navigation without establishing actual conditions", exc := ["establishes fact from actual conditions"], quote := "No State or municipal licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "c", some 5⟩, rules := [{ kind := .right, who := "State or municipal licensee", what := "exemption for power used by licensee for public functions", quote := "shall be entitled to exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "d", some 6⟩, rules := [{ kind := .prohibition, who := "State or municipal licensee", what := "no exemption for non-profit public sales without required showing", exc := ["shows accounting segregation and revenue limits"], refs := [⟨UsLaw.Cfr.T18.«s11.6», "d/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s11.6», "d/2", some 8⟩], quote := "No State or municipal licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State or municipal licensee", what := "maintain accounting system segregating licensed project operations", quote := "maintains an accounting system which segregates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State or municipal licensee", what := "show revenues do not exceed operating expenses and debt", quote := "shows that the revenues from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "e", some 9⟩, rules := [{ kind := .duty, who := "State or municipal licensee", what := "pay charges on power sold for resale", exc := ["power sold to ultimate consumer without profit"], refs := [⟨UsLaw.Cfr.T18.«s11.6», "d", some 6⟩], quote := "subject to the payment of annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "f", some 10⟩, rules := [{ kind := .duty, who := "State or municipal licensee", what := "pay charges on power supplied under interchange for profit", exc := ["power sold to ultimate consumers without profit"], refs := [⟨UsLaw.Cfr.T18.«s11.6», "d", some 6⟩], quote := "subject to the payment of annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "g", some 11⟩, rules := [{ kind := .effect, who := "licensed project", what := "deemed operating without profit during construction prior to generation", quote := "considered as operating without profit within" },
        { kind := .right, who := "licensee", what := "total exemption from annual charges during construction", exc := ["charges for Government dam or tribal lands"], quote := "entitled to total exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "h", some 12⟩, rules := [{ kind := .permission, who := "State or municipal licensee", what := "furnish electric power system information as a whole", cond := ["impracticable to meet project-only requirements"], quote := "may, in lieu thereof, furnish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "h/i", some 13⟩, rules := [{ kind := .duty, who := "licensee or exemptee", what := "sign, verify under oath, and timely file exemption application", refs := [⟨UsLaw.Cfr.T18.«s11.20», "", none⟩], quote := "Applications for exemption from payment of" },
        { kind := .right, who := "licensee or exemptee", what := "30 additional days to complete exemption application", cond := ["timely notice of intent to file is filed"], quote := "additional period of 30 days is" },
        { kind := .permission, who := "licensee or exemptee", what := "pay annual charges bill under protest subject to refund", cond := ["bill becomes payable while application is pending"], quote := "bill may be paid under protest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.7», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "compute annual charges beginning on license effective date", exc := ["other date fixed in license"], quote := "will be computed beginning on the" }] }],
    worded := [none] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.8», "", none⟩, rules := [{ kind := .effect, who := "annual charges", what := "continue in effect as fixed unless changed by law", quote := "continue in effect as fixed unless" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to any project licensed under Part I FPA", refs := [⟨UsLaw.Cfr.T18.«s12.1», "b", some 4⟩], quote := "Any project licensed under Part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to determined unlicensed constructed projects", refs := [⟨UsLaw.Cfr.T18.«s12.1», "b", some 4⟩], quote := "Any unlicensed constructed project for which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to conditioned Part I exempted projects", refs := [⟨UsLaw.Cfr.T18.«s12.1», "b", some 4⟩], quote := "Any project exempted from licensing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to specifically licensed project features", cond := ["project uses a Government dam"], quote := "project that uses a Government dam" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "report condition affecting safety by email or phone", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/4", some 5⟩], quote := "report by email or telephone" },
        { kind := .duty, who := "applicant or licensee", what := "submit verified written report on safety condition", refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/2/vii", some 9⟩], quote := "submit to the Regional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "report prompt details of death, injury, or rescue", quote := "report to the Regional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit verified written report on project-related death, injury", refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩], quote := "submit to the Regional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "b/2/ii", some 15⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "report non-project-related death by media article or police report", quote := "may report the death by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "b/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "submit written report", cond := ["injury or rescue is not project-related"], quote := "do not require a written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "b/3/i", some 18⟩, rules := [{ kind := .definition, who := "project-related", what := "deaths, serious injuries, or rescues involving project works", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "b/3/ii", some 19⟩, rules := [{ kind := .definition, who := "serious injury", what := "injury resulting in medical treatment or trained response", quote := "serious injury includes any injury" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "report modification in writing verified under § 12.13", refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s12.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.11», "b/2", some 3⟩], quote := "report any modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit modification report with safety report", cond := ["modification is emergency measure"], refs := [⟨UsLaw.Cfr.T18.«s12.10», "a/2", some 2⟩], quote := "submitted with the report of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "report modification at least 60 days before work begins", quote := "reported at least 60 days" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain permanent project records", exc := ["information reasonably unacquired from before acquisition"], refs := [⟨UsLaw.Cfr.T18.«s12.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.12», "a/1/iii", some 4⟩], quote := "must maintain as permanent project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain original records at central location and advise Regional Engineer", quote := "maintain the originals of all" },
        { kind := .duty, who := "applicant or licensee", what := "maintain specified record copies at project site", cond := ["originals maintained away from site"], quote := "maintain at the project site" },
        { kind := .permission, who := "applicant or licensee", what := "select storage media for records pursuant to part 125", quote := "may select its own storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "c", some 12⟩, rules := [{ kind := .duty, who := "prior licensee", what := "transfer original permanent records upon federal takeover or relicense", quote := "prior licensee must transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide physical and electronic copies of records upon request", exc := ["records fall under paragraph (a)(2) exception"], quote := "provide to the Regional Engineer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 12, some 13] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.13», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "attach specified verification form to document", quote := "form of verification attached to" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.2», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with relevant provision of this part", exc := ["compliance with license better protects life"], quote := "the licensee must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.2», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "request ruling on applicability of similar license provision", quote := "licensee may request from the" },
        { kind := .right, who := "person", what := "appeal ruling under § 385.207", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "ruling by the Director may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "develop and file verified emergency action plan", exc := ["granted written exemption under § 12.21"], refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s12.21», "", none⟩], quote := "develop and file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "develop emergency plan with public health and safety agencies", quote := "Developed in consultation and cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "design emergency plan to provide early warning to persons", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/9", some 24⟩], quote := "Designed to provide early warning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "exempt applicant or licensee from filing emergency plan", exc := ["precluded by paragraph (b)"], quote := "may exempt the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission or Regional Engineer", what := "exempt applicant or licensee from radiological response plan", refs := [⟨UsLaw.Cfr.T18.«s12.22», "c", some 10⟩], quote := "may not be exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "review upstream and downstream circumstances for endangerment", cond := ["granted emergency plan exemption"], quote := "continuing responsibility to review circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "promptly inform Regional Engineer of changed circumstances", cond := ["project emergency might endanger life"], quote := "must inform the Regional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "conduct comprehensive review of plan necessity at least annually", quote := "conducted at least once each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "d/1", some 7⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "revoke emergency action plan exemption", cond := ["changed circumstances might cause endangerment"], quote := "may revoke an exemption granted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "file emergency action plan within specified time", cond := ["exemption is revoked"], quote := "must file an emergency action" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "emergency action plan", what := "provide instructions to responsible personnel during project emergency", quote := "Instructions to project operators and attendants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "emergency action plan", what := "provide detailed plans for notifying specified persons and agencies", quote := "Detailed plans for notifying potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "emergency action plan", what := "provide procedures for controlling water flow", quote := "Procedures for controlling the flow of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "accompany plan copy with appendix containing training plans", quote := "Plans for training project operators, attendants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include water-release study summary in appendix; inundation maps if required", quote := "A summary of the study used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "radiological response plan", what := "include safeguards ensuring safe operation or unattended safety", quote := "To the maximum extent practicable, include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "radiological response plan", what := "explain power generation provisions developed after consultation with purchasers", quote := "Explain the provisions, developed after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "c/3/i/A", some 17⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file radiological response plan within three months from March 1, 1981", cond := ["operating license issued on or before March 1, 1981"], refs := [⟨UsLaw.Cfr.T18.«s12.22», "c/1", some 11⟩], quote := "not later than three months from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "c/3/i/B", some 18⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file radiological response plan within three months after license issuance", refs := [⟨UsLaw.Cfr.T18.«s12.22», "c/1", some 11⟩], quote := "not later than three months after" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 13, some 14, some 17, some 18] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file emergency action plan no later than 60 days before reservoir filling", exc := ["temporary impoundment created during construction"], refs := [⟨UsLaw.Cfr.T18.«s12.23», "a/2/i", some 3⟩], quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file temporary construction emergency action plan 60 days before construction", cond := ["temporary impoundment created endangering workers or public"], quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file plan modifications or new plan 60 days before reservoir filling", quote := "must file modifications to that plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file emergency action plan within six months after March 1, 1981", cond := ["Commission determined license required on or before March 1, 1981"], quote := "Six months after March 1, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file emergency action plan by earlier date specified by Commission", cond := ["Commission determined license required on or before March 1, 1981"], quote := "Any earlier date specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file emergency action plan within six months after license application", exc := ["Commission determined license required on or before March 1, 1981"], quote := "Six months after the date that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file plan within six months after Commission licensing order", exc := ["Commission determined license required on or before March 1, 1981"], quote := "Six months after the date that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file emergency action plan by date specified by Commission", exc := ["Commission determined license required on or before March 1, 1981"], quote := "A date specified by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "licensee", what := "file plan within six months after March 1, 1981", cond := ["no acceptable plan on file on March 1, 1981"], quote := "Six months after March 1, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "file plan by earlier date specified by Commission", cond := ["no acceptable plan on file on March 1, 1981"], quote := "Any earlier date specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "d", some 16⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "grant extension of time for filing emergency action plan", quote := "may grant an extension of time" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "continually update emergency action plan for personnel and notification changes", quote := "The emergency action plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "continuously review emergency action plan adequacy in light of changed circumstances", quote := "continuing responsibility to review the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "promptly inform Regional Engineer of changed circumstances", quote := "Inform the Regional Engineer of that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "consult and cooperate with public health and safety agencies", quote := "Consult and cooperate with appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "file plan revisions resulting from consultation with Regional Engineer", quote := "File with the Regional Engineer any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "conduct comprehensive review of emergency action plan adequacy at least annually", quote := "must conduct a comprehensive review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.25», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "post current emergency action plan in prominent location accessible to operators", quote := "must be posted in a prominent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "annually test training and readiness of key emergency response personnel", quote := "must annually test the state of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in FPA section 3", what := "have same meaning under this part", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "terms defined in section 3" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "person applying for or owning determined unlicensed project", quote := "Applicant means any person, state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Owner", what := "entity having sufficient real property interests in project", quote := "Owner means any person, state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Authorized Commission representative", what := "designated staff including Director, Division Director, Regional Engineer", quote := "Authorized Commission representative means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Condition affecting safety of a project", what := "condition compromising safety, integrity, or adversely affecting life", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/v", some 10⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/vi", some 11⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/vii", some 12⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/viii", some 13⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/ix", some 14⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/x", some 15⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xi", some 16⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xii", some 17⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xiii", some 18⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xiv", some 19⟩], quote := "Condition affecting the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xiii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xiv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/5", some 20⟩, rules := [{ kind := .definition, who := "Constructed project", what := "any project with an existing dam", quote := "Constructed project means any project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/6", some 21⟩, rules := [{ kind := .definition, who := "Dam", what := "structure for impounding or diverting water", quote := "Dam means any structure for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/7", some 22⟩, rules := [{ kind := .definition, who := "Development", what := "part of project comprising impoundment and associated facilities", quote := "Development means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/8", some 23⟩, rules := [{ kind := .definition, who := "Modification", what := "activity changing physical features from filed documents", quote := "Modification means any activity, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/9", some 24⟩, rules := [{ kind := .definition, who := "Project emergency", what := "impending or actual sudden water release", quote := "Project emergency means an impending" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/10", some 25⟩, rules := [{ kind := .definition, who := "Regional Engineer", what := "person in charge of Commission regional office", quote := "Regional Engineer means the person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/11", some 26⟩, rules := [{ kind := .definition, who := "Water conveyance", what := "project work facilitating movement of water", quote := "Water conveyance means any canal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/12", some 27⟩, rules := [{ kind := .definition, who := "Owner's Dam Safety Program", what := "written document formalizing licensee dam safety program", quote := "Owner's Dam Safety Program means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/13", some 28⟩, rules := [{ kind := .definition, who := "Hazard potential", what := "classification based on potential failure or misoperation consequences", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/13/ii", some 30⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/13/iii", some 31⟩], quote := "Hazard potential for any dam" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩, rules := [{ kind := .definition, who := "High hazard potential", what := "category where failure will probably cause loss of life", quote := "High hazard potential generally indicates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/13/ii", some 30⟩, rules := [{ kind := .definition, who := "Significant hazard potential", what := "category where failure probably will not cause life loss", quote := "Significant hazard potential generally indicates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/13/iii", some 31⟩, rules := [{ kind := .definition, who := "Low hazard potential", what := "category where consequences are typically limited to facilities", quote := "Low hazard potential generally indicates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/14", some 32⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Power Act", quote := "Act means the Federal Power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "licensed project development", what := "subpart D applies", cond := ["dam exceeds 32.8 feet in height above streambed"], refs := [⟨UsLaw.Cfr.T18.«s12.31», "c", some 10⟩], quote := "That is more than 32.8 feet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "licensed project development", what := "subpart D applies", cond := ["gross storage capacity exceeds 2,000 acre-feet"], refs := [⟨UsLaw.Cfr.T18.«s12.31», "d", some 15⟩], quote := "gross storage capacity of more than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "b", some 3⟩, rules := [{ kind := .effect, who := "licensed project development", what := "subpart D applies", cond := ["dam or water conveyance has high hazard potential"], refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩], quote := "that has a high hazard potential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "c", some 4⟩, rules := [{ kind := .effect, who := "licensed project development", what := "subpart D applies", cond := ["Regional Engineer or representative requires inspection under subpart D"], quote := "Is determined by the Regional Engineer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a", some 0⟩, rules := [{ kind := .definition, who := "independent consultant", what := "licensed professional engineer meeting experience and non-affiliation requirements", refs := [⟨UsLaw.Cfr.T18.«s12.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/5", some 5⟩], quote := "Independent consultant means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "b", some 6⟩, rules := [{ kind := .definition, who := "independent consultant team", what := "group meeting membership, independence, and experience requirements", refs := [⟨UsLaw.Cfr.T18.«s12.31», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/5", some 5⟩], quote := "An independent consultant team means a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "c/1", some 11⟩, rules := [{ kind := .definition, who := "height above streambed", what := "vertical distance from streambed to maximum water storage elevation", scope := "dams with spillway", refs := [⟨UsLaw.Cfr.T18.«s12.31», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s12.31», "c/1/ii", some 13⟩], quote := "vertical distance from the lowest elevation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "maximum water storage elevation", what := "elevation of tops of gates", scope := "gated spillways", quote := "elevation of the tops of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "maximum water storage elevation", what := "higher of spillway crest or top of flashboards", scope := "ungated spillways", quote := "elevation of the spillway crest or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "c/2", some 14⟩, rules := [{ kind := .definition, who := "height above streambed", what := "vertical distance from streambed to lowest crest point", scope := "dams without spillway", quote := "vertical distance from the lowest elevation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "d", some 15⟩, rules := [{ kind := .definition, who := "gross storage capacity", what := "maximum volume impounded with zero spill over dam or spillway", quote := "Gross storage capacity means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "e", some 16⟩, rules := [{ kind := .definition, who := "periodic inspection", what := "independent consultant team inspection meeting § 12.35 requirements", refs := [⟨UsLaw.Cfr.T18.«s12.35», "", none⟩], quote := "Periodic inspection means an inspection that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "f", some 17⟩, rules := [{ kind := .definition, who := "comprehensive assessment", what := "independent consultant team review meeting § 12.37 requirements", refs := [⟨UsLaw.Cfr.T18.«s12.37», "", none⟩], quote := "Comprehensive assessment means a project review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "g", some 18⟩, rules := [{ kind := .definition, who := "Previous Part 12D Inspection", what := "most recent inspection performed under subpart D or Order 122", quote := "Previous Part 12D Inspection means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "h", some 19⟩, rules := [{ kind := .definition, who := "Previous Part 12D Report", what := "report on the Previous Part 12D Inspection", refs := [⟨UsLaw.Cfr.T18.«s12.31», "g", some 18⟩], quote := "Previous Part 12D Report means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.32», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "have project works periodically inspected and file independent consultant report", exc := ["transmission and transformation facilities"], quote := "must be inspected on a periodic basis" }] }],
    worded := [none] }

noncomputable def c_s12_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.33», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Dam Safety and Inspections", what := "grant exemption from subpart D upon licensee request for good cause", quote := "may grant an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.33», "b", some 1⟩, rules := [{ kind := .effect, who := "good cause for exemption", what := "includes finding of no non-low-hazard dam, canal, or water conveyance", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/iii", some 31⟩], quote := "Good cause for exemption may include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.33», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Dam Safety and Inspections", what := "rescind exemption and require comprehensive assessment before subsequent request", quote := "may rescind any exemption from this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain written approval of independent consultant team and facilitators", when := "prior to inspection or comprehensive assessment", quote := "must obtain written approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit part 12D inspection plan at least 180 days prior", refs := [⟨UsLaw.Cfr.T18.«s12.34», "b/5", some 13⟩], quote := "must submit to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "independent consultant team proposal", what := "describe experience and show consultant meets requirements", cond := ["independent consultant team comprises one person"], refs := [⟨UsLaw.Cfr.T18.«s12.31», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s12.31», "b/3", some 9⟩], quote := "the detailed independent consultant team proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "independent consultant team proposal", what := "designate consultants, describe experience, and show requirements are met", cond := ["team comprises more than one person"], refs := [⟨UsLaw.Cfr.T18.«s12.31», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s12.31», "b/3", some 9⟩], quote := "the detailed independent consultant team proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/3", some 11⟩, rules := [{ kind := .duty, who := "independent consultant team proposal", what := "include role delineation ensuring members do not review own work", cond := ["member contributed to previous work being reviewed"], quote := "must include a clear delineation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/4", some 12⟩, rules := [{ kind := .duty, who := "independent consultant team proposal", what := "state missing supporting team information will be in preliminary report", cond := ["required information about supporting member not available"], refs := [⟨UsLaw.Cfr.T18.«s12.42», "", none⟩], quote := "must state that the information will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/5", some 13⟩, rules := [{ kind := .effect, who := "180-day period", what := "measured from scheduled date of field inspection, PFMA, or risk analysis", refs := [⟨UsLaw.Cfr.T18.«s12.34», "b", some 1⟩], quote := "measured from the scheduled date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "c", some 14⟩, rules := [{ kind := .power, who := "Director of the Division of Dam Safety and Inspections", what := "disapprove any independent consultant for good cause", quote := "may be disapproved by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "d", some 15⟩, rules := [{ kind := .power, who := "Director of the Division of Dam Safety and Inspections", what := "grant waiver of 10-year experience requirement for good cause", refs := [⟨UsLaw.Cfr.T18.«s12.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "may, for good cause shown, grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "a", some 0⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review and consider all relevant safety reports to achieve full understanding", quote := "must review and consider all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b", some 1⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform physical field inspection of accessible project works and evaluate data", refs := [⟨UsLaw.Cfr.T18.«s12.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/6", some 7⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/7", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/9", some 10⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/10", some 11⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/11", some 12⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/12", some 13⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/13", some 14⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/14", some 15⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/15", some 16⟩], quote := "must perform a physical field inspection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "c/1", some 18⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review surveillance procedures, instrumentation, monitoring frequency, and trends", quote := "Review the surveillance procedures, instrumentation layout" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "c/2", some 19⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review frequency and scope of other surveillance activities", quote := "Review the frequency and scope of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "d/1", some 21⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review inundation area and document population changes since prior inspection", quote := "must review the potential inundation area" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "d/2", some 22⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review emergency action plan, training program, and time-sensitivity assessments", cond := ["project development subject to subpart C"], quote := "must review the emergency action plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "d/3", some 23⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review public access restrictions and warning signs and devices", refs := [⟨UsLaw.Cfr.T18.«s12.52», "", none⟩], quote := "must review the public access restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "d/4", some 24⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review implementation of Owner's Dam Safety Program for development", cond := ["project subject to subpart F"], quote := "must review the implementation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s12_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "a", some 0⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "document all items listed in § 12.35", refs := [⟨UsLaw.Cfr.T18.«s12.35», "", none⟩], quote := "report must include documentation of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate history of performance of project works", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩], quote := "report must include specific evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate quality and adequacy of maintenance, surveillance, operations, risk reduction", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩], quote := "report must include specific evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate each identified potential failure mode and whether active or developing", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/3", some 4⟩], quote := "Each identified potential failure mode associated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate whether conditions indicate unidentified potential failure mode", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/3", some 4⟩], quote := "Whether any inspection observations or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/4", some 7⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate whether conditions warrant reconsideration of hazard potential classification", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩], quote := "Whether any observed conditions warrant reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate adequacy of project's emergency action plan", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/5", some 8⟩], quote := "The adequacy of the project's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate adequacy of project's public safety program", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/5", some 8⟩], quote := "The adequacy of the project's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate adequacy of Owner's Dam Safety Program implementation", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/5", some 8⟩], quote := "Implementation of the Owner's Dam Safety" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/1", some 13⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "update and evaluate hydrology events affecting analyses of record", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "Identify any events that may affect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/2", some 14⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "update and evaluate seismic events affecting analyses of record", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "Identify any seismic events that may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/3", some 15⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "update, identify, and evaluate modifications to project works", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "Identify any modifications made to project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/4", some 16⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "describe operating procedure changes and evaluate safety effect", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "Describe any changes to standard operating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/5", some 17⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "summarize findings of any special inspections", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "Summarize the findings of any special" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/6", some 18⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "list and document status of previous recommendations", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "List and document the status of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/7", some 19⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "list and document status of completed and outstanding studies", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "List and document the status of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "d/1", some 21⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "contain recommendations regarding necessary corrective measures described in § 12.41", refs := [⟨UsLaw.Cfr.T18.«s12.36», "d", some 20⟩, ⟨UsLaw.Cfr.T18.«s12.41», "", none⟩], quote := "Any corrective measures, described in § 12.41" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "d/2", some 22⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "contain recommendations regarding reasonable time for each corrective measure", refs := [⟨UsLaw.Cfr.T18.«s12.36», "d", some 20⟩], quote := "A reasonable time to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "d/3", some 23⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "contain recommendations regarding new or additional monitoring or special inspections", refs := [⟨UsLaw.Cfr.T18.«s12.36», "d", some 20⟩], quote := "Any new or additional monitoring instruments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "e", some 24⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "describe any dissenting views of individual consultants", cond := ["prepared by more than one independent consultant"], quote := "report must clearly identify and describe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "f", some 25⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "identify all participating professional personnel and directing independent consultant(s)", quote := "report must identify all professional personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "g", some 26⟩, rules := [{ kind := .duty, who := "each independent consultant", what := "declare conclusions and recommendations made independently", quote := "must declare that all conclusions and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "h", some 27⟩, rules := [{ kind := .duty, who := "each independent consultant", what := "sign and seal report with professional engineer's seal", quote := "report must be signed and sealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s12_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a", some 0⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review and consider all relevant safety reports", quote := "team must review and consider all" },
        { kind := .duty, who := "licensee", what := "provide independent consultant team all necessary information, reports, and analyses", quote := "licensee must provide to the independent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "have full understanding of risk associated with project works", refs := [⟨UsLaw.Cfr.T18.«s12.35», "a", some 0⟩], quote := "team must have a full understanding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform detailed review of geology and seismicity analyses of record", refs := [⟨UsLaw.Cfr.T18.«s12.37», "a/2", some 2⟩], quote := "team shall perform a detailed review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform detailed review of hydrology and hydraulics analyses of record", refs := [⟨UsLaw.Cfr.T18.«s12.37», "a/2", some 2⟩], quote := "team shall perform a detailed review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform detailed review of stability and structural integrity analyses", refs := [⟨UsLaw.Cfr.T18.«s12.37», "a/2", some 2⟩], quote := "team shall perform a detailed review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform detailed review of other analyses relevant to safety", refs := [⟨UsLaw.Cfr.T18.«s12.37», "a/2", some 2⟩], quote := "team shall perform a detailed review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "b", some 7⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform physical field inspection complying with § 12.35(b)", refs := [⟨UsLaw.Cfr.T18.«s12.35», "b", some 1⟩], quote := "team must perform a physical field" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "c", some 8⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform review of surveillance and monitoring plan and data", refs := [⟨UsLaw.Cfr.T18.«s12.35», "c", some 17⟩], quote := "team must perform a review of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "d", some 9⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform review of dam and public safety programs", refs := [⟨UsLaw.Cfr.T18.«s12.35», "d", some 20⟩], quote := "team must perform a review of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "e", some 10⟩, rules := [{ kind := .duty, who := "comprehensive assessment", what := "include a review of the Supporting Technical Information Document", quote := "assessment shall include a review of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "f", some 11⟩, rules := [{ kind := .duty, who := "comprehensive assessment", what := "include a potential failure mode analysis", quote := "assessment shall include a potential failure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "g", some 12⟩, rules := [{ kind := .duty, who := "comprehensive assessment", what := "include a risk analysis", exc := ["waived by Regional Engineer"], quote := "comprehensive assessment shall include a risk" },
        { kind := .power, who := "Regional Engineer", what := "grant waiver of requirement to complete risk analysis", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "Regional Engineer may, for good cause" },
        { kind := .procedure, who := "petitioner", what := "file petition for waiver in accordance with § 385.207", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "petition for waiver under this paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "a", some 0⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "document all items listed in § 12.37", refs := [⟨UsLaw.Cfr.T18.«s12.37», "", none⟩], quote := "report must include documentation of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate adequacy of spillways as described in § 12.39", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/5", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.39», "", none⟩], quote := "The adequacy of spillways, including the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate structural adequacy and stability under all credible loading", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩], quote := "structural adequacy and stability of structures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate potential for internal erosion or piping", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩], quote := "potential for internal erosion and/or piping" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/4", some 5⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate design and construction practices versus industry best practices", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩], quote := "design and construction practices used during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/5", some 6⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate adequacy of Supporting Technical Information Document and electronic records", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩], quote := "adequacy of the Supporting Technical Information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/6", some 7⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate adequacy and findings of failure mode and risk analyses", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩], quote := "adequacy and findings of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "c/1", some 9⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "address accuracy, relevance, and consistency with dam engineering practice", refs := [⟨UsLaw.Cfr.T18.«s12.38», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.37», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.37», "a/2/iv", some 6⟩], quote := "Address the accuracy, relevance, and consistency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "c/2", some 10⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "provide rationale and new calculations verifying analyses of record", refs := [⟨UsLaw.Cfr.T18.«s12.38», "c", some 8⟩], quote := "Be accompanied by sufficient documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "c/3", some 11⟩, rules := [{ kind := .duty, who := "independent consultant(s)", what := "recommend licensee complete new analyses", cond := ["unable to review analyses or disagreeing with analyses"], refs := [⟨UsLaw.Cfr.T18.«s12.38», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.37», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.37», "a/2/iv", some 6⟩], quote := "independent consultant(s) must recommend that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "d", some 12⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(c) regarding changes since previous inspection", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "requirements of this section are the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "e", some 13⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(d) regarding recommendations", refs := [⟨UsLaw.Cfr.T18.«s12.36», "d", some 20⟩], quote := "requirements of this section are the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "f", some 14⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(e) regarding dissenting views", refs := [⟨UsLaw.Cfr.T18.«s12.36», "e", some 24⟩], quote := "requirements of this section are the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "g", some 15⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(f) regarding list of participants", refs := [⟨UsLaw.Cfr.T18.«s12.36», "f", some 25⟩], quote := "requirements of this section are the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "h", some 16⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(g) regarding statement of independence", refs := [⟨UsLaw.Cfr.T18.«s12.36», "g", some 26⟩], quote := "requirements of this section are the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "h/i", some 17⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(h) regarding signature", refs := [⟨UsLaw.Cfr.T18.«s12.36», "h", some 27⟩], quote := "requirements of this section are the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "", none⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate spillway adequacy by considering hazard potential", quote := "adequacy of any spillway must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "evaluate project works ability to withstand loading or overtopping", cond := ["failure would hazard human life or cause significant property damage"], refs := [⟨UsLaw.Cfr.T18.«s12.39», "a", some 0⟩], quote := "ability of project works to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "evaluate spillway capacity to prevent endangering reservoir rises", cond := ["failure would hazard human life or cause significant property damage"], refs := [⟨UsLaw.Cfr.T18.«s12.39», "a", some 0⟩], quote := "capacity of spillways to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "evaluate misoperation, failure, blockage, or damage and flood effects", cond := ["failure would hazard human life or cause significant property damage"], refs := [⟨UsLaw.Cfr.T18.«s12.39», "a", some 0⟩], quote := "potential for misoperation of; failure to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "b", some 4⟩, rules := [{ kind := .permission, who := "evaluator", what := "evaluate spillway adequacy using lesser design flood than PMF", cond := ["failure would not hazard life or cause significant property damage", "comprehensive assessment report provides explanation"], refs := [⟨UsLaw.Cfr.T18.«s12.38», "", none⟩], quote := "spillway adequacy may be evaluated by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "administer Commission project safety program and report to Chairman", quote := "Director of the Office of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "water power project", what := "subject to inspection and supervision of authorized representative", refs := [⟨UsLaw.Cfr.T18.«s12.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.4», "b/1/ii", some 4⟩], quote := "subject to the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "inspect project or require applicant or licensee perform tests", quote := "Test or inspect any water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/ii/A", some 8⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require reports on project design, construction, operation, modification", quote := "design, construction, operation, maintenance, use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/ii/B", some 9⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require reports regarding safety conditions, deaths, injuries, rescues", quote := "condition affecting the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iii/A", some 11⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require modification of emergency action plan", quote := "Any emergency action plan filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iii/B", some 12⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require modification of Owner's Dam Safety Program", quote := "Any Owner's Dam Safety Program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iii/C", some 13⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require modification of plan of corrective measures", refs := [⟨UsLaw.Cfr.T18.«s12.36», "", none⟩, ⟨UsLaw.Cfr.T18.«s12.38», "", none⟩], quote := "Any plan of corrective measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iii/D", some 14⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require modification of public safety plan", refs := [⟨UsLaw.Cfr.T18.«s12.52», "b", some 1⟩], quote := "Any public safety plan filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iv", some 15⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require applicant or licensee take any other necessary action", quote := "Require an applicant or licensee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/v", some 16⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "establish schedule for actions specified in paragraph (b)", quote := "Establish the time for an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "c/1", some 18⟩, rules := [{ kind := .right, who := "person", what := "appeal order or directive under § 385.207", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "may be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "c/2", some 19⟩, rules := [{ kind := .effect, who := "order or directive", what := "immediately effective until rescinded, amended, or stayed", refs := [⟨UsLaw.Cfr.T18.«s12.4», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T18.«s12.4», "c/2/ii", some 21⟩], quote := "is immediately effective and remains" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "c/3", some 22⟩, rules := [{ kind := .duty, who := "appellant or moving party", what := "provide full explanation why request will not endanger safety", quote := "must contain a full explanation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "d", some 23⟩, rules := [{ kind := .penalty, who := "licensee", what := "civil penalties, cease generation orders, or license revocation", cond := ["licensee fails to comply with order"], quote := "licensee may be subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s12_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file periodic inspection or comprehensive assessment report", cond := ["inspected prior to April 11, 2022"], when := "within 5 years of previous report due date", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "a", some 0⟩], quote := "report on it filed, within five" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "require post-October 11, 2023 report be comprehensive assessment or periodic inspection", cond := ["inspected prior to April 11, 2022", "report due after October 11, 2023"], refs := [⟨UsLaw.Cfr.T18.«s12.40», "a", some 0⟩], quote := "Regional Engineer may require that it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file first comprehensive assessment report", cond := ["inspected prior to April 11, 2022"], when := "by December 31, 2038", refs := [⟨UsLaw.Cfr.T18.«s12.40», "a", some 0⟩], quote := "comprehensive assessment under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file first comprehensive assessment report", cond := ["not inspected prior to April 11, 2022", "meets § 12.30(a)(1) or (a)(2)", "constructed before license or amendment order"], when := "within 2 years after licensing order date", amt := "2 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.30», "a/2", some 2⟩], quote := "comprehensive assessment under this subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file first comprehensive assessment report", cond := ["not inspected prior to April 11, 2022", "constructed after license or amendment order"], when := "within 5 years after licensing order date", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "b", some 4⟩], quote := "comprehensive assessment under this subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file first comprehensive assessment report", cond := ["not inspected prior to April 11, 2022", "not set forth in (b)(1) or (b)(2)"], when := "by date specified by Regional Engineer", amt := "2 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.40», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s12.40», "b/2", some 6⟩], quote := "comprehensive assessment under this subpart D" },
        { kind := .duty, who := "Regional Engineer", what := "specify filing date not more than two years after notification", cond := ["not inspected prior to April 11, 2022", "not set forth in (b)(1) or (b)(2)"], amt := "2 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.40», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s12.40», "b/2", some 6⟩], quote := "filing date must not be more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file comprehensive assessment report", when := "within 10 years of previous comprehensive assessment due date", amt := "10 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "c", some 8⟩], quote := "comprehensive assessment must be completed, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "c/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file periodic inspection report", when := "within 5 years of previous comprehensive assessment due date", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "c", some 8⟩], quote := "periodic inspection must be completed, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "d", some 11⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "extend time for filing comprehensive assessment or periodic inspection report", quote := "Regional Engineer may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "e", some 12⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "require any report be comprehensive assessment or periodic inspection", refs := [⟨UsLaw.Cfr.T18.«s12.40», "c/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s12.40», "c/2", some 10⟩], quote := "Regional Engineer may require that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit plan and schedule for recommendations and corrective measures", when := "within 60 days after report filed", amt := "60 days", refs := [⟨UsLaw.Cfr.T18.«s12.41», "a", some 0⟩], quote := "licensee must submit to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "include preferable alternative proposals, including taking no action, with justification", refs := [⟨UsLaw.Cfr.T18.«s12.41», "a", some 0⟩], quote := "plan and schedule may include any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "complete corrective measures under approved plan and submit annual reports", refs := [⟨UsLaw.Cfr.T18.«s12.41», "a", some 0⟩], quote := "licensee must complete all corrective measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "a/3", some 5⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "extend time for filing corrective plan and schedule", refs := [⟨UsLaw.Cfr.T18.«s12.41», "a", some 0⟩], quote := "Regional Engineer may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide that consultant immediately notifies licensee of emergency conditions", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/4", some 5⟩], quote := "licensee must provide that if, in" },
        { kind := .duty, who := "independent consultant", what := "immediately notify licensee upon discovering emergency corrective measure condition", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/4", some 5⟩], quote := "independent consultant must immediately notify the" },
        { kind := .duty, who := "licensee", what := "report emergency condition to Regional Engineer pursuant to § 12.10(a)", refs := [⟨UsLaw.Cfr.T18.«s12.10», "a", some 0⟩], quote := "licensee must report that condition to" },
        { kind := .duty, who := "licensee", what := "include emergency corrective measures in plan and schedule", refs := [⟨UsLaw.Cfr.T18.«s12.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.41», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.41», "a/3", some 5⟩], quote := "Emergency corrective measures must be included" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.42», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "file preliminary report prepared by independent consultant team", when := "at least 30 days prior to inspection", amt := "30 days", quote := "preliminary report prepared by the independent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.42», "a", some 0⟩, rules := [{ kind := .effect, who := "30-day period", what := "measured from scheduled date of physical field inspection", cond := ["periodic inspection"], amt := "30 days", refs := [⟨UsLaw.Cfr.T18.«s12.42», "", none⟩], quote := "30-day period is measured from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.42», "b", some 1⟩, rules := [{ kind := .effect, who := "30-day period", what := "measured from earliest of field inspection, PFMA, or risk analysis", cond := ["comprehensive assessment"], amt := "30 days", refs := [⟨UsLaw.Cfr.T18.«s12.42», "", none⟩], quote := "30-day period is measured from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.42», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "require inspection postponed if preliminary report fails preparation demonstration", quote := "Regional Engineer may require the inspection" },
        { kind := .effect, who := "postponement", what := "does not constitute good cause for extension of time", refs := [⟨UsLaw.Cfr.T18.«s12.40», "d", some 11⟩], quote := "postponement shall not constitute good cause" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.42», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide required supporting team member information with preliminary report", cond := ["information not provided with proposal under § 12.34(b)"], refs := [⟨UsLaw.Cfr.T18.«s12.34», "b", some 1⟩], quote := "must be provided with the preliminary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.5», "", none⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "use sound and prudent engineering practices", quote := "must use sound and prudent" }] }],
    worded := [none] }

noncomputable def c_s12_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain quality control program required by Regional Engineer", when := "during construction, repair, or modification of works", refs := [⟨UsLaw.Cfr.T18.«s12.41», "", none⟩], quote := "applicant or licensee must maintain any" },
        { kind := .prohibition, who := "applicant or licensee", what := "begin construction, repair, or modification before program approval", cond := ["quality control program is required"], quote := "modification may not begin until the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.50», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure quality control inspection performed by licensee, design engineer, or independent firm", cond := ["work performed by construction contractor"], quote := "quality control inspection must be performed" },
        { kind := .permission, who := "construction contractor", what := "perform additional quality control inspections for own purposes", cond := ["work performed by construction contractor"], quote := "not intended to prohibit additional quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.50», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide separation of authority for quality control inspection personnel", cond := ["work performed by applicant's or licensee's personnel"], quote := "provide for separation of authority within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.51», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "provide for installing and maintaining appropriate monitoring instrumentation", cond := ["stability-affecting physical condition discovered or anticipated"], quote := "licensee must make adequate provision for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.51», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "install and maintain monitoring devices required by Regional Engineer", cond := ["safety-affecting condition discovered during construction or operation"], quote := "applicant or licensee must install and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "install, operate, and maintain public warning and safety devices", quote := "applicant or licensee must install, operate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.52», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "require applicant or licensee prepare, update, and file public safety plan", quote := "Regional Engineer may require the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "take precautions and comply with specifications regarding line obstruction and safety", quote := "licensee must take all reasonable precautions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain clearances conforming to applicable National Electrical Safety Code", cond := ["power or communication line constructed after March 1, 1981"], quote := "Clearances between any power or communication" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.53», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "require signs advising public of line clearances", quote := "Regional Engineer may require a licensee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_54 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.54», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "make adequate provision to ensure spillway gates operable at all times", quote := "applicant or licensee must make adequate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "operate each spillway gate to spill water", when := "at least once each year", amt := "1 year", quote := "each spillway gate at a project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit annual verified statement of spillway gate operation", cond := ["gate not test-operated during Commission inspection"], when := "at least once each year", amt := "1 year", refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩], quote := "must submit to the Regional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.54», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "load-test standby emergency power for spillway gate operation", when := "at least once each year", amt := "1 year", quote := "load-test the standby emergency power" },
        { kind := .duty, who := "applicant or licensee", what := "submit annual verified statement describing standby power load-test intervals", when := "at least once each year", amt := "1 year", refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩], quote := "submit to the Regional Engineer, at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.54», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct spillway gate operation using standby emergency power during inspection", quote := "Commission staff may direct that a" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s12_60 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.60», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit Owner's Dam Safety Program to Regional Engineer", cond := ["dam or work classified high or significant hazard potential"], refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/13/ii", some 30⟩], quote := "required to submit an Owner's Dam" }] }],
    worded := [none] }

noncomputable def c_s12_61 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.61», "a", some 0⟩, rules := [{ kind := .definition, who := "Chief Dam Safety Engineer", what := "designated licensed professional engineer overseeing Owner's Dam Safety Program implementation", quote := "Chief Dam Safety Engineer means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief Dam Safety Coordinator", what := "designated individual overseeing Owner's Dam Safety Program implementation", quote := "Chief Dam Safety Coordinator means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_62 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "designate Chief Dam Safety Engineer or Coordinator", refs := [⟨UsLaw.Cfr.T18.«s12.61», "", none⟩], quote := "shall designate either a Chief Dam" },
        { kind := .duty, who := "Owner's Dam Safety Program", what := "designate a Chief Dam Safety Engineer", cond := ["includes high hazard potential project works"], refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩], quote := "shall designate a Chief Dam Safety Engineer." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner and designated engineer or coordinator", what := "sign the Owner's Dam Safety Program", quote := "must be signed by the Owner" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "undergo periodic review and update and external audit", refs := [⟨UsLaw.Cfr.T18.«s12.64», "", none⟩, ⟨UsLaw.Cfr.T18.«s12.65», "", none⟩], quote := "must be reviewed and updated on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "d", some 3⟩, rules := [{ kind := .permission, who := "Owner", what := "delegate program work and engineer or coordinator role", quote := "The Owner may delegate to others" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "designate individual overseeing day-to-day implementation", cond := ["delegated outside party does not oversee implementation"], quote := "the Owner must designate an individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Owner", what := "document any delegation in Dam Safety Program", refs := [⟨UsLaw.Cfr.T18.«s12.62», "d", some 3⟩], quote := "must be documented in the Owner's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "d/3", some 6⟩, rules := [{ kind := .other, who := "Owner", what := "retain ultimate responsibility for dam and works safety", quote := "The Owner retains ultimate responsibility for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_63 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain dam safety policy objectives and expectations", quote := "Dam safety policy, objectives, and expectations;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain responsibilities for dam safety", quote := "Responsibilities for dam safety;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain dam safety training program", quote := "Dam safety training program;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "d", some 3⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain communication coordination reporting and reports", quote := "Communication, coordination, reporting, and reports;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "e", some 4⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain record keeping and databases", quote := "Record keeping and databases; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "f", some 5⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain continuous improvement section", quote := "Continuous improvement." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_64 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.64», "", none⟩, rules := [{ kind := .duty, who := "licensee dam safety staff", what := "review program annually and discuss with senior management", quote := "shall be reviewed at least once" },
        { kind := .duty, who := "licensee", what := "submit annual review results to Regional Engineer", quote := "The licensee shall submit the results" }] }],
    worded := [none] }

noncomputable def c_s12_65 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.65», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "perform independent external audit or peer review", cond := ["has high hazard potential dam or works"], when := "interval not exceeding five years", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩], quote := "shall be performed at an interval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.65», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit auditor qualifications and obtain Regional Engineer acceptance", when := "prior to performing audit or review", quote := "shall be submitted to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.65», "c/1", some 3⟩, rules := [{ kind := .duty, who := "auditor or peer review team", what := "document findings in a report", quote := "shall document their findings in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.65», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Owner and engineer or coordinator and management", what := "review report on audit or peer review", quote := "shall be reviewed by the Owner," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.65», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "submit audit or peer review report to Regional Engineer", quote := "shall be submitted to the Regional" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s125_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s125.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s125.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "promulgate record preservation regulations for public utilities and licensees", quote := "prescribed and promulgated as the regulations" }] }],
    worded := [none] }

noncomputable def c_s125_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s125.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all utility or licensee books and records", refs := [⟨UsLaw.Cfr.T18.«s125.3», "", none⟩], quote := "apply to all books of account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not excuse compliance with stricter governmental recordkeeping requirements", quote := "should not be construed as excusing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain records for longer period if regulations differ", quote := "records should be retained for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "public utility or licensee", what := "destroy records not listed in retention schedule", exc := ["used in lieu of listed records"], quote := "may be destroyed at the option" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "authorize shorter record retention period upon showing by company", quote := "authorize a shorter period of retention" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "b", some 6⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "designate supervisory official for record preservation and destruction program", quote := "designate one or more persons with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "c", some 7⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "provide reasonable protection and storage safeguards for records", quote := "provide reasonable protection for records subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "select storage media with life expectancy meeting retention period", exc := ["quality transfer occurs with no data loss"], refs := [⟨UsLaw.Cfr.T18.«s125.3», "", none⟩], quote := "storage media must have a life" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "implement and document internal controls for machine readable data", quote := "implement internal control procedures that assure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "d/3", some 11⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "verify data transfers and retain required software and hardware", quote := "Each transfer of data from one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "e", some 12⟩, rules := [{ kind := .permission, who := "public utility or licensee", what := "use any appropriate method to destroy expired records", quote := "may use any appropriate method to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "f", some 13⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "file certified statement within 90 days of premature destruction", quote := "certified statement listing, as far as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "g/1", some 15⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain plant in service records until removal and cost retirement", exc := ["accounting adjustments have been approved"], quote := "Records related to plant in service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "g/2/i", some 17⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain hydroelectric facility records until cost determined or license surrendered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "g/2/ii", some 18⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain amortization reserve records until final determination and adjudication", refs := [⟨UsLaw.Usc.T16.«s803», "d", some 11⟩], quote := "Records related to the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "h", some 19⟩, rules := [{ kind := .definition, who := "Destroy at option", what := "authorization for destruction at management discretion absent conflicting requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "i", some 20⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "assure availability of associated company service records and costs", refs := [⟨UsLaw.Cfr.T18.«s125.3», "", none⟩], quote := "assure the availability of records of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "j", some 21⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "arrange, file, and index records for identification and availability", quote := "arrange, file, and index records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "k", some 22⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain records supporting proposed rate case costs and adjustments", quote := "retain the appropriate records to support" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "l", some 23⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain all relevant records during pending litigation or proceedings", quote := "retain all relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "m", some 24⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain life or mortality study data for depreciation purposes", amt := "25 years or 10 years after retirement", quote := "Life or mortality study data for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s125_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s125.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s125.3», "", none⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain scheduled records for prescribed periods", refs := [⟨UsLaw.Cfr.T18.«s125.2», "g", some 14⟩], quote := "Schedule of Records and Periods of Retention" }] }],
    worded := [none] }

noncomputable def c_s1300_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.101», "", none⟩, rules := [{ kind := .effect, who := "TVA employee", what := "subject to executive ethical conduct and disclosure regulations", quote := "Employees of the Tennessee Valley Authority" }] }],
    worded := [none] }

noncomputable def c_s1300_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.102», "", none⟩, rules := [{ kind := .prohibition, who := "TVA employee", what := "participate in gambling on property or duty", exc := ["a", "b"], scope := "on Government- or TVA-owned or leased property", quote := "employee shall not participate, while on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "gambling activities necessitated by law enforcement duties", quote := "Necessitated by an employee's law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "activities under Executive Order 12353 or TVA-approved", quote := "Under section 7 of Executive Order" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1300_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.103», "", none⟩, rules := [{ kind := .prohibition, who := "TVA employee", what := "engage in disgraceful or prejudicial conduct", quote := "employee shall not engage in criminal" }] }],
    worded := [none] }

noncomputable def c_s1300_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "", none⟩, rules := [{ kind := .duty, who := "TVA employee", what := "avoid conduct viewed as sexual harassment", quote := "employees must avoid any action or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "c/1", some 3⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "sexual conduct where submission affects employment terms", quote := "Submission to such conduct is made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "c/2", some 4⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "sexual conduct where response affects employment decisions", quote := "used as the basis for employment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "c/3", some 5⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "sexual conduct creating hostile or offensive environment", quote := "purpose or effect of unreasonably interfering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1300_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.105», "", none⟩, rules := [{ kind := .duty, who := "TVA employee", what := "avoid conduct viewed as national origin harassment", quote := "employees must avoid any action or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.105», "a", some 0⟩, rules := [{ kind := .definition, who := "national origin harassment", what := "conduct creating intimidating, hostile, or offensive environment", quote := "creating an intimidating, hostile, or offensive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.105», "b", some 1⟩, rules := [{ kind := .definition, who := "national origin harassment", what := "conduct unreasonably interfering with work performance", quote := "unreasonably interfering with an individual's work" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.105», "c", some 2⟩, rules := [{ kind := .definition, who := "national origin harassment", what := "conduct adversely affecting employment opportunities", quote := "Otherwise adversely affects an individual's employment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1300_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.106», "", none⟩, rules := [{ kind := .duty, who := "TVA employee", what := "avoid harassment based on protected characteristics", quote := "employees must avoid any action or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.106», "a", some 0⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct creating hostile work environment on protected bases", quote := "creating an intimidating, hostile, or offensive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.106», "b", some 1⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct interfering with work on protected bases", quote := "unreasonably interfering with an individual's work" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.106», "c", some 2⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct adversely affecting opportunities on protected bases", quote := "Otherwise adversely affects an individual's employment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1300_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "", none⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "specified financial interests exempted from 18 U.S.C. 208(a)", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩], quote := "exempted the following financial interests of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "a", some 0⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "enterprise debt investment under $5,000", amt := "$5,000", quote := "market value of the interest does" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "b", some 1⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "shares under $5,000 and under 1 percent outstanding", amt := "$5,000", quote := "does not exceed 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "c", some 2⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "shares in diversified money market or mutual fund", quote := "well-diversified money market or mutual fund" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "d", some 3⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "vested pension fund interest without ongoing employee contributions", quote := "Vested interests in a pension fund" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "e", some 4⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "personal or organizational power use for rate actions", scope := "developing or approving TVA power rate schedules", quote := "interest an employee has by virtue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "TVA", what := "rules followed for FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the rules that" }] }],
    worded := [some 0] }

noncomputable def c_s1301_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.10», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "preserve all correspondence and requested records until authorized disposition", quote := "" },
        { kind := .prohibition, who := "TVA", what := "dispose of or destroy records during pending request, appeal, or lawsuit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1301_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "", none⟩], quote := "TVA will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "requester", what := "category of commercial use requesters", quote := "Commercial use requesters;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "requester", what := "category of non-commercial scientific, educational, or news media", quote := "Non-commercial scientific or educational institutions or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "requester", what := "category of all other requesters", quote := "All other requesters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "a/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check, money order, or method", quote := "Requesters must pay fees by check" },
        { kind := .permission, who := "requester", what := "seek a fee waiver", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "k", some 49⟩], quote := "Requesters may seek a fee waiver." },
        { kind := .permission, who := "TVA", what := "contact a requester for additional information", quote := "TVA may contact a requester for" },
        { kind := .duty, who := "TVA", what := "ensure searches, review, and duplication are efficient", quote := "TVA will ensure that searches, review," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request" },
        { kind := .duty, who := "TVA", what := "notify requesters of placement in commercial use category", quote := "TVA will notify requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses TVA incurs searching, duplicating, and reviewing records", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record necessary to respond to request", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school that operates program of scholarly research", quote := "Educational institution is any school that" },
        { kind := .duty, who := "requester", what := "show request made in connection with educational role", quote := "requester in this fee category must show" },
        { kind := .permission, who := "TVA", what := "seek verification request furthers scholarly research", quote := "TVA may seek verification from the requester" },
        { kind := .duty, who := "TVA", what := "advise requesters of placement in educational institution category", quote := "TVA will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "b/1", some 7⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show authorized under institution for scientific research noncommercially", quote := "requester in this category must show" },
        { kind := .duty, who := "TVA", what := "advise requesters of placement in noncommercial scientific category", quote := "TVA will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/6", some 12⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information, editing, and distributing news work", quote := "Representative of the news media is" },
        { kind := .definition, who := "news", what := "information about current events or public interest", quote := "term “news” means information that is" },
        { kind := .duty, who := "TVA", what := "advise requesters of placement in news media category", quote := "TVA will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/8", some 14⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine FOIA exemption", quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c", some 15⟩, rules := [{ kind := .duty, who := "TVA", what := "charge specified fees", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "k", some 49⟩], quote := "TVA will charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/1/i", some 17⟩, rules := [{ kind := .exemption, who := "educational, noncommercial scientific, and news media requesters", what := "exemption from search fees", quote := "Requests made by educational institutions, noncommercial" },
        { kind := .duty, who := "TVA", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d", some 23⟩], quote := "TVA will charge search fees for" },
        { kind := .permission, who := "TVA", what := "charge search time without locating responsive or unexempt records", quote := "TVA may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/1/ii", some 18⟩, rules := [{ kind := .effect, who := "TVA", what := "fee for clerical search", amt := "$14.90 per hour", quote := "clerical employees, the charge is $14.90" },
        { kind := .effect, who := "TVA", what := "fee for supervisory and professional search", amt := "$34.30 per hour", quote := "supervisory and professional employees, the charge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "TVA", what := "charge direct costs for new computer programming search", quote := "TVA will charge the direct costs" },
        { kind := .duty, who := "TVA", what := "notify requester of costs to create new program", quote := "TVA must notify the requester of" },
        { kind := .prohibition, who := "TVA", what := "incur costs before requester agrees to pay", quote := "requester must agree to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/1/iv", some 20⟩, rules := [{ kind := .duty, who := "TVA", what := "charge additional costs per NARA Transactional Billing Schedule", quote := "TVA will charge additional costs in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/2", some 21⟩, rules := [{ kind := .duty, who := "TVA", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d", some 23⟩], quote := "TVA will charge duplication fees to" },
        { kind := .duty, who := "TVA", what := "honor preference for form or format readily reproducible", quote := "TVA must honor a requester's preference" },
        { kind := .effect, who := "TVA", what := "fee for standard photocopies", amt := "$0.10 per page", quote := "cost of 10 cents per page" },
        { kind := .duty, who := "TVA", what := "charge direct costs for non-photocopy duplication", quote := "TVA will charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/3", some 22⟩, rules := [{ kind := .duty, who := "TVA", what := "charge review fees to commercial use requesters", amt := "rates charged under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "c/1/ii", some 18⟩], quote := "TVA will charge review fees to" },
        { kind := .prohibition, who := "TVA", what := "charge for review at administrative appeal stage", exc := ["exemption deemed to no longer apply"], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "TVA", what := "charge search fees to educational, scientific, or media requesters", cond := ["records not sought for commercial use"], quote := "it will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "TVA", what := "charge search fees or certain duplication fees", cond := ["TVA fails to comply with FOIA time limits"], exc := ["paragraphs (d)(2)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d/1", some 24⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/ii", some 27⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/iii", some 28⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/iv", some 29⟩], quote := "it may not charge search fees," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/ii", some 27⟩, rules := [{ kind := .effect, who := "TVA", what := "failure to comply with time limit excused 10 days", cond := ["unusual circumstances apply and timely notice given"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/iii", some 28⟩, rules := [{ kind := .permission, who := "TVA", what := "charge fees when unusual circumstances involve over 5,000 pages", cond := ["timely notice given and scope-limiting discussions held"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d/1", some 24⟩], quote := "TVA may charge search fees, or," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/iv", some 29⟩, rules := [{ kind := .effect, who := "TVA", what := "failure to comply excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/3", some 30⟩, rules := [{ kind := .prohibition, who := "TVA", what := "charge search or review fees for quarter-hour period", exc := ["more than half quarter-hour required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/4", some 31⟩, rules := [{ kind := .duty, who := "TVA", what := "provide first 100 pages duplication without charge", exc := ["requester seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d/4/i", some 32⟩], quote := "TVA must provide without charge:" },
        { kind := .duty, who := "TVA", what := "provide first two hours search without charge", exc := ["requester seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d/4/ii", some 33⟩], quote := "The first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/4/i", some 32⟩, rules := [{ kind := .duty, who := "TVA", what := "provide first 100 pages duplication without charge", exc := ["requester seeks records for commercial use"], amt := "100 pages", quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/4/ii", some 33⟩, rules := [{ kind := .duty, who := "TVA", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], amt := "2 hours", quote := "first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/5", some 34⟩, rules := [{ kind := .prohibition, who := "TVA", what := "charge fee when total fee after deductions is $25 or less", amt := "$25 or less", quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "e/1", some 36⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester of actual or estimated fees exceeding $25", cond := ["TVA determines fees exceed $25.00"], exc := ["requester indicated willingness to pay anticipated fees"], amt := "> $25.00", quote := "TVA will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "e/2", some 37⟩, rules := [{ kind := .effect, who := "TVA", what := "request not received and work stopped until commitment made", cond := ["TVA notifies actual or estimated fees exceed $25.00"], amt := "> $25.00", quote := "request will not be considered received" },
        { kind := .duty, who := "requester", what := "provide written commitment or designation of amount", quote := "requester must provide the commitment or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "e/3", some 38⟩, rules := [{ kind := .duty, who := "TVA", what := "toll request processing and notify requester when fees exceed limit", cond := ["TVA estimates fee exceeds requester's designated amount"], quote := "TVA will toll the processing of" },
        { kind := .effect, who := "TVA", what := "time to respond resumes from notification date upon response", when := "requester responds", quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "e/4", some 39⟩, rules := [{ kind := .duty, who := "TVA", what := "make FOIA Officer or Public Liaison available", quote := "TVA will make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "f", some 40⟩, rules := [{ kind := .duty, who := "TVA", what := "charge direct costs if choosing to provide special services", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "g", some 41⟩, rules := [{ kind := .permission, who := "TVA", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "TVA may charge interest on any" },
        { kind := .duty, who := "TVA", what := "follow Debt Collection Act of 1982 and procedures", quote := "TVA must follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "h", some 42⟩, rules := [{ kind := .power, who := "TVA", what := "aggregate multiple requests to avoid fees and charge accordingly", quote := "TVA may aggregate those requests and" },
        { kind := .prohibition, who := "TVA", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "i/1", some 44⟩, rules := [{ kind := .prohibition, who := "TVA", what := "require advance payment before work commenced or continued", exc := ["requests described in paragraphs (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "i/2", some 45⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "i/3", some 46⟩], quote := "TVA cannot require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "i/2", some 45⟩, rules := [{ kind := .permission, who := "TVA", what := "require advance payment up to anticipated fee", cond := ["total fee estimated to exceed $250.00"], amt := "> $250.00", quote := "it may require that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "i/3", some 46⟩, rules := [{ kind := .permission, who := "TVA", what := "require payment of past due amount, interest, and advance payment", cond := ["requester failed to pay FOIA fee within 30 days"], quote := "TVA may require that the requester" },
        { kind := .permission, who := "TVA", what := "require proof of identity upon suspicion of misrepresented identity", quote := "it may require that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "i/4", some 47⟩, rules := [{ kind := .effect, who := "TVA", what := "request not received and work stopped until advance payment received", cond := ["TVA requires advance payment"], quote := "request will not be considered received" },
        { kind := .duty, who := "TVA", what := "close request", cond := ["requester does not pay advance payment within 30 days"], when := "within 30 calendar days after determination", quote := "request will be closed." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "j", some 48⟩, rules := [{ kind := .exemption, who := "TVA fee schedule", what := "requests subject to specific statutory fee schedule", quote := "fee schedule of this section does" },
        { kind := .duty, who := "TVA", what := "inform requester of contact information for statutory fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "TVA will inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/1", some 50⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2", some 51⟩, rules := [{ kind := .duty, who := "TVA", what := "furnish records without charge or at reduced rate", cond := ["factors in paragraphs (k)(2)(i) through (iii) satisfied"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "k/2/i", some 52⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii", some 53⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii", some 56⟩], quote := "TVA will furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/i", some 52⟩, rules := [{ kind := .effect, who := "TVA", what := "factor that disclosure sheds light on government operations", quote := "Disclosure of the requested information would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii", some 53⟩, rules := [{ kind := .effect, who := "TVA", what := "factor that disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii/A", some 54⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii/B", some 55⟩], quote := "Disclosure of the requested information is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii", some 56⟩, rules := [{ kind := .effect, who := "TVA", what := "factor that disclosure is not primarily in commercial interest", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii/A", some 57⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii/B", some 58⟩], quote := "disclosure must not be primarily in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/3", some 59⟩, rules := [{ kind := .duty, who := "TVA", what := "grant waiver for records that satisfy waiver requirements", cond := ["only some records satisfy requirements"], quote := "waiver must be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/4", some 60⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while request or appeal pending", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["committed requester seeks waiver and waiver is denied"], quote := "requester must pay any costs incurred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1301_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.12», "", none⟩, rules := [{ kind := .effect, who := "person", what := "no entitlement to service or disclosure not granted under FOIA", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s1301_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.2», "", none⟩, rules := [{ kind := .right, who := "person", what := "access electronic public FOIA records via TVA website", quote := "accessed through the TVA Web site" },
        { kind := .duty, who := "TVA organization", what := "determine, post, and index proactive public disclosures", quote := "Each TVA organization is responsible for" },
        { kind := .duty, who := "TVA organization", what := "review and update posted records and indices ongoing", quote := "ensure that its posted records and" },
        { kind := .establishment, who := "FOIA Requester Service Center", what := "TVA center to assist individuals locating records", quote := "TVA has a FOIA Requester Service" }] }],
    worded := [none] }

noncomputable def c_s1301_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "TVA", what := "implement section 3 of the Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "implement section 3 of the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "obtain access to information compiled in anticipation of civil action", quote := "Nothing in §§ 1301.21 to 1301.34 entitles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.21», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "refer request to controlling agency and notify individual", exc := ["request for determination of record's existence"], quote := "TVA will immediately refer the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "section 3 of the Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "section 3 of the Privacy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "b", some 1⟩, rules := [{ kind := .definition, who := "individual, maintain, record, system of records, statistical record, and routine use", what := "meaning provided for by the Act", refs := [⟨UsLaw.Cfr.T18.«s1301.22», "a", some 0⟩], quote := "have the meaning provided for by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "c", some 2⟩, rules := [{ kind := .definition, who := "TVA system", what := "system of records maintained by TVA", quote := "system of records maintained by TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "d", some 3⟩, rules := [{ kind := .definition, who := "TVA system notice", what := "notice of a TVA system published in Federal Register", quote := "notice of a TVA system published in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "e", some 4⟩, rules := [{ kind := .definition, who := "appellant", what := "individual filing appeal from refusal to amend record", refs := [⟨UsLaw.Cfr.T18.«s1301.29», "a", some 0⟩], quote := "individual who has filed an appeal pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "f", some 5⟩, rules := [{ kind := .definition, who := "reviewing official", what := "Chief Human Resources Officer or designee", refs := [⟨UsLaw.Cfr.T18.«s1301.29», "", none⟩], quote := "Senior Vice President, Chief Human Resources Officer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "g", some 6⟩, rules := [{ kind := .definition, who := "day", what := "period excluding Saturdays, Sundays, and legal public holidays", quote := "excludes Saturdays, Sundays, and legal public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1301_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request determination of record maintenance and request access", quote := "request a TVA determination whether a record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request in writing and signed", quote := "Be in writing and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "include mailing address in request", quote := "Include the individual's mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "name TVA system as listed in notice", quote := "Name the TVA system as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "include additional identifying information from system notice", quote := "Include any additional identifying information specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "specify whether request is determination only or both", quote := "Specify whether the request is for determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "include required proof of identity", refs := [⟨UsLaw.Cfr.T18.«s1301.24», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.24», "g", some 6⟩], quote := "Include such proof of identity as may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "c", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "present request to designated official in system notice", quote := "Requests for determination only shall be presented" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "d", some 9⟩, rules := [{ kind := .duty, who := "designated official", what := "acknowledge request and notify individual whether record exists", when := "within 10 days after receipt", quote := "designated official will acknowledge the request in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "e", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "acknowledge access request and disclose record", when := "acknowledge within 10 days; disclose within 30 days", quote := "A request which includes a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1301_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "require proof of identity before disclosing record or existence", refs := [⟨UsLaw.Cfr.T18.«s1301.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.25», "", none⟩], quote := "require proof of identity, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "TVA", what := "accept identification card or signature comparison", quote := "Identification normally required would be an identification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "follow special identification requirements in TVA system notice", quote := "special identification requirements prescribed in the TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "d", some 3⟩, rules := [{ kind := .power, who := "TVA", what := "require signed statement asserting identity under penalty of fine", amt := "$5,000", quote := "require the individual requesting access to sign" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide identifying info and notarized statement for mailed records", cond := ["requesting access to records by mail"], amt := "$5,000", quote := "Where TVA is requested to provide access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "f", some 5⟩, rules := [{ kind := .power, who := "TVA", what := "require in-person confirmation of identity", quote := "TVA may require in-person confirmation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "g", some 6⟩, rules := [{ kind := .effect, who := "TVA offices", what := "maintain standard business hours and observe listed holidays", quote := "In general, TVA offices located in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1301_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.25», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "require disclosure presence and provide copies upon payment", refs := [⟨UsLaw.Cfr.T18.«s1301.31», "", none⟩], quote := "disclosure and examination of records shall normally" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.25», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "provide copies by mail upon payment of fees", exc := ["TVA unable to allow in-person review"], refs := [⟨UsLaw.Cfr.T18.«s1301.24», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.31», "", none⟩], quote := "copies of an individual's record will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.26», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "refuse direct disclosure and disclose medical records to representative", cond := ["transmission directly could have adverse effect"], quote := "refuse to disclose such information directly to" }] }],
    worded := [none] }

noncomputable def c_s1301_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of records pertaining to individual", refs := [⟨UsLaw.Cfr.T18.«s1301.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.27», "a/5", some 5⟩], quote := "individual may request amendment of records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit amendment request in writing and signed", quote := "Be in writing and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "name TVA system maintaining record", quote := "Name the TVA system in which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "describe item of information to be amended", quote := "Describe the item or items of information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "describe nature of amendment requested", quote := "Describe the nature of the amendment requested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "give reasons for requested change", quote := "Give the reasons for the requested change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "b", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request to designated official in system notice", refs := [⟨UsLaw.Cfr.T18.«s1301.24», "", none⟩], quote := "Requests shall be made to the official" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "c", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "provide evidence justifying amendment request", quote := "individual requesting amendment has the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "d", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "alter judicial evidence or collaterally attack judicial action", quote := "do not permit the alteration of evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1301_28 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.28», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "acknowledge amendment request in writing", when := "within 10 days of receipt", quote := "acknowledge a request for amendment within 10" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.28», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "complete consideration of amendment request", exc := ["unusual circumstances"], when := "within 30 days", quote := "complete its consideration of requests to amend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.28», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "advise individual and amend record upon approval", cond := ["TVA determines record should be amended"], quote := "advise the requesting individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.28», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "notify individual of refusal to amend and appeal rights", cond := ["TVA determines record should not be amended"], quote := "notify the individual in writing of its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_29 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal refusal to amend record", when := "within 20 days of receipt of refusal", refs := [⟨UsLaw.Cfr.T18.«s1301.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "a/4", some 4⟩], quote := "appeal an initial determination refusing to amend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "state appeal is from denial under regulations and Act", quote := "That it is an appeal from a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "state reasons denial is believed erroneous", quote := "The reasons why the appellant believes the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "state date denial was issued", quote := "The date on which the denial was" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "state date denial was received", quote := "The date on which the denial was" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "b", some 5⟩, rules := [{ kind := .power, who := "reviewing official", what := "determine appeal and conduct hearing", quote := "Appeals shall be determined by a reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "make final determination on appeal", exc := ["extended for good cause"], when := "within 30 days after received", quote := "make final determination on the appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "d", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "amend record and inform appellant upon favorable determination", cond := ["reviewing official determines record should be amended"], quote := "inform the appellant in writing of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "advise individual of refusal, disagreement statement, and judicial rights", cond := ["reviewing official determines not to amend"], refs := [⟨UsLaw.Cfr.T18.«s1301.29», "e/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "e/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "e/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "e/4", some 12⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "e/5", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "e/6", some 14⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "f", some 15⟩], quote := "TVA will advise the individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "f", some 15⟩, rules := [{ kind := .right, who := "appellant", what := "file concise statement of disagreement within 30 days", when := "within 30 days of receipt of notice", quote := "appellant may file with TVA a concise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1301_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "write directly to TVA FOIA Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "requester", what := "see subpart B Privacy Act", cond := ["requester makes request about themself"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit notarized authorization, 28 USC 1746 declaration, or proof deceased", cond := ["request pertains to another individual"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .power, who := "TVA", what := "require requester to supply additional verification info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "" },
        { kind := .permission, who := "requester", what := "contact FOIA Officer or Liaison for assistance", quote := "" },
        { kind := .duty, who := "TVA", what := "inform requester of needed information or insufficiency", cond := ["request does not reasonably describe records"], quote := "" },
        { kind := .permission, who := "requester", what := "discuss request with FOIA Officer or Liaison", cond := ["attempting to reformulate request"], quote := "" },
        { kind := .effect, who := "TVA response", what := "may be delayed", cond := ["request does not reasonably describe records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "c", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format", quote := "" },
        { kind := .duty, who := "TVA", what := "accommodate preferred form or format", cond := ["record is readily reproducible in that format"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "d", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide requester contact information", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1301_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.30», "", none⟩, rules := [{ kind := .right, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", exc := ["individual objects and court does not order otherwise"], quote := "parent of any minor or the legal" }] }],
    worded := [none] }

noncomputable def c_s1301_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TVA", what := "charge copying fee for sheets up to 8.5x14 inches", amt := "$0.10 per page", quote := "ten cents per page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TVA", what := "charge direct duplication cost for reproduction of other materials", quote := "direct cost of photostats or other means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.31», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.32», "", none⟩, rules := [{ kind := .penalty, who := "officer, employee, or person", what := "misdemeanor and fine for willful Privacy Act violations", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "shall be guilty of a misdemeanor and" }] }],
    worded := [none] }

noncomputable def c_s1301_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.33», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "access records subject to general exemption under section 552a(j)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Individuals may not have access to records" }] }],
    worded := [none] }

noncomputable def c_s1301_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "a", some 0⟩, rules := [{ kind := .exemption, who := "TVA system Nuclear Access Authorization and Fitness for Duty Records", what := "exempt from cited Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "is exempt from subsections (d); (e)(4)(H); and (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "specified TVA personnel and training systems", what := "exempt from cited Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "are exempted from subsections (d); (e)(4)(H); (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "TVA", what := "honor express and implied confidentiality promises", refs := [⟨UsLaw.Cfr.T18.«s1301.34», "b/1", some 2⟩], quote := "these promises will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "specified TVA systems", what := "exempt from cited Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "are exempted from subsections (d); (e)(4)(H); (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "TVA", what := "protect test process objectivity and fairness", refs := [⟨UsLaw.Cfr.T18.«s1301.34», "c/1", some 5⟩], quote := "This material is exempted because its disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "d", some 7⟩, rules := [{ kind := .exemption, who := "TVA system OIG Investigative Records", what := "exempt from cited Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "is exempt from subsections (c)(3), (d)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "e", some 8⟩, rules := [{ kind := .exemption, who := "TVA system TVA Police Records", what := "exempt from cited Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "is exempt from subsections (c)(3), (d)" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1301_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA FOIA Officer or designee", what := "respond to all FOIA requests", quote := "" },
        { kind := .procedure, who := "TVA", what := "include records in possession on search start date", quote := "" },
        { kind := .duty, who := "TVA", what := "inform requester of search cutoff date", cond := ["date other than search start used"], quote := "" },
        { kind := .effect, who := "excluded record", what := "not responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "b", some 1⟩, rules := [{ kind := .power, who := "TVA FOIA Officer or designee", what := "grant or deny requests for TVA records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether another Federal agency is better able", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "processing agency", what := "consult with other interested entity prior to determination", cond := ["records originated with processing agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "processing agency", what := "refer responding responsibility to best agency", cond := ["different agency best able to determine"], quote := "" },
        { kind := .permission, who := "processing agency", what := "handle record as consultation", cond := ["processing and originating agencies jointly agree"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "referring agency", what := "document referral, maintain copy, notify requester with contact", cond := ["referring any part of responsibility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "receiving agency", what := "coordinate with originating agency for disclosure views", cond := ["referral identity could harm protected interest"], quote := "" },
        { kind := .duty, who := "receiving agency", what := "convey release determination to requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "d", some 8⟩, rules := [{ kind := .duty, who := "receiving agency", what := "determine whether information is currently and properly classified", when := "on receipt of request involving classified info", quote := "" },
        { kind := .duty, who := "receiving agency", what := "refer responsibility to agency that classified or should classify", cond := ["record contains information classified by another"], quote := "" },
        { kind := .duty, who := "receiving agency", what := "refer derivatively classified portion to classifying agency", cond := ["record contains derivatively classified info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "e", some 9⟩, rules := [{ kind := .procedure, who := "TVA", what := "handle consultations and referrals by initial perfected receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "f", some 10⟩, rules := [{ kind := .power, who := "TVA", what := "establish agreements with other agencies eliminating consultations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1301_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "implement section 3(a) of Government in Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Usc.T16.«s831», "", none⟩], quote := "intended to implement the requirements of section 3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.41», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "not have expanded or limited FOIA rights", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.47», "", none⟩], quote := "Nothing in this subpart expands or limits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "TVA", what := "withhold otherwise accessible record under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this subpart authorizes TVA to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.41», "d", some 3⟩, rules := [{ kind := .exemption, who := "transcripts, recordings, and minutes under § 1301.47", what := "exempt from 44 U.S.C. chapter 33 requirements", refs := [⟨UsLaw.Cfr.T18.«s1301.47», "", none⟩], quote := "The requirements of Chapter 33 of Title 44" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Tennessee Valley Authority", quote := "term Board means the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.42», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of five or more TVA Board members", exc := ["deliberations required or permitted by § 1301.44", "deliberations required or permitted by § 1301.45"], refs := [⟨UsLaw.Cfr.T18.«s1301.44», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "", none⟩], quote := "term meeting means the deliberations of five" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.42», "c", some 2⟩, rules := [{ kind := .definition, who := "member", what := "individual who is a member of TVA Board", quote := "term member means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.42», "d", some 3⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority", quote := "term TVA means the Tennessee Valley Authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.43», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "jointly conduct or dispose of TVA business", exc := ["in accordance with this subpart"], quote := "Members shall not jointly conduct or dispose" },
        { kind := .right, who := "public", what := "observe every portion of every agency meeting", exc := ["as provided in § 1301.46"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "every portion of every meeting of the agency" },
        { kind := .duty, who := "TVA", what := "provide suitable facilities for public observation", refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "TVA shall provide suitable facilities therefor" },
        { kind := .effect, who := "deliberations at agency meetings", what := "limited to members and certain TVA personnel", quote := "participation in the deliberations at such meetings" },
        { kind := .permission, who := "public", what := "reasonably use devices or cameras to record", exc := ["use is disruptive of the meetings"], quote := "public may make reasonable use of electronic" }] }],
    worded := [none] }

noncomputable def c_s1301_44 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.44», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "publicly announce meeting details and contact official", quote := "TVA shall make a public announcement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.44», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "make public announcement at least one week before", exc := ["majority determines earlier date by recorded vote"], when := "at least one week before meeting", quote := "announcement shall be made at least one week" },
        { kind := .duty, who := "TVA", what := "make public announcement at earliest practicable time", cond := ["majority determines meeting called at earlier date"], when := "earlier date is established by recorded vote", quote := "TVA shall make such public announcement at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.44», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "publicly announce change in meeting time or place", cond := ["time or place changed"], when := "at earliest practicable time", quote := "time or place of the meeting may be changed" },
        { kind := .procedure, who := "TVA Board", what := "change meeting subject matter or open/close status", cond := ["majority determines by recorded vote business requires", "no earlier announcement was possible", "TVA publicly announces change and member votes"], when := "at earliest practicable time", quote := "subject matter of a meeting or the determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.44», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "submit meeting notice and changes for Federal Register publication", when := "immediately following each public announcement", quote := "notice of the time, place, and subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_45 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "members", what := "close meeting by majority vote", cond := ["majority of members vote to close"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "Action under § 1301.46 to close a meeting" },
        { kind := .procedure, who := "members", what := "take separate vote for each meeting or information", refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "A separate vote shall be taken with respect" },
        { kind := .permission, who := "members", what := "take single vote for qualifying series of meetings", cond := ["series involves same matters", "meetings scheduled within 30 days of initial"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "A single vote may be taken with respect" },
        { kind := .duty, who := "members", what := "record vote of each participating member", quote := "vote of each member participating in such vote" },
        { kind := .prohibition, who := "members", what := "allow proxy votes", quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "vote by recorded vote whether to close meeting portion", cond := ["directly affected person requests closing", "member requests vote prior to commencement"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "g", some 6⟩], quote := "Board, upon request of any one of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.45», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "make written copy of vote publicly available", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "", none⟩], quote := "Within one day of any vote taken" },
        { kind := .duty, who := "TVA", what := "make written explanation and attendee list publicly available", cond := ["portion of meeting is closed"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "", none⟩], quote := "TVA shall, within one day of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.45», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel of TVA", what := "certify whether meeting may be closed and cite provisions", when := "prior to every closed meeting", refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "certification by the General Counsel of TVA stating" },
        { kind := .duty, who := "TVA", what := "retain and make certification publicly available", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "", none⟩], quote := "copy of such certification shall be retained" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_46 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "close portion of meeting and withhold meeting information", exc := ["Board finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T18.«s1301.43», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.44», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "h", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "i", some 14⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "j", some 17⟩], quote := "such portion may be closed to the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "i/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "j", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1301_47 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.47», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer of closed meeting", what := "prepare statement of time, place, and attendees", refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "presiding officer of the meeting shall prepare" },
        { kind := .duty, who := "TVA", what := "retain presiding officer's statement", quote := "statement shall be retained by TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.47», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "maintain complete transcript or electronic recording of closed meeting", exc := ["closed under § 1301.46(h), (i)(1), or (j)"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "h", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "i/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "j", some 17⟩], quote := "TVA shall maintain a complete transcript or" },
        { kind := .duty, who := "TVA", what := "maintain transcript, recording, or minutes", cond := ["closed under § 1301.46(h), (i)(1), or (j)"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "h", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "i/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "j", some 17⟩], quote := "TVA shall maintain either such a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.47», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "maintain verbatim transcript, minutes, or recording", when := "at least two years or until one year after", quote := "TVA shall maintain a complete verbatim copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_48 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.48», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect specified meeting announcements, votes, explanations, and certifications", scope := "TVA Research Library, Knoxville, Tennessee", refs := [⟨UsLaw.Cfr.T18.«s1301.44», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.44», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "d", some 3⟩], quote := "shall be available for public inspection during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.48», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "promptly make available meeting transcript, recording, or minutes", exc := ["information may be withheld under § 1301.46"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.47», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.48», "a", some 0⟩], quote := "TVA shall make promptly available to the" },
        { kind := .procedure, who := "person", what := "request meeting transcript, recording, or minutes", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "a", some 0⟩], quote := "Each request for such material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.48», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "request unprovided additional transcripts, recordings, or minutes", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "b", some 1⟩], quote := "person shall make a written request to" },
        { kind := .duty, who := "Senior Manager, Media Relations", what := "determine whether to comply and give written notice", when := "promptly after request received", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "b", some 1⟩], quote := "make a determination as to whether to" },
        { kind := .duty, who := "Senior Manager, Media Relations", what := "include reasons, appeal rights, and time limits in notice", cond := ["determination is to deny request"], quote := "notice to the person making the request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.48», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial to TVA Senior Vice President, Communications", when := "within 30 days after receiving determination", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "c", some 2⟩], quote := "person making the request may appeal such" },
        { kind := .procedure, who := "appellant", what := "file notice of appeal with specified contents", when := "within 30 days after receipt of determination", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "notice of appeal to the Senior Vice" },
        { kind := .duty, who := "Senior Vice President, Communications", what := "make final determination on appeal and give written notice", when := "promptly after appeal is received", refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "make a final determination on the appeal" },
        { kind := .duty, who := "TVA", what := "state reasons for denial and judicial review right", cond := ["final determination is to deny request"], quote := "notice to the person making the request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.48», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "furnish inspection materials at actual duplication or transcription cost", quote := "Copies of materials available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "TVA", what := "respond to requests according to order of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "b", some 1⟩, rules := [{ kind := .establishment, who := "TVA", what := "three tracks for handling requests", quote := "" },
        { kind := .duty, who := "TVA", what := "designate specific track for expedited requests", refs := [⟨UsLaw.Cfr.T18.«s1301.5», "e", some 10⟩], quote := "" },
        { kind := .duty, who := "TVA", what := "advise requesters of assigned track", quote := "" },
        { kind := .permission, who := "TVA", what := "offer requester opportunity to narrow or modify request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Track 1 requests", what := "answered with readily available records or information", quote := "" },
        { kind := .procedure, who := "TVA", what := "respond within 20 working days of receipt", scope := "Track 1 requests", quote := "" },
        { kind := .power, who := "TVA", what := "extend 20 working day limit for unusual circumstances", scope := "Track 1 requests", refs := [⟨UsLaw.Cfr.T18.«s1301.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Track 2 requests", what := "require other office records, consultation, or submitter notice", refs := [⟨UsLaw.Cfr.T18.«s1301.8», "d", some 9⟩, ⟨UsLaw.Cfr.T18.«s1301.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Track 3 requests", what := "require input, extensive submitter notifications, or complicated records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "c", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester in writing of unusual circumstances and date", when := "before expiration of 20-day response period", quote := "" },
        { kind := .duty, who := "TVA", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension exceeds 10 working days"], quote := "" },
        { kind := .duty, who := "TVA", what := "make FOIA Officer or Liaison available for modifications", quote := "" },
        { kind := .duty, who := "TVA", what := "alert requesters to OGIS dispute resolution services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "c/1", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "c/2", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous distinct records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "c/3", some 8⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "d", some 9⟩, rules := [{ kind := .power, who := "TVA", what := "aggregate multiple requests into single request", cond := ["multiple requests appear to constitute single request"], quote := "" },
        { kind := .prohibition, who := "TVA", what := "aggregate multiple requests that involve unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "TVA", what := "process requests and appeals on expedited basis", cond := ["lack of expedited processing poses imminent life/safety threat"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "TVA", what := "process requests and appeals on expedited basis", cond := ["urgency to inform public by information disseminator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "TVA", what := "process requests and appeals on expedited basis", cond := ["loss of substantial due process rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/2", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing at any time", quote := "" },
        { kind := .procedure, who := "requester", what := "submit expedited processing request to TVA FOIA Officer", cond := ["based on paragraph (e)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T18.«s1301.5», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s1301.5», "e/1/ii", some 13⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit expedited processing request under § 1301.3", cond := ["based on paragraph (e)(1)(iii)"], refs := [⟨UsLaw.Cfr.T18.«s1301.5», "e/1/iii", some 14⟩, ⟨UsLaw.Cfr.T18.«s1301.3», "", none⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit appeal expedited processing request to Appeals Official", scope := "administrative appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/3", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited basis", scope := "seeking expedited processing", refs := [⟨UsLaw.Cfr.T18.«s1301.5», "e/1/ii", some 13⟩], quote := "" },
        { kind := .power, who := "TVA", what := "waive formal certification requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/4", some 17⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "" },
        { kind := .duty, who := "TVA", what := "give priority, track placement, and process as practicable", cond := ["expedited processing granted"], quote := "" },
        { kind := .duty, who := "TVA", what := "act on appeal of expedited denial expeditiously", cond := ["expedited processing request denied"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1301_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "part provisions", what := "set procedures for demands on TVA or employees", quote := "part sets forth the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.51», "b", some 1⟩, rules := [{ kind := .purpose, who := "part provisions", what := "apply to employee demands for official testimony or records", quote := "This part applies when, in a judicial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "a", some 0⟩, rules := [{ kind := .definition, who := "Appearance", what := "testimony or production of documents or other material", quote := "Appearance means testimony or production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "b", some 1⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, order, or demand for TVA records or testimony", quote := "Demand means a subpoena, order, or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "TVA Board members, officers, employees, agents, or former employees", exc := ["TVA otherwise determines in a particular case"], quote := "Employee means any members of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of TVA or authorized delegate", quote := "General Counsel means the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "e", some 4⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "stages of judicial or administrative proceedings before tribunals", quote := "Legal proceeding means any and all pre-trial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "f", some 5⟩, rules := [{ kind := .definition, who := "Records or official records and information", what := "information in TVA custody or acquired in official capacity", quote := "Records or official records and information means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "g", some 6⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statements in connection with legal proceeding", quote := "Testimony means any written or oral statements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1301_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "appear to provide testimony or produce records without authorization", exc := ["prior authorization as set forth in this part"], quote := "No employee shall appear, in response to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.53», "b", some 1⟩, rules := [{ kind := .effect, who := "part provisions", what := "not create enforceable rights or benefits against TVA/US", quote := "not intended to, does not, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_54 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "a", some 0⟩, rules := [{ kind := .power, who := "TVA's General Counsel or designee", what := "receive and accept demands served upon TVA or employees", quote := "authorized to receive and accept demands" },
        { kind := .procedure, who := "requester", what := "deliver demand in person or mail to Office of General Counsel", quote := "All such documents should be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "serve demand at least 30 days prior to testimony or disclosure", exc := ["routine requests for Knoxville records", "General Counsel grants waiver"], quote := "demand must be served at least 30" },
        { kind := .power, who := "General Counsel", what := "waive the advance service requirement upon request and good cause", quote := "General Counsel may, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit demand in writing to the General Counsel", refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩], quote := "demand must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include legal caption, docket number, and court address in demand", refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "demand must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include record categories, relevance, and substance description if records sought", cond := ["production of records sought"], refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "If production or records or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use, relevance, and substance description if testimony sought", cond := ["testimony is sought"], refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "If testimony is sought, a description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include statement showing need outweighs confidentiality and burden", refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include statement indicating information unavailable from other sources", refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "statement indicating that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and telephone number of party counsel", refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "d", some 11⟩, rules := [{ kind := .power, who := "TVA", what := "require additional information or waive requirements at sole discretion", quote := "reserves the right to require additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1301_55 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "authorize requested material or testimony", cond := ["request is reasonable and compliant"], exc := ["disclosure prohibited by law or compelling reasons"], refs := [⟨UsLaw.Cfr.T18.«s1301.55», "c", some 2⟩], quote := "authorization to provide the requested material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "provide affidavit testimony in response to demand", cond := ["requirements of part met"], exc := ["compelling factor requires testimony withheld"], refs := [⟨UsLaw.Cfr.T18.«s1301.55», "c", some 2⟩], quote := "TVA will provide affidavit testimony in" },
        { kind := .power, who := "General Counsel", what := "waive affidavit-only restriction when necessary", quote := "General Counsel may waive this restriction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "provide requested records or official information", cond := ["requirements of part met"], exc := ["compelling factor requires withholding"], refs := [⟨UsLaw.Cfr.T18.«s1301.55», "c", some 2⟩], quote := "TVA's practice is to provide requested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider listed factors in deciding whether to withhold", refs := [⟨UsLaw.Cfr.T18.«s1301.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/7", some 9⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/8", some 10⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/9", some 11⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/10", some 12⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/11", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/12", some 14⟩], quote := "General Counsel shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "d", some 15⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose restrictions or conditions on production of testimony or records", refs := [⟨UsLaw.Cfr.T18.«s1301.55», "d/1", some 16⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "d/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "d/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "d/4", some 19⟩], quote := "General Counsel may impose restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "e", some 20⟩, rules := [{ kind := .effect, who := "requester", what := "pay fees for production equal to FOIA regulations", refs := [⟨UsLaw.Cfr.T18.«s1301.10», "", none⟩], quote := "Fees will be charged for production" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1301_56 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.56», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination granting or denying demand", quote := "General Counsel makes the final determination" },
        { kind := .duty, who := "General Counsel", what := "notify requesting party and court of final determination and reasons", quote := "General Counsel will notify the requesting" }] }],
    worded := [none] }

noncomputable def c_s1301_57 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.57», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure described by this part", cond := ["necessary for significant interest or good cause"], quote := "General Counsel may grant a waiver" }] }],
    worded := [none] }

noncomputable def c_s1301_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "TVA", what := "communicate electronically with requesters having internet access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "acknowledge request in writing with tracking number", cond := ["processing takes longer than 10 working days"], quote := "" },
        { kind := .duty, who := "TVA", what := "include brief description of records sought in acknowledgment", scope := "acknowledgment of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "provide estimated completion date upon request", quote := "" },
        { kind := .permission, who := "TVA", what := "provide interim responses on rolling basis", cond := ["voluminous material or multiple location searches"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester in writing of grant", when := "after determining to grant request", quote := "" },
        { kind := .duty, who := "TVA", what := "inform requester of fees charged under § 1301.11", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "", none⟩], quote := "" },
        { kind := .duty, who := "TVA", what := "disclose requested records promptly upon payment of fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester of adverse determination in writing", cond := ["TVA makes adverse determination"], quote := "" },
        { kind := .duty, who := "TVA", what := "inform requester of FOIA Public Liaison availability", cond := ["adverse determination made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f", some 5⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "sign denial of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f/1", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "include person's name and title in denial", scope := "denial of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f/2", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "include reasons and FOIA exemptions in denial", scope := "denial of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f/3", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "include estimated volume of records withheld", exc := ["deletions marked on disclosed records or harmful to exemption"], scope := "denial of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f/4", some 9⟩, rules := [{ kind := .duty, who := "TVA", what := "include statement of appeal right under § 1301.9(a)", scope := "denial of request", refs := [⟨UsLaw.Cfr.T18.«s1301.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f/5", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "include statement of FOIA Liaison and OGIS services", scope := "denial of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "g", some 11⟩, rules := [{ kind := .duty, who := "TVA", what := "mark deleted info amount and exemption clearly", exc := ["marking would harm interest protected by exemption"], scope := "partial disclosures", quote := "" },
        { kind := .duty, who := "TVA", what := "indicate location of deleted info on record", cond := ["technically feasible"], scope := "partial disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "h/1", some 13⟩, rules := [{ kind := .duty, who := "TVA", what := "confer with DOJ OIP to obtain exclusion approval", cond := ["identifying records subject to 5 USC 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "h/2", some 14⟩, rules := [{ kind := .duty, who := "TVA", what := "maintain administrative record of exclusion invocation and approval", cond := ["exclusion is invoked"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s1301_61 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "TVA", what := "provide basis for TVA's security classification program", quote := "provide the basis for TVA's security" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.61», "b", some 1⟩, rules := [{ kind := .effect, who := "covered persons", what := "apply regulations to TVA employees, contractors, and affiliates with access", quote := "regulations apply to TVA employees, contractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_62 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Original classification", what := "initial determination that information requires protection against unauthorized disclosure", quote := "“Original classification” is the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.62», "b", some 1⟩, rules := [{ kind := .definition, who := "Classified national security information", what := "information determined under EO 13526 to require protection against disclosure", quote := "“Classified national security information” or “classified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_p11_app_Appendix_A_to_Part_11, c_p1302_app_Appendix_A_to_Part_1302, c_p1315_app_Appendix_A_to_Part_1315, c_p1318_app_Appendix_A_to_Subpart_C_of_Part_1318, c_p157_app_Appendix_I_to_Subpart_F_of_Part_157, c_p157_app_Appendix_II_to_Subpart_F_of_Part_157, c_p2_app_Appendix_A_to_Part_2, c_p2_app_Appendix_C_to_Part_2, c_p281_app_Appendix_A_1_to_Part_281, c_p290_app_Appendix_A_to_Part_290, c_p380_app_Appendix_A_to_Part_380, c_s1_101, c_s1_102, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_2, c_s11_20, c_s11_21, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_25, c_s12_3, c_s12_30, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_37, c_s12_38, c_s12_39, c_s12_4, c_s12_40, c_s12_41, c_s12_42, c_s12_5, c_s12_50, c_s12_51, c_s12_52, c_s12_53, c_s12_54, c_s12_60, c_s12_61, c_s12_62, c_s12_63, c_s12_64, c_s12_65, c_s125_1, c_s125_2, c_s125_3, c_s1300_101, c_s1300_102, c_s1300_103, c_s1300_104, c_s1300_105, c_s1300_106, c_s1300_107, c_s1301_1, c_s1301_10, c_s1301_11, c_s1301_12, c_s1301_2, c_s1301_21, c_s1301_22, c_s1301_23, c_s1301_24, c_s1301_25, c_s1301_26, c_s1301_27, c_s1301_28, c_s1301_29, c_s1301_3, c_s1301_30, c_s1301_31, c_s1301_32, c_s1301_33, c_s1301_34, c_s1301_4, c_s1301_41, c_s1301_42, c_s1301_43, c_s1301_44, c_s1301_45, c_s1301_46, c_s1301_47, c_s1301_48, c_s1301_5, c_s1301_51, c_s1301_52, c_s1301_53, c_s1301_54, c_s1301_55, c_s1301_56, c_s1301_57, c_s1301_6, c_s1301_61, c_s1301_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p11_app_Appendix_A_to_Part_11, c_p1302_app_Appendix_A_to_Part_1302, c_p1315_app_Appendix_A_to_Part_1315, c_p1318_app_Appendix_A_to_Subpart_C_of_Part_1318, c_p157_app_Appendix_I_to_Subpart_F_of_Part_157, c_p157_app_Appendix_II_to_Subpart_F_of_Part_157, c_p2_app_Appendix_A_to_Part_2, c_p2_app_Appendix_C_to_Part_2, c_p281_app_Appendix_A_1_to_Part_281, c_p290_app_Appendix_A_to_Part_290, c_p380_app_Appendix_A_to_Part_380, c_s1_101, c_s1_102, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_2, c_s11_20, c_s11_21, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_25, c_s12_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12_30, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_37, c_s12_38, c_s12_39, c_s12_4, c_s12_40, c_s12_41, c_s12_42, c_s12_5, c_s12_50, c_s12_51, c_s12_52, c_s12_53, c_s12_54, c_s12_60, c_s12_61, c_s12_62, c_s12_63, c_s12_64, c_s12_65, c_s125_1, c_s125_2, c_s125_3, c_s1300_101, c_s1300_102, c_s1300_103, c_s1300_104, c_s1300_105, c_s1300_106, c_s1300_107, c_s1301_1, c_s1301_10, c_s1301_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1301_12, c_s1301_2, c_s1301_21, c_s1301_22, c_s1301_23, c_s1301_24, c_s1301_25, c_s1301_26, c_s1301_27, c_s1301_28, c_s1301_29, c_s1301_3, c_s1301_30, c_s1301_31, c_s1301_32, c_s1301_33, c_s1301_34, c_s1301_4, c_s1301_41, c_s1301_42, c_s1301_43, c_s1301_44, c_s1301_45, c_s1301_46, c_s1301_47, c_s1301_48, c_s1301_5, c_s1301_51, c_s1301_52, c_s1301_53, c_s1301_54, c_s1301_55, c_s1301_56, c_s1301_57, c_s1301_6, c_s1301_61, c_s1301_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N0
