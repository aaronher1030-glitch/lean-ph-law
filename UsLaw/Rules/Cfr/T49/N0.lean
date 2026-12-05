import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T49.N0
open UsLaw

noncomputable def c_p1_app_Appendix_A_to_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of Budget", what := "request apportionment and reapportionment of funds from OMB", exc := ["anticipates supplemental appropriation without Secretary certification"], quote := "Request apportionment and reapportionment of funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Budget", what := "issue allotments or allocations of funds to Department components", quote := "Issue allotments or allocations of funds" },
        { kind := .power, who := "Chief Counsels", what := "approve sufficiency of title to land being acquired", scope := "for use of their respective organizations", quote := "authorized to approve the sufficiency of the title" },
        { kind := .permission, who := "Chief Counsels", what := "redelegate land title approval authority to attorneys within organization", quote := "Redelegation of this authority may only be" },
        { kind := .permission, who := "Chief Counsel", what := "request Attorney General opinion or assistance regarding land title", cond := ["organization lacks capable title attorney", "General Counsel concurs"], quote := "request the Attorney General to (1) furnish" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p10_app_Appendix_A_to_Part_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p10/app-Appendix-A-to-Part-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p10/app-Appendix-A-to-Part-10», "", none⟩, rules := [{ kind := .exemption, who := "specified record system portions", what := "exempt from 5 U.S.C. 552a except specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p20_app_Appendix_A_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p20/app-Appendix-A-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p20/app-Appendix-A-to-Part-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p20/app-Appendix-A-to-Part-20», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p20/app-Appendix-A-to-Part-20», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying"], quote := "the undersigned shall complete and submit Standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p20/app-Appendix-A-to-Part-20», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subawards", quote := "The undersigned shall require that the language" },
        { kind := .effect, who := "certification", what := "material representation of fact relied upon", quote := "This certification is a material representation of" },
        { kind := .effect, who := "submission of certification", what := "prerequisite for transaction imposed by 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this certification is a prerequisite" },
        { kind := .penalty, who := "person failing to file certification", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" },
        { kind := .duty, who := "loan insurance or guarantee applicant", what := "complete and submit Standard Form-LLL", cond := ["funds paid to influence covered loan action"], quote := "the undersigned shall complete and submit Standard" },
        { kind := .effect, who := "submission of statement", what := "prerequisite for loan insurance or guarantee transaction", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this statement is a prerequisite" },
        { kind := .penalty, who := "person failing to file loan statement", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "describe organization and provide for exercising Secretarial powers", quote := "describes the organization of the" }] }],
    worded := [none] }

noncomputable def c_s1_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.100», "", none⟩, rules := [{ kind := .duty, who := "Saint Lawrence Seaway Development Corporation", what := "develop, operate, and maintain US portion of Saint Lawrence Seaway", scope := "within the territorial limits of the United States", quote := "Is responsible for the development, operation" }] }],
    worded := [none] }

noncomputable def c_s1_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.101», "a", some 0⟩, rules := [{ kind := .power, who := "Saint Lawrence Seaway Development Corporation Administrator", what := "carry out Port and Tanker Safety Act functions for Seaway", refs := [⟨UsLaw.Usc.T33.«s1223», "", none⟩, ⟨UsLaw.Usc.T33.«s1227», "", none⟩, ⟨UsLaw.Usc.T33.«s1231», "", none⟩, ⟨UsLaw.Usc.T33.«s1232», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.101», "b", some 1⟩, rules := [{ kind := .power, who := "Saint Lawrence Seaway Development Corporation Administrator", what := "carry out International Bridge Act functions for Saint Lawrence River", refs := [⟨UsLaw.Usc.T33.«s535c», "", none⟩, ⟨UsLaw.Usc.T33.«s535e», "a", some 0⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.101», "c", some 2⟩, rules := [{ kind := .power, who := "Saint Lawrence Seaway Development Corporation Administrator", what := "carry out APPS section 3(d) for noncommercial Corporation ships", refs := [⟨UsLaw.Usc.T33.«s1902», "", none⟩], quote := "Carry out the functions vested in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth OST responsibilities, structure, delegations, and succession", quote := "sets forth the OST's key" }] }],
    worded := [none] }

noncomputable def c_s1_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OST", what := "formulate and execute transportation objectives, policies, and programs", quote := "Providing leadership in formulating and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OST", what := "chair the Department's Safety Council", quote := "Chairing the Department's Safety Council;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OST", what := "promote research and development across all transportation modes", quote := "Stimulating and promoting research and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OST", what := "coordinate Federal Government transportation programs", quote := "Coordinating the various transportation programs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OST", what := "encourage maximum private development of transportation services", quote := "Encouraging maximum private development of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OST", what := "provide liaison with Congress and external organizations", quote := "Providing responsive, timely, and effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "OST", what := "provide innovative approaches to urban transportation and environmental programs", quote := "Providing innovative approaches to urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/8", some 8⟩, rules := [{ kind := .duty, who := "OST", what := "oversee Department multimodal freight policy", quote := "Overseeing the Department's multimodal freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/9", some 9⟩, rules := [{ kind := .duty, who := "OST", what := "manage the Department to achieve organizational excellence", quote := "Providing effective management of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/10", some 10⟩, rules := [{ kind := .duty, who := "OST", what := "lead Department transparency and accountability efforts", quote := "Leading Department-wide efforts for greater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/11", some 11⟩, rules := [{ kind := .duty, who := "OST", what := "administer the Livable Communities initiative", quote := "Administering the Department's Livable Communities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/12", some 12⟩, rules := [{ kind := .duty, who := "OST", what := "coordinate credit and financial assistance programs through Credit Council", quote := "Coordinating the Department's credit and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/13", some 13⟩, rules := [{ kind := .duty, who := "OST", what := "formulate and execute aviation economic program policies", quote := "Formulating and executing policies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/14", some 14⟩, rules := [{ kind := .duty, who := "OST", what := "lead and coordinate Federal Government transportation fringe benefit programs", quote := "Leading and coordinating Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "b", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "assist Secretary and Deputy Secretary and report directly", quote := "(1) The Chief of Staff;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretariat", what := "assist Secretary and Deputy Secretary and report directly", quote := "(2) The Executive Secretariat;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Departmental Office of Civil Rights", what := "assist Secretary and Deputy Secretary and report directly", quote := "(3) The Departmental Office of Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Small and Disadvantaged Business Utilization", what := "assist Secretary and Deputy Secretary and report directly", quote := "(4) The Office of Small and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Intelligence, Security and Emergency Response", what := "assist Secretary and Deputy Secretary and report directly", quote := "(5) The Office of Intelligence, Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "assist Secretary and Deputy Secretary and report directly", quote := "(6) The Office of Public Affairs;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "assist Secretary and Deputy Secretary and report directly", quote := "(7) The Office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Office of Drug & Alcohol Policy & Compliance", what := "assist Secretary and Deputy Secretary and report directly", quote := "(8) The Office of Drug &" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "b", some 9⟩, rules := [{ kind := .duty, who := "specified officials", what := "report directly to the Secretary", quote := "also report directly to the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Transportation Policy", what := "includes Office of Policy Development, Strategic Planning and Performance", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/1", some 11⟩], quote := "(i) The Office of Policy Development," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/1/ii", some 13⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Transportation Policy", what := "includes Office of Infrastructure Finance and Innovation", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/1", some 11⟩], quote := "(ii) The Office of Infrastructure Finance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/1/iii", some 14⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Transportation Policy", what := "includes Office of the Chief Economist", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/1", some 11⟩], quote := "(iii) The Office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/2/i", some 16⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Aviation and International Affairs", what := "includes Office of International Transportation and Trade", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/2", some 15⟩], quote := "(i) The Office of International Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/2/ii", some 17⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Aviation and International Affairs", what := "includes Office of International Aviation", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/2", some 15⟩], quote := "(ii) The Office of International Aviation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/2/iii", some 18⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Aviation and International Affairs", what := "includes Office of Aviation Analysis", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/2", some 15⟩], quote := "(iii) The Office of Aviation Analysis." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/1", some 20⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of General Law", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(1) The Office of General Law;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/2", some 21⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of International Law", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(2) The Office of International Law;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/3", some 22⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of Litigation", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(3) The Office of Litigation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/4", some 23⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of Legislation", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(4) The Office of Legislation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/5", some 24⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of Regulation and Enforcement", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(5) The Office of Regulation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/6", some 25⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of Operations including FOIA Office", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(6) The Office of Operations, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/7", some 26⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of Aviation Enforcement and Proceedings", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(7) The Office of Aviation Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/8", some 27⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Center for Alternative Dispute Resolution", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(8) The Center for Alternative Dispute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "e/1", some 29⟩, rules := [{ kind := .other, who := "Office of the Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "composed of Office of Budget and Program Performance", refs := [⟨UsLaw.Cfr.T49.«s1.15», "e", some 28⟩], quote := "(1) The Office of Budget and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "e/2", some 30⟩, rules := [{ kind := .other, who := "Office of the Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "composed of Office of Financial Management", refs := [⟨UsLaw.Cfr.T49.«s1.15», "e", some 28⟩], quote := "(2) The Office of Financial Management;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "e/3", some 31⟩, rules := [{ kind := .other, who := "Office of the Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "composed of Office of Chief Financial Officer for OST", refs := [⟨UsLaw.Cfr.T49.«s1.15», "e", some 28⟩], quote := "(3) The Office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "e/4", some 32⟩, rules := [{ kind := .other, who := "Office of the Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "composed of Office of Credit Oversight and Risk Management", refs := [⟨UsLaw.Cfr.T49.«s1.15», "e", some 28⟩], quote := "(4) The Office of Credit Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "f", some 33⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Governmental Affairs", what := "contains Congressional Affairs, Intergovernmental Affairs, and Deputy Assistant Secretary", quote := "(f) Office of the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/1", some 35⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Audit Relations", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(1) The Office of Audit Relations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/2", some 36⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Human Resource Management", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(2) The Office of Human Resource" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/3", some 37⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Hearings", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(3) The Office of Hearings;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/4", some 38⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Security", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(4) The Office of Security;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/5", some 39⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of the Senior Procurement Executive", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(5) The Office of the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/6", some 40⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Financial Management and Transit Benefit Programs", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(6) The Office of Financial Management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/7", some 41⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Facilities, Information and Asset Management", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(7) The Office of Facilities, Information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "specified officials", what := "act as Secretary in order indicated", when := "vacancy, absence, or disability of Secretary", quote := "shall act as Secretary of Transportation," },
        { kind := .power, who := "President", what := "depart from succession order in designating acting Secretary", quote := "President retains discretion, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Deputy Secretary", what := "succeed first to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(1) Deputy Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Under Secretary of Transportation for Policy", what := "succeed second to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(2) Under Secretary of Transportation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "succeed third to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(3) General Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "succeed fourth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(4) Chief Financial Officer and Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Transportation Policy", what := "succeed fifth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(5) Assistant Secretary for Transportation Policy." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Governmental Affairs", what := "succeed sixth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(6) Assistant Secretary for Governmental Affairs." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Aviation and International Affairs", what := "succeed seventh to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(7) Assistant Secretary for Aviation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Administration", what := "succeed eighth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(8) Assistant Secretary for Administration." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Highway Administration", what := "succeed ninth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(9) Administrator of the Federal Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "succeed tenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(10) Administrator of the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "succeed eleventh to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(11) Administrator of the Federal Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Railroad Administration", what := "succeed twelfth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(12) Administrator of the Federal Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/13", some 13⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Transit Administration", what := "succeed thirteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(13) Administrator of the Federal Transit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/14", some 14⟩, rules := [{ kind := .procedure, who := "Administrator of the Maritime Administration", what := "succeed fourteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(14) Administrator of the Maritime Administration." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/15", some 15⟩, rules := [{ kind := .procedure, who := "Administrator of the Pipeline and Hazardous Materials Safety Administration", what := "succeed fifteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(15) Administrator of the Pipeline and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/16", some 16⟩, rules := [{ kind := .procedure, who := "Administrator of the National Highway Traffic Safety Administration", what := "succeed sixteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(16) Administrator of the National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/17", some 17⟩, rules := [{ kind := .procedure, who := "Administrator of the Research and Innovative Technology Administration", what := "succeed seventeenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(17) Administrator of the Research and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/18", some 18⟩, rules := [{ kind := .procedure, who := "Administrator of the Saint Lawrence Seaway Development Corporation", what := "succeed eighteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(18) Administrator of the Saint Lawrence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/19", some 19⟩, rules := [{ kind := .procedure, who := "Regional Administrator, Southern Region, FAA", what := "succeed nineteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(19) Regional Administrator, Southern Region, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/20", some 20⟩, rules := [{ kind := .procedure, who := "Director, Resource Center, Lakewood, Colorado, FHWA", what := "succeed twentieth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(20) Director, Resource Center, Lakewood, Colorado," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/21", some 21⟩, rules := [{ kind := .procedure, who := "Regional Administrator, Northwest Mountain Region, FAA", what := "succeed twenty-first to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(21) Regional Administrator, Northwest Mountain Region," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "b", some 22⟩, rules := [{ kind := .procedure, who := "person directed under 5 U.S.C. 3347", what := "act as Secretary of Transportation", refs := [⟨UsLaw.Usc.T5.«s3347», "", none⟩], quote := "shall act as Secretary of Transportation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "head the Department of Transportation", quote := "is the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "Operating Administrations", what := "report directly to the Secretary of Transportation", refs := [⟨UsLaw.Cfr.T49.«s1.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/10", some 11⟩], quote := "headed by an Administrator who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.20», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exercise oversight, planning, direction, and control of Department", quote := "exercises oversight of all of the OST" }] }],
    worded := [none] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise non-delegated powers or powers delegated to other officials", quote := "reserved to the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "exercise leadership authority under 49 U.S.C. 301", refs := [⟨UsLaw.Usc.T49.«s301», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(i) Transportation leadership authority pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "exercise joint HUD functions under 49 U.S.C. 304", refs := [⟨UsLaw.Usc.T49.«s304», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(ii) Functions relating to transportation activities," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "exercise investment standard authority under 49 U.S.C. 305", refs := [⟨UsLaw.Usc.T49.«s305», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iii) Authority to develop, prepare, coordinate," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "exercise standard time zone and daylight time authority", refs := [⟨UsLaw.Usc.T15.«s260», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iv) Authority relating to standard time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/2/i", some 8⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "submit legislative and significant rulemaking proposals", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(i) Submission to the President, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "submit reports or policy standards to President or Congress", exc := ["prior written approval of the Secretary"], refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(ii) Submission to the President or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/2/iii", some 10⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "submit FMFIA annual statement on internal controls", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iii) Submission of the annual statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/i", some 12⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve and submit budget estimates and ceiling requests", refs := [⟨UsLaw.Usc.T31.«s1108», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(i) Approval and submission to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/ii", some 13⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve legislation requests authorizing subsequent appropriations", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(ii) Approval of requests for legislation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/iii", some 14⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "transfer appropriation balances between operating elements", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iii) Transfer of the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/iv", some 15⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "request OMB transfer of appropriation balances between elements", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iv) Submission to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/i", some 17⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "recommend SES, SL, or ST position allocations", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(i) Recommendations to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "recommend approval of SES or SL candidates", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(ii) Recommendations to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iii", some 19⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "recommend lump-sum incentive award over $10,000", amt := "> $10,000", refs := [⟨UsLaw.Usc.T5.«s4502», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iii) Recommendations to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv", some 20⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve specified actions for excepted service and noncareer executives", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iv) Approval of the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/v", some 26⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve employment of experts or consultants", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(v) Approval of employment of experts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/vi", some 27⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "determine maximum age limit for air traffic controller appointment", refs := [⟨UsLaw.Usc.T5.«s3307», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(vi) Authority to determine the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/vii", some 28⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "develop, coordinate, and issue Federal Wage System schedules", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(vii) Authority to develop, coordinate, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/5/i", some 30⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "authorize filling critical-sensitive position before full field investigation", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(i) Authorizing the filling of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/5/ii", some 31⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "request Presidential approval of executive privilege claim", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(ii) Requesting Presidential approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/5/iii", some 32⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "make classified information access determinations for industry personnel", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iii) Making determinations prescribed by Executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/5/iv", some 33⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "make E.O. 13526 determinations reserved to department head", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iv) Making those determinations or delegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/6", some 34⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "exercise Pub. L. 85-804 extraordinary defense contract authority", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Exercising the extraordinary authority for defense" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/7", some 35⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "request Joint Committee on Printing approval", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Requesting approval of the Joint Committee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/8", some 36⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "execute interdepartmental or interagency agreements", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Executing any written interdepartmental or interagency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/9", some 37⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "withhold Federal-Aid Highway funds statewide or compromise withholding", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Withholding or suspension of Federal-Aid Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/10", some 38⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "direct National Highway Safety Advisory Committee to meet", refs := [⟨UsLaw.Usc.T23.«s404», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Directing the National Highway Safety Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/11", some 39⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "review Maritime Subsidy Board actions", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Reviewing decisions, reports, orders and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/12", some 40⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "authorize cash emergency passenger transportation over $100", amt := "> $100", refs := [⟨UsLaw.Cfr.T41.«s301-51.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "The authority under 41 CFR 301-51.100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/13", some 41⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "solicit gifts under 49 U.S.C. 326(a)", refs := [⟨UsLaw.Usc.T49.«s326», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "The implied authority to solicit gifts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/14", some 42⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve official foreign travel outside United States", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Approving official travel outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/15", some 43⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "appoint up to 40 Merchant Marine Academy cadets annually", amt := "<= 40 cadets per year", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "not more than 40 qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/16", some 44⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve challenges and competitions within Department", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Approving any challenge or competition administered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/17", some 45⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve advisory committees and departmental representatives", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Approving the establishment, modification, extension," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/18", some 46⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "grant final approval for TIFIA credit assistance", refs := [⟨UsLaw.Usc.T23.«s601», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Granting final approval of applications for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.22», "", none⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "exercise oversight, planning, direction, and control of Department", quote := "exercises oversight of all of the OST" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.22», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "exercise authority of Secretary", exc := ["specifically limited by law, order, regulation, instructions"], quote := "May exercise the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "serve as Chief Operating Officer", quote := "(b) Serves as the Chief Operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "serve as Chief Acquisition Officer", quote := "(c) Serves as the Chief Acquisition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "", none⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "exercise authority of Secretary", exc := ["limited by law, order, regulations, instructions"], quote := "may exercise the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "exercise executive control over Budgeting and Program Evaluation", quote := "(a) Exercise executive control over Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "chair Departmental Executive Resources Board and Executive Committee", quote := "(b) Serve as Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "chair Department's Safety Council", quote := "(c) Serve as the Chair of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "chair Department's Credit Council", quote := "(d) Serve as the Chair of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "e/1", some 5⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "approve multi-program intra-department committees", refs := [⟨UsLaw.Cfr.T49.«s1.23», "e", some 4⟩], quote := "(1) Department-wide (intra-department) committees affecting more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "e/2", some 6⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "approve OST-sponsored interagency committees", refs := [⟨UsLaw.Cfr.T49.«s1.23», "e", some 4⟩], quote := "(2) OST-sponsored interagency committees." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "f/1", some 8⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "approve representatives and chairs for OST interagency committees", refs := [⟨UsLaw.Cfr.T49.«s1.23», "f", some 7⟩], quote := "(1) Departmental representatives and the chairman" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "f/2", some 9⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "approve departmental members for international committees", refs := [⟨UsLaw.Cfr.T49.«s1.23», "f", some 7⟩], quote := "(2) Departmental members for international committees." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "g", some 10⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "represent Secretary on Amtrak board under 49 U.S.C. 24302", refs := [⟨UsLaw.Usc.T49.«s24302», "", none⟩], quote := "Serve as the representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "h", some 11⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "approve initiation of E.O. 12866 regulatory action", quote := "(h) Approve the initiation of regulatory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.24», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "provide leadership and coordinate intermodal transportation policy", quote := "provides leadership in the Department's development" }] }],
    worded := [none] }

noncomputable def c_s1_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "lead transportation policy development and advise Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(a) Lead the development of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "establish NEPA policy and ensure departmental implementation", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(b) Establish policy and ensure uniform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "c", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "oversee implementation of 49 U.S.C. 303", refs := [⟨UsLaw.Usc.T49.«s303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(c) Oversee the implementation of 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "represent Secretary on specified interagency boards and committees", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(d) Represent the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "serve as principal conservation officer under DOE Act", refs := [⟨UsLaw.Usc.T42.«s7266», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(e) Serve as the Department's designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "f", some 5⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "carry out Defense Production Act aircraft functions", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(f) Carry out the functions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "g", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "serve on and chair Interagency Group on International Aviation", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(g) Serve as Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "h", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "serve as second alternate to Trade Policy Committee", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(h) Serve as second alternate representing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "h/i/1", some 9⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "carry out specified transferred CAB aviation functions", refs := [⟨UsLaw.Cfr.T49.«s1.25», "h/i", some 8⟩], quote := "(1) Sections 40103(a)(2) (relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "i", some 11⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "carry out specified aviation economic, treaty, and regulatory functions", refs := [⟨UsLaw.Cfr.T49.«s1.25», "h/i", some 8⟩], quote := "Chapter 411 of title 49," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "ii", some 12⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "carry out delegated aviation, pricing, postal, and transportation statutory authorities", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Usc.T49.«s41501», "", none⟩, ⟨UsLaw.Usc.T49.«s41701», "", none⟩, ⟨UsLaw.Usc.T49.«s41901», "", none⟩, ⟨UsLaw.Usc.T39.«s5402», "", none⟩, ⟨UsLaw.Usc.T49.«s42303», "", none⟩, ⟨UsLaw.Usc.T49.«s42111», "", none⟩, ⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s47301», "", none⟩, ⟨UsLaw.Usc.T15.«s21», "", none⟩, ⟨UsLaw.Usc.T16.«s18b», "", none⟩, ⟨UsLaw.Usc.T15.«s1607», "a/4", some 7⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/5", some 8⟩, ⟨UsLaw.Usc.T15.«s1692l», "b/5", some 9⟩, ⟨UsLaw.Usc.T49.«s44907», "", none⟩, ⟨UsLaw.Usc.T49.«s40101», "", none⟩, ⟨UsLaw.Usc.T23.«s167», "f", some 60⟩, ⟨UsLaw.Usc.T49.«s47129», "", none⟩], quote := "Chapter 413 of title 49, U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_25a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.25a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary for Transportation Policy", what := "redelegate authority granted in paragraph (a)", exc := ["limited by law or administrative reservation"], refs := [⟨UsLaw.Cfr.T49.«s1.25a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "a/1/ii", some 3⟩], quote := "Redelegate and authorize successive redelegation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "publish redelegations made under paragraph (a)(1)(i) in appendix A", refs := [⟨UsLaw.Cfr.T49.«s1.25a», "a/1/i", some 2⟩], quote := "Publish, in appendix A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary for Transportation Policy", what := "establish policy and oversee implementation of NEPA", scope := "Department of Transportation", quote := "Establish policy and maintain oversight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "oversee implementation of 49 U.S.C. 303", refs := [⟨UsLaw.Usc.T49.«s303», "", none⟩], quote := "Oversee the implementation of 49 U.S.C. 303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "represent Secretary on designated interagency boards, committees, and commissions", quote := "Represent the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "serve as principal conservation officer and carry out section 656 functions", refs := [⟨UsLaw.Usc.T42.«s7266», "", none⟩], quote := "Serve as the Department's designated principal conservation officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/6", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary for Transportation Policy", what := "carry out functions of 49 U.S.C. 42303", refs := [⟨UsLaw.Usc.T49.«s42303», "", none⟩], quote := "Carry out the functions of section 42303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "establish value of statistical life in coordination with General Counsel", refs := [⟨UsLaw.Cfr.T49.«s1.27», "u", some 22⟩], quote := "carry out the duties of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "establish value of time under Executive Orders 12866 and 13563", quote := "establish the value of time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "redelegate authority granted in paragraph (b)", exc := ["limited by law or administrative reservation"], refs := [⟨UsLaw.Cfr.T49.«s1.25a», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/1/ii", some 14⟩], quote := "Redelegate and authorize successive redelegation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "publish redelegations made under paragraph (b)(1)(i) in appendix A", refs := [⟨UsLaw.Cfr.T49.«s1.25a», "b/1/i", some 13⟩], quote := "Publish, in appendix A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/2", some 15⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "carry out Secretarial functions regarding aircraft under Defense Production Act", quote := "Carry out the functions of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "serve as DOT member and Chair of Interagency Group", quote := "serve as Chair of the Group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "serve as second alternate representing Secretary to Trade Policy Committee", quote := "Serve as second alternate representing the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "represent DOT at Trade Policy Review Group and Staff Committee", quote := "Represent the Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6", some 19⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "carry out transferred CAB functions and specified Title 49 authorities", exc := ["provided in 49 CFR 1.99 or 1.27"], refs := [⟨UsLaw.Cfr.T49.«s1.25a», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/iii", some 27⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/iv", some 28⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/v", some 29⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/vi", some 30⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/vii", some 31⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/viii", some 32⟩, ⟨UsLaw.Cfr.T49.«s1.99», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.27», "", none⟩], quote := "carry out the functions transferred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/7", some 33⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "carry out foreign airport security functions in required coordination", refs := [⟨UsLaw.Usc.T49.«s44907», "b/1", some 13⟩, ⟨UsLaw.Usc.T49.«s44907», "c", some 15⟩, ⟨UsLaw.Usc.T49.«s44907», "e", some 32⟩], quote := "Carry out the functions vested in the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/8", some 34⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "carry out Air Transportation Safety and System Stabilization Act section 101(a)(2)", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "Carry out section 101(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/9", some 35⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "carry out functions vested by 49 U.S.C. 47129", refs := [⟨UsLaw.Usc.T49.«s47129», "", none⟩], quote := "Carry out the functions vested in the Secretary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.26», "", none⟩, rules := [{ kind := .definition, who := "General Counsel", what := "chief legal officer, legal advisor to Secretary, and legal authority", quote := "The General Counsel is the chief legal officer" }] }],
    worded := [none] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "conduct all rulemaking proceedings under specified statutes", refs := [⟨UsLaw.Usc.T15.«s260», "", none⟩], quote := "Conduct all rulemaking proceedings under the Americans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine standard time applicability and issue operating exceptions", refs := [⟨UsLaw.Cfr.T49.«s71.1», "", none⟩], quote := "Determine the practicability of applying the standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue regulations making editorial changes or corrections to OST regulations", quote := "Issue regulations making editorial changes or corrections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant permission to deviate from OST testimony and records regulations", quote := "Grant permission, under specific circumstances, to deviate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "respond to petitions for rulemaking or exemptions and notify petitioners", refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s5.13», "c/4/v", some 38⟩], quote := "Respond to petitions for rulemaking or petitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "f", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide counsel to employees on conflict of interest questions", quote := "Provide counsel to employees on questions of conflict" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "g", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "coordinate issuance of proposed Executive Orders and proclamations", quote := "Coordinate the issuance of proposed Executive Orders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "h", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "decide on requests to intervene or appear before courts or agencies", exc := ["proceedings relating to applicant safety fitness"], refs := [⟨UsLaw.Usc.T49.«s307», "", none⟩], quote := "decide on requests to intervene or appear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "i", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve sufficiency of title to land acquired for Department use", quote := "Exercise the authority delegated to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "j", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise administrative federal tort claim disposition authority for OST claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Exercise the Secretary's authority under 28 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "k", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise, suspend collection on, or terminate claims arising from OST", quote := "Compromise, suspend collection action on, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "l", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "conduct coordination with foreign governments under Deep Seabed Act section 118", refs := [⟨UsLaw.Usc.T30.«s1428», "", none⟩], quote := "Conduct coordination with foreign governments under section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "m", some 12⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise review authority under 49 U.S.C. 41307", refs := [⟨UsLaw.Usc.T49.«s41307», "", none⟩], quote := "Exercise review authority under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "n", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "assist consumers and conduct departmental airline consumer protection and civil rights", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "Assist and protect consumers in their dealings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "o", some 14⟩, rules := [{ kind := .power, who := "General Counsel", what := "carry out functions vested by 49 U.S.C. 40119(b)", refs := [⟨UsLaw.Usc.T49.«s40119», "b", some 12⟩], quote := "Carry out the functions vested in the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "p", some 15⟩, rules := [{ kind := .power, who := "General Counsel", what := "appear, initiate and carry out CAB-transferred enforcement actions", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.99», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩, ⟨UsLaw.Usc.T49.«s41709», "", none⟩, ⟨UsLaw.Usc.T49.«s41711», "", none⟩], quote := "Appear on behalf of the Department on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "q/1", some 17⟩, rules := [{ kind := .power, who := "General Counsel", what := "initiate and carry out enforcement actions relating to foreign airport security", refs := [⟨UsLaw.Usc.T49.«s44907», "", none⟩], quote := "Foreign airport security on behalf of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "q/2", some 18⟩, rules := [{ kind := .power, who := "General Counsel", what := "initiate and carry out enforcement actions under Consumer Credit Protection Act", refs := [⟨UsLaw.Usc.T15.«s1607», "a/4", some 7⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/5", some 8⟩, ⟨UsLaw.Usc.T15.«s1692l», "b/5", some 9⟩], quote := "The Consumer Credit Protection Act under section 4(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "r", some 19⟩, rules := [{ kind := .power, who := "General Counsel", what := "administer FOIA and 49 CFR part 7 for OST records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Administer 5 U.S.C. 552 (FOIA)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "s", some 20⟩, rules := [{ kind := .duty, who := "General Counsel", what := "prepare reports on carrier incidents involving animals during air transport", refs := [⟨UsLaw.Usc.T49.«s41721», "", none⟩], quote := "Prepare reports by carriers on incidents involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "t", some 21⟩, rules := [{ kind := .power, who := "General Counsel", what := "promulgate rules adjusting civil penalties with respect to aviation enforcement", quote := "promulgate rules that adjust civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "u", some 22⟩, rules := [{ kind := .duty, who := "General Counsel", what := "establish value of statistical life in coordination with Under Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.25a», "a/7", some 9⟩], quote := "establish the value of statistical life" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "v", some 23⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve initiation of regulatory action", when := "Deputy Secretary is absent or unavailable", refs := [⟨UsLaw.Cfr.T49.«s1.23», "h", some 11⟩], quote := "Approve the initiation of regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "w", some 24⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve requests to reclassify rulemakings as non-significant under DOT procedures", quote := "Approve requests to reclassify rulemakings as non-significant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_27a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.27a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.27a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27a», "a", some 0⟩, rules := [{ kind := .duty, who := "career Deputy General Counsel", what := "serve as Department's Designated Agency Ethics Official", refs := [⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩], quote := "Serve as the Department's Designated Agency Ethics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27a», "b", some 1⟩, rules := [{ kind := .duty, who := "career Deputy General Counsel", what := "serve as Department's Dispute Resolution Specialist", quote := "Serve as the Department's Dispute Resolution Specialist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27a», "c", some 2⟩, rules := [{ kind := .duty, who := "career Deputy General Counsel", what := "serve as Department's Chief FOIA Officer", refs := [⟨UsLaw.Usc.T5.«s552», "j", some 214⟩], quote := "Serve as the Department's Chief FOIA Officer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_27b : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.27b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.27b», "", none⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for General Law", what := "serve as Department's Alternate Agency Ethics Official", refs := [⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩], quote := "serve as the Department's Alternate Agency Ethics" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.3», "a", some 0⟩, rules := [{ kind := .duty, who := "officials of the Department of Transportation", what := "comply with applicable laws, orders, regulations, and Secretarial directives", quote := "are governed by applicable laws," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.3», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "exercise delegated powers and duties subject to Secretarial reservations", refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "exercise the powers and perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.3», "c", some 2⟩, rules := [{ kind := .effect, who := "previous classification delegations", what := "rescinded", refs := [⟨UsLaw.Cfr.T49.«s8.11», "", none⟩], quote := "are hereby rescinded." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretaries", what := "maintain liaison and coordination to avoid unnecessary duplication or conflict", quote := "Avoid unnecessary duplication of effort" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretaries", what := "assure Operating Administrations' views are considered in developing policies", quote := "Assure that the views of the Operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.30», "b", some 3⟩, rules := [{ kind := .other, who := "Assistant Secretaries", what := "exercise specifically delegated authority on Secretary's behalf as exceptions", refs := [⟨UsLaw.Cfr.T49.«s1.30», "a", some 0⟩], quote := "There are exceptions to the normal staff role" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.31», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "provide policy advice to Secretary, Deputy Secretary, and Under Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.25a», "a", some 0⟩], quote := "provides policy advice to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.32», "", none⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Aviation and International Affairs", what := "be responsible for aviation and international transportation policy development and evaluation", refs := [⟨UsLaw.Cfr.T49.«s1.25a», "b", some 11⟩], quote := "responsible for policy development, coordination, and evaluation" }] }],
    worded := [none] }

noncomputable def c_s1_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Chief Financial Officer", what := "principal budget and financial advisor and Assistant Secretary for Budget", quote := "The Chief Financial Officer (CFO) is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.33», "b", some 1⟩, rules := [{ kind := .power, who := "CFO and Assistant Secretary for Budget and Programs", what := "concur in appointments and participate in performance reviews of financial officers", quote := "concurs in the appointment and promotion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.33», "c", some 2⟩, rules := [{ kind := .power, who := "CFO and Assistant Secretary for Budget and Programs", what := "designate any information technology system as a financial management system", quote := "designate any information technology system as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.33», "d", some 3⟩, rules := [{ kind := .duty, who := "CFO and Assistant Secretary for Budget and Programs", what := "serve as Credit Council Vice Chair and oversee TIFIA program", quote := "serves as the Vice Chair of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.33», "e", some 4⟩, rules := [{ kind := .duty, who := "CFO and Assistant Secretary for Budget and Programs", what := "prepare budget estimates, financial statements, resource plans, and provide liaison", quote := "responsible for preparation, review, and presentation of Department budget estimates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "serve as Chief Financial Officer", refs := [⟨UsLaw.Usc.T31.«s901», "", none⟩], quote := "Serve as the Department's Chief Financial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise day-to-day operating management responsibility over listed offices", quote := "Exercise day-to-day operating management responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "direct and manage planning, evaluation, budget, financial and control activities", quote := "Direct and manage the Departmental planning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise oversight and provide exclusive policy guidance to ESC", quote := "Exercise oversight and provide exclusive policy guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "e", some 4⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "request apportionment or reapportionment of funds", exc := ["anticipates supplemental appropriation without Secretarial certification"], quote := "Request apportionment or reapportionment of funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "f", some 5⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "issue allotments or allocations of funds", quote := "Issue allotments or allocations of funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "g", some 6⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "authorize and approve official travel for Immediate Office staff", exc := ["requests for overseas travel"], quote := "Authorize and approve official travel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "h", some 7⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "issue monetary authorizations for reception and representation funds", quote := "Issue monetary authorizations for use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "i", some 8⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "establish or operate required special funds", exc := ["otherwise delegated"], quote := "establish or operate or both, any special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "j", some 9⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise claim collection, compromise, suspension, or termination authority", scope := "Office of the Secretary claims excluding WCF", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Exercise the Secretary's authority under 31 U.S.C. 3711" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "k", some 10⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Improper Payments Elimination and Recovery Act", refs := [⟨UsLaw.Usc.T33.«s3301», "", none⟩], quote := "Exercise the Secretary's authority under the Improper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "l", some 11⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Improper Payments Information Act", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "Exercise the Secretary's authority under the Improper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "m", some 12⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise Secretary's authority under Recovery Auditing Act", quote := "Exercise the Secretary's authority under the Recovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "n", some 13⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Federal Financial Management Improvement Act", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩], quote := "Exercise the Secretary's authority under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "o", some 14⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Federal Managers' Financial Integrity Act", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩], quote := "Exercise the Secretary's authority under Federal Managers'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "p", some 15⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Accounting and Auditing Act", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩], quote := "Exercise the Secretary's authority under the Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "q", some 16⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Government Performance and Results Act", quote := "Exercise the Secretary's authority under the Government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "r", some 17⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Accountability of Tax Dollars Act", refs := [⟨UsLaw.Usc.T31.«s3515», "", none⟩], quote := "Exercise the Secretary's authority under the Accountability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "s", some 18⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Government Management Reform Act", quote := "Exercise the Secretary's authority under the Government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "t", some 19⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "waive or deny waiver of claims for erroneous employee payments", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Exercise the Secretary's authority under 5 U.S.C. 5584" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "u", some 20⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "serve as Performance Improvement Officer", refs := [⟨UsLaw.Usc.T31.«s1124», "", none⟩], quote := "Serve as the Department's Performance Improvement Officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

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
      { loc := ⟨UsLaw.Cfr.T49.«s1.4», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Saint Lawrence Seaway Development Corporation Administrator", what := "Administrator of the Saint Lawrence Seaway Development Corporation", quote := "is synonymous with “Administrator of" }] }],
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
      { loc := ⟨UsLaw.Cfr.T49.«s1.85», "d/15", some 58⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "carry out Secretary functions under ANILCA section 201(4)(d) and (e)", quote := "Carry out the functions vested in the" }] }],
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
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/13", some 55⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32918(b)", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "Section 32918(b) relating to broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.87», "m/14", some 56⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administrator", what := "carry out MAP-21 section 32934", refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩], quote := "Section 32934 related to exemptions from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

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
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "h/i/1", some 9⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 1906", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Section 1906 [23 U.S.C. 402 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "h/i/2", some 10⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 2010", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Section 2010 [23 U.S.C. 402 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "h/i/3", some 11⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 2011", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "Section 2011 [23 U.S.C. 405 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "h/i/4", some 12⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 10202", refs := [⟨UsLaw.Usc.T42.«s300d–4», "", none⟩], quote := "Section 10202 [42 U.S.C. 300d-4]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "h/i/5", some 13⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 10305(b)", refs := [⟨UsLaw.Usc.T49.«s30101», "", none⟩], quote := "Section 10305(b) [49 U.S.C. 30101 note]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.95», "h/i/6", some 14⟩, rules := [{ kind := .power, who := "National Highway Traffic Safety Administrator", what := "carry out SAFETEA-LU section 10309(a)", quote := "Section 10309(a), relating to the testing" }] },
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

noncomputable def c_s11_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "a", some 0⟩, rules := [{ kind := .duty, who := "institutions and IRBs", what := "comply with this policy", exc := ["/us/cfr/t49/s11.104"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "decide whether activity is covered consistent with Belmont Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered research activities comply with policy requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal laws providing additional human subject protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "f", some 5⟩, rules := [{ kind := .effect, who := "state, local, or tribal law", what := "not affected if providing additional human subject protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign laws or regulations", what := "not affected if providing additional human subject protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures equivalent to policy", cond := ["foreign procedures afford equivalent protections"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive policy applicability to specific research consistent with Belmont Report", exc := ["otherwise required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "j", some 9⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "consult for harmonization before issuing federal guidance", exc := ["consultation is not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", refs := [⟨UsLaw.Cfr.T49.«s11.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects in this part", refs := [⟨UsLaw.Cfr.T49.«s11.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "specified research", what := "pre-2018 Requirements apply", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T49.«s11.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/3/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T49.«s11.101», "l/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i", some 19⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with pre-2018 Requirements with exceptions, then 2018 Requirements", cond := ["documented between July 19, 2018 and January 20, 2019"], refs := [⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/A", some 20⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on documentation date", cond := ["documented on or after January 21, 2019"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "specified research", what := "2018 Requirements apply", refs := [⟨UsLaw.Cfr.T49.«s11.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s11.101», "l/5/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed for maximum effect permitted by law or severed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s11_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research project was reviewed and approved by IRB", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning human subjects to interventions evaluating outcomes", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of any Federal department or agency, and delegated officers", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency that takes administrative action applying policy", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains biospecimens or identifiable information", quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering information or manipulations of subject or environment", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "contextually unobserved behavior or nonpublicly provided information", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information for which subject identity is or may readily be ascertained", refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/4", some 9⟩], quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen for which subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies implementing policy", what := "reexamine definitions of identifiable private information and identifiable biospecimen regularly", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s11.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable private information,”" },
        { kind := .permission, who := "Federal departments or agencies implementing policy", what := "alter interpretation of terms through guidance", cond := ["permitted by law"], refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s11.102», "e/6", some 11⟩], quote := "may alter the interpretation of these terms," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies implementing policy", what := "assess analytic technologies or techniques generating identifiable private information", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s11.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Federal departments or agencies implementing policy", what := "publish list of generating technologies in Federal Register for comment", refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/7/ii", some 14⟩], quote := "This list will be published in the Federal Register" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain generating technologies list on publicly accessible website", refs := [⟨UsLaw.Cfr.T49.«s11.102», "e/7/ii", some 14⟩], quote := "The Secretary, HHS, shall maintain the list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private entity," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research was reviewed and may be conducted", quote := "IRB approval means the determination of the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law or institutional policy to consent", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "official agency, authority, or designee responsible for public health matters", quote := "Public health authority means an agency or authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "l/1", some 22⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "not research for purposes of this part", refs := [⟨UsLaw.Cfr.T49.«s11.102», "l", some 21⟩], quote := "Scholarly and journalistic activities (e.g., oral history," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "l/2", some 23⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "not research for purposes of this part", refs := [⟨UsLaw.Cfr.T49.«s11.102», "l", some 21⟩], quote := "Public health surveillance activities, including the collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "l/3", some 24⟩, rules := [{ kind := .exemption, who := "criminal justice agency activities", what := "not research for purposes of this part", refs := [⟨UsLaw.Cfr.T49.«s11.102», "l", some 21⟩], quote := "Collection and analysis of information, biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "l/4", some 25⟩, rules := [{ kind := .exemption, who := "national security operational activities", what := "not research for purposes of this part", refs := [⟨UsLaw.Cfr.T49.«s11.102», "l", some 21⟩], quote := "Authorized operational activities (as determined by each agency)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in an electronic format", quote := "Written, or in writing, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s11_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution engaged in nonexempt covered research", what := "provide written assurance of compliance satisfactory to department or agency head", exc := ["research eligible for exemption under § 11.104"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "shall provide written assurance satisfactory to the department" },
        { kind := .duty, who := "individual department or agency heads", what := "accept existence of current HHS-approved assurance on file", refs := [⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩], quote := "shall accept the existence of a current assurance," },
        { kind := .duty, who := "institution relying on HHS-approved assurance", what := "make required reports, except certification, to Office for Human Research Protections", refs := [⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩], quote := "reports (except certification) required by this policy" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support covered research", exc := ["institution provided assurance and certified IRB review and approval"], refs := [⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.103», "d", some 3⟩], quote := "conduct or support research covered by this policy only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance on behalf of institution as prescribed", refs := [⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩], quote := "The assurance shall be executed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition or restrict assurance", refs := [⟨UsLaw.Cfr.T49.«s11.103», "a", some 0⟩], quote := "may limit the period during which any assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify each proposed research study was reviewed and approved by IRB", cond := ["research supported by Federal department and not waived or exempt"], refs := [⟨UsLaw.Cfr.T49.«s11.101», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "institutions shall certify that each proposed research study" },
        { kind := .prohibition, who := "institution", what := "initiate covered research prior to receipt of certification of IRB approval", refs := [⟨UsLaw.Cfr.T49.«s11.103», "d", some 3⟩], quote := "Under no condition shall research covered by this section be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document institution's reliance on external IRB and respective responsibilities", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on the IRB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities involving human subjects only within paragraph (d) categories", what := "exempt from requirements of policy", exc := ["otherwise required by law or department head"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "d", some 6⟩], quote := "are exempt from the requirements of this policy," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "research subject to 45 CFR part 46 subpart B", what := "each exemption applies if conditions are met", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d", some 6⟩], quote := "Each of the exemptions at this section may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "research subject to 45 CFR part 46 subpart C", what := "exemptions do not apply", exc := ["involving broader population incidentally including prisoners"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "d", some 6⟩], quote := "The exemptions at this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "research subject to 45 CFR part 46 subpart D", what := "exemptions in (d)(1), (4)–(8) apply if conditions are met", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/8", some 31⟩], quote := "The exemptions at paragraphs (d)(1), (4)," },
        { kind := .effect, who := "research subject to subpart D involving educational tests or public observation", what := "exemptions in (d)(2)(i) and (ii) apply", exc := ["investigators participate in observed activities"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/2/ii", some 10⟩], quote := "Paragraphs (d)(2)(i) and (ii) of this section only may apply" },
        { kind := .effect, who := "research subject to subpart D", what := "exemption in (d)(2)(iii) does not apply", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/2/iii", some 11⟩], quote := "Paragraph (d)(2)(iii) of this section may not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "educational setting research involving normal educational practices", what := "exempt from policy", refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "Research, conducted in established or commonly accepted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, or public observation research", what := "exempt from policy", cond := ["identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "identity of the human subjects cannot readily be ascertained," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, or public observation research", what := "exempt from policy", cond := ["disclosure outside research would not reasonably risk harm"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, or public observation research", what := "exempt from policy", cond := ["limited IRB review determination made under § 11.111(a)(7)"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/7", some 9⟩], quote := "an IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research with prospective agreement", what := "exempt from policy", cond := ["identity cannot readily be ascertained"], exc := ["deception used without authorized agreement"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/iii", some 18⟩], quote := "The information obtained is recorded by the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research with prospective agreement", what := "exempt from policy", cond := ["disclosure outside research would not reasonably risk harm"], exc := ["deception used without authorized agreement"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/iii", some 18⟩], quote := "Any disclosure of the human subjects' responses outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research with prospective agreement", what := "exempt from policy", cond := ["limited IRB review determination made under § 11.111(a)(7)"], exc := ["deception used without authorized agreement"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/3/iii", some 18⟩], quote := "and an IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, noninvasive interventions without lasting adverse impact", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/3/i", some 13⟩], quote := "benign behavioral interventions are brief in duration," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "research involving deception", what := "exemption inapplicable", exc := ["subject authorizes deception through prospective agreement"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless the subject authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research using identifiable private information or biospecimens", what := "exempt from policy", cond := ["identifiable information or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "identifiable private information or identifiable biospecimens are publicly available;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research using identifiable private information or biospecimens", what := "exempt from policy", cond := ["investigator records unidentifiably, does not contact or re-identify subjects"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "Information, which may include information about biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research using identifiable health information", what := "exempt from policy", cond := ["use regulated under 45 CFR parts 160 and 164"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "involves only information collection and analysis involving the investigator's use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research conducted using government-collected nonresearch info", what := "exempt from policy", cond := ["information compliant with E-Government Act and Privacy Act"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "research is conducted by, or on behalf of," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "public benefit or service program research and demonstration projects", what := "exempt from policy", cond := ["published on public list prior to commencement"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/5/i", some 25⟩], quote := "Research and demonstration projects that are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of conducted or supported research projects prior to commencement", refs := [⟨UsLaw.Cfr.T49.«s11.104», "d/5", some 24⟩], quote := "Each Federal department or agency conducting or supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation research", what := "exempt from policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "If wholesome foods without additives are consumed," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation research", what := "exempt from policy", cond := ["consumed food contains ingredients or chemicals within safe limits"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩], quote := "If a food is consumed that contains a food ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research", what := "exempt from policy", cond := ["IRB conducts limited review making determinations under § 11.111(a)(8)"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/8/i", some 32⟩, rules := [{ kind := .exemption, who := "secondary research using identifiable private information or biospecimens", what := "exempt from policy", cond := ["criteria (i)–(iv) are met"], refs := [⟨UsLaw.Cfr.T49.«s11.104», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T49.«s11.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T49.«s11.116», "", none⟩, ⟨UsLaw.Cfr.T49.«s11.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s11_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include scientific and nonscientific members", amt := ">= 2 members", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include unaffiliated member not related to affiliate", amt := ">= 1 member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate", exc := ["requested by the IRB"], quote := "No IRB may have a member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas", quote := "An IRB may, in its discretion," },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of members", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for review and reporting", refs := [⟨UsLaw.Cfr.T49.«s11.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for determining review frequency", refs := [⟨UsLaw.Cfr.T49.«s11.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for prompt reporting of changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T49.«s11.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting problems and noncompliance", refs := [⟨UsLaw.Cfr.T49.«s11.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting suspension or termination", refs := [⟨UsLaw.Cfr.T49.«s11.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T49.«s11.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .effect, who := "proposed research", what := "approved upon majority vote of present members", quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "review and approve, modify, or disapprove research", refs := [⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information under § 11.116", refs := [⟨UsLaw.Cfr.T49.«s11.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .permission, who := "IRB", what := "require additional information to protect subjects", quote := "The IRB may require that information," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation or waive under § 11.117", refs := [⟨UsLaw.Cfr.T49.«s11.117», "", none⟩], quote := "An IRB shall require documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions", quote := "An IRB shall notify investigators and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review not less than annually", exc := ["described in § 11.109(f)"], refs := [⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.110», "", none⟩], quote := "Research eligible for expedited review in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed by limited IRB review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "Research reviewed by the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research involving only data analysis", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.109», "f/1/iii", some 9⟩], quote := "Data analysis, including analysis of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research involving only accessing follow-up clinical data", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s11.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.109», "f/1/iii", some 9⟩], quote := "Accessing follow-up clinical data from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process", quote := "An IRB shall have authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited research categories list", when := "at least every 8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed research", exc := ["reviewer determines more than minimal risk"], refs := [⟨UsLaw.Cfr.T49.«s11.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s11.110», "a", some 0⟩], quote := "Some or all of the research" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for minor approved research changes", refs := [⟨UsLaw.Cfr.T49.«s11.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for limited IRB review", refs := [⟨UsLaw.Cfr.T49.«s11.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "Research for which limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "chairperson or experienced reviewers", what := "carry out review and exercise IRB authorities", refs := [⟨UsLaw.Cfr.T49.«s11.110», "b/2", some 6⟩], quote := "the review may be carried out" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research under expedited review", refs := [⟨UsLaw.Cfr.T49.«s11.108», "b", some 10⟩], quote := "reviewers may not disapprove the research." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method keeping members advised of approvals", quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or not authorize expedited review", quote := "The department or agency head may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine all requirements are satisfied before approval", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s11.111», "a/7", some 9⟩], quote := "In order to approve research covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks minimized using sound research design", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "By using procedures that are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks minimized using diagnostic or treatment procedures", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "by using procedures already being performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks reasonable relative to anticipated benefits", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "Selection of subjects is equitable. In" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.116», "", none⟩], quote := "Informed consent will be sought from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent documented or waived", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides data monitoring", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "the research plan makes adequate provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩], quote := "there are adequate provisions to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue privacy and confidentiality guidance for IRBs", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/8", some 12⟩, rules := [{ kind := .exemption, who := "IRB", what := "paragraphs (a)(1) through (7) determinations not required", cond := ["conducting limited IRB review under § 11.104(d)(7)"], refs := [⟨UsLaw.Cfr.T49.«s11.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "the IRB need not make the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained under § 11.116", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T49.«s11.116», "", none⟩], quote := "Broad consent for storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent documented or waived under § 11.117", refs := [⟨UsLaw.Cfr.T49.«s11.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T49.«s11.117», "", none⟩], quote := "Broad consent is appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine privacy and confidentiality provisions adequate upon storage change", cond := ["change made in storage or maintenance"], refs := [⟨UsLaw.Cfr.T49.«s11.111», "a/8", some 12⟩], quote := "If there is a change made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "require additional safeguards for vulnerable subjects", cond := ["subjects likely vulnerable to coercion"], quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_112 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.112», "", none⟩, rules := [{ kind := .permission, who := "officials of the institution", what := "review and approve or disapprove IRB-approved research", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "officials of the institution", what := "approve research not approved by an IRB", quote := "those officials may not approve the" }] }],
    worded := [none] }

noncomputable def c_s11_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "An IRB shall have authority to" },
        { kind := .duty, who := "IRB", what := "state reasons and promptly report suspension or termination", quote := "Any suspension or termination of approval" }] }],
    worded := [none] }

noncomputable def c_s11_114 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by policy involving multiple institutions", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard rights of human subjects in cooperative research", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "US institution in cooperative research", what := "rely upon single IRB approval for US research", exc := ["exempt under paragraph (b)(2)"], scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s11.114», "b/2", some 3⟩], quote := "Any institution located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["more than single IRB required by law"], refs := [⟨UsLaw.Cfr.T49.«s11.114», "b/1", some 2⟩], quote := "Cooperative research for which more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["agency determines single IRB not appropriate"], refs := [⟨UsLaw.Cfr.T49.«s11.114», "b/1", some 2⟩], quote := "Research for which any Federal department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "enter joint review or rely on other IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s11.114», "b/1", some 2⟩], quote := "an institution participating in a cooperative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T49.«s11.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s11.115», "a/9", some 9⟩], quote := "An institution, or when appropriate an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records at least three years", amt := ">= 3 years", quote := "The records required by this policy" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "The institution or IRB may maintain" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_116 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s11.116», "c", some 21⟩], quote := "Broad consent may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent", quote := "an investigator shall obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances minimizing coercion", quote := "An investigator shall seek informed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in language understandable to subject", quote := "The information that is given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want and discuss", quote := "The prospective subject or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise key information", exc := ["broad consent under d"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩], quote := "Informed consent must begin with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail facilitating comprehension", exc := ["broad consent under d"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩], quote := "Informed consent as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or liability", quote := "No informed consent may include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement research involved, purposes, duration, procedures", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "A statement that the study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "A description of any reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably expected benefits to subject or others", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "A description of any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or treatments", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "A disclosure of appropriate alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "state extent confidentiality of records will be maintained", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "A statement describing the extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "an explanation as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact for questions and injuries", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "An explanation of whom to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state participation is voluntary without penalty or loss", exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "A statement that participation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state identifiers might be removed for future research", exc := ["paragraph d, e, or f", "statement b/9/ii provided"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b/9/ii", some 20⟩], quote := "A statement that identifiers might" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state information or biospecimens will not be used", exc := ["paragraph d, e, or f", "statement b/9/i provided"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b/9/i", some 19⟩], quote := "A statement that the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment or procedure may involve unforeseeable risks", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "A statement that the particular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state circumstances under which participation may be terminated", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "Anticipated circumstances under which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs resulting from participation", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "Any additional costs to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences and procedures for withdrawal", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "The consequences of a subject's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "A statement that significant new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects involved", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "The approximate number of subjects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state biospecimens may be used for commercial profit", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "A statement that the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant research results disclosed", cond := ["appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "A statement regarding whether clinically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research will or might include sequencing", cond := ["research involves biospecimens", "appropriate"], exc := ["paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "whether the research will (if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for storage, maintenance, and use", refs := [⟨UsLaw.Cfr.T49.«s11.116», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s11.116», "c", some 21⟩], quote := "Broad consent for the storage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under specified subsections", cond := ["broad consent is sought"], refs := [⟨UsLaw.Cfr.T49.«s11.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s11.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T49.«s11.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T49.«s11.116», "c/9", some 30⟩], quote := "The information required in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of research permitted", cond := ["broad consent is sought"], quote := "A general description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe information or biospecimens, sharing, and institutions", cond := ["broad consent is sought"], quote := "A description of the identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage and use time periods", cond := ["broad consent is sought"], quote := "A description of the period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state specific study details will not be informed", cond := ["broad consent is sought"], exc := ["provided details about specific research"], quote := "a statement that they will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant research results may not disclosed", cond := ["broad consent is sought"], exc := ["results disclosed in all circumstances"], quote := "a statement that such results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact for questions and harm", cond := ["broad consent is sought"], quote := "An explanation of whom to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent or approve altered consent", refs := [⟨UsLaw.Cfr.T49.«s11.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T49.«s11.116», "e/ii", some 45⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/i", some 40⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research examined public benefit or service programs", refs := [⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩], quote := "The research or demonstration project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "e/ii", some 45⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research could not practicably be carried out", refs := [⟨UsLaw.Cfr.T49.«s11.116», "e", some 39⟩], quote := "The research could not practicably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent or approve altered consent", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T49.«s11.116», "f/v", some 51⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f/i", some 47⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research involves no more than minimal risk", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "The research involves no more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f/ii", some 48⟩, rules := [{ kind := .procedure, who := "IRB", what := "find research could not practicably be carried out", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "The research could not practicably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f/iii", some 49⟩, rules := [{ kind := .procedure, who := "IRB", what := "find identifiable information or biospecimens practicably necessary", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "the research could not practicably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f/iv", some 50⟩, rules := [{ kind := .procedure, who := "IRB", what := "find waiver or alteration will not adversely affect", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "The waiver or alteration will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "f/v", some 51⟩, rules := [{ kind := .procedure, who := "IRB", what := "find additional pertinent information will be provided", refs := [⟨UsLaw.Cfr.T49.«s11.116», "f", some 46⟩], quote := "Whenever appropriate, the subjects or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve proposal obtaining screening information without consent", refs := [⟨UsLaw.Cfr.T49.«s11.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T49.«s11.116», "g/2", some 54⟩], quote := "An IRB may approve a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "g/1", some 53⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies screening approval condition via subject communication", refs := [⟨UsLaw.Cfr.T49.«s11.116», "g", some 52⟩], quote := "The investigator will obtain information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "g/2", some 54⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies screening approval condition via records or specimens", refs := [⟨UsLaw.Cfr.T49.«s11.116», "g", some 52⟩], quote := "The investigator will obtain identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post one IRB-approved consent form on website", quote := "one IRB-approved informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted information", quote := "such Federal department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "h/3", some 58⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post form after recruitment closes within 60 days", refs := [⟨UsLaw.Cfr.T49.«s11.116», "h/1", some 56⟩], quote := "The informed consent form must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "i", some 59⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, or local laws", quote := "not intended to preempt any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.116», "j", some 60⟩, rules := [{ kind := .effect, who := "physician", what := "retains authority to provide emergency medical care", quote := "Nothing in this policy is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s11_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent with signed written form", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T49.«s11.117», "c", some 4⟩], quote := "informed consent shall be documented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "use written informed consent form meeting § 11.116", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T49.«s11.117», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s11.116», "", none⟩], quote := "A written informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "use short form with witness and written summary", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T49.«s11.117», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s11.116», "", none⟩, ⟨UsLaw.Cfr.T49.«s11.116», "a/5/i", some 6⟩], quote := "A short form written informed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", refs := [⟨UsLaw.Cfr.T49.«s11.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s11.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s11.117», "c/1/iii", some 8⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver finding where form is only link", refs := [⟨UsLaw.Cfr.T49.«s11.117», "c/1", some 5⟩], quote := "That the only record linking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver finding where minimal risk outside research", refs := [⟨UsLaw.Cfr.T49.«s11.117», "c/1", some 5⟩], quote := "That the research presents no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver finding where cultural group signing nonstandard", refs := [⟨UsLaw.Cfr.T49.«s11.117», "c/1", some 5⟩], quote := "If the subjects or legally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator provide subjects written statement", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T49.«s11.117», "c/1", some 5⟩], quote := "the IRB may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_118 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects before IRB approval and certification", exc := ["waived under § 11.101(i) or exempted"], refs := [⟨UsLaw.Cfr.T49.«s11.101», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "no human subjects may be" }] }],
    worded := [none] }

noncomputable def c_s11_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.119», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects before IRB and agency approval", exc := ["waived under § 11.101(i) or exempted"], refs := [⟨UsLaw.Cfr.T49.«s11.101», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s11.104», "", none⟩], quote := "the research shall first be" }] }],
    worded := [none] }

noncomputable def c_s11_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate human subjects research applications and proposals", quote := "The department or agency head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", refs := [⟨UsLaw.Cfr.T49.«s11.120», "a", some 0⟩], quote := "the department or agency head" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_p1_app_Appendix_A_to_Part_1, c_p10_app_Appendix_A_to_Part_10, c_p20_app_Appendix_A_to_Part_20, c_s1_1, c_s1_100, c_s1_101, c_s1_11, c_s1_13, c_s1_15, c_s1_17, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_25a, c_s1_26, c_s1_27, c_s1_27a, c_s1_27b, c_s1_3, c_s1_30, c_s1_31, c_s1_32, c_s1_33, c_s1_34, c_s1_35, c_s1_36, c_s1_37, c_s1_38, c_s1_38a, c_s1_39, c_s1_4, c_s1_40, c_s1_41, c_s1_42, c_s1_43, c_s1_44, c_s1_45, c_s1_46, c_s1_47, c_s1_48, c_s1_49, c_s1_50, c_s1_60, c_s1_70, c_s1_71, c_s1_72, c_s1_73, c_s1_74, c_s1_80, c_s1_81, c_s1_81a, c_s1_82, c_s1_83, c_s1_84, c_s1_85, c_s1_86, c_s1_87, c_s1_88, c_s1_89, c_s1_90, c_s1_91, c_s1_92, c_s1_93, c_s1_94, c_s1_95, c_s1_96, c_s1_97, c_s1_98, c_s1_99, c_s10_1, c_s10_11, c_s10_13, c_s10_15, c_s10_21, c_s10_23, c_s10_25, c_s10_27, c_s10_29, c_s10_3, c_s10_31, c_s10_33, c_s10_35, c_s10_37, c_s10_39, c_s10_41, c_s10_43, c_s10_45, c_s10_5, c_s10_51, c_s10_61, c_s10_63, c_s10_71, c_s10_73, c_s10_75, c_s10_77, c_s10_81, c_s10_83, c_s10_85, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_107, c_s11_108, c_s11_109, c_s11_110, c_s11_111, c_s11_112, c_s11_113, c_s11_114, c_s11_115, c_s11_116, c_s11_117, c_s11_118, c_s11_119, c_s11_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1_app_Appendix_A_to_Part_1, c_p10_app_Appendix_A_to_Part_10, c_p20_app_Appendix_A_to_Part_20, c_s1_1, c_s1_100, c_s1_101, c_s1_11, c_s1_13, c_s1_15, c_s1_17, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_25a, c_s1_26, c_s1_27, c_s1_27a, c_s1_27b, c_s1_3, c_s1_30, c_s1_31, c_s1_32, c_s1_33, c_s1_34, c_s1_35, c_s1_36, c_s1_37, c_s1_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_38a, c_s1_39, c_s1_4, c_s1_40, c_s1_41, c_s1_42, c_s1_43, c_s1_44, c_s1_45, c_s1_46, c_s1_47, c_s1_48, c_s1_49, c_s1_50, c_s1_60, c_s1_70, c_s1_71, c_s1_72, c_s1_73, c_s1_74, c_s1_80, c_s1_81, c_s1_81a, c_s1_82, c_s1_83, c_s1_84, c_s1_85, c_s1_86, c_s1_87].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_88, c_s1_89, c_s1_90, c_s1_91, c_s1_92, c_s1_93, c_s1_94, c_s1_95, c_s1_96, c_s1_97, c_s1_98, c_s1_99, c_s10_1, c_s10_11, c_s10_13, c_s10_15, c_s10_21, c_s10_23, c_s10_25, c_s10_27, c_s10_29, c_s10_3, c_s10_31, c_s10_33, c_s10_35, c_s10_37, c_s10_39, c_s10_41, c_s10_43, c_s10_45, c_s10_5, c_s10_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_61, c_s10_63, c_s10_71, c_s10_73, c_s10_75, c_s10_77, c_s10_81, c_s10_83, c_s10_85, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_107, c_s11_108, c_s11_109, c_s11_110, c_s11_111, c_s11_112, c_s11_113, c_s11_114, c_s11_115, c_s11_116, c_s11_117, c_s11_118, c_s11_119, c_s11_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N0
