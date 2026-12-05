import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N0
open UsLaw

noncomputable def c_p3_app_Appendix_1_to_Part_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p3/app-Appendix-1-to-Part-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p3/app-Appendix-1-to-Part-3», "", none⟩, rules := [{ kind := .definition, who := "priority reports", what := "reports identified in this table under specified environmental regulatory programs", quote := "Category Description 40 CFR Citation Required" }] }],
    worded := [none] }

noncomputable def c_p7_app_Appendix_A_to_Part_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p7/app-Appendix-A-to-Part-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p7/app-Appendix-A-to-Part-7», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "lists types of EPA assistance in Catalog of Federal Domestic Assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.1», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "established in Executive branch as independent Agency", when := "effective December 2, 1970", quote := "established the U.S. Environmental Protection Agency" }] }],
    worded := [none] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "", none⟩, rules := [{ kind := .establishment, who := "EPA Headquarters", what := "comprised of Administrator, Associate Administrators, IG, GC, and operational offices", quote := "EPA Headquarters is comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.23», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "provides overall supervision to Agency, assisted by Deputy Administrator", quote := "responsible to the President for providing overall" }] }],
    worded := [none] }

noncomputable def c_s1_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "presides over and conducts formal hearings and issues initial decisions", quote := "responsible for presiding over and conducting formal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "serves as principal civil rights adviser to Administrator", quote := "serves as the principal adviser to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "assures maximum participation of minority business enterprises under contracts and grants", quote := "Maximum participation of minority business enterprises under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "assures equal employment opportunity under service contracts, construction, and grants", quote := "Equal employment opportunity under Agency service contracts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "assures compliance with Davis-Bacon Act and related acts", quote := "Compliance with the Davis-Bacon Act and related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "assures compliance with nondiscrimination laws regarding age and physical handicap", quote := "Compliance with the provisions of laws affecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "assures services or benefits are dispensed on nondiscrimination basis", quote := "Services or benefits are dispensed under any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "c", some 7⟩, rules := [{ kind := .duty, who := "Science Advisory Board", what := "provides expert and independent scientific and technical advice to Administrator", quote := "provides expert and independent advice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "d", some 8⟩, rules := [{ kind := .duty, who := "Office of Small and Disadvantaged Business Utilization", what := "develops policy and procedures implementing small and disadvantaged business utilization", quote := "developing policy and procedures implementing the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "e/1", some 10⟩, rules := [{ kind := .establishment, who := "Environmental Appeals Board", what := "permanent body of no more than four designated Members", quote := "permanent body with continuing functions composed of" },
        { kind := .procedure, who := "Environmental Appeals Board", what := "decides matter by majority vote; typically sits in three-Member panels", quote := "decide each matter by a majority vote" },
        { kind := .procedure, who := "Environmental Appeals Board", what := "sits as panel of two Members", cond := ["absence or recusal prevents three-Member panel"], quote := "panel of two Members, and two Members" },
        { kind := .power, who := "Environmental Appeals Board", what := "establish panels in sole discretion", quote := "in its sole discretion shall establish panels" },
        { kind := .procedure, who := "Environmental Appeals Board", what := "refers matter to Administrator to break tie", cond := ["tie vote"], quote := "matter shall be referred to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "e/2", some 11⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "exercise authority expressly delegated to it in title", scope := "title 40", quote := "exercise any authority expressly delegated to it" },
        { kind := .duty, who := "Environmental Appeals Board", what := "provide advice, findings, recommended decision, or final decision", cond := ["requested by Administrator for undelegated matter"], quote := "at the Administrator's request, provide advice" },
        { kind := .permission, who := "Environmental Appeals Board", what := "consult with any EPA employee concerning title matter", exc := ["violates applicable ex parte rules"], scope := "title 40", quote := "consult with any EPA employee concerning any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "e/3", some 12⟩, rules := [{ kind := .duty, who := "member of the Environmental Appeals Board", what := "be accredited law graduate and good-standing bar member", quote := "Each member of the Environmental Appeals Board" },
        { kind := .prohibition, who := "Board Members", what := "be employed by Enforcement, General Counsel, Regional, or associated offices", quote := "Board Members shall not be employed by" },
        { kind := .duty, who := "Board Member", what := "recuse self from deciding case", cond := ["previously performed prosecution/investigation or personal involvement in case"], quote := "recuse himself or herself from deciding a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of International Activities", what := "provides direction to Agency international programs and activities under foreign policy", quote := "provides direction to and supervision of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Regional Operations", what := "serves as communications link between Administrator/Deputy Administrator and Regional Administrators", quote := "serves as the primary communications link between" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.29», "", none⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "assumes overall responsibility for audits and investigations relating to programs", quote := "assumes overall responsibility for audits and investigations" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.3», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "permits coordinated governmental action to assure environmental protection", quote := "permits coordinated and effective governmental action" }] }],
    worded := [none] }

noncomputable def c_s1_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.31», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serves as primary legal adviser to Administrator and provides legal services", quote := "serves as the primary legal adviser to" }] }],
    worded := [none] }

noncomputable def c_s1_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Administrator for Administration and Resources Management", what := "supervises Office of Administration and Resources Management and provides Agencywide services", quote := "The Office of Administration and Resources Management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, OARM, RTP", what := "supervises OARM RTP and provides RTP and specified Agencywide services", quote := "The Office of Administration and Resources Management (OARM), RTP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "b", some 1⟩, rules := [{ kind := .establishment, who := "Director, Office of Administration, Cincinnati", what := "provides and administers administrative service programs at Cincinnati and specified locations", quote := "The Office of Administration at Cincinnati, Ohio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "c", some 2⟩, rules := [{ kind := .establishment, who := "Comptroller", what := "supervises Office of the Comptroller for Agencywide budget and financial management", quote := "The Office of the Comptroller, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "d", some 3⟩, rules := [{ kind := .establishment, who := "Director, Office of Administration", what := "develops and conducts programs for personnel, facilities, procurement, and safety", quote := "The Office of Administration, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "e", some 4⟩, rules := [{ kind := .establishment, who := "Director, OIRM", what := "provides IRM program consistent with Public Law 96-511", quote := "The Office of Information Resources Management (OIRM)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "f", some 5⟩, rules := [{ kind := .establishment, who := "Director, OHRM", what := "designs strategies and policies for workforce development and training", quote := "The Office of Human Resources Management (OHRM)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.35», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Administrator for Enforcement and Compliance Monitoring", what := "serves as principal adviser on enforcement and directs civil and criminal activities", quote := "The Office of Enforcement and Compliance Monitoring" }] }],
    worded := [none] }

noncomputable def c_s1_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Activities", what := "reviews other agency environmental impact statements under Clean Air Act section 309", refs := [⟨UsLaw.Usc.T42.«s7609», "", none⟩], quote := "The review of other agency environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Activities", what := "ensures EPA compliance with NEPA and related laws and policies", quote := "EPA compliance with the National Environmental Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Activities", what := "ensures compliance with Indian affairs policy and develops Indian lands environmental programs", quote := "Compliance with Executive policy on American Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Activities", what := "develops and oversees programs implementing Executive Order 12088 for Federal facilities", quote := "The development and oversight of national programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "b", some 5⟩, rules := [{ kind := .establishment, who := "Director, Office of Public Affairs", what := "serves as chief spokesperson and advises on Agency public affairs aspects", quote := "The Office of Public Affairs is under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "c", some 6⟩, rules := [{ kind := .establishment, who := "Director, Office of Legislative Analysis", what := "manages legislative drafting and liaison activities relating to Agency programs", quote := "The Office of Legislative Analysis, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "d", some 7⟩, rules := [{ kind := .establishment, who := "Director, Office of Congressional Liaison", what := "serves as principal adviser to Administrator regarding congressional activities Agencywide", quote := "The Office of Congressional Liaison is under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "e", some 8⟩, rules := [{ kind := .establishment, who := "Director, Office of Community and Intergovernmental Relations", what := "serves as contact for State and local government public interest groups", quote := "The Office of Community and Intergovernmental Relations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.39», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Administrator for Policy, Planning and Evaluation", what := "serves as principal adviser to Administrator on policy and planning issues", quote := "The Assistant Administrator for Policy, Planning and Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.39», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, Office of Policy Analysis", what := "performs economic analysis, benefit-cost analyses, and strategic studies Agencywide", quote := "The Office of Policy Analysis is under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.39», "b", some 1⟩, rules := [{ kind := .establishment, who := "Director, Office of Standards and Regulations", what := "manages regulatory review, technical analyses, and Paperwork Reduction Act compliance", quote := "The Office of Standards and Regulations is under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.39», "c", some 2⟩, rules := [{ kind := .establishment, who := "Director, Office of Management Systems and Evaluation", what := "coordinates Agencywide systems for planning, tracking, and evaluating accomplishments", quote := "The Office of Management Systems and Evaluation is under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.41», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Air and Radiation", what := "advise Administrator and manage EPA air and radiation programs", quote := "serves as principal adviser to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Mobile Sources", what := "carry out mobile source air pollution control functions", quote := "responsible for the mobile source air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Director for Air Quality Planning and Standards", what := "execute air quality planning and standards functions", quote := "responsible for the air quality planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Radiation Programs", what := "execute radiation activities and advise Assistant Administrator", quote := "responsible to the Assistant Administrator for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.43», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator, Office of Chemical Safety and Pollution Prevention", what := "advise Administrator and manage pesticides and toxic substances programs", quote := "serves as the principal adviser to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Pesticide Programs", what := "direct overall pesticide activities of the Agency", quote := "responsible to the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Pollution Prevention and Toxics", what := "direct activities mandated by TSCA, PPA, and other statutes", quote := "responsible to the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Science Coordination and Policy", what := "coordinate, lead, peer review, and synthesize science policy", quote := "provides coordination, leadership, peer review, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Research and Development", what := "advise Administrator and conduct national R&D program", quote := "serves as the principal science adviser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "plan, manage, and evaluate acid deposition and monitoring program", refs := [⟨UsLaw.Cfr.T40.«s1.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/7", some 7⟩], quote := "responsible for planning, managing and evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "monitor cause and effects of acid deposition", quote := "Monitoring the cause and effects of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "conduct R&D on causes, effects, and corrective steps", quote := "Research and development on the causes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "research transport and fate of atmospheric pollutants", quote := "Research with respect to the transport" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "develop and demonstrate exposure measurement techniques", quote := "Development and demonstration of techniques and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "research, develop, and demonstrate new monitoring methods", quote := "Research, development and demonstration of new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "establish, direct, and coordinate Agencywide Quality Assurance Program", quote := "Establishment, direction and coordination of Agencywide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "develop and provide quality assurance methods, techniques, and material", quote := "Development and provision of quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b", some 8⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "plan, manage, and evaluate engineering and technology demonstration program", refs := [⟨UsLaw.Cfr.T40.«s1.45», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/7", some 15⟩], quote := "responsible for planning, managing, and evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "develop methods to control environmental impacts from resources and manufacturing", quote := "Control Environmental impacts associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "develop methods to control environmental impacts of public sector activities", quote := "Control environmental impacts of public sector" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "control and manage hazardous waste generation, storage, treatment, disposal", quote := "Control and manage hazardous waste generation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "provide innovative technologies for Superfund and emergency spill responses", quote := "Provide innovative technologies for response actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "improve drinking water supply and system operations", quote := "Improve drinking water supply and system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "characterize, reduce, and mitigate indoor air pollutants including radon", quote := "Characterize, reduce, and mitigate indoor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "characterize, reduce, and mitigate stationary source acid rain precursors", quote := "Characterize, reduce, and mitigate acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c", some 16⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "plan, manage, and evaluate research on ecological processes and pollutants", refs := [⟨UsLaw.Cfr.T40.«s1.45», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/7", some 23⟩], quote := "responsible for planning, managing, and evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop organism and ecosystem level effect data", quote := "The development of organism and ecosystem" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop methods to determine and predict pollutant fate and transport", quote := "The development of methods to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop and demonstrate controls for agricultural and rural nonpoint impacts", quote := "The development and demonstration of methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop and demonstrate integrated pest management strategies", quote := "The development and demonstration of integrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop screening tests to predict pollutant behavior and ecological impacts", quote := "The development of a laboratory and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/6", some 22⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "coordinate interagency research on energy production health and environmental impacts", quote := "Coordination of interagency research activities associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/7", some 23⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop and demonstrate non-source methods for restoring degraded ecosystems", quote := "development and demonstration of methods for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "d", some 24⟩, rules := [{ kind := .duty, who := "Office of Health Research", what := "manage, plan, implement, and evaluate human health research program", quote := "responsible for the management of planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "e", some 25⟩, rules := [{ kind := .duty, who := "Office of Health and Environmental Assessment", what := "advise Assistant Administrator on health criteria, effects, and risk estimation", quote := "principal adviser on matters relating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "f", some 26⟩, rules := [{ kind := .duty, who := "Office of Exploratory Research", what := "manage EPA anticipatory and extramural grant research", quote := "responsible for overall planning, administering, managing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.47», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Land and Emergency Management", what := "provide policy, guidance, and direction for solid/hazardous waste programs", refs := [⟨UsLaw.Usc.T42.«s6911», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6911a», "", none⟩], quote := "provides Agencywide policy, guidance, and direction" }] }],
    worded := [none] }

noncomputable def c_s1_49 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "", none⟩, rules := [{ kind := .duty, who := "Office of Water", what := "manage EPA's water programs", quote := "is responsible for management of EPA's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Water Enforcement and Permits", what := "develop policies, procedures and guidance for compliance and enforcement programs", refs := [⟨UsLaw.Cfr.T40.«s1.49», "a", some 0⟩], quote := "develops policies, strategies, procedures and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Water Regulations and Standards", what := "manage water regulations, standards, strategies, guidelines and data system", refs := [⟨UsLaw.Cfr.T40.«s1.49», "b", some 1⟩], quote := "responsible for the Agency's water regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Municipal Pollution Control", what := "manage water program operations and municipal water pollution control strategies", refs := [⟨UsLaw.Cfr.T40.«s1.49», "c", some 2⟩], quote := "responsible for the Agency's water program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Drinking Water", what := "manage Agency water supply activities, regulations, and implementation strategies", refs := [⟨UsLaw.Cfr.T40.«s1.49», "d", some 3⟩], quote := "responsible for water supply activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Ground-Water Protection", what := "oversee implementation of Agency Ground-water Protection Strategy", refs := [⟨UsLaw.Cfr.T40.«s1.49», "e", some 4⟩], quote := "oversees implementation of the Agency's Ground-water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Marine and Estuarine Protection", what := "develop policies and implement program protecting marine/estuarine environment", refs := [⟨UsLaw.Cfr.T40.«s1.49», "f", some 5⟩], quote := "responsible for the development of policies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of Wetlands Protection", what := "administer 404/Wetlands Program and develop policies for wetlands protection", refs := [⟨UsLaw.Cfr.T40.«s1.49», "g", some 6⟩], quote := "administers the 404/Wetlands Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "EPA", what := "basic organization consists of Headquarters and 10 Regional Offices", quote := "basic organization consists of Headquarters and 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.5», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy EPA Directives System statements", quote := "Copies are available for public inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "conducts procurement pursuant to FPAS Act and procurement regulations", quote := "EPA conducts procurement pursuant to the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "execute Regional Programs and serve as principal representatives in Regions", quote := "responsible to the Administrator, within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "accomplish national program objectives within their Regions", quote := "Accomplishing national program objectives within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "develop, propose, and implement approved Regional programs", quote := "Developing, proposing, and implementing approved Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "manage total resources in their Regions within Headquarters guidelines", quote := "Total resource management in their Regions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "conduct effective Regional enforcement and compliance programs", quote := "Conducting effective Regional enforcement and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "translate technical direction into effective Regional operating programs", quote := "Translating technical program direction and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "f", some 5⟩, rules := [{ kind := .power, who := "Regional Administrators", what := "exercise approval authority for proposed State standards and implementation plans", quote := "Exercising approval authority for proposed State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "g", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "provide for overall and specific evaluations of Regional programs", quote := "Providing for overall and specific evaluations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "a", some 0⟩, rules := [{ kind := .other, who := "EPA Headquarters", what := "located in Washington, DC at 1200 Pennsylvania Ave. NW", quote := "The EPA Headquarters is in Washington, DC." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/1", some 2⟩, rules := [{ kind := .other, who := "Region I", what := "serves CT, ME, MA, NH, RI, VT at specified Boston address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region I, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/2", some 3⟩, rules := [{ kind := .other, who := "Region II", what := "serves NJ, NY, PR, VI at specified New York address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region II, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/3", some 4⟩, rules := [{ kind := .other, who := "Region III", what := "serves DE, MD, PA, VA, WV, DC at specified Philadelphia address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region III, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/4", some 5⟩, rules := [{ kind := .other, who := "Region IV", what := "serves AL, FL, GA, KY, MS, NC, SC, TN at specified Atlanta address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region IV, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/5", some 6⟩, rules := [{ kind := .other, who := "Region V", what := "serves IL, IN, MI, MN, OH, WI at specified Chicago address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region V, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/6", some 7⟩, rules := [{ kind := .other, who := "EPA Region 6", what := "serves AR, LA, NM, OK, TX at specified Dallas address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "EPA Region 6, 1201 Elm Street" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/7", some 8⟩, rules := [{ kind := .other, who := "Region 7", what := "serves IA, KS, MO, NE at specified Lenexa address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region 7, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/8", some 9⟩, rules := [{ kind := .other, who := "Region VIII", what := "serves CO, MT, ND, SD, UT, WY at specified Denver address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region VIII, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/9", some 10⟩, rules := [{ kind := .other, who := "Region IX", what := "serves AZ, CA, HI, NV, specified territories, and associated states", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region IX, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/10", some 11⟩, rules := [{ kind := .other, who := "Region X", what := "serves AK, ID, OR, WA at specified Seattle address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region X, U.S. Environmental Protection Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "apply only to FTCA claims against US for EPA employees' acts", scope := "/us/cfr/t40/pt10", quote := "apply only to claims asserted under" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "effect award, compromise or settlement exceeding $25,000", cond := ["prior written approval of Attorney General obtained"], amt := "> $25,000", quote := "only with the prior written approval" },
        { kind := .effect, who := "principal claim and derivative or subrogated claim", what := "treated as a single claim", quote := "treated as a single claim." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with DOJ before adjusting or settling claim", when := "new precedent or new point of law is involved", quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with DOJ before adjusting or settling claim", when := "question of policy is or may be involved", quote := "question of policy is or may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with DOJ before adjusting or settling claim", when := "US may be entitled to indemnity and third-party unadjusted", quote := "United States is or may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with DOJ before adjusting or settling claim", when := "compromise may control related claim exceeding $25,000", amt := "> $25,000", quote := "control the disposition of a related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "c", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with DOJ before adjusting or settling claim", when := "informed US or employee or contractor involved in related litigation", quote := "only after consultation with the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.11», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "supplement DOJ regulations in 28 CFR part 14 for FTCA claims", scope := "/us/cfr/t40/pt10", quote := "supplement the Attorney General's regulations in" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "is deemed presented when EPA receives notification with sum certain", refs := [⟨UsLaw.Cfr.T40.«s10.2», "c", some 2⟩], quote := "deemed to have been presented" },
        { kind := .effect, who := "claim mistakenly addressed to another agency", what := "is deemed presented to EPA when received by EPA", quote := "deemed to be presented to EPA" },
        { kind := .duty, who := "EPA", what := "transfer claim to appropriate agency or return to claimant", cond := ["mistakenly addressed to or filed with EPA"], quote := "forthwith be transferred to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.2», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action or FTCA suit", refs := [⟨UsLaw.Cfr.T40.«s10.2», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "amended by the claimant at any" },
        { kind := .procedure, who := "amendment to claim", what := "be submitted in writing and signed by claimant or representative", quote := "submitted in writing and signed by" },
        { kind := .effect, who := "EPA", what := "has 6 months to dispose of amended claim", when := "timely filing of an amendment", quote := "shall have 6 months in which" },
        { kind := .effect, who := "claimant's option under 28 U.S.C. 2675(a)", what := "does not accrue until 6 months after filing amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "shall not accrue until 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.2», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "obtain forms and file claims with appropriate EPA office", quote := "Forms may be obtained and claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.3», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "presented by the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or legal representative", what := "present claim for personal injury", quote := "presented by the injured person, his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death under applicable State law", quote := "presented by the executor or administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer with subrogee rights", what := "present claim for loss wholly compensated by insurer", quote := "wholly compensated by an insurer with" },
        { kind := .permission, who := "insurer or insured", what := "present claim individually or jointly for partially compensated loss", quote := "partially compensated by an insurer with" },
        { kind := .duty, who := "insurer asserting subrogee rights", what := "present appropriate evidence of subrogee rights with claim", quote := "present with his claim appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "claim presented by agent or representative", what := "be in claimant's name, signed, showing capacity, with authority evidence", quote := "presented in the name of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit authenticated death certificate or evidence showing death cause and date", cond := ["required by EPA"], quote := "authenticated death certificate or other competent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit decedent's employment, salary, and duration of last employment", cond := ["required by EPA"], quote := "employment or occupation at time of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit survivor details and identification of dependent survivors", cond := ["required by EPA"], quote := "Full names, addresses, birth dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit degree of support afforded by decedent to dependents", cond := ["required by EPA"], quote := "Degree of support afforded by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit decedent's general physical and mental condition before death", cond := ["required by EPA"], quote := "general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit itemized bills or receipts for medical and burial expenses", cond := ["required by EPA"], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit detailed physician statement regarding pain and suffering", cond := ["required by EPA", "damages for pain and suffering claimed"], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", cond := ["required by EPA"], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit attending physician or dentist written report", cond := ["required by EPA"], quote := "written report by his attending physician" },
        { kind := .duty, who := "claimant", what := "submit to examination by EPA physician", cond := ["required by EPA"], quote := "submit to a physical or mental" },
        { kind := .duty, who := "EPA", what := "provide examining physician report upon claimant's written request", cond := ["claimant furnished attending report and made other reports available"], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit itemized bills or receipts for medical expenses", cond := ["required by EPA"], quote := "Itemized bills for medical, dental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit statement of expected duration and expenses for future treatment", cond := ["required by EPA", "prognosis reveals future treatment necessity"], quote := "statement of expected duration of and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written employer statement of lost time and wages", cond := ["required by EPA", "claim is made for lost time"], quote := "written statement from his employer showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit documentary evidence of lost earnings", cond := ["required by EPA", "claim for lost income and self-employed"], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/6", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", cond := ["required by EPA"], quote := "other evidence or information which may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit proof of ownership", cond := ["required by EPA"], quote := "Proof of ownership." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit detailed statement of amount claimed per item", cond := ["required by EPA"], quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit itemized repair receipts or estimates", cond := ["required by EPA"], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c/4", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit statement of purchase details, market value, and salvage value", cond := ["required by EPA", "repair is not economical"], quote := "statement listing date of purchase, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c/5", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", cond := ["required by EPA"], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "d", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish required evidence within reasonable time", quote := "furnished by the claimant within a" },
        { kind := .effect, who := "EPA", what := "deem claim abandoned and disallow claim", cond := ["claimant fails to furnish evidence within three months of request"], quote := "deemed an abandonment of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.5», "", none⟩, rules := [{ kind := .power, who := "EPA Claims Officer", what := "adjust, determine, compromise, and settle all administrative tort claims", quote := "adjusts, determines, compromises and settles" },
        { kind := .power, who := "EPA Claims Officer", what := "make investigations necessary to determine claim validity", quote := "makes such investigations as are necessary" },
        { kind := .effect, who := "decision of the EPA Claims Officer", what := "is a final agency decision for 28 U.S.C. 2675 purposes", refs := [⟨UsLaw.Usc.T28.«s2675», "", none⟩], quote := "final agency decision of purposes of" }] }],
    worded := [none] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "send written final denial to claimant or representative by mail", quote := "Final denial of an administrative claim" },
        { kind := .permission, who := "EPA", what := "include statement of reasons in denial notification", quote := "may include a statement of the" },
        { kind := .duty, who := "EPA", what := "include statement that claimant may file suit within 6 months", quote := "shall include a statement that, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.6», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "file written request for reconsideration of final denial", when := "prior to suit and within 6 months of denial mailing", refs := [⟨UsLaw.Cfr.T40.«s10.6», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "file a written request with the" },
        { kind := .effect, who := "EPA", what := "has 6 months from filing to make final disposition", when := "timely filing of request for reconsideration", quote := "shall have 6 months from the" },
        { kind := .effect, who := "claimant's option under 28 U.S.C. 2675(a)", what := "does not accrue until 6 months after filing reconsideration request", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "shall not accrue until 6 months" },
        { kind := .procedure, who := "EPA", what := "effect final action on reconsideration in accordance with paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s10.6», "a", some 0⟩], quote := "effected in accordance with the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.7», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or authorized agent", what := "sign payment voucher SF 1145 before payment is made", when := "upon allowance of claim", quote := "sign the voucher for payment, Standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.7», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "designate claimant and attorney as payees on voucher", when := "claimant is represented by an attorney", quote := "designate both the claimant and his" },
        { kind := .duty, who := "EPA", what := "deliver check to attorney whose address appears on voucher", when := "claimant is represented by an attorney", quote := "check shall be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "attorney", what := "charge fees exceeding 25 percent of judgment or 20 percent administratively", refs := [⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "charge fees in excess of 25" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.8», "", none⟩, rules := [{ kind := .effect, who := "acceptance of award, compromise, or settlement", what := "is final and completely releases claims against US and employees", quote := "constitute a complete release of all" }] }],
    worded := [none] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.9», "", none⟩, rules := [{ kind := .penalty, who := "person filing false claim or statement", what := "fine up to $10,000, imprisonment up to 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "liable to a fine of not" },
        { kind := .penalty, who := "person filing false claim or statement", what := "forfeiture of $2,000 and double loss or damage sustained", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "forfeiture of $2,000 and a" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s11.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "govern classification and declassification of national security information", scope := "/us/cfr/t40/pt11", quote := "establish policy and procedures governing the" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s11.2», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "conform policy and procedures to EO 11652 and NSC Directive", quote := "must conform to applicable provisions of" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s11.3», "a", some 0⟩, rules := [{ kind := .power, who := "Classification and Declassification Committee", what := "act on suggestions and complaints regarding EPA administration of order", quote := "authority to act on all suggestions" },
        { kind := .duty, who := "Classification and Declassification Committee", what := "establish procedures to review and act on requests within 30 days", quote := "review and act within 30 days" },
        { kind := .power, who := "Administrator", what := "overrule previous classification determinations through committee", quote := "authorized to overrule previous determinations" },
        { kind := .duty, who := "Classification and Declassification Committee", what := "notify requester of denial and appeal right", cond := ["committee determines continued classification required"], quote := "promptly so notify the requester and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Security and Inspection Division", what := "manage program for handling, protection, and marking of classified information", quote := "responsible for the overall management and" },
        { kind := .duty, who := "Director, Security and Inspection Division", what := "assure program operates per policy and serve as Committee Secretary", quote := "serve as Secretary of the Classification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designated area official", what := "serve as liaison with Director, Security and Inspection Division", quote := "Serving as that area's liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated area official", what := "review and approve DD Form 254 issued to contractors", quote := "Reviewing and approving, as the representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.3», "d", some 5⟩, rules := [{ kind := .duty, who := "employees generating documents with classified info", what := "assure documents are marked consistent with security classification assignments", quote := "assuring that the documents are marked" },
        { kind := .duty, who := "employees preparing public release information", what := "assure information is reviewed to eliminate classified information", quote := "reviewed to eliminate classified information." },
        { kind := .duty, who := "all employees", what := "bring security classification problems to Director, Security and Inspection Division", quote := "bringing to the attention of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s11.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Classified information", what := "official information assigned security classification category for national defense or foreign relations", quote := "Official information which has been assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Classified material", what := "physical object from which classified information can be derived", quote := "Any document, apparatus, model, film" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Marking", what := "act of physically indicating classification assignment on classified material", quote := "act of physically indicating the classification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.4», "d", some 3⟩, rules := [{ kind := .definition, who := "National security information", what := "information protected against unauthorized disclosure in national defense or foreign relations interest", quote := "synonymous with “classified information.” It is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Security classification assignment", what := "prescription of specific security classification for particular information", quote := "prescription of a specific security classification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Security classification category", what := "specific degree of classification assigned to classified information", quote := "specific degree of classification (Top Secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.4», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Top Secret", what := "national security info whose disclosure causes exceptionally grave damage", quote := "refers to national security information or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.4», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Secret", what := "national security info whose disclosure causes serious damage", quote := "refers to that national security information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.4», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Confidential", what := "national security info whose disclosure causes damage", quote := "refers to that national security information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "conform instructions with National Security Council Directive of May 17, 1972", quote := "These instructions shall conform with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person responsible for origination", what := "protect information in manner prescribed for protection of classified information", cond := ["believed to require classification"], quote := "shall protect it in the manner" },
        { kind := .duty, who := "Director, Security and Inspection Division", what := "forward information to department having primary interest with classification request", quote := "who will forward it to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "holder of information", what := "observe and respect classification assigned by originator", quote := "shall observe and respect the classification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holder of information", what := "advise Director, Security and Inspection Division of improper classification", cond := ["believes improper classification exists"], quote := "he shall so advise the Director" },
        { kind := .duty, who := "Director, Security and Inspection Division", what := "obtain resolution of improper classification claim", quote := "will be responsible for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "c", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "declassify transferred material under specified procedures", refs := [⟨UsLaw.Cfr.T40.«s11.5», "c/1", some 6⟩], quote := "shall be declassified in accordance" },
        { kind := .prohibition, who := "EPA", what := "declassify information of defunct agencies before consulting interested departments", quote := "no declassification will occur in such" },
        { kind := .permission, who := "official authorizing classification", what := "downgrade or declassify other classified information in Agency's possession", quote := "may be downgraded or declassified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "classified material", what := "downgrade Top Secret to Secret, then Confidential, then declassify", quote := "shall become automatically downgraded to Secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "ii", some 7⟩, rules := [{ kind := .effect, who := "classified material", what := "downgrade Secret and Confidential according to specified schedule", quote := "shall become automatically downgraded to Confidential" },
        { kind := .effect, who := "classified material", what := "subject certain pre-June 1, 1972 material to mandatory classification review", quote := "shall be subject to a mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "originating department", what := "declassify material unless falling within specified exemption criteria", quote := "It shall be declassified unless it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "originating department", what := "review exempted material originated after June 1, 1972 upon request", when := "after 10 years from origin", quote := "shall be subject to a classification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "ii/iii", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "direct requests for mandatory review to Director, Security and Inspection Division", quote := "shall be directed to: Director, Security" },
        { kind := .duty, who := "Director, Security and Inspection Division", what := "promptly notify action office of mandatory review request", quote := "shall promptly notify the action office" },
        { kind := .duty, who := "action office", what := "immediately acknowledge receipt of mandatory review request in writing", quote := "action office shall immediately acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "ii/iv", some 11⟩, rules := [{ kind := .effect, who := "originating Agency", what := "bear burden of proof that continued classification is warranted", quote := "The burden of proof is on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "ii/v", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "declassify and make available material no longer warranting classification", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "shall be declassified and made promptly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.5», "ii/vi", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "describe document with sufficient particularity to enable identification", quote := "request for classification review must describe" },
        { kind := .duty, who := "EPA", what := "notify requester of reasons for inaction and right to appeal", quote := "requester shall be notified of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s11.6», "a", some 0⟩, rules := [{ kind := .power, who := "originating Department head", what := "grant access to classified information to historical researchers or former officials", quote := "Access to classified information or material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "originating Department head", what := "determine access is clearly consistent with national security interests", quote := "Determine that access is clearly consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "originating Department head", what := "take steps to assure classified information is not compromised", quote := "Take appropriate steps to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.6», "b", some 3⟩, rules := [{ kind := .effect, who := "former official", what := "limit access to papers originated, reviewed, signed, or received", quote := "shall be limited to those papers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.6», "b/1", some 4⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "review and declassify certain Presidential information in archival depository", refs := [⟨UsLaw.Cfr.T40.«s11.5», "c", some 5⟩], quote := "shall have authority to review and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.6», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.6», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.6», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s11.6», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.101», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "effectuate Rehabilitation Act amendments prohibiting handicap discrimination in executive agency programs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s12_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.102», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "apply part to all agency programs except foreign programs without US handicapped individuals", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s12_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Environmental Protection Agency", quote := "Agency means Environmental Protection Agency." },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for persons with impaired skills", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, or other property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, recorded with, or regarded as having limiting impairment", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement or mental disorder", quote := "Physical or mental impairment includes—" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for oneself, walking, seeing, learning, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or having impairment limiting solely from attitudes", quote := "Is regarded as having an impairment means—" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements for program participation", refs := [⟨UsLaw.Cfr.T40.«s12.140», "", none⟩], quote := "Qualified individual with handicaps means—" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.110», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "begin nationwide self-evaluation of current policies and practices", when := "by November 13, 1987", quote := "The agency shall, by November 13," },
        { kind := .duty, who := "EPA", what := "provide opportunity for interested persons to participate by submitting comments", quote := "shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.110», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "conclude self-evaluation and submit written report to Administrator", when := "by September 14, 1988", quote := "The evaluation shall be concluded by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.110», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "direct remedial actions deemed appropriate within 60 days of report", when := "within 60 days of receipt", quote := "Administrator shall, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.110», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "maintain on file and make available for inspection self-evaluation records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T40.«s12.110», "b", some 1⟩], quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.110», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.110», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.110», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.111», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "make available information regarding protections against discrimination under section 504", quote := "agency shall make available to employees," }] }],
    worded := [none] }

noncomputable def c_s12_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "exclude, deny benefits to, or discriminate against qualified handicapped individuals", quote := "No qualified individual with handicaps shall," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "EPA", what := "discriminate against qualified handicapped individuals regarding aids, benefits, or services", quote := "agency, in providing any aid, benefit," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "EPA", what := "deny qualified individual with handicaps opportunity to participate in nonseparate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "EPA", what := "utilize discriminatory criteria or methods of administration", quote := "agency may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "EPA", what := "select facility sites having discriminatory purpose or effect", quote := "agency may not, in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "EPA", what := "use discriminatory criteria in selecting procurement contractors", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "EPA", what := "administer licensing or certification programs in a discriminatory manner", quote := "agency may not administer a licensing" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensees or certified entities from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "EPA", what := "statutory or executive exclusions for specific classes of handicapped persons", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.130», "d", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.140», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "discriminate on basis of handicap in employment", quote := "No qualified individual with handicaps shall," },
        { kind := .effect, who := "EPA", what := "apply 29 CFR part 1613 procedures to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s12_149 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.149», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "deny benefits or discriminate because agency facilities are inaccessible", exc := ["provided in § 12.150"], refs := [⟨UsLaw.Cfr.T40.«s12.150», "", none⟩], quote := "no qualified individual with handicaps shall," }] }],
    worded := [none] }

noncomputable def c_s12_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity to be readily accessible", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not make each existing facility accessible", refs := [⟨UsLaw.Cfr.T40.«s12.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "take other action ensuring benefits and services", cond := ["action results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T40.«s12.150», "a", some 0⟩], quote := "the agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.150», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through specified alternative methods", quote := "The agency may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.150», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations established under this section", when := "by November 13, 1987", quote := "The agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.150», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop a transition plan for structural changes", cond := ["structural changes to facilities will be undertaken"], when := "by March 14, 1988", quote := "the agency shall develop, by March 14, 1988" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles in facilities limiting accessibility", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "describe methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule for steps to achieve compliance", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation of plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s12_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, and public", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individuals", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use telecommunication devices for deaf persons or equivalents", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional signage at inaccessible entrances and symbol at accessible", quote := "The agency shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.160», "d", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "take alternative action ensuring benefits to maximum extent", cond := ["action results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T40.«s12.160», "", none⟩], quote := "the agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s12.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to allegations of discrimination based on handicap", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s12.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Civil Rights, EPA", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T40.«s12.170», "", none⟩], quote := "Responsibility for coordinating implementation of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "d", some 3⟩, rules := [{ kind := .right, who := "complainant", what := "file complete complaint at any EPA office", when := "within 180 days of alleged discrimination", quote := "The complainant may file a complete complaint" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer complaint", cond := ["agency lacks jurisdiction over complaint"], quote := "it shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges covered facility is not accessible"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of findings and conclusions", when := "within 180 days of complete complaint receipt", quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of remedy for each violation found", when := "within 180 days of complete complaint receipt", quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of right to appeal", when := "within 180 days of complete complaint receipt", quote := "A notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "h", some 10⟩, rules := [{ kind := .right, who := "complainant", what := "appeal findings or remedies", when := "within 90 days of letter receipt", refs := [⟨UsLaw.Cfr.T40.«s12.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "i", some 11⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T40.«s12.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "j", some 12⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "notify complainant of appeal results", when := "within 60 days of request or info", quote := "The Administrator or a designee shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T40.«s12.170», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s12.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s12.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigations to other Federal agencies", exc := ["authority for making final determination"], quote := "The agency may delegate its authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "prescribes standards and procedures for debt collection and disposal", quote := "This regulation prescribes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.10», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "take timely action and follow-up to collect claims", quote := "EPA takes actions and effective follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.10», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "document administrative collection actions in claim file", refs := [⟨UsLaw.Cfr.T40.«s13.33», "", none⟩], quote := "All administrative collection actions are documented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "assess interest on all delinquent debts", exc := ["prohibited by statute, regulation or contract"], quote := "EPA will assess interest on all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "assess annual interest rate equal to Treasury value rate", exc := ["debt paid within 30 days of notice"], quote := "Interest begins to accrue on all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "extend 30-day payment period", quote := "The Administrator may extend the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "remains fixed for duration of indebtedness", quote := "The rate of interest, as initially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "EPA", what := "assess interest on interest, administrative costs, or late penalties", exc := ["debtor defaults on previous repayment agreement"], quote := "Interest will not be assessed on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "b", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "charge administrative handling costs on overdue debts", exc := ["owed by State, local governments, or tribes"], refs := [⟨UsLaw.Cfr.T40.«s13.12», "", none⟩], quote := "The costs of the Agency's administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "c", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "assess penalty charge on debts overdue over 90 days", exc := ["owed by State, local governments, or tribes"], amt := "<= 6% per annum", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "As provided by 31 U.S.C. 3717(e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "d", some 7⟩, rules := [{ kind := .procedure, who := "EPA", what := "apply partial payment to costs, penalties, interest, then principal", quote := "A partial payment by a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "e/1/i", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "waive accrued interest, penalty, or administrative costs", cond := ["justified under criteria of § 13.25"], refs := [⟨UsLaw.Cfr.T40.«s13.25», "", none⟩], quote := "Waiver is justified under the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "e/1/ii", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "waive accrued interest, penalty, or administrative costs", cond := ["charges resulted from Agency error without debtor fault"], quote := "The debt or the charges resulted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "e/1/iii", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "waive accrued interest, penalty, or administrative costs", cond := ["collection against equity or not in US interest"], quote := "Collection of these charges would be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.11», "e/2", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to waive interest, penalties, or costs before payment", exc := ["charges collected prior to waiver decision"], quote := "A decision to waive interest, penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.12», "", none⟩, rules := [{ kind := .effect, who := "interest, penalty charges, and administrative costs", what := "accrue during appeal or waiver consideration", exc := ["statute or regulation specifically prohibits collection"], quote := "Interest, penalty charges and administrative costs" }] }],
    worded := [none] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.13», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "use private collection services when in best government interest", quote := "EPA will use private collection services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.13», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "retain sole authority to resolve disputes, compromise, or refer", quote := "Retain sole authority to resolve any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.13», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "require contractor compliance with Privacy Act and debt laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "Require the contractor to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.13», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "require contractor to account accurately for amounts collected", quote := "Require the contractor to account accurately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.13», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "require contractor to provide collection data and reports upon request", quote := "Require the contractor to provide to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "report delinquent debts to appropriate credit reporting agencies", quote := "reports delinquent debts to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "provide statement that claim is valid and overdue", refs := [⟨UsLaw.Cfr.T40.«s13.14», "a", some 0⟩], quote := "statement that the claim is valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "provide debtor identifying information to reporting agencies", refs := [⟨UsLaw.Cfr.T40.«s13.14», "a", some 0⟩], quote := "information necessary to establish the identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "provide amount, status and history of debt", refs := [⟨UsLaw.Cfr.T40.«s13.14», "a", some 0⟩], quote := "amount, status and history of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "provide program or pertinent activity behind debt", refs := [⟨UsLaw.Cfr.T40.«s13.14», "a", some 0⟩], quote := "program or pertinent activity under which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "b/1", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "take reasonable action to locate debtor", cond := ["current address is not available"], when := "before disclosing debt information", refs := [⟨UsLaw.Cfr.T40.«s13.14», "b", some 5⟩], quote := "Take reasonable action to locate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "notify debtor official determined claim valid and overdue", cond := ["current address is available"], when := "before disclosing debt information", refs := [⟨UsLaw.Cfr.T40.«s13.14», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s13.14», "b/2", some 7⟩], quote := "determined that it is valid and overdue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "notify debtor EPA intends to disclose info within 60 days", cond := ["current address is available"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T40.«s13.14», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s13.14», "b/2", some 7⟩], quote := "within 60 days EPA intends to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "notify debtor of explanation, dispute, and review rights", cond := ["current address is available"], when := "before disclosing debt information", refs := [⟨UsLaw.Cfr.T40.«s13.14», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s13.14», "b/2", some 7⟩], quote := "debtor can request a complete explanation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "c", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "provide written statement to reporting agency of compliance", when := "before information is submitted to reporting agency", quote := "provide a written statement to the reporting" },
        { kind := .duty, who := "EPA", what := "inform credit reporting agency of substantive debt changes", when := "after submission", quote := "ensure that the credit reporting agency is promptly informed" },
        { kind := .duty, who := "EPA", what := "promptly verify or correct information relevant to claim", when := "after submission", quote := "promptly verify or correct information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.14», "d", some 12⟩, rules := [{ kind := .duty, who := "credit reporting agency", what := "refer disputed validity matter to appropriate EPA official", cond := ["debtor disputes validity of debt"], quote := "refer the matter to the appropriate EPA" },
        { kind := .duty, who := "credit reporting agency", what := "exclude debt from reports until EPA certifies validity", exc := ["EPA certifies in writing that debt is valid"], quote := "exclude the debt from its reports until" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.15», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "obtain debtor's current mailing address from IRS", quote := "obtain a debtor's current mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency, officers, employees, agents, contractors, Federal agencies", what := "use IRS addresses except to collect or dispose debts", quote := "used by the Agency, its officers" },
        { kind := .prohibition, who := "Agency, officers, employees, agents, contractors, Federal agencies", what := "disclose IRS addresses to credit agencies except for commercial report", quote := "disclosed to credit reporting agencies only for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.16», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "liquidate security or collateral and apply proceeds to overdue debt", cond := ["Administrator holds security instrument or collateral"], quote := "may liquidate the security or collateral" },
        { kind := .duty, who := "EPA", what := "liquidate security or collateral", cond := ["debtor fails to pay within reasonable time after demand"], exc := ["disposition cost disproportionate to value", "special circumstances require judicial foreclosure"], quote := "exercise this right where the debtor fails" },
        { kind := .effect, who := "collection from other businesses", what := "not a prerequisite to requiring payment by surety or insurer", exc := ["expressly required by contract or statute"], quote := "not a prerequisite to requiring payment by" },
        { kind := .duty, who := "Administrator", what := "give debtor reasonable notice of sale and accounting", quote := "give the debtor reasonable notice of the sale" },
        { kind := .duty, who := "Administrator", what := "comply with requirements of law or contract", quote := "comply with any other requirements of law" }] }],
    worded := [none] }

noncomputable def c_s13_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.17», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke licenses or privileges for failure to pay", cond := ["collecting statutory penalties, forfeitures, or debts"], quote := "suspend or revoke licenses or other privileges" },
        { kind := .power, who := "Administrator", what := "suspend or disqualify debtor from doing business with EPA", cond := ["debtor fails to pay debts within reasonable time"], quote := "suspend or disqualify any contractor, lender" },
        { kind := .duty, who := "Administrator", what := "notify debtors before suspension or revocation action", quote := "Debtors will be notified before such action" },
        { kind := .duty, who := "Administrator", what := "use applicable suspension or debarment procedures", quote := "applicable suspension or debarment procedures will be" },
        { kind := .duty, who := "Administrator", what := "report failure of surety to honor obligations to Treasury", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "report the failure of any surety to" }] }],
    worded := [none] }

noncomputable def c_s13_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect debts to United States in single payment", exc := ["otherwise provided by law", "single payment is not feasible"], refs := [⟨UsLaw.Cfr.T40.«s13.11», "", none⟩], quote := "debts owed to the United States, together" },
        { kind := .power, who := "Administrator", what := "approve repayment of debt in installments", cond := ["debtor financially unable or alternative in US best interest"], quote := "approve repayment of the debt in installments" },
        { kind := .effect, who := "debtor", what := "has burden of establishing inability to pay single payment", quote := "debtor has the burden of establishing that" },
        { kind := .power, who := "Administrator", what := "require debtor to execute written installment agreement", cond := ["Administrator agrees to accept payment by installments"], quote := "require a debtor to execute a written" },
        { kind := .duty, who := "Administrator", what := "size and frequency of installments relate reasonably to debt", quote := "size and frequency of installment payments will" },
        { kind := .duty, who := "Administrator", what := "set installments sufficient to liquidate debt within 3 years", exc := ["Administrator determines longer period is required"], quote := "liquidate the debt in not more than 3" },
        { kind := .duty, who := "Administrator", what := "reject installment payments under $50 per month", exc := ["debtor's financial or other circumstances justify"], amt := "<= $50 per month", quote := "less than $50 per month generally" },
        { kind := .power, who := "Administrator", what := "require unsecured debtor to execute confess-judgment note", cond := ["debt is unsecured"], quote := "require the debtor to execute a confess-judgment" },
        { kind := .duty, who := "Administrator", what := "provide debtor written explanation of confess-judgment note consequences", cond := ["Administrator secures confess-judgment note"], quote := "provide the debtor a written explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve debtor's designation of voluntary installment payment application", cond := ["debtor designates application", "designation in best interest of US"], quote := "that designation will be approved if the" },
        { kind := .duty, who := "Administrator", what := "apply undesignated payment according to US best interest", cond := ["debtor does not designate payment application"], quote := "apply the payment to the various debts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "periodically compare EPA handling costs with amounts collected", quote := "periodically compare EPA's costs in handling debts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.19», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "periodically consider need and feasibility of automated collections", quote := "periodically consider the need, feasibility, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.19», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "establish internal controls to identify causes of overpayments", quote := "establish internal controls to identify the causes" },
        { kind := .power, who := "Administrator", what := "issue procedures to prevent future overpayments and delinquencies", quote := "issue procedures to prevent future occurrences of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "a", some 0⟩, rules := [{ kind := .definition, who := "debt", what := "amount owed to the United States from specified sources", quote := "Debt means an amount owed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "b", some 1⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by specified date or repayment agreement terms", quote := "Delinquent debt means any debt which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "c", some 2⟩, rules := [{ kind := .definition, who := "debtor", what := "individual, organization, association, corporation, government indebted to US", quote := "Debtor means an individual, organization, association" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "United States Environmental Protection Agency", quote := "Agency means the United States Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or designated employee or official", quote := "Administrator means the Administrator of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "f", some 5⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding money payable to or held for a person", quote := "Administrative offset means the withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "g", some 6⟩, rules := [{ kind := .definition, who := "creditor agency", what := "Federal agency to which debt is owed", quote := "Creditor agency means the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "h", some 7⟩, rules := [{ kind := .definition, who := "disposable pay", what := "remaining pay after deductions described in 5 CFR 581.105", refs := [⟨UsLaw.Cfr.T5.«s581.105», "", none⟩], quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "i", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "current employee of Federal Government including Armed Forces member", quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "j", some 9⟩, rules := [{ kind := .definition, who := "person", what := "individual, firm, partnership, corporation, association, or specified governments", quote := "Person means an individual, firm, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "k", some 10⟩, rules := [{ kind := .definition, who := "employee salary offset", what := "administrative collection by deductions from employee current pay account", quote := "Employee salary offset means the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.2», "l", some 11⟩, rules := [{ kind := .definition, who := "waiver", what := "cancellation, remission, forgiveness or non-recovery of debt or charge", quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provides for collection of debts by administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "provides for EPA's collection of debts" },
        { kind := .exemption, who := "employee salary offset", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T40.«s13.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s13.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s13.23», "", none⟩], quote := "does not apply to offsets against employee" },
        { kind := .duty, who := "EPA", what := "collect debts by administrative offset", cond := ["collections feasible", "collections not prohibited by statute or contract"], quote := "collect debts by administrative offsets where it" },
        { kind := .power, who := "EPA", what := "decide feasibility and appropriateness of administrative offset case-by-case", quote := "decide, on a case-by-case basis, whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect debts by administrative offset", cond := ["certain in amount", "direct payment unsuccessful", "not prohibited", "cost-effective", "preserves program objectives", "best suits US interest"], refs := [⟨UsLaw.Cfr.T40.«s13.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s13.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s13.20», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s13.20», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s13.20», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s13.20», "a/1/vi", some 7⟩], quote := "The Administrator collects debts by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "a/2", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider financial impact on debtor for method and amount", quote := "consider the financial impact on the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "b", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "offset debt owed to another agency from EPA payments", quote := "offset a debt owed to another Federal" },
        { kind := .power, who := "Administrator", what := "request another Federal agency to offset debt owed EPA", quote := "request another Federal agency to offset a" },
        { kind := .power, who := "Administrator", what := "request IRS offset overdue debt from tax refund", cond := ["reasonable attempts to obtain payment have failed"], quote := "request the Internal Revenue Service to offset" },
        { kind := .procedure, who := "EPA", what := "interagency salary offsets follow sections 13.22 and 13.23", refs := [⟨UsLaw.Cfr.T40.«s13.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s13.23», "", none⟩], quote := "Interagency offsets from employee salaries will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply multiple-debt offsets according to best interest of Government", quote := "applied in accordance with the best interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make administrative offset more than 10 years after accrual", exc := ["material facts not known and reasonably unknowable"], when := "> 10 years after accrual", quote := "not be made more than 10 years" },
        { kind := .definition, who := "right to collect a debt accrues", what := "debt existence determined, affirmed on review, or agreement defaulted", quote := "right to collect a debt accrues when" },
        { kind := .definition, who := "offset occurs", what := "money payable is first withheld or offset requested", quote := "offset occurs when money payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written pre-offset notice of debt basis and amount", when := "before initiating offset", refs := [⟨UsLaw.Cfr.T40.«s13.20», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice of debtor's review and repayment rights", when := "before initiating offset", refs := [⟨UsLaw.Cfr.T40.«s13.20», "e", some 12⟩], quote := "debtor's right to submit an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice of applicable interest, penalties, and costs", when := "before initiating offset", refs := [⟨UsLaw.Cfr.T40.«s13.20», "e", some 12⟩], quote := "Applicable interest, penalty charges and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "f", some 16⟩, rules := [{ kind := .permission, who := "Administrator", what := "enter repayment agreement with debtor in lieu of offset", quote := "enter into a repayment agreement with the" },
        { kind := .permission, who := "Administrator", what := "require financial documentation from debtor before considering agreement", quote := "require financial documentation from the debtor before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "g/1", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "offset debt during pending formal or informal review", exc := ["review completed", "debtor waives review"], quote := "not be offset while a debtor is" },
        { kind := .effect, who := "interest, penalty and administrative costs", what := "continue to accrue during review period", exc := ["waived by Administrator"], quote := "continue to accrue during this period, unless" },
        { kind := .permission, who := "Administrator", what := "initiate offset as soon as practical after review", when := "after completion of review or waiver", quote := "initiate offset as soon as practical after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "g/2", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "administratively offset debt prior to completion of review", cond := ["failure prejudices collection", "time precludes review completion"], refs := [⟨UsLaw.Cfr.T40.«s13.20», "g/2/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s13.20», "g/2/ii", some 21⟩], quote := "offset a debt prior to the completion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "g/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "g/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete review process promptly after pre-review offset", cond := ["offset taken prior to completion of review"], quote := "followed promptly by the completion of the" },
        { kind := .duty, who := "Administrator", what := "promptly refund offset amounts later found not owed", cond := ["offset taken prior to review and not owed"], quote := "later found not to be owed will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "g/3", some 22⟩, rules := [{ kind := .duty, who := "debtor", what := "provide written request for review stating basis", exc := ["different time specifically prescribed"], when := "within 15 days of notice date", quote := "must provide a written request for review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "g/4", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "grant extension of time for filing review request", cond := ["debtor shows good cause for late filing"], quote := "grant an extension of time for filing" },
        { kind := .effect, who := "debtor", what := "waives right to review by untimely filing", exc := ["debtor timely requests an extension"], quote := "fails timely to file or to request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.20», "g/5", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written final decision based on record", when := "within 60 days after filing request", quote := "issue, no later than 60 days" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes policies and procedures for employee salary offset", quote := "establishes EPA's policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.21», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s13.21", what := "applies to collections under 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "apply to collection by salary offset under" },
        { kind := .exemption, who := "/us/cfr/t40/s13.21", what := "travel advances, training expenses, and specific statute debts", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "does not apply to debts owed EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.21», "c/1", some 3⟩, rules := [{ kind := .other, who := "5 U.S.C. 5514", what := "governs installment collection of debts by salary offset", refs := [⟨UsLaw.Cfr.T40.«s13.21», "c", some 2⟩], quote := "governing the installment collection of debts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.21», "c/2", some 4⟩, rules := [{ kind := .other, who := "31 U.S.C. 3716", what := "governs liquidation of debts by administrative offset", refs := [⟨UsLaw.Cfr.T40.«s13.21», "c", some 2⟩], quote := "governing the liquidation of debts by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.21», "c/3", some 5⟩, rules := [{ kind := .other, who := "5 CFR part 550, subpart K", what := "sets minimum requirements for agency salary offset rules", refs := [⟨UsLaw.Cfr.T40.«s13.21», "c", some 2⟩], quote := "setting forth the minimum requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.21», "c/4", some 6⟩, rules := [{ kind := .other, who := "4 CFR parts 101-105", what := "Federal Claims Collection Standards apply to salary offset", refs := [⟨UsLaw.Cfr.T40.«s13.21», "c", some 2⟩], quote := "Federal Claims Collection Standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "provide employee opportunity to pay debt in full", exc := ["notification compromises ability to collect debt"], when := "prior to salary offset", quote := "EPA will first provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive written notice described in paragraph (c)", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s13.22», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c", some 7⟩], quote := "is entitled to receive a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee owing debt", what := "request a hearing on the debt", refs := [⟨UsLaw.Cfr.T40.«s13.22», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s13.22», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s13.22», "a/3/ii", some 5⟩], quote := "is entitled to request a hearing" },
        { kind := .duty, who := "EPA", what := "make appropriate consistent hearing arrangements", quote := "The Agency will make appropriate hearing arrangements" },
        { kind := .right, who := "employee", what := "receive written decision on specified issues", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T40.«s13.22», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s13.22», "a/3/ii", some 5⟩], quote := "entitled to a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "b", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "procedural requirements of paragraph (a) do not apply", cond := ["pay adjustment from benefits election under 4 periods"], refs := [⟨UsLaw.Cfr.T40.«s13.22», "a", some 0⟩], quote := "procedural requirements of paragraph (a) of this" },
        { kind := .right, who := "employee", what := "full procedures prescribed under paragraph (d)", cond := ["amount accumulated over more than four pay periods"], refs := [⟨UsLaw.Cfr.T40.«s13.22», "d", some 24⟩], quote := "full procedures prescribed under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "provide minimum 30 days certified mail written notice", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s13.22», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/7", some 14⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/8", some 15⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/9", some 16⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/10", some 17⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/11", some 18⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/12", some 22⟩, ⟨UsLaw.Cfr.T40.«s13.22», "c/13", some 23⟩], quote := "deductions will not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "EPA", what := "set salary offset beginning date earlier than 30 days", exc := ["compromises ability to resolve debt"], quote := "cannot be earlier than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "employee and EPA official", what := "execute written repayment agreement signed by both", quote := "Such an agreement must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/11/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/11/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/11/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "c/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "d", some 24⟩, rules := [{ kind := .procedure, who := "employee", what := "file written hearing request within 15 days", when := "within 15 days of receiving notice", quote := "An employee may request a hearing" },
        { kind := .duty, who := "Director, Financial Management Division", what := "arrange non-Administrator hearing official and provide documents", quote := "arrange for the services of a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "e", some 25⟩, rules := [{ kind := .permission, who := "EPA", what := "accept late hearing request upon showing beyond control", quote := "Late requests for a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "f/1", some 27⟩, rules := [{ kind := .permission, who := "hearing official", what := "afford debtor opportunity for oral hearing", quote := "at his discretion may afford the debtor" },
        { kind := .duty, who := "EPA", what := "maintain summary record of oral hearings", quote := "Agency shall maintain a summary record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "f/2", some 28⟩, rules := [{ kind := .duty, who := "hearing official", what := "state facts, analysis, findings and conclusions in decision", quote := "Written decisions provided after a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "f/3", some 29⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "final and binding on the parties", quote := "decision of the hearing official is final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "g", some 30⟩, rules := [{ kind := .duty, who := "EPA", what := "suspend collection until final waiver decision", cond := ["employee requests statutory waiver"], exc := ["recovery adversely affected by resignation or termination"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5724», "i", some 15⟩], quote := "further collection on the debt will be" },
        { kind := .prohibition, who := "EPA", what := "assess interest, penalty charges, and administrative costs", when := "during period of waiver suspension", quote := "interest, penalty charges and administrative costs will" },
        { kind := .prohibition, who := "EPA", what := "duplicate procedures already provided debtor under waiver request", quote := "Agency will not duplicate, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "h", some 31⟩, rules := [{ kind := .duty, who := "EPA", what := "collect debt in lump-sum or installment deductions", exc := ["parties agree to alternative written arrangements"], quote := "debt will be collected in a lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "i", some 32⟩, rules := [{ kind := .prohibition, who := "EPA", what := "deduct more than 15 percent disposable pay", exc := ["employee agreed in writing to greater amount"], quote := "deducted for any period may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "j", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "make collection in installments over active employment", cond := ["employee financially unable or debt exceeds 15 percent"], refs := [⟨UsLaw.Cfr.T40.«s13.22», "a/1", some 1⟩], quote := "collection will be made in installments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "k/1", some 35⟩, rules := [{ kind := .procedure, who := "EPA", what := "begin deductions on date stated in notice", exc := ["debt repaid or timely hearing requested"], quote := "Deductions to liquidate an employee's debt will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "k/2", some 36⟩, rules := [{ kind := .procedure, who := "EPA", what := "begin deductions after final written decision", cond := ["employee filed timely hearing request"], quote := "deductions will begin after the hearing official" },
        { kind := .duty, who := "EPA", what := "give employee 30 days to repay before offset", exc := ["otherwise provided by hearing official"], when := "following decision by hearing official", quote := "employee will be given 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "l", some 37⟩, rules := [{ kind := .duty, who := "EPA", what := "offset remaining debt from subsequent payments", cond := ["employee separates before collection completed"], quote := "remainder of the debt will be offset" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "m", some 38⟩, rules := [{ kind := .duty, who := "EPA", what := "liquidate debt by administrative offset from later payments", cond := ["debt cannot be liquidated from final payment"], refs := [⟨UsLaw.Cfr.T40.«s13.20», "", none⟩], quote := "EPA will liquidate the debt, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "n", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "n/1", some 40⟩, rules := [{ kind := .duty, who := "EPA", what := "complete and certify debt-claim form to paying office", cond := ["employee transfers to another Federal agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "debt-claim form specified by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "n/2", some 41⟩, rules := [{ kind := .duty, who := "EPA", what := "advise new paying agency of collections and actions", cond := ["employee transfers to another Federal agency"], quote := "new paying agency will be advised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "n/3", some 42⟩, rules := [{ kind := .duty, who := "EPA", what := "place required information in official personnel file", refs := [⟨UsLaw.Cfr.T40.«s13.22», "n/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s13.22», "n/2", some 41⟩], quote := "EPA will place or will arrange" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "n/4", some 43⟩, rules := [{ kind := .duty, who := "new paying agency", what := "resume pay collection and notify employee and EPA", when := "upon receipt of official personnel file", quote := "new paying agency will resume collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "o", some 44⟩, rules := [{ kind := .duty, who := "EPA", what := "assess interest and administrative costs on collected debts", quote := "EPA will assess interest and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "o/1", some 45⟩, rules := [{ kind := .duty, who := "EPA", what := "assess processing and handling charge", quote := "processing and handling charge will be assessed" },
        { kind := .prohibition, who := "EPA", what := "assess charges until notice and hearing/waiver complete", cond := ["offset begun prior to 30-day notice"], refs := [⟨UsLaw.Cfr.T40.«s13.22», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s13.22», "g", some 30⟩], quote := "processing and handling costs will only be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "o/2", some 46⟩, rules := [{ kind := .duty, who := "EPA", what := "assess interest on debts not collected within 30 days", refs := [⟨UsLaw.Cfr.T40.«s13.22», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s13.22», "g", some 30⟩], quote := "Interest will be assessed on all debts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "o/3", some 47⟩, rules := [{ kind := .prohibition, who := "EPA", what := "assess penalty charge", exc := ["deductions occur more than 120 days from notice"], quote := "penalty charge will not be assessed unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "p", some 48⟩, rules := [{ kind := .effect, who := "employee payment under protest", what := "does not waive rights under procedures or law", quote := "does not waive any rights which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "q", some 49⟩, rules := [{ kind := .duty, who := "EPA", what := "promptly refund amounts paid subsequently waived or unowed", quote := "EPA will promptly refund to the employee" },
        { kind := .effect, who := "refunds", what := "do not bear interest", exc := ["specifically authorized by law"], quote := "Refunds do not bear interest unless specifically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.22», "r", some 50⟩, rules := [{ kind := .prohibition, who := "EPA", what := "initiate salary offset more than 10 years after accrual", exc := ["material facts not known with reasonable care"], quote := "EPA will not initiate salary offset" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "fully complete appropriate OPM claim form", quote := "creditor agency must complete fully the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt facts and regulations approval to EPA", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "creditor agency must certify to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise EPA of installment details", cond := ["collection to be made in installments"], quote := "creditor agency must also advise EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "indicate offset actions and dates", exc := ["employee consented in writing or acknowledged procedures"], quote := "creditor agency must indicate the actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "b", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "return improperly completed claim form with explanatory notice", cond := ["EPA receives improperly completed claim form"], quote := "claim form and all accompanying material" },
        { kind := .procedure, who := "EPA", what := "begin deduction on next established pay period", cond := ["claim procedures properly completed"], refs := [⟨UsLaw.Cfr.T40.«s13.23», "a", some 0⟩], quote := "deduction will begin on the next" },
        { kind := .prohibition, who := "EPA", what := "review merits of creditor agency's debt determinations", quote := "EPA will not review the merits" },
        { kind := .prohibition, who := "EPA", what := "assess handling or related processing charge", quote := "EPA will not assess a handling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "c/i", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "liquidate debt balance from subsequent employee payments", cond := ["employee begins separation before total debt collected"], refs := [⟨UsLaw.Cfr.T40.«s13.22», "l", some 37⟩], quote := "balance owed the creditor agency will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "certify total collection to creditor agency and employee", cond := ["total debt cannot be recovered"], quote := "EPA will certify to the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "forward claim form copy to paying and creditor agencies", cond := ["EPA aware employee entitled to retirement payments"], quote := "forward a copy of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "i", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "certify total collection amount on debt", cond := ["employee transfers before total debt collected"], quote := "EPA will certify the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.23», "ii", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "send official personnel folder to new agency", cond := ["employee transfers before total debt collected"], quote := "employee's official personnel folder will be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.24», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "compromise claims for money or property", amt := "<= $20000", quote := "EPA may compromise claims for money" },
        { kind := .power, who := "DOJ", what := "accept compromise of claims exceeding $20,000", amt := "> $20000", quote := "authority to accept the compromise rests" },
        { kind := .power, who := "Administrator", what := "reject offer of compromise in any amount", quote := "Administrator may reject an offer of" },
        { kind := .duty, who := "EPA", what := "refer claim recommendation via CCLR to DOJ", cond := ["claim exceeds $20,000 and EPA recommends compromise"], amt := "> $20000", quote := "refer the claim with its recommendation" },
        { kind := .procedure, who := "EPA", what := "refer compromise offers to DOJ Commercial Litigation Branch", cond := ["claim exceeds $100,000"], amt := "> $100000", quote := "refers compromise offers for claims in" },
        { kind := .procedure, who := "EPA", what := "refer compromise offers to local United States Attorney", cond := ["claim is $20,000 to $100,000"], amt := "$20000 to $100000", quote := "refers offers of compromise for claims" },
        { kind := .permission, who := "Administrator", what := "refer firm written compromise offer to DOJ or GAO", cond := ["offer is substantial and acceptance is uncertain"], quote := "refer the offer and the supporting" }] }],
    worded := [none] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "compromise claim under specified inability or refusal standards", refs := [⟨UsLaw.Cfr.T40.«s13.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s13.25», "a/3/iii", some 15⟩], quote := "EPA may compromise a claim pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "b", some 16⟩, rules := [{ kind := .permission, who := "EPA", what := "compromise claim or recommend compromise to DOJ", cond := ["substantial doubt of proving case in court"], quote := "compromise a claim, or recommend acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "c", some 17⟩, rules := [{ kind := .permission, who := "EPA", what := "compromise claim or recommend compromise to DOJ", cond := ["collection cost does not justify enforced collection"], quote := "compromise a claim, or recommend acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.25», "d", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "compromise statutory penalties, forfeitures, or compliance debts", cond := ["deterrence and compliance adequately served"], quote := "Statutory penalties, forfeitures or debts established" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.26», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve debtor request to pay compromise in installments", cond := ["necessary to effect collection"], quote := "a debtor's request to pay in" },
        { kind := .procedure, who := "debtor", what := "execute confess-judgment agreement accelerating balance upon default", cond := ["installment repayment is approved"], quote := "required to execute a confess-judgment agreement" }] }],
    worded := [none] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.27», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "withhold collection against one debtor until others pay", cond := ["two or more debtors jointly and severally"], quote := "collection action will not be withheld" },
        { kind := .effect, who := "compromise with one debtor", what := "not precedent for compromises from other joint debtors", quote := "amount of a compromise with one" }] }],
    worded := [none] }

noncomputable def c_s13_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.28», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "prepare and execute release for United States", when := "upon receipt of full payment", quote := "EPA will prepare and execute a release" },
        { kind := .duty, who := "EPA", what := "include voiding provision in release", quote := "release will include a provision which voids" }] }],
    worded := [none] }

noncomputable def c_s13_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.29», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend Agency collection actions on debt", cond := ["debt principal does not exceed $20,000", "Government cannot presently collect significant sum", "future collection justifies retention", "no risk of limitations expiring"], amt := "<= $20000", quote := "Administrator may suspend the Agency's collection" },
        { kind := .power, who := "Administrator", what := "waive interest, penalties, and administrative costs", when := "during period of suspension", quote := "may waive the assessment of interest" },
        { kind := .procedure, who := "Administrator", what := "establish suspension period and review periodically", when := "at least every six months", quote := "generally will be reviewed at least every" },
        { kind := .duty, who := "Administrator", what := "obtain DOJ approval to suspend debts exceeding $20,000", cond := ["debts exceed $20,000"], amt := "> $20000", quote := "DOJ approval is required to suspend" },
        { kind := .procedure, who := "Administrator", what := "refer suspension requests to United States Attorney", exc := ["otherwise provided by DOJ delegations"], amt := "$20,000 to $100,000", quote := "refers requests for suspension of debts" },
        { kind := .procedure, who := "Administrator", what := "refer suspension requests to Commercial Litigation Branch", amt := "> $100000", quote := "Debts exceeding $100,000 are referred to" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.3», "", none⟩, rules := [{ kind := .exemption, who := "debts owed EPA by other Federal agencies", what := "regulation does not apply to interagency debts", quote := "This regulation does not apply to" }] }],
    worded := [none] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend collection on debt", cond := ["debtor cannot be located presently", "reasonable belief debtor can be located"], quote := "may suspend collection on a debt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend collection action on claim", cond := ["debtor lacks equity", "unable to pay or compromise", "future prospects justify retention", "limitations will not expire or tolls"], refs := [⟨UsLaw.Cfr.T40.«s13.30», "b", some 1⟩], quote := "Administrator may suspend collection action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend collection action on claim", cond := ["debtor lacks equity", "unable to pay or compromise", "future prospects justify retention", "future collection effected by offset"], refs := [⟨UsLaw.Cfr.T40.«s13.30», "b", some 1⟩], quote := "Future collection can be effected by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend collection action on claim", cond := ["debtor lacks equity", "unable to pay or compromise", "future prospects justify retention", "debtor agrees to pay interest"], refs := [⟨UsLaw.Cfr.T40.«s13.30», "b", some 1⟩], quote := "debtor agrees to pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend collection activity", cond := ["statute provides mandatory waiver consideration"], quote := "Administrator will suspend collection activity where" },
        { kind := .duty, who := "Administrator", what := "suspend EPA collection actions", when := "during period to request review and evaluation", quote := "Administrator will suspend EPA's collection actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "d/1", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend collection activities during permissive review", cond := ["debt is $20,000 or less", "reasonable possibility waiver granted"], amt := "<= $20000", refs := [⟨UsLaw.Cfr.T40.«s13.30», "d", some 6⟩], quote := "Administrator may suspend collection activities on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "d/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend collection activities during permissive review", cond := ["debt is $20,000 or less", "reasonable assurance debt recoverable"], amt := "<= $20000", refs := [⟨UsLaw.Cfr.T40.«s13.30», "d", some 6⟩], quote := "Government's interest is protected, if suspension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "d/3", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend collection activities during permissive review", cond := ["debt is $20,000 or less", "collection causes undue hardship"], amt := "<= $20000", refs := [⟨UsLaw.Cfr.T40.«s13.30», "d", some 6⟩], quote := "Collection of the debt will cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.30», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend collection action during waiver review", cond := ["statute or regulation precludes refund"], exc := ["request is frivolous or delays collection"], quote := "Administrator will ordinarily suspend collection action" },
        { kind := .power, who := "Administrator", what := "decline to suspend collection", cond := ["request is frivolous or delays collection"], quote := "may decline to suspend collection where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.31», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate collection actions and write off debts", cond := ["debt principal does not exceed $20,000"], amt := "<= $20000", quote := "Administrator may terminate collection actions and" },
        { kind := .duty, who := "EPA", what := "obtain approval of DOJ to terminate actions", cond := ["debt exceeds $20,000"], amt := "> $20000", quote := "EPA obtains the approval of DOJ" },
        { kind := .procedure, who := "EPA", what := "refer termination requests to Commercial Litigation Branch", exc := ["otherwise provided by DOJ regulations"], amt := "> $100000", quote := "requests to terminate collection on debts" },
        { kind := .procedure, who := "EPA", what := "refer termination requests to United States Attorney", amt := "$20001 to $100000", quote := "Debts in excess of $20,000 but" }] }],
    worded := [none] }

noncomputable def c_s13_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.32», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate debt", cond := ["Government cannot collect significant sum"], refs := [⟨UsLaw.Cfr.T40.«s13.32», "", none⟩], quote := "debt may be terminated where the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.32», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate debt", cond := ["debtor cannot be located", "no security", "limitations expired", "offset remote"], refs := [⟨UsLaw.Cfr.T40.«s13.32», "", none⟩], quote := "debtor cannot be located, there is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.32», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate debt", cond := ["cost of collection exceeds amount recoverable"], refs := [⟨UsLaw.Cfr.T40.«s13.32», "", none⟩], quote := "cost of further collection action is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.32», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate debt", cond := ["claim is legally without merit"], refs := [⟨UsLaw.Cfr.T40.«s13.32», "", none⟩], quote := "claim is determined to be legally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.32», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate debt", cond := ["evidence cannot be produced", "voluntary efforts failed"], refs := [⟨UsLaw.Cfr.T40.«s13.32», "", none⟩], quote := "evidence necessary to prove the claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer uncollectible claims to DOJ for litigation", when := "as early as possible within limitations", quote := "Administrator refers to DOJ for litigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "refer debts for litigation to Commercial Litigation Branch", exc := ["otherwise provided by DOJ regulations"], amt := "> $100000", quote := "EPA refers for litigation debts of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.33», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "refer debts for litigation to United States Attorney", exc := ["otherwise provided by DOJ regulations"], amt := "<= $100000", quote := "EPA refers for litigation debts of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.33», "b", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "use CCLR for DOJ referrals", exc := ["exception granted by DOJ"], quote := "CCLR is used for referrals of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.34», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures for IRS tax refund offset", quote := "This subpart establishes procedures for the" }] }],
    worded := [none] }

noncomputable def c_s13_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement 31 U.S.C. 3720A for tax refund offset", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "This subpart implements 31 U.S.C. 3720A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.35», "b/1", some 2⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt delinquent 3 months to 10 years", exc := ["judgment debt"], refs := [⟨UsLaw.Cfr.T40.«s13.35», "b", some 1⟩], quote := "delinquent for at least three months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.35», "b/2", some 3⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt uncollectible under 5 U.S.C. 5514(a)(1) salary offset", refs := [⟨UsLaw.Cfr.T40.«s13.35», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "Cannot be currently collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.35», "b/3", some 4⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt ineligible or uncollectible by administrative offset", refs := [⟨UsLaw.Cfr.T40.«s13.35», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "c/2", some 13⟩], quote := "Is ineligible for administrative offset under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.35», "b/4", some 5⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt with 60 days debtor notice and determination", refs := [⟨UsLaw.Cfr.T40.«s13.35», "b", some 1⟩], quote := "given the taxpayer at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.35», "b/5", some 6⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt disclosed to consumer reporting agency", exc := ["prohibited by 15 U.S.C. 1681c", "debt does not exceed $100"], refs := [⟨UsLaw.Cfr.T40.«s13.35», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩, ⟨UsLaw.Usc.T15.«s1681c», "", none⟩], quote := "disclosed by EPA to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.35», "b/6", some 7⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt with 60 days offset warning notice", refs := [⟨UsLaw.Cfr.T40.«s13.35», "b", some 1⟩], quote := "notified or has made a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.35», "b/7", some 8⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt of at least $25", amt := ">= $25.00", refs := [⟨UsLaw.Cfr.T40.«s13.35», "b", some 1⟩], quote := "Is at least $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.35», "b/8", some 9⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt meeting 31 U.S.C. 3720A and Treasury regulations", refs := [⟨UsLaw.Cfr.T40.«s13.35», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "All other requirements of 31 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.36», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "assess referral administrative charges on debt", refs := [⟨UsLaw.Cfr.T40.«s13.11», "", none⟩], quote := "all administrative charges incurred in connection" }] }],
    worded := [none] }

noncomputable def c_s13_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.37», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "provide 60 days written notice before offset", quote := "A request for reduction of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.37», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "state amount of debt in Notice of Intent", refs := [⟨UsLaw.Cfr.T40.«s13.37», "", none⟩], quote := "The amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.37», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "state intent to collect through IRS offset", refs := [⟨UsLaw.Cfr.T40.«s13.37», "", none⟩], quote := "EPA intends to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.37», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "state debtor right to present evidence", refs := [⟨UsLaw.Cfr.T40.«s13.37», "", none⟩], quote := "debtor has a right to present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.37», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "state mailing address and contact details", refs := [⟨UsLaw.Cfr.T40.«s13.37», "", none⟩], quote := "mailing address for forwarding any written" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.38», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "present evidence debt not past-due or enforceable", quote := "right to present evidence that all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.38», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "send written review request to specified address", refs := [⟨UsLaw.Cfr.T40.«s13.38», "a", some 0⟩], quote := "Send a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.38», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "state disputed amount and reasons in request", refs := [⟨UsLaw.Cfr.T40.«s13.38», "a", some 0⟩], quote := "State in the request the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.38», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "debtor", what := "include documents or state submission within 60 days", refs := [⟨UsLaw.Cfr.T40.«s13.38», "a", some 0⟩], quote := "Include in the request any documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.38», "b", some 4⟩, rules := [{ kind := .permission, who := "debtor", what := "submit evidence with paragraph (a) notification", refs := [⟨UsLaw.Cfr.T40.«s13.38», "a", some 0⟩], quote := "debtor may submit evidence showing that" },
        { kind := .effect, who := "debt", what := "automatic referral to IRS", cond := ["debtor fails to submit within 60 days"], quote := "Failure to submit the notification and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.38», "c", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "consider all available evidence related to debt", quote := "EPA will consider all available evidence" },
        { kind := .duty, who := "EPA", what := "notify debtor of determination", when := "within 30 days if feasible", quote := "EPA will notify the debtor whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.39», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue written decision following evidence review", quote := "EPA will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.39», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify debtor of intent to refer debt", cond := ["EPA sustains or amends determination"], quote := "notify the debtor of its intent" },
        { kind := .prohibition, who := "EPA", what := "refer debt to IRS", cond := ["EPA cancels original determination"], quote := "debt will not be referred to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this regulation", what := "does not supersede or require omission of other proceedings", quote := "This regulation does not supersede or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.4», "b", some 1⟩, rules := [{ kind := .power, who := "the Agency", what := "impose other authorized sanctions upon debtor for nonpayment", quote := "The Agency may impose, where authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.40», "", none⟩, rules := [{ kind := .effect, who := "notice to IRS", what := "stayed until written decision", cond := ["debtor timely exercises review and submits evidence"], refs := [⟨UsLaw.Cfr.T40.«s13.38», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s13.38», "b", some 4⟩], quote := "notice to the IRS will be" }] }],
    worded := [none] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer suspected criminal activity or misconduct to EPA OIG", quote := "The Administrator will refer cases of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "compromise, terminate, suspend, or dispose of criminal debts", exc := ["approved by DOJ"], quote := "The Administrator will not administratively compromise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.6», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "subdivide claim to avoid $20,000 authority limit", amt := "$20,000", quote := "A claim will not be subdivided" }] }],
    worded := [none] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.7», "", none⟩, rules := [{ kind := .effect, who := "failure to comply with regulation", what := "is not available to debtor as defense", quote := "Failure by the Administrator to comply" }] }],
    worded := [none] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "take action to collect debts and reduce delinquencies", quote := "The Administrator takes action to collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain administrative file for each debt or debtor", quote := "The Administrator maintains an administrative file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s13.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s13.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written initial notice to debtor", exc := ["otherwise provided by agreement, contract, or order"], quote := "he provides a written initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform debtor of amount, nature, and basis", quote := "Of the amount, nature and basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform debtor that payment is due immediately", quote := "That payment is due immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform debtor debt is delinquent if unpaid in 30 days", quote := "That the debt is considered delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform debtor of interest, penalty, and administrative cost assessment", quote := "That interest charges and, except for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform debtor of dispute, waiver, and review rights", quote := "Of any rights available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide address, telephone number, and contact person name", quote := "The address, telephone number and name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.9», "b", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "respond promptly to communications from debtor", when := "generally within 20 days", quote := "EPA will respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s13.9», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise debtor in subsequent demands of assessments and referral", refs := [⟨UsLaw.Cfr.T40.«s13.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s13.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s13.33», "", none⟩], quote := "Subsequent demand letters also will advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "prescribe regulations for 31 U.S.C. 3721 claims", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "prescribes regulations for the Military Personnel" },
        { kind := .power, who := "Administrator", what := "settle and pay employee personal property claims", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "Administrator of the U.S. Environmental Protection" },
        { kind := .effect, who := "claim", what := "allowable", cond := ["substantiated", "possession reasonable", "no employee negligence"], quote := "claim under the Act is allowed" }] }],
    worded := [none] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.10», "", none⟩, rules := [{ kind := .power, who := "EPA Claims Officer", what := "reconsider decision", cond := ["employee establishes computation error or unavailable facts"], quote := "Claims Officer, at his discretion" },
        { kind := .duty, who := "employee", what := "file written reconsideration request within 30 days", when := "within 30 days of decision", quote := "must file, within 30 days" },
        { kind := .duty, who := "employee", what := "specify error and unavailable facts in request", quote := "request for reconsideration must specify, where" }] }],
    worded := [none] }

noncomputable def c_s14_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowed", cond := ["tangible personal property reasonable and proper"], quote := "allowed for tangible personal property of" },
        { kind := .power, who := "EPA Claims Officer", what := "consider enumerated factors evaluating allowability", quote := "Claims Officer may consider such factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily allowed", cond := ["loss occurred in designated storage place"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "b", some 1⟩], quote := "place officially designated for storage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily allowed", cond := ["loss occurred in disaster"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "b", some 1⟩], quote := "marine, rail, aircraft, or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily allowed", cond := ["property subjected to extraordinary duty risk"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "b", some 1⟩], quote := "subjected to an extraordinary risk in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily allowed", cond := ["property used for government per supervisor"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "b", some 1⟩], quote := "used for the benefit of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "b/5", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily allowed", cond := ["valuables deposited with agent for safekeeping"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "b", some 1⟩], quote := "money or other valuables deposited with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "b/6", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily allowed", cond := ["vehicle subjected to extraordinary risk per supervisor"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "b", some 1⟩], quote := "vehicle which was subjected to an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "c/1", some 9⟩, rules := [{ kind := .effect, who := "clothing claim", what := "allowed", cond := ["loss during official duty in unusual risk"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "c", some 8⟩], quote := "damage or loss occurred during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "c/2", some 10⟩, rules := [{ kind := .effect, who := "clothing claim", what := "allowed", cond := ["loss during response to emergency or disaster"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "c", some 8⟩], quote := "response to an emergency situation, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "c/3", some 11⟩, rules := [{ kind := .effect, who := "clothing claim", what := "allowed", cond := ["loss caused by defective EPA equipment"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "c", some 8⟩], quote := "caused by faulty or defective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "c/4", some 12⟩, rules := [{ kind := .effect, who := "clothing claim", what := "allowed", cond := ["item stolen despite reasonable precautions"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "c", some 8⟩], quote := "item was stolen even though the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "household goods claim", what := "allowed", cond := ["damage occurred during EPA duty station shipment", "carrier claim filed", "loss exceeds carrier payout"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "d/1", some 14⟩], quote := "while the goods were being shipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.11», "d/2", some 18⟩, rules := [{ kind := .effect, who := "award by EPA", what := "reduced by carrier maximum contractual liability", cond := ["carrier refused award due to noncompliance or late notice"], refs := [⟨UsLaw.Cfr.T40.«s14.11», "d/1", some 14⟩], quote := "award by EPA will be reduced" },
        { kind := .duty, who := "employee", what := "prove entitlement to reimbursement above carrier allowance", quote := "employee has the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s14_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["loss or damage is under $25"], amt := "< $25", refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "Loss or damage totaling less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["claim is for money or currency"], exc := ["deposited for safekeeping"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "Money or currency, except when deposited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["extraordinary value item shipped without appraisal"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "item of extraordinary value or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["claim for bankbooks, checks, or securities"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "Loss of bankbooks, checks, notes, stock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["property owned by United States"], exc := ["employee financially responsible to other agency"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "Property owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["bicycle or motor vehicle claim"], exc := ["allowable under § 14.11(b)(6)"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s14.11», "b/6", some 7⟩], quote := "bicycle or a private motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["loss of insurer or subrogee"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "Losses of insurers or subrogees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["loss recoverable from insurer or carrier"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "Losses recoverable from insurers or carriers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["loss recovered or recoverable under contract"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "Losses recovered or recoverable pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "j", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["loss caused by employee negligence"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "caused, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "k", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["property used for personal business"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "Property used for personal business or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "l", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["theft occurred without reasonable precautions"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "Theft from the possession of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "m", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["property acquired or possessed unlawfully"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "acquired, possessed or transported in violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "n", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["property is unserviceable"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "Unserviceable property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.12», "o", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily unallowable", cond := ["shipment damage caused by negligent packing"], refs := [⟨UsLaw.Cfr.T40.«s14.12», "", none⟩], quote := "caused by the employee's negligence in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s14_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.13», "", none⟩, rules := [{ kind := .power, who := "EPA Claims Officer", what := "deny claim for misrepresented item", cond := ["employee intentionally misrepresented material facts"], quote := "deny the entire amount claimed for" },
        { kind := .duty, who := "EPA Claims Officer", what := "refer claim to appropriate officials", cond := ["employee intentionally materially misrepresented repairs"], quote := "will refer it to appropriate officials" }] }],
    worded := [none] }

noncomputable def c_s14_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.14», "a", some 0⟩, rules := [{ kind := .effect, who := "award amount", what := "capped at adjusted cost", quote := "amount awarded on any item may" },
        { kind := .definition, who := "adjusted cost", what := "purchase price or acquisition value less depreciation", quote := "purchase price of the item or" },
        { kind := .effect, who := "payable amount", what := "depreciated value less salvage value", cond := ["damaged beyond economical repair"], quote := "amount normally payable for property damaged" },
        { kind := .effect, who := "payable amount", what := "limited to cost of repair", cond := ["cost of repair less than depreciated value"], quote := "only the cost of repair will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.14», "b", some 1⟩, rules := [{ kind := .effect, who := "employee representative fee", what := "limited to 10 percent of award", amt := "<= 10%", refs := [⟨UsLaw.Usc.T31.«s3721», "i", some 25⟩], quote := "not more than 10 percent" },
        { kind := .penalty, who := "person violating paragraph", what := "fine up to $1,000", amt := "<= $1000", refs := [⟨UsLaw.Usc.T31.«s3721», "i", some 25⟩], quote := "subject to a fine of not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.2», "a", some 0⟩, rules := [{ kind := .definition, who := "EPA Claims Officer", what := "Agency official delegated responsibility under Act", refs := [⟨UsLaw.Cfr.T40.«s14.2», "", none⟩], quote := "official delegated the responsibility by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "demand by employee for personal property value", refs := [⟨UsLaw.Cfr.T40.«s14.2», "", none⟩], quote := "demand for payment by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "person appointed to position with EPA", refs := [⟨UsLaw.Cfr.T40.«s14.2», "", none⟩], quote := "person appointed to a position with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Settle", what := "considering, adjusting, determining or resolving claim", refs := [⟨UsLaw.Cfr.T40.«s14.2», "", none⟩], quote := "act of considering, ascertaining, adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Accrual date", what := "date of incident or reasonable discovery date", refs := [⟨UsLaw.Cfr.T40.«s14.2», "", none⟩], quote := "date of the incident causing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Depreciation", what := "reduction in value from acquisition to loss", refs := [⟨UsLaw.Cfr.T40.«s14.2», "", none⟩], quote := "reduction in value of an item" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.3», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "allowed", cond := ["property was incident to government service"], quote := "item of personal property, at the" },
        { kind := .definition, who := "incident to service", what := "possession had substantial relationship to duty performance", quote := "possession of the item by the" },
        { kind := .duty, who := "employee", what := "show item was incident to governmental service", quote := "employee has the burden of showing" }] }],
    worded := [none] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.4», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "allowed", cond := ["possession was reasonable and proper"], quote := "reasonable and proper for the employee" },
        { kind := .definition, who := "reasonable and proper", what := "type and quantity reasonably expected by EPA", quote := "item is of a type and" },
        { kind := .effect, who := "unallowable items", what := "excluded from claim allowance", quote := "are not considered reasonable or proper" }] }],
    worded := [none] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.5», "", none⟩, rules := [{ kind := .permission, who := "employee or representative", what := "file claim under this part", quote := "claim may be filed by an" },
        { kind := .permission, who := "surviving family member", what := "file claim for deceased employee", cond := ["claim otherwise allowable"], quote := "claim can be filed by a" }] }],
    worded := [none] }

noncomputable def c_s14_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.6», "", none⟩, rules := [{ kind := .duty, who := "EPA Claims Officer", what := "consider claim", cond := ["in writing and within two years"], quote := "considered by the EPA Claims Officer" },
        { kind := .power, who := "EPA Claims Officer", what := "consider claim filed after two years", cond := ["accrued during armed conflict", "31 U.S.C. 3721(g) met"], refs := [⟨UsLaw.Usc.T31.«s3721», "g", some 17⟩], quote := "consider a claim not filed within" }] }],
    worded := [none] }

noncomputable def c_s14_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.7», "", none⟩, rules := [{ kind := .permission, who := "employee or representative", what := "file claim with Administrative or Safety Office", quote := "file a claim with his/her Administrative" },
        { kind := .procedure, who := "employee", what := "submit completed EPA Form 3370-1", quote := "employee should complete and submit to" },
        { kind := .duty, who := "Administrative or Safety Office", what := "forward form to EPA Claims Officer", quote := "That Office then forwards the form" }] }],
    worded := [none] }

noncomputable def c_s14_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.8», "", none⟩, rules := [{ kind := .duty, who := "EPA Claims Officer", what := "investigate claims filed under this part", quote := "Claims Officer investigates claims filed under" },
        { kind := .power, who := "EPA Claims Officer", what := "request documents, interview witnesses, and conduct investigation", quote := "may request additional documentation from an" }] }],
    worded := [none] }

noncomputable def c_s14_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s14.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s14.9», "a", some 0⟩, rules := [{ kind := .effect, who := "claim payment", what := "limited to $25,000", amt := "<= $25000", quote := "approval and payment of a claim" },
        { kind := .power, who := "EPA Claims Officer", what := "consider, adjust, determine, compromise and settle claims", quote := "Claims Officer considers, adjusts, determines" },
        { kind := .effect, who := "decision of EPA Claims Officer", what := "final", exc := ["reconsideration granted under § 14.10"], refs := [⟨UsLaw.Cfr.T40.«s14.10», "", none⟩], quote := "decision of the EPA Claims Officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA Claims Officer", what := "pay spouse claim first for deceased employee", refs := [⟨UsLaw.Cfr.T40.«s14.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s14.5», "", none⟩], quote := "The spouse's claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA Claims Officer", what := "pay child claim second for deceased employee", refs := [⟨UsLaw.Cfr.T40.«s14.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s14.5», "", none⟩], quote := "A child's claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA Claims Officer", what := "pay parent claim third for deceased employee", refs := [⟨UsLaw.Cfr.T40.«s14.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s14.5», "", none⟩], quote := "A parent's claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s14.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EPA Claims Officer", what := "pay sibling claim fourth for deceased employee", refs := [⟨UsLaw.Cfr.T40.«s14.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s14.5», "", none⟩], quote := "A brother's or sister's claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement Privacy Act of 1974", quote := "This part implements the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.1», "b", some 1⟩, rules := [{ kind := .effect, who := "these procedures", what := "apply only to requests for own records maintained by EPA", exc := ["/us/cfr/t40/s16.11", "/us/cfr/t40/s16.12"], quote := "apply only to requests by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "process self-requests also as FOIA requests under 40 CFR Part 2", quote := "will also be treated as FOIA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.10», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor and fine up to $5,000 for false pretenses", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "b", some 6⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "exempt any PA system of records within agency", cond := ["maintained by criminal law enforcement component", "consists of specified criminal records"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T40.«s16.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s16.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s16.11», "b/3", some 9⟩], quote := "head of any Federal agency may by rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "d", some 17⟩, rules := [{ kind := .exemption, who := "EPA systems of records 17, 40, 63, 79, and 100", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "EPA systems of records 17, 40, 63, 79, and 100 are exempted" },
        { kind := .exemption, who := "EPA systems of records 17, 40, 63, 79, and 100", what := "exempt from specified PA provisions under (k)(2)", cond := ["exemption under 5 U.S.C. 552a(j)(2) held invalid"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "an exemption under 5 U.S.C. 552a(k)(2) is claimed" },
        { kind := .exemption, who := "EPA system of records 40", what := "exempt from specified PA provisions under (k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "an exemption is separately claimed under 5 U.S.C. 552(k)(5) from (c)(3)" },
        { kind := .exemption, who := "EPA system of records 100", what := "exempt from (c)(3) and (d) under (k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "an exemption is separately claimed under 5. U.S.C. 552(k)(5) from (c)(3) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "f", some 30⟩, rules := [{ kind := .prohibition, who := "Individuals", what := "have access to EPA-maintained records", cond := ["records provided by agency general-exempting them under (j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Individuals may not have access to records" },
        { kind := .duty, who := "EPA", what := "consult with source agency", cond := ["individual requests access to such exempt records"], quote := "EPA will consult with the source agency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "g", some 31⟩, rules := [{ kind := .effect, who := "All records from general-exempt system", what := "retain exempt status when in nonexempt system", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "retain their exempt status even if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii", some 1⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "exempt any PA system of records within the agency", cond := ["system is investigatory material compiled for law enforcement purposes", "material is not within scope of subsection (j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" },
        { kind := .duty, who := "EPA", what := "provide investigatory material to individual", cond := ["individual is denied any right, privilege, or benefit", "maintenance of material caused denial"], exc := ["disclosure would reveal confidential source identity"], quote := "" },
        { kind := .exemption, who := "EPA systems of records 17, 30, 40, 63, 79, and 100", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), (4)(G), (4)(H), and (f)(2)–(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩], quote := "" },
        { kind := .exemption, who := "EPA system of records 21", what := "exempt from 5 U.S.C. 552a(c)(3), (d), and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" },
        { kind := .exemption, who := "EPA system of records 83", what := "exempt from 5 U.S.C. 552a(d), (e)(1), (e)(4)(G)–(I), and (f)(2)–(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩], quote := "" },
        { kind := .definition, who := "denied right, privilege, or benefit as result of maintenance", what := "EPA actually uses material in denying or proposing denial", quote := "" },
        { kind := .exemption, who := "EPA systems of records 17, 40, 79, and 100", what := "exempt under (k)(2) only if (j)(2) exemption is invalid", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii/v/2", some 8⟩, rules := [{ kind := .power, who := "head of any agency", what := "exempt system of records from provisions of the Privacy Act", cond := ["compiled solely to determine suitability, eligibility, or qualifications"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii/v/3", some 9⟩, rules := [{ kind := .exemption, who := "EPA 36 and 100", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" },
        { kind := .exemption, who := "EPA 40", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), (4)(H), and (f)(2)–(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩], quote := "" },
        { kind := .exemption, who := "EPA 83", what := "exempt from 5 U.S.C. 552a(d), (e)(1), (e)(4)(G)–(I), and (f)(2)–(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii/v/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii/c", some 12⟩, rules := [{ kind := .power, who := "head of any agency", what := "exempt system of records subject to 5 U.S.C. 552(b)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "" },
        { kind := .exemption, who := "EPA 41", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), (4)(G)–(H), and (f)(2)–(5)", cond := ["contains properly classified records provided by other Federal agencies"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "ii/d", some 13⟩, rules := [{ kind := .prohibition, who := "individuals", what := "have access to records maintained by EPA", cond := ["records provided by agency determining records exempt under (j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .duty, who := "EPA", what := "consult with source agency", when := "individual requests access to such exempt records", quote := "" },
        { kind := .effect, who := "records obtained from system subject to specific exemption", what := "retain exempt status if included in nonexempt system", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "individual, maintain, record, system of records", what := "have meanings specified in 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "have the same meanings as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.2», "b", some 1⟩, rules := [{ kind := .definition, who := "EPA", what := "Environmental Protection Agency", quote := "EPA means the Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Working days", what := "calendar days excluding Saturdays, Sundays, and Federal holidays", quote := "Working days means calendar days" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any individual", what := "submit written request about existence of records pertaining to him", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any individual", what := "submit written request for access to records about him", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any individual", what := "submit written request to amend or correct records about him", quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include name and signature in request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include name of PA system of records in request", quote := "Requests must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include statement whether inspection or copy by mail desired", quote := "Requests must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "c", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include statement declaring identity and misdemeanor penalty awareness", amt := "$5,000", quote := "A statement declaring his or her" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "d", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "ask for assistance if unable to determine PA system", quote := "may ask for assistance by writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.4», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appear at specified time and place or arrange another time", cond := ["EPA grants request for personal inspection"], refs := [⟨UsLaw.Cfr.T40.«s16.3», "", none⟩], quote := "may appear at the time and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.4», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "present sufficient identification before personal inspection", quote := "must present sufficient identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.4», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "have another person accompany him or her during inspection", quote := "may have another person accompany him" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.4», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "request a copy of requested record", quote := "may request a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "verification of identity is not required", cond := ["records determined publicly available under FOIA"], quote := "No verification of identity will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.5», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "request correction or amendment of record pertaining to him", quote := "An individual may request correction or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.5», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "provide name and signature", quote := "The name and signature of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.5», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide name of system of records", quote := "The name of the system of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.5», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "provide description of information and reasons for amendment", quote := "A description of the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.5», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "provide sufficient documentation of identity under § 16.4(b)", refs := [⟨UsLaw.Cfr.T40.«s16.4», "b", some 1⟩], quote := "Sufficient documentation of identity as described" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Privacy Act Officer", what := "acknowledge request and forward it within 10 working days", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T40.«s16.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s16.6», "a/2", some 2⟩], quote := "within 10 working days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "determine whether to permit access or make correction or amendment", quote := "Make a determination whether to permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "inform requester of determination, reasons for denial, and appeal procedures", quote := "Inform the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "b", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "inform requester of delay reasons and estimated decision date", cond := ["unable to decide within 20 working days"], when := "within 20 working days of receipt", quote := "he or she will inform the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "c", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "be guided by 5 U.S.C. 552a(e)(1) and (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "will be guided by the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "d", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "inform outside recipients of record correction and note in accounting", cond := ["request to correct or amend granted"], quote := "will inform any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "e", some 6⟩, rules := [{ kind := .power, who := "records system manager or designee", what := "decide whether information in exempted system will nonetheless be made available", refs := [⟨UsLaw.Cfr.T40.«s16.3», "", none⟩], quote := "will decide whether any information will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "f", some 7⟩, rules := [{ kind := .permission, who := "person", what := "appeal initial access denial to EPA Privacy Act Officer", refs := [⟨UsLaw.Cfr.T40.«s16.7», "", none⟩], quote := "may appeal that denial to EPA's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "g", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "notify requester of right to seek judicial review", cond := ["appeal denied"], refs := [⟨UsLaw.Cfr.T40.«s16.7», "e/6", some 10⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "requester will be notified of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appeal initial denial by letter within 30 days of receipt", when := "within 30 days of receipt", quote := "may do so by sending a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA General Counsel", what := "make final decision on PA appeals within 30 working days", exc := ["30-day period extended for good cause"], when := "within 30 working days from receipt", quote := "will make final decisions on PA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be guided by 5 U.S.C. 552a(e)(1) and (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "will be guided by the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "notify requester, grant access or make correction, and ensure compliance", cond := ["appeal granted in whole or part"], refs := [⟨UsLaw.Cfr.T40.«s16.6», "d", some 5⟩], quote := "requester will be notified, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of appeal denial decision and basis", cond := ["appeal not fully granted"], quote := "Of the decision and its basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of right to file statement of disagreement", cond := ["appeal not fully granted"], quote := "Of the requester's right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/3", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of procedures for filing statement of disagreement", cond := ["appeal not fully granted"], quote := "Of the procedures for filing such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/4", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester statements of disagreement will accompany subsequent disclosures", cond := ["appeal not fully granted"], quote := "That such statements of disagreements will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/5", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester prior recipients will receive statements of disagreement", cond := ["appeal not fully granted"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "That prior recipients of the disputed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/6", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of right to seek judicial review", cond := ["appeal not fully granted"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Of the requester's right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.8», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "refuse direct disclosure and transmit medical records to designated physician", cond := ["disclosure decided harmful to individual"], quote := "EPA may refuse to disclose the" }] }],
    worded := [none] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.9», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "no fees for first copy; other reproduction fees follow schedule", refs := [⟨UsLaw.Cfr.T40.«s2.107», "", none⟩], quote := "No fees will be charged for" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures for awards applications against EPA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" },
        { kind := .permission, who := "eligible party", what := "receive award for attorney's fees and other expenses", cond := ["party prevails over EPA in adversary adjudication"], exc := ["EPA's position was substantially justified", "special circumstances make award unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.2», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "section 504 of title 5 U.S.C. as amended", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication required under 5 U.S.C. 554 where US represented", exc := ["for granting or renewing a license"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.2», "d", some 3⟩, rules := [{ kind := .definition, who := "EPA", what := "Environmental Protection Agency, Agency of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "official who presides at the adversary adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Proceeding", what := "adversary adjudication as defined in § 17.2", refs := [⟨UsLaw.Cfr.T40.«s17.2», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "rules apply to statutory adversary adjudications under 5 U.S.C. 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "These rules apply to adversary adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "proceedings covered include Clean Air Act section 120 noncompliance penalty hearings", refs := [⟨UsLaw.Usc.T42.«s7420», "", none⟩], quote := "A hearing to consider the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "proceedings covered include Clean Water Act section 402 permit termination hearings", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩], quote := "A hearing to consider the termination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "proceedings covered include TSCA section 16(a) civil penalty hearings", refs := [⟨UsLaw.Usc.T15.«s2615», "a", some 0⟩], quote := "A hearing to consider the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "proceedings covered include TSCA section 6(b) hazardous substance order hearings", refs := [⟨UsLaw.Usc.T15.«s2605», "b", some 12⟩], quote := "A hearing to consider ordering a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "proceedings covered include FIFRA section 14(a) civil penalty hearings", refs := [⟨UsLaw.Usc.T7.«s136l», "", none⟩], quote := "A hearing to consider the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "proceedings covered include FIFRA section 3(c)(2)(B) registrant suspension hearings", refs := [⟨UsLaw.Usc.T7.«s136a», "c/2/B", some 25⟩], quote := "A hearing to consider suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a/7", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "proceedings covered include FIFRA section 6 suspension or cancellation hearings", refs := [⟨UsLaw.Usc.T7.«s136d», "", none⟩], quote := "A hearing to consider the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a/8", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "proceedings covered include MPRSA section 105(a) or 105(f) hearings", refs := [⟨UsLaw.Usc.T33.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1415», "f", some 9⟩], quote := "A hearing to consider the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a/9", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "proceedings covered include RCRA section 3008 compliance or penalty hearings", refs := [⟨UsLaw.Usc.T42.«s6928», "", none⟩], quote := "A hearing to consider the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "a/10", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "proceedings covered include Noise Control Act section 11(d) compliance hearings", refs := [⟨UsLaw.Usc.T42.«s4910», "d", some 5⟩], quote := "A hearing to consider the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.3», "b", some 11⟩, rules := [{ kind := .effect, who := "award", what := "award includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "any award made will include only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_p3_app_Appendix_1_to_Part_3, c_p7_app_Appendix_A_to_Part_7, c_s1_1, c_s1_21, c_s1_23, c_s1_25, c_s1_27, c_s1_29, c_s1_3, c_s1_31, c_s1_33, c_s1_35, c_s1_37, c_s1_39, c_s1_41, c_s1_43, c_s1_45, c_s1_47, c_s1_49, c_s1_5, c_s1_61, c_s1_7, c_s10_1, c_s10_10, c_s10_11, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s12_101, c_s12_102, c_s12_103, c_s12_110, c_s12_111, c_s12_130, c_s12_140, c_s12_149, c_s12_150, c_s12_151, c_s12_160, c_s12_170, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_31, c_s13_32, c_s13_33, c_s13_34, c_s13_35, c_s13_36, c_s13_37, c_s13_38, c_s13_39, c_s13_4, c_s13_40, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s14_1, c_s14_10, c_s14_11, c_s14_12, c_s14_13, c_s14_14, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_2, c_s17_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p3_app_Appendix_1_to_Part_3, c_p7_app_Appendix_A_to_Part_7, c_s1_1, c_s1_21, c_s1_23, c_s1_25, c_s1_27, c_s1_29, c_s1_3, c_s1_31, c_s1_33, c_s1_35, c_s1_37, c_s1_39, c_s1_41, c_s1_43, c_s1_45, c_s1_47, c_s1_49, c_s1_5, c_s1_61, c_s1_7, c_s10_1, c_s10_10, c_s10_11, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s12_101, c_s12_102, c_s12_103, c_s12_110, c_s12_111, c_s12_130, c_s12_140, c_s12_149, c_s12_150, c_s12_151, c_s12_160, c_s12_170, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_14, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_31, c_s13_32, c_s13_33, c_s13_34, c_s13_35, c_s13_36, c_s13_37, c_s13_38, c_s13_39, c_s13_4, c_s13_40, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s14_1, c_s14_10, c_s14_11, c_s14_12, c_s14_13, c_s14_14, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s16_1, c_s16_10, c_s16_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_12, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_2, c_s17_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N0
