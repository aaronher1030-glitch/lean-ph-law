import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S32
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
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, rules := [{ kind := .effect, who := "United States Attorneys compromise authority", what := "applies when gross proposed settlement under $100,000", amt := "$100,000", quote := "gross amount of the proposed settlement" },
        { kind := .power, who := "United States Attorney", what := "compromise condemnation proceeding", cond := ["settlement approved in writing", "settlement compatible with sound appraisal", "case excludes land revestment under act"], quote := "authority conferred upon him by the foregoing subparagraph" },
        { kind := .duty, who := "United States Attorney", what := "secure entry of judgment and award distribution", when := "after settling condemnation proceeding", quote := "promptly secure the entry of judgment and distribution" },
        { kind := .duty, who := "United States Attorney", what := "report settlement action to the Department", when := "immediately after settlement", quote := "immediately forward to the Department a report" },
        { kind := .permission, who := "United States Attorney", what := "close direct referral matter or dismiss case", cond := ["field officer concurs in writing"], refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩], quote := "may be closed without action" },
        { kind := .permission, who := "United States Attorney", what := "close money-only claim without consulting field officer", cond := ["collection cost exceeds claim or claim uncollectible"], exc := ["claim on behalf of Indians"], quote := "may close a claim without consulting the field" },
        { kind := .permission, who := "United States Attorney", what := "close Indian money-only claim without consulting field officer", cond := ["claim is uncollectible"], exc := ["cost of collection exceeds amount of claim"], quote := "may close a claim without consulting the field officer" },
        { kind := .prohibition, who := "United States Attorney", what := "close Indian claim merely for collection cost", quote := "may not be closed merely because the cost" },
        { kind := .prohibition, who := "official", what := "exercise delegated authority to compromise close or dismiss", cond := ["controls claims exceeding limits", "presents novel law or policy question", "involved agency opposes action"], refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩], quote := "may not be exercised when" },
        { kind := .duty, who := "official", what := "submit matter to Assistant Attorney General for resolution", cond := ["limitation condition exists"], refs := [⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩], quote := "shall be submitted for resolution" },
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
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i/3", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_p14_app_Appendix_A_to_Part_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p14/app-Appendix-A-to-Part-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p14/app-Appendix-A-to-Part-14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p14/app-Appendix-A-to-Part-14», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "settle tort claims up to $500,000", amt := "<= $500000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "The Secretary of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p14/app-Appendix-A-to-Part-14», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "redelegate settlement authority in writing", refs := [⟨UsLaw.Cfr.T28.«p14/app-Appendix-A-to-Part-14», "a", some 0⟩], quote := "The Secretary may redelegate, in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p16_app_Appendix_I_to_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p16/app-Appendix-I-to-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p16/app-Appendix-I-to-Part-16», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "send requests for asterisked components to OIP", scope := "/us/cfr/t28/p16/app-Appendix-I-to-Part-16", quote := "requests for access must be sent" },
        { kind := .permission, who := "individuals", what := "use Certification of Identity form", scope := "/us/cfr/t28/p16/app-Appendix-I-to-Part-16", quote := "may be used by individuals who" },
        { kind := .procedure, who := "requester", what := "include case caption, court number, and district", scope := "Civil Division", quote := "must include a case caption or" },
        { kind := .procedure, who := "requester", what := "include case caption, court number, and district", scope := "Environment and Natural Resources Division", quote := "must include a case caption or" },
        { kind := .procedure, who := "requester", what := "include alien registration number", cond := ["seeking records concerning named alien individual"], scope := "Executive Office for Immigration Review", quote := "must include an alien registration number" },
        { kind := .procedure, who := "requester", what := "provide Show Cause date, country, and hearing location", cond := ["A number unknown or case pre-1988"], scope := "Executive Office for Immigration Review", quote := "must be provided. Executive Office for" },
        { kind := .procedure, who := "requester", what := "include judicial district of litigation", scope := "Executive Office for Organized Crime Drug Enforcement Task Forces", quote := "must include the judicial district" },
        { kind := .procedure, who := "requester", what := "include case caption, case number, and district", scope := "Executive Office for United States Trustees", quote := "must include a case caption or" },
        { kind := .procedure, who := "requester", what := "include case name, docket number, or citation", scope := "Office of the Solicitor General", quote := "must include a case name, docket" },
        { kind := .procedure, who := "requester", what := "include case caption, court number, and district", scope := "Tax Division", quote := "must include a case caption or" },
        { kind := .procedure, who := "requester", what := "specify seizure district, court number, asset number, description", scope := "United States Marshals Service", quote := "must specify the judicial district" }] }],
    worded := [none] }

noncomputable def c_p16_app_Appendix_to_Subpart_B_of_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p16/app-Appendix-to-Subpart-B-of-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p16/app-Appendix-to-Subpart-B-of-Part-16», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "redelegate production and disclosure authority to Deputy AAG for Litigation", refs := [⟨UsLaw.Cfr.T28.«s16.21», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.23», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p20_app_Appendix_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p20/app-Appendix-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p20/app-Appendix-to-Part-20», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide commentary on criminal history record information systems regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_p35_app_Appendix_A_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "clarify title II ADA regulatory changes and comment responses", quote := "provides a detailed description of the Department's changes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "1", some 0⟩, rules := [{ kind := .prohibition, who := "public entity", what := "not house disabled inmates exceeding security classification for lack of accessibility", quote := "Should not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "2", some 1⟩, rules := [{ kind := .prohibition, who := "public entity", what := "not place disabled inmates in medical areas", exc := ["actually receiving medical care or treatment"], quote := "should not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "3", some 2⟩, rules := [{ kind := .prohibition, who := "public entity", what := "not place disabled inmates in facilities lacking ordinarily offered programs", quote := "should not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "4", some 3⟩, rules := [{ kind := .other, who := "Department of Justice", what := "provide guidance on revisions to title II regulation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p35_app_Appendix_B_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "", none⟩, rules := [{ kind := .purpose, who := "public entities", what := "prohibit discrimination on the basis of disability", refs := [⟨UsLaw.Cfr.T28.«s35.101», "", none⟩], quote := "" },
        { kind := .exemption, who := "private entities", what := "part does not apply to private entities", exc := ["provided in § 35.134"], refs := [⟨UsLaw.Cfr.T28.«s35.134», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "ensure contracted State park inn services comply with title II", quote := "" },
        { kind := .exemption, who := "public entities", what := "subtitle B activities excluded from section 35.105 self-evaluation", refs := [⟨UsLaw.Cfr.T28.«s35.105», "", none⟩], quote := "" },
        { kind := .duty, who := "public school systems", what := "comply with ADA in all services, programs, or activities", quote := "" },
        { kind := .duty, who := "public school systems", what := "provide program accessibility and auxiliary aids to parents with disabilities", exc := ["undue burden or fundamental alteration"], quote := "" },
        { kind := .right, who := "plaintiff", what := "join a State tort claim to an ADA case", quote := "" },
        { kind := .definition, who := "Act", what := "Americans with Disabilities Act of 1990", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General of the Civil Rights Division", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" },
        { kind := .exemption, who := "public entities", what := "need not use newest technologies if communication is effective", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" },
        { kind := .definition, who := "Complete complaint", what := "all information necessary for designated Federal agency to investigate", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" },
        { kind := .definition, who := "Designated agency", what := "Federal agency responsible for carrying out administrative enforcement responsibilities", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "A", some 0⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "B", some 1⟩, rules := [{ kind := .definition, who := "disability", what := "record of such an impairment", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, rules := [{ kind := .other, who := "Department of Justice", what := "provide section-by-section guidance and analysis on part 35 regulations", quote := "Being regarded as having such an impairment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p35_app_Appendix_C_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, rules := [{ kind := .purpose, who := "the Department of Justice", what := "provide guidance and section-by-section analysis for ADA regulations revisions", quote := "This section provides a detailed description" }] }],
    worded := [none] }

noncomputable def c_p35_app_Appendix_D_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p35/app-Appendix-D-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-D-to-Part-35», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide guidance and section-by-section analysis to title II web accessibility revisions", quote := "This appendix provides a detailed description of the Department's changes" }] }],
    worded := [none] }

noncomputable def c_p35_app_Appendix_E_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p35/app-Appendix-E-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-E-to-Part-35», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide section-by-section analysis and response to comments on part 35", quote := "This appendix contains guidance providing a section-by-section" }] }],
    worded := [none] }

noncomputable def c_p36_app_Appendix_A_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "describe changes to title III regulation and response to public comments", quote := "provides a detailed description of the Department's changes" }] }],
    worded := [none] }

noncomputable def c_p36_app_Appendix_B_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p36/app-Appendix-B-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-B-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "discuss substantive changes from adoption of 2010 Standards", quote := "The following is a discussion of substantive changes" }] }],
    worded := [none] }

noncomputable def c_p36_app_Appendix_C_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "the Department of Justice", what := "provide guidance and section-by-section analysis for part 36", quote := "Section-By-Section Analysis and Response to Comments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "A", some 0⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", scope := "with respect to an individual", quote := "A physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "B", some 1⟩, rules := [{ kind := .definition, who := "disability", what := "a record of such an impairment", scope := "with respect to an individual", quote := "A record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/1", some 3⟩, rules := [{ kind := .prohibition, who := "private entity or public entity", what := "coerce individual to deny or limit rights under ADA", refs := [⟨UsLaw.Cfr.T28.«s36.206», "", none⟩], quote := "Coercing an individual to deny or limit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/2", some 4⟩, rules := [{ kind := .prohibition, who := "private entity or public entity", what := "threaten, intimidate, or interfere with individual seeking public accommodation", refs := [⟨UsLaw.Cfr.T28.«s36.206», "", none⟩], quote := "Threatening, intimidating, or interfering with an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/3", some 5⟩, rules := [{ kind := .prohibition, who := "private entity or public entity", what := "intimidate or threaten person assisting another claiming ADA rights", refs := [⟨UsLaw.Cfr.T28.«s36.206», "", none⟩], quote := "Intimidating or threatening any person because that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, rules := [{ kind := .prohibition, who := "private entity or public entity", what := "retaliate against person participating in ADA enforcement action", refs := [⟨UsLaw.Cfr.T28.«s36.206», "", none⟩], quote := "Retaliating against any person because that person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p36_app_Appendix_E_to_Partt_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p36/app-Appendix-E-to-Partt-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-E-to-Partt-36», "", none⟩, rules := [{ kind := .other, who := "person seeking guidance", what := "consult appendix C of 28 CFR part 35 for section-by-section analysis", quote := "see appendix C of 28 CFR part" }] }],
    worded := [none] }

noncomputable def c_p36_app_Appendix_F_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p36/app-Appendix-F-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-F-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide guidance and section-by-section analysis for movie captioning and audio description", quote := "" }] }],
    worded := [none] }

noncomputable def c_p38_app_Appendix_A_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p38/app-Appendix-A-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-A-to-Part-38», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "apply on same basis as any other organization", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "Faith-based organizations may apply for this award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-A-to-Part-38», "b", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out its mission", quote := "faith-based organization that participates in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-A-to-Part-38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct assistance for explicitly religious activities or discriminate", quote := "organization may not use direct Federal financial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p38_app_Appendix_B_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p38/app-Appendix-B-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-B-to-Part-38», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out its mission", quote := "faith-based organization that participates in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-B-to-Part-38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct assistance for explicitly religious activities or discriminate", quote := "organization may not use direct Federal financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p38_app_Appendix_C_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "1", some 0⟩, rules := [{ kind := .prohibition, who := "supported organization", what := "not discriminate on basis of religion or religious belief or refusal", quote := "We may not discriminate against you" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "2", some 1⟩, rules := [{ kind := .prohibition, who := "supported organization", what := "not require attendance or participation in explicitly religious activities", quote := "We may not require you to attend" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "3", some 2⟩, rules := [{ kind := .duty, who := "supported organization", what := "separate in time or location privately funded explicitly religious activities", quote := "We must separate in time or location" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "4", some 3⟩, rules := [{ kind := .permission, who := "beneficiary", what := "report violations of protections to Department of Justice Office for Civil Rights", quote := "You may report violations of these protections" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p41_app_Appendix_A_to_Part_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate approval functions to Attorney General", refs := [⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "d", some 3⟩], quote := "delegated to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "a", some 0⟩, rules := [{ kind := .effect, who := "Title VI of Civil Rights Act of 1964", what := "subject to Attorney General coordination", quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX of Education Amendments of 1972", what := "subject to Attorney General coordination", quote := "Title IX of the Education Amendments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "c", some 2⟩, rules := [{ kind := .effect, who := "Section 504 of Rehabilitation Act of 1973", what := "subject to Attorney General coordination", quote := "Section 504 of the Rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "d", some 3⟩, rules := [{ kind := .effect, who := "any federal nondiscrimination law", what := "subject to Attorney General coordination", quote := "Any other provision of Federal statutory" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p42_app_Appendix_A_to_Subpart_C_of_Part_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p42/app-Appendix-A-to-Subpart-C-of-Part-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-A-to-Subpart-C-of-Part-42», "", none⟩, rules := [{ kind := .effect, who := "listed Department of Justice financial assistance programs", what := "subject to regulations in this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_p42_app_Appendix_A_to_Subpart_D_of_Part_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p42/app-Appendix-A-to-Subpart-D-of-Part-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-A-to-Subpart-D-of-Part-42», "", none⟩, rules := [{ kind := .purpose, who := "OJARS", what := "comment on subpart D nondiscrimination regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_p42_app_Appendix_B_to_Subpart_I_of_Part_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42», "", none⟩, rules := [{ kind := .other, who := "Department of Justice", what := "lists federal statutes and regulations containing age distinctions affecting assistance", refs := [⟨UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s90.31», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p51_app_Appendix_to_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p51/app-Appendix-to-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p51/app-Appendix-to-Part-51», "", none⟩, rules := [{ kind := .effect, who := "Voting Rights Act section 5", what := "applies to listed jurisdictions", quote := "apply in the following jurisdictions" }] }],
    worded := [none] }

noncomputable def c_p55_app_Appendix_to_Part_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p55/app-Appendix-to-Part-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p55/app-Appendix-to-Part-55», "", none⟩, rules := [{ kind := .other, who := "Director of the Census Bureau", what := "document coverage determinations under sections 4(f)(4) and 203(c)", refs := [⟨UsLaw.Cfr.T28.«s55.7», "", none⟩], quote := "Coverage determinations for Section 4(f)(4) were" }] }],
    worded := [none] }

noncomputable def c_p58_app_Appendix_A_to_Part_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Trustees", what := "uniformly apply Guidelines adopted by Executive Office", exc := ["circumstances warrant different treatment"], quote := "are to be uniformly applied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Trustees", what := "use Guidelines in cases commenced on or after October 22, 1994", quote := "shall use these Guidelines in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Guidelines", what := "complement procedures set forth in local rules", quote := "not intended to supersede local rules" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "United States Trustee", what := "request additional information or refer information to investigatory or prosecutorial authority", quote := "discretion to request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "United States Trustee", what := "determine whether to file comments or objections to applications", quote := "discretion to determine whether to file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "Guidelines", what := "create no private right of action against Trustee or United States", quote := "create any private right of action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "Guidelines", what := "focus on disclosure of information relevant to proper award under law", quote := "Guidelines focus on the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "a/6", some 9⟩, rules := [{ kind := .power, who := "United States Trustee", what := "establish extent trustees can deviate from Guidelines format", quote := "establish whether and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient detail demonstrating compliance with 11 U.S.C. 330", quote := "All applications should include sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide petition and order dates, represented party, and compensation provisions", quote := "following information should be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide employment terms, compensation source, retainer terms, and fee limits", quote := "Terms and conditions of employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide professional names, hourly rates, rate changes, and customary compensation statement", quote := "Names and hourly rates of all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide interim or final status, prior order dates, amounts, and unpaid balances", quote := "Whether the application is interim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide whether employing person reviewed and approved application", quote := "Whether the person on whose behalf" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/1/vi", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide date and terms of order allowing shortened intervals", when := "application filed under 120 days", quote := "date and terms of the order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/1/vii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide time period of services or expenses covered", quote := "Time period of the services or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide administration summary, expected closing, and feasible interim distribution", scope := "chapter 7 case", quote := "In a chapter 7 case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide filing status of plan, disclosure statement, fees, and reports", scope := "chapter 11 case", quote := "In a chapter 11 case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/2/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cash amount, unpaid administrative expenses, and unencumbered funds", quote := "In every case, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/2/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "raise material changes in case status orally or in writing", quote := "Any material changes in the status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/3/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide total compensation and expenses requested and previously requested", quote := "Total compensation and expenses requested" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/3/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide total compensation and expenses previously awarded by court", quote := "Total compensation and expenses previously" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/3/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide person names, billing rates, and attorney bar admission dates", quote := "Name and applicable billing rate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/3/iv", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide total hours billed and total billing per person", quote := "Total hours billed and total" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/3/v", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide computation of blended hourly rate excluding paraprofessionals", quote := "Computation of blended hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/4", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange time and service entries by project categories", quote := "all time and service entries should" },
        { kind := .power, who := "United States Trustee", what := "determine that project billing format is not necessary", quote := "discretion to determine that the project" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/4/A", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative description of project, necessity, benefit, and status", quote := "description of the project, its necessity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/4/B", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each person providing services on project", quote := "identification of each person providing services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "b/4/C", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "state hours spent and compensation requested per person on project", quote := "statement of the number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "v/i", some 35⟩, rules := [{ kind := .other, who := "United States Trustee", what := "consider whether expense is reasonable and economical", quote := "Whether the expense is reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "v/ii", some 36⟩, rules := [{ kind := .other, who := "United States Trustee", what := "consider whether requested expenses are customarily charged to non-bankruptcy clients", quote := "Whether the requested expenses are customarily" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "v/iii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed itemization of all expenses by nature and month", quote := "detailed itemization of all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "v/iv", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "prorate expenses where appropriate and explain basis for proration", quote := "prorated expenses where appropriate between" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "v/v", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "limit third-party expenses to actual amounts billed or paid", quote := "limited to the actual amounts billed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "v/vi", some 40⟩, rules := [{ kind := .power, who := "United States Trustee", what := "establish objection ceiling for routinely incurred in-house expenses", quote := "establish an objection ceiling for any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "v/vii", some 41⟩, rules := [{ kind := .other, who := "applicant", what := "treat continuous general office costs as nonreimbursable overhead", quote := "Overhead consists of all continuous administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p58/app-Appendix-A-to-Part-58», "v/viii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "adhere to allowable rates for expenses fixed by rule or order", quote := "adhered to allowable rates for expenses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_p61_app_Appendix_A_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p61/app-Appendix-A-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-A-to-Part-61», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Prisons staff", what := "coordinate Bureau of Prisons NEPA compliance activities", quote := "Activities concerning Bureau of Prisons compliance" },
        { kind := .duty, who := "Bureau of Prisons", what := "make available technical staff to review proposals and prepare studies", quote := "shall make available the necessary technical" },
        { kind := .duty, who := "Bureau of Prisons", what := "inform congressional members of intent to pursue correctional facility", when := "after project funding approval", quote := "will inform the members of Congress" },
        { kind := .duty, who := "Bureau of Prisons", what := "advise and inform interested parties concerning proposed plans", quote := "shall advise and inform interested parties" },
        { kind := .duty, who := "Bureau of Prisons", what := "seek initial involvement among local officials on alternative actions", cond := ["proposed activation of an existing facility"], quote := "shall seek initial involvement among local" },
        { kind := .duty, who := "Bureau of Prisons", what := "hold informal public hearing to present issues and seek involvement", cond := ["the issues appear significantly controversial"], quote := "public hearing will be held" },
        { kind := .duty, who := "Bureau of Prisons", what := "issue an A-95 letter of intent", when := "upon preliminary groundwork completion", quote := "will issue an A-95 letter" },
        { kind := .duty, who := "Bureau of Prisons", what := "introduce supplement to impact statement into project administrative record", cond := ["necessary to prepare a supplement"], quote := "supplement shall be introduced into" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-A-to-Part-61», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-A-to-Part-61», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-A-to-Part-61», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-A-to-Part-61», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-A-to-Part-61», "5", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide public specified material copies upon written request or court order", quote := "copies of specified material will be provided" },
        { kind := .permission, who := "Bureau of Prisons", what := "charge for copying per Department of Justice guidelines", quote := "charge may be made for copying" },
        { kind := .duty, who := "decisionmakers", what := "verify consideration of all available options in EIS with comparative analysis", quote := "shall verify the consideration of all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-A-to-Part-61», "6", some 5⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "take action without observing CEQ Regulations and Bureau procedures", cond := ["after consultation with CEQ", "emergency conditions met"], quote := "may take action without observing" },
        { kind := .power, who := "Bureau of Prisons", what := "determine independently whether to prepare impact statement or environmental assessment", cond := ["proposed action not covered by sections 8-10"], quote := "will independently determine whether to prepare" },
        { kind := .duty, who := "Bureau of Prisons", what := "conduct environmental studies regarding categorical exclusion classification", cond := ["action involves extraordinary circumstances"], quote := "shall conduct appropriate environmental studies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p61_app_Appendix_B_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p61/app-Appendix-B-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-B-to-Part-61», "", none⟩, rules := [{ kind := .other, who := "Drug Enforcement Administration", what := "apply to all organizational elements of DEA", quote := "applies to all organizational elements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-B-to-Part-61», "a", some 0⟩, rules := [{ kind := .procedure, who := "Drug Enforcement Administration", what := "follow established classes of action requiring similar treatment under NEPA", quote := "typical classes of action are set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-B-to-Part-61», "b", some 1⟩, rules := [{ kind := .procedure, who := "Drug Enforcement Administration", what := "follow identified start, completion, and key officials for plant eradication", quote := "chart identifies the point at which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-B-to-Part-61», "c", some 2⟩, rules := [{ kind := .power, who := "Drug Enforcement Administration", what := "determine independently whether EIS or environmental assessment is required", refs := [⟨UsLaw.Cfr.T28.«p61/app-Appendix-B-to-Part-61», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«p61/app-Appendix-B-to-Part-61», "c/2", some 4⟩], quote := "shall independently determine whether an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-B-to-Part-61», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-B-to-Part-61», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p61_app_Appendix_C_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p61/app-Appendix-C-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-C-to-Part-61», "", none⟩, rules := [{ kind := .procedure, who := "Immigration and Naturalization Service", what := "coordinate NEPA compliance activities with Central Office Engineering staff", quote := "shall be coordinated with Central Office" },
        { kind := .duty, who := "Chief Engineer, Facilities and Engineering Branch", what := "act as INS liaison official concerning environmental matters", quote := "shall be the liaison official for INS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-C-to-Part-61», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Engineer, Facilities and Engineering Branch", what := "insure NEPA compliance and coordination", quote := "Insuring compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-C-to-Part-61», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Engineer, Facilities and Engineering Branch", what := "provide procedural and substantive training on environmental issues", quote := "Providing for procedural and substantive training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-C-to-Part-61», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Engineer, Facilities and Engineering Branch", what := "provide guidance in preparing and processing Environmental Impact Statements", quote := "Providing guidance in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-C-to-Part-61», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Engineer, Facilities and Engineering Branch", what := "participate in policy formulation applying NEPA requirements", quote := "Participating in policy formulation, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-C-to-Part-61», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-C-to-Part-61», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "make available proposals and feasibility studies for prospective facilities", quote := "will make available to the public" },
        { kind := .duty, who := "Immigration and Naturalization Service", what := "advise and inform interested parties identified by local clearinghouse", quote := "will be advised and informed concerning" },
        { kind := .duty, who := "Immigration and Naturalization Service", what := "issue an A-95 Letter of Intent", when := "upon completion of preliminary groundwork", quote := "will issue an A-95 Letter" },
        { kind := .duty, who := "Chief Engineer, Facilities and Engineering Branch", what := "consider practical alternatives to enhance environment and minimize adverse effects", quote := "will consider all practical means, including" },
        { kind := .duty, who := "Chief Engineer, Facilities and Engineering Branch", what := "place negative determination in project file and make publicly available", cond := ["environmental statement not required for minor action"], quote := "determination to that effect will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-C-to-Part-61», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "provide copies of voluminous data upon written request or court order", quote := "copies of specified material will be" },
        { kind := .permission, who := "Immigration and Naturalization Service", what := "charge for reproduction of records under Department of Justice guidelines", quote := "charge for the reproduction of records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p61_app_Appendix_D_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "supplement procedures to insure compliance with NEPA", quote := "purpose of these procedures to supplement" },
        { kind := .effect, who := "Department of Justice", what := "supersede regulations in 28 CFR part 19", quote := "supersede the regulations contained in 28" },
        { kind := .duty, who := "OJARS", what := "coordinate activities and provide staff support for specified assistance offices", quote := "coordinate the activities and provide the staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified actions", what := "normally require no environmental impact statement", quote := "None." }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "b/1", some 3⟩, rules := [{ kind := .effect, who := "funded efforts", what := "normally do not require an EIS or EA", quote := "normally do not require either an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "b/2", some 4⟩, rules := [{ kind := .effect, who := "minor renovation or remodeling", what := "normally do not require an EIS or EA", quote := "Minor renovation projects or remodeling." }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "c/1", some 6⟩, rules := [{ kind := .effect, who := "specified facility renovations", what := "normally require environmental assessments", quote := "change the basic prior use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "c/2", some 7⟩, rules := [{ kind := .effect, who := "new construction", what := "normally requires environmental assessments", quote := "New construction." }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "c/3", some 8⟩, rules := [{ kind := .effect, who := "specified research and technology", what := "normally requires environmental assessments", quote := "whose anticipated and future application could" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "c/4", some 9⟩, rules := [{ kind := .effect, who := "chemical-use programs", what := "normally require environmental assessments", quote := "programs involving the use of chemicals." }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "c/5", some 10⟩, rules := [{ kind := .effect, who := "other actions", what := "normally require environmental assessments", cond := ["determined necessary and appropriate by agency head"], quote := "determined by the Administrator, Law Enforcement" },
        { kind := .duty, who := "designated assistance offices", what := "designate an environmental coordinator", quote := "environmental coordinator shall be designated" },
        { kind := .duty, who := "environmental coordinator", what := "insure adequate environmental assessments prepared earliest possible by applicants", quote := "Insuring that adequate environmental assessments" },
        { kind := .duty, who := "environmental coordinator", what := "return assessments found to be inadequate", quote := "return assessments that are found" },
        { kind := .duty, who := "environmental coordinator", what := "review environmental assessments and determine requirement for EIS or FONSI", quote := "determining whether an Environmental Impact" },
        { kind := .duty, who := "environmental coordinator", what := "coordinate efforts for preparation of EIS", quote := "Coordinating the efforts for the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "d", some 11⟩, rules := [{ kind := .duty, who := "environmental coordinator", what := "cooperate and coordinate efforts with other Federal agencies", quote := "Cooperating and coordinating efforts with other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "e", some 12⟩, rules := [{ kind := .duty, who := "environmental coordinator", what := "provide for agency training on environmental matters", quote := "Providing for agency training on environmental" },
        { kind := .duty, who := "applicant", what := "include information in EA and EIS assuring compliance with statutes", quote := "shall include information necessary to assure" },
        { kind := .duty, who := "LEAA Policy and Management Planning Staff", what := "advise potential applicants of foreseeably required information", cond := ["actions planned by non-Federal entities before Federal involvement"], quote := "will be available to advise potential" },
        { kind := .duty, who := "OJARS", what := "consult early with appropriate agencies, persons, and organizations", cond := ["involvement is reasonably foreseeable"], quote := "consult early with appropriate State and" },
        { kind := .duty, who := "OJARS", what := "commence NEPA process at earliest possible time", cond := ["actions planned by non-Federal entities before Federal involvement"], quote := "commence its NEPA process at the" },
        { kind := .duty, who := "preparation authority", what := "introduce EIS supplement into administrative record", cond := ["necessary to prepare supplement"], quote := "supplement shall be introduced into the" },
        { kind := .right, who := "any person", what := "obtain status reports and NEPA process information from LEAA staff", quote := "can be obtained from: Policy and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p61_app_Appendix_E_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "", none⟩, rules := [{ kind := .procedure, who := "USMS", what := "implement internal procedures to ensure compliance with NEPA", quote := "outline internal USMS procedures to ensure" },
        { kind := .duty, who := "USMS", what := "promote environment and minimize natural resource use", quote := "USMS shall promote the environment by" },
        { kind := .duty, who := "USMS", what := "limit EIS to concise pages", quote := "EISs should be limited to approximately" },
        { kind := .duty, who := "USMS", what := "prepare documents jointly with State and local governments", quote := "USMS shall, whenever possible, jointly" },
        { kind := .duty, who := "USMS", what := "request comments to be as specific as possible", when := "preparing an EA or EIS", quote := "USMS shall request comments to be" },
        { kind := .duty, who := "USMS", what := "make efforts to prevent and reduce delay", quote := "USMS shall make efforts to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "a/1", some 1⟩, rules := [{ kind := .other, who := "USMS", what := "propose operational concepts and programs", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/a", quote := "Operational concepts and programs, including logistics" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "a/2", some 2⟩, rules := [{ kind := .other, who := "USMS", what := "transfer or dispose of equipment or property", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/a", quote := "Transfers or disposal of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "a/3", some 3⟩, rules := [{ kind := .other, who := "USMS", what := "lease or entitle for use equipment or property", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/a", quote := "Leases or entitlement for use, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "a/4", some 4⟩, rules := [{ kind := .other, who := "USMS", what := "enter federal contracts or agreements for detention services", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/a", quote := "Federal contracts, actions, or agreements for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "USMS", what := "conduct general law enforcement activities exempt from NEPA", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/a", quote := "General law enforcement activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "b/1", some 7⟩, rules := [{ kind := .duty, who := "USMS", what := "address specific USMS activity and controlled portions", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/b", quote := "USMS' NEPA analysis and document" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "b/2", some 8⟩, rules := [{ kind := .effect, who := "larger project", what := "becomes Federal action when consequences are products of USMS action", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/b", quote := "turns an otherwise non-federal project into" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "b/3", some 9⟩, rules := [{ kind := .definition, who := "sufficient control and responsibility for a facility", what := "site-specific determination based on agency jurisdiction and federal control factors", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/b", quote := "Sufficient control and responsibility for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "b/4", some 10⟩, rules := [{ kind := .duty, who := "USMS", what := "contact other Federal agencies involved to determine respective roles", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/b", quote := "USMS shall contact the other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "b/5", some 11⟩, rules := [{ kind := .duty, who := "USMS", what := "include direct, indirect, and cumulative impacts in analysis", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/b", quote := "analysis for an action should include" },
        { kind := .permission, who := "USMS", what := "incorporate by reference analyses of other agencies", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/b", quote := "USMS can incorporate by reference, and" },
        { kind := .duty, who := "Federal agencies", what := "prepare EIS for proposals significantly affecting human environment quality", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/b", quote := "EIS is a document required of" },
        { kind := .duty, who := "USMS", what := "publish Notice of Intent in Federal Register", when := "after decision to prepare EIS", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/b", quote := "Notice of Intent (NOI) will be" },
        { kind := .permission, who := "USMS", what := "prepare EIS without prior preparation of EA", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/b", quote := "USMS may prepare an EIS without" },
        { kind := .duty, who := "USMS", what := "prepare Record of Decision regarding proposal analyzed in EIS", when := "at time decision is made", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/b", quote := "Record of Decision (ROD) will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/1", some 13⟩, rules := [{ kind := .duty, who := "USMS", what := "normally prepare EIS for actions likely causing significant impact", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "actions that are likely to have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/2", some 14⟩, rules := [{ kind := .duty, who := "USMS", what := "normally prepare EIS for major facility on undisturbed site", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Construction of a major facility on" },
        { kind := .duty, who := "USMS", what := "make FONSI available for public review for 30 days", exc := ["special circumstances warrant reducing to 15 days"], when := "prior to signature and initiation", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "FONSI will be available for review" },
        { kind := .permission, who := "USMS", what := "implement action after considering public comments and signing FONSI", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Implementing the action can proceed after" },
        { kind := .duty, who := "USMS", what := "normally prepare EA for existing facility expansion", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Proposals to conduct an expansion of" },
        { kind := .duty, who := "USMS", what := "normally prepare EA for new construction or expansion contract", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Awarding a contract or entering into" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/3", some 15⟩, rules := [{ kind := .duty, who := "USMS", what := "normally prepare EA for categorical exclusion actions with extraordinary circumstances", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "activities described in categorical exclusions, but" },
        { kind := .duty, who := "USMS", what := "consider extraordinary circumstances before relying upon categorical exclusion", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Extraordinary circumstances must be considered before" },
        { kind := .prohibition, who := "USMS", what := "use CE if project environmental effects are highly controversial", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "effects on the quality of the" },
        { kind := .prohibition, who := "USMS", what := "use CE if scope or size exceeds normal experience", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "scope or size of the project" },
        { kind := .prohibition, who := "USMS", what := "use CE if potential exists for degrading poor environmental conditions", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "potential for degradation, even if slight" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "USMS", what := "use CE if degrading influence is initiated in natural area", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "degrading influence, activity, or effect is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/5", some 17⟩, rules := [{ kind := .prohibition, who := "USMS", what := "use CE if potential exists for adverse effects on protected resources", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "potential for adverse effects on areas" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/6", some 18⟩, rules := [{ kind := .prohibition, who := "USMS", what := "use CE if possible significant direct, indirect, or cumulative impacts exist", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Possible significant direct, indirect, or cumulative" },
        { kind := .exemption, who := "minor renovations", what := "qualify for CE", exc := ["project adversely affects historic property"], scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Minor renovations or repairs within an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/2/i", some 22⟩, rules := [{ kind := .exemption, who := "facility expansion or small facility construction", what := "qualify for CE", cond := ["structure and use comply with planning, zoning, and federal requirements", "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c/2/ii"], scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/2/ii", some 23⟩, rules := [{ kind := .exemption, who := "facility expansion or small facility construction", what := "qualify for CE", cond := ["site and scale are consistent with nearby buildings", "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c/2/i"], scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c/6", quote := "site and the scale of construction" },
        { kind := .exemption, who := "security upgrades", what := "qualify for CE", exc := ["adding lethal fences or major height or lighting increases"], scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Security upgrades of existing facility grounds" },
        { kind := .exemption, who := "federal contracts or agreements for detention services", what := "qualify for CE", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Federal contracts or agreements for detentions" },
        { kind := .exemption, who := "general administrative activities", what := "qualify for CE", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "General administrative activities that involve a" },
        { kind := .exemption, who := "change in contractor or Federal operators at correctional facility", what := "qualify for CE", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Change in contractor or Federal operators" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/7", some 28⟩, rules := [{ kind := .exemption, who := "real property transactions without scope or intensity change", what := "qualify for CE", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Transferring, leasing, maintaining, acquiring, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/8", some 29⟩, rules := [{ kind := .exemption, who := "equipment, property, or vessel transactions without scope or intensity increase", what := "qualify for CE", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Transferring, leasing, maintaining, acquiring, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/9", some 30⟩, rules := [{ kind := .exemption, who := "routine procurement supporting operations and infrastructure", what := "qualify for CE", cond := ["conducted per energy efficiency policies and Executive Orders"], scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Routine procurement of goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/10", some 31⟩, rules := [{ kind := .exemption, who := "routine prisoner transport and flying activities", what := "qualify for CE", cond := ["in compliance with FAA regulations and master plan"], scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Routine transportation of prisoners or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/11", some 32⟩, rules := [{ kind := .exemption, who := "lease extensions or renewals without intensity change", what := "qualify for CE", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Lease extensions, renewals, or succeeding leases" },
        { kind := .power, who := "Director of the USMS and Senior Environmental Advisor", what := "possess authority over USMS NEPA compliance", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Director of the USMS, in conjunction" },
        { kind := .duty, who := "Senior Environmental Advisor", what := "advise decisionmakers, supervise coordinator, and liaise with CEQ", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "Senior Environmental Advisor's duties include: (1)" },
        { kind := .duty, who := "USMS Environmental Coordinator", what := "act as NEPA contact and coordinate EA, EIS, and training", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/c", quote := "USMS Environmental Coordinator will act as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "d", some 33⟩, rules := [{ kind := .duty, who := "USMS", what := "ensure NEPA compliance when actions planned by non-Federal entities", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/d", quote := "agency shall ensure compliance with NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "d/1", some 34⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "identify non-Federal actions with reasonably foreseeable agency involvement", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/d", quote := "Identify types of actions initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "d/2", some 35⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "provide public notice, guidance publications, and early consultation", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/d", quote := "Provide (A) full public notice that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "d/3", some 36⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "consult early with tribes, agencies, and interested persons", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/d", quote := "Consult early with appropriate Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "e/1", some 38⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "comment within specified time on other Federal agencies' EISs", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "Comment within the specified time period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "e/2", some 39⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "coordinate and supervise EIS development when USMS is lead agency", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "Where the USMS is the lead" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "e/3", some 40⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "cooperate with lead agency when USMS is cooperating agency", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "Where the USMS is a cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "e/4", some 41⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "independently evaluate and take responsibility for contractor NEPA analyses", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "Independently evaluate, provide guidance on, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "e/5", some 42⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "consider alternatives and make NEPA documents publicly available", when := "prior to a final decision", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "Consider alternatives to a proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "e/6", some 43⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "conduct NEPA procedures early and ensure documents accompany proposal", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "Conduct appropriate NEPA procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "e/7", some 44⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "include environmental documents in formal rulemaking or adjudicatory proceedings", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "Include, as part of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "e/8", some 45⟩, rules := [{ kind := .duty, who := "USMS Environmental Coordinator", what := "contact CEQ via Senior Environmental Advisor for alternative emergency arrangements", when := "emergency circumstances require action with significant impact", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "Where emergency circumstances require taking action" },
        { kind := .duty, who := "USMS personnel", what := "invite public comment and disseminate information during NEPA process", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", refs := [⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "e", some 37⟩], quote := "USMS shall also engage in the" },
        { kind := .duty, who := "USMS personnel", what := "engage in early scoping process prior to NEPA analysis", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "USMS personnel responsible for preparing either" },
        { kind := .duty, who := "USMS personnel", what := "consider mitigation measures in EAs and EISs", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "responsible for preparing NEPA analyses and" },
        { kind := .duty, who := "USMS", what := "prepare supplement for EA or EIS upon substantial changes", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "supplement will be prepared for an" },
        { kind := .duty, who := "USMS", what := "include information necessary to assure environmental compliance", scope := "/us/cfr/t28/p61/app-Appendix-E-to-Part-61/e", quote := "NEPA document shall include information necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_p61_app_Appendix_F_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "", none⟩, rules := [{ kind := .purpose, who := "FBI", what := "integrate environmental considerations into FBI mission and activities", quote := "established to assist the FBI in integrating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "a", some 0⟩, rules := [{ kind := .other, who := "FBI", what := "perform operational activities detecting, investigating, prosecuting crimes and intelligence", quote := "Operational activities, including the detection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "b", some 1⟩, rules := [{ kind := .other, who := "FBI", what := "perform training activities for law enforcement personnel", quote := "Training activities, including the training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "c", some 2⟩, rules := [{ kind := .other, who := "FBI", what := "perform real estate acquisitions, transfers, and leasing", quote := "Real estate activities, including acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "d", some 3⟩, rules := [{ kind := .other, who := "FBI", what := "perform construction, renovation, repair, and demolition", quote := "Construction, including new construction, renovations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "e", some 4⟩, rules := [{ kind := .other, who := "FBI", what := "perform property and equipment maintenance and natural resource management", quote := "Property maintenance and management activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f", some 5⟩, rules := [{ kind := .other, who := "FBI", what := "perform administrative, regulatory, personnel, and procurement activities", quote := "Administrative and regulatory activities, including" },
        { kind := .duty, who := "FBI", what := "explain in EA or EIS why no reasonable alternative exists", cond := ["there are no reasonable alternatives"], quote := "must explain why no reasonable alternative exists" },
        { kind := .duty, who := "decision maker", what := "consider all alternatives discussed in EA or EIS", quote := "decision maker must consider all the alternatives" },
        { kind := .permission, who := "decision maker", what := "choose alternative within spectrum of discussed draft alternatives", quote := "may choose an alternative that is not expressly" },
        { kind := .procedure, who := "FBI", what := "determine NEPA review responsibility on case-by-case basis", quote := "responsibility for NEPA review of actions shall" },
        { kind := .procedure, who := "FBI", what := "determine joint review responsibility based on lead/cooperating agency", quote := "shall be determined on a case-by-case basis" },
        { kind := .procedure, who := "FBI", what := "analyze only portions of project under sufficient FBI control", cond := ["project involves private or state/local action"], quote := "proposed action analyzed in the NEPA document" },
        { kind := .duty, who := "FBI", what := "provide potential applicant reasonably foreseeable requirements for studies", cond := ["actions planned by non-Federal entities"], quote := "FBI shall provide the potential applicant" },
        { kind := .duty, who := "FBI", what := "consult early with state, local, tribal, and private entities", when := "own involvement is reasonably foreseeable", quote := "FBI shall consult early with appropriate state" },
        { kind := .duty, who := "FBI", what := "incorporate and rely upon other agency environmental analyses", cond := ["appropriate and practicable"], quote := "FBI shall incorporate by reference and rely" },
        { kind := .definition, who := "CATEX", what := "category of actions without significant effect not requiring EA/EIS", quote := "CATEX is a category of actions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "proposed action", what := "qualify for CATEX", cond := ["proposed action fits entirely within CATEXs"], quote := "fits entirely within one or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "proposed action", what := "qualify for CATEX", cond := ["proposed action not segmented nor piece of larger action"], quote := "proposed action has not been segmented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "proposed action", what := "qualify for CATEX", cond := ["no extraordinary circumstances exist"], quote := "No extraordinary circumstances exist that would cause" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/i", some 9⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "assumed to exist", cond := ["adverse effect on public health or safety"], quote := "An adverse effect on public health or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/ii", some 10⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "assumed to exist", cond := ["adverse effect on endangered species, marine mammals, habitat"], quote := "An adverse effect on federally listed endangered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/iii", some 11⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "assumed to exist", cond := ["adverse effect on archaeological or National Register resources"], quote := "An adverse effect on archaeological resources or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/iv", some 12⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "assumed to exist", cond := ["adverse effect on environmentally sensitive area"], quote := "An adverse effect on an environmentally sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/v", some 13⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "assumed to exist", cond := ["material violation of environmental law by FBI"], quote := "A material violation of a Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/vi", some 14⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "assumed to exist", cond := ["effect scientifically controversial, uncertain, or unique"], quote := "An effect on the quality of the human" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/vii", some 15⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "assumed to exist", cond := ["establishes precedents or decisions in principle for future actions"], quote := "Establishment of precedents or decisions in principle" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/viii", some 16⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "assumed to exist", cond := ["significantly greater scope or size than normally experienced"], quote := "Significantly greater scope or size than normally" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/ix", some 17⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "assumed to exist", cond := ["potential for substantial degradation of environmental conditions"], quote := "Potential for substantial degradation of already existing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/x", some 18⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "assumed to exist", cond := ["connected to actions with cumulatively significant impacts"], quote := "A connection to other actions with individually" },
        { kind := .exemption, who := "FBI actions qualifying under paragraph c", what := "exempt from preparing REC Determination Form", refs := [⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/c", some 19⟩], quote := "designated as not requiring preparation of a" },
        { kind := .duty, who := "FBI", what := "prepare REC Determination Form", exc := ["action exempt under paragraph c"], scope := "actions subject to NEPA review", refs := [⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/c", some 19⟩], quote := "REC Determination Form must be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "f/3/c", some 19⟩, rules := [{ kind := .effect, who := "NR1 through NR16 actions", what := "categorized as exclusions not requiring REC Determination Form", quote := "List of No REC Determination Form Required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "i", some 20⟩, rules := [{ kind := .effect, who := "temporary sediment and erosion control", what := "categorized as NR6 exclusion", quote := "Temporary sediment and erosion control measures required" },
        { kind := .effect, who := "temporary diversion fencing and markers", what := "categorized as NR6 exclusion", quote := "Installation of temporary diversion fencing to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "i/i", some 21⟩, rules := [{ kind := .effect, who := "document distribution, training, and demonstrations", what := "categorized as NR9 exclusion", quote := "Document mailings, publication, and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "i/ii", some 22⟩, rules := [{ kind := .effect, who := "studies, reports, analyses, modeling, and intelligence", what := "categorized as NR9 exclusion", quote := "Studies, reports, proposals, analyses, literature reviews" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "i/iii", some 23⟩, rules := [{ kind := .effect, who := "management support activities for natural resources", what := "categorized as NR9 exclusion", quote := "Activities designed to support improvement or upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "i/iv", some 24⟩, rules := [{ kind := .effect, who := "minimally intrusive geological, geophysical, and geotechnical activities", what := "categorized as NR9 exclusion", quote := "Minimally intrusive geological, geophysical, and geo-technical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "i/v", some 25⟩, rules := [{ kind := .effect, who := "facility audits, site assessments, and baseline surveys", what := "categorized as NR9 exclusion", quote := "Conducting facility audits, Environmental Site Assessments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "i/vi", some 26⟩, rules := [{ kind := .effect, who := "vulnerability, risk, and structural integrity assessments", what := "categorized as NR9 exclusion", quote := "Vulnerability, risk, and structural integrity assessments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "v/vii", some 34⟩, rules := [{ kind := .effect, who := "impact-resistant doors and gates", what := "categorized as NR12 exclusion", quote := "Impact-resistant doors and gates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "v/viii", some 35⟩, rules := [{ kind := .effect, who := "diver and swimmer detection systems except sonar", what := "categorized as NR12 exclusion", quote := "Diver and swimmer detection systems, except sonar" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "v/ix", some 36⟩, rules := [{ kind := .effect, who := "blast and shock impact-resistant systems", what := "categorized as NR12 exclusion", quote := "Blast and shock impact-resistant systems for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "v/d", some 37⟩, rules := [{ kind := .effect, who := "R1 through R11 actions", what := "categorized as exclusions requiring REC Determination Form", quote := "List of REC Determination Form Required (R)" },
        { kind := .duty, who := "contractor or grantee", what := "dispose of hazardous materials at approved sites", scope := "renovation or demolition under R5", quote := "Hazardous materials shall be disposed of at" },
        { kind := .definition, who := "EA", what := "concise public document determining need for EIS or FONSI", quote := "EA is a concise public document for" },
        { kind := .duty, who := "FBI", what := "determine significance of impacts based on 40 CFR 1508.27", quote := "Significance of impacts shall be determined based" },
        { kind := .permission, who := "FBI", what := "comment on other agencies' EAs", cond := ["relevant to mission or FBI has jurisdiction/expertise"], quote := "FBI will comment on other agencies' EAs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "v/d/1", some 38⟩, rules := [{ kind := .effect, who := "long-term plans for properties and facilities", what := "typically require EA", quote := "Long-term plans for FBI-managed properties and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "v/d/2", some 39⟩, rules := [{ kind := .effect, who := "proposed construction or operation with uncertain sensitivity impacts", what := "typically require EA", quote := "Proposed construction, land use, activity, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "v/d/3", some 40⟩, rules := [{ kind := .effect, who := "new activities with uncertain non-degrading impacts", what := "typically require EA", quote := "New activities for which the impacts are" },
        { kind := .definition, who := "EIS", what := "detailed written statement for major actions significantly affecting environment", quote := "EIS is a detailed, written statement Federal" },
        { kind := .duty, who := "FBI", what := "publish Notice of Intent in Federal Register", when := "as soon as practicable after deciding EIS", quote := "Notice of Intent (NOI) is published" },
        { kind := .permission, who := "FBI", what := "prepare EIS without prior preparation of EA", quote := "FBI may prepare an EIS without prior" },
        { kind := .procedure, who := "FBI", what := "prepare Record of Decision when deciding analyzed proposal", quote := "Record of Decision (ROD) is prepared" },
        { kind := .duty, who := "ROD", what := "state decision, alternatives, avoidance/mitigation, and monitoring", quote := "ROD will state the decision, discuss the" },
        { kind := .permission, who := "FBI", what := "comment on other agencies' EISs", cond := ["relevant to mission or FBI has jurisdiction/expertise"], quote := "FBI will comment on other agencies' EISs" },
        { kind := .permission, who := "FBI", what := "use scoping for all NEPA documents", quote := "Scoping may be used for all NEPA" },
        { kind := .permission, who := "FBI", what := "seek cooperating agencies with specialized expertise or authority", quote := "FBI may seek agencies with specialized expertise" },
        { kind := .duty, who := "FBI", what := "incorporate EA results into EIS scoping", cond := ["EIS prepared following finding in EA"], quote := "EIS scoping process shall incorporate the results" },
        { kind := .permission, who := "FBI", what := "use media announcements and hearings to disseminate information", quote := "FBI may use such means as newspaper" },
        { kind := .duty, who := "FBI", what := "invite comment from affected agencies and persons", scope := "preparing EIS or EA", quote := "FBI shall invite comment from affected Federal" },
        { kind := .permission, who := "FBI", what := "use mitigation measures to offset environmental impacts", quote := "Mitigation measures, such as those described in" },
        { kind := .duty, who := "FBI", what := "implement all stipulated mitigation measures", cond := ["FONSI or ROD is based on mitigation measures"], quote := "all mitigation measures stipulated in the EA" },
        { kind := .duty, who := "FBI", what := "include mitigation measures as conditions in grants, permits, contracts", quote := "must be included as conditions in grants" },
        { kind := .effect, who := "action funding", what := "contingent on performance of mitigation measures in FONSI/ROD", quote := "Funding of actions shall be contingent on" },
        { kind := .duty, who := "FBI", what := "develop mitigation monitoring plan prior to action", cond := ["mitigation is required"], quote := "mitigation monitoring plan shall be developed prior" },
        { kind := .duty, who := "FBI", what := "make progress or results of monitoring available upon request", cond := ["practicable"], quote := "FBI shall make available the progress or" },
        { kind := .permission, who := "FBI", what := "prepare programmatic EAs or EISs to cover broad actions", quote := "Programmatic EAs or EISs may be prepared" },
        { kind := .permission, who := "FBI", what := "prepare tiered EAs or EISs for narrower component actions", quote := "Tiered EAs or EISs may be" },
        { kind := .duty, who := "FBI", what := "prepare supplemental EAs or EISs", cond := ["substantial changes", "significant new info", "or furthers NEPA"], quote := "Supplemental EAs or EISs shall be prepared" },
        { kind := .exemption, who := "supplemental EIS", what := "exempt from new scoping process", cond := ["prepared within one year of original EIS ROD"], quote := "no new scoping process is required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_p69_app_Appendix_A_to_Part_69 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p69/app-Appendix-A-to-Part-69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p69/app-Appendix-A-to-Part-69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p69/app-Appendix-A-to-Part-69», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no federal appropriated funds were paid for lobbying", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p69/app-Appendix-A-to-Part-69», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for covered lobbying"], quote := "the undersigned shall complete and submit Standard" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p69/app-Appendix-A-to-Part-69», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all lower tier award documents", quote := "The undersigned shall require that the language" },
        { kind := .effect, who := "this certification", what := "deemed a material representation of fact relied upon", quote := "This certification is a material representation of" },
        { kind := .duty, who := "covered person", what := "submit certification as prerequisite to transaction", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this certification is a prerequisite" },
        { kind := .penalty, who := "person who fails to file required certification", what := "civil penalty", amt := "$10,000 to $100,000 per failure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not" },
        { kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["funds paid for lobbying regarding loan guarantee"], quote := "the undersigned shall complete and submit Standard Form-LLL" },
        { kind := .duty, who := "covered person", what := "submit loan guarantee statement as prerequisite to transaction", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this statement is a prerequisite" },
        { kind := .penalty, who := "person who fails to file required statement", what := "civil penalty", amt := "$10,000 to $100,000 per failure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p74_app_Appendix_A_to_Part_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p74/app-Appendix-A-to-Part-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p74/app-Appendix-A-to-Part-74», "", none⟩, rules := [{ kind := .procedure, who := "identified eligible person or designated representative", what := "execute Form A Declaration of Eligibility", quote := "declaration shall be executed by the identified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p74/app-Appendix-A-to-Part-74», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p74/app-Appendix-A-to-Part-74», "3", some 1⟩, rules := [{ kind := .procedure, who := "declarant", what := "submit required identification, birth date, name change, or guardianship documentation", quote := "documentation must be submitted with the above" },
        { kind := .procedure, who := "surviving spouse of deceased eligible individual", what := "execute Form B Declaration of Verification", quote := "declaration shall be executed by the spouse" },
        { kind := .procedure, who := "declarant spouse", what := "submit evidence of death, marriage, identification, birth date, name change, or authority", quote := "following documentation must be submitted with the" },
        { kind := .procedure, who := "child of deceased eligible individual", what := "execute Form C Declaration of Verification", quote := "declaration shall be executed by the child" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p74/app-Appendix-A-to-Part-74», "7", some 2⟩, rules := [{ kind := .procedure, who := "child declarant", what := "list names and address of other children of deceased", quote := "List the names and address (if known)" },
        { kind := .procedure, who := "child declarant", what := "submit documentation of death, relationship, identification, birth date, name change, guardianship", quote := "documentation must be submitted with the above" },
        { kind := .procedure, who := "parent of deceased eligible individual", what := "execute Form D Declaration of Verification", quote := "declaration shall be executed by the identified" },
        { kind := .procedure, who := "parent declarant", what := "submit documentation of death, relationship, identification, birth date, name change, guardianship", quote := "documentation must be submitted with the above" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p74/app-Appendix-A-to-Part-74», "7/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p74/app-Appendix-A-to-Part-74», "7/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p74/app-Appendix-A-to-Part-74», "7/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p74/app-Appendix-A-to-Part-74», "7/d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p74/app-Appendix-A-to-Part-74», "7/e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p79_app_Appendix_A_to_Part_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p79/app-Appendix-A-to-Part-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p79/app-Appendix-A-to-Part-79», "", none⟩, rules := [{ kind := .effect, who := "person", what := "FVC and FEV-1 lower limits of normal values apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_p79_app_Appendix_B_to_Part_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p79/app-Appendix-B-to-Part-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p79/app-Appendix-B-to-Part-79», "", none⟩, rules := [{ kind := .effect, who := "blood-gas study", what := "establishes qualifying arterial blood-gas tables by altitude", quote := "For arterial blood-gas studies performed" }] }],
    worded := [none] }

noncomputable def c_p79_app_Appendix_C_to_Part_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p79/app-Appendix-C-to-Part-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p79/app-Appendix-C-to-Part-79», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "net amount owed equals $75,000 less APV", amt := "$75,000", quote := "NET AMOUNT OWED CLAIMANT ($75,000" }] }],
    worded := [none] }

noncomputable def c_p800_app_Appendix_A_to_Part_800 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p800/app-Appendix-A-to-Part-800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p800/app-Appendix-A-to-Part-800», "", none⟩, rules := [{ kind := .other, who := "CSOSA and PSA", what := "central, field, FOIA/PA, service, and tort claims addresses", quote := "Court Services and Offender Supervision Agency" }] }],
    worded := [none] }

noncomputable def c_p811_app_Appendix_A_to_Part_811 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "", none⟩, rules := [{ kind := .effect, who := "CSOSA", what := "classifies sex offenders into registration classes A, B, and C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "l/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "l/l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "r", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "s", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "t", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "u", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p811/app-Appendix-A-to-Part-811», "v/i", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p812_app_Appendix_A_to_Part_812 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "", none⟩, rules := [{ kind := .effect, who := "criminal offenses in Table 1", what := "qualifying District of Columbia offenses under Pub. L. 106-546", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "25", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "26", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "27", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "28", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "29", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "30", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "31", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "32", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "33", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "34", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "35", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "36", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "37", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "38", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "39", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "40", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "41", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "42", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "43", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "44", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "45", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p812/app-Appendix-A-to-Part-812», "46", some 45⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_p94_app_Appendix_to_Subpart_A_of_Part_94 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p94/app-Appendix-to-Subpart-A-of-Part-94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p94/app-Appendix-to-Subpart-A-of-Part-94», "", none⟩, rules := [{ kind := .effect, who := "medical expenses reimbursement", what := "capped at $50,000", amt := "$50000", quote := "" },
        { kind := .effect, who := "mental health care reimbursement", what := "capped at 12 months not to exceed $5,000", amt := "$5000", quote := "" },
        { kind := .effect, who := "property loss repair or replacement reimbursement", what := "capped at lesser of repair or replacement up to $10,000", amt := "$10000", quote := "" },
        { kind := .effect, who := "funeral and burial costs reimbursement", what := "capped at $25,000", amt := "$25000", quote := "" },
        { kind := .effect, who := "miscellaneous expenses reimbursement", what := "capped at $15,000", amt := "$15000", quote := "" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T28.«s0.105», "j", some 9⟩, rules := [{ kind := .power, who := "Commissioner of Immigration and Naturalization", what := "direct assigned personnel accompanying commercial aircraft to perform deputy marshal functions", refs := [⟨UsLaw.Usc.T28.«s570», "", none⟩, ⟨UsLaw.Usc.T18.«s3053», "", none⟩], quote := "Direct officers and employees of the Immigration" }] },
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
      { loc := ⟨UsLaw.Cfr.T28.«s0.111», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "disburse appropriated funds to satisfy Government obligations in administration of justice", refs := [⟨UsLaw.Usc.T28.«s571», "", none⟩], quote := "Disbursement of appropriated funds to satisfy" }] },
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

noncomputable def all : List Coverage := [c_p0_app_Appendix_to_Subpart_H_of_Part_0, c_p0_app_Appendix_to_Subpart_J_of_Part_0, c_p0_app_Appendix_to_Subpart_K_of_Part_0, c_p0_app_Appendix_to_Subpart_Q_of_Part_0, c_p0_app_Appendix_to_Subpart_R_of_Part_0, c_p0_app_Appendix_to_Subpart_Y_of_Part_0, c_p14_app_Appendix_A_to_Part_14, c_p16_app_Appendix_I_to_Part_16, c_p16_app_Appendix_to_Subpart_B_of_Part_16, c_p20_app_Appendix_to_Part_20, c_p35_app_Appendix_A_to_Part_35, c_p35_app_Appendix_B_to_Part_35, c_p35_app_Appendix_C_to_Part_35, c_p35_app_Appendix_D_to_Part_35, c_p35_app_Appendix_E_to_Part_35, c_p36_app_Appendix_A_to_Part_36, c_p36_app_Appendix_B_to_Part_36, c_p36_app_Appendix_C_to_Part_36, c_p36_app_Appendix_E_to_Partt_36, c_p36_app_Appendix_F_to_Part_36, c_p38_app_Appendix_A_to_Part_38, c_p38_app_Appendix_B_to_Part_38, c_p38_app_Appendix_C_to_Part_38, c_p41_app_Appendix_A_to_Part_41, c_p42_app_Appendix_A_to_Subpart_C_of_Part_42, c_p42_app_Appendix_A_to_Subpart_D_of_Part_42, c_p42_app_Appendix_B_to_Subpart_I_of_Part_42, c_p51_app_Appendix_to_Part_51, c_p55_app_Appendix_to_Part_55, c_p58_app_Appendix_A_to_Part_58, c_p61_app_Appendix_A_to_Part_61, c_p61_app_Appendix_B_to_Part_61, c_p61_app_Appendix_C_to_Part_61, c_p61_app_Appendix_D_to_Part_61, c_p61_app_Appendix_E_to_Part_61, c_p61_app_Appendix_F_to_Part_61, c_p69_app_Appendix_A_to_Part_69, c_p74_app_Appendix_A_to_Part_74, c_p79_app_Appendix_A_to_Part_79, c_p79_app_Appendix_B_to_Part_79, c_p79_app_Appendix_C_to_Part_79, c_p800_app_Appendix_A_to_Part_800, c_p811_app_Appendix_A_to_Part_811, c_p812_app_Appendix_A_to_Part_812, c_p94_app_Appendix_to_Subpart_A_of_Part_94, c_s0_1, c_s0_10, c_s0_100, c_s0_101, c_s0_102, c_s0_103, c_s0_103a, c_s0_104, c_s0_105, c_s0_106, c_s0_107, c_s0_108, c_s0_109, c_s0_11, c_s0_110, c_s0_111, c_s0_111B, c_s0_111a, c_s0_112, c_s0_113, c_s0_114, c_s0_115, c_s0_116, c_s0_117, c_s0_118, c_s0_119, c_s0_12, c_s0_120, c_s0_121, c_s0_122, c_s0_123, c_s0_124, c_s0_125, c_s0_126, c_s0_127, c_s0_128, c_s0_128a, c_s0_128b, c_s0_129, c_s0_13, c_s0_130, c_s0_131, c_s0_132, c_s0_133, c_s0_134, c_s0_135, c_s0_137, c_s0_138, c_s0_140, c_s0_141, c_s0_142, c_s0_143, c_s0_144, c_s0_145, c_s0_146, c_s0_147, c_s0_148, c_s0_149, c_s0_15, c_s0_150, c_s0_151, c_s0_152, c_s0_153, c_s0_154, c_s0_155, c_s0_156, c_s0_157, c_s0_159, c_s0_160, c_s0_161, c_s0_162, c_s0_163, c_s0_164, c_s0_165, c_s0_166]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p0_app_Appendix_to_Subpart_H_of_Part_0, c_p0_app_Appendix_to_Subpart_J_of_Part_0, c_p0_app_Appendix_to_Subpart_K_of_Part_0, c_p0_app_Appendix_to_Subpart_Q_of_Part_0, c_p0_app_Appendix_to_Subpart_R_of_Part_0, c_p0_app_Appendix_to_Subpart_Y_of_Part_0, c_p14_app_Appendix_A_to_Part_14, c_p16_app_Appendix_I_to_Part_16, c_p16_app_Appendix_to_Subpart_B_of_Part_16, c_p20_app_Appendix_to_Part_20, c_p35_app_Appendix_A_to_Part_35, c_p35_app_Appendix_B_to_Part_35, c_p35_app_Appendix_C_to_Part_35, c_p35_app_Appendix_D_to_Part_35, c_p35_app_Appendix_E_to_Part_35, c_p36_app_Appendix_A_to_Part_36, c_p36_app_Appendix_B_to_Part_36, c_p36_app_Appendix_C_to_Part_36, c_p36_app_Appendix_E_to_Partt_36, c_p36_app_Appendix_F_to_Part_36, c_p38_app_Appendix_A_to_Part_38, c_p38_app_Appendix_B_to_Part_38, c_p38_app_Appendix_C_to_Part_38, c_p41_app_Appendix_A_to_Part_41, c_p42_app_Appendix_A_to_Subpart_C_of_Part_42, c_p42_app_Appendix_A_to_Subpart_D_of_Part_42, c_p42_app_Appendix_B_to_Subpart_I_of_Part_42, c_p51_app_Appendix_to_Part_51, c_p55_app_Appendix_to_Part_55, c_p58_app_Appendix_A_to_Part_58, c_p61_app_Appendix_A_to_Part_61, c_p61_app_Appendix_B_to_Part_61, c_p61_app_Appendix_C_to_Part_61, c_p61_app_Appendix_D_to_Part_61, c_p61_app_Appendix_E_to_Part_61, c_p61_app_Appendix_F_to_Part_61, c_p69_app_Appendix_A_to_Part_69, c_p74_app_Appendix_A_to_Part_74, c_p79_app_Appendix_A_to_Part_79, c_p79_app_Appendix_B_to_Part_79, c_p79_app_Appendix_C_to_Part_79, c_p800_app_Appendix_A_to_Part_800, c_p811_app_Appendix_A_to_Part_811].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p812_app_Appendix_A_to_Part_812, c_p94_app_Appendix_to_Subpart_A_of_Part_94, c_s0_1, c_s0_10, c_s0_100, c_s0_101, c_s0_102, c_s0_103, c_s0_103a, c_s0_104, c_s0_105, c_s0_106, c_s0_107, c_s0_108, c_s0_109, c_s0_11, c_s0_110, c_s0_111, c_s0_111B, c_s0_111a, c_s0_112, c_s0_113, c_s0_114, c_s0_115, c_s0_116, c_s0_117, c_s0_118, c_s0_119, c_s0_12, c_s0_120, c_s0_121, c_s0_122, c_s0_123, c_s0_124, c_s0_125, c_s0_126, c_s0_127, c_s0_128, c_s0_128a, c_s0_128b, c_s0_129, c_s0_13, c_s0_130, c_s0_131, c_s0_132, c_s0_133, c_s0_134, c_s0_135, c_s0_137, c_s0_138, c_s0_140, c_s0_141, c_s0_142, c_s0_143, c_s0_144, c_s0_145, c_s0_146, c_s0_147, c_s0_148, c_s0_149, c_s0_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s0_150, c_s0_151, c_s0_152, c_s0_153, c_s0_154, c_s0_155, c_s0_156, c_s0_157, c_s0_159, c_s0_160, c_s0_161, c_s0_162, c_s0_163, c_s0_164, c_s0_165, c_s0_166].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N0
