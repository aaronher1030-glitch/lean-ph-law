import UsLaw.Kernel.Norm
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N0
open UsLaw

noncomputable def c_p0_app_Appendix_to_Subpart_H_of_Part_0 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-H-of-Part-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-H-of-Part-0», "", none⟩, rules := [{ kind := .duty, who := "Deputy Assistant Attorney General for Litigation, Antitrust Division", what := "assume duties for denying requests and obtaining statutory extensions", refs := [⟨UsLaw.Cfr.T28.«s16.5», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.5», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.45», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will assume the duties and responsibilities" },
        { kind := .definition, who := "person responsible for the denial", what := "Deputy Assistant Attorney General for Litigation signing request denial", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "shall be the “person responsible for" }] }],
    worded := [none] }

noncomputable def c_p0_app_Appendix_to_Subpart_J_of_Part_0 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-J-of-Part-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-J-of-Part-0», "", none⟩, rules := [{ kind := .power, who := "Chief of the Voting Section", what := "administer section 5 of Voting Rights Act", exc := ["determination to object or withdraw objection"], refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-J-of-Part-0», "", none⟩], quote := "That authority is delegated to the" }] }],
    worded := [none] }

noncomputable def c_p0_app_Appendix_to_Subpart_K_of_Part_0 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-K-of-Part-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-K-of-Part-0», "", none⟩, rules := [{ kind := .power, who := "designated officials", what := "deny requests for information under 5 U.S.C. 552(a) or 552a", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.5», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.45», "a", some 0⟩], quote := "delegates pursuant to 28 CFR 16.5(b)" },
        { kind := .effect, who := "designated official making denial", what := "deemed person responsible for the denial under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "shall be the “person responsible" },
        { kind := .power, who := "designated officials", what := "exercise 18 U.S.C. 4102 authority redelegated under 28 CFR 0.64-2", refs := [⟨UsLaw.Usc.T18.«s4102», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.64-2», "", none⟩], quote := "is hereby re-delegated to the" },
        { kind := .power, who := "designated officials", what := "exercise 18 U.S.C. 3508 authority redelegated under 28 CFR 0.64-4", refs := [⟨UsLaw.Usc.T18.«s3508», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.64-4», "", none⟩], quote := "is hereby redelegated to each" },
        { kind := .power, who := "designated officials", what := "exercise mutual assistance treaty and agreement authority under 28 CFR 0.64-1", refs := [⟨UsLaw.Cfr.T28.«s0.64-1», "", none⟩], quote := "is hereby re-delegated to each" },
        { kind := .power, who := "Associate Directors, Office of International Affairs", what := "make requests under mutual assistance treaties and agreements", refs := [⟨UsLaw.Cfr.T28.«s0.64-1», "", none⟩], quote := "re-delegate the authority to make requests" },
        { kind := .power, who := "designated officials", what := "perform functions of Designated Authority under data access agreements", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.64-6», "", none⟩], quote := "delegate the authority to perform the" }] }],
    worded := [none] }

noncomputable def c_p0_app_Appendix_to_Subpart_Q_of_Part_0 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "a", some 0⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia or representative", what := "transfer prisoners and extend limits of confinement", refs := [⟨UsLaw.Usc.T18.«s4082», "", none⟩], quote := "authorized to transfer such prisoners as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Mayor of the District of Columbia or representative", what := "extend confinement limits for violence crime prisoner", exc := ["served 12 months", "not denied parole", "satisfies subpart conditions"], refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "b/3", some 4⟩], quote := "shall not include any extension of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition for extending violent offender limits", what := "is within twelve months of expiration of maximum sentence", quote := "within twelve months of the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition for extending violent offender limits", what := "is within twelve months of date eligible for parole", quote := "within twelve months of a date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia or representative", what := "submit annual violent crime prisoner confinement extension report by October 15", when := "by October 15 of each year", quote := "there shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "c", some 5⟩, rules := [{ kind := .power, who := "authorized representative designated by the Mayor", what := "exercise transfer and extension authority for non-violent prisoners", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "a", some 0⟩], quote := "authority conferred by subsection (a) may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Q-of-Part-0», "d", some 6⟩, rules := [{ kind := .definition, who := "crime of violence", what := "murder, manslaughter, rape, kidnapping, robbery, burglary, violent assault, or violent extortion", quote := "crime of violence means murder, manslaughter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p0_app_Appendix_to_Subpart_R_of_Part_0 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "", none⟩, rules := [{ kind := .power, who := "DEA and FBI Special Agents-in-Charge", what := "conduct enforcement hearings and take custody of seized property", refs := [⟨UsLaw.Usc.T21.«s883», "", none⟩, ⟨UsLaw.Usc.T21.«s881», "", none⟩], quote := "authorized to conduct enforcement hearings" },
        { kind := .power, who := "specified DEA and FBI officials", what := "release information and authorize testimony in response to prosecution subpoenas", refs := [⟨UsLaw.Cfr.T28.«s0.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.103», "a/3", some 3⟩], quote := "authorized to release information pursuant" },
        { kind := .power, who := "DEA Laboratory Directors", what := "release information and authorize testimony of DEA laboratory personnel", refs := [⟨UsLaw.Cfr.T28.«s0.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.103», "a/3", some 3⟩], quote := "authorized to release information pursuant to 28 CFR 0.103(a)(1)" },
        { kind := .power, who := "DEA Special Agents-in-Charge", what := "take custody of and dispose of seized controlled substances", refs := [⟨UsLaw.Usc.T21.«s824», "g", some 21⟩], quote := "take custody of, and make disposition" },
        { kind := .power, who := "DEA criminal investigators and FBI special agents", what := "exercise enforcement powers, serve subpoenas, execute warrants, and seize property", refs := [⟨UsLaw.Usc.T21.«s876», "", none⟩, ⟨UsLaw.Usc.T21.«s878», "", none⟩, ⟨UsLaw.Usc.T21.«s879», "", none⟩, ⟨UsLaw.Usc.T21.«s875», "", none⟩, ⟨UsLaw.Usc.T21.«s880», "", none⟩, ⟨UsLaw.Usc.T21.«s881», "", none⟩], quote := "exercise all of the powers of enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "b", some 0⟩, rules := [{ kind := .power, who := "DEA Diversion Investigators", what := "administer oaths, serve subpoenas, conduct inspections, execute warrants, and seize property", refs := [⟨UsLaw.Usc.T21.«s875», "", none⟩, ⟨UsLaw.Usc.T21.«s876», "", none⟩, ⟨UsLaw.Usc.T21.«s880», "", none⟩, ⟨UsLaw.Usc.T21.«s881», "", none⟩, ⟨UsLaw.Usc.T21.«s824», "", none⟩], quote := "authorized to administer oaths and serve" },
        { kind := .power, who := "specified DEA and FBI officials", what := "sign and issue subpoenas regarding controlled substances, chemicals, or machines", refs := [⟨UsLaw.Usc.T21.«s875», "", none⟩, ⟨UsLaw.Usc.T21.«s876», "", none⟩], quote := "sign and issue subpoenas with respect" },
        { kind := .power, who := "DEA Administrative Law Judge", what := "sign and issue subpoenas for pending administrative hearings", quote := "authorized to sign and issue subpoenas" },
        { kind := .power, who := "DEA Chief Counsel and Mid-Atlantic Laboratory Director", what := "execute certifications to authenticate documents", refs := [⟨UsLaw.Cfr.T28.«s0.146», "", none⟩], quote := "execute any certification required to authenticate" },
        { kind := .power, who := "DEA Chief Counsel", what := "adjust, determine, compromise, and settle tort claims", amt := "<= $2500", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "settle any claims involving the Drug Enforcement" },
        { kind := .power, who := "DEA Chief Counsel", what := "formulate and coordinate hearing proceedings, settle foreign claims, conduct hearings", refs := [⟨UsLaw.Usc.T21.«s875», "", none⟩, ⟨UsLaw.Usc.T21.«s883», "", none⟩], quote := "formulate and coordinate the proceedings relating" },
        { kind := .power, who := "DEA Forfeiture Counsel", what := "decide petitions for remission or mitigation of forfeitures", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T21.«s881», "", none⟩], quote := "exercise all necessary functions with respect to decisions" },
        { kind := .power, who := "specified DEA Diversion Control officials", what := "perform functions regarding controlled substance import, export, and transshipment permits", refs := [⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s954», "", none⟩], quote := "issuance of importation and exportation permits" },
        { kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1301 regulations", exc := ["final orders in suspension, denial, revocation of registration"], quote := "exercise all necessary functions with respect to the promulgation" },
        { kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1302 regulations", quote := "Part 1302 relating to labelling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "c", some 1⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1304 regulations", quote := "Part 1304 relating to records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "d", some 2⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1305 regulations", quote := "Part 1305 relating to order forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "e", some 3⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1306 regulations", exc := ["provisions relating to dispensing narcotic drugs for maintenance"], quote := "Part 1306 relating to prescriptions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "f", some 4⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1307 regulations", exc := ["special exempt persons under § 1307.31"], refs := [⟨UsLaw.Cfr.T21.«s1307.31», "", none⟩], quote := "Part 1307, title 21, Code" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "g", some 5⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement specified part 1308 sections", exc := ["final order following contested proposed rulemaking"], quote := "The following sections of part 1308" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "h", some 6⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1309 regulations", exc := ["final orders in suspension, denial, revocation of registration"], quote := "Part 1309, incident to the registration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "i", some 7⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1310 regulations", exc := ["authority to add and delete listed chemicals"], refs := [⟨UsLaw.Cfr.T21.«s1310.02», "", none⟩], quote := "Part 1310, relating to records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "j", some 8⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1311 regulations", exc := ["final orders in suspension, denial, revocation of registration"], quote := "Part 1311 relating to registration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "k", some 9⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1312 regulations", exc := ["final orders following contested proposed rulemaking denying permit"], quote := "Part 1312 relating to importation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "l", some 10⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1313 regulations", exc := ["authority to suspend shipments under 21 CFR 1313.41"], refs := [⟨UsLaw.Cfr.T21.«s1313.41», "", none⟩], quote := "Part 1313, relating to the importation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "m", some 11⟩, rules := [{ kind := .power, who := "Deputy Assistant Administrator of DEA Office of Diversion Control", what := "promulgate and implement part 1314 regulations", exc := ["final orders suspending or revoking selling right"], refs := [⟨UsLaw.Usc.T21.«s830», "b/3", some 11⟩], quote := "Part 1314, incident to the retail" },
        { kind := .power, who := "DEA Controller", what := "settle employee claims under Military Personnel and Civilian Employees' Claims Act", amt := "<= $25,000", quote := "settle any employee claims filed under" },
        { kind := .power, who := "Chief of Operations of DEA Operations Division", what := "furnish descriptions of persons and approve transactions or customer/importer status", refs := [⟨UsLaw.Usc.T21.«s830», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s1310.05», "b", some 3⟩, ⟨UsLaw.Usc.T21.«s971», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1313.24», "", none⟩], quote := "furnish, or cause to be furnished, descriptions" },
        { kind := .power, who := "Chief, Investigative Support Section, Operations Division", what := "exercise functions for deputization of state/local officers as Task Force Officers", refs := [⟨UsLaw.Usc.T21.«s878», "a", some 0⟩], quote := "deputization of state and local law enforcement" },
        { kind := .power, who := "Chief, Investigative Support Section, Operations Division", what := "exercise functions for cross-designation of Federal officers for Title 21 investigations", refs := [⟨UsLaw.Usc.T21.«s873», "b", some 11⟩], quote := "cross-designation of Federal law enforcement officers" },
        { kind := .power, who := "DEA Deputy Administrator", what := "exercise functions under 21 CFR parts 1300 through 1316", exc := ["functions otherwise delegated within this subpart"], quote := "exercise all necessary functions under 21 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p0_app_Appendix_to_Subpart_Y_of_Part_0 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Assistant Attorneys General", what := "exercise authority of Assistant Attorney General, Civil Division", exc := ["required by law exercised personally", "delegated to another Department official"], quote := "are hereby delegated all the power" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States Attorneys and designated officials", what := "accept compromise offers of US claims", cond := ["gross amount does not exceed $10,000,000"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s0.163», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e", some 10⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Accept offers in compromise of claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States Attorneys and designated officials", what := "accept compromise or settle claims against US", cond := ["proposed settlement does not exceed $1,000,000"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s0.163», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e", some 10⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Accept offers in compromise of, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "b/3", some 4⟩, rules := [{ kind := .power, who := "United States Attorneys and designated officials", what := "reject any offers in compromise", refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s0.163», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e", some 10⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Reject any offers in compromise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "b/4", some 5⟩, rules := [{ kind := .power, who := "United States Attorneys and designated officials", what := "close affirmative claim or case", cond := ["gross amount does not exceed $10,000,000"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s0.163», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e", some 10⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Close any affirmative claim or case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "c/1", some 7⟩, rules := [{ kind := .power, who := "United States Attorneys, Directors, and Attorneys-in-Charge", what := "file suits, counterclaims, and cross-claims", cond := ["routine nonmonetary, loan, foreclosure, or under $10,000,000"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e", some 10⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "File suits, counterclaims, and cross-claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "c/2", some 8⟩, rules := [{ kind := .power, who := "United States Attorneys, Directors, and Attorneys-in-Charge", what := "issue subpoenas, civil investigative demands, compulsory process", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e", some 10⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Issue subpoenas, civil investigative demands, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "d", some 9⟩, rules := [{ kind := .power, who := "United States Attorneys", what := "redelegate compromise and suit authority in writing", quote := "redelegate in writing the above-conferred compromise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "delegated officials", what := "exercise delegated authority", when := "action controls disposition of claims exceeding amounts", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "c", some 6⟩], quote := "may not be exercised, and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "delegated officials", what := "exercise delegated authority", when := "novel question of law or policy presented", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "c", some 6⟩], quote := "novel question of law or a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/1/iii", some 14⟩, rules := [{ kind := .prohibition, who := "delegated officials", what := "exercise delegated authority", when := "agencies involved are opposed", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "c", some 6⟩], quote := "agency or agencies involved are opposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/1/iv", some 15⟩, rules := [{ kind := .prohibition, who := "delegated officials", what := "exercise delegated authority", when := "US Attorney involved opposes and requests referral", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "c", some 6⟩], quote := "United States Attorney involved is opposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/1/v", some 16⟩, rules := [{ kind := .prohibition, who := "delegated officials", what := "exercise delegated authority", exc := ["determined by Director of Appellate Staff"], when := "case is on appeal", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "c", some 6⟩], quote := "case is on appeal, except as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/2", some 17⟩, rules := [{ kind := .power, who := "Director of Fraud Section", what := "determine case handled or monitored by Civil Division", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/1/iii", some 14⟩], quote := "determine that a case or matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/3", some 18⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/4", some 19⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Suits by social security beneficiaries under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/5", some 20⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Social Security disability suits under 42" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/6", some 21⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Black lung beneficiary suits under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/7", some 22⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Suits by Medicare beneficiaries under 42" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/8", some 23⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Garnishment actions authorized by 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/9", some 24⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Judicial review of actions of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/10", some 25⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Cases referred by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/11", some 26⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Cases referred by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/12", some 27⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩], quote := "Cases referred by the Surface Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13", some 28⟩, rules := [{ kind := .permission, who := "agency concerned", what := "refer civil action directly to United States Attorney", quote := "Cases referred by the United States Postal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/A/i", some 30⟩, rules := [{ kind := .power, who := "each U.S. Attorney", what := "accept or reject offers in compromise of US claims", refs := [⟨UsLaw.Cfr.T28.«s0.160», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.162», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.168», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.171», "", none⟩], quote := "Claims in behalf of the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/A/ii", some 31⟩, rules := [{ kind := .power, who := "each U.S. Attorney", what := "accept or reject compromise of claims against US", cond := ["proposed settlement does not exceed $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T28.«s0.160», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.162», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.168», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.171», "", none⟩], quote := "Claims against the United States in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/B", some 32⟩, rules := [{ kind := .power, who := "each U.S. Attorney", what := "close claims asserted by the United States", cond := ["original claim does not exceed $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T28.«s0.160», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.162», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.168», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.171», "", none⟩], quote := "close (other than by compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/C", some 33⟩, rules := [{ kind := .exemption, who := "U.S. Attorney compromise or closing authority", what := "not apply when settlement mandates regulatory action", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/A", some 29⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/B", some 32⟩], quote := "settlement converts into a mandatory duty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/D", some 34⟩, rules := [{ kind := .exemption, who := "U.S. Attorney compromise or closing authority", what := "not apply when settlement commits unappropriated funds", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/A", some 29⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/B", some 32⟩], quote := "commits a department or agency to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/E", some 35⟩, rules := [{ kind := .exemption, who := "U.S. Attorney compromise or closing authority", what := "not apply when settlement limits policy discretion", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/A", some 29⟩, ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/13/B", some 32⟩], quote := "limits the discretion of a Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "f", some 36⟩, rules := [{ kind := .power, who := "United States Attorneys", what := "act in actions to collect Indian loans", quote := "Actions to collect loans of money" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "f/i", some 37⟩, rules := [{ kind := .exemption, who := "United States Attorneys direct action authority", what := "not apply to in rem actions against vessels", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "f", some 36⟩], quote := "In rem actions against vessels, which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "f/ii", some 38⟩, rules := [{ kind := .exemption, who := "United States Attorneys direct action authority", what := "not apply to criminal actions with penalties considered", refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "f", some 36⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩], quote := "Criminal actions involving the discharge either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, rules := [{ kind := .effect, who := "United States Attorneys compromise authority", what := "applies when gross proposed settlement under $100,000", amt := "$100,000", quote := "gross amount of the proposed settlement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii", some 40⟩, rules := [{ kind := .power, who := "United States Attorney", what := "compromise condemnation proceeding", cond := ["settlement approved in writing", "settlement compatible with sound appraisal", "case excludes land revestment under act"], quote := "authority conferred upon him by the foregoing subparagraph" },
        { kind := .duty, who := "United States Attorney", what := "secure entry of judgment and award distribution", when := "after settling condemnation proceeding", quote := "promptly secure the entry of judgment and distribution" },
        { kind := .duty, who := "United States Attorney", what := "report settlement action to the Department", when := "immediately after settlement", quote := "immediately forward to the Department a report" },
        { kind := .permission, who := "United States Attorney", what := "close direct referral matter or dismiss case", cond := ["field officer concurs in writing"], refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii", some 40⟩], quote := "may be closed without action" },
        { kind := .permission, who := "United States Attorney", what := "close money-only claim without consulting field officer", cond := ["collection cost exceeds claim or claim uncollectible"], exc := ["claim on behalf of Indians"], quote := "may close a claim without consulting the field" },
        { kind := .permission, who := "United States Attorney", what := "close Indian money-only claim without consulting field officer", cond := ["claim is uncollectible"], exc := ["cost of collection exceeds amount of claim"], quote := "may close a claim without consulting the field officer" },
        { kind := .prohibition, who := "United States Attorney", what := "close Indian claim merely for collection cost", quote := "may not be closed merely because the cost" },
        { kind := .prohibition, who := "official", what := "exercise delegated authority to compromise close or dismiss", cond := ["controls claims exceeding limits", "presents novel law or policy question", "involved agency opposes action"], refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii", some 40⟩], quote := "may not be exercised when" },
        { kind := .duty, who := "official", what := "submit matter to Assistant Attorney General for resolution", cond := ["limitation condition exists"], refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii", some 40⟩], quote := "shall be submitted for resolution" },
        { kind := .power, who := "Section Chief Environmental Enforcement Section", what := "initiate specified civil actions for department or agency", cond := ["written request from authorized agency official"], refs := [⟨UsLaw.Usc.T7.«s136l», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2615», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1319», "g/9", some 62⟩, ⟨UsLaw.Usc.T42.«s7412», "", none⟩, ⟨UsLaw.Usc.T42.«s7413», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩, ⟨UsLaw.Usc.T42.«s9604», "e", some 41⟩, ⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "authorized to initiate civil actions on behalf" },
        { kind := .power, who := "Section Chief Environmental Enforcement Section", what := "compromise civil claims under specified environmental statutes", refs := [⟨UsLaw.Usc.T7.«s136l», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2615», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1319», "g/9", some 62⟩, ⟨UsLaw.Usc.T42.«s7412», "", none⟩, ⟨UsLaw.Usc.T42.«s7413», "", none⟩, ⟨UsLaw.Usc.T42.«s300f», "", none⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T7.«s136», "", none⟩, ⟨UsLaw.Usc.T15.«s2601», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩, ⟨UsLaw.Usc.T42.«s9604», "e", some 41⟩, ⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "authorized to compromise civil claims on behalf" },
        { kind := .power, who := "Section Chief Environmental Enforcement Section", what := "approve and transmit Federal Register notices under 50.7", refs := [⟨UsLaw.Cfr.T28.«s50.7», "", none⟩], quote := "authorized to approve all Federal Register Notices" },
        { kind := .power, who := "person acting as Section Chief Environmental Enforcement Section", what := "initiate and compromise cases under delegations", cond := ["specifically authorized in writing by Assistant Attorney General"], quote := "will have the authority to initiate and to" },
        { kind := .power, who := "Deputy Assistant Attorney General supervising PLSLS", what := "grant or deny FOIA and Privacy Act division records requests", refs := [⟨UsLaw.Cfr.T28.«s16.4», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.42», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "authority to grant to deny any request" },
        { kind := .power, who := "Chief Land Acquisition Section", what := "stipulate or agree to exclude taken property", cond := ["approved in writing", "within Section Chief monetary settlement authority"], exc := ["revestment raises precedential questions or policy issues"], quote := "authorized to stipulate or agree in behalf" },
        { kind := .power, who := "Section Chief Wildlife and Marine Resources Section", what := "rule upon petitions for remission or mitigation of forfeitures", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T18.«s41», "", none⟩, ⟨UsLaw.Usc.T16.«s742j–1», "", none⟩, ⟨UsLaw.Usc.T16.«s701», "", none⟩, ⟨UsLaw.Usc.T16.«s668», "", none⟩, ⟨UsLaw.Usc.T16.«s661», "", none⟩, ⟨UsLaw.Usc.T16.«s668dd», "", none⟩, ⟨UsLaw.Usc.T16.«s1801», "", none⟩, ⟨UsLaw.Usc.T16.«s951», "", none⟩, ⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s776», "", none⟩, ⟨UsLaw.Usc.T16.«s1171», "", none⟩, ⟨UsLaw.Usc.T16.«s772», "", none⟩, ⟨UsLaw.Usc.T16.«s1021», "", none⟩], quote := "authorized to rule upon petitions for remission" },
        { kind := .duty, who := "Section Chief Wildlife and Marine Resources Section", what := "base remission or mitigation decision upon pertinent facts", quote := "shall base his decision upon a review" },
        { kind := .right, who := "petitioner", what := "request Assistant Attorney General review of Section Chief decision", when := "following adverse decision", quote := "petitioner may request the Assistant Attorney General" },
        { kind := .duty, who := "Chief of each section in ENRD", what := "insure attorneys read, understand, and comply with directive", quote := "Insure that each attorney in his or" },
        { kind := .duty, who := "Chief of each section in ENRD", what := "satisfy DAAG, advise state officials, and file compliance memo", when := "before suit against state is brought", quote := "In each suit or claim brought against" },
        { kind := .power, who := "Postal Service", what := "conduct civil forfeitures under 18 U.S.C. 2254", refs := [⟨UsLaw.Usc.T18.«s2254», "", none⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩], quote := "designates the Postal Service with the authority" },
        { kind := .duty, who := "Postal Service", what := "follow Federal Bureau of Investigation rules and procedures", when := "utilizing civil forfeiture authority", refs := [⟨UsLaw.Usc.T18.«s2254», "", none⟩], quote := "all rules, regulations, and procedures of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii/3", some 43⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s0_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.1», "", none⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "comprises specified offices, divisions, bureaus, and boards", quote := "Department of Justice shall consist of the" }] }],
    worded := [none] }

noncomputable def c_s0_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Attorney General's Advisory Committee of United States Attorneys", what := "established consisting of designated US Attorneys", quote := "Committee of United States Attorneys shall consist" },
        { kind := .duty, who := "Attorney General", what := "select membership representing various geographic areas and office sizes", quote := "membership shall be selected to represent the" },
        { kind := .effect, who := "Committee member", what := "serves at pleasure of AG normally not exceeding three years", quote := "Members shall serve at the pleasure of" },
        { kind := .duty, who := "Attorney General", what := "adjust membership to assure annual rotation of approximately one-third", quote := "shall be subject to adjustment by the" },
        { kind := .effect, who := "United States Attorney for the District of Columbia", what := "serves as ex officio member of Committee", quote := "shall serve as an ex officio member" },
        { kind := .power, who := "Attorney General", what := "designate additional personnel from US Attorneys' Offices as members", quote := "may designate additional personnel from United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "make recommendations concerning establishing and modifying DOJ policies and procedures", refs := [⟨UsLaw.Cfr.T28.«s0.10», "b", some 1⟩], quote := "Establishing and modifying policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "make recommendations concerning improving DOJ and US Attorneys management relationships", refs := [⟨UsLaw.Cfr.T28.«s0.10», "b", some 1⟩], quote := "Improving management, particularly with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "make recommendations concerning cooperating with State and local officials", refs := [⟨UsLaw.Cfr.T28.«s0.10», "b", some 1⟩], quote := "Cooperating with State Attorneys General and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "make recommendations concerning promoting consistency in legal standard application", refs := [⟨UsLaw.Cfr.T28.«s0.10», "b", some 1⟩], quote := "Promoting greater consistency in the application" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "make recommendations to aid formulation of criminal justice improvement programs", refs := [⟨UsLaw.Cfr.T28.«s0.10», "b", some 1⟩], quote := "Aiding the Attorney General, the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.10», "c", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "select chairperson and vice-chairperson from Committee membership", quote := "will select from the Committee's membership" },
        { kind := .power, who := "Attorney General", what := "establish necessary subcommittees to carry out Committee objectives", quote := "may establish such subcommittees as deemed" },
        { kind := .power, who := "Committee", what := "select chairpersons for subcommittees in consultation with Director", quote := "will select chairpersons for such subcommittees" },
        { kind := .permission, who := "subcommittee", what := "include non-member United States Attorneys in membership", quote := "may be included in the membership of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.10», "d", some 8⟩, rules := [{ kind := .duty, who := "Executive Office for U.S. Attorneys", what := "provide Committee with necessary staff assistance and funds", quote := "shall provide the Committee with such staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Drug Enforcement Administration", what := "conduct functions vested in Attorney General by Reorganization Plan No. 1", quote := "Functions vested in the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Drug Enforcement Administration", what := "conduct functions under Comprehensive Drug Abuse Prevention and Control Act of 1970", exc := ["delegated to another official", "or unrelated to drug investigations"], refs := [⟨UsLaw.Usc.T21.«s878», "a/5", some 5⟩], quote := "functions vested in the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Drug Enforcement Administration", what := "conduct functions under section 1 of Reorganization Plan No. 2", exc := ["otherwise specifically assigned"], quote := "Functions vested in the Attorney General" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s0_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Drug Enforcement Administration", what := "develop and implement concentrated drug law enforcement program", quote := "development and implementation of a concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Drug Enforcement Administration", what := "develop and maintain National Narcotics Intelligence System", quote := "development and maintenance of a National" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Drug Enforcement Administration", what := "develop and implement procedure to release seized property to innocent parties", refs := [⟨UsLaw.Usc.T21.«s881», "", none⟩], quote := "development and implementation of a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.101», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator of the Drug Enforcement Administration", what := "pay awards and purchase evidence", refs := [⟨UsLaw.Usc.T28.«s524», "c/2", some 39⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/F", some 27⟩], quote := "Payment of awards (including those over" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s0_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.102», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Drug Enforcement Administration", what := "report to Attorney General through Deputy or Associate Attorney General", quote := "Administrator of the Drug Enforcement Administration" }] }],
    worded := [none] }

noncomputable def c_s0_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of DEA", what := "release DEA information and investigative reports to controlled substance law enforcement", quote := "release information obtained by DEA and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of DEA", what := "release information and investigative reports to prosecutors and State licensing boards", quote := "release information obtained by DEA and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.103», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator of DEA", what := "authorize DEA official testimony in response to criminal prosecution subpoenas", quote := "authorize the testimony of DEA officials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.103», "b", some 4⟩, rules := [{ kind := .effect, who := "production of information or testimony of DEA officials", what := "governed by subpart B of part 16", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T28.«s0.103», "a", some 0⟩], quote := "all other production of information or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_103a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.103a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.103a», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of DEA", what := "exercise Attorney General authority over claims arising from DEA personnel activities", amt := "not to exceed $50,000.00", refs := [⟨UsLaw.Usc.T31.«s3724», "", none⟩], quote := "authorized to exercise the power and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.103a», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of DEA", what := "redelegate claims authority to Chief Counsel and designee down to Associate Chief Counsel", refs := [⟨UsLaw.Cfr.T28.«s0.103a», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.104», "", none⟩], quote := "redelegate the power and authority vested" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.104», "", none⟩, rules := [{ kind := .power, who := "Administrator of the Drug Enforcement Administration", what := "redelegate powers and functions to subordinates or INS officers and employees", quote := "redelegate to any of his subordinates" }] }],
    worded := [none] }

noncomputable def c_s0_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "administer and enforce immigration, naturalization, and nationality laws", refs := [⟨UsLaw.Usc.T8.«s1103», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.105», "e", some 4⟩], quote := "administer and enforce the Immigration and Nationality" },
        { kind := .prohibition, who := "Commissioner of Immigration and Naturalization", what := "supervise litigation, approve review filings, intervene, or have independent representation", exc := ["as provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T28.«s0.105», "e", some 4⟩], quote := "supervise the litigation of or to approve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Immigration and Naturalization", what := "exercise Attorney General authority under immigration laws, including issuing regulations", refs := [⟨UsLaw.Cfr.T28.«s0.105», "a", some 0⟩], quote := "exercise or perform any of the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "investigate alleged violations and recommend prosecutions when deemed advisable", quote := "Investigate alleged violations of the immigration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "patrol United States borders to prevent illegal alien entry", quote := "Patrol the borders of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "supervise naturalization work in designated courts and represent Government at hearings", refs := [⟨UsLaw.Usc.T8.«s1421», "", none⟩], quote := "Supervise naturalization work in the specific" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "f", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "cooperate with public schools in providing citizenship textbooks and services", quote := "Cooperate with the public schools in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "g", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "register and fingerprint aliens in the United States", refs := [⟨UsLaw.Usc.T8.«s1304», "", none⟩], quote := "Register and fingerprint aliens in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "h", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "prepare reports on private bills pertaining to immigration matters", quote := "Prepare reports on private bills pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "i", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "designate certifying officer and alternate to certify documents for Federal Register", quote := "Designate within the Immigration and Naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "j", some 9⟩, rules := [{ kind := .power, who := "Commissioner of Immigration and Naturalization", what := "direct assigned personnel accompanying commercial aircraft to perform deputy marshal functions", refs := [⟨UsLaw.Usc.T18.«s3053», "", none⟩], quote := "Direct officers and employees of the Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "k", some 10⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "ensure asylum applications sent simultaneously to Asylum Unit and State Department", quote := "Insure that a copy of any asylum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s0_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.106», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Immigration and Naturalization", what := "certify unforeseen emergency expenses of confidential character", cond := ["approved by Attorney General"], quote := "make certificates with respect to expenses" }] }],
    worded := [none] }

noncomputable def c_s0_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.107», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "serve as member of Justice Department visit-exchange committee", quote := "shall be a member of the committee" },
        { kind := .power, who := "Commissioner of Immigration and Naturalization", what := "designate alternate to serve on visit-exchange committee", quote := "authority to designate an alternate to serve" }] }],
    worded := [none] }

noncomputable def c_s0_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.108», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Immigration and Naturalization Service", what := "redelegate section 0.105 powers, privileges, or duties to Service/DOJ employees", refs := [⟨UsLaw.Cfr.T28.«s0.105», "", none⟩], quote := "redelegate to any employee of the Service" },
        { kind := .power, who := "Commissioner of the Immigration and Naturalization Service", what := "confer section 0.105 powers, privileges, or duties upon United States employees", cond := ["consent of department or agency head"], refs := [⟨UsLaw.Cfr.T28.«s0.105», "", none⟩], quote := "confer or impose upon any employee" },
        { kind := .effect, who := "Commissioner of the Immigration and Naturalization Service", what := "existing redelegations continue in effect until modified or revoked", quote := "Existing redelegations by the Commissioner shall" }] }],
    worded := [none] }

noncomputable def c_s0_109 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.109», "", none⟩, rules := [{ kind := .effect, who := "Commissioner of Immigration and Naturalization and immigration officers", what := "designated as competent national authorities under Article XXIV of Spain Treaty", quote := "designated as “competent national authorities”" },
        { kind := .duty, who := "Commissioner of Immigration and Naturalization and immigration officers", what := "fulfill obligations assumed by United States under Article XXIV of Spain Treaty", quote := "shall fulfill the obligations assumed by" }] }],
    worded := [none] }

noncomputable def c_s0_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.11», "", none⟩, rules := [{ kind := .establishment, who := "Incentive Awards Board", what := "established consisting of Deputy AG designee and four designated members", quote := "Incentive Awards Board shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Incentive Awards Board", what := "recommend honorary awards and cash awards exceeding $7,500", amt := "> $7,500", refs := [⟨UsLaw.Cfr.T28.«s0.11», "", none⟩], quote := "Consider and make recommendations to the Attorney General concerning honorary awards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Incentive Awards Board", what := "recommend Presidential awards under 5 U.S.C. 4504 and 5403", refs := [⟨UsLaw.Usc.T5.«s4504», "", none⟩, ⟨UsLaw.Usc.T5.«s5403», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.11», "", none⟩], quote := "Consider and make recommendations to the Attorney General for transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Incentive Awards Board", what := "evaluate employee recognition program periodically and recommend improvements", refs := [⟨UsLaw.Cfr.T28.«s0.11», "", none⟩], quote := "Evaluate periodically the effectiveness of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s0_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.110», "", none⟩, rules := [{ kind := .effect, who := "Commissioner of Immigration and Naturalization and immigration officers", what := "designated as local authorities and competent officers under Greece Convention", quote := "designated as “local authorities” and “competent" },
        { kind := .duty, who := "Commissioner of Immigration and Naturalization and immigration officers", what := "fulfill obligations assumed by United States under Article XIII of Greece Convention", quote := "shall fulfill the obligations assumed by the United" }] }],
    worded := [none] }

noncomputable def c_s0_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "execute Federal arrest, parole violator, custodial, and extradition warrants", refs := [⟨UsLaw.Usc.T18.«s4206», "", none⟩], quote := "Execution of Federal arrest warrants pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "serve Federal civil and criminal process, including writs and court orders", refs := [⟨UsLaw.Usc.T28.«s569», "b", some 3⟩], quote := "service of all civil and criminal process" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "provide for health, safety, and welfare of Government witnesses and families", refs := [⟨UsLaw.Usc.T18.«s3521», "", none⟩], quote := "Provisions for the health, safety, and" },
        { kind := .power, who := "Director of the United States Marshals Service", what := "issue regulations for witness health, safety, and welfare on Attorney General's behalf", refs := [⟨UsLaw.Usc.T18.«s3521», "", none⟩], quote := "issuance of necessary regulations for this purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "administer and implement courtroom security requirements for Federal judiciary", quote := "Administration and implementation of courtroom security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "protect Federal jurists, court officers, and other threatened persons", quote := "Protection of Federal jurists, court officers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "provide assistance in protection of Federal property and buildings", quote := "Provision of assistance in the protection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "direct and supervise training school for Marshals Service personnel", quote := "Direction and supervision of a training school" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "disburse appropriated funds to satisfy Government obligations in administration of justice", quote := "Disbursement of appropriated funds to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "i", some 8⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "maintain custody, manage, dispose of seized property; administer Asset Forfeiture Fund", quote := "Maintenance of custody, management control, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "j", some 9⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "receive, process, and transport prisoners in custody or under agreements", quote := "Receipt, processing and transportation of prisoners" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "k", some 10⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "maintain custody of Federal prisoners from arrest/remand until commitment or release", quote := "Sustention of custody of Federal prisoners" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "l", some 11⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "coordinate and direct relationship of U.S. Marshals offices with DOJ units", quote := "Coordination and direction of the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "m", some 12⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service", what := "approve staffing requirements of U.S. Marshals offices", quote := "Approval of staffing requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "n", some 13⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "investigate alleged improper conduct of U.S. Marshals Service personnel", quote := "Investigation of alleged improper conduct on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "o", some 14⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "acquire detention space, health care, and support services for non-Federal prisoners", quote := "Acquisition of adequate and suitable detention" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "p", some 15⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service", what := "approve other necessary expenditures in line of duty under 28 U.S.C. 567(3)", quote := "Approval of “other necessary expenditures in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "q", some 16⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service", what := "conduct and investigate domestic and foreign fugitive matters", refs := [⟨UsLaw.Usc.T28.«s510», "", none⟩], quote := "Exercising the power and authority vested" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s0_111B : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.111B»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.111B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111B», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service and designated officers", what := "provide documents to establish new identity or protect witness", quote := "Provide suitable documents to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111B», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service and designated officers", what := "provide housing for protected person", quote := "Provide housing for the person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111B», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service and designated officers", what := "provide transportation of household furniture and personal property to new residence", quote := "Provide for the transportation of household" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111B», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service and designated officers", what := "provide payments to meet basic living expenses", quote := "Provide to the person a payment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111B», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service and designated officers", what := "assist protected person in obtaining employment", quote := "Assist the person in obtaining employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111B», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service and designated officers", what := "provide other services to assist protected person in becoming self-sustaining", quote := "Provide other services necessary to assist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111B», "a/7", some 7⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service and designated officers", what := "protect confidentiality of identity and location of convicted offenders, prescribing alternative procedures", quote := "Protect the confidentiality of the identify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111B», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service and designated officers", what := "exempt safe site and witness security procurement and construction from other laws", quote := "Exempt procurement for services, materials, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.111B», "b", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose identity, location, or information concerning protected person or Program", exc := ["directed by Attorney General, Criminal Division Assistant Attorney General, or Program Director"], refs := [⟨UsLaw.Usc.T18.«s3521», "", none⟩], quote := "shall not be disclosed except at" },
        { kind := .duty, who := "Director of the Witness Security Program", what := "disclose identity, location, records, and fingerprints to requesting law enforcement", cond := ["person investigated, arrested, or charged with violent or felony offense"], quote := "without undue delay, disclose to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_111a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.111a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.111a», "", none⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service and designated officers", what := "receive custody of, transport, maintain custody of, and return prisoner-witnesses", refs := [⟨UsLaw.Usc.T18.«s3508», "", none⟩], quote := "receive custody from foreign authorities of" },
        { kind := .power, who := "Director of the United States Marshals Service and designated officers", what := "transport, surrender, receive, maintain custody of transferred prisoner-witnesses, and accept reimbursement", quote := "transport, surrender, receive and maintain custody" }] }],
    worded := [none] }

noncomputable def c_s0_112 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.112», "a", some 0⟩, rules := [{ kind := .power, who := "Director, United States Marshals Service", what := "deputize selected DOJ officers or employees as Deputy U.S. Marshals", quote := "Selected officers or employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.112», "b", some 1⟩, rules := [{ kind := .power, who := "Director, United States Marshals Service", what := "deputize selected law enforcement officers as Deputy U.S. Marshals", cond := ["law enforcement needs so require"], quote := "Selected federal, state, or local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.112», "c", some 2⟩, rules := [{ kind := .power, who := "Director, United States Marshals Service", what := "deputize selected private security employees for courtroom security", quote := "Selected employees of private security companies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.112», "d", some 3⟩, rules := [{ kind := .power, who := "Director, United States Marshals Service", what := "deputize persons designated by Associate Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.19», "a/3", some 3⟩], quote := "Other persons designated by the Associate" },
        { kind := .duty, who := "Director, United States Marshals Service", what := "state deputation expiration date on face of deputation", quote := "All such deputations shall expire" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s0_113 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.113», "", none⟩, rules := [{ kind := .power, who := "Director, U.S. Marshals Service", what := "redelegate subpart powers and functions to subordinates", exc := ["delegated below Assistant Director level"], quote := "authorized to redelegate to any of" }] }],
    worded := [none] }

noncomputable def c_s0_114 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "collect fee for process forwarded between offices", amt := "$8 per item", quote := "For process forwarded for service from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "collect fee for process served by mail", amt := "$8 per item", quote := "For process served by mail—$8 per" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "collect hourly fee plus expenses for personal service", amt := "$65 per hour per person", quote := "For process served or executed personally" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "collect fee for copies requested by any party", amt := "$.10 per page", quote := "For copies at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "collect fee for preparing sale notices, bills, or deeds", amt := "$20 per item", quote := "For preparing notice of sale, bill" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "a/6", some 6⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "collect actual expenses for keeping and advertising attached property", amt := "actual expenses", quote := "For keeping and advertisement of property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "b", some 7⟩, rules := [{ kind := .definition, who := "Out-of-pocket expenses", what := "third-party expenditures incurred in executing process", quote := "Out-of-pocket expenses include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "c", some 8⟩, rules := [{ kind := .procedure, who := "United States Marshals Service", what := "calculate travel costs according to 5 U.S.C. chapter 57", quote := "Travel costs, including mileage, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "d", some 9⟩, rules := [{ kind := .definition, who := "Item", what := "all documents in one action served simultaneously", quote := "“Item” is defined as all documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "e", some 10⟩, rules := [{ kind := .definition, who := "Process", what := "documents and court-ordered executions including summonses and injunctions", quote := "“Process” is defined to include, but" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "f", some 11⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "collect paragraph (a) fees when service is endeavored", refs := [⟨UsLaw.Cfr.T28.«s0.114», "a", some 0⟩], quote := "collect the fees enumerated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "g", some 12⟩, rules := [{ kind := .power, who := "Director of the United States Marshals Service", what := "use appropriated funds for personal service contracts and agreements", refs := [⟨UsLaw.Usc.T28.«s565», "", none⟩], quote := "authorized to use funds appropriated for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.114», "h", some 13⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "collect commission on property seized, sold, or money received", amt := "3% first $1,000, 1.5% excess; min $100, max $50,000", quote := "collect a commission of 3 percent" },
        { kind := .power, who := "court", what := "set commission within established range if not disposed by sale", quote := "commission shall be set by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s0_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.115», "a", some 0⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "head Executive Office for Immigration Review with appointed Director", quote := "Executive Office for Immigration Review shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.115», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Executive Office for Immigration Review", what := "redelegate delegated authority to specified EOIR officials and employees", refs := [⟨UsLaw.Cfr.T8.«s1003.0», "", none⟩], quote := "Director may redelegate the authority delegated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_116 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.116», "", none⟩, rules := [{ kind := .procedure, who := "Board of Immigration Appeals", what := "establish membership in accordance with 8 CFR 1003.1", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "", none⟩], quote := "membership of the Board of Immigration" },
        { kind := .duty, who := "Chairman of the Board of Immigration Appeals", what := "supervise and establish internal operating procedures of Board", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.8», "", none⟩], quote := "responsible for providing supervision and establishing" }] }],
    worded := [none] }

noncomputable def c_s0_117 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.117», "", none⟩, rules := [{ kind := .duty, who := "Chief Immigration Judge", what := "provide general supervision to immigration judges", refs := [⟨UsLaw.Cfr.T8.«s1003.9», "", none⟩], quote := "provide general supervision to the immigration" }] }],
    worded := [none] }

noncomputable def c_s0_118 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.118», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Hearing Officer", what := "provide general supervision to Administrative Law Judges", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩, ⟨UsLaw.Usc.T8.«s1324b», "", none⟩, ⟨UsLaw.Usc.T8.«s1324c», "", none⟩], quote := "provide general supervision to the Administrative" }] }],
    worded := [none] }

noncomputable def c_s0_119 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.119», "", none⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "head Office of Community Oriented Policing Services with appointed Director", quote := "Office of Community Oriented Policing Services" }] }],
    worded := [none] }

noncomputable def c_s0_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.12», "", none⟩, rules := [{ kind := .establishment, who := "Young American Medals Committee", what := "established in Office of Attorney General with four members", quote := "Young American Medals Committee, which shall" },
        { kind := .effect, who := "Director of Public Affairs", what := "serves as Executive Secretary of Young American Medals Committee", quote := "one of whom shall be the Director" },
        { kind := .power, who := "Attorney General", what := "designate Chairman of Young American Medals Committee", quote := "Chairman of the Committee shall be designated" },
        { kind := .power, who := "Young American Medals Committee", what := "issue regulations governing Young American Medal for Bravery and Service", quote := "Committee shall issue regulations relating to" },
        { kind := .effect, who := "Committee regulations", what := "continue in effect until amended, modified, or revoked", quote := "regulations of the Committee in effect on" }] }],
    worded := [none] }

noncomputable def c_s0_120 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Community Oriented Policing Services", what := "exercise Attorney General powers under Violent Crime Control Act", quote := "Exercise the powers and perform the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Community Oriented Policing Services", what := "perform policing duties specially assigned by AG or Associate AG", quote := "Perform such other duties and functions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s0_121 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.121», "", none⟩, rules := [{ kind := .effect, who := "Office of Community Oriented Policing Services", what := "apply part 18 grant regulations to COPS programs", exc := ["superseded by COPS regulations"], quote := "Departmental regulations set forth in part" }] }],
    worded := [none] }

noncomputable def c_s0_122 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, Office on Violence Against Women", what := "exercise powers described in section 402(3) of Public Law 107-273", quote := "Exercise the powers and perform the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, Office on Violence Against Women", what := "perform other duties assigned or delegated by Attorney General", quote := "Perform such other duties and functions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.122», "b", some 3⟩, rules := [{ kind := .effect, who := "Office on Violence Against Women", what := "apply part 61 Appendix D regulations to OVW", quote := "Departmental regulations set forth in 28" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.122», "c", some 4⟩, rules := [{ kind := .effect, who := "Office on Violence Against Women", what := "apply part 18 grant regulations to OVW programs", quote := "Departmental regulations set forth in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_123 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.123», "a", some 0⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "head Office of the Federal Detention Trustee with appointed Trustee", refs := [⟨UsLaw.Usc.T28.«s530C», "b/7", some 58⟩], quote := "Office of the Federal Detention Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Detention Trustee", what := "manage funds appropriated to Department for detention functions", quote := "Manage funds appropriated to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Detention Trustee", what := "oversee construction of detention facilities or housing", quote := "Oversee the construction of detention facilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Detention Trustee", what := "set policy and coordinate operations regarding detention", quote := "Set policy regarding such detention, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.123», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Detention Trustee", what := "oversee contracts for detention services", quote := "Oversee contracts for detention services, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.123», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Detention Trustee", what := "manage Justice Prisoner and Alien Transportation System", quote := "Manage the Justice Prisoner and Alien" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.123», "c", some 7⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "provide internal guidance creating no enforceable legal rights", quote := "solely for the purpose of internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s0_124 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.124», "", none⟩, rules := [{ kind := .establishment, who := "U.S. Parole Commission", what := "compose Commission of nine Commissioners including one Chairman", quote := "U.S. Parole Commission is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.124», "a", some 0⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "grant, modify, or revoke paroles and supervise eligible prisoners", refs := [⟨UsLaw.Usc.T18.«s4201», "", none⟩], quote := "authority, under 18 U.S.C. 4201" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.124», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "determine prisoner parole eligibility date when specified by court", quote := "cases in which the committing court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.124», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "determine whether labor service of convicted persons violates LMRDA", refs := [⟨UsLaw.Usc.T29.«s504», "", none⟩], quote := "responsibility for determining, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.124», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "determine whether convicted persons may provide services under ERISA", refs := [⟨UsLaw.Usc.T29.«s1111», "", none⟩], quote := "responsibility under the Employee Retirement Income" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s0_125 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.125», "", none⟩, rules := [{ kind := .power, who := "Chairman of the United States Parole Commission", what := "temporarily assign Commissioner to vacant position without AG concurrence", quote := "make any temporary assignment of a" }] }],
    worded := [none] }

noncomputable def c_s0_126 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.126», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "furnish administrative support to the Parole Commission", quote := "Department of Justice shall furnish administrative" }] }],
    worded := [none] }

noncomputable def c_s0_127 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.127», "", none⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "exercise 18 U.S.C. 3569 authority to direct indigent parolee release", quote := "authorized to exercise the authority vested" }] }],
    worded := [none] }

noncomputable def c_s0_128 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.128», "", none⟩, rules := [{ kind := .establishment, who := "Foreign Claims Settlement Commission of the United States", what := "constitute Commission within DOJ of Chairman and two Commissioners", quote := "Foreign Claims Settlement Commission of the" },
        { kind := .power, who := "Chairman, Foreign Claims Settlement Commission", what := "exercise Commission powers not directly related to adjudicating claims", quote := "functions, powers, and duties of the" },
        { kind := .duty, who := "Attorney General", what := "provide necessary administrative support and services to Commission", quote := "Attorney General provides necessary administrative support" }] }],
    worded := [none] }

noncomputable def c_s0_128a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.128a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.128a», "", none⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission", what := "determine nationalization property claims and wartime military and civilian claims", refs := [⟨UsLaw.Usc.T22.«s1621», "", none⟩], quote := "authorized to determine claims of United" }] }],
    worded := [none] }

noncomputable def c_s0_128b : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.128b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.128b», "", none⟩, rules := [{ kind := .procedure, who := "Foreign Claims Settlement Commission", what := "publish rules of practice and adjudication regulations in 45 CFR chapter V", quote := "published in 45 CFR chapter V" }] }],
    worded := [none] }

noncomputable def c_s0_129 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.129», "a", some 0⟩, rules := [{ kind := .establishment, who := "Deputy Attorney General", what := "head Professional Responsibility Advisory Office with appointed SES Director", quote := "Professional Responsibility Advisory Office is headed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Professional Responsibility Advisory Office", what := "advise DOJ attorneys on professional responsibility questions", quote := "Advise Department of Justice attorneys on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Professional Responsibility Advisory Office", what := "assist or support professional responsibility training programs", quote := "Assist or support training and informational" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.129», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Professional Responsibility Advisory Office", what := "maintain ethics reference materials and codes", quote := "Assemble, centralize and maintain ethics reference" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.129», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Professional Responsibility Advisory Office", what := "coordinate defense of attorneys making good-faith ethics compliance efforts", quote := "Coordinate with the relevant litigating components" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.129», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Professional Responsibility Advisory Office", what := "serve as liaison with bar associations regarding ethics rules", quote := "Serve as a liaison with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.129», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Professional Responsibility Advisory Office", what := "perform other duties assigned by AG or Deputy AG", quote := "Perform such other duties and assignments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.129», "c", some 8⟩, rules := [{ kind := .effect, who := "Office of Legal Counsel", what := "preserve functions and authority established by 28 CFR 0.25", refs := [⟨UsLaw.Cfr.T28.«s0.25», "", none⟩], quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.13», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General and Deputy Assistant Attorney General", what := "designate attorneys to conduct legal proceedings under 28 U.S.C. 515(a)", refs := [⟨UsLaw.Usc.T28.«s515», "a", some 0⟩], quote := "authorized to exercise the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.13», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "redelegate paragraph (a) designation authority to Section Chiefs", refs := [⟨UsLaw.Cfr.T28.«s0.13», "a", some 0⟩], quote := "authorized to redelegate to Section Chiefs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_130 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "investigate, administer, and enforce specified alcohol, tobacco, firearms, and arson laws", refs := [⟨UsLaw.Cfr.T28.«s0.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.130», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.130», "a/6", some 6⟩], quote := "Investigate, administer, and enforce the laws" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/6/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/6/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "a/6/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "investigate, seize, and forfeit property under 18 U.S.C. 981 and 982", refs := [⟨UsLaw.Cfr.T28.«s0.130», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s981», "", none⟩, ⟨UsLaw.Usc.T18.«s982», "", none⟩], quote := "Investigate, seize, and forfeit property involved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "seize, forfeit, and remit or mitigate forfeiture under 21 U.S.C. 881", refs := [⟨UsLaw.Usc.T21.«s881», "", none⟩], quote := "Seize, forfeit, and remit or mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "c", some 18⟩, rules := [{ kind := .power, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "exercise AG authority under Arms Export Control Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "exercise the authorities of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.130», "d", some 19⟩, rules := [{ kind := .duty, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "perform other violent crime or domestic terrorism functions delegated", quote := "Perform any other function related to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s0_131 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "operate laboratories and provide technical assistance and expert testimony", quote := "Operate laboratories in support of Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "operate National Explosives Licensing Center", quote := "Operate the National Explosives Licensing Center" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "operate National Firearms Licensing Center", quote := "Operate the National Firearms Licensing Center" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "maintain and operate National Firearms Registration and Transfer Record", refs := [⟨UsLaw.Usc.T26.«s5841», "", none⟩], quote := "Maintain and operate the National Firearms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "e", some 4⟩, rules := [{ kind := .duty, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "maintain and operate Arson and Explosives National Repository", refs := [⟨UsLaw.Usc.T18.«s846», "b", some 1⟩], quote := "Maintain and operate the Arson and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "f", some 5⟩, rules := [{ kind := .duty, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "maintain and operate National Tracing Center", quote := "Maintain and operate the National Tracing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "g", some 6⟩, rules := [{ kind := .power, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "establish, maintain, and operate Explosives Training and Research Facility", quote := "Establish, maintain and operate an Explosives" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "h", some 7⟩, rules := [{ kind := .power, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "pay awards and pay for evidence or information", refs := [⟨UsLaw.Usc.T28.«s524», "", none⟩], quote := "Pay awards for information or assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "h/i/1", some 9⟩, rules := [{ kind := .power, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "release Bureau information and reports to enforcement officials", quote := "Release information obtained by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "h/i/2", some 10⟩, rules := [{ kind := .power, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "release information and reports to prosecutors and licensing boards", quote := "Release information obtained by Bureau and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "h/i/3", some 11⟩, rules := [{ kind := .power, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "authorize Bureau official testimony in prosecution criminal cases", quote := "Authorize the testimony of Bureau officials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.131», "h/i/4", some 12⟩, rules := [{ kind := .power, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "authorize production of information or testimony under subpart B", exc := ["provided in paragraph (i)(1)"], refs := [⟨UsLaw.Cfr.T28.«s0.131», "h/i/1", some 9⟩], quote := "authorize all other production of information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_132 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.132», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "settle lawful activity claims against Bureau up to $50,000", amt := "$50,000", refs := [⟨UsLaw.Usc.T31.«s3724», "", none⟩], quote := "authorized to exercise the power and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.132», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "redelegate claim authority down to Associate Chief Counsel level", refs := [⟨UsLaw.Cfr.T28.«s0.132», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.172», "", none⟩], quote := "authorized to redelegate the power and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_133 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "specified 27 CFR regulations continue in effect according to terms | until: amended, modified, superseded, terminated, or revoked", refs := [⟨UsLaw.Cfr.T28.«s0.133», "a", some 0⟩], quote := "shall continue in effect with respect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.133», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "Treasury ATF regulations apply to Bureau operations | until: amended, modified, superseded, terminated, or revoked", exc := ["application inconsistent with DOJ statutes or regulations"], refs := [⟨UsLaw.Cfr.T28.«s0.133», "a", some 0⟩], quote := "shall continue to apply to the operations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.133», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "Treasury ATF orders, actions, permits, and proceedings continue | until: amended, modified, superseded, terminated, or revoked", exc := ["application inconsistent with DOJ statutes or regulations"], refs := [⟨UsLaw.Cfr.T28.«s0.133», "a", some 0⟩], quote := "shall continue in effect according to their terms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.133», "a/4", some 4⟩, rules := [{ kind := .effect, who := "specified ATF terms", what := "references deemed to refer to corresponding DOJ entities and officials", when := "on and after January 24, 2003", quote := "shall be deemed to refer, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.133», "b", some 5⟩, rules := [{ kind := .exemption, who := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "27 CFR 72, 46.155, 178.152, 179.182 not applicable", refs := [⟨UsLaw.Cfr.T28.«s0.133», "a", some 0⟩], quote := "shall not be deemed applicable to the Bureau" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_134 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Tribal Justice", what := "headed by Director appointed by AG and SES member", quote := "The Office of Tribal Justice is headed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office of Tribal Justice", what := "provide point of contact, promote uniformity, coordinate initiatives", quote := "The mission of the Office of Tribal Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "serve as program and legal policy advisor to AG", refs := [⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩], quote := "Serve as the program and legal policy advisor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "serve as Department's contact and principal liaison for Tribes", refs := [⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩], quote := "Serve as the Department's initial and ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "coordinate Department activities, policies, and positions relating to Tribes", refs := [⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩], quote := "Coordinate the Department's activities, policies, and positions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "ensure Department components work with Tribes government-to-government", refs := [⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩], quote := "Ensure that the Department and its components work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "collaborate with agencies to promote consistent government-wide Tribal policies", refs := [⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩], quote := "Collaborate with Federal and other government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "serve as clearinghouse among components and agencies on Indian issues", refs := [⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩], quote := "Serve as a clearinghouse for coordination among" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "coordinate accountable process for meaningful timely Tribal consultation", refs := [⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩], quote := "Coordinate with each component of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "ensure consultation process is consistent with EO 13175 and policy", refs := [⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩], quote := "Ensure that the consultation process of each component" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "implement Tribal consultation policy and certify compliance with EO 13175", refs := [⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩], quote := "Serve, through its Director, as the official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.134», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "perform other duties deemed necessary by AG, DAG, or AAG", refs := [⟨UsLaw.Cfr.T28.«s0.134», "c", some 2⟩], quote := "Perform such other duties and assignments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_135 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.135», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each organizational unit", what := "direct and supervise personnel, administration, and operation of unit", refs := [⟨UsLaw.Cfr.T28.«s0.135», "", none⟩], quote := "Direct and supervise the personnel, administration, and operation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.135», "b", some 1⟩, rules := [{ kind := .power, who := "head of each organizational unit", what := "reallot funds and redelegate reallotment authority within organizational unit", refs := [⟨UsLaw.Cfr.T28.«s0.135», "", none⟩], quote := "have authority to reallot funds allotted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.135», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each organizational unit", what := "perform special assignments made by the Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.135», "", none⟩], quote := "Perform such special assignments as may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.135», "d", some 3⟩, rules := [{ kind := .duty, who := "head of each organizational unit", what := "receive submittals and requests relative to unit functions", exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Cfr.T28.«s0.135», "", none⟩], quote := "receive submittals and requests relative to the functions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s0_137 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.137», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "act as Attorney General in case of vacancy, absence, disability", refs := [⟨UsLaw.Usc.T28.«s508», "a", some 0⟩], quote := "shall, pursuant to 28 U.S.C. 508(a) perform" },
        { kind := .duty, who := "Associate Attorney General", what := "act as Attorney General if DAG unavailable", cond := ["neither AG nor DAG available"], refs := [⟨UsLaw.Usc.T28.«s508», "b", some 1⟩], quote := "shall, pursuant to 28 U.S.C. 508(b), perform" },
        { kind := .duty, who := "Solicitor General", what := "act as Attorney General if AG, DAG, Associate AG unavailable", cond := ["vacancy, absence, or disability in each office"], quote := "Solicitor General shall perform the functions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.137», "b", some 1⟩, rules := [{ kind := .establishment, who := "PAS office", what := "must have First Assistant under Vacancies Reform Act", quote := "Every office within the Department to which appointment" },
        { kind := .definition, who := "First Assistant", what := "means Principal Deputy, or person designated in writing by AG", quote := "Principal Deputy shall be the First Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.137», "c", some 2⟩, rules := [{ kind := .duty, who := "ranking deputy", what := "perform functions and duties of vacant non-PAS unit head", exc := ["Attorney General directs otherwise"], quote := "ranking deputy (or an equivalent official) in such unit" },
        { kind := .power, who := "Attorney General", what := "designate another Department official to act as head", cond := ["no ranking deputy available"], exc := ["otherwise provided by law"], quote := "Attorney General shall designate another official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.137», "d", some 3⟩, rules := [{ kind := .power, who := "head of an organizational unit", what := "designate ranking deputy or other official to act during absence", quote := "authorized, in the case of absence from office" },
        { kind := .power, who := "Attorney General", what := "designate any Department official to act as absent disabled head", quote := "Attorney General may designate any official in the Department" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_138 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.138», "a", some 0⟩, rules := [{ kind := .power, who := "specified DOJ agency heads", what := "take final action on GS-1 through GS-15 personnel matters", exc := ["attorney and U.S. Marshal positions"], quote := "authorized to exercise the power and authority vested" },
        { kind := .power, who := "specified DOJ agency heads", what := "employ on temporary basis experts, consultants, or stenographic reporting", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "authorized to exercise the power and authority vested in the Attorney General by law to employ" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.138», "b", some 1⟩, rules := [{ kind := .effect, who := "personnel actions under section", what := "subject to post-audit and correction by AAG for Administration", quote := "shall be subject to post-audit and correction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_140 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.140», "a", some 0⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "authorize publication of advertisements, notices, or proposals", refs := [⟨UsLaw.Usc.T44.«s3702», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.140», "", none⟩], quote := "Authorizing the publication of advertisements, notices, or proposals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.140», "b", some 1⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "make determinations regarding acquisition of articles, materials, or supplies", refs := [⟨UsLaw.Cfr.T28.«s0.140», "", none⟩], quote := "Making determinations as to the acquisition of articles" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.140», "c", some 2⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "place and accept orders with other Government agencies", refs := [⟨UsLaw.Cfr.T28.«s0.140», "", none⟩], quote := "Placing orders with other agencies of the Government" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s0_141 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.141», "", none⟩, rules := [{ kind := .power, who := "specified agency heads", what := "audit vouchers and maintain general ledger accounts for allotted appropriations", quote := "authorized to audit vouchers and to maintain general ledger accounts" }] }],
    worded := [none] }

noncomputable def c_s0_142 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.142», "a", some 0⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "authorize travel, subsistence, and mileage allowances", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5707», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.142», "", none⟩], quote := "Authorizing travel, subsistence, and mileage allowances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.142», "b", some 1⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "fix travel rates", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5707», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.142», "", none⟩], quote := "Fixing rates in accordance with sections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.142», "c", some 2⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "authorize travel advances", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.142», "", none⟩], quote := "Authorizing travel advances pursuant to 5 U.S.C. 5705" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.142», "d", some 3⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "authorize travel, transportation, and relocation expenses", refs := [⟨UsLaw.Usc.T5.«s5721», "", none⟩, ⟨UsLaw.Usc.T5.«s5733», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.142», "", none⟩], quote := "Authorizing travel and transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.142», "e", some 4⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "approve superior transportation accommodations for security purposes", refs := [⟨UsLaw.Usc.T5.«s5731», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.142», "", none⟩], quote := "Authorizing or approving, for purposes of security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.142», "f", some 5⟩, rules := [{ kind := .power, who := "heads of Offices, Boards, Divisions, and Bureaus", what := "approve cash in lieu of GTRs in emergencies", amt := "> $100", quote := "authority to approve the use of cash in excess" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.142», "g", some 6⟩, rules := [{ kind := .power, who := "FBI Director, ATF Director, and DEA Administrator", what := "approve travel and relocation expenses of newly appointed special agents", refs := [⟨UsLaw.Usc.T28.«s530», "", none⟩], quote := "authorized to approve travel expenses of newly appointed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_143 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.143», "", none⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "approve honorary and cash incentive awards", exc := ["Schedule C positions"], amt := "<= $7500", quote := "authorized to exercise the power and authority vested in the Attorney General by law with respect to the administration" }] }],
    worded := [none] }

noncomputable def c_s0_144 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.144», "", none⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "determine operational handicap or cost increase and fix basic workweek", refs := [⟨UsLaw.Usc.T5.«s6101», "a", some 0⟩], quote := "authorized to exercise the authority vested in the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s0_145 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.145», "", none⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "authorize overtime pay for designated positions", amt := "10% to 25%", refs := [⟨UsLaw.Usc.T5.«s5545», "c/2", some 6⟩], quote := "may, subject to any regulations which the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s0_146 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.146», "", none⟩, rules := [{ kind := .power, who := "specified agency heads", what := "hold custody of unit seal and execute certifications thereunder", quote := "custody of the seal pertaining to his respective jurisdiction" },
        { kind := .power, who := "Assistant Attorney General for Administration", what := "hold DOJ seal, execute certifications, and prescribe seal regulations", quote := "custody of the seal of the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s0_147 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.147», "", none⟩, rules := [{ kind := .power, who := "designated officials", what := "make certifications of obligations under 31 U.S.C. 200(c)", quote := "authorized to make the certifications required" }] }],
    worded := [none] }

noncomputable def c_s0_148 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.148», "", none⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "designate employees to certify vouchers", quote := "authorized to designate employees to certify vouchers" }] }],
    worded := [none] }

noncomputable def c_s0_149 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.149», "a/1", some 1⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "request Treasury designation of disbursing employees", refs := [⟨UsLaw.Cfr.T28.«s0.149», "a", some 0⟩], quote := "Request Department of the Treasury designation of disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.149», "a/2", some 2⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "approve waivers of Treasury limitation on routine imprest cash payments", refs := [⟨UsLaw.Cfr.T28.«s0.149», "a", some 0⟩], quote := "Approve waivers of the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.149», "a/3", some 3⟩, rules := [{ kind := .power, who := "specified agency heads and AAG for Administration", what := "approve placing imprest funds in depositary accounts and set maximums", refs := [⟨UsLaw.Cfr.T28.«s0.149», "a", some 0⟩], quote := "Approve requests to place imprest funds in depositary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.149», "b", some 4⟩, rules := [{ kind := .duty, who := "each component", what := "promulgate guidelines for establishment and maintenance of depositary accounts", quote := "Guidelines are to be promulgated by each component" },
        { kind := .effect, who := "existing authorizations", what := "remain in effect until terminated by authorized official", quote := "Existing authorizations to request designations of disbursing employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "exercise all power and authority of Attorney General", exc := ["power required to be exercised personally"], quote := "authorized to exercise all the power and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "advise and assist AG and supervise DOJ organizational units", quote := "shall advise and assist the Attorney General" },
        { kind := .power, who := "Deputy Attorney General", what := "direct activities of organizational units as assigned", quote := "Deputy Attorney General shall direct the activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "take final action regarding personnel administration in specified positions", exc := ["assigned to Associate Attorney General"], refs := [⟨UsLaw.Cfr.T28.«s0.19», "a/1", some 1⟩], quote := "take final action in matters pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "appoint special attorneys and special assistants", refs := [⟨UsLaw.Usc.T28.«s515», "b", some 1⟩], quote := "appointment of special attorneys and special assistants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "appoint Assistant U.S. Trustees and fix compensation", quote := "appointment of Assistant U.S. Trustees and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "approve appointment of standing trustees and fix maximum compensation", quote := "approval of the appointment by U.S. Trustees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "appoint, employ, separate, and administer Assistant US Attorneys", quote := "appointment, employment, separation, and general administration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "administer recruitment programs for law graduates and students", quote := "Administer the Department's recruitment programs for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "coordinate Departmental liaison with White House Staff and EOP", quote := "Coordinate Departmental liaison with White House" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "coordinate and control Department reaction to civil disturbances and terrorism", quote := "Coordinate and control the Department's reaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "perform other duties assigned by Attorney General", quote := "Perform such other duties and functions as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "c/1", some 13⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "redelegate personnel administration authority for SES and senior-level positions", refs := [⟨UsLaw.Cfr.T28.«s0.15», "b/1/i", some 3⟩], quote := "Deputy Attorney General may redelegate the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "c/2", some 14⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "redelegate personnel administration authority for attorneys and law students", refs := [⟨UsLaw.Cfr.T28.«s0.15», "b/1/i", some 3⟩], quote := "Appointment, employment, pay, separation, and general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "c/3", some 15⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "redelegate authority to appoint special attorneys and special assistants", refs := [⟨UsLaw.Cfr.T28.«s0.15», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T28.«s515», "b", some 1⟩], quote := "Appointment of special attorneys and special assistants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "c/4", some 16⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "redelegate authority to appoint Assistant United States Trustees", refs := [⟨UsLaw.Cfr.T28.«s0.15», "b/1/iii", some 5⟩], quote := "Appointment of Assistant United States Trustees and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "c/5", some 17⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "redelegate authority regarding Assistant United States Attorneys administration", refs := [⟨UsLaw.Cfr.T28.«s0.15», "b/1/v", some 7⟩], quote := "Appointment, employment, separation, and general administration of Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "c/6", some 18⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "redelegate administration of recruitment programs for law graduates", refs := [⟨UsLaw.Cfr.T28.«s0.15», "b/2", some 8⟩], quote := "Administration of the Department's recruitment programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "d", some 19⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "redelegate standing trustee appointment approval authority to Director, EOUST", refs := [⟨UsLaw.Cfr.T28.«s0.15», "b/1/iv", some 6⟩], quote := "redelegate the authority provided in paragraph (b)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "e", some 20⟩, rules := [{ kind := .power, who := "delegate of Deputy Attorney General", what := "redelegate delegated attorney personnel authorities and duties", refs := [⟨UsLaw.Cfr.T28.«s0.15», "c", some 12⟩], quote := "officials to whom the Deputy Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "g", some 22⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "accept attorney and non-law enforcement personnel services and supervise them", quote := "authorized to exercise the authority vested in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.15», "h", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s0_150 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.150», "", none⟩, rules := [{ kind := .power, who := "FBI Director and AAG for Administration", what := "collect indebtedness resulting from erroneous payments to employees", refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "authorized, in accordance with the regulations prescribed" }] }],
    worded := [none] }

noncomputable def c_s0_151 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.151», "", none⟩, rules := [{ kind := .power, who := "specified DOJ agency heads and Assistant Attorney General for Administration", what := "designate officers or employees to administer oaths", quote := "authorized to designate, in writing" }] }],
    worded := [none] }

noncomputable def c_s0_152 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.152», "", none⟩, rules := [{ kind := .power, who := "specified DOJ agency heads and Assistant Attorney General for Administration", what := "prescribe regulations for expenditure of funds for attending meetings", quote := "authorized to exercise the power and authority" }] }],
    worded := [none] }

noncomputable def c_s0_153 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.153», "", none⟩, rules := [{ kind := .power, who := "specified DOJ agency heads and Assistant Attorney General for Administration", what := "select, assign employees for training and pay expenses", refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩], quote := "authorized to exercise the authority vested" }] }],
    worded := [none] }

noncomputable def c_s0_154 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.154», "", none⟩, rules := [{ kind := .power, who := "specified DOJ agency heads and Assistant Attorney General for Administration", what := "exercise authority regarding advance and evacuation payments and allowances", refs := [⟨UsLaw.Usc.T5.«s5522», "", none⟩, ⟨UsLaw.Usc.T5.«s5527», "", none⟩], quote := "authorized to exercise the authority vested" }] }],
    worded := [none] }

noncomputable def c_s0_155 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.155», "", none⟩, rules := [{ kind := .power, who := "specified DOJ agency heads and Assistant Attorney General for Administration", what := "waive claims of the United States for erroneous payments", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "authorized to exercise the authority under" }] }],
    worded := [none] }

noncomputable def c_s0_156 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.156», "", none⟩, rules := [{ kind := .permission, who := "chief deputy or deputy U.S. Marshal", what := "execute deed or transfer of title on behalf of Marshal", when := "sells property on behalf of Marshal", quote := "may execute a deed or transfer" }] }],
    worded := [none] }

noncomputable def c_s0_157 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.157», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "personnel system known as FBI-DEA Senior Executive Service", refs := [⟨UsLaw.Usc.T5.«s3151», "", none⟩], quote := "there is established a personnel system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.157», "b", some 1⟩, rules := [{ kind := .definition, who := "career employee in the civil service", what := "permanent position in competitive, excepted, or SES service", quote := "career employee in the civil service is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.157», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "career-type permanent position in excepted service", what := "Schedule C position under 5 CFR 213.3301", refs := [⟨UsLaw.Cfr.T5.«s213.3301», "", none⟩], quote := "A Schedule C position authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.157», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "career-type permanent position in excepted service", what := "position meeting criteria of Schedule C position", quote := "meets the same criteria as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.157», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "career-type permanent position in excepted service", what := "position where incumbent traditionally removed upon Administration change", quote := "traditionally removed upon a change" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.157», "c", some 5⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "supervise and ensure FBI-DEA SES complies with requirements", exc := ["position of Deputy Director of FBI"], quote := "shall ensure that the FBI-DEA SES" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.157», "d", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "recommend members of FBI-DEA SES for Presidential Rank Awards", quote := "retains the authority to recommend members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_159 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.159», "", none⟩, rules := [{ kind := .power, who := "heads of organizational units", what := "redelegate authority conferred by subpart X to subordinates", exc := ["authority delegated by § 0.147"], refs := [⟨UsLaw.Cfr.T28.«s0.147», "", none⟩], quote := "may be redelegated by them" },
        { kind := .effect, who := "existing delegations of authority", what := "continue in force and effect until modified or revoked", cond := ["not inconsistent with subpart X"], quote := "shall continue in force and effect" }] }],
    worded := [none] }

noncomputable def c_s0_160 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorneys General", what := "accept compromise of US claim within specified dollar or percentage limit", exc := ["referral required under paragraph (d)"], amt := "<= $10,000,000 or 15%", refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩], quote := "Accept offers in compromise of claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorneys General", what := "accept compromise of US claim if offeror lacks ability to pay", cond := ["qualified financial expert determines maximum ability to pay"], exc := ["referral required under paragraph (d)"], refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩], quote := "maximum that the offeror has the ability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "a/3", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorneys General", what := "accept compromise of or settle claims against US up to limit", exc := ["referral required under paragraph (d)"], amt := "<= $4,000,000", refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩], quote := "settlement does not exceed $4,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "a/4", some 4⟩, rules := [{ kind := .power, who := "Assistant Attorneys General", what := "accept offers in compromise in all nonmonetary cases", exc := ["referral required under paragraph (d)"], refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩], quote := "Accept offers in compromise in all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "b", some 5⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Division", what := "accept compromise or settle claims against US with Tax Committee concurrence", cond := ["Joint Committee on Taxation indicates no adverse criticism"], exc := ["referral required under paragraph (d)"], refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩], quote := "further authorized to accept offers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "c/1", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "approve CERCLA settlements with de minimis contributors regardless of amount", exc := ["referral required under paragraph (d)"], refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s9622», "g", some 61⟩], quote := "contribution to contamination at a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "c/2", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "approve CERCLA settlements with parties paying at least equitably allocated amount", exc := ["referral required under paragraph (d)"], refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩], quote := "paying at least the allocated amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorneys General", what := "refer proposed settlement to Deputy or Associate Attorney General", when := "compromise influences other claims exceeding delegated limits", refs := [⟨UsLaw.Cfr.T28.«s0.160», "a", some 0⟩], quote := "must be referred to the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorneys General", what := "refer proposed settlement to Deputy or Associate Attorney General", when := "law, policy, opposition, or other reason warrants personal attention", quote := "must be referred to the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorneys General", what := "refer proposed settlement to Deputy or Associate Attorney General", when := "settlement converts discretionary agency rulemaking into mandatory duty", quote := "must be referred to the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorneys General", what := "refer proposed settlement to Deputy or Associate Attorney General", when := "settlement commits agency to unbudgeted/unappropriated funds or budget action", quote := "must be referred to the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.160», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorneys General", what := "refer proposed settlement to Deputy or Associate Attorney General", when := "settlement limits agency discretion on policy or managerial decisions", quote := "must be referred to the Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s0_161 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.161», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "transmit settlement recommendation to Deputy or Associate Attorney General", when := "proposed offer exceeds delegated authority and should be accepted", refs := [⟨UsLaw.Cfr.T28.«s0.160», "", none⟩], quote := "transmit his recommendation to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.161», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Attorney General or Associate Attorney General", what := "exercise settlement authority of Attorney General as to US claims", quote := "authorized to exercise the settlement authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_162 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.162», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "reject offers in compromise of claims by or against US", exc := ["case comes under § 0.160(d)(2)"], refs := [⟨UsLaw.Cfr.T28.«s0.160», "d/2", some 11⟩], quote := "authorized, with respect to matters assigned" }] }],
    worded := [none] }

noncomputable def c_s0_163 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.163», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "obtain Solicitor General approval for compromise actions in Supreme Court cases", refs := [⟨UsLaw.Cfr.T28.«s0.160», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.161», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.162», "", none⟩], quote := "shall have the approval of the" },
        { kind := .duty, who := "Assistant Attorney General", what := "act on appeal-terminating compromise only upon Solicitor General legal advice", when := "Solicitor General authorized appeal to other court", quote := "shall be accepted or acted upon" }] }],
    worded := [none] }

noncomputable def c_s0_164 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorneys General", what := "close claims asserted by US within § 0.160(a) compromise authority limits", exc := ["closing controls other claims exceeding limit", "personal attention warranted"], refs := [⟨UsLaw.Cfr.T28.«s0.160», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.164», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.164», "b", some 1⟩], quote := "authorized, with respect to matters assigned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.164», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s0_165 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.165», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "transmit recommendation and required report on closing claim for final action", when := "closing exceeds delegated authority and closing is recommended", refs := [⟨UsLaw.Cfr.T28.«s0.160», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩], quote := "transmit his recommendation to that effect" }] }],
    worded := [none] }

noncomputable def c_s0_166 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.166», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "execute and file memorandum describing claim and reasons for closing", when := "claim is closed under § 0.164", refs := [⟨UsLaw.Cfr.T28.«s0.164», "", none⟩], quote := "shall execute and place in the" }] }],
    worded := [none] }

noncomputable def c_s0_167 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "", none⟩, rules := [{ kind := .duty, who := "Director of Office of Alien Property", what := "submit specified proposed allowances, determinations, and dispositions for review", refs := [⟨UsLaw.Cfr.T28.«s0.167», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.167», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.167», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.167», "d", some 6⟩], quote := "shall submit to the Associate Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_168 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorneys General", what := "redelegate compromise, rejection, closing, and settlement authorities", refs := [⟨UsLaw.Cfr.T28.«s0.160», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.160», "b", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.160», "c", some 6⟩, ⟨UsLaw.Cfr.T28.«s0.162», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.172», "b", some 1⟩], quote := "authorized, with respect to matters assigned" },
        { kind := .duty, who := "United States Attorney or Department attorney", what := "present unresolved client agency settlement disagreements to Assistant Attorney General", when := "disagreement cannot be resolved below Assistant level", quote := "must be presented to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Attorneys General", what := "make redelegations in writing with Deputy or Associate Attorney General approval", quote := "shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "c", some 2⟩, rules := [{ kind := .effect, who := "existing delegations and redelegations", what := "continue in effect until modified or revoked by Assistant Attorneys General", quote := "shall continue in effect until modified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "d/1", some 4⟩, rules := [{ kind := .power, who := "United States Attorneys", what := "accept compromise of US claims up to $10,000,000", cond := ["redelegated by Assistant Attorney General"], amt := "<= $10,000,000", refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s0.168», "a", some 0⟩], quote := "gross amount of the original claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "d/2", some 5⟩, rules := [{ kind := .power, who := "United States Attorneys", what := "accept compromise of or settle claims against US up to $1,000,000", cond := ["redelegated by Assistant Attorney General"], amt := "<= $1,000,000", refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s0.168», "a", some 0⟩], quote := "settlement does not exceed $1,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_169 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.169», "a", some 0⟩, rules := [{ kind := .definition, who := "gross amount of the original claim", what := "amount of single damages involved for civil fraud claims", scope := "subpart Y", refs := [⟨UsLaw.Cfr.T28.«s0.45», "d", some 3⟩], quote := "shall mean the amount of single" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.169», "b", some 1⟩, rules := [{ kind := .definition, who := "gross amount of the original claim", what := "actual amount of lost customs duties involved under Tariff Act", scope := "subpart Y", refs := [⟨UsLaw.Cfr.T28.«s0.45», "c", some 2⟩], quote := "actual amount of lost customs duties" },
        { kind := .definition, who := "gross amount of the original claim", what := "demanded mitigation amount or 20% dutiable value in nonrevenue Tariff cases", scope := "subpart Y", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "amount demanded in the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Investigative Agency Policies", what := "headed by Director appointed by Attorney General", quote := "Office of Investigative Agency Policies is headed" },
        { kind := .procedure, who := "Director", what := "report directly to Deputy Attorney General", quote := "report directly to, the Deputy Attorney General" },
        { kind := .procedure, who := "Director", what := "chosen from heads of criminal investigative agencies", quote := "chosen from among the heads" },
        { kind := .procedure, who := "Director", what := "serve concurrently as head of agency confirmed for", quote := "serve concurrently as the Director" },
        { kind := .procedure, who := "Director", what := "supported by staff detailed from criminal agencies", quote := "supported by a staff consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "improve coordination among criminal investigative agencies", scope := "within the United States and abroad", quote := "Take all steps necessary to improve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "assure consistent operational guidelines for investigative agencies", quote := "Assure, to the extent appropriate, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures for coordinating intelligence collection and dissemination", quote := "Establish procedures, structures and mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish procurement procedures and policies for investigative agencies", quote := "Establish procedures and policies relating to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "determine and establish procedures for automating systems coordination", quote := "Determine and establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "determine and establish plans for task force deployment", quote := "Determine and establish plans to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures for coordinating apprehension of fugitives", quote := "Establish procedures for coordinating the apprehension" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "establish programs to coordinate training among investigative agencies", quote := "Establish programs to coordinate training among" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "advise Attorney General on uniform investigative policies", quote := "Provide advice to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "advise Attorney General on budgetary and resource requests", quote := "Provide advice to the Attorney General and the Deputy Attorney General on the budgetary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "perform other functions necessary for policy-level coordination", quote := "Perform such other functions as may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "perform special duties assigned by leadership", quote := "Perform such special duties as may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "c", some 14⟩, rules := [{ kind := .duty, who := "criminal investigative agency officials", what := "provide requested information to Director", quote := "shall provide such information as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "d", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consult with agency head prior to significant decision", quote := "consult with the head of such" },
        { kind := .right, who := "head of criminal investigative agency", what := "seek review of Director decision by leadership", quote := "opportunity to seek review of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "e", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not alter or diminish criminal investigative responsibilities", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "f", some 17⟩, rules := [{ kind := .purpose, who := "section", what := "guidance creates no rights enforceable at law", quote := "solely for the purpose of internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_170 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.170», "", none⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "exclude accrued interest in computing claim and proposed settlement amounts", scope := "subpart Y", quote := "accrued interest shall be excluded" }] }],
    worded := [none] }

noncomputable def c_s0_171 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "handle litigation and actions to satisfy or collect judgments and penalties", exc := ["litigating division notifies US Attorney it will assume responsibility"], quote := "shall be responsible for conducting, handling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "designate Assistant or employees or establish unit for judgment and fine recovery", quote := "shall designate an Assistant U.S. Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Executive Office for United States Attorneys", what := "establish policy and procedures to satisfy, collect, or recover criminal liabilities", quote := "shall be responsible for the establishment" },
        { kind := .duty, who := "Director of the Executive Office for United States Attorneys", what := "prepare regulations on tax lien provisions for criminal fines", refs := [⟨UsLaw.Usc.T18.«s3613», "c", some 5⟩], quote := "He shall also prepare regulations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "d", some 3⟩, rules := [{ kind := .power, who := "United States Attorney", what := "receive fine notifications, judgments, orders, and address changes under 18 U.S.C. 3612", refs := [⟨UsLaw.Usc.T18.«s3612», "", none⟩], quote := "authorized to receive all notifications of" },
        { kind := .duty, who := "United States Attorney", what := "transmit notifications and certified copies to litigating division", when := "division assumed responsibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s0.171», "a", some 0⟩], quote := "promptly transmit such notifications and certified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "e/1", some 5⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "collect unpaid fines certified under 18 U.S.C. 3612(b)", refs := [⟨UsLaw.Usc.T18.«s3612», "b", some 3⟩], quote := "Shall be responsible for collection of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "e/2", some 6⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "provide notification of fine delinquency or default", refs := [⟨UsLaw.Usc.T18.«s3612», "d", some 17⟩, ⟨UsLaw.Usc.T18.«s3612», "e", some 18⟩], quote := "Shall provide notification of delinquency or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "e/3", some 7⟩, rules := [{ kind := .permission, who := "United States Attorney", what := "waive interest or penalty on fine under prior law", cond := ["reasonable collection efforts not likely effective"], quote := "May waive all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "e/4", some 8⟩, rules := [{ kind := .power, who := "United States Attorney", what := "accept restitution amount or property for transfer to eligible victim", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩], quote := "authorized to accept delivery of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f/1", some 10⟩, rules := [{ kind := .permission, who := "United States Attorney", what := "declare entire unpaid fine or penalty immediately payable", when := "offense between 1985-01-01 and 1987-10-31", refs := [⟨UsLaw.Usc.T18.«s3565», "b/3", some 6⟩], quote := "declare the entire unpaid balance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f/2", some 11⟩, rules := [{ kind := .power, who := "United States Attorney", what := "receive certified copy of judgment if fine or penalty exceeds $500", when := "offense between 1985-01-01 and 1987-10-31", amt := "> $500", quote := "receive a certified copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f/3/i", some 13⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "file notice of satisfaction of judgment when fine satisfied", cond := ["defendant makes written request"], when := "offense between 1985-01-01 and 1987-10-31", quote := "file with the court a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f/3/ii", some 14⟩, rules := [{ kind := .power, who := "United States Attorney", what := "enter written agreement to extend twenty-year fine obligation period", when := "fine exceeds $500; offense between 1985-01-01 and 1987-10-31", amt := "> $500", quote := "enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "g", some 15⟩, rules := [{ kind := .power, who := "United States Attorney", what := "determine if convict property retention is reasonably necessary for support", when := "offense prior to 1987-11-01", quote := "make a finding as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "h", some 16⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "assure appropriate US Attorney is notified when prisoner released before paying fine", quote := "take such steps as may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "h/i", some 17⟩, rules := [{ kind := .duty, who := "Pardon Attorney", what := "notify appropriate US Attorney of presidential pardon, fine remission, or commutation", quote := "Pardon Attorney shall notify the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_172 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "a", some 0⟩, rules := [{ kind := .power, who := "specified agency heads", what := "settle administrative tort claims involving their respective components", amt := "up to $50,000", refs := [⟨UsLaw.Cfr.T28.«s0.172», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall have authority under section 2672" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "b/1", some 2⟩, rules := [{ kind := .duty, who := "referring component", what := "refer proposed settlement to Assistant Attorney General", cond := ["significant legal or policy question presented"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "must be referred to the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "b/2", some 3⟩, rules := [{ kind := .duty, who := "referring component", what := "refer proposed settlement to Assistant Attorney General", cond := ["multiple claims arise and total exceeds $50,000"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "must be referred to the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "b/3", some 4⟩, rules := [{ kind := .duty, who := "referring component", what := "refer proposed settlement to Assistant Attorney General", cond := ["settlement controls other claims exceeding $50,000 total"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "must be referred to the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "c", some 5⟩, rules := [{ kind := .power, who := "Assistant Attorney General in charge of Civil Division", what := "settle any other tort claim involving Department", refs := [⟨UsLaw.Cfr.T28.«s0.160», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall have authority to consider, ascertain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_175 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.175», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General Criminal or National Security Division", what := "approve US Attorney application to compel testimony or production", cond := ["subject matter within jurisdiction or not within b or c"], refs := [⟨UsLaw.Usc.T18.«s6003», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.175», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.175», "c", some 2⟩], quote := "authorized to exercise the authority vested in" },
        { kind := .power, who := "Assistant Attorney General Criminal or National Security Division", what := "approve agency order compelling testimony or production", cond := ["subject matter within jurisdiction or not within b or c"], refs := [⟨UsLaw.Usc.T18.«s6004», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.175», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.175», "c", some 2⟩], quote := "approve the issuance by an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.175», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorneys General designated in paragraph b", what := "approve US Attorney application to court compelling testimony", cond := ["subject matter within cognizance", "Criminal Division has no objection"], refs := [⟨UsLaw.Usc.T18.«s6003», "", none⟩], quote := "authorized to exercise the power and authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.175», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorneys General in b or DEA Administrator", what := "approve agency issuance of order compelling testimony", cond := ["subject matter within cognizance", "Criminal Division has no objection"], refs := [⟨UsLaw.Usc.T18.«s6004», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.175», "b", some 1⟩], quote := "authorized to exercise the authority vested in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s0_176 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.176», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "refer congressional proceeding order notice to cognizant division head", refs := [⟨UsLaw.Usc.T18.«s6005», "", none⟩], quote := "shall be referred to the Assistant Attorney" },
        { kind := .duty, who := "Attorney General", what := "refer notice or copy to AAG Criminal Division", refs := [⟨UsLaw.Usc.T18.«s6005», "", none⟩], quote := "shall in any event be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.176», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorneys General designated in 0.175 a and b", what := "apply to district court to defer order compelling testimony", refs := [⟨UsLaw.Usc.T18.«s6005», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.175», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.175», "b", some 1⟩], quote := "authorized to exercise the power and authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_177 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.177», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General Criminal Division", what := "approve US Attorney application for order compelling testimony", quote := "authorized to exercise the authority vested in" },
        { kind := .prohibition, who := "agency", what := "grant immunity in agency proceedings under Act without concurrence", quote := "Immunity shall be granted in agency proceedings" }] }],
    worded := [none] }

noncomputable def c_s0_177a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.177a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.177a», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General Antitrust Division", what := "issue section 6004 orders for civil investigative demands", cond := ["concurrence of AAG Criminal Division"], refs := [⟨UsLaw.Usc.T18.«s6004», "", none⟩], quote := "authorized to issue orders pursuant to section" }] }],
    worded := [none] }

noncomputable def c_s0_178 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.178», "", none⟩, rules := [{ kind := .power, who := "Administrator of Drug Enforcement Administration", what := "redelegate subpart authority to Deputy Administrator of DEA", when := "during absence of Administrator from City of Washington", quote := "authorized to redelegate the authority delegated" }] }],
    worded := [none] }

noncomputable def c_s0_179 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "subpart applies to enumerated criminal matters", refs := [⟨UsLaw.Cfr.T28.«s0.179», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.179», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.179», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.179», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.179», "e", some 4⟩], quote := "This subpart applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "applies to obstruction of justice and investigations", refs := [⟨UsLaw.Usc.T18.«s1501», "", none⟩, ⟨UsLaw.Usc.T18.«s1511», "", none⟩], quote := "Obstruction of justice and obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "applies to perjury and subornation of perjury", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩, ⟨UsLaw.Usc.T18.«s1622», "", none⟩], quote := "Perjury and subornation of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "applies to false declarations before grand jury or court", refs := [⟨UsLaw.Usc.T18.«s1623», "", none⟩], quote := "False declarations before a grand jury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "applies to fraud and false statements within agency jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Fraud and false statements in matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "applies to conspiracy to defraud the United States", refs := [⟨UsLaw.Usc.T18.«s371», "", none⟩], quote := "Conspiracy to defraud the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_179a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.179a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.179a», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "may prosecute charges and appoint special attorneys", refs := [⟨UsLaw.Cfr.T28.«s0.179», "", none⟩], quote := "shall have full authority to conduct" },
        { kind := .procedure, who := "Assistant Attorney General", what := "must consult Criminal Division Assistant Attorney General before enforcement", quote := "enforcement shall be preceded by consultation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179a», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "must refer matter to Criminal Division if declining jurisdiction", cond := ["does not wish to assume supervisory jurisdiction"], quote := "shall refer the matter to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_180 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.180», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must issue organization and policy documents as numbered orders", quote := "shall be designated as orders and" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "must determine distribution of classified orders", quote := "limited to the distribution provided for" },
        { kind := .prohibition, who := "anyone", what := "must not designate amending or revoking documents other than orders", quote := "no other designation of such documents" }] }],
    worded := [none] }

noncomputable def c_s0_181 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.181», "", none⟩, rules := [{ kind := .duty, who := "preparer of order", what := "must give title, explanatory statement, and authority citation", quote := "Each order prepared for issuance by" }] }],
    worded := [none] }

noncomputable def c_s0_182 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.182», "", none⟩, rules := [{ kind := .duty, who := "preparer of order", what := "must submit orders to Office of Legal Counsel", quote := "All orders prepared for the approval" }] }],
    worded := [none] }

noncomputable def c_s0_183 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.183», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "must determine distribution of orders", exc := ["otherwise provided by the Attorney General"], quote := "distribution of orders, unless otherwise provided" }] }],
    worded := [none] }

noncomputable def c_s0_18a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.18a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "", none⟩, rules := [{ kind := .establishment, who := "Office of Small and Disadvantaged Business Utilization", what := "headed by Director appointed by Attorney General", quote := "Office of Small and Disadvantaged Business Utilization is headed" },
        { kind := .procedure, who := "Director", what := "report directly to Deputy Attorney General", quote := "report directly to, the Deputy Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "implement and execute 15 USC 637 and 644", refs := [⟨UsLaw.Usc.T15.«s637», "", none⟩, ⟨UsLaw.Usc.T15.«s644», "", none⟩], quote := "Be responsible for the implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish Department goals for small business procurement participation", quote := "Establish Department goals for the participation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "exercise supervisory authority over personnel performing paragraph (a) duties", refs := [⟨UsLaw.Cfr.T28.«s0.18a», "a", some 0⟩], quote := "Have supervisory authority over Department personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide resource information and training on small businesses", quote := "Provide resource information and technical training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "assign small business technical adviser to certain offices", refs := [⟨UsLaw.Usc.T15.«s644», "k/6", some 210⟩], quote := "Assign a small business technical adviser" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "develop and implement outreach programs for minority businesses", quote := "Develop and implement appropriate outreach programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "g", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "cooperate and consult regularly with Small Business Administration", refs := [⟨UsLaw.Cfr.T28.«s0.18a», "a", some 0⟩], quote := "Cooperate and consult regularly with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "h", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "review and report to Deputy Attorney General", quote := "Review, evaluate and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "prepare Department's annual report to Small Business Administration", quote := "Prepare the Department's annual report to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Attorney General", what := "advise and assist Attorney General and Deputy", quote := "advise and assist the Attorney General" },
        { kind := .power, who := "Associate Attorney General", what := "provide overall supervision and direction to assigned units", quote := "provide overall supervision and direction to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "Associate Attorney General", what := "take final action on personnel matters GS-15 below", quote := "Exercise the power and the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Attorney General", what := "perform duties specially assigned by Attorney General", quote := "Perform such other duties as may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "a/3", some 3⟩, rules := [{ kind := .power, who := "Associate Attorney General", what := "authorize Director to deputize persons as Deputy Marshals", quote := "authorize the Director of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "b", some 4⟩, rules := [{ kind := .power, who := "Associate Attorney General", what := "redelegate paragraph (a)(1) authority to OARM Director", refs := [⟨UsLaw.Cfr.T28.«s0.19», "a/1", some 1⟩], quote := "redelegate the authority provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "c", some 5⟩, rules := [{ kind := .effect, who := "Associate Attorney General", what := "designated to determine fundamental alteration or undue burdens", quote := "is the Attorney General's designee for" },
        { kind := .prohibition, who := "Associate Attorney General", what := "not redelegate authority under paragraph (c)", quote := "may not redelegate this authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_190 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.190», "a", some 0⟩, rules := [{ kind := .permission, who := "head of unit", what := "may propose establishment, transfer, reorganization, or termination of functions", quote := "may from time to time propose" },
        { kind := .duty, who := "head of unit", what := "must submit proposed change in writing to AAG for Administration", quote := "shall submit the proposed change in" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "must evaluate proposal and submit recommendation to Associate or Deputy AG", quote := "evaluate the proposal and shall submit" },
        { kind := .duty, who := "Associate Attorney General", what := "must evaluate proposal and submit recommendation to Deputy Attorney General", cond := ["Associate Attorney General has received proposal"], quote := "where the Associate Attorney General has" },
        { kind := .power, who := "Deputy Attorney General", what := "must approve or disapprove proposed change", quote := "Deputy Attorney General shall then approve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.190», "b", some 1⟩, rules := [{ kind := .effect, who := "approval", what := "is final for changes not affecting overall Department structure", cond := ["changes do not affect overall structure"], quote := "approval shall be final in the" },
        { kind := .duty, who := "Deputy Attorney General", what := "must forward overall structural changes to Attorney General", cond := ["determined to affect overall structure"], quote := "forwarded by the Deputy Attorney General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_191 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.191», "", none⟩, rules := [{ kind := .definition, who := "Changes to the overall structure of the Department", what := "establishment, merger, abolishment, reporting line shifts, or major function transfers", quote := "Changes to the overall structure of" }] }],
    worded := [none] }

noncomputable def c_s0_195 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.195», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must resolve jurisdictional disagreements between heads of organizational units", quote := "Any disagreement between or among heads" },
        { kind := .permission, who := "Attorney General", what := "may issue order in numbered series disposing of matter", quote := "may, if he so desires, issue" }] }],
    worded := [none] }

noncomputable def c_s0_196 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.196», "", none⟩, rules := [{ kind := .duty, who := "organizational unit", what := "must refer mail or case assignment disagreement to AAG for Administration", quote := "disagreement, together with a statement of" },
        { kind := .duty, who := "Deputy Attorney General", what := "must make final disposition if disagreement cannot be resolved", cond := ["disagreement cannot be resolved"], quote := "matter shall be referred to the" }] }],
    worded := [none] }

noncomputable def c_s0_197 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.197», "", none⟩, rules := [{ kind := .prohibition, who := "Immigration and Naturalization Service", what := "must not be bound by agreements regarding aliens without written authorization", exc := ["authorized in writing by Commissioner or delegate"], quote := "shall not be bound, in the" },
        { kind := .duty, who := "party to agreement", what := "must put agreement and authorization in writing and attach authorization", quote := "Both the agreement itself and the" }] }],
    worded := [none] }

noncomputable def c_s0_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor General", what := "conduct or assign all Supreme Court cases", refs := [⟨UsLaw.Cfr.T28.«s0.163», "", none⟩], quote := "Conducting, or assigning and supervising, all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor General", what := "determine whether Government appeals to appellate courts", refs := [⟨UsLaw.Cfr.T28.«s0.163», "", none⟩], quote := "Determining whether, and to what extent," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Solicitor General", what := "determine whether Government files amicus or intervenes", quote := "Determining whether a brief amicus curiae" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Solicitor General", what := "assist leadership in broad program policy development", quote := "Assisting the Attorney General, the Deputy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s0_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.21», "", none⟩, rules := [{ kind := .power, who := "Solicitor General", what := "authorize Government intervention in cases testing Act constitutionality", quote := "authorize intervention by the Government in" }] }],
    worded := [none] }

noncomputable def c_s0_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate US Attorneys offices and take corrective action", quote := "Evaluating the performance of the offices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate relationship of US Attorneys with other units", quote := "Coordinating and directing the relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish and maintain Justice Manual and guidance", quote := "Publish and maintain the Justice Manual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "supervise operation of Office of Legal Education", quote := "Supervise the operation of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide staff assistance and funds to Advisory Committee", refs := [⟨UsLaw.Cfr.T28.«s0.10», "d", some 8⟩], quote := "Provide the Attorney General's Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "establish policy and procedures for criminal debt collection", refs := [⟨UsLaw.Cfr.T28.«s0.171», "", none⟩], quote := "Establish policy and procedures for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "", none⟩, rules := [{ kind := .establishment, who := "Office of Legal Policy", what := "headed by Assistant Attorney General", quote := "Office of Legal Policy shall be" },
        { kind := .purpose, who := "Office of Legal Policy", what := "plan develop and coordinate major policy initiatives", quote := "principal responsibilities of the Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "examine legislation and coordinate enactment efforts", quote := "Examine and study legislation and other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "assist in reviewing draft regulatory actions and notices", quote := "Assist in reviewing and coordinating draft" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "advise and assist regarding selection of Federal judges", quote := "Advise and assist the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "represent Department on ACUS and regulatory reform bodies", quote := "Represent the Department on the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "participate in internal budget meetings regarding policy", quote := "Participate, as appropriate, in internal budget" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "advise officials on investigation litigation penal policies", quote := "Advise appropriate Departmental officials, from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "perform duties assigned by leadership", quote := "Perform such other duties and functions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "b", some 7⟩, rules := [{ kind := .right, who := "Assistant Attorney General, Office of Legal Policy", what := "call upon Departmental units for personnel and assistance", quote := "right to call upon the relevant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s0_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "", none⟩, rules := [{ kind := .establishment, who := "Office of Information Policy", what := "headed by Director appointed by Attorney General", quote := "Office of Information Policy shall be" },
        { kind := .procedure, who := "Director, Office of Information Policy", what := "report to Associate Attorney General", quote := "report to the Associate Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Information Policy", what := "exercise Attorney General functions under 5 USC 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Exercising the power and performing the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "develop and implement policy regarding FOIA", quote := "Developing, coordinating, and implementing policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "provide legal assistance and advice on FOIA questions", quote := "Providing legal assistance and advice to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "undertake or support FOIA training and informational programs", quote := "Undertaking, arranging, or supporting training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e", some 4⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "respond to FOIA and Privacy Act initial requests", refs := [⟨UsLaw.Cfr.T28.«s0.24», "e/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/iii", some 7⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/iv", some 8⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/v", some 9⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/vi", some 10⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/vii", some 11⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/viii", some 12⟩], quote := "Responding to initial requests made under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/i", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of the Attorney General", quote := "Office of the Attorney General;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/ii", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of the Deputy Attorney General", quote := "Office of the Deputy Attorney General;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/iii", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of the Associate Attorney General", quote := "Office of the Associate Attorney General;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/iv", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of Legal Policy", quote := "Office of Legal Policy;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/v", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of Legislative Affairs", quote := "Office of Legislative Affairs;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/vi", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of Public Affairs", quote := "Office of Public Affairs;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/vii", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of Intergovernmental and Public Liaison", quote := "Office of Intergovernmental and Public Liaison;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/viii", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Department component assigned by Attorney General", quote := "Any other Department component that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "f", some 13⟩, rules := [{ kind := .power, who := "Director, Office of Information Policy", what := "act on FOIA and Privacy Act administrative appeals", exc := ["denial of request by Attorney General"], quote := "Acting on behalf of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "g", some 14⟩, rules := [{ kind := .power, who := "Director, Office of Information Policy", what := "represent government agencies in FOIA civil litigation claims", quote := "Representing government agencies in civil litigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "h", some 15⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "provide staff support to Department Review Committee", refs := [⟨UsLaw.Cfr.T28.«s17.14», "", none⟩], quote := "Providing staff support to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "h/i", some 16⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "encourage agencies denying novel FOIA requests to consult", quote := "Encouraging all Federal agencies that intend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s0_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "prepare formal opinions and render informal legal advice", quote := "Preparing the formal opinions of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "prepare and revise proposed Executive orders and proclamations", quote := "Preparing and making necessary revisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "render legal opinions on administration of Department", quote := "Rendering opinions to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Office of Legal Counsel", what := "approve proposed Attorney General orders as to legality", quote := "Approving proposed orders of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "coordinate work on UN participation and treaties", quote := "Coordinating the work of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "advise Attorney General on review of BIA decisions", when := "requested", quote := "advising the Attorney General in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "g/1", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Office of Legal Counsel", what := "designate liaison officer for Federal Register filings", quote := "A liaison officer, and an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "g/2", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Office of Legal Counsel", what := "designate certifying officer for Federal Register filings", refs := [⟨UsLaw.Cfr.T1.«s16.1», "", none⟩], quote := "A certifying officer, and an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "h", some 9⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Office of Legal Counsel", what := "approve certain blind trusts", quote := "Approving certain blind trusts, as required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "i", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "consult with OGE Director regarding ethics rules", quote := "Consulting with the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "j", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "ensure implementation of Executive Order 12612", quote := "Taking actions to ensure implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "k", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "perform special duties assigned by leadership", quote := "Performing such special duties as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "", none⟩, rules := [{ kind := .establishment, who := "Office of International Programs", what := "established within Office of Deputy Attorney General", quote := "There shall be within the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of International Programs", what := "headed by Director appointed by Attorney General", quote := "headed by a Director appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate proposals to provide foreign countries training or assistance", quote := "Coordinate all proposals for the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "assist Deputy Attorney General in coordinating ICITAP activities", quote := "Assist the Deputy Attorney General in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "serve as focal point for international activities administration", quote := "Serve as the focal point, on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate contacts by leadership with foreign or international entities", quote := "Coordinate arrangements and preparations for contacts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "advise Deputy Attorney General on non-operational foreign travel", when := "required", quote := "advise the Deputy Attorney General on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "serve as primary liaison regarding foreign assistance", quote := "Serve as a primary liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "review and coordinate foreign training and technical assistance", quote := "Review and coordinate all planned and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "facilitate logistical arrangements for foreign training activities", when := "needed", quote := "facilitate logistical arrangements for Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate Department views on foreign assistance proposals", quote := "Coordinate Department of Justice views on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "serve as focal point for international policy resolution", quote := "Serve as a focal point, on behalf of the Deputy Attorney General, for resolution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate legislation relevant to foreign training and assistance", quote := "Coordinate, on behalf of the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "perform duties specially assigned by Deputy Attorney General", quote := "Perform such other duties and functions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "maintain continual liaison with interested Department components", quote := "Maintain continual liaison with interested components" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "develop mechanisms to ensure consideration of assistance proposals", quote := "Develop and administer effective mechanisms to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "d", some 17⟩, rules := [{ kind := .power, who := "Director", what := "redelegate authority to subordinate member of Office", quote := "authorized to redelegate to any subordinate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "maintain liaison between Department and Congress", quote := "Maintaining liaison between the Department and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "review coordinate and submit departmental legislative reports", quote := "Reviewing, coordinating and submitting departmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "coordinate preparation and submission of proposed legislation", quote := "Coordinating the preparation and submission of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "maintain liaison with State and local governments", quote := "Maintaining liaison between the Department and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "consult with State and local officials regarding policy", quote := "Consulting with State and local officials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "perform legislative duties assigned by leadership", quote := "Performing such other duties respecting legislative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "handle matters pertaining to relations with public generally", quote := "Handle matters pertaining to relations with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "disseminate information to press, media, public, officials, and organizations", quote := "Disseminate information to the press" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "coordinate Department of Justice relations with news media", quote := "Coordinate the relations of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "serve as central agency for Department work and activities information", quote := "Serve as a central agency for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "prepare public statements and news releases", quote := "Prepare public statements and news releases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "coordinate Department publications", quote := "Coordinate Department publications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "assist officials in preparing for media contacts", quote := "Assist the Attorney General and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Inspector General", what := "consists of immediate office and five major divisions", quote := "Office of the Inspector General consists" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29», "b", some 1⟩, rules := [{ kind := .other, who := "OIG", what := "is headquartered in Washington, DC with regional and field offices", quote := "OIG is headquartered in Washington, DC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_29a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "a", some 0⟩, rules := [{ kind := .purpose, who := "OIG", what := "conducts audits, inspections, investigations, recommends policies, and informs leadership", quote := "statutorily created independent entity within the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "b/1", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "audits and inspects Department programs and contracting non-Department entities", quote := "Audits and inspects Department programs and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "b/2", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "investigates allegations of criminal wrongdoing and administrative misconduct by employees", refs := [⟨UsLaw.Cfr.T28.«s0.29c», "", none⟩], quote := "Investigates allegations of criminal wrongdoing and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "b/3", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "investigates allegations of adverse outside activity affecting Department programs", quote := "Investigates allegations that individuals and entities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "b/4", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "undertakes sensitive investigations of Department operations or personnel", quote := "Undertakes sensitive investigations of Department operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_29b : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29b», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "report waste, fraud, or abuse to OIG or supervisor", quote := "Employees shall report evidence and non-frivolous" }] }],
    worded := [none] }

noncomputable def c_s0_29c : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29c», "a", some 0⟩, rules := [{ kind := .duty, who := "Department employees", what := "report criminal wrongdoing or serious administrative misconduct to OIG", exc := ["paragraph (b) of this section applies"], refs := [⟨UsLaw.Cfr.T28.«s0.29c», "b", some 1⟩], quote := "Evidence and non-frivolous allegations of criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29c», "b", some 1⟩, rules := [{ kind := .duty, who := "Employees", what := "report attorney misconduct and related law enforcement misconduct to DOJ-OPR", quote := "Employees shall report to DOJ-OPR evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29c», "c", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "report DEA employee serious misconduct to DEA-OPR or Deputy Attorney General", quote := "reported by the OIG to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29c», "d", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "report FBI employee serious misconduct to FBI-OPR or Deputy Attorney General", exc := ["provided in § 0.29d"], refs := [⟨UsLaw.Cfr.T28.«s0.29d», "", none⟩], quote := "reported by the OIG to the FBI-OPR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_29d : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29d», "a", some 0⟩, rules := [{ kind := .effect, who := "Disclosures of information by an FBI employee", what := "are protected disclosures", when := "reported as provided in § 27.1", refs := [⟨UsLaw.Cfr.T28.«s27.1», "", none⟩], quote := "are protected disclosures when they are" },
        { kind := .duty, who := "Any office or official receiving a protected disclosure", what := "promptly report disclosure to OIG or DOJ-OPR", exc := ["the office or official is OIG or DOJ-OPR"], quote := "promptly report such disclosure to the" },
        { kind := .power, who := "OIG or DOJ-OPR", what := "refer allegations to FBI Inspection Division for investigation", exc := ["Deputy Attorney General determines referral not made"], quote := "may refer such allegations to FBI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29d», "b", some 1⟩, rules := [{ kind := .duty, who := "Complainant", what := "report retaliation against FBI employee to OIG, DOJ-OPR, or Deputy Attorney General", quote := "Allegations of retaliation against an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_p0_app_Appendix_to_Subpart_H_of_Part_0, c_p0_app_Appendix_to_Subpart_J_of_Part_0, c_p0_app_Appendix_to_Subpart_K_of_Part_0, c_p0_app_Appendix_to_Subpart_Q_of_Part_0, c_p0_app_Appendix_to_Subpart_R_of_Part_0, c_p0_app_Appendix_to_Subpart_Y_of_Part_0, c_s0_1, c_s0_10, c_s0_100, c_s0_101, c_s0_102, c_s0_103, c_s0_103a, c_s0_104, c_s0_105, c_s0_106, c_s0_107, c_s0_108, c_s0_109, c_s0_11, c_s0_110, c_s0_111, c_s0_111B, c_s0_111a, c_s0_112, c_s0_113, c_s0_114, c_s0_115, c_s0_116, c_s0_117, c_s0_118, c_s0_119, c_s0_12, c_s0_120, c_s0_121, c_s0_122, c_s0_123, c_s0_124, c_s0_125, c_s0_126, c_s0_127, c_s0_128, c_s0_128a, c_s0_128b, c_s0_129, c_s0_13, c_s0_130, c_s0_131, c_s0_132, c_s0_133, c_s0_134, c_s0_135, c_s0_137, c_s0_138, c_s0_140, c_s0_141, c_s0_142, c_s0_143, c_s0_144, c_s0_145, c_s0_146, c_s0_147, c_s0_148, c_s0_149, c_s0_15, c_s0_150, c_s0_151, c_s0_152, c_s0_153, c_s0_154, c_s0_155, c_s0_156, c_s0_157, c_s0_159, c_s0_160, c_s0_161, c_s0_162, c_s0_163, c_s0_164, c_s0_165, c_s0_166, c_s0_167, c_s0_168, c_s0_169, c_s0_17, c_s0_170, c_s0_171, c_s0_172, c_s0_175, c_s0_176, c_s0_177, c_s0_177a, c_s0_178, c_s0_179, c_s0_179a, c_s0_180, c_s0_181, c_s0_182, c_s0_183, c_s0_18a, c_s0_19, c_s0_190, c_s0_191, c_s0_195, c_s0_196, c_s0_197, c_s0_20, c_s0_21, c_s0_22, c_s0_23, c_s0_24, c_s0_25, c_s0_26, c_s0_27, c_s0_28, c_s0_29, c_s0_29a, c_s0_29b, c_s0_29c, c_s0_29d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p0_app_Appendix_to_Subpart_H_of_Part_0, c_p0_app_Appendix_to_Subpart_J_of_Part_0, c_p0_app_Appendix_to_Subpart_K_of_Part_0, c_p0_app_Appendix_to_Subpart_Q_of_Part_0, c_p0_app_Appendix_to_Subpart_R_of_Part_0, c_p0_app_Appendix_to_Subpart_Y_of_Part_0, c_s0_1, c_s0_10, c_s0_100, c_s0_101, c_s0_102, c_s0_103, c_s0_103a, c_s0_104, c_s0_105, c_s0_106, c_s0_107, c_s0_108, c_s0_109, c_s0_11, c_s0_110, c_s0_111, c_s0_111B, c_s0_111a, c_s0_112, c_s0_113, c_s0_114, c_s0_115, c_s0_116, c_s0_117, c_s0_118, c_s0_119, c_s0_12, c_s0_120, c_s0_121, c_s0_122, c_s0_123, c_s0_124, c_s0_125, c_s0_126, c_s0_127, c_s0_128, c_s0_128a, c_s0_128b, c_s0_129, c_s0_13, c_s0_130, c_s0_131, c_s0_132, c_s0_133, c_s0_134, c_s0_135, c_s0_137, c_s0_138, c_s0_140, c_s0_141, c_s0_142, c_s0_143, c_s0_144, c_s0_145, c_s0_146, c_s0_147, c_s0_148, c_s0_149].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s0_15, c_s0_150, c_s0_151, c_s0_152, c_s0_153, c_s0_154, c_s0_155, c_s0_156, c_s0_157, c_s0_159, c_s0_160, c_s0_161, c_s0_162, c_s0_163, c_s0_164, c_s0_165, c_s0_166, c_s0_167, c_s0_168, c_s0_169, c_s0_17, c_s0_170, c_s0_171, c_s0_172, c_s0_175, c_s0_176, c_s0_177, c_s0_177a, c_s0_178, c_s0_179, c_s0_179a, c_s0_180, c_s0_181, c_s0_182, c_s0_183, c_s0_18a, c_s0_19, c_s0_190, c_s0_191, c_s0_195, c_s0_196, c_s0_197, c_s0_20, c_s0_21, c_s0_22, c_s0_23, c_s0_24, c_s0_25, c_s0_26, c_s0_27, c_s0_28, c_s0_29, c_s0_29a, c_s0_29b, c_s0_29c, c_s0_29d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N0
