import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T103I.S0
import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T115C.S0
import States.MN.Code.T116.S0
import States.MN.Code.T116C.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T145A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T326.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T412.S0
import States.MN.Code.T414.S0
import States.MN.Code.T609.S1
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T115.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T115.«s115.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T115.«s115.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T115.«s115.035»
noncomputable abbrev x3 : Sec := States.MN.Code.T115.«s115.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T115.«s115.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T115.«s115.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T115.«s115.061»
noncomputable abbrev x7 : Sec := States.MN.Code.T115.«s115.063»
noncomputable abbrev x8 : Sec := States.MN.Code.T115.«s115.065»
noncomputable abbrev x9 : Sec := States.MN.Code.T115.«s115.067»
noncomputable abbrev x10 : Sec := States.MN.Code.T115.«s115.069»
noncomputable abbrev x11 : Sec := States.MN.Code.T115.«s115.07»
noncomputable abbrev x12 : Sec := States.MN.Code.T115.«s115.071»
noncomputable abbrev x13 : Sec := States.MN.Code.T115.«s115.072»
noncomputable abbrev x14 : Sec := States.MN.Code.T115.«s115.073»
noncomputable abbrev x15 : Sec := States.MN.Code.T115.«s115.075»
noncomputable abbrev x16 : Sec := States.MN.Code.T115.«s115.076»
noncomputable abbrev x17 : Sec := States.MN.Code.T115.«s115.08»
noncomputable abbrev x18 : Sec := States.MN.Code.T115.«s115.09»
noncomputable abbrev x19 : Sec := States.MN.Code.T115.«s115.1701»
noncomputable abbrev x20 : Sec := States.MN.Code.T115.«s115.1703»
noncomputable abbrev x21 : Sec := States.MN.Code.T115.«s115.1705»
noncomputable abbrev x22 : Sec := States.MN.Code.T115.«s115.1707»
noncomputable abbrev x23 : Sec := States.MN.Code.T115.«s115.41»
noncomputable abbrev x24 : Sec := States.MN.Code.T115.«s115.42»
noncomputable abbrev x25 : Sec := States.MN.Code.T115.«s115.425»
noncomputable abbrev x26 : Sec := States.MN.Code.T115.«s115.426»
noncomputable abbrev x27 : Sec := States.MN.Code.T115.«s115.43»
noncomputable abbrev x28 : Sec := States.MN.Code.T115.«s115.44»
noncomputable abbrev x29 : Sec := States.MN.Code.T115.«s115.449»
noncomputable abbrev x30 : Sec := States.MN.Code.T115.«s115.45»
noncomputable abbrev x31 : Sec := States.MN.Code.T115.«s115.455»
noncomputable abbrev x32 : Sec := States.MN.Code.T115.«s115.456»
noncomputable abbrev x33 : Sec := States.MN.Code.T115.«s115.46»
noncomputable abbrev x34 : Sec := States.MN.Code.T115.«s115.48»
noncomputable abbrev x35 : Sec := States.MN.Code.T115.«s115.49»
noncomputable abbrev x36 : Sec := States.MN.Code.T115.«s115.50»
noncomputable abbrev x37 : Sec := States.MN.Code.T115.«s115.51»
noncomputable abbrev x38 : Sec := States.MN.Code.T115.«s115.52»
noncomputable abbrev x39 : Sec := States.MN.Code.T115.«s115.53»
noncomputable abbrev x40 : Sec := States.MN.Code.T115.«s115.542»
noncomputable abbrev x41 : Sec := States.MN.Code.T115.«s115.55»
noncomputable abbrev x42 : Sec := States.MN.Code.T115.«s115.551»
noncomputable abbrev x43 : Sec := States.MN.Code.T115.«s115.56»
noncomputable abbrev x44 : Sec := States.MN.Code.T115.«s115.57»
noncomputable abbrev x45 : Sec := States.MN.Code.T115.«s115.58»
noncomputable abbrev x46 : Sec := States.MN.Code.T115.«s115.61»
noncomputable abbrev x47 : Sec := States.MN.Code.T115.«s115.62»
noncomputable abbrev x48 : Sec := States.MN.Code.T115.«s115.63»
noncomputable abbrev x49 : Sec := States.MN.Code.T115.«s115.64»
noncomputable abbrev x50 : Sec := States.MN.Code.T115.«s115.65»
noncomputable abbrev x51 : Sec := States.MN.Code.T115.«s115.66»
noncomputable abbrev x52 : Sec := States.MN.Code.T115.«s115.67»
noncomputable abbrev x53 : Sec := States.MN.Code.T115.«s115.71»
noncomputable abbrev x54 : Sec := States.MN.Code.T115.«s115.72»
noncomputable abbrev x55 : Sec := States.MN.Code.T115.«s115.73»
noncomputable abbrev x56 : Sec := States.MN.Code.T115.«s115.7411»
noncomputable abbrev x57 : Sec := States.MN.Code.T115.«s115.75»
noncomputable abbrev x58 : Sec := States.MN.Code.T115.«s115.76»
noncomputable abbrev x59 : Sec := States.MN.Code.T115.«s115.77»
noncomputable abbrev x60 : Sec := States.MN.Code.T115.«s115.84»

noncomputable def c_s115_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Agency", "Minnesota Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Minnesota Pollution Control Agency"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Depository", "specified hazardous or radioactive waste facilities", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩, ⟨States.MN.Code.T116C.«s116C.71», "7", some 29⟩], "\"Depository\" means: (a) a disposal facility"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Discharge", "addition of pollutant to waters of state or disposal system", [], [], "", "", "", [], "\"Discharge\" means the addition of any pollutant"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Disposal system", "system for disposing of sewage, industrial waste, other wastes", [], [], "", "", "", [], "\"Disposal system\" means a system for"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Groundwater", "water below surface of earth in saturated zone", [], [], "", "", "", [], "\"Groundwater\" means water contained below"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Hazardous waste", "waste defined in section 116.06, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.06», "11", some 43⟩], "\"Hazardous waste\" means waste as defined"⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Industrial waste", "waste substance resulting from industry, manufacturing, trade, natural resource", [], [], "", "", "", [], "\"Industrial waste\" means any liquid, gaseous"⟩], true⟩,
    ⟨⟨x0, "8a", some 10⟩, [⟨.definition, "Microplastics", "particles of plastic under 500 micrometers", [], [], "", "< 500 micrometers", "", [], "\"Microplastics\" means particles of plastic less"⟩], true⟩,
    ⟨⟨x0, "8b", some 11⟩, [⟨.definition, "Nanoplastics", "plastic particles at most 100 nanometers", [], [], "", "<= 100 nanometers", "", [], "\"Nanoplastics\" means plastic particles less than"⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "Other wastes", "garbage, refuse, and other polluting substances not sewage or industrial", [], [], "", "", "", [], "\"Other wastes\" mean garbage, municipal refuse"⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "Person", "state, public or private entity, individual, or governing body", [], [], "", "", "", [], "\"Person\" means the state or any"⟩], true⟩,
    ⟨⟨x0, "10a", some 14⟩, [⟨.definition, "Plastic", "synthetic polymer chain material moldable or extrudable at high heat", [], ["natural polymers not chemically modified"], "", "", "", [], "\"Plastic\" means a synthetic material made"⟩], true⟩,
    ⟨⟨x0, "11", some 15⟩, [⟨.definition, "Point source", "discernible, confined, discrete conveyance from which pollutants discharged", [], [], "", "", "", [], "\"Point source\" means any discernible, confined"⟩], true⟩,
    ⟨⟨x0, "12", some 16⟩, [⟨.definition, "Pollutant", "sewage, industrial waste, or other wastes discharged to waters/system", [], [], "", "", "", [⟨x0, "5", some 6⟩, ⟨x0, "8", some 9⟩, ⟨x0, "9", some 12⟩, ⟨x0, "17", some 23⟩], "\"Pollutant\" means any sewage, industrial waste"⟩], true⟩,
    ⟨⟨x0, "13", some 17⟩, [⟨.definition, "Pollution of water, water pollution, or pollute the water", "discharging pollutants or altering integrity of waters of state", [], [], "", "", "", [], "\"Pollution of water,\" \"water pollution,\" or"⟩], true⟩,
    ⟨⟨x0, "14", some 20⟩, [⟨.definition, "Potable water", "water suitable and used as supply for human consumption", [], [], "", "", "", [], "\"Potable water\" means water which is"⟩], true⟩,
    ⟨⟨x0, "15", some 21⟩, [⟨.definition, "Radioactive waste", "high-level or low-level radioactive waste as specified", [], [], "", "", "", [⟨States.MN.Code.T116C.«s116C.71», "2f", some 12⟩, ⟨States.MN.Code.T116C.«s116C.831», "", none⟩], "\"Radioactive waste\" means high-level radioactive waste"⟩], true⟩,
    ⟨⟨x0, "16", some 22⟩, [⟨.definition, "Schedule of compliance", "enforceable sequence of actions leading to compliance with effluent limitations", [], [], "", "", "", [], "\"Schedule of compliance\" means a schedule"⟩], true⟩,
    ⟨⟨x0, "17", some 23⟩, [⟨.definition, "Sewage", "water-carried waste products from human, animal, or building sources", [], [], "", "", "", [], "\"Sewage\" means the water-carried waste products"⟩], true⟩,
    ⟨⟨x0, "18", some 24⟩, [⟨.definition, "Sewer system", "pipelines, conduits, and appliances used for conducting wastes to disposal", [], [], "", "", "", [], "\"Sewer system\" means pipelines or conduits"⟩], true⟩,
    ⟨⟨x0, "19", some 25⟩, [⟨.definition, "Standards", "effluent standards, performance standards, water quality standards, and prohibitions", [], [], "", "", "", [], "\"Standards\" means effluent standards, effluent limitations"⟩], true⟩,
    ⟨⟨x0, "20", some 26⟩, [⟨.definition, "\"toxic pollutants\"", "pollutants causing death, disease, cancer, genetic mutations, or malfunctions", [], [], "", "", "", [], "\"Toxic pollutants\" means those pollutants"⟩], true⟩,
    ⟨⟨x0, "21", some 27⟩, [⟨.definition, "\"treatment works\"", "facilities installed for treating, stabilizing, or disposing of wastes", [], [], "", "", "", [], "\"Treatment works\" means any plant"⟩], true⟩,
    ⟨⟨x0, "22", some 28⟩, [⟨.definition, "\"waters of the state\"", "all bodies of water contained within, flowing through, or bordering Minnesota", [], [], "", "", "", [], "\"Waters of the state\" means all streams"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s115_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "administer and enforce water pollution laws", [], [], "", "", "", [], "administer and enforce all laws"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.power, "commissioner", "investigate pollution, gather information, and classify waters", [], [], "", "", "", [], "investigate the extent, character, and effect"⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.power, "commissioner", "establish and alter reasonable water pollution standards", [], [], "", "", "", [], "establish and alter such reasonable pollution"⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.duty, "commissioner", "encourage waste treatment instead of stream low-flow augmentation", [], [], "", "", "", [], "encourage waste treatment, including advanced waste"⟩], true⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/a/5/i", some 7⟩, [⟨.power, "commissioner", "order discontinuance of discharge resulting in excess pollution", [], [], "", "", "", [⟨x1, "1/a/5", some 6⟩], "requiring the discontinuance of the discharge"⟩], true⟩,
    ⟨⟨x1, "1/a/5/ii", some 8⟩, [⟨.power, "commissioner", "prohibit or abate discharges violating water pollution laws", [], [], "", "", "", [⟨x1, "1/a/5", some 6⟩], "prohibiting or directing the abatement of"⟩], true⟩,
    ⟨⟨x1, "1/a/5/iii", some 9⟩, [⟨.power, "commissioner", "prohibit improper storage of liquids or pollutants", [], [], "", "", "", [⟨x1, "1/a/5", some 6⟩], "prohibiting the storage of any liquid"⟩], true⟩,
    ⟨⟨x1, "1/a/5/iv", some 10⟩, [⟨.power, "commissioner", "require disposal system construction, maintenance, or remedial measures", [], [], "", "", "", [⟨x1, "1/a/5", some 6⟩], "requiring the construction, installation, maintenance"⟩], true⟩,
    ⟨⟨x1, "1/a/5/v", some 11⟩, [⟨.power, "commissioner", "establish and revise performance standards for new sources", [], [], "", "", "", [⟨x1, "1/a/5", some 6⟩], "establishing, and from time to time"⟩], true⟩,
    ⟨⟨x1, "1/a/5/vi", some 12⟩, [⟨.power, "commissioner", "establish and revise pretreatment standards for public systems", [], [], "", "", "", [⟨x1, "1/a/5", some 6⟩], "establishing and revising pretreatment standards"⟩], true⟩,
    ⟨⟨x1, "1/a/5/vii", some 13⟩, [⟨.power, "commissioner", "require records, reports, monitoring, sampling, and information", [], [], "", "", "", [⟨x1, "1/a/5", some 6⟩], "requiring the owner or operator of"⟩], true⟩,
    ⟨⟨x1, "1/a/5/viii", some 14⟩, [⟨.power, "commissioner", "require more stringent effluent limitations to meet standards", [], [], "", "", "", [⟨x0, "13/b", some 19⟩, ⟨x1, "1/a/5", some 6⟩], "requiring the achievement of more stringent"⟩], true⟩,
    ⟨⟨x1, "1/a/5/ix", some 15⟩, [⟨.power, "commissioner", "modify best available technology requirements upon satisfactory showing", [], [], "", "", "", [⟨x1, "1/a/5", some 6⟩], "modifying, in the commissioner's discretion"⟩], true⟩,
    ⟨⟨x1, "1/a/5/x", some 16⟩, [⟨.power, "commissioner", "require permit applicants to evaluate potential wastewater reuses", [], [], "", "", "", [⟨x1, "1/a/5", some 6⟩], "requiring that applicants for wastewater discharge"⟩], true⟩,
    ⟨⟨x1, "1/a/5/xi", some 17⟩, [⟨.power, "commissioner", "require settlement parties to reimburse oversight costs", ["agency oversight costs exceed $25,000"], [], "", "> $25,000", "", [⟨x1, "1/a/5", some 6⟩], "requiring parties who enter into a"⟩], true⟩,
    ⟨⟨x1, "1/a/6", some 18⟩, [⟨.power, "commissioner", "require and approve plans and inspect disposal system construction", [], [], "", "", "", [], "require to be submitted and to approve"⟩], true⟩,
    ⟨⟨x1, "1/a/7", some 19⟩, [⟨.power, "commissioner", "prescribe and alter rules for agency conduct", [], [], "", "", "", [], "prescribe and alter rules, not inconsistent"⟩], true⟩,
    ⟨⟨x1, "1/a/8", some 20⟩, [⟨.power, "commissioner", "conduct investigations, issue notices, and hold hearings", [], [], "", "", "", [], "conduct such investigations, issue such notices"⟩], true⟩,
    ⟨⟨x1, "1/a/9", some 21⟩, [⟨.power, "commissioner", "conduct water pollution control planning under federal act", [], [], "", "", "", [], "establish and revise planning areas, adopt"⟩], true⟩,
    ⟨⟨x1, "1/a/10", some 22⟩, [⟨.power, "commissioner", "train personnel and charge necessary fees", [], [], "", "", "", [], "train water pollution control personnel and"⟩], true⟩,
    ⟨⟨x1, "1/a/11", some 23⟩, [⟨.power, "commissioner", "provide chloride reduction training and charge fees", [], [], "", "<= $350", "", [], "provide chloride reduction training and charge"⟩], true⟩,
    ⟨⟨x1, "1/a/12", some 24⟩, [⟨.power, "commissioner", "impose permit conditions ensuring compliance with pretreatment standards", [], [], "", "", "", [], "impose as additional conditions in permits"⟩], true⟩,
    ⟨⟨x1, "1/a/13", some 25⟩, [⟨.power, "commissioner", "set permit duration limits", [], [], "", "<= 5 years, <= 10 years", "", [], "set a period not to exceed"⟩], true⟩,
    ⟨⟨x1, "1/a/14", some 26⟩, [⟨.power, "commissioner", "require permittees to evaluate systems in odd-numbered years", [], [], "every odd-numbered year", "", "", [], "require each governmental subdivision identified as"⟩], true⟩,
    ⟨⟨x1, "1/a/15", some 27⟩, [⟨.power, "commissioner", "train subsurface sewage personnel and charge training fees", [], [], "", "", "", [], "train subsurface sewage treatment system personnel"⟩,
        ⟨.appropriation, "commissioner", "spend training account money for training expenses", [], [], "", "", "", [⟨x1, "1/a/15", some 27⟩], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x1, "1/a/16", some 28⟩, [⟨.duty, "commissioner", "encourage recovery and use of waste heat", [], [], "", "", "", [], "encourage practices that enable the recovery"⟩], true⟩,
    ⟨⟨x1, "1/b", some 29⟩, [⟨.duty, "governmental subdivision", "submit system evaluation on commissioner's form", [], [], "every odd-numbered year", "", "", [⟨x1, "1/a/14", some 26⟩], "must be submitted in every odd-numbered"⟩,
        ⟨.duty, "commissioner", "provide technical assistance if requested by subdivision", ["requested by the governmental subdivision"], [], "", "", "", [⟨x1, "1/a/14", some 26⟩], "commissioner shall provide technical assistance if"⟩], true⟩,
    ⟨⟨x1, "1/c", some 30⟩, [⟨.effect, "commissioner powers and duties", "apply to permits issued under chapter 114C", [], [], "", "", "", [], "powers and duties given the commissioner"⟩], true⟩,
    ⟨⟨x1, "2", some 31⟩, [⟨.power, "agency employee or agent", "administer oaths, examine witnesses, and issue subpoenas", [], [], "", "", "", [], "may administer oaths, examine witnesses and issue"⟩,
        ⟨.right, "witnesses", "receive the same fees and mileage as in civil actions", [], [], "", "", "", [], "Witnesses shall receive the same fees"⟩], true⟩,
    ⟨⟨x1, "3", some 32⟩, [⟨.power, "district court", "issue order requiring person to appear, testify, or produce evidence", [], [], "", "", "", [], "shall have jurisdiction upon application of the agency"⟩,
        ⟨.penalty, "district court", "punish failure to obey order as contempt of court", [], [], "", "", "", [], "punished by said court as a contempt"⟩], true⟩,
    ⟨⟨x1, "4", some 33⟩, [⟨.prohibition, "any person", "issue building permit or permit construction without disposal permit", [], ["waste discharged into permitted system", "agency finds cause", "building under $500,000 in municipality"], "", "$500,000", "", [], "unlawful for any person to issue or grant"⟩,
        ⟨.duty, "agency", "act upon disposal permits within 90 days after submission", [], ["agency orders period extended for good cause"], "after January 1, 1975", "", "", [], "such permits shall be acted upon by"⟩], true⟩,
    ⟨⟨x1, "4a/a", some 35⟩, [], true⟩,
    ⟨⟨x1, "4a/a/1", some 36⟩, [⟨.definition, "section 401 certification", "water quality certification required under Clean Water Act section 401", [], [], "", "", "", [], "\"section 401 certification\" means a water"⟩], true⟩,
    ⟨⟨x1, "4a/a/2", some 37⟩, [⟨.definition, "nationwide permit", "nationwide general permit issued by Army Corps of Engineers", [], [], "", "", "", [], "\"nationwide permit\" means a nationwide general"⟩], true⟩,
    ⟨⟨x1, "4a/b", some 38⟩, [⟨.duty, "agency", "provide section 401 certifications for nationwide permits", [], [], "", "", "", [], "agency is responsible for providing section 401"⟩], true⟩,
    ⟨⟨x1, "4a/c", some 39⟩, [⟨.duty, "agency", "hold public meeting outside seven-county metropolitan area before decision", [], [], "", "", "", [], "agency shall hold at least one public meeting"⟩], true⟩,
    ⟨⟨x1, "4a/d", some 40⟩, [⟨.duty, "agency", "provide written notice of meeting at least 21 days before", [], [], "", "", "", [], "agency shall provide written notice of a"⟩], true⟩,
    ⟨⟨x1, "5/a", some 42⟩, [⟨.power, "agency", "perform acts minimally necessary for participation in NPDES program", [], [], "", "", "", [], "authority to perform any and all acts minimally"⟩], true⟩,
    ⟨⟨x1, "5/b", some 43⟩, [⟨.exemption, "water conveyance activity", "national pollutant discharge elimination system permit", [], ["pollutants introduced by the activity itself"], "", "", "", [], "does not require a national pollutant discharge"⟩], true⟩,
    ⟨⟨x1, "5a", some 44⟩, [⟨.duty, "commissioner", "give public notice of completed permit application in official county newspaper", [], [], "", "", "", [], "commissioner must give public notice of a"⟩], true⟩,
    ⟨⟨x1, "5b", some 45⟩, [], true⟩,
    ⟨⟨x1, "5c/a", some 47⟩, [⟨.power, "agency", "issue general permit to point source stormwater discharges", [], [], "", "", "", [], "agency may issue a general permit to"⟩,
        ⟨.power, "agency", "require individual permit for point source stormwater discharge", [], [], "", "", "", [], "Nothing in this subdivision precludes the agency"⟩], true⟩,
    ⟨⟨x1, "5c/b", some 48⟩, [⟨.power, "agency", "adopt and enforce rules regulating point source stormwater discharges", [], [], "", "", "", [], "legislature authorizes the agency to adopt and"⟩], true⟩,
    ⟨⟨x1, "5c/c", some 49⟩, [⟨.duty, "agency", "develop performance standards or tools to promote low-impact development", [], [], "", "", "", [], "agency shall develop performance standards, design standards"⟩,
        ⟨.definition, "low-impact development", "approach to stormwater management mimicking a site's natural hydrology", [], [], "", "", "", [], "\"low-impact development\" means an approach to"⟩], true⟩,
    ⟨⟨x1, "5d", some 50⟩, [⟨.duty, "commissioner", "provide applicant written summary of participation and appeal procedures", [], [], "", "", "", [], "must provide an applicant for a national"⟩], true⟩,
    ⟨⟨x1, "5e", some 51⟩, [⟨.prohibition, "commissioner", "require sugar beet company install engineered pond liner", [], ["risk assessment confirms significant groundwater impact", "liner necessary to prevent water pollution"], "", "", "", [], "must not require a sugar beet company"⟩,
        ⟨.definition, "remote storage site for sugar beets", "area temporarily storing beets before delivery not adjacent to facility", [], [], "", "", "", [], "\"remote storage site for sugar beets\" means"⟩], true⟩,
    ⟨⟨x1, "6/a", some 53⟩, [⟨.duty, "agency", "prepare certification statement for applicant pollution control loan", [], [], "", "", "", [], "agency shall prepare the certification statement"⟩], true⟩,
    ⟨⟨x1, "6/b", some 54⟩, [⟨.duty, "agency", "state if proposed changes are necessary and adequate", [], [], "", "", "", [], "certification shall state whether the loan"⟩,
        ⟨.duty, "agency", "comply with federal certification statement requirements", [], [], "", "", "", [], "certification statement shall comply with the"⟩], true⟩,
    ⟨⟨x1, "6/c", some 55⟩, [⟨.power, "agency", "identify eligible small businesses and assist with loan application", [], [], "", "", "", [], "agency may identify small businesses eligible"⟩], true⟩,
    ⟨⟨x1, "6/d", some 56⟩, [⟨.prohibition, "agency", "require fee from applicant for assistance under this subdivision", [], [], "", "", "", [], "No fee shall be required of an"⟩], true⟩,
    ⟨⟨x1, "7", some 57⟩, [⟨.duty, "agency", "disseminate info and assist with revenue bonds guarantee program", [], [], "", "", "", [], "agency shall disseminate information and provide"⟩,
        ⟨.duty, "agency", "encourage and assist governmental units coordinating joint bond issuance", [], [], "", "", "", [], "agency shall also encourage and assist"⟩], true⟩,
    ⟨⟨x1, "8", some 58⟩, [], true⟩,
    ⟨⟨x1, "8/1", some 59⟩, [⟨.prohibition, "commissioner", "adopt rules under this section regulating specified motor fuel tanks", [], [], "", "", "", [], "commissioner may not adopt rules under"⟩], true⟩,
    ⟨⟨x1, "8/2", some 60⟩, [⟨.prohibition, "commissioner", "adopt rules under this section regulating specified heating oil tanks", [], [], "", "", "", [], "commissioner may not adopt rules under"⟩], true⟩,
    ⟨⟨x1, "8/3", some 61⟩, [⟨.prohibition, "commissioner", "adopt rules under this section regulating specified gaseous liquid tanks", [], [], "", "", "", [], "commissioner may not adopt rules under"⟩], true⟩,
    ⟨⟨x1, "8/4", some 62⟩, [⟨.prohibition, "commissioner", "adopt rules under this section regulating specified agricultural chemical tanks", [], [], "", "", "", [], "commissioner may not adopt rules under"⟩], true⟩,
    ⟨⟨x1, "8a", some 63⟩, [⟨.power, "agency", "issue major aboveground storage facility permits up to ten years", [], [], "", "10 years", "", [], "may be issued for a term"⟩], true⟩,
    ⟨⟨x1, "8b", some 64⟩, [⟨.duty, "agency", "issue standalone feedlot state disposal system permits for ten years", [], [], "", "10 years", "", [], "feedlots shall be issued for a"⟩,
        ⟨.duty, "feedlot permittee", "comply with agency rules", [], [], "", "", "", [], "required to be in compliance with"⟩,
        ⟨.effect, "feedlot facility or operation change", "may require permit modification under agency rules", [], [], "", "", "", [], "change may require a permit modification"⟩], true⟩,
    ⟨⟨x1, "9", some 65⟩, [], true⟩,
    ⟨⟨x1, "9/1", some 66⟩, [⟨.duty, "commissioner", "report wastewater treatment upgrade and construction projects list to chairs", [], [], "by January 15 of even-numbered years", "", "", [], "provide the chairs of the house"⟩], true⟩,
    ⟨⟨x1, "9/2", some 67⟩, [⟨.duty, "commissioner", "report cost estimates and priority rankings for treatment projects", [], [], "by January 15 of even-numbered years", "", "", [], "provide the chairs of the house"⟩], true⟩,
    ⟨⟨x1, "9/3", some 68⟩, [⟨.duty, "commissioner", "report estimated increase in sewer service rates to municipalities", [], [], "by January 15 of even-numbered years", "", "", [], "provide the chairs of the house"⟩], true⟩,
    ⟨⟨x1, "9/4", some 69⟩, [⟨.duty, "commissioner", "report water quality standards more stringent than federal law", [], [], "by January 15 of even-numbered years", "", "", [], "provide the chairs of the house"⟩], true⟩,
    ⟨⟨x1, "10/a", some 71⟩, [⟨.power, "Pollution Control Agency", "permit discharges and loading reductions achieving net pollutant loading decrease", [], [], "", "", "", [], "Pollution Control Agency may issue or"⟩,
        ⟨.duty, "point source", "have preexisting traded pollutant load reduction requirements", ["participating in water quality offset"], [], "", "", "", [], "point source participating in a water"⟩,
        ⟨.duty, "point source", "comply with pollutant load reduction rules and requirements", ["participating in water quality offset"], [], "", "", "", [], "load reduction requirements in place prior"⟩,
        ⟨.duty, "Pollution Control Agency", "require significant offset ratios for permitted-nonpermitted source offsets", [], [], "", "", "", [], "agency must require significant offset ratios"⟩,
        ⟨.duty, "Pollution Control Agency", "demonstrate nonpermitted source offset credits ensure water quality standards", [], [], "", "", "", [], "agency must require significant offset ratios"⟩,
        ⟨.right, "source", "participate voluntarily in offset", [], [], "", "", "", [], "agreement of a source to participate"⟩,
        ⟨.duty, "Pollution Control Agency", "track pollutant offsets or trades implemented under subdivision", [], [], "", "", "", [], "agency shall track the pollutant offsets"⟩], true⟩,
    ⟨⟨x1, "10/b", some 72⟩, [⟨.purpose, "legislature", "clarify Pollution Control Agency prior authority to issue permits", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.16», "8", some 7⟩], "legislature intends this subdivision to confirm"⟩], true⟩,
    ⟨⟨x1, "11/a", some 74⟩, [], true⟩,
    ⟨⟨x1, "11/a/1", some 75⟩, [⟨.power, "agency", "issue federal NPDES permits for mosquito and flying pest applications", [], [], "", "", "", [], "agency may issue under requirement of"⟩], true⟩,
    ⟨⟨x1, "11/a/2", some 76⟩, [⟨.power, "agency", "issue federal NPDES permits for forest canopy pest applications", [], [], "", "", "", [], "agency may issue under requirement of"⟩], true⟩,
    ⟨⟨x1, "11/a/3", some 77⟩, [⟨.power, "agency", "issue federal NPDES permits for aquatic nuisance animal applications", [], [], "", "", "", [], "agency may issue under requirement of"⟩], true⟩,
    ⟨⟨x1, "11/a/4", some 78⟩, [⟨.power, "agency", "issue federal NPDES permits for vegetative pest and algae applications", [], [], "", "", "", [], "agency may issue under requirement of"⟩], true⟩,
    ⟨⟨x1, "11/b", some 79⟩, [⟨.duty, "agency", "terminate permit immediately", ["federal government no longer requires designated use permit"], [], "", "", "", [], "agency must immediately terminate the permit"⟩,
        ⟨.prohibition, "agency", "require permits for non-required aquatic pesticide applications", [], [], "", "", "", [], "agency shall not require permits for"⟩], true⟩,
    ⟨⟨x1, "11/c", some 80⟩, [⟨.prohibition, "agency", "regulate or require permits for terrestrial pesticide applications", [], ["as provided in paragraph (a)"], "", "", "", [⟨x1, "11/a", some 74⟩], "agency shall not regulate or require"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s115_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "agency", "support new or revised numeric water quality standard by technical document", [], ["adopting EPA criterion without change"], "", "", "", [], "Every new or revised numeric water"⟩,
        ⟨.duty, "agency", "include peer review panel documentation in statement of need", [], [], "", "", "", [], "Documentation of the external peer review"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "agency", "release technical support document in draft form for public comment", [], [], "before peer review and finalizing document", "", "", [], "Every technical support document developed by"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "commissioner", "provide public notice and information through request for comments", [], [], "at beginning of rulemaking process", "", "", [], "The commissioner must provide public notice"⟩], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "commissioner", "identify draft technical support document and location in request", [], [], "", "", "", [], "request for comments must identify the"⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "commissioner", "include proposed charge and request comments on charge", [], [], "", "", "", [], "request for comments must include a"⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.duty, "commissioner", "make public comments available to external peer reviewers", [], [], "", "", "", [], "all comments received during the public"⟩], true⟩,
    ⟨⟨x2, "c/4", some 6⟩, [⟨.duty, "commissioner", "note in request if not soliciting external review", ["adopting EPA criterion without change"], [], "", "", "", [], "if the agency is not soliciting"⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.purpose, "external peer review", "evaluate whether technical support document and standard are scientifically sound", [], [], "", "", "", [], "purpose of the external peer review"⟩,
        ⟨.procedure, "external peer review", "conduct review according to EPA Peer Review Handbook", [], [], "", "", "", [], "external peer review must be conducted"⟩,
        ⟨.prohibition, "peer reviewers", "not have participated in developing standard's scientific basis", [], [], "", "", "", [], "Peer reviewers must not have participated"⟩,
        ⟨.duty, "peer reviewers", "disclose activities or circumstances posing conflict of interest", [], [], "", "", "", [], "Peer reviewers must disclose any activities"⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.duty, "agency", "use panel review", ["developing significant new or expanding science"], [], "", "", "", [], "A panel review must be used"⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.duty, "agency", "revise draft technical support document as appropriate", [], [], "", "", "", [], "agency must revise the draft technical"⟩,
        ⟨.duty, "agency", "document and attach review findings to final document", [], [], "", "", "", [], "findings of the external peer review"⟩,
        ⟨.duty, "agency", "note changes made in response to external review", [], [], "", "", "", [], "agency must note changes in the"⟩], true⟩,
    ⟨⟨x2, "g", some 10⟩, [⟨.duty, "commissioner", "post annual report identifying standards development work on website", [], [], "by December 15 each year", "", "", [], "By December 15 each year, the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s115_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person operating or installing disposal system or point source", "furnish requested relevant information to agency or authorized agent", ["requested by agency or authorized agent"], [], "", "", "", [], "shall furnish to it any information"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "agency or authorized member, employee, or agent", "examine and copy books, papers, records, or memoranda", [], [], "", "", "", [], "may examine and copy any books"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "agency or authorized member, employee, or agent", "enter public or private property to obtain information or records", [], [], "", "", "", [], "may enter upon any property, public"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩,
    ⟨⟨x4, "9", some 8⟩, [], true⟩,
    ⟨⟨x4, "10", some 9⟩, [], true⟩,
    ⟨⟨x4, "11", some 10⟩, [], true⟩,
    ⟨⟨x4, "11/1", some 11⟩, [⟨.right, "person aggrieved", "obtain judicial review pursuant to sections 14.63 to 14.69", ["decision pertains to permit, license, or certification"], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩, ⟨States.MN.Code.T115A.«s115A.914», "", none⟩], "may obtain judicial review thereof pursuant"⟩], true⟩,
    ⟨⟨x4, "11/2", some 12⟩, [⟨.right, "person aggrieved", "obtain judicial review pursuant to sections 14.63 to 14.69", ["decision pertains to variance"], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩, ⟨States.MN.Code.T115A.«s115A.914», "", none⟩], "granting or denial of a variance"⟩], true⟩,
    ⟨⟨x4, "11/3", some 13⟩, [⟨.right, "person aggrieved", "obtain judicial review pursuant to sections 14.63 to 14.69", ["decision pertains to administrative order"], ["administrative penalty order under section 116.072"], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩, ⟨States.MN.Code.T115A.«s115A.914», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "issuance of an administrative order, except"⟩], true⟩,
    ⟨⟨x4, "11/4", some 14⟩, [⟨.right, "person aggrieved", "obtain judicial review pursuant to sections 14.63 to 14.69", ["decision denies contested case hearing under clauses (1)-(3)"], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩, ⟨States.MN.Code.T115A.«s115A.914», "", none⟩, ⟨x4, "11/1", some 11⟩, ⟨x4, "11/2", some 12⟩, ⟨x4, "11/3", some 13⟩], "denial of a contested case hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s115_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "agency", "assist and cooperate with other government agencies", [], ["inconsistent with duties under state law"], "", "", "", [], "may assist and cooperate with any agency"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "agency", "accept money, property, or services from any source", [], [], "", "", "", [], "may receive and accept money, property, or services"⟩,
        ⟨.appropriation, "agency", "money received for functions under ch 115, 116, 116F", [], [], "", "", "", [], "all money so received are hereby appropriated"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "city, county, town, sanitary district, public corporation, or other governmental subdivision", "cooperate with agency and enforce standards, orders, rules, permit requirements", [], [], "", "", "", [], "duty of each city, county, town"⟩], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x5, "4/a/1", some 5⟩, [⟨.power, "agency", "encourage citizen monitoring by providing technical assistance", [], [], "", "", "", [], "providing technical assistance to citizen"⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 6⟩, [⟨.power, "agency", "encourage citizen monitoring by integrating adhering data", ["data adheres to quality assurance protocols"], [], "", "", "", [], "integrating citizen monitoring data into water quality"⟩], true⟩,
    ⟨⟨x5, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/a/3/i", some 8⟩, [⟨.power, "agency", "seek funds to collaboratively develop water quality monitoring guidelines", [], [], "", "", "", [], "collaboratively develop clear guidelines for water quality"⟩], true⟩,
    ⟨⟨x5, "4/a/3/ii", some 9⟩, [⟨.power, "agency", "seek funds to distribute guidelines", [], [], "", "", "", [], "distribute the guidelines to citizens, local governments"⟩], true⟩,
    ⟨⟨x5, "4/a/3/iii", some 10⟩, [⟨.power, "agency", "seek funds to improve and expand agency monitoring activities", [], [], "", "", "", [], "improve and expand water quality monitoring activities"⟩], true⟩,
    ⟨⟨x5, "4/a/3/iv", some 11⟩, [⟨.power, "agency", "seek funds to improve electronic and web data access", [], [], "", "", "", [], "continue to improve electronic and web access"⟩], true⟩,
    ⟨⟨x5, "4/b", some 12⟩, [⟨.exemption, "citizen", "entering onto private property not authorized", [], [], "", "", "", [⟨x5, "4/a", some 4⟩], "does not authorize a citizen to enter"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s115_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "person", "notify agency immediately of discharge causing water pollution", [], ["exempted under paragraph (b)"], "", "", "", [⟨x6, "b", some 1⟩], "duty of every person to notify"⟩,
        ⟨.duty, "responsible person", "recover substance rapidly and thoroughly and minimize pollution", [], [], "", "", "", [⟨x6, "b", some 1⟩], "responsible person shall recover as rapidly"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "person", "notification under paragraph (a)", ["discharge is five gallons or less of petroleum"], [], "", "<= 5 gallons", "", [⟨x6, "a", some 0⟩, ⟨States.MN.Code.T115C.«s115C.02», "10", some 14⟩], "Notification is not required under paragraph (a)"⟩,
        ⟨.effect, "person", "other requirements of paragraph (a) remain in effect", [], [], "", "", "", [⟨x6, "a", some 0⟩], "does not affect the other requirements"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "publicly owned treatment works or domestic sewer system owner", "notify potentially impacted downstream users of discharge", [], [], "promptly after notifying agency under paragraph (a)", "", "", [⟨x6, "a", some 0⟩], "must provide notice of the discharge"⟩,
        ⟨.procedure, "facility owner", "use most efficient communications system available", [], [], "", "", "", [⟨x6, "c", some 2⟩], "Notice must be made using the most efficient"⟩,
        ⟨.duty, "facility owner", "post signage or notify entity having jurisdiction", [], [], "", "", "", [⟨x6, "c", some 2⟩], "signage must be posted at all impacted"⟩,
        ⟨.procedure, "notice", "include date, time, material, warning, and contact info", [], [], "", "", "", [⟨x6, "c", some 2⟩], "notice under this paragraph must include the date"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "agency", "provide guidance on methods and protocols for timely notice", [], [], "", "", "", [⟨x6, "", none⟩], "agency must provide guidance that includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_063 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.purpose, "legislature", "waters of the state must be protected and conserved", [], [], "", "", "", [], "waters of the state, because of their abundant"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.purpose, "legislature", "potable water supply is highest priority water use", [], [], "", "", "", [], "use of the waters of the state for potable"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.purpose, "legislature", "hazardous and radioactive waste disposal poses risk of pollution", [], [], "", "", "", [], "disposal of hazardous waste and radioactive waste"⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.purpose, "State of Minnesota", "hazardous or radioactive waste depositories should avoid polluting potable water", [], [], "", "", "", [], "policy of the state of Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "locating, constructing, or operating hazardous or radioactive waste depository polluting potable water", [], [], "", "", "", [], "location, construction, or operation of any depository"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_067 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "constructing or operating below-grade hazardous or radioactive waste depository", [], ["demonstrated depository cannot reasonably be expected to pollute potable water"], "", "", "", [], "construction or operation of a depository for hazardous"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_069 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "decisionmaker", "determine radionuclide pollution of potable groundwater under section 116C.76", [], [], "", "", "", [⟨x8, "", none⟩, ⟨States.MN.Code.T116C.«s116C.76», "", none⟩], "shall be made in accordance with the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "person", "construct, install, or operate a disposal system", [], ["plans submitted", "agency waives and permit granted"], "", "", "", [⟨x11, "1/b", some 2⟩, ⟨x11, "1/c", some 9⟩], "unlawful for any person to construct"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "person", "construct or install a disposal system at own risk", ["NPDES or SDS permit required"], ["prohibited under 1/b/1 to 1/b/6"], "prior to issuance of the permit", "", "", [⟨x11, "1/b/1", some 3⟩, ⟨x11, "1/b/2", some 4⟩, ⟨x11, "1/b/3", some 5⟩, ⟨x11, "1/b/4", some 6⟩, ⟨x11, "1/b/5", some 7⟩, ⟨x11, "1/b/6", some 8⟩], "person may construct or install"⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 9⟩, [⟨.prohibition, "person", "operate disposal system or discharge pollutants", [], ["permit granted and plans approved", "agency waives submission of plans"], "", "", "", [], "prohibited from operating the system"⟩], true⟩,
    ⟨⟨x11, "1/d", some 10⟩, [⟨.duty, "agency", "allow seasonal permit limits based on effluent limit", ["municipality requests and complies with standards"], [], "", "", "streams with extreme seasonal flows", [], "agency must allow seasonal permit limits"⟩], true⟩,
    ⟨⟨x11, "2", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 13⟩, [⟨.prohibition, "person", "change, add to, extend, or operate disposal system", [], ["plans submitted", "agency waives and permit granted"], "", "", "", [⟨x11, "3/b", some 14⟩, ⟨x11, "3/c", some 21⟩], "unlawful for any person to make"⟩], true⟩,
    ⟨⟨x11, "3/b", some 14⟩, [⟨.permission, "person", "change, add to, or extend system at own risk", ["NPDES or SDS permit required"], ["prohibited under 3/b/1 to 3/b/6"], "prior to issuance of the permit", "", "", [⟨x11, "3/b/1", some 15⟩, ⟨x11, "3/b/2", some 16⟩, ⟨x11, "3/b/3", some 17⟩, ⟨x11, "3/b/4", some 18⟩, ⟨x11, "3/b/5", some 19⟩, ⟨x11, "3/b/6", some 20⟩], "act to change, add to, or"⟩], true⟩,
    ⟨⟨x11, "3/b/1", some 15⟩, [], true⟩,
    ⟨⟨x11, "3/b/2", some 16⟩, [], true⟩,
    ⟨⟨x11, "3/b/3", some 17⟩, [], true⟩,
    ⟨⟨x11, "3/b/4", some 18⟩, [], true⟩,
    ⟨⟨x11, "3/b/5", some 19⟩, [], true⟩,
    ⟨⟨x11, "3/b/6", some 20⟩, [], true⟩,
    ⟨⟨x11, "3/c", some 21⟩, [⟨.prohibition, "person", "operate disposal system or discharge pollutants", [], ["permit granted and plans approved", "agency waives submission of plans"], "", "", "", [], "prohibited from operating the system"⟩], true⟩,
    ⟨⟨x11, "4", some 22⟩, [], true⟩,
    ⟨⟨x11, "5", some 23⟩, [], true⟩,
    ⟨⟨x11, "6", some 24⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s115_071 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "state", "enforce specified environmental laws, rules, standards, orders, and permits", [], [], "", "", "", [], "may be enforced by any one"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.penalty, "violator", "be guilty of a misdemeanor", [], ["provided in section 609.671"], "", "", "", [⟨States.MN.Code.T609.«s609.671», "", none⟩], "shall upon conviction be guilty of"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "law enforcement officials", "enforce specified environmental laws, rules, standards, orders, and permits", [], [], "", "", "", [], "It shall be the duty of"⟩], true⟩,
    ⟨⟨x12, "2a", some 4⟩, [], true⟩,
    ⟨⟨x12, "2b", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.penalty, "violator", "forfeit and pay civil penalty to state", [], [], "", "<= $15000/day, or <= $30000/day for hazardous waste", "", [], "forfeits and must pay to the"⟩], true⟩,
    ⟨⟨x12, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 14⟩, [⟨.penalty, "defendant", "pay sum compensating state for cleanup and related expenses", [], [], "", "", "", [], "forfeit and pay to the state"⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 15⟩, [⟨.penalty, "defendant", "pay compensation for loss to wildlife, fish, aquatic life, damages", [], [], "", "", "", [], "forfeit and pay to the state"⟩], true⟩,
    ⟨⟨x12, "3/c", some 16⟩, [⟨.right, "defendant", "prove specified causes as defense to damages", [], [], "", "", "", [], "defendant may prove that the violation"⟩], true⟩,
    ⟨⟨x12, "3/d", some 21⟩, [⟨.power, "attorney general", "recover civil penalties and damages by civil action", [], [], "", "", "", [], "may be recovered by a civil"⟩], true⟩,
    ⟨⟨x12, "4", some 22⟩, [⟨.effect, "violation", "constitutes public nuisance and may be enjoined", [], [], "", "", "", [], "constitutes a public nuisance and may"⟩], true⟩,
    ⟨⟨x12, "5", some 23⟩, [⟨.power, "court", "compel defendant or municipality to perform acts accomplishing order", [], [], "", "", "", [], "court may require any defendant adjudged"⟩], true⟩,
    ⟨⟨x12, "6", some 24⟩, [⟨.power, "state", "enforce provisions of law under section 116.072", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩], "may also be enforced under section"⟩], true⟩,
    ⟨⟨x12, "7/a", some 26⟩, [⟨.power, "commissioner", "issue and affix red tag to fill pipe cap", [], [], "", "", "", [⟨States.MN.Code.T115C.«s115C.09», "3h/a", some 76⟩, ⟨States.MN.Code.T116.«s116.073», "1", some 0⟩], "commissioner may issue a red tag"⟩], true⟩,
    ⟨⟨x12, "7/b", some 27⟩, [⟨.prohibition, "owner or operator", "fill or allow filling tank with petroleum while red-tagged", [], [], "", "", "", [], "No owner or operator of a"⟩], true⟩,
    ⟨⟨x12, "7/c", some 28⟩, [⟨.prohibition, "person", "remove, deface, alter, or tamper with red tag illegibly", [], [], "", "", "", [], "person shall not remove, deface, alter"⟩], true⟩,
    ⟨⟨x12, "7/d", some 29⟩, [⟨.procedure, "commissioner", "remove red tag within 24 hours after determining compliance", [], [], "", "", "", [], "commissioner shall remove the red tag"⟩], true⟩,
    ⟨⟨x12, "7/e", some 30⟩, [⟨.right, "person subject to order", "appeal issuance of red tag within 15 days", [], [], "", "", "", [], "issuance of a red tag may"⟩], true⟩,
    ⟨⟨x12, "8", some 31⟩, [⟨.power, "commissioner", "deny extension of time to comply", ["claim based solely on increased compliance costs"], [], "", "", "", [], "commissioner may deny the extension"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s115_072 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "state", "pay recovered amounts into environmental fund", [], [], "", "", "", [⟨x12, "3", some 6⟩, ⟨x12, "4", some 22⟩, ⟨x12, "5", some 23⟩, ⟨x14, "", none⟩], "shall be paid into the environmental"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_073 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "state", "deposit recovered money into environmental fund", [], ["provided in section 115C.05", "money paid for past due fees"], "", "", "", [⟨States.MN.Code.T115C.«s115C.05», "", none⟩], "must be deposited in the state"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "falsify, omit, alter, conceal, or fail to file required records", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.701», "", none⟩], "make a false material statement, representation"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "person", "falsify, tamper with, render inaccurate, or fail to install monitoring devices", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.701», "", none⟩, ⟨States.MN.Code.T103F.«s103F.755», "", none⟩], "falsify, tamper with, render inaccurate"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s115_076 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.power, "agency", "refuse to issue or transfer commercial waste facility permit", ["applicant lacks expertise or other circumstances demonstrate nonconformance"], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "6", some 6⟩], "refuse to issue or to authorize"⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.power, "agency", "refuse to issue or transfer animal feedlot facility permit", ["applicant lacks expertise or other circumstances demonstrate nonconformance"], [], "", "", "", [⟨States.MN.Code.T116.«s116.07», "7", some 158⟩], "refuse to issue or to authorize"⟩], true⟩,
    ⟨⟨x16, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 5⟩, [⟨.permission, "agency", "consider applicant's experience in operating commercial waste or feedlot facilities", [], [], "", "", "", [], "In making a determination under paragraph"⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 6⟩, [⟨.permission, "agency", "consider applicant's expertise", [], [], "", "", "", [], "expertise of the permit applicant"⟩], true⟩,
    ⟨⟨x16, "1/b/3", some 7⟩, [⟨.permission, "agency", "consider applicant's past record in operating such facilities", [], [], "", "", "", [], "past record of the permit applicant"⟩], true⟩,
    ⟨⟨x16, "1/b/4", some 8⟩, [⟨.permission, "agency", "consider applicant's criminal convictions in past 5 years", [], [], "", "", "", [], "any criminal convictions of the permit"⟩], true⟩,
    ⟨⟨x16, "1/b/5", some 9⟩, [⟨.permission, "agency", "consider past 5 years criminal convictions of entity's managers or officers", [], [], "", "", "", [], "criminal convictions in state or federal"⟩], true⟩,
    ⟨⟨x16, "2", some 10⟩, [⟨.definition, "permit applicant", "includes natural persons, partnerships and owners, corporations and parents", [], [], "", "", "", [], "permit applicant includes a natural person"⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [], false⟩,
    ⟨⟨x16, "4", some 12⟩, [], false⟩,
    ⟨⟨x16, "5", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s115_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Sections 115.01 to 115.09", "supplement other water pollution laws rather than repeal them", [], ["in direct conflict herewith"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "shall not be construed as repealing"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Sections 115.01 to 115.09", "may be cited as State Water Pollution Control Act", [], [], "", "", "", [⟨x0, "", none⟩], "may be cited as the \"State Water"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1701 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Agency", "Pollution Control Agency", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "\"Agency\" means the Pollution Control Agency."⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Ballast water", "water taken on board to control stability or placed in ballast tank", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "\"Ballast water\" means water taken on board"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Ballast water management", "processes used to avoid discharge of harmful organisms in ballast water", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "\"Ballast water management\" means mechanical, physical,"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "\"Commissioner\" means the commissioner of the"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Constructed", "specified stage of vessel construction or undergoing major conversion", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "\"Constructed\" means a state of construction"⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "Foreign vessel", "vessel of foreign registry or operated under foreign authority", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "\"Foreign vessel\" means a vessel of"⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "Sediment", "matter that has settled out of ballast water within vessel", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "\"Sediment\" means matter that has settled"⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "State waters of Lake Superior", "surface and tributary waters of Lake Superior under state jurisdiction", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "\"State waters of Lake Superior\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s115_1703 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "operator of covered vessel", "conduct ballast water operations according to approved ballast water management plan", [], [], "", "", "state waters of Lake Superior", [⟨x20, "2", some 3⟩], "shall conduct all ballast water management"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "owner or operator of vessel", "maintain copy of plan on board and readily available for examination", [], [], "", "", "", [⟨x20, "1/a", some 1⟩], "shall maintain a copy of the"⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 5⟩, [⟨.prohibition, "commissioner", "approve ballast water management plan", [], ["plan describes actions to implement ballast water management"], "", "", "", [⟨x20, "2/a", some 4⟩], "may not approve a ballast water"⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 6⟩, [⟨.prohibition, "commissioner", "approve ballast water management plan", [], ["plan describes procedures for sediment disposal"], "", "", "", [⟨x20, "2/a", some 4⟩], "describes in detail the procedures to"⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 7⟩, [⟨.prohibition, "commissioner", "approve ballast water management plan", [], ["plan describes safety procedures for vessel and crew"], "", "", "", [⟨x20, "2/a", some 4⟩], "describes in detail the safety procedures"⟩], true⟩,
    ⟨⟨x20, "2/a/4", some 8⟩, [⟨.prohibition, "commissioner", "approve ballast water management plan", [], ["plan designates officer in charge of implementation"], "", "", "", [⟨x20, "2/a", some 4⟩], "designates the officer on board of"⟩], true⟩,
    ⟨⟨x20, "2/a/5", some 9⟩, [⟨.prohibition, "commissioner", "approve ballast water management plan", [], ["plan contains prescribed reporting requirements"], "", "", "", [⟨x20, "2/a", some 4⟩], "contains the reporting requirements for vessels"⟩], true⟩,
    ⟨⟨x20, "2/a/6", some 10⟩, [⟨.prohibition, "commissioner", "approve ballast water management plan", [], ["plan meets all other requirements prescribed by commissioner"], "", "", "", [⟨x20, "2/a", some 4⟩], "meets all other requirements prescribed by"⟩], true⟩,
    ⟨⟨x20, "2/b", some 11⟩, [⟨.power, "commissioner", "approve foreign vessel plan based on country of registration compliance certificate", [], [], "", "", "", [⟨x20, "2/a", some 4⟩], "may approve a ballast water management"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s115_1705 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "owner or operator of vessel", "maintain English ballast water record book readily available on board", [], [], "", "", "", [⟨x20, "", none⟩], "shall maintain, in English, on board"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "owner or operator of vessel", "retain record book on board three years and with owner three more", [], ["2/b"], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "2/b", some 3⟩], "shall be retained on board the"⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.power, "commissioner", "prescribe alternative record retention periods for foreign vessels", [], [], "", "", "", [], "may prescribe alternative time periods for"⟩], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 6⟩, [⟨.duty, "commissioner", "require each entry be signed and dated by officer in charge", [], [], "", "", "", [⟨x21, "3/a", some 5⟩], "each entry in the ballast water"⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 7⟩, [⟨.duty, "commissioner", "require each completed page be signed and dated by owner or operator", [], [], "", "", "", [⟨x21, "3/a", some 5⟩], "each completed page in the ballast"⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 8⟩, [⟨.duty, "commissioner", "require owner or operator to transmit required ballast operation information", [], [], "", "", "", [⟨x21, "3/a", some 5⟩], "transmit any information to the commissioner"⟩], true⟩,
    ⟨⟨x21, "3/b", some 9⟩, [⟨.power, "commissioner", "provide for alternative record keeping methods complying with state and NIST standards", [], [], "", "", "", [], "may provide for alternative methods of"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s115_1707 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "cooperate with Great Lakes Panel on Aquatic Nuisance Species", [], [], "", "", "", [], "shall cooperate to the fullest extent"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "serve as alternate to commissioner of natural resources", ["necessary"], [], "", "", "", [], "shall serve as the alternate to"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "commissioner", "consult with commissioners of commerce, agriculture, natural resources, and others", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "is encouraged to consult with the"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "commissioner", "consult with government of Canada and foreign countries", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "is encouraged to consult with the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_41 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "definitions in this section", "obtain for sections 115.41 to 115.53", [], ["otherwise expressly provided or indicated by context"], "", "", "", [⟨x23, "", none⟩, ⟨x39, "", none⟩], "definitions given in this section shall"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "definitions in section 115.01", "govern for sections 115.41 to 115.53", [], ["otherwise expressly provided or indicated by context"], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩, ⟨x39, "", none⟩], "definitions given in section 115.01 shall"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Agency", "the Minnesota Pollution Control Agency", [], [], "", "", "/us/mn/code/t115/s115.41, /us/mn/code/t115/s115.53", [], "\"Agency\" means the Minnesota Pollution Control"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Commissioner", "the commissioner of administration", [], [], "", "", "/us/mn/code/t115/s115.41, /us/mn/code/t115/s115.53", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "Municipality", "a city, sanitary district, or other governmental subdivision", [], [], "", "", "/us/mn/code/t115/s115.41, /us/mn/code/t115/s115.53", [], "\"Municipality\" means a city, sanitary district"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115_42 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "state", "provide for prevention, control, and abatement of pollution of waters", [], [], "", "", "", [], "policy of the state to provide"⟩,
        ⟨.duty, "agency", "prepare long-range plan and program for effectuation of policy", [], [], "", "", "", [], "agency shall prepare a long-range plan"⟩,
        ⟨.purpose, "sections 115.41 to 115.53", "safeguard waters by preventing new pollution and abating existing pollution", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x39, "", none⟩], "purpose of sections 115.41 to 115.53"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_425 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "state", "reduce phosphorus from noningested sources by at least 50 percent", [], [], "", "at least 50 percent", "", [], "state goal for reducing phosphorus from"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_426 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.definition, "biological nutrient removal system", "technology using microorganisms to remove nitrogen and phosphorus from wastewater", [], [], "", "", "", [], "\"biological nutrient removal system\" means technology"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.definition, "public funds", "loans, grants, bond proceeds, or funds raised through taxes or rates", [], [], "", "", "", [], "\"public funds\" means loans, grants"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.definition, "regulatory certainty", "agency shall not issue new permit limits for phosphorus or nitrogen", [], [], "", "", "", [⟨x26, "2", some 4⟩], "\"regulatory certainty\" means that, after"⟩], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.right, "eligible municipality or industrial NPDES/SDS holder", "request the regulatory certainty incentive under this section", [], [], "", "", "", [], "may request the regulatory certainty incentive"⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [⟨.right, "municipality with existing nitrogen removal technology", "eligible for regulatory certainty incentive", ["agrees to phosphorus limits", "accepts commissioner-determined nitrogen limit"], [], "designed for nitrogen removal on July 1, 2016", "", "", [], "is eligible for the regulatory certainty"⟩], true⟩,
    ⟨⟨x26, "2/c", some 7⟩, [⟨.power, "commissioner of the Pollution Control Agency", "provide phosphorus and nitrogen regulatory certainty in NPDES/SDS permit", [], [], "", "", "", [], "commissioner of the Pollution Control Agency may"⟩,
        ⟨.duty, "commissioner", "determine whether to provide regulatory certainty based on nitrogen removal effectiveness", [], [], "before NPDES/SDS permit is finalized", "", "", [], "commissioner must determine whether to provide"⟩,
        ⟨.duty, "commissioner and municipality or industrial permit holder", "execute an agreement recognizing term and requirements relating to regulatory certainty", ["commissioner will provide regulatory certainty"], [], "", "", "", [], "must execute an agreement recognizing the"⟩,
        ⟨.effect, "agreement", "becomes part of the NPDES/SDS permit", [], [], "", "", "", [], "The agreement becomes part of the"⟩], true⟩,
    ⟨⟨x26, "2/d", some 8⟩, [⟨.effect, "regulatory certainty", "extends for system design life or 20 years, whichever is shorter", [], ["system not properly maintained and operated"], "", "", "", [], "extends for the expected design life"⟩,
        ⟨.prohibition, "municipality or industrial permit holder", "receive regulatory certainty more than one time for each wastewater treatment facility", [], [], "", "", "", [], "may receive regulatory certainty only one time"⟩,
        ⟨.duty, "municipality or industrial permit holder", "remain subject to applicable wastewater treatment works permitting provisions", [], [], "", "", "", [], "remains subject to applicable provisions in"⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.prohibition, "commissioner", "accept applications under this section", [], [], "after December 31, 2031, or EPA approval of nitrate-nitrogen standard", "", "", [], "Applications must not be accepted under"⟩,
        ⟨.effect, "agreement entered into under subdivision 2", "continues in effect for term stated in agreement", [], [], "", "", "", [⟨x26, "2/c", some 7⟩], "continue in effect for the term stated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s115_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "agency", "have powers and duties prescribed in this section", [], [], "", "", "", [], "agency shall have the powers and"⟩,
        ⟨.duty, "agency", "consider economic factors, feasibility, practicability, municipal tax burden, and act reasonably", [], [], "exercising powers under this section", "", "", [], "agency shall give due consideration to"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "agency", "adopt, promulgate, amend, or rescind rules", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x39, "", none⟩], "agency may adopt, promulgate, amend, or"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "agency", "recognize no single standard applies to all state waters", [], [], "", "", "", [], "no single standard of quality"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "agency", "group designated waters and adopt classifications and standards", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x39, "", none⟩, ⟨x28, "3", some 2⟩], "group the designated waters of the state"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 3⟩, [⟨.duty, "agency", "consider water size, depth, flow, gradient, and temperature", [], [], "", "", "", [⟨x28, "2", some 1⟩], "the size, depth, surface area covered"⟩], true⟩,
    ⟨⟨x28, "3/2", some 4⟩, [⟨.duty, "agency", "consider bordering district character and suitable land uses", [], [], "", "", "", [⟨x28, "2", some 1⟩], "the character of the district bordering"⟩], true⟩,
    ⟨⟨x28, "3/3", some 5⟩, [⟨.duty, "agency", "consider past, present, and potential water uses", [], [], "", "", "", [⟨x28, "2", some 1⟩], "the uses which have been made"⟩], true⟩,
    ⟨⟨x28, "3/4", some 6⟩, [⟨.duty, "agency", "consider extent of present defilement from past discharges", [], [], "", "", "", [⟨x28, "2", some 1⟩], "the extent of present defilement"⟩], true⟩,
    ⟨⟨x28, "3/5", some 7⟩, [⟨.duty, "agency", "consider need for disposal system effluent standards", [], [], "", "", "", [⟨x28, "2", some 1⟩], "the need for standards for effluent"⟩], true⟩,
    ⟨⟨x28, "3/6", some 8⟩, [⟨.duty, "agency", "consider other considerations agency deems proper", [], [], "", "", "", [⟨x28, "2", some 1⟩], "such other considerations as the agency"⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [⟨.duty, "agency", "adopt quality and purity standards for each water classification", [], [], "", "", "", [⟨x28, "2", some 1⟩], "shall adopt and design standards of quality"⟩], true⟩,
    ⟨⟨x28, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x28, "5/a/1", some 12⟩, [⟨.procedure, "agency", "consider permitted extent of floating solids", [], [], "", "", "", [], "floating solids may be permitted"⟩], true⟩,
    ⟨⟨x28, "5/a/2", some 13⟩, [⟨.procedure, "agency", "consider permitted extent of suspended solids and colloids", [], [], "", "", "", [], "suspended solids, colloids or a combination"⟩], true⟩,
    ⟨⟨x28, "5/a/3", some 14⟩, [⟨.procedure, "agency", "consider permitted extent of coliform and other organisms", [], [], "", "", "", [], "organism of the coliform group"⟩], true⟩,
    ⟨⟨x28, "5/a/4", some 15⟩, [⟨.procedure, "agency", "consider permitted extent of oxygen demand in receiving waters", [], [], "", "", "", [], "the extent of the oxygen demand"⟩], true⟩,
    ⟨⟨x28, "5/a/5", some 16⟩, [⟨.procedure, "agency", "consider other chemical or biological properties attaining statutory objectives", [], [], "", "", "", [], "such other chemical or biological properties"⟩], true⟩,
    ⟨⟨x28, "5/b", some 17⟩, [⟨.power, "agency", "establish effluent standards without respect to water quality standards", [], [], "", "", "", [], "standards specifying the quality and purity"⟩,
        ⟨.power, "agency", "impose alternative thermal effluent limitation ensuring balanced indigenous population", ["owner demonstrates proposed heat limit is overly stringent"], [], "", "", "", [], "agency may impose an effluent limitation"⟩,
        ⟨.exemption, "point source", "exempt from more stringent heat limits during specified period", ["modification began after May 20, 1973", "meets applicable heat limitations"], [], "", "", "", [], "shall not be subject to any more"⟩], true⟩,
    ⟨⟨x28, "6", some 18⟩, [⟨.procedure, "agency", "adopt, alter, or modify water standards under chapter 14", [], [], "", "", "", [⟨x28, "4", some 9⟩], "shall be made by the agency in accordance"⟩], true⟩,
    ⟨⟨x28, "7", some 19⟩, [⟨.duty, "agency", "mail rulemaking notices to governing body of each bordering municipality", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.14», "1a", some 1⟩, ⟨States.MN.Code.T14.«s14.22», "", none⟩], "notices required to be mailed under"⟩], true⟩,
    ⟨⟨x28, "8/a", some 21⟩, [⟨.effect, "requirements of section", "waived to extent necessary to comply with federal law", ["compliance impracticable to comply with federal law"], [], "", "", "", [], "compliance with the requirements of such section"⟩,
        ⟨.power, "agency", "classify waters and adopt criteria and standards under federal law", [], [], "", "", "", [], "classify waters and adopt criteria and"⟩,
        ⟨.duty, "agency", "proceed to comply with waived provisions as rapidly as practicable", ["waters classified or standards adopted under federal law"], [], "", "", "", [], "shall thereafter proceed to otherwise comply"⟩], true⟩,
    ⟨⟨x28, "8/b", some 22⟩, [⟨.power, "agency", "establish standards for effluent or disposal systems regardless of classification", [], [], "", "", "", [⟨x28, "4", some 9⟩], "may establish standards for effluent or disposal"⟩], true⟩,
    ⟨⟨x28, "9", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s115_449 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "proposer", "include treatment alternatives and five-year operation and maintenance costs range", [], [], "", "", "", [], "proposal for design services for a public"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_45 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "every person affected", "comply with State Water Pollution Control Act and related rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩, ⟨x23, "", none⟩, ⟨x39, "", none⟩], "duty of every person affected to comply"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_455 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "municipality", "delayed compliance with subsequent new or modified effluent limitation", ["constructing publicly owned treatment works for new limit", "additional capital investment required"], [], "no sooner than 16 years after operation begins", "", "", [], "compliance with any new or modified effluent"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_456 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "consider current debt service when developing NPDES compliance schedules", [], [], "", "", "", [], "commissioner of the Pollution Control Agency must"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "develop compliance schedule to maximize repayment of existing debt", [], [], "", "", "", [], "must be developed in a manner consistent"⟩,
        ⟨.permission, "commissioner of the Pollution Control Agency", "issue compliance schedules in municipal NPDES permits exceeding 20 years", [], [], "", "", "", [], "may issue compliance schedules in municipal NPDES"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_46 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "taxes, special assessments, and debt", "are not subject to limitations and are excluded from limit computations", [], [], "", "", "", [], "shall not be subject to any limitation"⟩,
        ⟨.power, "municipality governing body and officers", "levy taxes, assessments, and issue bonds without election", [], [], "", "", "", [], "shall have the power and, to comply"⟩,
        ⟨.duty, "municipality governing body and officers", "levy taxes, assessments, and issue bonds to comply with order", ["ordered by the agency"], [], "", "", "", [], "it shall be their duty to levy"⟩,
        ⟨.effect, "recital in bond, tax levy, or assessment", "constitutes prima facie evidence of compliance with legal requirements", [], [], "", "", "", [], "shall be prima facie evidence thereof"⟩,
        ⟨.effect, "bond reciting issuance for sewage disposal system", "is conclusively deemed issued for that purpose in compliance with law", [], [], "", "", "", [], "conclusively deemed to have been issued"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "municipality", "levy taxes in anticipation of need", [], [], "", "", "", [⟨x33, "1", some 0⟩], "municipality may levy taxes in anticipation"⟩,
        ⟨.duty, "governing body", "specify purpose in resolution directing anticipatory tax levy", ["tax is levied in anticipation of need"], [], "", "", "", [], "purpose must be specified in the resolution"⟩,
        ⟨.duty, "municipality", "use proceeds only for specified purpose and retain or invest them", ["tax is levied in anticipation of need"], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "proceeds of the tax must be used"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_48 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "agency", "assume municipal legislative powers and confer administrative powers on commissioner", ["municipality fails to comply with disposal order"], [], "", "", "", [⟨x12, "", none⟩, ⟨x1, "", none⟩, ⟨x4, "", none⟩], "may by resolution assume the powers"⟩,
        ⟨.duty, "agency", "include order copy findings and powers in resolution", [], [], "", "", "", [], "resolution shall include or have attached"⟩,
        ⟨.duty, "secretary of the agency", "transmit certified copies to commissioner and municipal clerk", [], [], "", "", "", [], "Certified copies of the resolution and order"⟩,
        ⟨.effect, "resolution and order", "serve as prima facie evidence of validity compliance and vested powers", [], [], "", "", "", [], "shall be prima facie evidence that"⟩,
        ⟨.effect, "proceedings", "suspend other enforcement proceedings until commissioner's authority terminates", [], [], "", "", "", [], "all other proceedings for enforcement"⟩,
        ⟨.right, "aggrieved party", "obtain judicial review of resolution and attached order", [], [], "", "", "", [], "there is a right of judicial review"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "municipal powers", "transfer to and vest in agency and commissioner", [], [], "", "", "", [⟨x34, "1", some 0⟩], "forthwith transferred to and vested in"⟩,
        ⟨.duty, "agency and commissioner", "exercise transferred powers in name of municipality", [], [], "", "", "", [], "shall thereafter exercise the same in"⟩,
        ⟨.effect, "acts of agency or commissioner", "have same force and effect as if municipal", [], [], "", "", "", [], "shall have like force and effect"⟩,
        ⟨.effect, "acts of agency or commissioner", "be prima facie lawful and valid", [], [], "", "", "", [], "shall be prima facie lawful and valid"⟩,
        ⟨.effect, "bond", "be conclusively deemed validly issued and binding on municipality", ["held in good faith and for value"], [], "", "", "", [], "shall be conclusively deemed to have"⟩,
        ⟨.other, "court", "consider tax or assessment impact against public health urgency", [], [], "", "", "", [⟨x1, "1/a/5/ii", some 8⟩, ⟨x23, "", none⟩, ⟨x39, "", none⟩], "shall be a relevant consideration in"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.procedure, "agency and commissioner", "follow municipal laws and charter provisions where applicable", [], [], "", "", "", [⟨x34, "2", some 1⟩], "all proceedings of the agency or the commissioner"⟩,
        ⟨.effect, "agency resolution or order", "have force and effect of municipal motion resolution or ordinance", [], [], "", "", "", [], "shall have like force and effect as adoption"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "agency", "reinstate municipal powers under specified conditions", ["agency and commissioner have charge", "municipality offers compliance"], [], "", "", "", [], "reinstate such powers to the extent"⟩,
        ⟨.duty, "agency", "transmit certified copies to secretary and municipality clerk", [], [], "agency issues reinstatement order", "", "", [], "certified copies shall be transmitted"⟩,
        ⟨.permission, "governing or managing body or officers of municipality", "exercise reinstated powers", [], [], "powers are reinstated", "", "", [], "may thereupon exercise such powers accordingly"⟩,
        ⟨.power, "agency", "revoke reinstatement by order", ["powers not properly or effectively exercised"], [], "", "", "", [], "reinstatement may be revoked by the agency"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "agency", "declare by order that assuming powers is not feasible", ["further exercise not feasible or effective"], [], "", "", "", [], "it may by order so declare"⟩,
        ⟨.duty, "secretary of agency", "transmit certified copies to commissioner and clerk", [], [], "order declaring assumption unfeasible issued", "", "", [], "Certified copies of the order shall"⟩,
        ⟨.effect, "powers assumed", "revest in the municipality", [], [], "order declaring assumption unfeasible issued", "", "", [], "powers assumed shall be revested"⟩,
        ⟨.power, "agency", "proceed with enforcement of order authorized by law", [], [], "powers revested", "", "", [], "agency may proceed with the enforcement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115_49 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "agency", "adopt resolution declaring cooperation necessary and determining feasibility by contract", ["agency determines cooperation is necessary after hearing"], [], "", "", "", [], "may adopt a resolution so declaring"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "agency", "issue order declaring contract feasible and directing contract formulation", ["agency determines procedure by contract feasible"], [], "", "", "", [], "may issue an order so declaring"⟩,
        ⟨.power, "agency", "refer case to commissioner", ["approved contract not made within specified time"], [], "", "", "", [⟨x34, "", none⟩], "may refer the case to the commissioner"⟩,
        ⟨.effect, "municipality contractual powers", "transferred to and vested in commissioner", [], [], "case referred to commissioner", "", "", [], "transferred to and vested in the commissioner"⟩,
        ⟨.power, "commissioner", "formulate and execute contract in name of municipalities", [], [], "contractual powers vested in commissioner", "", "", [], "formulate a contract in accordance with"⟩,
        ⟨.duty, "commissioner", "deliver or send executed counterpart by certified mail to clerks", [], [], "contract executed", "", "", [], "delivered or sent by certified mail"⟩,
        ⟨.effect, "contract", "take effect and bind municipalities", [], [], "executed counterpart delivered or sent", "", "", [], "thereupon take effect and be binding"⟩], true⟩,
    ⟨⟨x35, "2a", some 2⟩, [⟨.power, "municipality", "declare unincorporated area annexed under section 414.0335", ["agency order requires service to unincorporated area"], [], "during statutory 90-day period", "", "", [⟨States.MN.Code.T414.«s414.0335», "", none⟩], "declare the unincorporated area as described"⟩], true⟩,
    ⟨⟨x35, "3", some 3⟩, [⟨.permission, "parties to contract", "renegotiate review and revise or modify contract terms", [], [], "", "", "", [], "may be renegotiated, reviewed, and revised"⟩], true⟩,
    ⟨⟨x35, "4/a", some 5⟩, [⟨.power, "municipality operating disposal plant", "fix new rates and charges upon written notice", [], [], "", "", "", [], "fix new rates and charges for"⟩,
        ⟨.right, "other party to contract", "demand new rates and charges upon written notice", [], [], "", "", "", [], "demand that new rates and charges"⟩,
        ⟨.duty, "municipality operating disposal plant", "hold hearing for determination of proper rates and charges", ["notice given"], [], "", "", "", [], "duty of the municipality operating the"⟩], true⟩,
    ⟨⟨x35, "4/b", some 6⟩, [⟨.prohibition, "any party", "give notice of demand to fix new rates", [], ["contract change under subdivision 3"], "within five years of specified prior events", "", "", [⟨x35, "3", some 3⟩], "precludes another such notice by any"⟩,
        ⟨.prohibition, "any party", "demand new rates and charges as of right", [], [], "within first five years of contract", "", "", [], "no such demand as of right"⟩], true⟩,
    ⟨⟨x35, "4/c", some 7⟩, [⟨.right, "affected municipality", "participate in proceeding as interested third party", [], [], "", "", "", [], "participate in the proceeding as an"⟩,
        ⟨.right, "dissatisfied party", "submit disputed matters to board of arbitration", [], [], "within 30 days after determination", "", "", [], "elect to submit the matters in"⟩,
        ⟨.procedure, "municipalities", "appoint referees and third referee to board of arbitration", [], [], "", "", "", [], "appoint a referee; the other municipality"⟩,
        ⟨.effect, "majority decision", "is decision of arbitration board", [], [], "", "", "", [], "decision of the majority of the"⟩,
        ⟨.duty, "each municipality", "pay referee compensation and half of third referee compensation", [], [], "", "", "", [], "pay the compensation of the referee"⟩], true⟩,
    ⟨⟨x35, "4/d", some 8⟩, [⟨.procedure, "municipality conducting hearing", "conduct hearing and proceedings conforming with sections 14.57 to 14.62", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "shall be in conformity with sections"⟩,
        ⟨.definition, "agency", "municipality conducting hearing under sections 14.57 to 14.62", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "municipality conducting the hearing is an"⟩,
        ⟨.right, "aggrieved party", "obtain judicial review in district court under subdivision 5", [], [], "", "", "", [⟨x35, "5", some 11⟩], "entitled to judicial review in the"⟩], true⟩,
    ⟨⟨x35, "4/e", some 9⟩, [⟨.effect, "new rates and charges", "continue until proper rates and charges finally determined", [], [], "", "", "", [], "will continue until the proper rates"⟩,
        ⟨.duty, "court or agency", "provide for adjustment of overpayment or underpayment", [], [], "", "", "", [], "provide for adjustment of overpayment or"⟩], true⟩,
    ⟨⟨x35, "4/f", some 10⟩, [⟨.right, "any municipality", "examine all records relating to rates and charges", [], [], "", "", "", [], "available at all reasonable times for"⟩], true⟩,
    ⟨⟨x35, "5/a", some 12⟩, [⟨.procedure, "aggrieved party", "serve and file petition for review", [], [], "within 30 days after notified", "", "", [], "serving a petition for review upon"⟩,
        ⟨.permission, "court", "grant leave to amend petition for review", [], [], "", "", "", [], "may be amended by leave of"⟩], true⟩,
    ⟨⟨x35, "5/b", some 13⟩, [⟨.duty, "municipality", "serve answer stating position regarding reversal or modification", [], [], "within 20 days after petition service", "", "", [], "shall serve upon the petitioner an"⟩,
        ⟨.duty, "municipality", "file answer with proof of service", [], [], "within ten days after service", "", "", [], "filed with the clerk of the"⟩,
        ⟨.procedure, "parties", "notice review for trial as in civil action", [], [], "", "", "", [], "noticed for trial as in the"⟩], true⟩,
    ⟨⟨x35, "5/c", some 14⟩, [⟨.effect, "proceeding for review", "does not stay enforcement of order or decision", [], [], "", "", "", [], "shall not stay enforcement of the"⟩,
        ⟨.power, "court", "order stay of enforcement upon proper terms", [], [], "", "", "", [], "court may order a stay upon"⟩], true⟩,
    ⟨⟨x35, "5/d", some 15⟩, [⟨.duty, "municipality", "transmit original or certified copy of entire record to court", [], [], "within 30 days after petition service", "", "", [], "transmit to the court the original"⟩,
        ⟨.permission, "parties", "shorten record by stipulation eliminating any portion", [], [], "", "", "", [], "record may be shortened by eliminating"⟩,
        ⟨.power, "court", "require or permit substantial corrections or additions to record", [], [], "", "", "", [], "require or permit substantial corrections or"⟩], true⟩,
    ⟨⟨x35, "5/e", some 16⟩, [⟨.power, "court", "order taking of additional material evidence upon proper terms", ["application made before date set for trial"], [], "", "", "", [], "court may order that the additional"⟩], true⟩,
    ⟨⟨x35, "5/f", some 17⟩, [⟨.procedure, "court", "conduct review without a jury", [], [], "", "", "", [], "conducted by the court without a"⟩,
        ⟨.power, "court", "affirm reverse or modify order or decision", ["petitioner rights prejudiced under specified grounds"], [], "", "", "", [⟨x35, "5/f/1", some 18⟩, ⟨x35, "5/f/2", some 19⟩, ⟨x35, "5/f/3", some 20⟩, ⟨x35, "5/f/4", some 21⟩, ⟨x35, "5/f/5", some 22⟩], "affirm, reverse or modify the order"⟩], true⟩,
    ⟨⟨x35, "5/f/1", some 18⟩, [], true⟩,
    ⟨⟨x35, "5/f/2", some 19⟩, [], true⟩,
    ⟨⟨x35, "5/f/3", some 20⟩, [], true⟩,
    ⟨⟨x35, "5/f/4", some 21⟩, [], true⟩,
    ⟨⟨x35, "5/f/5", some 22⟩, [], true⟩,
    ⟨⟨x35, "5/g", some 23⟩, [⟨.right, "any party", "appeal from final judgment of district court", [], [], "", "", "", [], "appeal from the final judgment of"⟩], true⟩,
    ⟨⟨x35, "5/h", some 24⟩, [⟨.prohibition, "any party", "recover costs attorney fees witness fees or disbursements", [], [], "", "", "", [], "No party to the review in"⟩], true⟩,
    ⟨⟨x35, "6", some 25⟩, [⟨.duty, "municipality", "fix reasonable rates compensating costs without profit", [], [], "", "", "", [], "All rates and charges shall be reasonable"⟩], true⟩,
    ⟨⟨x35, "7", some 26⟩, [⟨.effect, "subdivision 4", "does not preclude fixing rates by agreement under subdivision 3", [], [], "", "", "", [⟨x35, "4", some 4⟩, ⟨x35, "3", some 3⟩], "preclude the fixing of rates and charges"⟩], true⟩,
    ⟨⟨x35, "8", some 27⟩, [⟨.power, "commissioner", "remand case to agency as provided in section 115.48, subdivision 5", [], [], "", "", "", [⟨x34, "5", some 4⟩], "may be remanded to the agency as"⟩], true⟩,
    ⟨⟨x35, "9", some 28⟩, [⟨.power, "agency", "reform or terminate ordered contract upon joint or unilateral application", [], [], "", "", "", [], "contract ordered by the agency pursuant to"⟩,
        ⟨.permission, "applicant", "seek additional relief including refund or further payment", [], [], "", "", "", [], "seek other relief in addition to said"⟩,
        ⟨.power, "agency", "hold public hearing on unilateral application", [], [], "after 30 days written notice", "", "", [], "hold a public hearing for the purpose"⟩,
        ⟨.power, "agency", "enter order reforming, terminating, ordering refundment, or granting relief", [], [], "", "", "", [], "enter its order reforming or terminating"⟩,
        ⟨.right, "party aggrieved", "appeal agency order to district court", [], [], "", "", "", [], "appeal to district court from the agency's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s115_50 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "towns", "construct and operate disposal systems and levy taxes like statutory cities", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩, ⟨x23, "", none⟩, ⟨x39, "", none⟩], "conferred upon all towns of this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_51 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "municipality or attorney general", "bring action to compel performance of intermunicipal pollution prevention contract", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x12, "5", some 23⟩], "enforced by action to compel performance brought"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_52 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "sections 115.41 to 115.53", "are severable", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x39, "", none⟩], "sections 115.41 to 115.53 shall be severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_53 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "agency", "receive and consider prior hearing transcripts and exhibits at modification hearing", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x39, "", none⟩], "receive and consider for any such purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_542 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.definition, "permit", "NPDES permit or state disposal system (SDS) permit", [], [], "", "", "", [], "\"permit\" means a national pollutant"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.definition, "permit applicant", "person or entity submitting application for publicly owned facility", [], [], "", "", "", [], "\"permit applicant\" means a person"⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.effect, "this section", "applies to draft permits and permits with preliminary determination", [], [], "", "", "publicly owned wastewater treatment facilities", [], "This section applies to all draft"⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "provide applicant copy of draft permit and fact sheets", [], [], "at least 30 days before notice", "", "", [], "commissioner of the Pollution Control Agency must"⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "prepare and issue public notice of application and determination", [], [], "", "", "", [], "commissioner must prepare and issue a"⟩,
        ⟨.procedure, "public comment period", "must be at least 60 days", [], [], "", "", "under this section", [], "comment period must be at least"⟩,
        ⟨.purpose, "state", "tier 2 permits be issued or denied within 210 days", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.03», "", none⟩], "goal of the state that tier"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115_55 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.other, "subdivision definitions", "apply to sections 115.55 to 115.56", [], [], "", "", "/us/mn/code/t115/s115.55 to /us/mn/code/t115/s115.56", [], "definitions in this subdivision apply to"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "Advisory committee", "Advisory Committee on Subsurface Sewage Treatment Systems under rules", [], [], "", "", "", [], "Advisory committee\" means the Advisory Committee"⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/c/1", some 4⟩, [⟨.definition, "Applicable requirements", "local ordinances complying with subsurface sewage treatment system rules", [], [], "", "", "", [⟨x41, "2", some 24⟩], "local ordinances that comply with"⟩], true⟩,
    ⟨⟨x41, "1/c/2", some 5⟩, [⟨.definition, "Applicable requirements", "subsurface sewage treatment system rules in areas without compliant ordinances", [], [], "", "", "", [⟨x41, "1/c/1", some 4⟩], "in areas without compliant ordinances described"⟩], true⟩,
    ⟨⟨x41, "1/d", some 6⟩, [⟨.definition, "Building sewer connected to a subsurface sewage treatment system", "pipe connecting structure to system, codefined as plumbing and system component", [], [], "", "", "", [], "Building sewer connected to a subsurface"⟩], true⟩,
    ⟨⟨x41, "1/e", some 7⟩, [⟨.definition, "City", "statutory or home rule charter city", [], [], "", "", "", [], "City\" means a statutory or"⟩], true⟩,
    ⟨⟨x41, "1/f", some 8⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x41, "1/g", some 9⟩, [⟨.definition, "Dwelling", "building or place intended for human occupancy as 1-family or 2-family unit", [], [], "", "", "", [], "Dwelling\" means a building or"⟩], true⟩,
    ⟨⟨x41, "1/h", some 10⟩, [⟨.definition, "Subsurface sewage treatment system", "sewage treatment system using subsurface soil treatment, disposal, or holding tank", [], [], "", "", "", [], "Subsurface sewage treatment system\" or \"system"⟩], true⟩,
    ⟨⟨x41, "1/i", some 11⟩, [⟨.definition, "Subsurface sewage treatment system professional", "inspector, installer, designer, service provider, or maintainer", [], [], "", "", "", [], "Subsurface sewage treatment system professional\" means"⟩], true⟩,
    ⟨⟨x41, "1/j", some 12⟩, [⟨.definition, "Subsurface sewage treatment system rules", "agency rules establishing minimum standards for subsurface sewage treatment systems", [], [], "", "", "", [], "Subsurface sewage treatment system rules\" means"⟩], true⟩,
    ⟨⟨x41, "1/k", some 13⟩, [⟨.definition, "Inspector", "person who inspects subsurface sewage treatment systems for compliance", [], [], "", "", "", [], "Inspector\" means a person who"⟩], true⟩,
    ⟨⟨x41, "1/l", some 14⟩, [⟨.definition, "Installer", "person who constructs or repairs subsurface sewage treatment systems", [], [], "", "", "", [], "Installer\" means a person who"⟩], true⟩,
    ⟨⟨x41, "1/m", some 15⟩, [⟨.definition, "Local unit of government", "township, city, or county", [], [], "", "", "", [], "Local unit of government\" means a"⟩], true⟩,
    ⟨⟨x41, "1/n", some 16⟩, [⟨.definition, "Performance-based system", "system designed specifically for site environmental conditions protecting health and environment", [], [], "", "", "", [], "Performance-based system\" means a system"⟩], true⟩,
    ⟨⟨x41, "1/o", some 17⟩, [⟨.definition, "Maintainer", "person who removes solids and liquids and maintains and repairs system components", [], [], "", "", "", [], "Maintainer\" means a person who"⟩], true⟩,
    ⟨⟨x41, "1/p", some 18⟩, [⟨.definition, "Seasonal dwelling", "dwelling occupied or used less than 180 days/year and under 120 consecutive", [], [], "", "", "", [], "Seasonal dwelling\" means a dwelling"⟩], true⟩,
    ⟨⟨x41, "1/q", some 19⟩, [⟨.definition, "Septic system tank", "covered receptacle designed, constructed, and installed as part of system", [], [], "", "", "", [], "Septic system tank\" means any covered"⟩], true⟩,
    ⟨⟨x41, "1/r", some 20⟩, [⟨.definition, "Designer", "person who investigates soils and site characteristics and designs systems", [], [], "", "", "", [], "Designer\" means a person who"⟩], true⟩,
    ⟨⟨x41, "1/r/1", some 21⟩, [], true⟩,
    ⟨⟨x41, "1/r/2", some 22⟩, [], true⟩,
    ⟨⟨x41, "1/s", some 23⟩, [⟨.definition, "Straight-pipe system", "sewage disposal system transporting sewage directly to surface water, drainage, or ground", [], [], "", "", "", [], "Straight-pipe system\" means a sewage"⟩], true⟩,
    ⟨⟨x41, "2/a", some 25⟩, [⟨.duty, "county", "adopt ordinances complying with revised rules within two years of adoption", [], ["all towns and cities adopt ordinances"], "within two years of adoption", "", "", [], "All counties must adopt ordinances"⟩], true⟩,
    ⟨⟨x41, "2/b", some 26⟩, [⟨.duty, "local unit of government", "submit copy of adopted ordinance to commissioner upon adoption", [], [], "", "", "", [], "copy of each ordinance adopted under"⟩], true⟩,
    ⟨⟨x41, "2/c", some 27⟩, [⟨.duty, "local unit of government", "make available to public written list of differences from state rules", [], [], "", "", "", [], "local unit of government must make"⟩], true⟩,
    ⟨⟨x41, "3/a", some 29⟩, [⟨.duty, "agency", "adopt rules containing minimum standards and criteria for systems", [], [], "", "", "", [], "agency shall adopt rules containing"⟩], true⟩,
    ⟨⟨x41, "3/a/1", some 30⟩, [], true⟩,
    ⟨⟨x41, "3/a/2", some 31⟩, [], true⟩,
    ⟨⟨x41, "3/a/3", some 32⟩, [], true⟩,
    ⟨⟨x41, "3/a/4", some 33⟩, [], true⟩,
    ⟨⟨x41, "3/a/5", some 34⟩, [], true⟩,
    ⟨⟨x41, "3/a/6", some 35⟩, [], true⟩,
    ⟨⟨x41, "3/a/7", some 36⟩, [], true⟩,
    ⟨⟨x41, "3/b", some 37⟩, [⟨.duty, "agency", "consult with advisory committee before adopting rules", [], [], "", "", "", [], "agency shall consult with the advisory"⟩], true⟩,
    ⟨⟨x41, "3/c", some 38⟩, [⟨.duty, "agency", "address redoximorphic features, soil interpretation, and professional disagreement procedures in rules", [], [], "", "", "", [⟨x41, "3/a", some 29⟩], "rules required in paragraph (a) must"⟩], true⟩,
    ⟨⟨x41, "3/c/1", some 39⟩, [], true⟩,
    ⟨⟨x41, "3/c/2", some 40⟩, [], true⟩,
    ⟨⟨x41, "3/c/3", some 41⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 43⟩, [⟨.duty, "person", "comply with applicable requirements when designing, installing, servicing, or abandoning system", [], [], "", "", "", [], "person who designs, installs, alters, repairs"⟩], true⟩,
    ⟨⟨x41, "4/b", some 44⟩, [⟨.power, "local unit of government", "enforce ordinances that are applicable requirements under section 115.071", [], [], "", "", "", [⟨x12, "3", some 6⟩, ⟨x12, "4", some 22⟩], "Local units of government may enforce"⟩], true⟩,
    ⟨⟨x41, "5/a", some 46⟩, [⟨.procedure, "system", "must be inspected for new construction or replacement to determine compliance", [], [], "", "", "", [], "inspection shall be required for all"⟩], true⟩,
    ⟨⟨x41, "5/b", some 47⟩, [⟨.prohibition, "local unit of government", "issue building permit or variance for bedroom addition without inspection compliance", [], ["no ordinance requires permit to add bedroom"], "", "", "", [], "local unit of government may not"⟩], true⟩,
    ⟨⟨x41, "5/c", some 48⟩, [⟨.effect, "certificate of compliance", "valid for three years from issuance for existing system", [], ["local government finds imminent threat"], "", "", "", [], "certificate of compliance for an existing"⟩], true⟩,
    ⟨⟨x41, "5/d", some 49⟩, [⟨.effect, "certificate of compliance", "valid for five years from issuance for new system", [], ["local government finds imminent threat"], "", "", "", [], "certificate of compliance for a new"⟩], true⟩,
    ⟨⟨x41, "5/e", some 50⟩, [⟨.permission, "licensed inspection business", "design and install new system for property after inspecting existing system", ["licensed to install systems"], [], "", "", "", [], "licensed inspection business that inspects an"⟩], true⟩,
    ⟨⟨x41, "5/f", some 51⟩, [⟨.prohibition, "certified professional", "use government position to solicit business for private enterprise", [], [], "", "", "", [], "No certified professional may use the"⟩], true⟩,
    ⟨⟨x41, "5a/a", some 53⟩, [⟨.duty, "inspector", "evaluate criteria in paragraphs (b) to (i) when inspecting existing system", [], [], "", "", "", [⟨x41, "5a/b", some 54⟩, ⟨x41, "5a/c", some 59⟩, ⟨x41, "5a/d", some 60⟩, ⟨x41, "5a/e", some 61⟩, ⟨x41, "5a/f", some 62⟩, ⟨x41, "5a/g", some 63⟩, ⟨x41, "5a/h", some 64⟩, ⟨x41, "5a/i", some 65⟩], "inspection of an existing system must"⟩], true⟩,
    ⟨⟨x41, "5a/b", some 54⟩, [⟨.duty, "system owner", "upgrade, replace, or discontinue use of imminent threat system within ten months", ["inspector finds surface discharge, backup, or immediate threat"], [], "within ten months of notice", "", "", [⟨x41, "5a/b/1", some 55⟩, ⟨x41, "5a/b/2", some 56⟩, ⟨x41, "5a/b/3", some 57⟩, ⟨x41, "5a/b/4", some 58⟩], "constitutes an imminent threat to public"⟩], true⟩,
    ⟨⟨x41, "5a/b/1", some 55⟩, [], true⟩,
    ⟨⟨x41, "5a/b/2", some 56⟩, [], true⟩,
    ⟨⟨x41, "5a/b/3", some 57⟩, [], true⟩,
    ⟨⟨x41, "5a/b/4", some 58⟩, [], true⟩,
    ⟨⟨x41, "5a/c", some 59⟩, [⟨.exemption, "system", "need not be upgraded, repaired, replaced, or discontinued", ["constructed before April 1, 1996", "no paragraph (b) conditions", "at least two feet soil separation"], [], "", "", "", [⟨x41, "5a/b", some 54⟩], "need not be upgraded, repaired, replaced"⟩], true⟩,
    ⟨⟨x41, "5a/d", some 60⟩, [⟨.exemption, "system", "paragraph (c) exemption does not apply", ["in shoreland, wellhead protection, or food, beverage, or lodging areas"], [], "", "", "", [⟨x41, "5a/c", some 59⟩, ⟨States.MN.Code.T103I.«s103I.005», "", none⟩], "Paragraph (c) does not apply to"⟩], true⟩,
    ⟨⟨x41, "5a/e", some 61⟩, [⟨.duty, "system owner", "comply with local ordinance standards or upgrade, replace, or discontinue system", ["local government adopted standards under subdivision 7"], [], "", "", "", [], "existing system must comply with the"⟩], true⟩,
    ⟨⟨x41, "5a/f", some 62⟩, [⟨.effect, "system", "deemed failing and must be upgraded, replaced, or discontinued", ["seepage pit, drywell, cesspool, or leaching pit exists without contrary standards"], [], "", "", "", [], "system is failing and must be"⟩], true⟩,
    ⟨⟨x41, "5a/g", some 63⟩, [⟨.duty, "local unit of government", "order system upgraded, replaced, or discontinued if groundwater protection fails", [], [], "", "", "", [], "local unit of government or its agent"⟩], true⟩,
    ⟨⟨x41, "5a/h", some 64⟩, [⟨.power, "local unit of government", "find threat to public health under section 145A.04 subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.04», "8", some 35⟩, ⟨x41, "5a/b", some 54⟩, ⟨x41, "5a/c", some 59⟩, ⟨x41, "5a/d", some 60⟩], "authority to find a threat to"⟩], true⟩,
    ⟨⟨x41, "5a/i", some 65⟩, [⟨.duty, "certified inspector", "use agency existing system inspection form containing mandated advisory language", [], [], "", "", "", [], "Certified inspectors must use the existing"⟩], true⟩,
    ⟨⟨x41, "5b", some 66⟩, [⟨.duty, "certified inspector", "issue notice of noncompliance to property owner", ["system must be upgraded, replaced, or discontinued"], [], "", "", "", [⟨x41, "5", some 45⟩, ⟨x41, "5a", some 52⟩], "certified inspector must issue a notice"⟩,
        ⟨.duty, "certified inspector", "provide copy of notice to jurisdictional local government", ["system must be upgraded, replaced, or discontinued"], [], "", "", "", [⟨x41, "5", some 45⟩, ⟨x41, "5a", some 52⟩], "must provide a copy of the notice"⟩,
        ⟨.duty, "local unit of government", "specify upgrade time period in ordinance", [], [], "", "", "", [], "must specify the upgrade time period"⟩], true⟩,
    ⟨⟨x41, "6/a", some 68⟩, [], true⟩,
    ⟨⟨x41, "6/a/1", some 69⟩, [⟨.duty, "seller or transferor", "disclose in writing that sewage goes to permitted facility", [], [], "before signing agreement to sell or transfer", "", "", [], "sewage goes to a facility permitted"⟩], true⟩,
    ⟨⟨x41, "6/a/2", some 70⟩, [⟨.duty, "seller or transferor", "disclose in writing that sewage does not go to permitted facility", [], [], "before signing agreement to sell or transfer", "", "", [], "sewage does not go to a permitted"⟩], true⟩,
    ⟨⟨x41, "6/b", some 71⟩, [⟨.duty, "seller or transferor", "provide system description, legal description, county, and location map", ["sewage not sent to permitted facility"], [], "", "", "", [], "disclosure must include a description of the system"⟩,
        ⟨.duty, "seller or transferor", "include map showing location of abandoned system", ["seller knows abandoned system exists on property"], [], "", "", "", [], "disclosure must include a map showing its location"⟩,
        ⟨.duty, "seller or transferor", "disclose knowledge of compliance status and straight-pipe system", [], [], "", "", "", [], "seller or transferor shall disclose to the buyer"⟩,
        ⟨.duty, "seller or transferor", "attach copy of previous inspection report to disclosure statement", ["seller possesses previous inspection report"], [], "", "", "", [⟨x41, "5", some 45⟩, ⟨x41, "5a", some 52⟩], "shall attach a copy to the disclosure"⟩], true⟩,
    ⟨⟨x41, "6/c", some 72⟩, [⟨.penalty, "seller or transferor", "pay compliance costs and attorney fees to buyer", ["failed to disclose known status of system"], ["parties agreed otherwise in writing before closing"], "", "", "", [], "liable to the buyer or transferee for costs"⟩,
        ⟨.procedure, "buyer or transferee", "commence action within two years after purchase closing", [], [], "", "", "", [], "must be commenced within two years after"⟩], true⟩,
    ⟨⟨x41, "7/a", some 74⟩, [⟨.power, "counties", "adopt less restrictive local standards for existing systems by ordinance", [], [], "", "", "", [], "Counties may adopt by ordinance local standards"⟩,
        ⟨.procedure, "counties", "submit local standards and criteria to commissioner before adoption", [], [], "", "", "", [], "shall be submitted to the commissioner for comment"⟩], true⟩,
    ⟨⟨x41, "7/b", some 75⟩, [⟨.power, "counties", "adopt less restrictive standards for new or replacement systems", ["sustained and projected low population density", "conditions render conformance difficult"], [], "", "", "", [], "may adopt by ordinance local standards that are"⟩,
        ⟨.duty, "counties", "protect human health and provide cost-effective treatment alternatives", [], [], "", "", "", [], "local standards must protect human health and"⟩,
        ⟨.procedure, "counties", "submit draft ordinance with justification to commissioner 30 days before adoption", [], [], "", "", "", [], "submitted with justification to the commissioner 30"⟩], true⟩,
    ⟨⟨x41, "7/c", some 76⟩, [⟨.power, "local unit of government", "adopt and enforce ordinances more restrictive than agency rules", [], [], "", "", "new or replacement systems", [], "may adopt and enforce ordinances or rules affecting"⟩,
        ⟨.prohibition, "local unit of government", "adopt or enforce ordinance preventing or delaying recording of deed", [], [], "", "", "", [], "may not adopt or enforce an ordinance"⟩], true⟩,
    ⟨⟨x41, "7/d", some 77⟩, [⟨.prohibition, "counties", "adopt local standards conflicting with state laws, rules, or ordinances", [], [], "", "", "", [⟨x41, "7/a", some 74⟩, ⟨x41, "7/b", some 75⟩], "must not conflict with any requirements under"⟩,
        ⟨.permission, "counties", "apply alternative standards to shoreland systems", ["residential system flow 2,500 gpd or less", "no less stringent than 2006 rules"], [], "", "", "", [⟨x41, "7/d/1", some 80⟩], "Alternative local standards for new or replacement"⟩,
        ⟨.permission, "counties", "apply alternative standards to food, beverage, and lodging systems", ["flow 2,500 gpd or less", "meets waste strength standards", "no less stringent than 2006 rules"], [], "", "", "", [⟨x41, "7/d/3", some 82⟩], "alternative local standards for new or replacement systems"⟩,
        ⟨.duty, "counties", "include references to applicable requirements in local standards", [], [], "", "", "", [], "local standards must include references to applicable"⟩,
        ⟨.permission, "local unit of government", "include current rule provisions in alternative local standards", [], [], "", "", "", [], "Nothing in this paragraph prevents a local subsurface"⟩], true⟩,
    ⟨⟨x41, "7/d/1", some 80⟩, [], true⟩,
    ⟨⟨x41, "7/d/2", some 81⟩, [], true⟩,
    ⟨⟨x41, "7/d/3", some 82⟩, [], true⟩,
    ⟨⟨x41, "8", some 83⟩, [], true⟩,
    ⟨⟨x41, "9/a", some 85⟩, [⟨.permission, "person", "install subsurface sewage treatment system", ["meets local ordinance requirements", "meets paragraphs (b) to (e)"], [], "", "", "", [⟨x41, "9/b", some 86⟩, ⟨x41, "9/c", some 89⟩, ⟨x41, "9/d", some 92⟩, ⟨x41, "9/e", some 93⟩], "may be installed provided that it"⟩], true⟩,
    ⟨⟨x41, "9/b", some 86⟩, [], true⟩,
    ⟨⟨x41, "9/b/1", some 87⟩, [⟨.duty, "manufacturer", "provide documentation system was designated warrantied system", [], [], "", "", "", [⟨x41, "9/b", some 86⟩], "The manufacturer shall provide to the"⟩], true⟩,
    ⟨⟨x41, "9/b/2", some 88⟩, [⟨.duty, "manufacturer", "provide documentation showing at least 50 systems installed", [], [], "", "", "", [⟨x41, "9/b", some 86⟩], "documentation showing that a minimum of"⟩], true⟩,
    ⟨⟨x41, "9/c", some 89⟩, [], true⟩,
    ⟨⟨x41, "9/c/1", some 90⟩, [⟨.duty, "manufacturer", "provide documentation manufacturer will provide five-year warranty", [], [], "", "", "", [⟨x41, "9/b/1", some 87⟩, ⟨x41, "9/b/2", some 88⟩, ⟨x41, "9/c", some 89⟩], ""⟩], true⟩,
    ⟨⟨x41, "9/c/2", some 91⟩, [⟨.duty, "manufacturer", "provide financial assurance documentation covering warranty period", [], [], "", "", "", [⟨x41, "9/b/1", some 87⟩, ⟨x41, "9/b/2", some 88⟩, ⟨x41, "9/c", some 89⟩], "a commonly accepted financial assurance document"⟩], true⟩,
    ⟨⟨x41, "9/d", some 92⟩, [⟨.duty, "manufacturer", "reimburse agency $2,000 for staff review services", [], [], "", "$2,000", "", [⟨x41, "9/b", some 86⟩, ⟨x41, "9/c", some 89⟩], "shall reimburse the agency an amount"⟩,
        ⟨.appropriation, "agency", "reimbursements deposited in environmental fund for reviewing submissions", [], [], "", "$2,000", "", [⟨x41, "9/b", some 86⟩, ⟨x41, "9/c", some 89⟩], "deposited in the environmental fund and"⟩,
        ⟨.procedure, "manufacturer", "pay reimbursement prior to and independent of agency decision", [], [], "", "", "", [⟨x41, "9/b", some 86⟩, ⟨x41, "9/c", some 89⟩], "Reimbursement by the manufacturer shall precede"⟩], true⟩,
    ⟨⟨x41, "9/e", some 93⟩, [⟨.duty, "manufacturer", "provide performance assurance, design, monitoring plan, and mitigation plan", [], [], "", "", "", [], "shall provide to the local unit"⟩], true⟩,
    ⟨⟨x41, "9/f", some 94⟩, [⟨.power, "commissioner", "prohibit system from qualifying for installation", ["fraud, failure, breach of warranty, or noncompliance"], [], "", "", "", [], "The commissioner may prohibit a subsurface"⟩,
        ⟨.effect, "warranty obligations", "remain intact despite commissioner's prohibition of system installation", [], [], "", "", "", [], "does not alter or end warranty"⟩], true⟩,
    ⟨⟨x41, "10", some 95⟩, [], true⟩,
    ⟨⟨x41, "11", some 96⟩, [⟨.duty, "inspector", "issue noncompliance notice to straight-pipe system owner and copy agency", [], [], "", "", "", [], "shall issue a noncompliance notice to"⟩,
        ⟨.duty, "owner of straight-pipe system", "replace or discontinue use of straight-pipe system", [], [], "within ten months of notice", "", "", [], "must replace or discontinue the use"⟩,
        ⟨.penalty, "owner of straight-pipe system", "administrative penalty of $500 per month of noncompliance", ["system not replaced or discontinued in time"], [], "", "$500 per month", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩], "subject to an administrative penalty of"⟩,
        ⟨.effect, "proceeds collected", "one-half remitted to local unit of government", [], [], "", "50%", "", [], "One-half of the proceeds collected from"⟩], true⟩,
    ⟨⟨x41, "12", some 97⟩, [⟨.power, "county", "adopt subsurface sewage treatment system management plan", [], [], "", "", "", [], "A county may adopt a subsurface"⟩], true⟩,
    ⟨⟨x41, "13/a", some 99⟩, [⟨.duty, "agency", "appoint Implementation and Enforcement Task Force in collaboration with associations", [], [], "by September 1, 2010", "", "", [], "By September 1, 2010, the"⟩,
        ⟨.duty, "agency", "collaborate with task force to develop enforcement methods", [], [], "", "", "", [], "shall work in collaboration with the"⟩,
        ⟨.duty, "agency", "meet with task force at least three times per year", [], [], "", "", "", [], "shall meet at least three times"⟩], true⟩,
    ⟨⟨x41, "13/b", some 100⟩, [⟨.duty, "agency", "develop, update, and provide enforcement protocols and checklist to counties", [], [], "", "", "", [], "shall develop, periodically update, and provide"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100]⟩

noncomputable def c_s115_551 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "installer", "pay a fee", [], [], "", "$25 per tank installed", "", [⟨x42, "b", some 1⟩], "installer shall pay a fee of $25"⟩,
        ⟨.duty, "installer", "submit annual form showing installed tanks", [], [], "by January 30 each year", "", "", [], "installer shall submit to the commissioner a"⟩,
        ⟨.duty, "commissioner", "invoice installers with final fee due", [], [], "", "", "", [], "commissioner shall invoice the installers"⟩,
        ⟨.duty, "installer", "pay tank fee", [], [], "within 30 days of receiving invoice", "", "", [], "Tank fee payment is due within 30"⟩,
        ⟨.effect, "revenue", "deposited in environmental fund", [], [], "", "", "", [], "deposited in the environmental fund"⟩,
        ⟨.exemption, "revenue", "exempt from section 16A.1285", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "exempt from section 16A.1285"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "tank fee", "limited to $25 per household system installation", [], [], "", "$25 per household system installation", "performance-based subsurface sewage treatment systems", [⟨x42, "a", some 0⟩], "tank fee is limited to $25"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_56 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "agency", "adopt rules containing certification and licensure standards", [], [], "", "", "", [⟨x1, "1", some 0⟩], "agency shall adopt rules containing standards"⟩], true⟩,
    ⟨⟨x43, "1/_1", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/_1/1", some 3⟩, [⟨.duty, "agency", "include training requirements in rules", [], [], "", "", "", [], "training requirements that include both classroom"⟩], true⟩,
    ⟨⟨x43, "1/_1/2", some 4⟩, [⟨.duty, "agency", "include examination content and testing procedures in rules", [], [], "", "", "", [], "examination content requirements and testing procedures"⟩], true⟩,
    ⟨⟨x43, "1/_1/3", some 5⟩, [⟨.duty, "agency", "include continuing education requirements in rules", [], [], "", "", "", [], "continuing education requirements"⟩], true⟩,
    ⟨⟨x43, "1/_1/4", some 6⟩, [⟨.duty, "agency", "include equivalent experience provisions in rules", [], [], "", "", "", [], "equivalent experience provisions"⟩], true⟩,
    ⟨⟨x43, "1/_1/5", some 7⟩, [⟨.duty, "agency", "include bonding and insurance requirements in rules", [], [], "", "", "", [], "bonding and insurance requirements"⟩], true⟩,
    ⟨⟨x43, "1/_1/6", some 8⟩, [⟨.duty, "agency", "include schedules for submitting fees in rules", [], [], "", "", "", [], "schedules for submitting fees"⟩], true⟩,
    ⟨⟨x43, "1/_1/7", some 9⟩, [⟨.duty, "agency", "include license revocation suspension and enforcement requirements in rules", [], [], "", "", "", [], "license revocation and suspension and other"⟩], true⟩,
    ⟨⟨x43, "1/_1/7/b", some 10⟩, [⟨.duty, "agency", "consult with advisory committee before proposing rules", [], [], "", "", "", [], "agency shall consult with the advisory"⟩], true⟩,
    ⟨⟨x43, "2/a", some 12⟩, [⟨.prohibition, "person", "design install maintain pump inspect or service system without license", [], ["2/b"], "", "", "", [⟨x43, "2/b", some 13⟩, ⟨States.MN.Code.T326.«s326.03», "", none⟩], "may not design, install, maintain, pump"⟩], true⟩,
    ⟨⟨x43, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x43, "2/b/1", some 14⟩, [⟨.exemption, "qualified government employee", "need license for subsurface sewage treatment system", ["is a certified professional"], [], "", "", "", [⟨x43, "2/a", some 12⟩], "qualified employee of state or local"⟩], true⟩,
    ⟨⟨x43, "2/b/2", some 15⟩, [⟨.exemption, "individual", "need license to construct system on own dwelling land", [], ["specifically disallowed in local ordinance"], "", "", "", [⟨x43, "2/a", some 12⟩], "constructs a subsurface sewage treatment system"⟩], true⟩,
    ⟨⟨x43, "2/b/3", some 16⟩, [⟨.exemption, "farmer", "need license to pump and dispose sewage waste", [], [], "", "", "", [⟨x43, "2/a", some 12⟩], "farmer who pumps and disposes of"⟩], true⟩,
    ⟨⟨x43, "2/b/4", some 17⟩, [⟨.exemption, "individual performing labor or services", "need license for work under certified person's supervision", [], [], "", "", "", [⟨x43, "2/a", some 12⟩], "performs labor or services for a"⟩], true⟩,
    ⟨⟨x43, "2/c", some 18⟩, [⟨.duty, "commissioner", "ensure adequate training and design guidance exists", [], [], "", "", "", [], "commissioner, in conjunction with the University"⟩], true⟩,
    ⟨⟨x43, "2/d", some 19⟩, [⟨.duty, "commissioner", "conduct examinations and issue documentation of certification", [], [], "", "", "", [], "commissioner shall conduct examinations to test"⟩], true⟩,
    ⟨⟨x43, "2/e", some 20⟩, [⟨.permission, "commissioner", "issue license", ["general liability insurance and surety bond submitted"], [], "", ">= $25,000", "", [⟨States.MN.Code.T326B.«s326B.46», "2", some 20⟩], "Licenses may be issued only upon"⟩], true⟩,
    ⟨⟨x43, "2/f", some 21⟩, [⟨.prohibition, "local units of government", "require additional local licenses for treatment businesses", [], [], "", "", "", [], "Local units of government may not"⟩], true⟩,
    ⟨⟨x43, "2/g", some 22⟩, [⟨.exemption, "licensee", "hold professional license under section 326.03", ["system does not require state permit", "local government has not adopted additional requirements"], [], "", "", "", [⟨States.MN.Code.T326.«s326.03», "", none⟩], "No other professional license under section"⟩], true⟩,
    ⟨⟨x43, "2a", some 23⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 25⟩, [⟨.power, "commissioner", "deny suspend revoke license or use lesser remedy", ["grounds in clauses 1 to 5 exist"], [], "", "", "", [⟨x43, "3/a/1", some 26⟩, ⟨x43, "3/a/2", some 27⟩, ⟨x43, "3/a/3", some 28⟩, ⟨x43, "3/a/4", some 29⟩, ⟨x43, "3/a/5", some 30⟩], "commissioner may deny, suspend, or revoke"⟩], true⟩,
    ⟨⟨x43, "3/a/1", some 26⟩, [], true⟩,
    ⟨⟨x43, "3/a/2", some 27⟩, [], true⟩,
    ⟨⟨x43, "3/a/3", some 28⟩, [], true⟩,
    ⟨⟨x43, "3/a/4", some 29⟩, [], true⟩,
    ⟨⟨x43, "3/a/5", some 30⟩, [], true⟩,
    ⟨⟨x43, "3/b", some 31⟩, [⟨.duty, "commissioner", "initiate investigation upon signed written complaint", [], [], "", "", "", [⟨x43, "3/a", some 25⟩], "commissioner shall initiate an investigation"⟩], true⟩,
    ⟨⟨x43, "4/a", some 33⟩, [⟨.effect, "fee for a license", "set at statutory amounts", [], [], "until agency adopts final rule establishing fees", "$200 per year, <= $400", "", [⟨x43, "2", some 11⟩], "fee for a license required under"⟩], true⟩,
    ⟨⟨x43, "4/b", some 34⟩, [⟨.effect, "revenue from license fees", "credited to environmental fund and exempt from section 16A.1285", [], [], "", "", "", [⟨x43, "2", some 11⟩, ⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "credited to the environmental fund and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_s115_57 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "legislature", "declare public loan program for SSTS and wells is public purpose", [], [], "", "", "", [], "The legislature finds that a need exists"⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.effect, "terms defined in section 115.55, subdivision 1", "apply to this section", [], [], "", "", "", [⟨x41, "1", some 0⟩], "The terms defined in this subdivision"⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.definition, "improvement", "site evaluation, design, installation, repair, replacement of SSTS or well", [], [], "", "", "", [], "\"Improvement\" means the site evaluation"⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.definition, "municipality", "township, city, county, or other governmental subdivision responsible for pollution", [], [], "", "", "", [], "\"Municipality\" means a township, city"⟩], true⟩,
    ⟨⟨x44, "2/d", some 5⟩, [⟨.definition, "property owner", "owner on county tax roll where real property is located", [], [], "", "", "", [], "\"Property owner\" means the owner"⟩], true⟩,
    ⟨⟨x44, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x44, "2/e/1", some 7⟩, [⟨.definition, "well", "well required to be sealed under section 103I.301, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T103I.«s103I.005», "21", some 60⟩, ⟨States.MN.Code.T103I.«s103I.301», "1", some 0⟩], "that is required to be sealed"⟩], true⟩,
    ⟨⟨x44, "2/e/2", some 8⟩, [⟨.definition, "well", "well whose relocation is necessary for compliance with applicable requirements", [], [], "", "", "", [⟨States.MN.Code.T103I.«s103I.005», "21", some 60⟩, ⟨x41, "1", some 0⟩], "the relocation of which is necessary"⟩], true⟩,
    ⟨⟨x44, "3", some 9⟩, [⟨.power, "municipality", "establish SSTS or well loan program for property owners", [], [], "", "", "", [], "A municipality may, individually or cooperatively"⟩,
        ⟨.duty, "governing body of a municipality", "provide for operation and administration of program by ordinance", [], [], "", "", "", [], "The governing body of a municipality shall"⟩,
        ⟨.power, "municipality", "appoint an administrator to operate the program", [], [], "", "", "", [], "A municipality may appoint an administrator"⟩], true⟩,
    ⟨⟨x44, "4", some 10⟩, [⟨.prohibition, "borrower", "use loans to facilitate new building construction", [], [], "", "", "", [], "Loans may not be used to facilitate"⟩,
        ⟨.definition, "facilitate new building construction", "includes increasing SSTS capacity beyond requirements for existing buildings", [], [], "", "", "", [], "As used in this subdivision, \"facilitate"⟩], true⟩,
    ⟨⟨x44, "5", some 11⟩, [⟨.power, "municipality", "issue bonds in accordance with chapter 475 to finance program", [], [], "", "", "", [], "A municipality may issue bonds in"⟩,
        ⟨.exemption, "municipality", "obligations not subject to net debt limit and election not required", [], [], "", "", "", [], "except that an election is not"⟩,
        ⟨.permission, "municipality", "provide financing through certificates of indebtedness, loans, or transfers", [], [], "", "", "", [], "Financing may also be provided by"⟩,
        ⟨.duty, "municipality", "dedicate funds procured for loan program to the program", [], [], "", "", "", [], "Funds procured for the subsurface sewage"⟩], true⟩,
    ⟨⟨x44, "6/a", some 13⟩, [⟨.effect, "amount loaned under program", "lien against benefited real property and assessed against property", [], ["amount is prepaid"], "", "", "", [], "An amount loaned under the program"⟩,
        ⟨.effect, "assessment under program", "priority lien only against subsequent liens", [], [], "", "", "", [], "shall be a priority lien only"⟩], true⟩,
    ⟨⟨x44, "6/b", some 14⟩, [], true⟩,
    ⟨⟨x44, "6/b/1", some 15⟩, [⟨.duty, "municipality", "provide notice stating amount to be specially assessed", [], [], "upon issuing a loan", "", "", [], "the amount to be specially assessed"⟩], true⟩,
    ⟨⟨x44, "6/b/2", some 16⟩, [⟨.duty, "municipality", "provide notice stating right to prepay entire assessment", [], [], "upon issuing a loan", "", "", [], "the right of the property owner"⟩], true⟩,
    ⟨⟨x44, "6/b/3", some 17⟩, [⟨.duty, "municipality", "provide notice stating public official for prepayment", [], [], "upon issuing a loan", "", "", [], "the public official to whom prepayment"⟩], true⟩,
    ⟨⟨x44, "6/b/4", some 18⟩, [⟨.duty, "municipality", "provide notice stating time within which prepayment avoids interest", [], [], "upon issuing a loan", "", "", [], "the time within which prepayment must"⟩], true⟩,
    ⟨⟨x44, "6/b/5", some 19⟩, [⟨.duty, "municipality", "provide notice stating accrued interest rate if not prepaid", [], [], "upon issuing a loan", "", "", [], "the rate of interest to be accrued"⟩], true⟩,
    ⟨⟨x44, "6/b/6", some 20⟩, [⟨.duty, "municipality", "provide notice stating period of assessment", [], [], "upon issuing a loan", "", "", [], "the period of the assessment"⟩], true⟩,
    ⟨⟨x44, "6/c", some 21⟩, [⟨.duty, "municipality", "provide by ordinance right of property owners to prepay assessment", [], [], "", "", "", [], "The municipality shall, by ordinance, provide"⟩,
        ⟨.power, "municipality", "establish other necessary assessment procedures consistent with this section", [], [], "", "", "", [], "may establish such other assessment procedures"⟩], true⟩,
    ⟨⟨x44, "7", some 22⟩, [⟨.prohibition, "municipality", "establish SSTS loan program unless compliant ordinances in full force", [], ["ordinances in compliance with section 115.55 in effect"], "", "", "", [⟨x41, "", none⟩], "A municipality may not establish a"⟩,
        ⟨.duty, "contractor", "perform SSTS repairs and improvements using licensed professional complying with 115.55", [], [], "", "", "", [⟨x41, "", none⟩], "All repairs and improvements made to"⟩,
        ⟨.duty, "contractor", "make well improvements via contractor licensed under chapter 103I", [], [], "", "", "", [], "All improvements to wells under this"⟩], true⟩,
    ⟨⟨x44, "8", some 23⟩, [⟨.power, "governing body of a municipality", "dissolve loan program by ordinance", [], [], "", "", "", [], "The governing body of a municipality may"⟩,
        ⟨.duty, "governing body of a municipality", "provide in dissolution ordinance for collections, debt repayment, and fund distribution", [], [], "", "", "", [], "The ordinance shall provide for the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s115_58 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.definition, "alternative discharging sewage system", "sewage treatment system discharging under 10,000 gallons daily without subsurface disposal", [], [], "", "", "", [], "\"Alternative discharging sewage system\" means"⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.definition, "permit", "national pollutant discharge elimination system or state disposal system permit", [], [], "", "", "", [], "\"Permit\" means a national"⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.definition, "water quality cooperative", "association under chapter 308A providing water quality treatment and management", [], [], "", "", "", [], "\"Water quality cooperative\" means an"⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.definition, "water quality treatment and management services", "monitoring and control of alternative systems or comprehensive water management", [], [], "", "", "", [], "\"Water quality treatment and management services\""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.exemption, "system permitted under subdivision 2", "requirements of local ordinance conforming with section 115.55", ["system complies with applicable discharge standards"], [], "", "", "", [⟨x41, "", none⟩, ⟨x45, "2", some 6⟩], "is exempt from the requirements of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s115_61 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "sanitary sewer district", "municipal corporation and governmental subdivision responsible for wastewater facilities", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x52, "", none⟩], "shall be a municipal corporation and"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_62 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "board of directors", "exercise all district powers by resolution, elect officers, and receive compensation", [], [], "", "$25 per day, $1,000 per year", "", [], "All powers of the district shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_63 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "district", "choose manager as chief executive and comply with chapter 353", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.641», "", none⟩, ⟨States.MN.Code.T412.«s412.751», "", none⟩], "The chief executive officer of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_64 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "district", "restriction or control of property by other local governments", [], ["exercise of police powers under section 169.04"], "", "", "", [⟨States.MN.Code.T169.«s169.04», "", none⟩], "shall not be subject to restriction"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_65 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "legislature", "enable municipalities to join together to prevent excessive water pollution", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x52, "", none⟩], "The purpose of sections 115.61 to"⟩,
        ⟨.duty, "district", "plan collection, treatment, and disposal facilities for all municipalities in area", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x52, "", none⟩], "shall be responsible for planning collection,"⟩,
        ⟨.permission, "municipality", "request annexation of all or part of territory to district", [], [], "", "", "", [], "may request the annexation of all"⟩,
        ⟨.effect, "annexed territory", "annexation becomes effective upon required approvals or PCA order", [], [], "", "", "", [], "annexation shall become effective when approved"⟩,
        ⟨.effect, "Minnesota Pollution Control Agency", "retains all statutory authority and responsibility", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x52, "", none⟩], "Nothing in sections 115.61 to 115.67"⟩,
        ⟨.effect, "territory annexed", "subject to taxation by district like other property within boundaries", [], [], "", "", "", [], "All territory annexed shall be subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_66 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "provisions of sections 115.61 to 115.67", "unconstitutional or invalid provisions and applications are severable", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x52, "", none⟩], "declared to be severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_67 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "regional sanitary sewer district law", "may cite sections 115.61 to 115.67 as Regional Sanitary Sewer District Law", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x52, "", none⟩], "cited as the \"Regional Sanitary Sewer"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_71 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "3a", some 3⟩, [], true⟩,
    ⟨⟨x53, "4", some 4⟩, [], true⟩,
    ⟨⟨x53, "4a", some 5⟩, [⟨.definition, "population equivalent", "daily pound load of five-day 20C CBOD raw sewage divided by 0.17", [], [], "", "", "", [], "\"Population equivalent\" means a number"⟩], true⟩,
    ⟨⟨x53, "5", some 6⟩, [⟨.definition, "wastewater certificate", "certificate of competency issued by PCA commissioner to operator", [], [], "", "", "", [], "\"Wastewater certificate\" means a certificate"⟩], true⟩,
    ⟨⟨x53, "6", some 7⟩, [⟨.definition, "wastewater treatment facility", "plant or works for collecting, treating, or disposing of sewage", [], [], "", "", "", [⟨x0, "17", some 23⟩], "\"Wastewater treatment facility\" means any"⟩], true⟩,
    ⟨⟨x53, "7", some 8⟩, [], true⟩,
    ⟨⟨x53, "8", some 9⟩, [⟨.definition, "wastewater treatment facility operator", "person who operates or has direct responsibility for wastewater treatment facility", [], [], "", "", "", [⟨x53, "6", some 7⟩], "\"Wastewater treatment facility operator\" means"⟩], true⟩,
    ⟨⟨x53, "9", some 10⟩, [⟨.definition, "water certificate", "certificate of competency issued by health commissioner to operator", [], [], "", "", "", [], "\"Water certificate\" means a certificate"⟩], true⟩,
    ⟨⟨x53, "9a", some 11⟩, [⟨.definition, "water supply system", "community or nontransient noncommunity water system per 40 CFR 141.2", [], [], "", "", "", [], "\"Water supply system\" means a"⟩], true⟩,
    ⟨⟨x53, "10", some 12⟩, [⟨.definition, "water supply system operator", "person operating or having direct responsibility for water supply system", [], [], "", "", "", [⟨x53, "9a", some 11⟩], "\"Water supply system operator\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s115_72 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "commissioner of health", "adopt rules jointly with PCA classifying public water supply systems", [], [], "", "", "", [], "shall jointly with the agency adopt"⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "Pollution Control Agency", "adopt rules jointly with health commissioner classifying wastewater treatment facilities", [], [], "", "", "", [], "shall jointly with the commissioner of"⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.duty, "commissioner of health and Pollution Control Agency", "base classes on public health hazard, processes, loading, and population", [], [], "", "", "", [⟨x54, "1/a", some 1⟩, ⟨x54, "1/b", some 2⟩], "classes described in paragraphs (a) and"⟩], true⟩,
    ⟨⟨x54, "2", some 6⟩, [⟨.duty, "commissioner of health and Pollution Control Agency", "jointly adopt rules relating to operator certification qualifications and annual examinations", [], [], "", "", "", [], "shall jointly adopt rules relating to"⟩], true⟩,
    ⟨⟨x54, "2/1", some 7⟩, [⟨.duty, "commissioner of health and Pollution Control Agency", "include education requirements in operator certification rules", [], [], "", "", "", [⟨x54, "2", some 6⟩], "education requirements;"⟩], true⟩,
    ⟨⟨x54, "2/2", some 8⟩, [⟨.duty, "commissioner of health and Pollution Control Agency", "include education substitution provisions in operator certification rules", [], [], "", "", "", [⟨x54, "2", some 6⟩], "education substitution provisions;"⟩], true⟩,
    ⟨⟨x54, "2/3", some 9⟩, [⟨.duty, "commissioner of health and Pollution Control Agency", "include experience requirements in operator certification rules", [], [], "", "", "", [⟨x54, "2", some 6⟩], "experience requirements;"⟩], true⟩,
    ⟨⟨x54, "2/4", some 10⟩, [⟨.duty, "commissioner of health and Pollution Control Agency", "include experience substitution provisions in operator certification rules", [], [], "", "", "", [⟨x54, "2", some 6⟩], "experience substitution provisions;"⟩], true⟩,
    ⟨⟨x54, "2/5", some 11⟩, [⟨.duty, "commissioner of health and Pollution Control Agency", "include examination content, procedures, and passing criteria in rules", [], [], "", "", "", [⟨x54, "2", some 6⟩], "examination content requirements, testing procedures,"⟩], true⟩,
    ⟨⟨x54, "2/6", some 12⟩, [⟨.duty, "commissioner of health and Pollution Control Agency", "include certificate renewal requirements in operator certification rules", [], [], "", "", "", [⟨x54, "2", some 6⟩], "certificate renewal requirements;"⟩], true⟩,
    ⟨⟨x54, "2/7", some 13⟩, [⟨.duty, "commissioner of health and Pollution Control Agency", "include application and fee submission schedules in operator certification rules", [], [], "", "", "", [⟨x54, "2", some 6⟩], "schedules for submitting applications and fees;"⟩], true⟩,
    ⟨⟨x54, "2/8", some 14⟩, [⟨.duty, "commissioner of health and Pollution Control Agency", "include reinstatement requirements for expired, suspended, or revoked certificates in rules", [], [], "", "", "", [⟨x54, "2", some 6⟩], "reinstatement requirements for expired, suspended,"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s115_73 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "person", "operate water supply system or wastewater treatment facility", [], ["system or facility maintains qualified operator per conditions"], "", "", "", [⟨x55, "1", some 0⟩, ⟨x55, "2", some 1⟩], "person may not operate a water"⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "system or facility", "maintain at least one person certified at or above class", [], [], "", "", "", [⟨x55, "", none⟩], "is certified in a class equal"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "system or facility", "maintain certified person with daily on-site operational responsibility", [], [], "", "", "", [⟨x55, "", none⟩], "has full and active responsibility for"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s115_7411 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Advisory Council on Water Supply Systems and Wastewater Treatment Facilities", "advise commissioners on classifications, qualifications, and related rules", [], [], "", "", "", [], "shall advise the commissioners of health"⟩], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.duty, "commissioner of health", "appoint one member from Health Department, Environmental Health", [], [], "", "", "", [], "one member must be from the"⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "appoint one member from Pollution Control Agency", [], [], "", "", "", [], "one member must be from the"⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.duty, "commissioner of health", "appoint three certified water supply system operators", [], [], "", "", "", [], "three members must be certified water"⟩], true⟩,
    ⟨⟨x56, "1/4", some 4⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "appoint three certified wastewater treatment facility operators", [], [], "", "", "", [], "three members must be certified wastewater"⟩], true⟩,
    ⟨⟨x56, "1/5", some 5⟩, [⟨.duty, "commissioner of health", "appoint municipal organization representative with PCA commissioner concurrence", [], [], "", "", "", [], "one member must be a representative"⟩], true⟩,
    ⟨⟨x56, "1/6", some 6⟩, [⟨.duty, "commissioners of health and Pollution Control Agency", "each appoint one public member not associated with facilities", [], [], "", "", "", [], "two members must be members of"⟩], true⟩,
    ⟨⟨x56, "2", some 7⟩, [⟨.duty, "commissioners", "appoint required non-metropolitan and Metropolitan Council operators", [], [], "", "", "", [], "must be from outside the seven-county"⟩], true⟩,
    ⟨⟨x56, "3", some 8⟩, [⟨.effect, "appointed and all members", "have terms, compensation, and removal governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "are governed by section 15.059"⟩], true⟩,
    ⟨⟨x56, "4", some 9⟩, [⟨.procedure, "council", "elect chair at next meeting when new members are appointed", [], [], "new members are appointed", "", "", [], "a chair must be elected at"⟩,
        ⟨.duty, "Department of Health representative", "serve as secretary of the council", [], [], "", "", "", [], "representative shall serve as secretary of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s115_75 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "commissioners of health and Pollution Control Agency", "issue certificates to qualified operators indicating classification", [], [], "", "", "", [⟨x54, "", none⟩], "shall issue certificates to water supply"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "certificate holders", "prominently display certificates in office or plant premises", [], [], "", "", "", [], "Certificates must be prominently displayed in"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "certificates", "are valid for three years unless revoked or suspended", [], ["revoked or suspended prior to that time"], "", "", "", [], "Certificates are valid for a period"⟩,
        ⟨.permission, "operators", "renew certificates upon application to appropriate commissioner", [], [], "", "", "", [], "Certificates may be renewed upon application"⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "commissioner of health and commissioner of the Pollution Control Agency", "deny, refuse to renew, revoke, or suspend certifications", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.99», "8", some 17⟩, ⟨States.MN.Code.T144.«s144.99», "9", some 21⟩, ⟨States.MN.Code.T144.«s144.99», "10", some 26⟩], "may deny, refuse to renew, revoke"⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.effect, "certificates of terminated operators", "remain valid for unexpired term", ["operators terminate employment"], [], "", "", "", [], "will remain valid for the unexpired"⟩,
        ⟨.power, "appropriate commissioner", "issue new like certificates upon proof of competency", ["certificates expire under this section"], [], "", "", "", [], "may be issued new certificates of"⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.duty, "commissioner of health and commissioner of Pollution Control Agency", "maintain records relating to operator certifications", [], [], "", "", "", [], "shall maintain records relating to certification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115_76 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "commissioner of health and commissioner of Pollution Control Agency", "issue certificates without examination to out-of-jurisdiction certified persons", ["certification requirements do not conflict and are not lower"], [], "", "", "", [⟨x53, "", none⟩, ⟨x59, "", none⟩], "may issue certificates without examination, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_77 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "agency", "collect fees to cover costs of reviews and certifications", [], [], "", "", "", [], "The agency shall collect fees in"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "fee payers", "pay fees to appropriate commissioner based on operator type", [], [], "", "", "", [⟨x59, "1", some 0⟩], "must be paid to the commissioner"⟩,
        ⟨.duty, "commissioners", "deposit fees in state treasury credited to special revenue fund", [], [], "", "", "", [], "must be deposited in the state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_84 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "laboratories performing wastewater or water analytical laboratory work", "be certified according to this section", ["results reported to determine permit compliance"], [], "", "", "", [], "must be certified according to this"⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x60, "1/b/1", some 3⟩, [⟨.exemption, "private and for-profit laboratories", "this section does not apply", [], [], "", "", "", [], "laboratories that are private and for-profit"⟩], true⟩,
    ⟨⟨x60, "1/b/2", some 4⟩, [⟨.exemption, "laboratories performing drinking water analyses", "this section does not apply", [], [], "", "", "", [], "laboratories that perform drinking water analyses"⟩], true⟩,
    ⟨⟨x60, "1/b/3", some 5⟩, [⟨.exemption, "laboratories performing remediation program analyses", "this section does not apply", [], [], "", "", "", [], "laboratories that perform remediation program analyses"⟩], true⟩,
    ⟨⟨x60, "1/c", some 6⟩, [⟨.duty, "laboratories required to be certified that submit data", "register with agency or be certified by recognized authority", [], [], "until adoption of rules under subdivision 2", "", "", [⟨x60, "2", some 9⟩, ⟨States.MN.Code.T144.«s144.97», "", none⟩, ⟨States.MN.Code.T144.«s144.99», "", none⟩], "Until adoption of rules under subdivision"⟩], true⟩,
    ⟨⟨x60, "2", some 9⟩, [⟨.power, "agency", "adopt rules governing certification and establishing fees", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "agency may adopt rules to govern"⟩], true⟩,
    ⟨⟨x60, "3/a", some 11⟩, [⟨.duty, "agency", "collect fees to cover reasonable program costs from certain registered laboratories", [], ["accredited by commissioner of health"], "until agency adopts rule establishing fees", "", "", [⟨States.MN.Code.T144.«s144.97», "", none⟩, ⟨States.MN.Code.T144.«s144.99», "", none⟩], "agency shall collect fees from laboratories"⟩], true⟩,
    ⟨⟨x60, "3/b", some 12⟩, [⟨.duty, "agency", "base fees on number, type, and complexity of analytical methods", [], [], "", "", "", [], "Fees under this section must be"⟩], true⟩,
    ⟨⟨x60, "3/c", some 13⟩, [⟨.effect, "revenue from fees charged for certification", "be credited to the environmental fund", [], [], "", "", "", [], "Revenue from fees charged by the"⟩], true⟩,
    ⟨⟨x60, "4/a", some 15⟩, [⟨.power, "commissioner", "deny, suspend, or revoke wastewater laboratory certification for enumerated reasons", [], [], "", "", "", [], "commissioner may deny, suspend, or revoke"⟩], true⟩,
    ⟨⟨x60, "4/b", some 16⟩, [⟨.power, "agency", "enforce section and rules by means in section 115.071", [], [], "", "", "", [⟨x12, "", none⟩], "may be enforced by any means"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s115_01, c_s115_03, c_s115_035, c_s115_04, c_s115_05, c_s115_06, c_s115_061, c_s115_063, c_s115_065, c_s115_067, c_s115_069, c_s115_07, c_s115_071, c_s115_072, c_s115_073, c_s115_075, c_s115_076, c_s115_08, c_s115_09, c_s115_1701, c_s115_1703, c_s115_1705, c_s115_1707, c_s115_41, c_s115_42, c_s115_425, c_s115_426, c_s115_43, c_s115_44, c_s115_449, c_s115_45, c_s115_455, c_s115_456, c_s115_46, c_s115_48, c_s115_49, c_s115_50, c_s115_51, c_s115_52, c_s115_53, c_s115_542, c_s115_55, c_s115_551, c_s115_56, c_s115_57, c_s115_58, c_s115_61, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_71, c_s115_72, c_s115_73, c_s115_7411, c_s115_75, c_s115_76, c_s115_77, c_s115_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115_01, c_s115_03, c_s115_035, c_s115_04, c_s115_05, c_s115_06, c_s115_061, c_s115_063, c_s115_065, c_s115_067, c_s115_069, c_s115_07, c_s115_071, c_s115_072, c_s115_073, c_s115_075, c_s115_076, c_s115_08, c_s115_09, c_s115_1701, c_s115_1703, c_s115_1705, c_s115_1707, c_s115_41, c_s115_42, c_s115_425, c_s115_426, c_s115_43, c_s115_44, c_s115_449, c_s115_45, c_s115_455, c_s115_456, c_s115_46, c_s115_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s115_49, c_s115_50, c_s115_51, c_s115_52, c_s115_53, c_s115_542, c_s115_55, c_s115_551, c_s115_56, c_s115_57, c_s115_58, c_s115_61, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_71, c_s115_72, c_s115_73, c_s115_7411, c_s115_75, c_s115_76, c_s115_77, c_s115_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T115.N0
