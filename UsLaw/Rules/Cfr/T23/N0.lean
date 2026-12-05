import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T49.S22
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T23.N0
open UsLaw

noncomputable def c_p1200_app_Appendix_A_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "", none⟩, rules := [{ kind := .duty, who := "State", what := "sign Certifications and Assurances of compliance", when := "each fiscal year", quote := "State must sign these Certifications and Assurances" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "i", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report executive compensation if revenue thresholds met", refs := [⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii", some 1⟩], quote := "the entity in the preceding fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report executive compensation if public lacks access", refs := [⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "i", some 0⟩], quote := "the public does not have access to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1/a", some 3⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "certify principals not debarred, suspended, proposed, declared ineligible, or voluntarily excluded", quote := "Are not presently debarred, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1/b", some 4⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "certify principals have no specified convictions or civil judgments within 3 years", quote := "Have not within a three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1/c", some 5⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "certify principals not presently charged by a governmental entity with specified offenses", refs := [⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1/b", some 4⟩], quote := "Are not presently indicted for or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1/d", some 6⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "certify principals had no public transactions terminated for cause within 3 years", quote := "Have not within a three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "attach explanation to proposal", cond := ["unable to certify to any statements"], quote := "shall attach an explanation to this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p1200_app_Appendix_B_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-B-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-B-to-Part-1200», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "provide funding documentation using Form HS-217", scope := "/us/usc/t23", quote := "This form is to be used" },
        { kind := .prohibition, who := "federal agency", what := "conduct or sponsor information collection", exc := ["displays valid OMB Control Number"], quote := "A federal agency may not conduct" },
        { kind := .exemption, who := "person", what := "need not respond to information collection", exc := ["displays valid OMB Control Number"], quote := "nor shall a person be subject" },
        { kind := .procedure, who := "State", what := "enter funds only at program area level", quote := "Funds should be entered only at" }] }],
    worded := [none] }

noncomputable def c_p1200_app_Appendix_C_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-C-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-C-to-Part-1200», "", none⟩, rules := [{ kind := .procedure, who := "Governor's Representative for Highway Safety", what := "verify teen traffic safety program assurances", refs := [⟨UsLaw.Usc.T23.«s402», "m", some 162⟩], quote := "In my capacity as the Governor's" }] }],
    worded := [none] }

noncomputable def c_p1200_app_Appendix_D_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-D-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-D-to-Part-1200», "", none⟩, rules := [{ kind := .duty, who := "State", what := "sign Certifications and Assurances each fiscal year", when := "each fiscal year", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "Each fiscal year the State must" }] }],
    worded := [none] }

noncomputable def c_p1200_app_Appendix_E_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA Approving Official", what := "determine if political subdivisions had active voice", refs := [⟨UsLaw.Usc.T23.«s402», "b/1/C", some 44⟩, ⟨UsLaw.Usc.T23.«s402», "h/2", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "b", some 1⟩, rules := [{ kind := .definition, who := "Local participation", what := "minimum 40 or 95 percent expended", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" },
        { kind := .definition, who := "Political subdivision", what := "includes Indian tribes for Interior apportionment", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "apply requirement sequentially to each year apportionments", quote := "" },
        { kind := .duty, who := "State", what := "use 40 percent in local programs", exc := ["/us/cfr/t23/p1200/app-Appendix-E-to-Part-1200/d"], amt := "at least 40 percent", quote := "" },
        { kind := .duty, who := "Secretary of Interior", what := "use 95 percent in local programs", exc := ["/us/cfr/t23/p1200/app-Appendix-E-to-Part-1200/d"], amt := "at least 95 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "expenditure by political subdivision", what := "classified as part of local share", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "credit expenditures by State agency to local share", cond := ["political subdivision had active voice", "or local government requested benefits"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "arbitrarily ascribe expenditures as benefitting local government", quote := "" },
        { kind := .duty, who := "State", what := "maintain evidence of consent and acceptance until audited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "c/4", some 6⟩, rules := [{ kind := .effect, who := "vehicle inspection registration and licensing", what := "not classified as local share", quote := "" },
        { kind := .effect, who := "traffic court or record search support", what := "classified as benefitting local programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "d", some 7⟩, rules := [{ kind := .power, who := "NHTSA Administrator", what := "waive local participation requirement in whole or part", quote := "" },
        { kind := .duty, who := "State requesting waiver", what := "document absence of legal authority and recommend percentage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p1200_app_Appendix_F_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "provide P&A participation exceeding 50 percent total cost", amt := "<= 50 percent", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal government", what := "provide P&A contribution exceeding 13 percent funds", amt := "<= 13 percent", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" },
        { kind := .effect, who := "Federal share for specified territories", what := "100 percent payable for projects", amt := "100 percent", scope := "U.S. Virgin Islands, Guam, American Samoa, CNMI", refs := [⟨UsLaw.Usc.T23.«s120», "i", some 38⟩], quote := "" },
        { kind := .exemption, who := "Indian country", what := "exempt from P&A limitation provisions", refs := [⟨UsLaw.Usc.T23.«s402», "h", some 101⟩], quote := "" },
        { kind := .duty, who := "State", what := "use NHTSA funds only for NHTSA P&A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs identified specifically with P&A activity project", quote := "" },
        { kind := .definition, who := "Indirect costs", what := "costs incurred for common purpose not readily assignable", quote := "" },
        { kind := .definition, who := "Planning and administration (P&A) costs", what := "costs attributable to Highway Safety Agency management", quote := "" },
        { kind := .definition, who := "Program management costs", what := "costs attributable to a program area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe P&A activities in Highway Safety Plan", quote := "" },
        { kind := .prohibition, who := "State", what := "use NHTSA funds over 50 percent P&A", amt := "<= 50 percent", quote := "" },
        { kind := .prohibition, who := "Federal government", what := "contribute over 13 percent total section 402 funds", amt := "<= 13 percent", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" },
        { kind := .permission, who := "State", what := "allocate agency employee costs to specified options", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "keep accurate time records if allocating by time", cond := ["electing to allocate costs by actual time"], quote := "" },
        { kind := .power, who := "NHTSA Approving Official", what := "approve State recordkeeping system", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p1225_app_Appendix_A_to_Part_1225 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1225/app-Appendix-A-to-Part-1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1225/app-Appendix-A-to-Part-1225», "", none⟩, rules := [{ kind := .other, who := "non-complying States", what := "schedule of percentage withholdings and lapse of withheld funds", quote := "Effects of the 0.08 BAC" }] }],
    worded := [none] }

noncomputable def c_p1240_app_Appendix_A_to_Part_1240 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1240/app-Appendix-A-to-Part-1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-A-to-Part-1240», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "adjust State rate using FOPV ratio formula Ua=Us((Npc*Rpc+Nltv*Rltv)/Ns)", quote := "adjustment will be made based on" }] }],
    worded := [none] }

noncomputable def c_p1240_app_Appendix_B_to_Part_1240 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1240/app-Appendix-B-to-Part-1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-B-to-Part-1240», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "estimate missing 1996 and 1997 rates using FARS fatal occupant algorithm", quote := "estimated based on seat belt use" }] }],
    worded := [none] }

noncomputable def c_p1240_app_Appendix_C_to_Part_1240 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1240/app-Appendix-C-to-Part-1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-C-to-Part-1240», "", none⟩, rules := [{ kind := .procedure, who := "Governor's Representative for Highway Safety", what := "certify 1998 survey meets 23 U.S.C. 153 grant criteria", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "c/2", some 14⟩, ⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "certify as follows: 1. The seat" }] }],
    worded := [none] }

noncomputable def c_p1240_app_Appendix_D_to_Part_1240 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1240/app-Appendix-D-to-Part-1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-D-to-Part-1240», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "weight State seat belt use rates by vehicle miles traveled", refs := [⟨UsLaw.Cfr.T23.«s1240.11», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "", none⟩], quote := "weighted to reflect the percentage of" }] }],
    worded := [none] }

noncomputable def c_p1240_app_Appendix_E_to_Part_1240 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1240/app-Appendix-E-to-Part-1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-E-to-Part-1240», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "determine Federal medical savings from prevented fatalities and non-fatal injuries", quote := "savings to the Federal Government from" }] }],
    worded := [none] }

noncomputable def c_p1300_app_Appendix_A_to_Part_1300 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "", none⟩, rules := [{ kind := .duty, who := "Governor's Representative for Highway Safety", what := "sign Certifications and Assurances affirming State complies with all requirements", when := "each fiscal year", quote := "Governor's Representative for Highway Safety must sign these Certifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "i", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report names and total compensation of five most highly compensated officers", cond := ["entity received 80 percent or more from Federal awards", "entity received $25,000,000 or more from Federal awards", "ii"], refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "", none⟩], quote := "entity in the preceding fiscal year received" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii", some 1⟩, rules := [{ kind := .other, who := "State", what := "report compensation when public lacks access under specified securities or tax laws", refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T26.«s6104», "", none⟩], quote := "public does not have access to information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1/a", some 3⟩, rules := [{ kind := .other, who := "prospective primary tier participant", what := "certify participant and principals are not presently debarred, suspended, or ineligible", refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩], quote := "Are not presently debarred, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1/b", some 4⟩, rules := [{ kind := .other, who := "prospective primary tier participant", what := "certify participant and principals lack three-year criminal or civil fraud judgments", refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩], quote := "Have not within a three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1/c", some 5⟩, rules := [{ kind := .other, who := "prospective primary tier participant", what := "certify participant and principals are not presently indicted or charged", refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩], quote := "Are not presently indicted for or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1/d", some 6⟩, rules := [{ kind := .other, who := "prospective primary tier participant", what := "certify participant and principals lacked public transactions terminated for cause", refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩], quote := "Have not within a three-year period preceding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "prospective primary tier participant", what := "attach explanation if unable to certify statements", cond := ["unable to certify to any statements"], refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩], quote := "shall attach an explanation to this proposal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p1300_app_Appendix_B_to_Part_1300 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1300/app-Appendix-B-to-Part-1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-B-to-Part-1300», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "complete and submit all required information in this appendix", cond := ["applying for grant under 23 U.S.C. 405 or Section 1906"], when := "each fiscal year", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "the State must complete and submit" },
        { kind := .procedure, who := "Governor's Representative for Highway Safety", what := "sign the Certifications and Assurances", cond := ["applying for grant under 23 U.S.C. 405 or Section 1906"], when := "each fiscal year", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "Governor's Representative for Highway Safety must sign" }] }],
    worded := [none] }

noncomputable def c_p1327_app_Appendix_A_to_Part_1327 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1327/app-Appendix-A-to-Part-1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1327/app-Appendix-A-to-Part-1327», "", none⟩, rules := [{ kind := .other, who := "AAMVA Violations Exchange Code", what := "list codes used by NDR for recording driver license denials, withdrawals, convictions", quote := "Code Part I—For Cause Withdrawals" }] }],
    worded := [none] }

noncomputable def c_p1327_app_Appendix_B_to_Part_1327 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1327/app-Appendix-B-to-Part-1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1327/app-Appendix-B-to-Part-1327», "", none⟩, rules := [{ kind := .other, who := "regulation", what := "carries OMB clearance number OMB 2127-0001", quote := "clearance number of this regulation is" }] }],
    worded := [none] }

noncomputable def c_p1340_app_Appendix_A_to_Part_1340 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1340/app-Appendix-A-to-Part-1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1340/app-Appendix-A-to-Part-1340», "", none⟩, rules := [{ kind := .procedure, who := "State official", what := "complete reporting form and certifications", refs := [⟨UsLaw.Cfr.T23.«s1340.13», "", none⟩], quote := "PART A: To be completed by" }] }],
    worded := [none] }

noncomputable def c_p140_app_Appendix_to_Subpart_F_of_Part_140 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p140/app-Appendix-to-Subpart-F-of-Part-140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p140/app-Appendix-to-Subpart-F-of-Part-140», "", none⟩, rules := [{ kind := .effect, who := "converted E projects", what := "cumulative reimbursable amounts governed by schedule table", quote := "Time in months following conversion from" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_A_to_Subpart_A_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "work with State highway agencies and Federal Government", quote := "The contractor will work with the State" },
        { kind := .duty, who := "contractor and subcontractors", what := "comply with minimum specific equal employment opportunity requirement activities", amt := "$10,000 or more", quote := "will comply with the following minimum specific" },
        { kind := .duty, who := "contractor", what := "include requirements in every subcontract of $10,000 or more", amt := "$10,000 or more", quote := "include these requirements in every subcontract" },
        { kind := .duty, who := "contractor", what := "accept specified equal employment opportunity policy", quote := "accept as his operating policy the following" },
        { kind := .duty, who := "contractor", what := "designate and report capable EEO Officer with adequate authority", quote := "designate and make known to the State" },
        { kind := .duty, who := "staff supervisors", what := "understand and implement contractor equal employment opportunity policy and responsibilities", quote := "made fully cognizant of, and will implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "1", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "conduct periodic supervisory and personnel meetings at least semi-annually", quote := "Periodic meetings of supervisory and personnel office" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "2", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "indoctrinate new supervisory or personnel office employees within 30 days", when := "within thirty days", quote := "within thirty days following their reporting for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "3", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "instruct recruitment personnel in locating and hiring minority employees", quote := "instructed by the EEO Officer or appropriate" },
        { kind := .duty, who := "contractor", what := "place EEO policy notices in readily accessible areas", quote := "Notices and posters setting forth the contractor's" },
        { kind := .duty, who := "contractor", what := "bring EEO policy and implementation procedures to employees' attention", quote := "brought to the attention of employees" },
        { kind := .duty, who := "contractor", what := "include \"An Equal Opportunity Employer\" notation in advertisements", quote := "include in all advertisements for employees the" },
        { kind := .duty, who := "contractor", what := "publish advertisements in publications circulating widely among minority groups", quote := "All such advertisements will be published in" },
        { kind := .duty, who := "contractor", what := "conduct systematic recruitment through referral sources likely to yield minorities", exc := ["precluded by a valid bargaining agreement"], quote := "conduct systematic and direct recruitment through public" },
        { kind := .duty, who := "contractor", what := "observe exclusive hiring hall provisions permitting EEO compliance", cond := ["valid bargaining agreement provides exclusive hiring hall"], quote := "observe the provisions of that agreement to" },
        { kind := .duty, who := "contractor", what := "encourage employee referrals of minority applicants by notices and discussions", quote := "encourage his present employees to refer minority" },
        { kind := .prohibition, who := "contractor", what := "discriminate in wages, working conditions, benefits, or personnel actions", quote := "shall be taken without regard to race" },
        { kind := .duty, who := "contractor", what := "conduct periodic inspections of project sites for discriminatory conditions", quote := "conduct periodic inspections of project sites" },
        { kind := .duty, who := "contractor", what := "periodically evaluate wage spreads to detect discriminatory practices", quote := "periodically evaluate the spread of wages paid" },
        { kind := .duty, who := "contractor", what := "periodically review personnel actions in depth and take corrective action", quote := "periodically review selected personnel actions in depth" },
        { kind := .duty, who := "contractor", what := "promptly investigate discrimination complaints and inform complainant of appeal avenues", quote := "promptly investigate all complaints of alleged discrimination" },
        { kind := .duty, who := "contractor", what := "assist in locating, qualifying, and upskilling minority and women employees", quote := "assist in locating, qualifying, and increasing the" },
        { kind := .duty, who := "contractor", what := "make full use of apprenticeship and on-the-job training programs", exc := ["Training Special Provision is provided under contract"], quote := "make full use of training programs" },
        { kind := .duty, who := "contractor", what := "advise employees and applicants of available training programs and requirements", quote := "advise employees and applicants for employment of" },
        { kind := .duty, who := "contractor", what := "periodically review training and promotion potential of minorities and women", quote := "periodically review the training and promotion potential" },
        { kind := .duty, who := "contractor", what := "use best efforts to obtain union cooperation for minority opportunities", cond := ["contractor relies upon unions for employees"], quote := "use his/her best efforts to obtain" },
        { kind := .duty, who := "contractor", what := "obtain union referral practices info or certify union refusal to State", quote := "obtain information as to the referral practices" },
        { kind := .duty, who := "contractor", what := "fill vacancies independently without discrimination if union fails to refer", cond := ["union unable to provide reasonable referrals timely"], quote := "fill the employment vacancies without regard to" },
        { kind := .duty, who := "contractor", what := "immediately notify State highway agency if union referral practice prevents compliance", quote := "immediately notify the State highway agency" },
        { kind := .duty, who := "contractor", what := "use best efforts to solicit and utilize minority-owned subcontractors", quote := "use his best efforts to solicit bids" },
        { kind := .duty, who := "contractor", what := "obtain lists of minority-owned construction firms from State personnel", quote := "obtain lists of minority-owned construction firms" },
        { kind := .duty, who := "contractor", what := "use best efforts to ensure subcontractor compliance with EEO obligations", quote := "use his best efforts to ensure subcontractor" },
        { kind := .duty, who := "contractor", what := "keep records indicating minority/female employment, union progress, and recruitment efforts", quote := "keep such records as are necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "4", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "retain records for three years and make available for inspection", when := "three years following contract work completion", quote := "retained for a period of three years" },
        { kind := .duty, who := "contractor", what := "submit annual July employment report on Form PR 1391 to State", when := "each July for project duration", quote := "submit an annual report to the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p230_app_Appendix_A_to_Subpart_D_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-D-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-D-of-Part-230», "", none⟩, rules := [{ kind := .other, who := "reviewing agency", what := "provide sample show cause notice under Executive Order 11246", quote := "" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_B_to_Subpart_A_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-B-to-Subpart-A-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-B-to-Subpart-A-of-Part-230», "", none⟩, rules := [{ kind := .effect, who := "Training Special Provision", what := "supersedes subparagraph 7b of Special Provision Attachment 1", refs := [⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "", none⟩], quote := "This Training Special Provision supersedes subparagraph 7b" },
        { kind := .duty, who := "contractor", what := "provide on-the-job training aimed at developing full journeymen", quote := "provide on-the-job training aimed at developing" },
        { kind := .duty, who := "contractor", what := "retain primary responsibility and make training provision applicable to subcontract", cond := ["contractor subcontracts contract work"], quote := "retain the primary responsibility for meeting the" },
        { kind := .duty, who := "contractor", what := "submit proposed trainee classifications, program, and start times for approval", when := "prior to commencing construction", quote := "Prior to commencing construction, the contractor shall" },
        { kind := .right, who := "contractor", what := "receive credit and reimbursement for enrolled trainees in approved programs", quote := "credited for each trainee employed by him" },
        { kind := .duty, who := "contractor", what := "make every effort to enroll available minority trainees and women", quote := "make every effort to enroll minority trainees" },
        { kind := .prohibition, who := "contractor", what := "employ trainee who completed journeyman training or worked as journeyman", quote := "No employee shall be employed as a" },
        { kind := .duty, who := "State highway agency and FHWA", what := "approve training program if reasonably calculated to qualify average trainee", quote := "State highway agency and the Federal Highway Administration shall approve" },
        { kind := .duty, who := "contractor", what := "obtain State approval or acceptance prior to commencing training work", when := "prior to commencing work", quote := "obtained from the State prior to commencing" },
        { kind := .duty, who := "State highway agency", what := "reimburse contractor 80 cents per training hour in approved program", exc := ["noted otherwise", "contractor caused failure"], amt := "$0.80 per hour", quote := "reimbursed 80 cents per hour of training" },
        { kind := .prohibition, who := "State highway agency", what := "pay contractor if failure to train or hire evidences lack of good faith", quote := "No payment shall be made to the" },
        { kind := .duty, who := "contractor", what := "pay trainees minimum required tiered percentage of journeyman's rate", exc := ["approved existing program rates apply"], amt := "60% first half, 75% third quarter, 90% last quarter", quote := "Trainees will be paid at least 60" },
        { kind := .duty, who := "contractor", what := "furnish trainee copy of program and certification of completed training", quote := "furnish the trainee a copy of the" },
        { kind := .duty, who := "contractor", what := "maintain records and furnish periodic reports documenting training performance", quote := "provide for the maintenance of records and" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_B_to_Subpart_D_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-B-to-Subpart-D-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-B-to-Subpart-D-of-Part-230», "", none⟩, rules := [{ kind := .other, who := "contractor", what := "provide sample corrective action plan for equal opportunity deficiencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_C_to_Subpart_D_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-C-to-Subpart-D-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-C-to-Subpart-D-of-Part-230», "", none⟩, rules := [{ kind := .effect, who := "recipient contractor", what := "30-day show cause notice is rescinded", quote := "30-day show cause notice of ____________________(Date) is hereby rescinded" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_D_to_Subpart_A_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-D-to-Subpart-A-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-D-to-Subpart-A-of-Part-230», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "compile and submit Form PR-1392 annually", when := "annually", quote := "compiled by the State and submitted annually" },
        { kind := .procedure, who := "State", what := "enter 4-digit code from list on Line 01", quote := "Enter the 4-digit code from the list" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_G_to_Subpart_A_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-G-to-Subpart-A-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-G-to-Subpart-A-of-Part-230», "", none⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "submit employment data on Form PR-1391", when := "for every month of July during work", amt := "$10,000 or more", refs := [⟨UsLaw.Cfr.T23.«p230/app-Appendix-C-to-Subpart-A-of-Part-230», "", none⟩], quote := "shall submit for every month of July" }] }],
    worded := [none] }

noncomputable def c_p450_app_Appendix_A_to_Part_450 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "explain linkage between transportation planning and NEPA processes", quote := "provides additional information to explain" },
        { kind := .other, who := "anyone", what := "guidance non-binding and not rule of general applicability", quote := "intended to be non-binding" },
        { kind := .duty, who := "anyone", what := "highway and transit projects must flow from planning processes", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Usc.T49.«s5306», "", none⟩], quote := "must flow from metropolitan and statewide" },
        { kind := .exemption, who := "transportation plans and programs", what := "exempt from NEPA review", quote := "exempted transportation plans and programs from" },
        { kind := .permission, who := "anyone", what := "incorporate planning documents into NEPA process by reference", cond := ["readily available"], quote := "Documents may be incorporated by reference" },
        { kind := .duty, who := "anyone", what := "cite and briefly describe incorporated materials in NEPA document", quote := "Incorporated materials must be cited" },
        { kind := .duty, who := "MPO and State DOT", what := "consult with environmental, regulatory, and resource agencies", quote := "shall consult, as appropriate, with" },
        { kind := .duty, who := "lead agency", what := "designate invited Federal agency as participating agency", exc := ["invited agency informs lead agency of lack of jurisdiction"], refs := [⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "a", some 0⟩], quote := "shall be designated as a participating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "a", some 0⟩, rules := [{ kind := .effect, who := "invited Federal agency", what := "qualifies for exemption from participating agency designation", quote := "Has no jurisdiction or authority with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "b", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "include planning corridor or mode in purpose and need", quote := "general travel corridor or general mode" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "c", some 2⟩, rules := [{ kind := .permission, who := "lead agency", what := "include special funding sources in purpose and need statement", quote := "may be included in the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "d", some 3⟩, rules := [{ kind := .permission, who := "lead agency", what := "shape purpose and need statement with management system analyses", quote := "results of analyses from management systems" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "d/1", some 4⟩, rules := [{ kind := .effect, who := "lead agency", what := "planning selection of general travel corridor narrows NEPA alternatives", quote := "has selected a general travel corridor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "d/2", some 5⟩, rules := [{ kind := .effect, who := "lead agency", what := "planning selection of general mode narrows NEPA alternatives", quote := "has selected a general mode" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "d/3", some 6⟩, rules := [{ kind := .effect, who := "lead agency", what := "planning funding determinations narrow NEPA alternatives", quote := "determines that the project needs to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "e", some 7⟩, rules := [{ kind := .permission, who := "lead agency", what := "use planning projections of land use in NEPA discussions", quote := "Projections of future land use, natural" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "f", some 8⟩, rules := [{ kind := .other, who := "FHWA and FTA", what := "provide guidance linking transportation planning and NEPA processes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p470_app_Appendix_A_to_Subpart_A_of_Part_470 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p470/app-Appendix-A-to-Subpart-A-of-Part-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p470/app-Appendix-A-to-Subpart-A-of-Part-470», "", none⟩, rules := [{ kind := .power, who := "FHWA Administrator", what := "approve request if route is logical addition and meeting standards", quote := "Administrator may approve such a request" }] }],
    worded := [none] }

noncomputable def c_p470_app_Appendix_B_to_Subpart_A_of_Part_470 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p470/app-Appendix-B-to-Subpart-A-of-Part-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p470/app-Appendix-B-to-Subpart-A-of-Part-470», "", none⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit Interstate designation request through FHWA Division Office", quote := "request must be submitted through the appropriate" }] }],
    worded := [none] }

noncomputable def c_p470_app_Appendix_C_to_Subpart_A_of_Part_470 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p470/app-Appendix-C-to-Subpart-A-of-Part-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p470/app-Appendix-C-to-Subpart-A-of-Part-470», "", none⟩, rules := [{ kind := .permission, who := "State transportation agencies", what := "erect informational signs along federally designated future Interstate corridor", cond := ["specific route location has been established"], quote := "permitted to erect informational signs along" }] }],
    worded := [none] }

noncomputable def c_p470_app_Appendix_D_to_Subpart_A_of_Part_470 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p470/app-Appendix-D-to-Subpart-A-of-Part-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p470/app-Appendix-D-to-Subpart-A-of-Part-470», "", none⟩, rules := [{ kind := .duty, who := "States", what := "cooperate with local and regional officials", scope := "proposing modifications under 23 U.S.C. 103(b)", refs := [⟨UsLaw.Usc.T23.«s103», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "States must cooperate with local and regional" }] }],
    worded := [none] }

noncomputable def c_p637_app_Appendix_A_to_Subpart_B_of_Part_637 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p637/app-Appendix-A-to-Subpart-B-of-Part-637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p637/app-Appendix-A-to-Subpart-B-of-Part-637», "", none⟩, rules := [{ kind := .procedure, who := "Director of STD Laboratory", what := "certify project materials and operations conformed to specifications", quote := "This is to certify that" }] }],
    worded := [none] }

noncomputable def c_p646_app_Appendix_to_Subpart_B_of_Part_646 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p646/app-Appendix-to-Subpart-B-of-Part-646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p646/app-Appendix-to-Subpart-B-of-Part-646», "", none⟩, rules := [{ kind := .permission, who := "FHWA", what := "approve horizontal, vertical, and width clearances for structures", refs := [⟨UsLaw.Cfr.T23.«s646.212», "a/3", some 3⟩], quote := "The following implements provisions of 23 CFR 646.212(a)(3)" }] }],
    worded := [none] }

noncomputable def c_p655_app_Appendix_to_Subpart_F_of_Part_655 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p655/app-Appendix-to-Subpart-F-of-Part-655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p655/app-Appendix-to-Subpart-F-of-Part-655», "", none⟩, rules := [{ kind := .permission, who := "tester", what := "measure daytime color of non-fluorescent retroreflective materials", quote := "may be measured in accordance with" },
        { kind := .duty, who := "tester", what := "use CIE standard illuminant D65 and 2 degree standard CIE observer", quote := "illuminant used in computing the colorimetric" },
        { kind := .permission, who := "tester", what := "use ASTM E991 to determine chromaticity", cond := ["D65 illumination meets requirements of E 991"], quote := "ASTM E991 may be used" },
        { kind := .duty, who := "tester", what := "determine fluorescent luminous factor using bispectral fluorescent colorimetry", quote := "must be determined using bispectral fluorescent" },
        { kind := .duty, who := "tester", what := "use CIE standard illuminant A and 2 degree standard CIE observer", when := "for nighttime measurements", quote := "CIE Standard Illuminant A shall be" },
        { kind := .definition, who := "average performance sheeting", what := "Types I and II sheeting", quote := "Average performance sheeting is identified as" },
        { kind := .definition, who := "high performance sheeting", what := "Type III sheeting", quote := "high performance sheeting is identified as" },
        { kind := .definition, who := "super-high intensity sheeting", what := "Types V, VI, and VII sheeting", quote := "Super-high intensity sheeting is identified as" },
        { kind := .duty, who := "high-conspicuity retroreflective traffic signage materials", what := "meet daytime and nighttime color and luminance requirements", quote := "shall meet the requirements for Daytime" },
        { kind := .prohibition, who := "tester", what := "use YF as measure of performance during service", quote := "YF shall not be used as" }] }],
    worded := [none] }

noncomputable def c_p657_app_Appendix_to_Part_657 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p657/app-Appendix-to-Part-657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p657/app-Appendix-to-Part-657», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide guidelines for developing enforcement plans and evaluating annual certifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_p658_app_Appendix_A_to_Part_658 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p658/app-Appendix-A-to-Part-658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-A-to-Part-658», "", none⟩, rules := [{ kind := .effect, who := "National Network", what := "federally-designated routes consist of the Interstate System and specified additional highways", refs := [⟨UsLaw.Cfr.T23.«s658.11», "f", some 22⟩], quote := "federally-designated routes on the National Network consist of the Interstate System" }] }],
    worded := [none] }

noncomputable def c_p658_app_Appendix_B_to_Part_658 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p658/app-Appendix-B-to-Part-658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-B-to-Part-658», "", none⟩, rules := [{ kind := .effect, who := "State", what := "grandfathered semitrailer length is the specified feet and inches", quote := "State Feet and inches Alabama" },
        { kind := .permission, who := "Semitrailers", what := "operate without permit conforming to 38 feet kingpin-to-rearmost axle", cond := ["up to 53 feet"], scope := "California", quote := "Semitrailers up to 53 feet may also" },
        { kind := .permission, who := "Semitrailers", what := "operate without permit if kingpin-to-rear axle center is 46 feet or less", cond := ["consistent with 23 CFR 658.13(g)"], scope := "California", refs := [⟨UsLaw.Cfr.T23.«s658.13», "g", some 31⟩], quote := "consistent with 23 CFR 658.13(g) may operate without a permit provided the distance from the kingpin to the center of the rear axle is 46 feet or less." },
        { kind := .permission, who := "Semitrailers", what := "operate without permit conforming to 40 feet 6 inches kingpin-to-rearmost axle", cond := ["up to 53 feet in length"], scope := "Indiana", quote := "Semitrailers up to 53 feet in length may operate without a permit by conforming to a kingpin-to-rearmost axle distance of 40 feet 6 inches." },
        { kind := .permission, who := "Semitrailers", what := "operate without permit if kingpin-to-rear axle center is 46 feet or less", cond := ["consistent with 23 CFR 658.13(g)"], scope := "Indiana", refs := [⟨UsLaw.Cfr.T23.«s658.13», "g", some 31⟩], quote := "consistent with 23 CFR 658.13(g) may operate without a permit provided the distance from the kingpin to the center of the rear axle is 46 feet or less." },
        { kind := .permission, who := "Semitrailers", what := "operate without permit conforming to 41 feet kingpin-to-rear axle", cond := ["up to 53 feet in length"], scope := "Wisconsin", quote := "Semitrailers up to 53 feet in length may operate without a permit by conforming to a kingpin-to-rear axle distance of 41 feet" },
        { kind := .permission, who := "Semitrailers", what := "operate without permit if kingpin-to-rear axle center is 46 feet or less", cond := ["consistent with 23 CFR 658.13(g)"], scope := "Wisconsin", refs := [⟨UsLaw.Cfr.T23.«s658.13», "g", some 31⟩], quote := "consistent with 23 CFR 658.13(g) may operate without a permit provided the distance from the kingpin to the center of the rear axle is 46 feet or less." }] }],
    worded := [none] }

noncomputable def c_p658_app_Appendix_C_to_Part_658 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "", none⟩, rules := [{ kind := .definition, who := "Interstate System", what := "Dwight D. Eisenhower System of Interstate and Defense Highways", quote := "“Interstate System” as used herein refers" },
        { kind := .prohibition, who := "device excluded from length determination", what := "be designed or used for carrying cargo", quote := "No device excluded from length determination" },
        { kind := .effect, who := "vehicle combinations", what := "maximum cargo-carrying length and gross weight frozen as listed", refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩], quote := "Weights and dimensions are “frozen”" },
        { kind := .duty, who := "driver", what := "have commercial driver's license with appropriate endorsement", scope := "Alaska", quote := "driver must have a commercial driver's" },
        { kind := .duty, who := "Alaska combinations", what := "display OVERSIZE warning sign front and rear", cond := ["overall length greater than 75 feet"], scope := "Alaska", quote := "must display an “OVERSIZE## warning sign" },
        { kind := .duty, who := "Alaska combinations", what := "place heavier unit immediately behind power unit", cond := ["cargo unit more than 5,000 pounds heavier"], scope := "Alaska", quote := "heavier unit shall be placed immediately" },
        { kind := .permission, who := "vehicles", what := "reasonable access not to exceed 5 miles from terminals/facilities", scope := "Alaska", quote := "allows reasonable access not to exceed" },
        { kind := .duty, who := "driver of Alaska TT3", what := "have 10 years experience and certified training", scope := "Alaska", quote := "must have 10 years of experience" },
        { kind := .prohibition, who := "Alaska TT3 trailer", what := "individual length exceed 28.5 feet", scope := "Alaska", quote := "shall not exceed 28.5 feet." },
        { kind := .duty, who := "Alaska TT3", what := "engine horsepower rating not less than 400 horsepower", scope := "Alaska", quote := "shall not be less than 400" },
        { kind := .permission, who := "Alaska TT3", what := "operate only between May 1 and September 30 yearly", scope := "Alaska", quote := "allowed to operate only between May 1" },
        { kind := .prohibition, who := "Alaska TT3", what := "movement if visibility is less than 1,000 feet", scope := "Alaska", quote := "No movement is permitted if visibility" },
        { kind := .duty, who := "Alaska TT3 operator", what := "obtain permit with duration 3 to 18 months", scope := "Alaska", quote := "Permits are required with specified durations" },
        { kind := .prohibition, who := "Alaska truck-trailer", what := "overall combination length exceed 90 feet", scope := "Alaska", quote := "overall combination length may not exceed" },
        { kind := .duty, who := "Arizona TT2 and TT3", what := "drive all multiple-trailer combinations in right-hand traffic lane", scope := "Arizona", quote := "shall be driven in the right-hand" },
        { kind := .duty, who := "driver of Colorado TT2", what := "be certified by motor carrier permit holder safety office", scope := "Colorado", quote := "driver must be certified by the" },
        { kind := .duty, who := "Colorado TT2", what := "operate shorter trailer as rear and heavier as front", scope := "Colorado", quote := "shorter trailer shall be operated as" },
        { kind := .duty, who := "Colorado TT2 operator", what := "obtain annual permit and overweight permit", scope := "Colorado", quote := "annual permit is required for which" },
        { kind := .prohibition, who := "Colorado TT2", what := "operate on designated segments during peak hours Mon-Fri", cond := ["trailing unit exceeds 28.5 feet"], scope := "Colorado", quote := "shall not operate on the following" },
        { kind := .duty, who := "Colorado LVC permit holder", what := "have established safety program", scope := "Colorado", quote := "holder of a longer vehicle combination" },
        { kind := .prohibition, who := "vehicle", what := "operate off Interstate except for food, fuel, repairs, rest, facility", scope := "Colorado", quote := "shall not be operated off the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "1/a", some 1⟩, rules := [{ kind := .definition, who := "facility", what := "manufacturing, distribution center, warehouse, or truck terminal in industrial area", scope := "Colorado", quote := "Be either a manufacturing or a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "1/b", some 2⟩, rules := [{ kind := .definition, who := "facility", what := "construction site", scope := "Colorado", quote := "Be a construction site; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "1/c", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "meet specified breakdown, maneuvering, and cargo handling criteria", scope := "Colorado", quote := "Meet the following criteria: 1 vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "be located within maximum 10 actual travel miles from Interstate", scope := "Colorado", quote := "maximum distance of 10 miles from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3", some 5⟩, rules := [{ kind := .duty, who := "access route", what := "be approved in advance by public entity having jurisdiction", scope := "Colorado", quote := "approved in advance by the public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "4", some 12⟩, rules := [{ kind := .duty, who := "permit holder", what := "access only facility or location authorized by permit", quote := "A permit holder shall access only" },
        { kind := .permission, who := "permit holder", what := "access only one facility before returning to Interstate System", cond := ["permit authorizes more than one facility", "single trip from designated Interstate System"], quote := "may access only one facility or location" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p658_app_Appendix_D_to_Part_658 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "", none⟩, rules := [{ kind := .exemption, who := "listed devices", what := "excluded from length or width measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "The following devices are excluded from measurement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "a", some 0⟩, rules := [{ kind := .exemption, who := "device at trailer chassis front", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "A device at the front of a trailer chassis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "b", some 1⟩, rules := [{ kind := .exemption, who := "front coupler device", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "A front coupler device on a semitrailer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "c", some 2⟩, rules := [{ kind := .exemption, who := "aerodynamic devices, air deflector", what := "excluded from CMV length measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Aerodynamic devices, air deflector" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "d", some 3⟩, rules := [{ kind := .exemption, who := "air compressor", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Air compressor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "e", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Certificate holder (manifest box)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "f", some 5⟩, rules := [{ kind := .exemption, who := "door vent hardware", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Door vent hardware" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "g", some 6⟩, rules := [{ kind := .exemption, who := "electrical connector", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Electrical connector" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "h", some 7⟩, rules := [{ kind := .exemption, who := "gladhand", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Gladhand" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "i", some 8⟩, rules := [{ kind := .exemption, who := "handhold", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Handhold" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "j", some 9⟩, rules := [{ kind := .exemption, who := "hazardous materials placards and holders", what := "excluded from CMV length measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Hazardous materials placards and holders" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "k", some 10⟩, rules := [{ kind := .exemption, who := "heater", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Heater" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "l", some 11⟩, rules := [{ kind := .exemption, who := "ladder", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Ladder" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "m", some 12⟩, rules := [{ kind := .exemption, who := "non-load carrying tie-down devices", what := "excluded from CMV length measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Non-load carrying tie-down devices on automobile" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "n", some 13⟩, rules := [{ kind := .exemption, who := "pickup plate lip", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Pickup plate lip" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "o", some 14⟩, rules := [{ kind := .exemption, who := "pump offline on tank trailer", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Pump offline on tank trailer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "p", some 15⟩, rules := [{ kind := .exemption, who := "refrigeration unit", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Refrigeration unit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "q", some 16⟩, rules := [{ kind := .exemption, who := "removable bulkhead", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Removable bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "r", some 17⟩, rules := [{ kind := .exemption, who := "removable stakes", what := "excluded from CMV length measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Removable stakes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "s", some 18⟩, rules := [{ kind := .exemption, who := "stabilizing jack", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Stabilizing jack (anti-nosedive device)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "t", some 19⟩, rules := [{ kind := .exemption, who := "stake pockets", what := "excluded from CMV length measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Stake pockets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "u", some 20⟩, rules := [{ kind := .exemption, who := "step", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Step" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "v", some 21⟩, rules := [{ kind := .exemption, who := "tarp basket", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Tarp basket" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "w", some 22⟩, rules := [{ kind := .exemption, who := "tire carrier", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Tire carrier; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "x", some 23⟩, rules := [{ kind := .exemption, who := "uppercoupler and listed rear devices and width devices", what := "excluded from CMV length or width measurement", exc := ["carry property", "exceed dimensional limits"], amt := "3 inches", refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Uppercoupler. 2. Devices excluded from length" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "x/i", some 24⟩, rules := [{ kind := .exemption, who := "movable devices to enclose cargo area", what := "excluded from CMV width measurement", exc := ["component extends over 3 inches", "structure complies with 393.106"], amt := "3 inches, 108 inches, 102 inches", refs := [⟨UsLaw.Cfr.T49.«s393.106», "", none⟩], quote := "Movable devices to enclose the cargo area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "x/l", some 25⟩, rules := [{ kind := .exemption, who := "weevil pins and sockets", what := "excluded from low-bed trailer width determination", exc := ["carry property", "exceed dimensional limits"], amt := "3 inches", quote := "Weevil pins and sockets on low-bed trailers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p772_app_Table_1_to_Part_772 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p772/app-Table-1-to-Part-772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p772/app-Table-1-to-Part-772», "", none⟩, rules := [{ kind := .effect, who := "highway agency", what := "establish noise abatement criteria hourly sound levels by category", quote := "" }] }],
    worded := [none] }

noncomputable def c_p773_app_Appendix_A_to_Part_773 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p773/app-Appendix-A-to-Part-773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p773/app-Appendix-A-to-Part-773», "", none⟩, rules := [{ kind := .effect, who := "Secretary's environmental review responsibilities", what := "listed as eligible for assignment under statute", refs := [⟨UsLaw.Usc.T23.«s327», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement Federal law on Federal aid for highways", quote := "The purpose of the regulations in" }] }],
    worded := [none] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.11», "a", some 0⟩, rules := [{ kind := .effect, who := "engineering service costs", what := "eligible for Federal participation only if directly attributable", refs := [⟨UsLaw.Cfr.T23.«s1.11», "b", some 1⟩], quote := "Costs of engineering services performed by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.11», "b", some 1⟩, rules := [{ kind := .permission, who := "State highway department", what := "utilize services of other governmental engineering organizations", quote := "State highway department may utilize, under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.11», "c", some 2⟩, rules := [{ kind := .permission, who := "State highway department", what := "utilize services of railroad and utility engineering organizations", quote := "State highway department may utilize, under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.11», "e", some 4⟩, rules := [{ kind := .effect, who := "State highway department", what := "not relieved of responsibilities by utilizing engineering services", refs := [⟨UsLaw.Cfr.T23.«s1.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1.11», "c", some 2⟩], quote := "State highway department is not relieved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.2», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in 23 U.S.C. 101(a)", what := "have same meaning in this part unless modified", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Terms defined in 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Highway Administrator", quote := "Administrator. The Federal Highway Administrator." },
        { kind := .definition, who := "Advertising policy", what := "national policy relating to regulation of outdoor advertising", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "Advertising policy. The national policy relating" },
        { kind := .definition, who := "Advertising standards", what := "National Standards for Regulation of Outdoor Advertising Signs", quote := "Advertising standards. The “National Standards for" },
        { kind := .definition, who := "Federal laws", what := "provisions of 23 U.S.C. and related highway laws", quote := "Federal laws. The provisions of title" },
        { kind := .definition, who := "Latest available Federal census", what := "latest decennial census except for urban area establishment", quote := "Latest available Federal census. The latest" },
        { kind := .definition, who := "Project", what := "undertaking by State highway department for highway construction", quote := "Project. An undertaking by a State" },
        { kind := .definition, who := "Secondary road plan", what := "plan for highway administration under 23 U.S.C. 117", refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "Secondary road plan. A plan for" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary. The Secretary of Transportation." },
        { kind := .definition, who := "State", what := "any State, District of Columbia, and Puerto Rico", quote := "State. Any State of the United" },
        { kind := .definition, who := "Urban area", what := "area of municipality with population five thousand or more", quote := "Urban area. An area including and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "acquire adequate rights-of-way for project construction and maintenance", quote := "State shall acquire rights-of-way of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.23», "b", some 1⟩, rules := [{ kind := .duty, who := "State highway department", what := "preserve right-of-way exclusively for public highway purposes", exc := ["approved under paragraph (c) or exceptions"], refs := [⟨UsLaw.Cfr.T23.«s1.23», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1.35», "", none⟩], quote := "devoted exclusively to public highway purposes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.23», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve nonhighway use of right-of-way or mineral reservation", refs := [⟨UsLaw.Usc.T23.«s111», "", none⟩], quote := "occupancy or use of right-of-way, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.27», "", none⟩, rules := [{ kind := .duty, who := "State highway department", what := "maintain projects pursuant to 23 U.S.C. 116", refs := [⟨UsLaw.Usc.T23.«s116», "", none⟩], quote := "responsibility imposed upon the State highway" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "cooperate with States through State highway departments in construction", refs := [⟨UsLaw.Usc.T23.«s302», "", none⟩], quote := "Administrator shall cooperate with the States" }] }],
    worded := [none] }

noncomputable def c_s1_32 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate and require observance of policies and procedures", quote := "Administrator shall promulgate and require" },
        { kind := .power, who := "Administrator", what := "take other appropriate or necessary action", quote := "may take other action as he" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator or delegate", what := "issue Federal Highway Administration Regulations", quote := "authorized to issue the following type" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Notices", what := "temporary issuances transmitting one-time or short-term instructions", quote := "Notices are temporary issuances transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Orders", what := "directives limited in volume containing permanent policy", quote := "Orders are directives limited in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/4", some 5⟩, rules := [{ kind := .permission, who := "FHWA and NHTSA", what := "issue joint policies, procedures, and information", quote := "used by FHWA and the National" },
        { kind := .permission, who := "FHWA", what := "issue joint directives with other modal administrations", quote := "other joint directives may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Manuals", what := "directives designed for issuing permanent detailed policy", quote := "Manuals are generally designed for use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/i", some 7⟩, rules := [{ kind := .establishment, who := "FHWA", what := "Federal-Aid Highway Program Manual", quote := "Federal-Aid Highway Program Manual has been established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "Administrative Manual", what := "manual covering all internal FHWA administrative functions", quote := "Administrative Manual covers all internal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/iii", some 9⟩, rules := [{ kind := .definition, who := "Highway Planning Program Manual", what := "manual covering methods for highway planning functions", quote := "Highway Planning Program Manual covers" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/iv", some 10⟩, rules := [{ kind := .definition, who := "Research and Development Manual series", what := "manual series describing FHWA research and development program", quote := "Research and Development Manual series" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/v", some 11⟩, rules := [{ kind := .definition, who := "External Audit Manual", what := "manual providing guidance to FHWA auditors", quote := "External Audit Manual provides guidance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/vi", some 12⟩, rules := [{ kind := .definition, who := "Civil Rights and Equal Opportunity Manual", what := "manual providing guidance to Civil Rights Officers", quote := "Civil Rights and Equal Opportunity Manual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/vii", some 13⟩, rules := [{ kind := .definition, who := "BMCS Operations Manual", what := "manual providing program guidance for motor carrier safety", quote := "BMCS Operations Manual provides program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/viii", some 14⟩, rules := [{ kind := .definition, who := "Highway Safety Program Manual", what := "joint manual containing volumes for program administration", quote := "Highway Safety Program Manual, issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Handbooks", what := "internal operating instructions published in book form", quote := "Handbooks are internal operating instructions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/7", some 16⟩, rules := [{ kind := .definition, who := "Transmittals", what := "issuances identifying original issuance, background, or filing instructions", quote := "Transmittals identify and explain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_33 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.33», "", none⟩, rules := [{ kind := .prohibition, who := "official or employee of State or governmental instrumentality", what := "have personal interest in negotiated contract or subcontract", cond := ["authorized to negotiate, make, accept, or approve"], quote := "shall have, directly or indirectly, any financial" },
        { kind := .prohibition, who := "person performing services for State or governmental instrumentality", what := "have personal interest in project contract or subcontract", exc := ["employment or retention by State or instrumentality"], quote := "other person performing services for a State" },
        { kind := .prohibition, who := "officer or employee of retained person", what := "have personal interest in acquired real property", exc := ["interest is openly disclosed", "officer or employee has not participated in acquisition"], quote := "No officer or employee of such person" },
        { kind := .duty, who := "State", what := "enforce requirements of this section", quote := "responsibility of the State to enforce" }] }],
    worded := [none] }

noncomputable def c_s1_35 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.35», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide for outdoor advertising control in agreement", quote := "shall provide for the control or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.35», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide for establishing publicly owned informational sites", cond := ["site established in accordance with approved plans"], quote := "may provide for establishing publicly owned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of advertising right without prior approval", cond := ["Federal funds participated in acquisition"], quote := "No advertising right in the acquisition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_36 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.36», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "withhold funds, withhold approvals, or take other action", cond := ["State violated or failed to comply with laws"], when := "until compliance or remedial action accomplished", quote := "may withhold payment to the State" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.5», "", none⟩, rules := [{ kind := .duty, who := "State highway department", what := "furnish desirable highway program information upon Administrator request", quote := "State highway department shall furnish to" }] }],
    worded := [none] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.7», "", none⟩, rules := [{ kind := .duty, who := "State highway department", what := "submit urban area boundaries for Administrator approval", when := "prior to project inclusion in program", quote := "Boundaries of an urban area shall" }] }],
    worded := [none] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal-aid funds", what := "participate in nonconforming costs or unauthorized prior costs", quote := "Federal-aid funds shall not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve Federal-aid funds participation in previously incurred costs", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T23.«s1.9», "a", some 0⟩], quote := "Administrator may, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "approval will not adversely affect public", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "approval will not adversely affect the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "State acted in good faith without willful violation", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "State highway department has acted in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "substantial compliance with Administrator rules and full statute compliance", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "substantial compliance with all other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "cost to United States not in excess", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "cost to the United States will" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "quality of work has not been impaired", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "quality of work undertaken has not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "c", some 7⟩, rules := [{ kind := .duty, who := "State highway department", what := "accompany request with detailed facts and necessity explanation", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "Any request submitted under paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1200", what := "establish uniform procedures for State highway safety programs", quote := "establishes uniform procedures for State highway safety" }] }],
    worded := [none] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.10», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit compliant Highway Safety Plan to apply for Chapter 4 grant", quote := "State shall submit a Highway Safety Plan" }] }],
    worded := [none] }

noncomputable def c_s1200_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe planning data sources and processes", quote := "State shall identify the participants" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe coordination efforts and outcomes", refs := [⟨UsLaw.Usc.T23.«s148», "a", some 0⟩], quote := "description of the efforts to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "list quantifiable measurable highway safety performance targets", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "a", some 0⟩], quote := "list of annual quantifiable and measurable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide data-driven targets tracking progress", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b/1", some 4⟩], quote := "State shall provide:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "document current safety levels", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b/2", some 5⟩], quote := "Documentation of current safety levels" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide quantifiable annual performance targets", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b/2", some 5⟩], quote := "Quantifiable annual performance targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide justification for each performance target", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b/2", some 5⟩], quote := "Justification for each performance target" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "develop performance measures and targets", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b/2", some 5⟩], quote := "State shall provide the same information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe planned countermeasure strategies and projects", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b", some 3⟩], quote := "State shall describe one year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe process for selecting countermeasure strategies", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.11», "c/1", some 11⟩], quote := "State shall provide an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide data supporting countermeasure effectiveness", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "c/1", some 11⟩], quote := "data and data analysis or other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "analyze crashes and injuries in high-risk areas", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "c/4", some 14⟩], quote := "analysis of crashes, crash fatalities, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "deploy enforcement resources based on analysis", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "c/4", some 14⟩], quote := "Deployment of resources based on that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "continuously follow up and adjust enforcement plan", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "c/4", some 14⟩], quote := "Continuous follow-up and adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/5", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe high visibility enforcement strategies", quote := "planned high visibility enforcement strategies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "d", some 19⟩, rules := [{ kind := .duty, who := "State", what := "submit performance report from previous fiscal year", quote := "program-area-level report on the State's success" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "e/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit completed HS Form 217", quote := "completed to reflect the State's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "e/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit accompanying list of proposed projects", quote := "accompanying list of projects that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "f", some 23⟩, rules := [{ kind := .duty, who := "Governor's Representative for Highway Safety", what := "sign certifications and assurances appendix A", refs := [⟨UsLaw.Cfr.T23.«s1200.13», "", none⟩], quote := "signed by the Governor's Representative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "g", some 24⟩, rules := [{ kind := .duty, who := "Governor's Representative for Highway Safety", what := "describe projects and sign appendix C", cond := ["State elects teen program"], refs := [⟨UsLaw.Usc.T23.«s402», "m", some 162⟩], quote := "signed by the Governor's Representative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "h", some 25⟩, rules := [{ kind := .duty, who := "Governor's Representative for Highway Safety", what := "submit grant application and sign appendix D", quote := "signed by the Governor's Representative" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1200_12 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Highway Safety Plan electronically", exc := ["specified under § 1200.61(a)"], when := "by July 1 preceding fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1200.61», "a", some 0⟩], quote := "State shall submit its Highway Safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.12», "b", some 1⟩, rules := [{ kind := .other, who := "NHTSA", what := "may delay grant approval or disqualify State", when := "deadline not met", refs := [⟨UsLaw.Cfr.T23.«s1200.12», "a", some 0⟩], quote := "Failure to meet this deadline may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.13», "", none⟩, rules := [{ kind := .effect, who := "State", what := "highway safety program subject to specified conditions", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "", none⟩], quote := "shall be subject to the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NHTSA", what := "Federal participation in P&A limited", amt := "<= 50% total cost, <= 13% Section 402 funds", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Federal participation in P&A activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe P&A tasks and related costs", quote := "P&A tasks and related costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.13», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "expend apportioned funds on automated enforcement systems", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "State may not expend funds apportioned" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s1200_14 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "request additional information from State", quote := "NHTSA may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Approving Official", what := "issue letter of approval with conditions", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "b", some 1⟩], quote := "Approving Official shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/1/ii/A", some 5⟩, rules := [{ kind := .power, who := "Approving Official", what := "issue letter of disapproval requiring resubmission", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "b", some 1⟩], quote := "letter of disapproval to the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/1/ii/B", some 6⟩, rules := [{ kind := .power, who := "Approving Official", what := "issue approval or disapproval letter upon resubmission", when := "within 30 days after NHTSA receives", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "b/1/ii/A", some 5⟩], quote := "letter of approval or disapproval upon" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "NHTSA Administrator", what := "notify States in writing of grant awards", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "b", some 1⟩], quote := "NHTSA Administrator shall notify States in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Approving Official", what := "notify States in writing of non-qualification", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "b", some 1⟩], quote := "Approving Official shall notify States in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1200_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA Administrator", what := "distribute funds available under Chapter 4", exc := ["provided in paragraph (b)"], when := "October 1 or soon thereafter", refs := [⟨UsLaw.Cfr.T23.«s1200.15», "b", some 1⟩], quote := "NHTSA Administrator shall, in writing, distribute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "b", some 1⟩, rules := [{ kind := .power, who := "NHTSA Administrator", what := "distribute contract authority funds before appropriation", when := "authorizations exist but no appropriation act", quote := "NHTSA Administrator may, in writing, distribute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "expend distributed funds for Federal share", refs := [⟨UsLaw.Cfr.T23.«s1200.15», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1200.15», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "b", some 6⟩], quote := "Funds distributed under paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "d/1", some 4⟩, rules := [{ kind := .effect, who := "State", what := "Section 402 reimbursement contingent on submissions", when := "within 30 days", refs := [⟨UsLaw.Cfr.T23.«s1200.15», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.14», "b/1", some 2⟩], quote := "Reimbursement of State expenses for Section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "d/2", some 5⟩, rules := [{ kind := .effect, who := "State", what := "Section 405 reimbursement contingent on submissions", when := "within 30 days", refs := [⟨UsLaw.Cfr.T23.«s1200.15», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.14», "b/2", some 7⟩], quote := "Reimbursement of State expenses for Section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "reflect grant fund allocation on HS 217", refs := [⟨UsLaw.Cfr.T23.«s1200.15», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.15», "d/2", some 5⟩], quote := "updated HS Form 217 required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.2», "", none⟩, rules := [{ kind := .effect, who := "part 1200", what := "applies to section 402 from FY2014 and 405 from FY2013", exc := ["as specified in 1200.24(a)"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T23.«s405», "", none⟩, ⟨UsLaw.Cfr.T23.«s1200.24», "a", some 0⟩], quote := "provisions of this part apply to highway" }] }],
    worded := [none] }

noncomputable def c_s1200_20 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for awarding national priority grants", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "This subpart establishes criteria, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Blood alcohol concentration or BAC", what := "grams alcohol per deciliter or 210L breath", quote := "Blood alcohol concentration or BAC means" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "eligible to apply for priority safety grants", exc := ["provided in § 1200.25(c)"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "c", some 2⟩], quote := "eligible to apply for national priority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "d", some 3⟩, rules := [{ kind := .effect, who := "State statute", what := "must be enacted and continuously in effect", when := "by application due date throughout fiscal year", quote := "such statute shall have been enacted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "e/1", some 5⟩, rules := [{ kind := .effect, who := "State", what := "grant amount determined by 2009 apportionment formula", exc := ["provided in § 1200.26(d)"], refs := [⟨UsLaw.Cfr.T23.«s1200.26», "d", some 32⟩, ⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "amount of a grant award to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "e/2", some 6⟩, rules := [{ kind := .effect, who := "State", what := "grant award limited to 10 percent", exc := ["provided in § 1200.25(k)"], amt := "<= 10% total amount", refs := [⟨UsLaw.Cfr.T23.«s1200.20», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "k", some 75⟩], quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "e/3", some 7⟩, rules := [{ kind := .duty, who := "NHTSA", what := "transfer undistributed funds to other programs", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "such funds shall be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "f", some 8⟩, rules := [{ kind := .effect, who := "Federal Government", what := "Federal share limited to 80 percent", amt := "<= 80%", quote := "Federal share of the costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1200_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for occupant protection grants", refs := [⟨UsLaw.Usc.T23.«s405», "b", some 14⟩], quote := "This section establishes criteria, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Child restraint", what := "device designed to restrain child weighing 65 pounds or less", quote := "Child restraint means any device" },
        { kind := .definition, who := "High seat belt use rate State", what := "State with observed seat belt use rate 90.0 percent or higher", quote := "High seat belt use rate State means" },
        { kind := .definition, who := "Lower seat belt use rate State", what := "State with observed seat belt use rate below 90.0 percent", quote := "Lower seat belt use rate State means" },
        { kind := .definition, who := "Seat belt", what := "occupant restraint system consisting of lap or lap and shoulder belts", quote := "Seat belt means, with respect to" },
        { kind := .definition, who := "Problem identification", what := "data collection and analysis process identifying safety challenges", quote := "Problem identification means the data collection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "apply for occupant protection grant", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e", some 13⟩], quote := "A State is eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit occupant protection program area plan copy", when := "first fiscal year award", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "For a first fiscal year award, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit update of State occupant protection plan", when := "subsequent fiscal year awards", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "d/1/i", some 5⟩], quote := "For subsequent fiscal year awards, an update" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit planned participation description and signed mobilization assurance", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "A description of the State's planned participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "document active child inspection stations serving majority of population", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "Located in areas that service the majority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "document child inspection stations staffed with certified technician", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "Staffed with at least one current nationally Certified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/4", some 11⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit plan to recruit, train, retain certified technicians", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "A copy of the State's plan to recruit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/5", some 12⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit signed maintenance of effort assurance", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "The assurance provided in Part 1 of Appendix D, signed by the Governor's Highway Safety Representative, that the State shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e", some 13⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "meet paragraph (d) requirements and at least three additional criteria", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/2", some 15⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/3", some 26⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/4", some 29⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/5", some 34⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/6/i", some 44⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/6/ii", some 45⟩], quote := "satisfy all the requirements of and submit all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "submit signed assurance citing primary enforcement seat belt use laws", quote := "The assurance provided in Part 1 of Appendix D, signed by the Governor's Highway Safety Representative, providing legal citations to the State statute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "passenger motor vehicle occupant", what := "be secured in age-appropriate child restraint", cond := ["under eight, under 65 pounds, under 4 feet 9 inches"], quote := "Each occupant riding in a passenger motor vehicle who is under eight" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "passenger motor vehicle occupant", what := "be secured in seat belt or appropriate child restraint", exc := ["under eight, under 65 pounds, under 4 feet 9 inches", "e/2/iv/A", "e/2/iv/B", "e/2/iv/C", "e/2/iv/D", "e/2/iv/E", "e/2/iv/F"], refs := [⟨UsLaw.Cfr.T23.«s1200.21», "e/2/i", some 16⟩], quote := "Each occupant riding in a passenger motor vehicle other than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iii", some 18⟩, rules := [{ kind := .effect, who := "State occupant protection laws", what := "impose minimum fine of $25 per unrestrained occupant", amt := "$25", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/ii", some 17⟩], quote := "A minimum fine of $25 per unrestrained occupant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/A", some 20⟩, rules := [{ kind := .exemption, who := "frequent-stopping commercial, postal, utility vehicle drivers", what := "exempt from occupant protection law coverage", quote := "Drivers, but not passengers, of postal, utility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/B", some 21⟩, rules := [{ kind := .exemption, who := "persons with documented medical conditions", what := "exempt from occupant protection law coverage", quote := "Persons who are unable to wear a seat belt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/C", some 22⟩, rules := [{ kind := .exemption, who := "persons when all other seating positions occupied", what := "exempt from occupant protection law coverage", quote := "Persons who are unable to wear a seat belt or child restraint because all other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/D", some 23⟩, rules := [{ kind := .exemption, who := "emergency vehicle operators and passengers during emergency", what := "exempt from occupant protection law coverage", quote := "Emergency vehicle operators and passengers in emergency vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/E", some 24⟩, rules := [{ kind := .exemption, who := "persons in positions not federally required to have belts", what := "exempt from occupant protection law coverage", quote := "Persons riding in seating positions or vehicles not required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/F", some 25⟩, rules := [{ kind := .exemption, who := "passengers in public and livery conveyances", what := "exempt from occupant protection law coverage", quote := "Passengers in public and livery conveyances." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/3/i", some 27⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document seat belt enforcement involving 70 percent of population", quote := "At least 70 percent of the State's population" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/3/ii", some 28⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document seat belt enforcement covering 70 percent occupant fatalities", quote := "Law enforcement agencies responsible for seat belt enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/4", some 29⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document data-driven programs for at least two at-risk populations", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "e/4/i", some 30⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/ii", some 31⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/iii", some 32⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/iv", some 33⟩], quote := "Documentation that the State has implemented data-driven" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/i", some 35⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document NHTSA-facilitated program assessment conducted", quote := "Conducted a NHTSA-facilitated program assessment that evaluates" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/ii/A", some 37⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "develop program management strategy providing leadership and training", quote := "A program management strategy that provides leadership" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/ii/B", some 38⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "develop program evaluation strategy assessing performance toward goals", quote := "A program evaluation strategy that assesses performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/ii/C", some 39⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "develop communication and education strategy based on high-visibility enforcement", quote := "A communication and education program strategy that has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/ii/D", some 40⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "develop enforcement strategy including agency policies and reporting", quote := "An enforcement strategy that includes activities such as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/iii", some 41⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document designation of occupant protection coordinator", quote := "designated an occupant protection coordinator; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/iv", some 42⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document establishment of statewide occupant protection task force", quote := "established a statewide occupant protection task force" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/6/i", some 44⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "submit NHTSA-facilitated assessment conducted within prior three years", quote := "A NHTSA-facilitated assessment of all elements of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/6/ii", some 45⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "submit signed assurance to conduct assessment by September 1", when := "first year of the grant", quote := "For the first year of the grant, the assurance" },
        { kind := .duty, who := "NHTSA", what := "require return of grant funds and redistribute", cond := ["State fails to conduct assessment by deadline"], refs := [⟨UsLaw.Cfr.T23.«s1200.20», "e", some 4⟩], quote := "The agency will require the return of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/1/i", some 48⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for high-visibility enforcement mobilizations", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To support high-visibility enforcement mobilizations, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/1/ii", some 49⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to train occupant protection safety professionals", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To train occupant protection safety professionals, police" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/1/iii", some 50⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to educate public on child restraint use", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To educate the public concerning the proper use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/1/iv", some 51⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for community child passenger safety services", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To provide community child passenger safety services, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/1/v", some 52⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for occupant protection information systems and surveys", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To establish and maintain information systems containing data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/1/vi", some 53⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use up to five percent of funds for child restraints", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To purchase and distribute child restraints to low-income" },
        { kind := .permission, who := "high seat belt use rate State", what := "use up to 75 percent funds for section 402 activities", amt := "<= 75%", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "a State that qualifies for grant funds as a high seat belt use rate State may use up to 75 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1200_22 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for traffic safety information system improvement grants", refs := [⟨UsLaw.Usc.T23.«s405», "c", some 62⟩], quote := "This section establishes criteria, in accordance with 23 U.S.C. 405(c)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain traffic records coordinating committee chartered or legally mandated", quote := "Is chartered or legally mandated;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure TRCC meets at least three times annually", quote := "Meets at least three times annually;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain TRCC with multidisciplinary membership", quote := "Has a multidisciplinary membership that includes owners" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain TRCC with designated coordinator", quote := "Has a designated TRCC coordinator." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b/2/i", some 8⟩, rules := [{ kind := .power, who := "traffic records coordinating committee", what := "review highway safety data and traffic records systems changes", quote := "Have authority to review any of the State's highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "traffic records coordinating committee", what := "consider, coordinate, and represent views of traffic records organizations", quote := "Consider and coordinate the views of organizations" },
        { kind := .duty, who := "traffic records coordinating committee", what := "review and evaluate new technologies", quote := "Review and evaluate new technologies to keep" },
        { kind := .duty, who := "traffic records coordinating committee", what := "approve TRCC membership, coordinator, strategic plan changes, and performance measures", when := "annually", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "c/1", some 13⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/3", some 15⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/4", some 16⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/5", some 17⟩], quote := "Approve annually the membership of the TRCC" },
        { kind := .duty, who := "State", what := "maintain TRCC-approved Strategic Plan", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "c/1", some 13⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/3", some 15⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/4", some 16⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/5", some 17⟩], quote := "The State shall have a Strategic Plan, approved by the TRCC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "c/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "describe anticipated improvements in core safety databases", quote := "Describes specific, quantifiable and measurable improvements anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "c/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "use model performance measures formats developed by NHTSA and GHSA", quote := "uses the formats set forth in the Model Performance Measures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "c/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "list all recommendations from most recent assessment", quote := "Includes a list of all recommendations from its most recent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "c/4", some 16⟩, rules := [{ kind := .duty, who := "State", what := "identify recommendations to implement and performance measures", quote := "Identifies which such recommendations the State intends to implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "c/5", some 17⟩, rules := [{ kind := .duty, who := "State", what := "explain recommendations not intended to be implemented", quote := "provides an explanation." },
        { kind := .duty, who := "State", what := "demonstrate quantitative improvement in core database data attributes", quote := "A State shall demonstrate quantitative improvement in the data attributes" },
        { kind := .duty, who := "State", what := "conduct or update formal assessment within five years prior", when := "within 5 years prior to application", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "g/7", some 28⟩], quote := "The State shall have conducted or updated, within the five years" },
        { kind := .duty, who := "State", what := "maintain aggregate expenditures at or above 2010-2011 average level", quote := "The State shall maintain its aggregate expenditures from all State" },
        { kind := .procedure, who := "State", what := "submit executed Part 2 Appendix D and required documentation", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "c/5", some 17⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "g/6", some 27⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "g/7", some 28⟩], quote := "To qualify for a grant under this section in a fiscal year, a State shall submit an executed Part 2" },
        { kind := .procedure, who := "State", what := "submit TRCC charter or mandating legal citations", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "b/2/ii", some 9⟩], quote := "Either the TRCC charter or legal citation(s) to the statute" },
        { kind := .procedure, who := "State", what := "submit TRCC meeting schedule, reports, guidance from preceding 12 months", quote := "Meeting schedule, all reports and data system improvement" },
        { kind := .procedure, who := "State", what := "submit list of TRCC membership, organizations, and functions", quote := "A list of the TRCC membership and the organizations" },
        { kind := .procedure, who := "State", what := "submit name and title of Traffic Records Coordinator", quote := "The name and title of the State's Traffic Records Coordinator." },
        { kind := .procedure, who := "State", what := "submit copy of Strategic Plan and updates", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "c/1", some 13⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/3", some 15⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/4", some 16⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "c/5", some 17⟩], quote := "A copy of the Strategic Plan required under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "g/6", some 27⟩, rules := [{ kind := .procedure, who := "State", what := "submit written description or Strategic Plan location of performance measures", quote := "Either a written description of the performance measures, and all supporting data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "g/7", some 28⟩, rules := [{ kind := .procedure, who := "State", what := "submit signed certification of assessment conducted within five years", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "c/5", some 17⟩], quote := "The certification provided in Part 2 of Appendix D, signed by the Governor's Representative" },
        { kind := .duty, who := "grant recipient", what := "use funds for measurable progress in core safety database data", quote := "Grant funds awarded under this section shall be used to make quantifiable" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 27, some 28] }

noncomputable def c_s1200_23 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for impaired driving countermeasures grants", refs := [⟨UsLaw.Usc.T23.«s405», "d", some 98⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "b", some 1⟩, rules := [{ kind := .definition, who := "24-7 sobriety program", what := "State law or program authorizing courts to require sobriety and monitoring", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "b/2", some 3⟩], quote := "24-7 sobriety program means" },
        { kind := .definition, who := "Alcohol", what := "wine, beer and distilled spirits", quote := "Alcohol means wine, beer and" },
        { kind := .definition, who := "Average impaired driving fatality rate", what := "fatalities per 100,000,000 VMT with BAC at least 0.08", quote := "Average impaired driving fatality rate means" },
        { kind := .definition, who := "Assessment", what := "NHTSA-facilitated process reviewing a State highway safety program", quote := "Assessment means a NHTSA-facilitated process" },
        { kind := .definition, who := "Driving under the influence of alcohol, drugs, or a combination of alcohol and drugs", what := "operating vehicle with alcohol or drug concentration exceeding legal limit", quote := "Driving under the influence of alcohol," },
        { kind := .definition, who := "Driving While Intoxicated (DWI) Court", what := "court specializing in DWI cases abiding by Ten Guiding Principles", quote := "Driving While Intoxicated (DWI) Court" },
        { kind := .definition, who := "Drugs", what := "controlled substances defined under 21 U.S.C. 802(6)", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "Drugs means controlled substances as" },
        { kind := .definition, who := "High visibility enforcement efforts", what := "participating in impaired driving campaigns, checkpoints, or saturation patrols", quote := "High visibility enforcement efforts means" },
        { kind := .definition, who := "High-range State", what := "State with average impaired driving fatality rate of 0.60 or higher", quote := "High-range State means a State" },
        { kind := .definition, who := "Low-range State", what := "State with average impaired driving fatality rate of 0.30 or lower", quote := "Low-range State means a State" },
        { kind := .definition, who := "Mid-range State", what := "State with average fatality rate higher than 0.30 and under 0.60", quote := "Mid-range State means a State" },
        { kind := .definition, who := "Saturation patrol", what := "law enforcement activity concentrating enforcement to detect impaired drivers", quote := "Saturation patrol means a law" },
        { kind := .definition, who := "Sobriety checkpoint", what := "law enforcement stopping vehicles non-discriminatorily to determine driver impairment", quote := "Sobriety checkpoint means a law" },
        { kind := .definition, who := "Standard offense for driving under the influence of alcohol or drugs", what := "criminal offense operating while impaired not requiring content measurement", quote := "Standard offense for driving under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "c", some 4⟩, rules := [{ kind := .effect, who := "State", what := "eligible to apply as low-range, mid-range, or high-range State", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "d", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e", some 8⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f", some 19⟩], quote := "State is eligible to apply" },
        { kind := .effect, who := "State", what := "may qualify for separate grant as ignition interlock State", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "g", some 30⟩], quote := "may also qualify for a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "d", some 5⟩, rules := [{ kind := .procedure, who := "low-range State", what := "submit executed Part 3 of Appendix D with required assurances", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "d/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "d/2", some 7⟩], quote := "shall submit an executed Part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "d/1", some 6⟩, rules := [{ kind := .duty, who := "low-range State", what := "use funds awarded only for authorized programs", refs := [⟨UsLaw.Usc.T23.«s405», "d/1", some 99⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "i/1/i", some 36⟩], quote := "Use the funds awarded under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "low-range State", what := "maintain aggregate expenditures at or above 2010-2011 average level", quote := "Maintain its aggregate expenditures from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e", some 8⟩, rules := [{ kind := .procedure, who := "mid-range State", what := "submit paragraph (d) information and additional documentation", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "d", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/1", some 9⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/3", some 18⟩], quote := "shall submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "mid-range State", what := "submit copy of qualifying statewide impaired driving plan", cond := ["State has not received grant for previous plan"], refs := [⟨UsLaw.Cfr.T23.«s1200.23», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/iii", some 12⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/iv", some 13⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "mid-range State", what := "submit copy of information describing statewide impaired driving task force", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/2/iii", some 17⟩], quote := "shall submit a copy of information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/3", some 18⟩, rules := [{ kind := .permission, who := "mid-range State", what := "provide assurances to convene task force and submit plan by September 1", cond := ["first year of grant", "unable to meet plan requirements"], refs := [⟨UsLaw.Cfr.T23.«s1200.23», "e/1", some 9⟩], quote := "may provide the assurances provided" },
        { kind := .duty, who := "NHTSA", what := "require return of grant funds and redistribute to qualifying States", cond := ["State fails to submit plan by deadline"], refs := [⟨UsLaw.Cfr.T23.«s1200.20», "e", some 4⟩], quote := "will require the return of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f", some 19⟩, rules := [{ kind := .procedure, who := "high-range State", what := "submit paragraph (d) information and additional documentation", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "d", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i", some 24⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/ii", some 29⟩], quote := "shall submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/1/i", some 21⟩, rules := [{ kind := .procedure, who := "high-range State", what := "submit assurances providing date of assessment within prior three years", quote := "The assurances provided in Part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "high-range State", what := "submit assurances to conduct NHTSA-facilitated assessment by September 1", cond := ["first year of grant as high-range State"], quote := "assurances provided in Part 3" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i", some 24⟩, rules := [{ kind := .procedure, who := "high-range State", what := "submit assurances to convene task force and submit plan by September 1", cond := ["first year of grant as high-range State"], refs := [⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/A", some 25⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/B", some 26⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/C", some 27⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/D", some 28⟩], quote := "assurances provided in Part 3" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "high-range State", what := "submit for review statewide plan or update with grant application", cond := ["subsequent years of grant"], refs := [⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/A", some 25⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/B", some 26⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/C", some 27⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/D", some 28⟩], quote := "shall submit for NHTSA review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "g", some 30⟩, rules := [{ kind := .procedure, who := "State", what := "submit assurances providing citations demonstrating enacted ignition interlock law", quote := "shall submit the assurances in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "h/1", some 32⟩, rules := [{ kind := .effect, who := "NHTSA", what := "determine amount available based on eligible States after ignition interlock deduction", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "d", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e", some 8⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f", some 19⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "g", some 30⟩], quote := "amount available for grants under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "h/2", some 33⟩, rules := [{ kind := .effect, who := "NHTSA", what := "limit ignition interlock grants to not exceed 15 percent of total", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "g", some 30⟩], quote := "shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "i/1/i", some 36⟩, rules := [{ kind := .permission, who := "low-range State", what := "use grant funds for authorized programs (i) through (x)", quote := "" },
        { kind := .permission, who := "mid-range State", what := "use grant funds for authorized uses described in paragraph (i)(1)", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "i/1/i", some 36⟩], quote := "" },
        { kind := .permission, who := "high-range State", what := "use grant funds for high visibility enforcement and authorized uses", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "f/2", some 23⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "i/1/i", some 36⟩], quote := "" },
        { kind := .permission, who := "ignition interlock State", what := "use grant funds for authorized uses and section 402 eligible activities", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "i/1/i", some 36⟩], quote := "" },
        { kind := .prohibition, who := "NHTSA", what := "approve high-range State reimbursement before statewide plan submitted and approved", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "f/2", some 23⟩], quote := "" },
        { kind := .duty, who := "NHTSA", what := "redistribute high-range grant funds if plan not timely provided", cond := ["high-range State fails to timely provide plan"], refs := [⟨UsLaw.Cfr.T23.«s1200.20», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "i/1/ii", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 36, some 37] }

noncomputable def c_s1200_24 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for awarding distracted driving grants", when := "beginning with fiscal year 2014", refs := [⟨UsLaw.Usc.T23.«s405», "e", some 187⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "b", some 1⟩, rules := [{ kind := .definition, who := "Driving", what := "operating a motor vehicle on a public road", quote := "Driving means operating a motor" },
        { kind := .definition, who := "Texting", what := "reading from or manually entering data into wireless communications device", quote := "Texting means reading from or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit Part 4 Appendix D assurances demonstrating statutory compliance", refs := [⟨UsLaw.Cfr.T23.«s1200.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.24», "c/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1200.24», "c/3", some 16⟩], quote := "shall submit the assurances in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "prohibit drivers from texting through wireless device while driving", quote := "Prohibit drivers from texting through" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make violation of texting ban a primary offense", quote := "Make a violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish minimum fine of $25 for first texting violation", amt := "$25", quote := "minimum fine of $25 for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "establish increased fines for repeat texting violations within five years", when := "within five years", quote := "Increased fines for repeat violations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "prohibit driver under 18 from using wireless device while driving", quote := "Prohibit a driver who is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make youth cell phone violation a primary offense", quote := "Make a violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "require testing distracted driving issues in driver's license examination", quote := "Require distracted driving issues to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/iv/A", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish minimum fine of $25 for first youth violation", amt := "$25", quote := "minimum fine of $25 for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/iv/B", some 15⟩, rules := [{ kind := .duty, who := "State", what := "establish increased fines for repeat youth violations within five years", when := "within five years", quote := "Increased fines for repeat violations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/3", some 16⟩, rules := [{ kind := .permission, who := "State", what := "enact specified exceptions without being deemed out of compliance", refs := [⟨UsLaw.Cfr.T23.«s1200.24», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T23.«s1200.24», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T23.«s1200.24», "c/3/iii", some 19⟩], quote := "providing for the following exceptions," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "d/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "use at least 50 percent of funds for education, signs, enforcement", amt := ">= 50%", quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "d/2", some 22⟩, rules := [{ kind := .permission, who := "State", what := "use up to 50 percent of funds for section 402 eligible activities", amt := "<= 50%", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Not more than 50 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s1200_25 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for motorcyclist safety grants to States", refs := [⟨UsLaw.Usc.T23.«s405», "b", some 14⟩], quote := "This section establishes criteria, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "b", some 1⟩, rules := [{ kind := .definition, who := "Impaired", what := "alcohol-impaired or drug-impaired under State law", exc := ["legal alcohol-impairment level exceeds .08 BAC"], quote := "Impaired means alcohol-impaired or drug-impaired" },
        { kind := .definition, who := "Motorcycle", what := "motor vehicle having saddle and at most three wheels", quote := "Motorcycle means a motor vehicle with" },
        { kind := .definition, who := "Motorcyclist awareness", what := "awareness of motorcycle presence and safe driving practices avoiding injury", quote := "Motorcyclist awareness means individual or collective" },
        { kind := .definition, who := "Motorcyclist awareness program", what := "awareness program developed with designated State motorcyclist safety authority", quote := "Motorcyclist awareness program means an informational" },
        { kind := .definition, who := "Motorcyclist safety training or Motorcycle rider training", what := "instruction program approved by designated State motorcyclist safety authority", quote := "Motorcyclist safety training or Motorcycle rider" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, and Puerto Rico", quote := "State means any of the 50" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "eligible to apply for motorcyclist safety grant", quote := "are eligible to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit executed Part 5 of Appendix D and compliance documentation", when := "fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "f", some 23⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "g", some 45⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "h", some 52⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "i", some 60⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "j", some 68⟩], quote := "a State shall submit an executed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "have effective statewide motorcycle rider training course", quote := "a State shall have an effective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use curriculum approved by designated State authority", quote := "Is approved by the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include classroom and on-motorcycle instruction in crash avoidance", quote := "Includes a formal program of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/i/C", some 9⟩, rules := [{ kind := .permission, who := "State", what := "include innovative training opportunities for regional needs", quote := "May include innovative training opportunities to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "State", what := "offer course in majority of counties or political subdivisions", quote := "In a majority of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "State", what := "offer course in counties with majority of registered motorcycles", quote := "In counties or political subdivisions that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/iii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "use certified instructors to teach curriculum", quote := "Use motorcycle rider training instructors to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/iv", some 14⟩, rules := [{ kind := .duty, who := "State", what := "use quality control procedures for training courses", quote := "Use quality control procedures to assess" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit document identifying designated State motorcyclist safety authority", quote := "A copy of the official State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit documents demonstrating approved comprehensive training curriculum", quote := "Document(s) demonstrating that the training curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/iii/A", some 19⟩, rules := [{ kind := .duty, who := "State", what := "submit list of subdivisions offering training in preceding 12 months", cond := ["qualifying under paragraph (e)(1)(ii)(A)"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "e/1/ii/A", some 11⟩], quote := "A list of the counties or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/iii/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit list of subdivisions offering training and registered motorcycles", cond := ["qualifying under paragraph (e)(1)(ii)(B)"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "e/1/ii/B", some 12⟩], quote := "A list of the counties or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/iv", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit documents showing training instructors are certified", quote := "Document(s) demonstrating that the State uses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/v", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit description of quality control procedures and corrective actions", quote := "A brief description of the quality" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "have effective statewide motorcyclist awareness program", quote := "a State shall have an effective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/i", some 25⟩, rules := [{ kind := .duty, who := "State", what := "develop awareness program by or with designated State authority", quote := "Be developed by, or in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/ii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "use State data to prioritize motorcyclist awareness problem areas", quote := "Use State data to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "encourage collaboration among agencies and organizations", quote := "Encourage collaboration among agencies and organizations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iv/A", some 29⟩, rules := [{ kind := .duty, who := "State", what := "incorporate communications plan supporting overall safety policy", quote := "Supports the State's overall safety policy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iv/B", some 30⟩, rules := [{ kind := .duty, who := "State", what := "incorporate communications plan educating motorists in high-incidence jurisdictions", quote := "Is designed, at a minimum, to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iv/C", some 31⟩, rules := [{ kind := .duty, who := "State", what := "incorporate marketing and educational efforts to enhance awareness", quote := "Includes marketing and educational efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iv/D", some 32⟩, rules := [{ kind := .duty, who := "State", what := "use mix of communication mechanisms", quote := "Uses a mix of communication mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/i", some 34⟩, rules := [{ kind := .duty, who := "State", what := "submit document identifying designated State authority", quote := "A copy of the State document" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/ii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "submit letter verifying program developed with designated State authority", quote := "A letter from the Governor's Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/iii/A", some 37⟩, rules := [{ kind := .duty, who := "State", what := "submit ranked list of subdivisions by motorcycle crashes", cond := ["qualifying based on motorcycle crashes"], quote := "A list of counties or political" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/iii/B", some 38⟩, rules := [{ kind := .duty, who := "State", what := "submit list of subdivisions with registered motorcycle counts", cond := ["qualifying based on motorcycle registrations"], quote := "A list of counties or political" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/iv", some 39⟩, rules := [{ kind := .duty, who := "State", what := "submit description of collaboration among agencies and organizations", quote := "A brief description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/v/A", some 41⟩, rules := [{ kind := .duty, who := "State", what := "submit communications plan supporting overall safety policy", quote := "Supports the State's overall safety policy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/v/B", some 42⟩, rules := [{ kind := .duty, who := "State", what := "submit communications plan designed for high-crash or high-registration jurisdictions", quote := "Is designed to educate motorists in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/v/C", some 43⟩, rules := [{ kind := .duty, who := "State", what := "submit communications plan including marketing and education efforts", quote := "Includes marketing and educational efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/v/D", some 44⟩, rules := [{ kind := .duty, who := "State", what := "submit communications plan using mix of communication mechanisms", quote := "Uses a mix of communication mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/1", some 46⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate reduction in motorcyclist fatalities and crash rate", quote := "a State shall demonstrate a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/1/i", some 47⟩, rules := [{ kind := .duty, who := "State", what := "experience reduction of at least one motorcyclist fatality", quote := "Experience a reduction of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/1/ii", some 48⟩, rules := [{ kind := .duty, who := "State", what := "experience whole number reduction in motorcycle crash rate", quote := "experience at least a whole number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/2/i", some 50⟩, rules := [{ kind := .duty, who := "State", what := "submit State data on motorcycle crashes for recent years", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "g/1/ii", some 48⟩], quote := "State data showing the total number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/2/ii", some 51⟩, rules := [{ kind := .duty, who := "State", what := "submit description of data collection and analysis methods", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "g/2/i", some 50⟩], quote := "A description of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/1", some 53⟩, rules := [{ kind := .duty, who := "State", what := "implement statewide impaired driving program with motorcycle measures", quote := "a State shall implement a statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/1/i", some 54⟩, rules := [{ kind := .duty, who := "State", what := "use State data to prioritize impaired driving problem areas", quote := "Use State data to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/1/ii", some 55⟩, rules := [{ kind := .duty, who := "State", what := "include countermeasures reaching motorcyclists and motorists in highest-incidence jurisdictions", quote := "Include specific countermeasures to reduce impaired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/2/i", some 57⟩, rules := [{ kind := .duty, who := "State", what := "submit ranked data on crashes involving impaired motorcycle operators", quote := "State data used to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/2/ii", some 58⟩, rules := [{ kind := .duty, who := "State", what := "submit detailed description of implemented impaired driving program", quote := "A detailed description of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/2/iii", some 59⟩, rules := [{ kind := .duty, who := "State", what := "submit legal citations defining impairment", exc := ["legal alcohol-impairment level exceeds .08 BAC"], quote := "The legal citation(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/1", some 61⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate reduction in fatalities and impaired-crash rate", quote := "a State shall demonstrate a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/1/i", some 62⟩, rules := [{ kind := .duty, who := "State", what := "experience reduction of at least one impaired-operator fatality", quote := "Experience a reduction of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/1/ii", some 63⟩, rules := [{ kind := .duty, who := "State", what := "experience whole number reduction in impaired-operator crash rate", quote := "experience at least a whole number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/2/i", some 65⟩, rules := [{ kind := .duty, who := "State", what := "submit crash data involving impaired operators for recent years", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "i/1/ii", some 63⟩], quote := "State data showing the total number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/2/ii", some 66⟩, rules := [{ kind := .duty, who := "State", what := "submit description of data collection and analysis methods", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "i/2/i", some 65⟩], quote := "A description of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/2/iii", some 67⟩, rules := [{ kind := .duty, who := "State", what := "submit legal citations defining alcohol- and drug-impairment", exc := ["legal alcohol-impairment level exceeds .08 BAC"], quote := "The legal citation(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "j/1", some 69⟩, rules := [{ kind := .duty, who := "State", what := "use all collected motorcyclist fees for motorcycle programs", quote := "a State shall have a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "j/1/i", some 70⟩, rules := [{ kind := .definition, who := "Law State", what := "State requiring by statute or regulation fees used for programs", quote := "A Law State is a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "j/1/ii", some 71⟩, rules := [{ kind := .definition, who := "Data State", what := "State proving fees were used without diversion absent statute", quote := "A Data State is a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "j/2/i", some 73⟩, rules := [{ kind := .duty, who := "State", what := "submit citations to fee-use law and appropriation", cond := ["qualifying as Law State"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "j/1/i", some 70⟩], quote := "To demonstrate compliance as a Law" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "j/2/ii", some 74⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation showing collected fees were expended without diversion", cond := ["qualifying as Data State"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "j/1/ii", some 71⟩], quote := "To demonstrate compliance as a Data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "k", some 75⟩, rules := [{ kind := .prohibition, who := "NHTSA", what := "exceed FY 2003 section 402 grant amount", refs := [⟨UsLaw.Cfr.T23.«s1200.20», "e/1", some 5⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1", some 77⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for safety training and awareness programs", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "l/1/i", some 78⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii", some 79⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/iii", some 84⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/iv", some 85⟩], quote := "A State may use grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/i", some 78⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for motorcyclist safety training curricula improvements", quote := "Improvements to motorcyclist safety training curricula;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii", some 79⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for motorcycle training program delivery improvements", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/A", some 80⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/B", some 81⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/C", some 82⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/D", some 83⟩], quote := "Improvements in program delivery of motorcycle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/A", some 80⟩, rules := [{ kind := .permission, who := "State", what := "procure or repair practice motorcycles", quote := "Procurement or repair of practice motorcycles;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/B", some 81⟩, rules := [{ kind := .permission, who := "State", what := "acquire instructional materials", quote := "Instructional materials;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/C", some 82⟩, rules := [{ kind := .permission, who := "State", what := "acquire mobile training units", quote := "Mobile training units; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/D", some 83⟩, rules := [{ kind := .permission, who := "State", what := "lease or purchase closed-course skill training facilities", quote := "Leasing or purchasing facilities for closed-course" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/iii", some 84⟩, rules := [{ kind := .permission, who := "State", what := "fund measures to recruit or retain training instructors", quote := "Measures designed to increase the recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/iv", some 85⟩, rules := [{ kind := .permission, who := "State", what := "fund driver outreach and awareness programs regarding motorcyclists", quote := "Public awareness, public service announcements, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/2", some 86⟩, rules := [{ kind := .permission, who := "State", what := "suballocate grant funds to in-state nonprofit organization", quote := "may suballocate funds from the grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s1200_26 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for graduated driver's licensing grants", refs := [⟨UsLaw.Usc.T23.«s405», "g", some 295⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction-free", what := "driver not convicted of driving-related offense during term", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c", some 2⟩], quote := "Conviction-free means that, during" },
        { kind := .definition, who := "Driving", what := "operating a motor vehicle on a public road", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii", some 20⟩], quote := "Driving, for purposes of paragraph" },
        { kind := .definition, who := "Full driver's license", what := "license to operate passenger motor vehicle at all times", quote := "Full driver's license means a" },
        { kind := .definition, who := "Licensed driver", what := "driver who possesses valid full driver's license", quote := "Licensed driver means a driver who" },
        { kind := .definition, who := "Novice driver", what := "driver not issued intermediate or full license", quote := "Novice driver means a driver who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit assurances in Part 6 of Appendix D", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "c/3", some 23⟩], quote := "State shall submit the assurances" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "State", what := "apply learner's permit to novice drivers under 21", quote := "Apply to any novice driver who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "State", what := "commence learner's stage only after tests passed", quote := "Commence only after an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "State", what := "require learner's permit last at least six months", exc := ["driver reaches 16"], refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii/B", some 22⟩], quote := "be in effect for a period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/D/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "require learner's permit holder supervised by adult driver", quote := "Be accompanied and supervised by a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/D/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "require at least 40 hours behind-the-wheel training", amt := ">= 40 hours", quote := "Receive not less than 40 hours" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/D/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "require completion of certified driver education course", quote := "Complete a driver education or training" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/D/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "require passing driving skills test before intermediate stage", quote := "Pass a driving skills test prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "State", what := "apply intermediate stage to completed novice under 18", quote := "Apply to any driver who has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "State", what := "commence intermediate stage immediately after learner's permit", quote := "Commence immediately after the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "State", what := "keep intermediate stage effective at least six months", exc := ["driver reaches 18"], refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii/B", some 22⟩], quote := "be in effect for a period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "State", what := "require intermediate licensee supervised between 10pm and 5am", exc := ["in case of emergency"], quote := "Require the intermediate license holder to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii/E", some 19⟩, rules := [{ kind := .duty, who := "State", what := "prohibit intermediate licensee carrying multiple young nonfamilial passengers", exc := ["licensed driver at least 21 present"], quote := "Prohibit the intermediate license holder from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii/A", some 21⟩, rules := [{ kind := .duty, who := "State", what := "prohibit cellular telephone use while driving primarily", exc := ["in case of emergency"], quote := "Impose a prohibition enforced as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii/B", some 22⟩, rules := [{ kind := .duty, who := "State", what := "require driver remain conviction-free for six consecutive months", amt := ">= 6 months", quote := "Require that the driver who possesses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/3", some 23⟩, rules := [{ kind := .duty, who := "State", what := "make learner's, intermediate, and full licenses distinguishable", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/3/i", some 24⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "c/3/ii", some 25⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "c/3/iii", some 26⟩], quote := "shall be distinguishable from each other." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/3/i", some 24⟩, rules := [{ kind := .permission, who := "State", what := "submit legal citations requiring visually distinguishable licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/3/ii", some 25⟩, rules := [{ kind := .permission, who := "State", what := "submit sample permits and licenses containing visual features", quote := "Sample permits and licenses that contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/3/iii", some 26⟩, rules := [{ kind := .permission, who := "State", what := "submit description of system enabling officers to distinguish", quote := "A description of the State's system" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/4", some 27⟩, rules := [{ kind := .exemption, who := "State", what := "retain grant eligibility despite farm or hardship licenses", cond := ["enacted law prior to January 1, 2011", "drivers treated as novice drivers"], refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/4/i", some 28⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "c/4/ii", some 31⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "c/2", some 4⟩], quote := "will not be deemed ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/4/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/4/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "d/1", some 33⟩, rules := [{ kind := .effect, who := "NHTSA", what := "allocate grant funds by section 402 formula", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "d/2", some 34⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "grant funds for a fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "d/2", some 34⟩, rules := [{ kind := .prohibition, who := "NHTSA", what := "award grant exceeding 10 percent of 405(g) funds", amt := "<= 10%", refs := [⟨UsLaw.Usc.T23.«s405», "g", some 295⟩], quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1", some 36⟩, rules := [{ kind := .duty, who := "State", what := "use at least 25 percent on graduated licensing", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/i", some 37⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/ii", some 38⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/iii", some 39⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/iv", some 40⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/v", some 41⟩], quote := "At least 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/i", some 37⟩, rules := [{ kind := .permission, who := "State", what := "enforce graduated driver's licensing process", quote := "Enforce the graduated driver's licensing process;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/ii", some 38⟩, rules := [{ kind := .permission, who := "State", what := "train law enforcement and agency personnel", quote := "Provide training for law enforcement personnel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/iii", some 39⟩, rules := [{ kind := .permission, who := "State", what := "publish relevant educational materials", quote := "Publish relevant educational materials that pertain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/iv", some 40⟩, rules := [{ kind := .permission, who := "State", what := "carry out administrative implementation activities", quote := "Carry out administrative activities to implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/v", some 41⟩, rules := [{ kind := .permission, who := "State", what := "carry out teen traffic safety program", refs := [⟨UsLaw.Usc.T23.«s402», "m", some 162⟩], quote := "Carry out a teen traffic safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/2", some 42⟩, rules := [{ kind := .permission, who := "State", what := "use up to 75 percent under section 402", amt := "<= 75%", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "No more than 75 percent may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1200_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.3», "", none⟩, rules := [{ kind := .definition, who := "Approving Official", what := "Regional Administrator of NHTSA", quote := "Approving Official means a Regional Administrator" },
        { kind := .definition, who := "Carry-forward funds", what := "unexpended apportioned or allocated funds brought forward to subsequent FY", quote := "Carry-forward funds means those funds that a" },
        { kind := .definition, who := "Contract authority", what := "statutory language authorizing obligations without prior appropriation", quote := "Contract authority means the statutory language that" },
        { kind := .definition, who := "Fiscal year", what := "Federal fiscal year from October 1 to September 30", quote := "Fiscal year means the Federal fiscal year" },
        { kind := .definition, who := "Governor", what := "State Governor, DC Mayor, or Secretary of the Interior", refs := [⟨UsLaw.Usc.T23.«s402», "h", some 101⟩], quote := "Governor means the Governor of any of" },
        { kind := .definition, who := "Governor's Representative for Highway Safety", what := "official appointed by Governor to implement highway safety program", refs := [⟨UsLaw.Usc.T23.«s402», "h", some 101⟩], quote := "Governor's Representative for Highway Safety means the" },
        { kind := .definition, who := "Highway Safety Plan (HSP)", what := "annual application document describing planned strategies, projects, and resources", refs := [⟨UsLaw.Usc.T23.«s148», "a", some 0⟩], quote := "Highway Safety Plan (HSP) means the" },
        { kind := .definition, who := "Highway safety program", what := "State planning, strategies, performance measures, oversight, and management", quote := "Highway safety program means the planning, strategies" },
        { kind := .definition, who := "MAP-21", what := "Public Law 112-141", quote := "MAP-21 or “Moving Ahead for Progress" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic Safety" },
        { kind := .definition, who := "Program area", what := "national priority program area under section 405 or HSP", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "Program area means any of the national" },
        { kind := .definition, who := "Project", what := "undertaking or activity funded under 23 U.S.C. Chapter 4", quote := "Project means any undertaking or activity proposed" },
        { kind := .definition, who := "Project agreement", what := "written agreement at State level or with subgrantee or contractor", quote := "Project agreement means a written agreement at" },
        { kind := .definition, who := "Project number", what := "unique identifier assigned by State to project in HSP", quote := "Project number means a unique identifier assigned" },
        { kind := .definition, who := "Public road", what := "road under public jurisdiction, maintained, and open to travel", quote := "Public road means any road under the" },
        { kind := .definition, who := "Section 402", what := "section 402 of title 23 of United States Code", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Section 402 means section 402 of" },
        { kind := .definition, who := "Section 405", what := "section 405 of title 23 of United States Code", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "Section 405 means section 405 of" },
        { kind := .definition, who := "State", what := "any State, DC, territories, or Secretary of Interior", exc := ["except as provided in 1200.25(b)"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s402», "h", some 101⟩], quote := "State means, except as provided in" },
        { kind := .definition, who := "State highway safety improvement program", what := "program defined in 23 U.S.C. 148(a)(11)", refs := [⟨UsLaw.Usc.T23.«s148», "a/11", some 51⟩], quote := "State highway safety improvement program means the" },
        { kind := .definition, who := "State strategic highway safety plan", what := "plan defined in 23 U.S.C. 148(a)(12)", refs := [⟨UsLaw.Usc.T23.«s148», "a/12", some 59⟩], quote := "State strategic highway safety plan means the" }] }],
    worded := [none] }

noncomputable def c_s1200_30 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.30», "", none⟩, rules := [{ kind := .effect, who := "State", what := "49 CFR part 18 and cost principles govern programs", quote := "requirements of 49 CFR part 18" }] }],
    worded := [none] }

noncomputable def c_s1200_31 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "title to equipment vests in State or subgrantee", exc := ["paragraphs (e) or (f) apply"], refs := [⟨UsLaw.Cfr.T23.«s1200.31», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "f", some 9⟩], quote := "title to equipment acquired under 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use equipment for grant purposes without encumbering title", quote := "All equipment shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "manage and dispose of equipment under State law", refs := [⟨UsLaw.Cfr.T23.«s1200.31», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "f", some 9⟩], quote := "shall manage and dispose of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior approval for purchases of $5,000 or more", amt := ">= $5000", quote := "Purchases shall receive prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior approval for dispositions of major equipment", exc := ["age exceeds useful life under State law"], quote := "Dispositions shall receive prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "e", some 6⟩, rules := [{ kind := .power, who := "Approving Official", what := "reserve right to transfer equipment title", refs := [⟨UsLaw.Cfr.T23.«s1200.31», "e/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "e/2", some 8⟩], quote := "may reserve the right to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Approving Official", what := "identify equipment in grant or in writing", quote := "The equipment shall be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Approving Official", what := "issue disposition instructions within 120 calendar days", when := "within 120 calendar days", quote := "shall issue disposition instructions within 120" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "f/1", some 10⟩, rules := [{ kind := .effect, who := "Federal Government", what := "title remains vested in Federal Government", quote := "Title shall remain vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "f/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "manage federally-owned equipment under Federal rules and submit inventory", quote := "Management shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "f/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "request disposition instructions when equipment no longer needed", quote := "shall request disposition instructions from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1200_32 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.32», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit amended HS Form 217 within 30 days", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "e", some 20⟩], quote := "States shall provide documentary evidence of" },
        { kind := .power, who := "Approving Official", what := "approve amended HS Form 217 and project list", quote := "subject to the approval of the" }] }],
    worded := [none] }

noncomputable def c_s1200_33 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit official vouchers for expenses incurred", quote := "Each State shall submit official vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified expense items in each voucher", refs := [⟨UsLaw.Cfr.T23.«s1200.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/6", some 7⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/7", some 8⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/8", some 9⟩], quote := "each voucher shall provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report program area, project numbers, and Federal expenditures", quote := "Program Area for which expenses were" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "report Federal funds obligated", quote := "Federal funds obligated;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report local benefit funds by mid-year and final voucher", when := "by March 31 and final voucher", quote := "Amount of Federal funds allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "report Cumulative Total Cost to Date", quote := "Cumulative Total Cost to Date;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "report Cumulative Federal Funds Expended", quote := "Cumulative Federal Funds Expended;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report Previous Amount Claimed", quote := "Previous Amount Claimed;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State", what := "report Amount Claimed this Period", quote := "Amount Claimed this Period;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report matching rate or special matching writeoff", quote := "Matching rate (or special matching writeoff" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "make project agreements and documentation promptly available", quote := "shall be made promptly available for" },
        { kind := .duty, who := "State", what := "bear project number on each project agreement", quote := "Each project agreement shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly vouchers within 15 working days after quarter", exc := ["funds received electronically at $1,000,000 or more"], when := "within 15 working days", amt := ">= $1000000", quote := "vouchers shall be submitted to the" },
        { kind := .duty, who := "State", what := "submit monthly vouchers within 15 working days", cond := ["electronic funds transfer at $1,000,000 or more"], when := "within 15 working days", amt := ">= $1000000", quote := "vouchers shall be submitted on a" },
        { kind := .duty, who := "State", what := "submit final voucher within 90 days of fiscal year-end", when := "within 90 days after fiscal year-end", quote := "A final voucher shall be submitted" },
        { kind := .effect, who := "State", what := "carry forward all unexpended balances to current year", quote := "all unexpended balances shall be carried" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "e/1", some 13⟩, rules := [{ kind := .effect, who := "Approving Official", what := "reject voucher lacking paragraph (b) information", refs := [⟨UsLaw.Cfr.T23.«s1200.33», "b", some 1⟩], quote := "shall result in rejection of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "e/2", some 14⟩, rules := [{ kind := .effect, who := "Approving Official", what := "delay reimbursement for missed voucher deadlines", refs := [⟨UsLaw.Cfr.T23.«s1200.33», "d", some 11⟩], quote := "may result in delayed reimbursement." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "e/3", some 15⟩, rules := [{ kind := .power, who := "Approving Official", what := "reject nonconforming vouchers until amended form approved", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "e", some 20⟩, ⟨UsLaw.Cfr.T23.«s1200.32», "", none⟩], quote := "shall be rejected, in whole or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1200_34 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.34», "a", some 0⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income directly generated by program supported activity", quote := "Program income means gross income received" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.34», "b", some 1⟩, rules := [{ kind := .effect, who := "Program income", what := "includes fees, rentals, commodity sales, and loan payments", quote := "Program income includes income from fees" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.34», "c", some 2⟩, rules := [{ kind := .effect, who := "Program income", what := "excludes interest, rebates, taxes, fines, and sales proceeds", quote := "Program income does not include interest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.34», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "add program income to Highway Safety Plan funds", quote := "Program income shall ordinarily be added" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.34», "d/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use program income for cost sharing upon written approval", quote := "Program income may be used to" },
        { kind := .prohibition, who := "State", what := "increase commitment of Federal funds through program income", quote := "Such use shall not increase the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1200_35 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.35», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit Annual Report within 90 days after fiscal year", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1200.35», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1200.35», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1200.35», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.35», "d", some 3⟩], quote := "Within 90 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.35», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe progress toward performance measure targets in Annual Report", quote := "A general assessment of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.35», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe projects and activities funded in Annual Report", quote := "A general description of the projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.35», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report amount of Federal funds expended in Annual Report", quote := "The amount of Federal funds expended" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.35», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "explain how projects contributed to highway safety targets", quote := "How the projects funded during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_36 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.36», "", none⟩, rules := [{ kind := .right, who := "State", what := "obtain review of Approving Official's written decision", quote := "Review of any written decision regarding" },
        { kind := .duty, who := "Approving Official", what := "forward appeal promptly to Associate Administrator", quote := "Such appeal shall be forwarded promptly" },
        { kind := .effect, who := "NHTSA Associate Administrator", what := "decision is final", quote := "decision of the NHTSA Associate Administrator" },
        { kind := .duty, who := "Approving Official", what := "transmit final decision to Governor's Representative", quote := "shall be transmitted to the Governor's" }] }],
    worded := [none] }

noncomputable def c_s1200_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "exercise highway safety program responsibility through State Highway Safety Agency", cond := ["State to receive grant funds under this part"], quote := "Governor shall exercise responsibility for the highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "develop and execute Highway Safety Plan and program", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Develop and execute the Highway Safety Plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "obtain information about safety programs and projects from agencies", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Obtain information about programs to improve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "maintain or access State highway safety data systems", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Maintain or have ready access to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "review and comment periodically to Governor on safety programs", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Periodically review and comment to the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/5", some 6⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "provide financial and technical assistance to agencies and subdivisions", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Provide financial and technical assistance to other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/6", some 7⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "establish and maintain adequate staffing for project oversight", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Establish and maintain adequate staffing to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "develop and prepare Highway Safety Plan based on data", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Develop and prepare the Highway Safety Plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "establish Chapter 4 funded highway safety projects", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Establish highway safety projects to be funded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "provide direction, information, and assistance to sub-grantees", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Provide direction, information and assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/4", some 12⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "encourage and assist sub-grantees in planning and administration", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Encourage and assist sub-grantees to improve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/5", some 13⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "review, approve, and evaluate safety programs and monitor expenditures", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Review and approve, and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/6", some 14⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "assess program performance through data analysis and performance measures", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Assess program performance through analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/7", some 15⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "ensure program meets Chapter 4 and Federal and State laws", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Ensure that the State highway safety program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/8", some 16⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "ensure all legally required audits are conducted", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Ensure that all legally required audits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/9", some 17⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "track and maintain current knowledge of statutory or regulatory changes", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Track and maintain current knowledge of changes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/10", some 18⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "coordinate HSP and data activities with other safety programs", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩, ⟨UsLaw.Usc.T23.«s148», "a", some 0⟩], quote := "Coordinate the Highway Safety Plan and highway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1200_40 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.40», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "Highway Safety Plan and spending authority expire at fiscal year-end", quote := "authority to incur costs under that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.40», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit final voucher within 90 days after expiration", exc := ["paragraph (c) extension applies"], when := "within 90 days after expiration", refs := [⟨UsLaw.Cfr.T23.«s1200.40», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1200.40», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "", none⟩], quote := "each State shall submit a final" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.40», "c", some 2⟩, rules := [{ kind := .power, who := "Approving Official", what := "extend final voucher submission deadline for extraordinary circumstances", quote := "may extend the time period to" },
        { kind := .duty, who := "State", what := "submit written extension request describing extraordinary circumstances", quote := "States shall submit a written request" },
        { kind := .duty, who := "Approving Official", what := "sign written approval specifying new deadline", quote := "The approval of any such request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1200_41 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "credit unexpended funds to account for new fiscal year", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T23.«s1200.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "b", some 6⟩], quote := "grant funds that remain unexpended at" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Approving Official", what := "approve new Highway Safety Plan pursuant to § 1200.14", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "", none⟩], quote := "new Highway Safety Plan has been" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify Section 402 carry-forward funds by program area", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "State has identified Section 402 carry-forward" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify Section 405 carry-forward funds by safety program", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "State has identified Section 405 carry-forward" },
        { kind := .prohibition, who := "State", what := "use Section 405 carry-forward funds for other programs", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "funds shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit updated HS Form 217 for carry-forward approval", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "a/3", some 3⟩], quote := "State has submitted for approval an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "separately identify funds carried forward from MAP-21 rescinded programs", quote := "carried forward from grant programs rescinded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "b/1", some 7⟩, rules := [{ kind := .effect, who := "State", what := "unexpended funds unavailable beyond three years after fiscal year", exc := ["committed under paragraph (b)(2)"], when := "three years after fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "b/2", some 8⟩], quote := "unexpended grant funds shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify States of unexpended funds and commitment deadline", when := "at least 180 days before availability ends", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "b/1", some 7⟩], quote := "NHTSA shall notify States of any" },
        { kind := .permission, who := "State", what := "commit unexpended funds to specific project by deadline", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "b/1", some 7⟩], quote := "States may commit such unexpended grant" },
        { kind := .duty, who := "State", what := "provide documentary evidence of project commitment", quote := "shall provide documentary evidence of that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "expend committed project funds by end of succeeding year", when := "by end of succeeding fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "b/2", some 8⟩], quote := "Grant funds committed to a specific" },
        { kind := .duty, who := "State", what := "submit final voucher within 90 days of fiscal year-end", when := "within 90 days of fiscal year-end", quote := "final voucher for that project shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "b/4", some 10⟩, rules := [{ kind := .duty, who := "NHTSA", what := "deobligate unexpended balances and lapse funds", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "b/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "b/3", some 9⟩], quote := "NHTSA shall deobligate unexpended balances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1200_42 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.42», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "disallow costs and recover funds after Plan expiration", quote := "does not affect the ability of" },
        { kind := .duty, who := "State", what := "return funds due from later refunds or corrections", quote := "State's obligation to return any funds" }] }],
    worded := [none] }

noncomputable def c_s1200_43 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.43», "", none⟩, rules := [{ kind := .effect, who := "State", what := "post-award requirements in 49 CFR part 18 continue", quote := "provisions for post-award requirements in 49" }] }],
    worded := [none] }

noncomputable def c_s1200_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.5», "", none⟩, rules := [{ kind := .effect, who := "deadline or due date", what := "falls on next business day", cond := ["falls on Saturday, Sunday or Federal holiday"], quote := "applicable deadline or due date shall be" }] }],
    worded := [none] }

noncomputable def c_s1200_50 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.50», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "apply high-risk conditions and enforcement procedures for noncompliance", cond := ["State noncompliant with grant requirements or law"], refs := [⟨UsLaw.Cfr.T23.«s1200.51», "", none⟩], quote := "special conditions for high-risk grantees and" }] }],
    worded := [none] }

noncomputable def c_s1200_51 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "apportion funds under 23 U.S.C. 402", exc := ["State is implementing approved highway safety program"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall not apportion any funds under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce apportioned funds by at least 20 percent", cond := ["State not implementing approved program"], amt := "not less than 20 percent", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall reduce the funds apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider gravity of State's failure", quote := "shall consider the gravity of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly apportion withheld funds to State", cond := ["State begins implementing program by July 31"], quote := "shall promptly apportion to the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "reapportion withheld funds to other States", cond := ["State did not correct failure by July 31"], when := "not later than last day of fiscal year", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "shall reapportion the withheld funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue advance notice of expected withholding or reduction", cond := ["State not implementing approved program"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall issue to the State an advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "b/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "submit documentation demonstrating implementation of approved program", cond := ["Administrator issues advance notice"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s1200.51», "b/1", some 7⟩], quote := "may, within 30 days of its receipt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final notice of withholding or reduction", cond := ["State is not implementing approved program"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall issue a final notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1200_60 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.60», "", none⟩, rules := [{ kind := .effect, who := "Highway safety grants for fiscal year 2013", what := "governed by applicable implementing regulations at award time", scope := "fiscal year 2013", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall be governed by the applicable" }] }],
    worded := [none] }

noncomputable def c_s1200_61 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.61», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit electronically application to NHTSAGrants@dot.gov", when := "no later than March 25, 2013", scope := "fiscal year 2013", refs := [⟨UsLaw.Usc.T23.«s405», "b", some 14⟩, ⟨UsLaw.Usc.T23.«s405», "c", some 62⟩, ⟨UsLaw.Usc.T23.«s405», "d", some 98⟩, ⟨UsLaw.Usc.T23.«s405», "f", some 262⟩, ⟨UsLaw.Usc.T23.«s405», "g", some 295⟩, ⟨UsLaw.Cfr.T23.«s1200.11», "h", some 25⟩], quote := "shall submit electronically its application as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.61», "b", some 1⟩, rules := [{ kind := .power, who := "NHTSA", what := "request additional information and disqualify State", cond := ["application contains incomplete information"], scope := "fiscal year 2013", quote := "may request additional information from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.61», "c", some 2⟩, rules := [{ kind := .duty, who := "NHTSA", what := "distribute available funds and specify conditions in writing", when := "after reviewing applications and award determinations", quote := "shall, in writing, distribute funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.61», "d", some 3⟩, rules := [{ kind := .power, who := "NHTSA", what := "release interim amounts and later remainder", cond := ["insufficient funds to award full amounts"], quote := "may release interim amounts and release" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.61», "e", some 4⟩, rules := [{ kind := .effect, who := "subparts D through F of this part", what := "apply to fiscal year 2013 grants", scope := "fiscal year 2013", quote := "apply to fiscal year 2013 grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1200_62 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.62», "", none⟩, rules := [{ kind := .effect, who := "Highway safety grants rescinded by MAP-21", what := "governed by applicable regulations at award time", quote := "are governed by the applicable implementing" }] }],
    worded := [none] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.1», "", none⟩, rules := [{ kind := .purpose, who := "National Minimum Drinking Age regulations", what := "prescribe requirements implementing 23 U.S.C. 158", refs := [⟨UsLaw.Usc.T23.«s158», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.2», "", none⟩, rules := [{ kind := .purpose, who := "National Minimum Drinking Age regulations", what := "clarify provisions preventing highway fund withholding", refs := [⟨UsLaw.Usc.T23.«s158», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.3», "", none⟩, rules := [{ kind := .definition, who := "Alcoholic beverage", what := "beer, distilled spirits, wine over 0.5 percent alcohol", amt := ">= 0.5 percent", quote := "" },
        { kind := .definition, who := "Beer", what := "fermented beverages brewed or produced from malt", quote := "" },
        { kind := .definition, who := "Distilled spirits", what := "alcohol, ethanol, spirits, wine in any form", quote := "" },
        { kind := .definition, who := "Public possession", what := "possession of alcoholic beverage in public places", exc := ["religious", "accompanied by guardian", "medical", "private", "employment"], quote := "" },
        { kind := .definition, who := "Purchase", what := "acquire by payment of money or other consideration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 10 percent apportioned funds from noncompliant State", cond := ["purchase or public possession under 21 is lawful"], amt := "10 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/5", some 27⟩, ⟨UsLaw.Usc.T23.«s104», "b/6", some 38⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.5», "", none⟩, rules := [{ kind := .effect, who := "funds withheld under § 1208.4", what := "not available for apportionment to State", refs := [⟨UsLaw.Cfr.T23.«s1208.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "advise noncompliant State of expected fund withholding", when := "normally not later than 90 days before apportionment", refs := [⟨UsLaw.Cfr.T23.«s1208.4», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1208.6», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit documentation showing compliance within 30 days", when := "within 30 days of advance notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1208.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "notify noncompliant State of funds being withheld", when := "normally October 1 each fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1208.4», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.1», "", none⟩, rules := [{ kind := .purpose, who := "zero tolerance regulations", what := "prescribe requirements necessary to implement 23 U.S.C. 161", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "advise noncompliant State of expected fund withholding", when := "normally not later than 90 days before apportionment", refs := [⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.10», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit documentation showing compliance within 30 days", when := "within 30 days of advance notice", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "notify noncompliant State of withheld funds", when := "normally on October 1 each fiscal year", refs := [⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.2», "", none⟩, rules := [{ kind := .purpose, who := "zero tolerance regulations", what := "specify steps to avoid withholding highway funds", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Alcohol concentration", what := "grams per 100 ml blood or 210L breath", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.3», "b", some 1⟩, rules := [{ kind := .definition, who := "BAC", what := "blood or breath alcohol concentration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Operating a motor vehicle", what := "driving or actual physical control of motor vehicle", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1210_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 5 percent apportioned funds for FY 1999", cond := ["State does not meet requirements on FY 1999 start"], when := "on first day of fiscal year 1999", amt := "5 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 10 percent apportioned funds for FY 2000+", cond := ["State does not meet requirements on that date"], when := "first day of FY 2000 and subsequent", amt := "10 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c", some 2⟩, rules := [{ kind := .effect, who := "State law", what := "satisfies section if enacting specified zero tolerance law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "State zero tolerance law", what := "must apply to all individuals under age 21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "State zero tolerance law", what := "must set BAC limit not higher than 0.02", amt := "<= 0.02 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "State zero tolerance law", what := "must make driving over limit a per se offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "State zero tolerance law", what := "must provide for primary enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c/5", some 7⟩, rules := [{ kind := .effect, who := "State zero tolerance law", what := "must authorize license suspensions or revocations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance before last day of prior fiscal year", exc := ["State determined in compliance"], refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "must contain copy of zero tolerance law or directive", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certification", what := "must contain specified certifying official statement", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit original and four copies to NHTSA Regional Administrator", quote := "" },
        { kind := .procedure, who := "NHTSA Regional Administrator", what := "forward certifications to NHTSA and FHWA offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "d", some 5⟩, rules := [{ kind := .exemption, who := "compliant State", what := "exempt from additional certifications", exc := ["State's zero tolerance legislation changes"], refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.5», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1210.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "compliant State", what := "promptly submit amended certification if legislation changes", cond := ["State's zero tolerance legislation changes"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.6», "a", some 0⟩, rules := [{ kind := .effect, who := "funds withheld on or before September 30, 2000", what := "available until end of third fiscal year following", refs := [⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.6», "b", some 1⟩, rules := [{ kind := .effect, who := "funds withheld after September 30, 2000", what := "not available for apportionment to State", refs := [⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.7», "", none⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "make withheld funds available to State", cond := ["State conforms to requirements", "before last day of availability period"], refs := [⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.5», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.6», "a", some 0⟩], quote := "will be made available to the State" }] }],
    worded := [none] }

noncomputable def c_s1210_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.8», "", none⟩, rules := [{ kind := .effect, who := "funds apportioned pursuant to § 1210.7", what := "available for expenditure through third fiscal year following", refs := [⟨UsLaw.Cfr.T23.«s1210.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.9», "", none⟩, rules := [{ kind := .effect, who := "withheld funds", what := "lapse if State noncompliant at end of period", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.1», "", none⟩, rules := [{ kind := .purpose, who := "safety belt regulations", what := "establish compliance criteria under 23 U.S.C. 153", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.2», "", none⟩, rules := [{ kind := .purpose, who := "safety belt regulations", what := "clarify provisions preventing transfer of highway funds", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.3», "", none⟩, rules := [{ kind := .definition, who := "FHWA", what := "Federal Highway Administration", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "vehicle driven or drawn by mechanical power", exc := ["vehicle operated exclusively on rails"], quote := "" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "" },
        { kind := .definition, who := "Passenger vehicle", what := "motor vehicle designed for transporting 10 individuals or less", exc := ["truck chassis", "motorcycle", "trailer", "exempt FMVSS vehicle"], quote := "" },
        { kind := .definition, who := "Safety belt", what := "lap belt, detachable shoulder belt, or integrated belts", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain front seat safety belt requirement throughout year", exc := ["/us/cfr/t23/s1215.4/c", "/us/cfr/t23/s1215.4/d"], refs := [⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.4», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "complies with 23 U.S.C. 153 if exemptions conform", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩, ⟨UsLaw.Cfr.T23.«s1215.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1215.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.4», "c", some 2⟩, rules := [{ kind := .effect, who := "New Hampshire or Maine", what := "deemed in effect on Sept 30 1995 if enacted", when := "by January 27, 1996", refs := [⟨UsLaw.Cfr.T23.«s1215.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "New Hampshire or Maine", what := "considered complying if Secretary certifies use rate", refs := [⟨UsLaw.Cfr.T23.«s1215.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1215.4», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "safety belt use rate", what := "not less than 50 percent or national average", amt := ">= 50 percent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1215_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.5», "a", some 0⟩, rules := [{ kind := .effect, who := "specified safety belt law exemptions", what := "deemed to comply with 23 U.S.C. 153", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.5», "b", some 1⟩, rules := [{ kind := .effect, who := "airbag exemption", what := "deemed not to comply with 23 U.S.C. 153", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.5», "c", some 2⟩, rules := [{ kind := .effect, who := "other exemption", what := "deemed compliant only if low risk or exigent justifications", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩, ⟨UsLaw.Cfr.T23.«s1215.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1215.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1215_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "review State laws and notify noncompliant States", when := "normally not later than 90 days before apportionment", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.6», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit compliance documentation within 30 days of notice", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1215.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "notify noncompliant State of transfer through certification", when := "normally on October 1", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1215_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer 3 percent of State's apportioned highway funds", cond := ["State lacks safety belt law under § 1215.4(a)"], exc := ["New Hampshire or Maine under paragraph (b)"], amt := "3 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Secretary shall transfer 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 3 percent of funds to be apportioned", cond := ["State lacks safety belt law under § 1215.4(a)", "Secretary has not certified safety belt use rate"], exc := ["provided in § 1215.4(c)"], amt := "3 percent", scope := "New Hampshire or Maine", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩], quote := "Secretary shall reserve 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer reserved funds to State's section 402 apportionment", cond := ["Secretary has not certified safety belt use rate"], when := "at end of fiscal year", scope := "New Hampshire or Maine", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Cfr.T23.«s1215.7», "b", some 1⟩], quote := "Secretary shall transfer the funds reserved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.7», "d", some 3⟩, rules := [{ kind := .effect, who := "obligation limitation", what := "apply proportionately to transferred funds after transfer", quote := "apply, proportionately, to those funds after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.8», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use transferred funds for approved section 402 projects", refs := [⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "may be used for approved projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "subject transferred funds to Federal earmarking for specific activities", refs := [⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩], quote := "shall not be subject to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "be 100 percent of project cost", amt := "100 percent", scope := "projects carried out with transferred funds", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "transferred funds shall be 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.8», "d", some 3⟩, rules := [{ kind := .effect, who := "participation and planning limitations", what := "be based on sum of transferred and section 402 funds", refs := [⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall be based upon the sum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1225_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1225", what := "prescribe requirements implementing 23 U.S.C. 163 and P.L. 106-346 withholding", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "prescribes the requirements necessary to implement" }] }],
    worded := [none] }

noncomputable def c_s1225_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.10», "", none⟩, rules := [{ kind := .effect, who := "withheld funds", what := "lapse and no longer be available for apportionment to State", cond := ["State has not met requirements by October 1, 2007"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩], quote := "funds withheld under § 1225.8 shall" }] }],
    worded := [none] }

noncomputable def c_s1225_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA and FHWA", what := "notify States of compliance or noncompliance based on certifications", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "NHTSA and FHWA will notify States" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "make initial noncompliance determination if no conforming certification received by June 15", when := "by June 15", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "agencies will make an initial determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_12 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "advise noncompliant State of expected withheld amount via advance notice", refs := [⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩], quote := "will be advised of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.12», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "submit documentation by September 30 rebutting noncompliance determination", when := "by September 30", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "State may submit documentation showing why" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "provide notice to noncompliant State of funds withheld from apportionment", when := "normally October 1", refs := [⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩], quote := "will receive notice of the funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1225_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.2», "", none⟩, rules := [{ kind := .purpose, who := "part 1225", what := "specify steps for incentive grants and avoiding fund withholding", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1225_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Alcohol concentration", what := "grams of alcohol per 100ml blood or 210L breath", quote := "either grams of alcohol per 100" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "b", some 1⟩, rules := [{ kind := .definition, who := "ALR", what := "administrative license revocation or administrative license suspension", quote := "administrative license revocation or administrative license" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "c", some 2⟩, rules := [{ kind := .definition, who := "BAC", what := "blood or breath alcohol concentration", quote := "blood or breath alcohol concentration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "d", some 3⟩, rules := [{ kind := .definition, who := "BAC per se law", what := "law making operating vehicle with specified alcohol level an offense", quote := "makes it an offense, in and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Citations to State law", what := "citations to all State law sections demonstrating compliance", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "citations to all sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Has enacted and is enforcing", what := "State law is in effect and implementation has begun", quote := "law is in effect and the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Operating a motor vehicle", what := "driving or being in actual physical control of vehicle", quote := "driving or being in actual physical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Standard driving while intoxicated offense", what := "non-BAC per se driving while intoxicated offense in State", quote := "non-BAC per se driving while" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any of the 50 States, DC, or Puerto Rico", quote := "any one of the 50 States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1225_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate it enacted and enforces conforming 0.08 BAC law", refs := [⟨UsLaw.Cfr.T23.«s1225.5», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩], quote := "State must demonstrate that it has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "apply to all persons", quote := "Apply to all persons" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "set BAC not higher than 0.08 percent as legal limit", amt := "<= 0.08 percent", quote := "not higher than 0.08 percent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "make operating vehicle at or above legal limit per se offense", quote := "legal limit a per se offense" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "d", some 3⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "provide for primary enforcement", quote := "Provide for primary enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "e", some 4⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "apply 0.08 BAC limit to criminal and ALR laws", quote := "criminal code and, if the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "f", some 5⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "be deemed or equivalent to standard DWI offense", quote := "equivalent to the standard driving while" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1225_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit certification of conforming 0.08 BAC per se law", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "State must submit a certification by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "word first-year certification per specified form", cond := ["law currently in effect and being enforced"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "word first-year certification per specified effective-later form", cond := ["law becomes effective before fiscal year end"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit certification by appropriate official for subsequent-year grant", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "State must submit a certification by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "word subsequent-year certification per unchanged-law form", cond := ["0.08 BAC law has not changed"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "word subsequent-year certification per amended-law form", cond := ["0.08 BAC law has changed"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "submit original and four certification copies to NHTSA Regional Administrator", quote := "original and four copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/4", some 8⟩, rules := [{ kind := .duty, who := "NHTSA and FHWA", what := "inform each submitting State whether it qualifies for funds", quote := "agencies whether or not it qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "ensure agencies receive certifications not later than July 15", when := "not later than July 15", quote := "received by the agencies not later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b/1", some 11⟩, rules := [{ kind := .effect, who := "State grant", what := "equal section 163 authorization multiplied by section 402 apportionment ratio", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b/2", some 14⟩, rules := [{ kind := .permission, who := "State", what := "obligate grant funds for any eligible title 23 project", quote := "obligate grant funds apportioned under this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Federal share", what := "be 100 percent of grant-funded project cost", amt := "100 percent", quote := "under this part shall be 100" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1225_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "apportion grant funds to eligible States upon documentation approval", refs := [⟨UsLaw.Cfr.T23.«s1225.5», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1225.5», "b", some 10⟩], quote := "grant funds will be apportioned to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor's Highway Safety Representative and State DOT Secretary", what := "jointly identify obligated amounts in writing to NHTSA Regional Administrator", when := "not later than September 30", quote := "jointly identify, in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NHTSA and FHWA", what := "make apportionments unless joint letter from State is received", refs := [⟨UsLaw.Cfr.T23.«s1225.6», "b", some 1⟩], quote := "Apportionments will not be made by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_p1200_app_Appendix_A_to_Part_1200, c_p1200_app_Appendix_B_to_Part_1200, c_p1200_app_Appendix_C_to_Part_1200, c_p1200_app_Appendix_D_to_Part_1200, c_p1200_app_Appendix_E_to_Part_1200, c_p1200_app_Appendix_F_to_Part_1200, c_p1225_app_Appendix_A_to_Part_1225, c_p1240_app_Appendix_A_to_Part_1240, c_p1240_app_Appendix_B_to_Part_1240, c_p1240_app_Appendix_C_to_Part_1240, c_p1240_app_Appendix_D_to_Part_1240, c_p1240_app_Appendix_E_to_Part_1240, c_p1300_app_Appendix_A_to_Part_1300, c_p1300_app_Appendix_B_to_Part_1300, c_p1327_app_Appendix_A_to_Part_1327, c_p1327_app_Appendix_B_to_Part_1327, c_p1340_app_Appendix_A_to_Part_1340, c_p140_app_Appendix_to_Subpart_F_of_Part_140, c_p230_app_Appendix_A_to_Subpart_A_of_Part_230, c_p230_app_Appendix_A_to_Subpart_D_of_Part_230, c_p230_app_Appendix_B_to_Subpart_A_of_Part_230, c_p230_app_Appendix_B_to_Subpart_D_of_Part_230, c_p230_app_Appendix_C_to_Subpart_D_of_Part_230, c_p230_app_Appendix_D_to_Subpart_A_of_Part_230, c_p230_app_Appendix_G_to_Subpart_A_of_Part_230, c_p450_app_Appendix_A_to_Part_450, c_p470_app_Appendix_A_to_Subpart_A_of_Part_470, c_p470_app_Appendix_B_to_Subpart_A_of_Part_470, c_p470_app_Appendix_C_to_Subpart_A_of_Part_470, c_p470_app_Appendix_D_to_Subpart_A_of_Part_470, c_p637_app_Appendix_A_to_Subpart_B_of_Part_637, c_p646_app_Appendix_to_Subpart_B_of_Part_646, c_p655_app_Appendix_to_Subpart_F_of_Part_655, c_p657_app_Appendix_to_Part_657, c_p658_app_Appendix_A_to_Part_658, c_p658_app_Appendix_B_to_Part_658, c_p658_app_Appendix_C_to_Part_658, c_p658_app_Appendix_D_to_Part_658, c_p772_app_Table_1_to_Part_772, c_p773_app_Appendix_A_to_Part_773, c_s1_1, c_s1_11, c_s1_2, c_s1_23, c_s1_27, c_s1_3, c_s1_32, c_s1_33, c_s1_35, c_s1_36, c_s1_5, c_s1_7, c_s1_9, c_s1200_1, c_s1200_10, c_s1200_11, c_s1200_12, c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_2, c_s1200_20, c_s1200_21, c_s1200_22, c_s1200_23, c_s1200_24, c_s1200_25, c_s1200_26, c_s1200_3, c_s1200_30, c_s1200_31, c_s1200_32, c_s1200_33, c_s1200_34, c_s1200_35, c_s1200_36, c_s1200_4, c_s1200_40, c_s1200_41, c_s1200_42, c_s1200_43, c_s1200_5, c_s1200_50, c_s1200_51, c_s1200_60, c_s1200_61, c_s1200_62, c_s1208_1, c_s1208_2, c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s1210_1, c_s1210_10, c_s1210_2, c_s1210_3, c_s1210_4, c_s1210_5, c_s1210_6, c_s1210_7, c_s1210_8, c_s1210_9, c_s1215_1, c_s1215_2, c_s1215_3, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7, c_s1215_8, c_s1225_1, c_s1225_10, c_s1225_11, c_s1225_12, c_s1225_2, c_s1225_3, c_s1225_4, c_s1225_5, c_s1225_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1200_app_Appendix_A_to_Part_1200, c_p1200_app_Appendix_B_to_Part_1200, c_p1200_app_Appendix_C_to_Part_1200, c_p1200_app_Appendix_D_to_Part_1200, c_p1200_app_Appendix_E_to_Part_1200, c_p1200_app_Appendix_F_to_Part_1200, c_p1225_app_Appendix_A_to_Part_1225, c_p1240_app_Appendix_A_to_Part_1240, c_p1240_app_Appendix_B_to_Part_1240, c_p1240_app_Appendix_C_to_Part_1240, c_p1240_app_Appendix_D_to_Part_1240, c_p1240_app_Appendix_E_to_Part_1240, c_p1300_app_Appendix_A_to_Part_1300, c_p1300_app_Appendix_B_to_Part_1300, c_p1327_app_Appendix_A_to_Part_1327, c_p1327_app_Appendix_B_to_Part_1327, c_p1340_app_Appendix_A_to_Part_1340, c_p140_app_Appendix_to_Subpart_F_of_Part_140, c_p230_app_Appendix_A_to_Subpart_A_of_Part_230, c_p230_app_Appendix_A_to_Subpart_D_of_Part_230, c_p230_app_Appendix_B_to_Subpart_A_of_Part_230, c_p230_app_Appendix_B_to_Subpart_D_of_Part_230, c_p230_app_Appendix_C_to_Subpart_D_of_Part_230, c_p230_app_Appendix_D_to_Subpart_A_of_Part_230, c_p230_app_Appendix_G_to_Subpart_A_of_Part_230, c_p450_app_Appendix_A_to_Part_450, c_p470_app_Appendix_A_to_Subpart_A_of_Part_470, c_p470_app_Appendix_B_to_Subpart_A_of_Part_470, c_p470_app_Appendix_C_to_Subpart_A_of_Part_470, c_p470_app_Appendix_D_to_Subpart_A_of_Part_470, c_p637_app_Appendix_A_to_Subpart_B_of_Part_637, c_p646_app_Appendix_to_Subpart_B_of_Part_646, c_p655_app_Appendix_to_Subpart_F_of_Part_655, c_p657_app_Appendix_to_Part_657, c_p658_app_Appendix_A_to_Part_658, c_p658_app_Appendix_B_to_Part_658, c_p658_app_Appendix_C_to_Part_658, c_p658_app_Appendix_D_to_Part_658, c_p772_app_Table_1_to_Part_772, c_p773_app_Appendix_A_to_Part_773, c_s1_1, c_s1_11, c_s1_2, c_s1_23, c_s1_27, c_s1_3, c_s1_32, c_s1_33, c_s1_35, c_s1_36, c_s1_5, c_s1_7, c_s1_9, c_s1200_1, c_s1200_10, c_s1200_11, c_s1200_12, c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_2, c_s1200_20, c_s1200_21, c_s1200_22, c_s1200_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1200_24, c_s1200_25, c_s1200_26, c_s1200_3, c_s1200_30, c_s1200_31, c_s1200_32, c_s1200_33, c_s1200_34, c_s1200_35, c_s1200_36, c_s1200_4, c_s1200_40, c_s1200_41, c_s1200_42, c_s1200_43, c_s1200_5, c_s1200_50, c_s1200_51, c_s1200_60, c_s1200_61, c_s1200_62, c_s1208_1, c_s1208_2, c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s1210_1, c_s1210_10, c_s1210_2, c_s1210_3, c_s1210_4, c_s1210_5, c_s1210_6, c_s1210_7, c_s1210_8, c_s1210_9, c_s1215_1, c_s1215_2, c_s1215_3, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7, c_s1215_8, c_s1225_1, c_s1225_10, c_s1225_11, c_s1225_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1225_2, c_s1225_3, c_s1225_4, c_s1225_5, c_s1225_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N0
