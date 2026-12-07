import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T12.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T144E.S0
import States.MN.Code.T145.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T169.S0
import States.MN.Code.T403.S0
import States.MN.Code.T473.S0
import States.MN.Code.T477C.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T595.S0

namespace States.MN.Rules.Code.T144E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T144E.«s144E.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T144E.«s144E.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T144E.«s144E.015»
noncomputable abbrev x3 : Sec := States.MN.Code.T144E.«s144E.016»
noncomputable abbrev x4 : Sec := States.MN.Code.T144E.«s144E.017»
noncomputable abbrev x5 : Sec := States.MN.Code.T144E.«s144E.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T144E.«s144E.035»
noncomputable abbrev x7 : Sec := States.MN.Code.T144E.«s144E.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T144E.«s144E.05»
noncomputable abbrev x9 : Sec := States.MN.Code.T144E.«s144E.06»
noncomputable abbrev x10 : Sec := States.MN.Code.T144E.«s144E.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T144E.«s144E.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T144E.«s144E.101»
noncomputable abbrev x13 : Sec := States.MN.Code.T144E.«s144E.103»
noncomputable abbrev x14 : Sec := States.MN.Code.T144E.«s144E.11»
noncomputable abbrev x15 : Sec := States.MN.Code.T144E.«s144E.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T144E.«s144E.121»
noncomputable abbrev x17 : Sec := States.MN.Code.T144E.«s144E.123»
noncomputable abbrev x18 : Sec := States.MN.Code.T144E.«s144E.125»
noncomputable abbrev x19 : Sec := States.MN.Code.T144E.«s144E.127»
noncomputable abbrev x20 : Sec := States.MN.Code.T144E.«s144E.13»
noncomputable abbrev x21 : Sec := States.MN.Code.T144E.«s144E.14»
noncomputable abbrev x22 : Sec := States.MN.Code.T144E.«s144E.15»
noncomputable abbrev x23 : Sec := States.MN.Code.T144E.«s144E.16»
noncomputable abbrev x24 : Sec := States.MN.Code.T144E.«s144E.18»
noncomputable abbrev x25 : Sec := States.MN.Code.T144E.«s144E.19»
noncomputable abbrev x26 : Sec := States.MN.Code.T144E.«s144E.265»
noncomputable abbrev x27 : Sec := States.MN.Code.T144E.«s144E.266»
noncomputable abbrev x28 : Sec := States.MN.Code.T144E.«s144E.27»
noncomputable abbrev x29 : Sec := States.MN.Code.T144E.«s144E.275»
noncomputable abbrev x30 : Sec := States.MN.Code.T144E.«s144E.28»
noncomputable abbrev x31 : Sec := States.MN.Code.T144E.«s144E.283»
noncomputable abbrev x32 : Sec := States.MN.Code.T144E.«s144E.285»
noncomputable abbrev x33 : Sec := States.MN.Code.T144E.«s144E.286»
noncomputable abbrev x34 : Sec := States.MN.Code.T144E.«s144E.287»
noncomputable abbrev x35 : Sec := States.MN.Code.T144E.«s144E.29»
noncomputable abbrev x36 : Sec := States.MN.Code.T144E.«s144E.30»
noncomputable abbrev x37 : Sec := States.MN.Code.T144E.«s144E.305»
noncomputable abbrev x38 : Sec := States.MN.Code.T144E.«s144E.31»
noncomputable abbrev x39 : Sec := States.MN.Code.T144E.«s144E.32»
noncomputable abbrev x40 : Sec := States.MN.Code.T144E.«s144E.33»
noncomputable abbrev x41 : Sec := States.MN.Code.T144E.«s144E.35»
noncomputable abbrev x42 : Sec := States.MN.Code.T144E.«s144E.40»
noncomputable abbrev x43 : Sec := States.MN.Code.T144E.«s144E.41»
noncomputable abbrev x44 : Sec := States.MN.Code.T144E.«s144E.42»
noncomputable abbrev x45 : Sec := States.MN.Code.T144E.«s144E.43»
noncomputable abbrev x46 : Sec := States.MN.Code.T144E.«s144E.44»
noncomputable abbrev x47 : Sec := States.MN.Code.T144E.«s144E.45»
noncomputable abbrev x48 : Sec := States.MN.Code.T144E.«s144E.46»
noncomputable abbrev x49 : Sec := States.MN.Code.T144E.«s144E.47»
noncomputable abbrev x50 : Sec := States.MN.Code.T144E.«s144E.48»
noncomputable abbrev x51 : Sec := States.MN.Code.T144E.«s144E.50»
noncomputable abbrev x52 : Sec := States.MN.Code.T144E.«s144E.52»
noncomputable abbrev x53 : Sec := States.MN.Code.T144E.«s144E.53»
noncomputable abbrev x54 : Sec := States.MN.Code.T144E.«s144E.55»

noncomputable def c_s144E_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "advanced airway management", "insertion of endotracheal tube or creation of surgical airway", [], [], "", "", "", [], "insertion of an endotracheal tube"⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "advanced life support", "rendering basic life support, IV therapy, drug therapy, intubation, defibrillation", [], [], "", "", "", [], "rendering basic life support and rendering"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "ambulance", "vehicle designed or intended and used for ambulance service", [], [], "", "", "", [], "any vehicle designed or intended for"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "ambulance service", "preliminary or transit transportation and treatment between health facilities", [], ["not likely to require medical treatment"], "", "", "", [], "transportation and treatment which is rendered"⟩], true⟩,
    ⟨⟨x0, "3a", some 5⟩, [], true⟩,
    ⟨⟨x0, "3a/1", some 6⟩, [⟨.definition, "ambulance service personnel", "authorized EMTs, AEMTs, or paramedics providing emergency care", [], [], "", "", "", [], "EMTs, AEMTs, or paramedics"⟩], true⟩,
    ⟨⟨x0, "3a/2", some 7⟩, [⟨.definition, "ambulance service personnel", "authorized Minnesota registered nurses satisfying specified qualification options", [], [], "", "", "", [], "Minnesota registered nurses who are"⟩], true⟩,
    ⟨⟨x0, "3a/3", some 12⟩, [⟨.definition, "ambulance service personnel", "authorized Minnesota licensed physician assistants satisfying specified qualification options", [], [], "", "", "", [], "Minnesota licensed physician assistants who are"⟩], true⟩,
    ⟨⟨x0, "4", some 16⟩, [⟨.definition, "base of operations", "address housing ambulances, related equipment, and personnel", [], [], "", "", "", [], "address at which the physical plant"⟩], true⟩,
    ⟨⟨x0, "4a", some 17⟩, [], true⟩,
    ⟨⟨x0, "4a/1", some 18⟩, [⟨.definition, "basic airway management", "resuscitation by mouth-to-mouth, mouth-to-mask, bag valve, or oxygen ventilators", [], [], "", "", "", [], "resuscitation by mouth-to-mouth, mouth-to-mask"⟩], true⟩,
    ⟨⟨x0, "4a/2", some 19⟩, [⟨.definition, "basic airway management", "insertion of oropharyngeal, nasal pharyngeal, or esophageal tracheal airway", [], [], "", "", "", [], "insertion of an oropharyngeal, nasal"⟩], true⟩,
    ⟨⟨x0, "4b", some 20⟩, [⟨.definition, "basic life support", "rendering basic-level emergency care under approved DOT standards", [], [], "", "", "", [], "rendering basic-level emergency care, including"⟩], true⟩,
    ⟨⟨x0, "5", some 21⟩, [], true⟩,
    ⟨⟨x0, "5a", some 22⟩, [⟨.definition, "clinical training site", "a licensed health care facility", [], [], "", "", "", [], "a licensed health care facility"⟩], true⟩,
    ⟨⟨x0, "5b", some 23⟩, [⟨.definition, "defibrillator", "automatic, semiautomatic, or manual device delivering electric shock to myocardium", [], [], "", "", "", [], "device that delivers an electric shock"⟩], true⟩,
    ⟨⟨x0, "5c", some 24⟩, [⟨.definition, "emergency medical technician", "person completing approved EMT standards course and certified by director", [], [], "", "", "", [], "successfully completed the United States Department"⟩], true⟩,
    ⟨⟨x0, "5d", some 25⟩, [⟨.definition, "advanced emergency medical technician", "person completing approved AEMT standards course and certified by director", [], [], "", "", "", [], "successfully completed the United States Department"⟩], true⟩,
    ⟨⟨x0, "5e", some 26⟩, [⟨.definition, "paramedic", "person completing approved paramedic course and certified by director", [], [], "", "", "", [], "successfully completed the United States Department"⟩], true⟩,
    ⟨⟨x0, "5f", some 27⟩, [⟨.definition, "community paramedic", "certified paramedic meeting additional certification requirements in section 144E.28", [], [], "", "", "", [⟨x30, "9", some 59⟩], "meets the requirements for additional certification"⟩], true⟩,
    ⟨⟨x0, "5g", some 28⟩, [⟨.definition, "emergency medical responder group", "group of certified or registered personnel responding to emergencies", [], [], "", "", "", [], "group of certified or registered personnel"⟩], true⟩,
    ⟨⟨x0, "5h", some 29⟩, [⟨.definition, "community emergency medical technician", "certified EMT meeting additional certification requirements in section 144E.275", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x29, "7", some 18⟩], "meets the requirements for additional certification"⟩], true⟩,
    ⟨⟨x0, "6", some 30⟩, [⟨.definition, "emergency medical responder", "registered individual performing basic emergency skills before ambulance arrival", [], [], "", "", "", [], "individual who is registered by the"⟩], true⟩,
    ⟨⟨x0, "6a", some 31⟩, [⟨.definition, "in-service ambulance", "ambulance licensed by director complying with chapter and rules", [], [], "", "", "", [], "ambulance is licensed by the director"⟩], true⟩,
    ⟨⟨x0, "6b", some 32⟩, [⟨.definition, "intravenous infusion", "establishment of IV or interosseous line and fluid administration", [], [], "", "", "", [], "establishment of an intravenous line or"⟩], true⟩,
    ⟨⟨x0, "6c", some 33⟩, [⟨.definition, "intravenous therapy", "administration of IV fluids, medications, and therapeutic substances", [], [], "", "", "", [], "administration of intravenous fluids, medications, and"⟩], true⟩,
    ⟨⟨x0, "6d", some 34⟩, [⟨.definition, "Level I trauma hospital", "designated hospital meeting section 144.605 subdivision 3 criteria", [], [], "", "", "Minnesota", [⟨States.MN.Code.T144.«s144.605», "3", some 5⟩], "means an adult or pediatric hospital"⟩], true⟩,
    ⟨⟨x0, "7", some 35⟩, [⟨.definition, "License", "authority granted by director to operate ambulance service", [], [], "", "", "Minnesota", [], "means authority granted by the director"⟩], true⟩,
    ⟨⟨x0, "8", some 36⟩, [⟨.definition, "Licensee", "person, entity, Tribe, or government possessing ambulance service license", [], [], "", "", "", [], "means a natural person, partnership, association"⟩], true⟩,
    ⟨⟨x0, "8a", some 37⟩, [⟨.definition, "Medical control", "direction by physician or designee of out-of-hospital care", [], [], "", "", "", [], "means direction by a physician or"⟩], true⟩,
    ⟨⟨x0, "8b", some 38⟩, [], true⟩,
    ⟨⟨x0, "8b/1", some 39⟩, [⟨.definition, "Medical resource communication center", "entity facilitating hospital-to-ambulance communications by coordinating care and transport", [], [], "", "", "", [], "facilitates hospital-to-ambulance communications for ambulance"⟩], true⟩,
    ⟨⟨x0, "8b/2", some 40⟩, [⟨.definition, "Medical resource communication center", "entity integrated with state ARMER radio system", [], [], "", "", "", [], "is integrated with the state's Allied"⟩], true⟩,
    ⟨⟨x0, "8b/3", some 41⟩, [⟨.definition, "Medical resource communication center", "point of contact and communication resource for statewide safety", [], [], "", "", "", [], "is the point of contact and"⟩], true⟩,
    ⟨⟨x0, "9", some 42⟩, [⟨.definition, "Municipality", "any city of any class and any town", [], [], "", "", "", [], "means any city of any class"⟩], true⟩,
    ⟨⟨x0, "9a", some 43⟩, [⟨.definition, "Part-time advanced life support", "rendering basic and advanced life support under 24 hours daily", [], [], "", "", "", [], "rendering basic life support and advanced"⟩], true⟩,
    ⟨⟨x0, "9b", some 44⟩, [⟨.definition, "Physician", "person licensed to practice medicine under chapter 147", [], [], "", "", "", [], "means a person licensed to practice"⟩], true⟩,
    ⟨⟨x0, "9c", some 45⟩, [⟨.definition, "Physician assistant", "person licensed to practice as physician assistant under chapter 147A", [], [], "", "", "", [], "means a person licensed to practice"⟩], true⟩,
    ⟨⟨x0, "9d", some 46⟩, [⟨.definition, "Prehospital care data", "information collected about emergency response and prehospital patient care activities", [], [], "", "", "", [], "means information collected by ambulance service"⟩], true⟩,
    ⟨⟨x0, "10", some 47⟩, [⟨.definition, "Primary service area", "geographic area reasonably served by an ambulance service", [], [], "", "", "", [], "means the geographic area that can"⟩], true⟩,
    ⟨⟨x0, "11", some 48⟩, [⟨.definition, "Program medical director", "physician responsible for medical content, certification, and clinical training", [], [], "", "", "", [], "means a physician who is responsible"⟩], true⟩,
    ⟨⟨x0, "12", some 49⟩, [⟨.definition, "Registered nurse", "person licensed to practice professional nursing under chapter 148", [], [], "", "", "", [], "means a person licensed to practice"⟩], true⟩,
    ⟨⟨x0, "13", some 50⟩, [⟨.definition, "Standing order", "written medical protocol orders when direct medical control unestablished", [], [], "", "", "", [], "means a type of medical protocol"⟩], true⟩,
    ⟨⟨x0, "14", some 51⟩, [⟨.definition, "Education program coordinator", "administrator responsible for planning, curriculum, and coordinating emergency education program", [], [], "", "", "", [], "means an individual who serves as"⟩], true⟩,
    ⟨⟨x0, "14a", some 52⟩, [⟨.definition, "Tribe", "federally recognized Indian Tribe under 25 USC 450b(e) in Minnesota", [], [], "", "", "Minnesota", [], "means a federally recognized Indian Tribe"⟩], true⟩,
    ⟨⟨x0, "15", some 53⟩, [⟨.definition, "Volunteer ambulance attendant", "person providing emergency medical services without remuneration expectation or livelihood dependency", ["stipend and fees not exceeding $6,000 annually"], [], "", "$6,000", "", [], "means a person who provides emergency"⟩], true⟩,
    ⟨⟨x0, "16", some 54⟩, [⟨.definition, "Director", "director of Office of Emergency Medical Services", [], [], "", "", "", [], "means the director of the Office"⟩], true⟩,
    ⟨⟨x0, "17", some 55⟩, [⟨.definition, "Office", "Office of Emergency Medical Services", [], [], "", "", "", [], "means the Office of Emergency Medical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s144E_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Office of Emergency Medical Services", "established with powers and duties established in law", [], [], "", "", "", [], "Office of Emergency Medical Services is"⟩,
        ⟨.duty, "Office of Emergency Medical Services", "promote public health, safety, and regulate emergency medical services", [], [], "", "", "", [], "office must promote the public health"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "governor", "appoint director with senate advice and consent", [], [], "", "", "", [], "governor must appoint a director for"⟩,
        ⟨.effect, "director", "is in unclassified service serving at governor's pleasure", [], [], "", "", "", [], "must be in the unclassified service"⟩,
        ⟨.effect, "director's salary", "determined according to section 15A.0815", [], [], "", "", "", [⟨States.MN.Code.T15A.«s15A.0815», "", none⟩], "salary of the director shall be"⟩,
        ⟨.duty, "director", "direct activities of the office", [], [], "", "", "", [], "director shall direct the activities of"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.duty, "director", "administer, enforce chapter, adopt rules as needed", [], [], "", "", "", [], "administer and enforce this chapter and"⟩,
        ⟨.permission, "director", "adopt rules using expedited rulemaking process", [], [], "before July 1, 2026", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩], "may be adopted using the expedited"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.duty, "director", "license ambulance services and regulate operation", [], [], "", "", "in Minnesota", [], "to license ambulance services in the"⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.duty, "director", "establish and modify primary service areas", [], [], "", "", "", [], "establish and modify primary service areas"⟩], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [⟨.duty, "director", "designate or remove authorization for primary service area", [], [], "", "", "", [], "designate an ambulance service as authorized"⟩], true⟩,
    ⟨⟨x1, "3/5", some 7⟩, [⟨.duty, "director", "register medical response units and regulate operation", [], [], "", "", "in Minnesota", [], "register medical response units in the"⟩], true⟩,
    ⟨⟨x1, "3/6", some 8⟩, [⟨.duty, "director", "certify technicians and paramedics and register emergency responders", [], [], "", "", "", [], "certify emergency medical technicians, advanced emergency"⟩], true⟩,
    ⟨⟨x1, "3/7", some 9⟩, [⟨.duty, "director", "approve education programs and administer instructor qualifications", [], [], "", "", "", [], "approve education programs for ambulance service"⟩], true⟩,
    ⟨⟨x1, "3/8", some 10⟩, [⟨.duty, "director", "administer grant programs related to emergency medical services", [], [], "", "", "", [], "administer grant programs related to emergency"⟩], true⟩,
    ⟨⟨x1, "3/9", some 11⟩, [⟨.duty, "director", "report annually to legislature with recommendations", [], [], "by February 15 each year", "", "", [], "report to the legislature, by February"⟩,
        ⟨.duty, "director", "develop reports and recommendations in consultation with specified officials", [], [], "", "", "", [], "director must develop the reports and"⟩], true⟩,
    ⟨⟨x1, "3/10", some 12⟩, [⟨.duty, "director", "investigate complaints, hold hearings, and impose disciplinary action", [], [], "", "", "", [], "investigate complaints against and hold hearings"⟩], true⟩,
    ⟨⟨x1, "3/11", some 13⟩, [⟨.duty, "director", "perform other duties related to emergency medical services", [], [], "", "", "in Minnesota", [], "perform other duties related to the"⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.power, "director", "employ classified and unclassified personnel as necessary", [], [], "", "", "", [], "may employ personnel in the classified"⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.duty, "director", "prepare work plan to guide work of office", [], [], "", "", "", [], "director must prepare a work plan"⟩,
        ⟨.duty, "director", "update work plan biennially", [], [], "", "", "", [], "work plan must be updated biennially"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s144E_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Medical Services Division", "created in Office of Emergency Medical Services", [], [], "", "", "", [], "Medical Services Division is created in"⟩,
        ⟨.duty, "director", "appoint deputy director of medical services", [], [], "", "", "", [], "appointed by the director"⟩,
        ⟨.duty, "deputy director of medical services", "supervise Medical Services Division", [], [], "", "", "", [], "under the supervision of a deputy"⟩,
        ⟨.duty, "deputy director of medical services", "be a physician licensed under chapter 147", [], [], "", "", "", [], "must be a physician licensed under"⟩,
        ⟨.duty, "deputy director of medical services", "enforce and coordinate assigned laws, rules, and policies", [], [], "", "", "", [], "shall enforce and coordinate the laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_016 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Ambulance Services Division", "created in Office of Emergency Medical Services", [], [], "", "", "", [], "Ambulance Services Division is created in"⟩,
        ⟨.duty, "director", "appoint deputy director of ambulance services", [], [], "", "", "", [], "appointed by the director"⟩,
        ⟨.duty, "deputy director of ambulance services", "supervise Ambulance Services Division", [], [], "", "", "", [], "under the supervision of a deputy"⟩,
        ⟨.duty, "deputy director of ambulance services", "enforce and coordinate assigned laws, rules, and policies", [], [], "", "", "", [], "shall enforce and coordinate the laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_017 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Emergency Medical Service Providers Division", "created in Office of Emergency Medical Services", [], [], "", "", "", [], "Emergency Medical Service Providers Division is"⟩,
        ⟨.duty, "director", "appoint deputy director of emergency medical service providers", [], [], "", "", "", [], "appointed by the director"⟩,
        ⟨.duty, "deputy director of emergency medical service providers", "supervise Emergency Medical Service Providers Division", [], [], "", "", "", [], "under the supervision of a deputy"⟩,
        ⟨.duty, "deputy director of emergency medical service providers", "enforce and coordinate assigned laws, rules, and policies", [], [], "", "", "", [], "shall enforce and coordinate the laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "Emergency Medical Services Advisory Council", "established and consists of specified members", [], [], "", "", "", [], "Emergency Medical Services Advisory Council is"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.power, "Minnesota Ambulance Association", "appoint one practicing emergency medical technician", [], [], "", "", "", [], "appointed by the Minnesota Ambulance Association"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.power, "Minnesota Professional Fire Fighters Association and Minnesota Ambulance Association", "jointly appoint one practicing paramedic", [], [], "", "", "", [], "appointed jointly by the Minnesota Professional"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.power, "National Association of EMS Physicians, Minnesota Chapter", "appoint one medical director of licensed ambulance service", [], [], "", "", "", [], "appointed by the National Association of"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.power, "Minnesota State Fire Chiefs Association", "appoint one firefighter serving as emergency medical responder", [], [], "", "", "", [], "appointed by the Minnesota State Fire"⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.power, "regional emergency services boards", "jointly appoint one flight nurse", [], [], "", "", "", [], "appointed jointly by the regional emergency"⟩], true⟩,
    ⟨⟨x5, "1/6", some 6⟩, [⟨.power, "Minnesota Hospital Association", "appoint one hospital administrator", [], [], "", "", "", [], "appointed by the Minnesota Hospital Association"⟩], true⟩,
    ⟨⟨x5, "1/7", some 7⟩, [⟨.power, "Board of Social Work", "appoint one social worker", [], [], "", "", "", [], "appointed by the Board of Social"⟩], true⟩,
    ⟨⟨x5, "1/8", some 8⟩, [⟨.power, "Minnesota Indian Affairs Council", "appoint one member of federally recognized Tribal Nation", [], [], "", "", "", [], "appointed by the Minnesota Indian Affairs"⟩], true⟩,
    ⟨⟨x5, "1/9", some 9⟩, [⟨.power, "governor", "appoint three public members", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "three public members, appointed by the"⟩], true⟩,
    ⟨⟨x5, "1/10", some 10⟩, [⟨.power, "employee organization representing emergency medical service providers", "appoint one member representing emergency medical service providers", [], [], "", "", "", [], "appointed by an employee organization representing"⟩], true⟩,
    ⟨⟨x5, "1/11", some 11⟩, [⟨.power, "Coalition of Greater Minnesota Cities", "appoint one member representing local government", [], [], "", "", "", [], "appointed by the Coalition of Greater"⟩], true⟩,
    ⟨⟨x5, "1/12", some 12⟩, [⟨.power, "League of Minnesota Cities", "appoint one member representing metropolitan local government", [], [], "", "", "", [], "appointed by the League of Minnesota"⟩], true⟩,
    ⟨⟨x5, "1/13", some 13⟩, [⟨.other, "Emergency Medical Services Advisory Council", "includes two representatives and two senators", [], [], "", "", "", [⟨x5, "2", some 15⟩], "two members of the house of"⟩], true⟩,
    ⟨⟨x5, "1/14", some 14⟩, [⟨.other, "Emergency Medical Services Advisory Council", "includes health and public safety commissioners ex officio", [], [], "", "", "", [], "commissioner of health and commissioner of"⟩], true⟩,
    ⟨⟨x5, "2", some 15⟩, [⟨.duty, "speaker and house minority leader", "each appoint one house member to council", [], [], "", "", "", [], "speaker of the house and the"⟩,
        ⟨.duty, "senate majority leader and senate minority leader", "each appoint one senator to council", [], [], "", "", "", [], "senate majority leader and the senate"⟩,
        ⟨.effect, "legislative members", "serve until successors are appointed", [], [], "", "", "", [], "Legislative members appointed under this subdivision"⟩,
        ⟨.permission, "legislative members", "receive per diem compensation and expense reimbursement", [], [], "", "", "", [], "Legislative members may receive per diem"⟩], true⟩,
    ⟨⟨x5, "3", some 16⟩, [⟨.effect, "members appointed under clauses (1) to (12)", "governed by section 15.059", [], [], "", "", "", [⟨x5, "1/1", some 1⟩, ⟨x5, "1/2", some 2⟩, ⟨x5, "1/3", some 3⟩, ⟨x5, "1/4", some 4⟩, ⟨x5, "1/5", some 5⟩, ⟨x5, "1/6", some 6⟩, ⟨x5, "1/7", some 7⟩, ⟨x5, "1/8", some 8⟩, ⟨x5, "1/9", some 9⟩, ⟨x5, "1/10", some 10⟩, ⟨x5, "1/11", some 11⟩, ⟨x5, "1/12", some 12⟩, ⟨States.MN.Code.T15.«s15.059», "", none⟩], "governed by section 15.059"⟩,
        ⟨.exemption, "Emergency Medical Services Advisory Council", "does not expire", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "6", some 10⟩], "advisory council does not expire"⟩], true⟩,
    ⟨⟨x5, "4/a", some 18⟩, [⟨.duty, "advisory council", "elect chair and vice-chair from membership", [], [], "", "", "", [], "advisory council must elect a chair"⟩,
        ⟨.power, "advisory council", "elect other officers deemed necessary", [], [], "", "", "", [], "may elect other officers as the"⟩], true⟩,
    ⟨⟨x5, "4/b", some 19⟩, [⟨.duty, "advisory council", "meet quarterly or at call of chair", [], [], "", "", "", [], "advisory council must meet quarterly or"⟩], true⟩,
    ⟨⟨x5, "4/c", some 20⟩, [⟨.effect, "advisory council meetings", "subject to chapter 13D", [], [], "", "", "", [], "Meetings of the advisory council are"⟩], true⟩,
    ⟨⟨x5, "5", some 21⟩, [⟨.duty, "advisory council", "review and make recommendations to director and deputy director", [], [], "", "", "", [], "advisory council must review and make"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s144E_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Emergency Medical Services Physician Advisory Council", "established and consists of specified members", [], [], "", "", "", [], "Emergency Medical Services Physician Advisory Council"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.power, "each regional emergency services board", "appoint one qualified physician medical director", [], [], "", "", "", [⟨x26, "1", some 0⟩], "eight physicians who meet the qualifications"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.power, "Minnesota State Fire Chiefs Association", "appoint one qualified physician medical director", [], [], "", "", "", [⟨x26, "1", some 0⟩], "appointed by the Minnesota State Fire"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.power, "Minnesota Emergency Medical Services for Children program", "appoint one board-certified pediatric physician", [], [], "", "", "", [], "appointed by the Minnesota Emergency Medical"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.other, "Emergency Medical Services Physician Advisory Council", "includes medical director appointed under section 144E.03", [], [], "", "", "", [⟨x5, "1/3", some 3⟩], "medical director member of the Emergency"⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.effect, "members", "governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "governed by section 15.059"⟩,
        ⟨.exemption, "Emergency Medical Services Physician Advisory Council", "shall not expire", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "6", some 10⟩], "advisory council shall not expire"⟩], true⟩,
    ⟨⟨x6, "3/a", some 7⟩, [⟨.duty, "advisory council", "elect chair and vice-chair from membership", [], [], "", "", "", [], "advisory council must elect a chair"⟩,
        ⟨.power, "advisory council", "elect other officers deemed necessary", [], [], "", "", "", [], "may elect other officers as it"⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [⟨.duty, "advisory council", "meet twice per year or upon call", [], [], "", "", "", [], "advisory council must meet twice per"⟩], true⟩,
    ⟨⟨x6, "3/c", some 9⟩, [⟨.effect, "advisory council meetings", "subject to chapter 13D", [], [], "", "", "", [], "Meetings of the advisory council are"⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 11⟩, [⟨.duty, "advisory council", "review and make recommendations on clinical prehospital care", [], [], "", "", "", [], "review and make recommendations to the"⟩], true⟩,
    ⟨⟨x6, "4/2", some 12⟩, [⟨.duty, "advisory council", "serve as subject matter experts on clinical topics", [], [], "", "", "", [], "serve as subject matter experts for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s144E_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Labor and Emergency Medical Service Providers Advisory Council", "is established", [], [], "", "", "", [], "Advisory Council is established and consists"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.establishment, "respective regional emergency services boards", "appoint one provider from each designated regional system", [], [], "", "", "", [], "appointed by their respective regional emergency"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.establishment, "employee organization representing emergency medical service providers", "appoints one emergency medical technician instructor", [], [], "", "", "", [], "appointed by an employee organization representing"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.establishment, "employee organization representing emergency medical service providers", "appoints two members with employee organization representative experience", [], [], "", "", "", [], "appointed by an employee organization representing emergency"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.establishment, "Minnesota State Fire Chiefs Association and Minnesota Professional Fire Fighters Association", "jointly appoint one provider based in a fire department", [], [], "", "", "", [], "appointed jointly by the Minnesota State"⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.establishment, "League of Minnesota Cities", "appoints one provider not based in a fire department", [], [], "", "", "", [], "appointed by the League of Minnesota"⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.effect, "Labor and Emergency Medical Service Providers Advisory Council", "governed by section 15.059 and does not expire", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩, ⟨States.MN.Code.T15.«s15.059», "6", some 10⟩], "Advisory Council does not expire"⟩], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [⟨.duty, "Labor and Emergency Medical Service Providers Advisory Council", "elect chair and vice-chair and may elect other officers", [], [], "", "", "", [], "must elect a chair and vice-chair"⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.duty, "Labor and Emergency Medical Service Providers Advisory Council", "meet quarterly or at call of the chair", [], [], "", "", "", [], "must meet quarterly or at the"⟩], true⟩,
    ⟨⟨x7, "3/c", some 10⟩, [⟨.effect, "Labor and Emergency Medical Service Providers Advisory Council meetings", "are subject to chapter 13D", [], [], "", "", "", [], "are subject to chapter 13D"⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.duty, "Labor and Emergency Medical Service Providers Advisory Council", "review and make recommendations to director and deputy director", [], [], "", "", "", [], "must review and make recommendations to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s144E_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "director", "accept grants or gifts for emergency medical health purpose", [], [], "", "", "", [], "may accept grants or gifts of"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "director", "enter into contracts for statutorily prescribed emergency medical activities", [], [], "", "", "", [], "may enter into contractual agreements with"⟩,
        ⟨.duty, "contract", "specify services and amount and method of reimbursement", [], [], "", "", "", [], "contract shall specify the services to"⟩,
        ⟨.appropriation, "director", "funds generated in contractual agreement appropriated for providing specified services", [], [], "", "", "", [], "are appropriated to the director for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144E_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "director", "adopt rules defining primary service areas and designating licensed services", [], [], "", "", "", [], "shall adopt rules defining primary service"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "ambulance service", "request change in primary service area to eliminate overlap or expand", [], [], "", "", "", [⟨x9, "", none⟩], "may request a change in its"⟩,
        ⟨.duty, "ambulance service", "submit written application on form provided by director", [], [], "", "", "", [], "must submit a written application to"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "applicant", "provide documentation showing another licensed service provides or will provide coverage", ["requesting to retract service from geographic area"], [], "", "", "", [], "must provide documentation showing that another"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "applicant", "submit documentation approving expansion and agreeing to withdraw coverage", ["requesting service in area within another service's primary area"], [], "", "", "", [], "must submit documentation from the service"⟩,
        ⟨.permission, "applicant", "include documentation from public safety answering point coordinator endorsing change", [], [], "", "", "", [], "may include documentation from the public"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "applicant", "submit documentation of approval from contiguous ambulance services", ["requesting service where no primary service designated"], ["provides evidence of historically providing 911 coverage"], "", "", "", [], "must submit documentation of approval from"⟩,
        ⟨.permission, "applicant", "include documentation from public safety answering point coordinator endorsing change", [], [], "", "", "", [], "may include documentation from the public safety"⟩,
        ⟨.duty, "applicant", "include minimum 12-month history of primary ambulance coverage", ["licensed service provides evidence of historically providing 911 coverage"], [], "", "", "", [], "minimum, a 12-month history of"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "director", "report approved change to local public safety answering point coordinator", [], [], "", "", "", [], "shall report any approved change to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144E_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "natural person, partnership, association, corporation, or unit of government", "operate ambulance service within state without valid license", [], ["possesses valid license issued by director"], "", "", "", [], "may operate an ambulance service within"⟩,
        ⟨.duty, "license", "specify base of operations, primary service area, and service types", [], [], "", "", "", [], "license shall specify the base of"⟩,
        ⟨.duty, "licensee", "obtain new license to expand primary service area or provide new types", [], [], "", "", "", [], "shall obtain a new license if"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "director", "issue license for new service, new service types, or expanded area", [], ["requirements of specified sections are met"], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩, ⟨x24, "", none⟩], "shall not issue a license authorizing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144E_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "ambulance service", "operate in state", [], ["personnel certified or meet staffing criteria"], "", "", "Minnesota", [⟨x30, "", none⟩], "No publicly or privately owned ambulance"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "ambulance service", "have a medical director", [], [], "", "", "", [⟨x26, "", none⟩], "An ambulance service shall have a"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "ambulance service personnel", "be in patient compartment", [], [], "patient is being transported", "at least 1", "", [⟨x0, "3a/2/i", some 8⟩, ⟨x0, "3a/3/i", some 13⟩], "at least one of the ambulance"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "ambulance service", "offer service 24 hours per day daily", [], ["authorized under subdivisions 8 and 9"], "", "", "", [⟨x12, "8", some 55⟩, ⟨x12, "9", some 58⟩], "offer service 24 hours per day"⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.prohibition, "ambulance service", "deny prehospital care for inability or source of payment", ["need develops in service area or mutual aid"], [], "", "", "", [], "shall not deny prehospital care to"⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [], true⟩,
    ⟨⟨x12, "5/1", some 7⟩, [⟨.power, "director", "regulate basic life support ambulance service", [], [], "", "", "", [], "The director shall regulate the following"⟩], true⟩,
    ⟨⟨x12, "5/2", some 8⟩, [⟨.power, "director", "regulate advanced life support ambulance service", [], [], "", "", "", [], "The director shall regulate the following"⟩], true⟩,
    ⟨⟨x12, "5/3", some 9⟩, [⟨.power, "director", "regulate part-time advanced life support ambulance service", [], [], "", "", "", [], "The director shall regulate the following"⟩], true⟩,
    ⟨⟨x12, "5/4", some 10⟩, [⟨.power, "director", "regulate specialized life support ambulance service", [], [], "", "", "", [], "The director shall regulate the following"⟩], true⟩,
    ⟨⟨x12, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x12, "6/a/1", some 13⟩, [], true⟩,
    ⟨⟨x12, "6/a/1/i", some 14⟩, [⟨.duty, "basic life-support ambulance", "be staffed by certified EMT", [], ["variance provided in subdivision 6a"], "", "", "", [⟨x12, "6a", some 29⟩], "certified as an EMT"⟩], true⟩,
    ⟨⟨x12, "6/a/1/ii", some 15⟩, [⟨.duty, "basic life-support ambulance", "be staffed by qualified registered nurse", [], ["variance provided in subdivision 6a"], "", "", "", [⟨x12, "6a", some 29⟩, ⟨x0, "3a/2", some 7⟩], "a Minnesota registered nurse who meets"⟩], true⟩,
    ⟨⟨x12, "6/a/1/iii", some 16⟩, [⟨.duty, "basic life-support ambulance", "be staffed by qualified physician assistant", [], ["variance provided in subdivision 6a"], "", "", "", [⟨x12, "6a", some 29⟩, ⟨x0, "3a/3", some 12⟩], "a Minnesota licensed physician assistant who"⟩], true⟩,
    ⟨⟨x12, "6/a/2", some 17⟩, [], true⟩,
    ⟨⟨x12, "6/a/2/i", some 18⟩, [⟨.duty, "basic life-support ambulance driver", "meet clause 1 qualifications or be registered EMR driver", [], [], "", "", "", [⟨x12, "6/a/1", some 13⟩], "either meets one of the qualification"⟩], true⟩,
    ⟨⟨x12, "6/a/2/ii", some 19⟩, [⟨.duty, "basic life-support ambulance driver", "satisfy requirements in subdivision 10", [], [], "", "", "", [⟨x12, "10", some 63⟩], "satisfies the requirements in subdivision 10"⟩], true⟩,
    ⟨⟨x12, "6/b", some 20⟩, [⟨.duty, "individual meeting 6/a/1", "accompany patient and provide specified care level", [], [], "", "", "", [⟨x12, "6/a/1", some 13⟩, ⟨x12, "6/b/1", some 21⟩, ⟨x12, "6/b/2", some 22⟩, ⟨x12, "6/b/3", some 23⟩, ⟨x12, "6/b/4", some 24⟩], "must accompany the patient and provide"⟩], true⟩,
    ⟨⟨x12, "6/b/1", some 21⟩, [], true⟩,
    ⟨⟨x12, "6/b/2", some 22⟩, [], true⟩,
    ⟨⟨x12, "6/b/3", some 23⟩, [], true⟩,
    ⟨⟨x12, "6/b/4", some 24⟩, [], true⟩,
    ⟨⟨x12, "6/c", some 25⟩, [⟨.duty, "basic life-support service", "provide basic airway management", [], [], "", "", "", [], "A basic life-support service shall provide basic"⟩], true⟩,
    ⟨⟨x12, "6/d", some 26⟩, [⟨.duty, "basic life-support service", "provide automatic defibrillation", [], [], "", "", "", [], "A basic life-support service shall provide automatic"⟩], true⟩,
    ⟨⟨x12, "6/e", some 27⟩, [⟨.duty, "basic life-support service", "administer opiate antagonists per medical director protocols", [], [], "", "", "", [], "administer opiate antagonists consistent with protocols"⟩], true⟩,
    ⟨⟨x12, "6/f", some 28⟩, [⟨.power, "basic life-support licensee medical director", "authorize personnel intravenous infusion and equipment use", [], [], "", "", "", [], "medical director may authorize ambulance service"⟩], true⟩,
    ⟨⟨x12, "6a/a", some 30⟩, [⟨.power, "director", "grant variance from basic life-support staffing requirements", ["hardship demonstrated"], [], "", "", "", [⟨x12, "6/a", some 12⟩, ⟨x12, "6/a/1", some 13⟩, ⟨x12, "6a/b", some 31⟩], "director may grant a variance from"⟩], true⟩,
    ⟨⟨x12, "6a/b", some 31⟩, [], true⟩,
    ⟨⟨x12, "6a/b/1", some 32⟩, [⟨.duty, "variance driver", "hold valid driver's license from any state", [], [], "", "", "", [], "hold a valid driver's license from"⟩], true⟩,
    ⟨⟨x12, "6a/b/2", some 33⟩, [⟨.duty, "variance driver", "attend approved emergency vehicle driving course", [], [], "", "", "", [], "have attended an emergency vehicle driving"⟩], true⟩,
    ⟨⟨x12, "6a/b/3", some 34⟩, [⟨.duty, "variance driver", "complete approved CPR course", [], [], "", "", "", [], "have completed a course on cardiopulmonary"⟩], true⟩,
    ⟨⟨x12, "6a/b/4", some 35⟩, [⟨.duty, "variance driver", "register with director per established process", [], [], "", "", "", [], "register with the director according to"⟩], true⟩,
    ⟨⟨x12, "6a/c", some 36⟩, [⟨.power, "director", "suspend prohibit or condition variance driver", ["driver commits act in 144E.27 subdivision 5(a)"], [], "", "", "", [⟨x28, "5/a", some 21⟩, ⟨x28, "5", some 20⟩, ⟨x28, "6", some 38⟩], "director may temporarily suspend or prohibit"⟩], true⟩,
    ⟨⟨x12, "7/a", some 38⟩, [], true⟩,
    ⟨⟨x12, "7/a/1", some 39⟩, [⟨.duty, "advanced life-support ambulance", "be staffed by EMT or AEMT and paramedic", [], ["provided in paragraphs (f) and (g)"], "", "", "", [⟨x12, "7/f", some 52⟩, ⟨x12, "7/g", some 53⟩], "one EMT or one AEMT and"⟩], true⟩,
    ⟨⟨x12, "7/a/2", some 40⟩, [⟨.duty, "advanced life-support ambulance", "be staffed by EMT or AEMT and qualified RN", [], ["provided in paragraphs (f) and (g)"], "", "", "", [⟨x12, "7/f", some 52⟩, ⟨x12, "7/g", some 53⟩], "one EMT or one AEMT and"⟩], true⟩,
    ⟨⟨x12, "7/a/3", some 43⟩, [⟨.duty, "advanced life-support ambulance", "be staffed by EMT or AEMT and qualified PA", [], ["provided in paragraphs (f) and (g)"], "", "", "", [⟨x12, "7/f", some 52⟩, ⟨x12, "7/g", some 53⟩], "one EMT or one AEMT and"⟩], true⟩,
    ⟨⟨x12, "7/b", some 44⟩, [⟨.duty, "advanced life-support service", "provide specified BLS and ALS services", [], [], "", "", "", [⟨x12, "6/b", some 20⟩], "An advanced life-support service shall provide"⟩], true⟩,
    ⟨⟨x12, "7/c", some 45⟩, [⟨.permission, "advanced life-support service", "staff additional ambulances for basic life support", [], [], "", "", "", [⟨x12, "6", some 11⟩, ⟨x13, "1", some 0⟩], "may staff additional ambulances to provide"⟩], true⟩,
    ⟨⟨x12, "7/d", some 46⟩, [⟨.duty, "advanced life-support service", "maintain signed written medical control agreement with director", [], [], "", "", "", [⟨x12, "7/d/1", some 47⟩, ⟨x12, "7/d/2", some 48⟩, ⟨x12, "7/d/3", some 49⟩, ⟨x12, "7/d/4", some 50⟩], "shall have a written agreement with"⟩], true⟩,
    ⟨⟨x12, "7/d/1", some 47⟩, [], true⟩,
    ⟨⟨x12, "7/d/2", some 48⟩, [], true⟩,
    ⟨⟨x12, "7/d/3", some 49⟩, [], true⟩,
    ⟨⟨x12, "7/d/4", some 50⟩, [], true⟩,
    ⟨⟨x12, "7/e", some 51⟩, [⟨.effect, "paramedic RN-EMT or PA-EMT", "patient care determination authority prevails over EMT", [], [], "", "", "", [], "authority of a paramedic, Minnesota registered"⟩], true⟩,
    ⟨⟨x12, "7/f", some 52⟩, [⟨.power, "director", "grant hardship variance from ALS staffing requirements", [], [], "", "", "", [⟨x12, "7/a/1", some 39⟩], "director may grant a variance from"⟩], true⟩,
    ⟨⟨x12, "7/g", some 53⟩, [⟨.permission, "ambulance service", "staff subsequent emergency responses and transfers with EMR driver and EMT or paramedic", [], [], "", "", "", [], "subsequent emergency ambulance response, until the"⟩], true⟩,
    ⟨⟨x12, "7/h", some 54⟩, [⟨.duty, "advanced life-support ambulance driver", "meet requirements in subdivision 10", [], [], "", "", "", [⟨x12, "10", some 63⟩], "driver must also meet the requirements"⟩], true⟩,
    ⟨⟨x12, "8/a", some 56⟩, [⟨.duty, "part-time advanced life-support service", "meet ALS staffing, equipment, and BLS/ALS service requirements", [], [], "", "", "", [⟨x12, "7/a", some 38⟩, ⟨x12, "7/b", some 44⟩, ⟨x13, "", none⟩], "A part-time advanced life-support service shall"⟩], true⟩,
    ⟨⟨x12, "8/b", some 57⟩, [⟨.duty, "part-time advanced life-support service", "have written medical control agreement during ALS operation", [], [], "", "", "", [⟨x12, "7/d", some 46⟩], "shall have a written agreement with"⟩], true⟩,
    ⟨⟨x12, "9", some 58⟩, [⟨.duty, "specialized ground life-support service", "staff at least one EMT and one qualified advanced practitioner", ["providing advanced life support"], [], "", "", "", [], "staffed by at least one EMT"⟩,
        ⟨.duty, "specialized life-support service", "provide basic or advanced life support as designated by director", [], [], "", "", "", [], "shall provide basic or advanced life"⟩], true⟩,
    ⟨⟨x12, "9/1", some 59⟩, [⟨.duty, "director", "restrict specialized life-support service to operation under 24 hours daily", [], [], "", "", "", [], "operation less than 24 hours of"⟩], true⟩,
    ⟨⟨x12, "9/2", some 60⟩, [⟨.duty, "director", "restrict specialized life-support service to designated segments of population", [], [], "", "", "", [], "designated segments of the population"⟩], true⟩,
    ⟨⟨x12, "9/3", some 61⟩, [⟨.duty, "director", "restrict specialized life-support service to certain medical conditions", [], [], "", "", "", [], "certain types of medical conditions"⟩], true⟩,
    ⟨⟨x12, "9/4", some 62⟩, [⟨.duty, "director", "restrict specialized life-support service to fixed-wing or rotor-wing air service", [], [], "", "", "", [], "air ambulance service that includes fixed-wing"⟩], true⟩,
    ⟨⟨x12, "10", some 63⟩, [⟨.duty, "driver of an ambulance", "possess valid driver's license from any state", [], [], "", "", "", [], "possess a valid driver's license issued"⟩,
        ⟨.duty, "driver of an ambulance", "attend approved emergency vehicle driving course with actual driving experience", [], [], "", "", "", [], "must have attended an emergency vehicle"⟩], true⟩,
    ⟨⟨x12, "11/a", some 65⟩, [], true⟩,
    ⟨⟨x12, "11/a/1", some 66⟩, [⟨.duty, "ambulance service", "maintain at least two personnel on written on-call schedule", [], [], "", "", "", [], "at least two ambulance service personnel"⟩], true⟩,
    ⟨⟨x12, "11/a/2", some 67⟩, [⟨.duty, "ambulance service", "maintain current roster of personnel names addresses and qualifications", [], [], "", "", "", [], "current roster of its ambulance service"⟩], true⟩,
    ⟨⟨x12, "11/a/3", some 68⟩, [⟨.duty, "ambulance service", "maintain files documenting personnel qualifications", [], [], "", "", "", [], "files documenting personnel qualifications"⟩], true⟩,
    ⟨⟨x12, "11/b", some 69⟩, [⟨.duty, "licensee", "maintain medical director details and signed acceptance statement in files", [], [], "", "", "", [⟨x26, "2", some 4⟩], "maintain in its files the name"⟩], true⟩,
    ⟨⟨x12, "12/a", some 71⟩, [⟨.duty, "licensee", "have written mutual aid agreement with neighboring licensed ambulance service", [], [], "", "", "", [], "written agreement with at least one"⟩,
        ⟨.duty, "licensee", "maintain copy of mutual aid agreement in files", [], [], "", "", "", [], "maintained in the files of the"⟩,
        ⟨.duty, "licensee", "file copy of mutual aid agreement with director for informational purposes", [], [], "", "", "", [], "filed with the director for informational"⟩], true⟩,
    ⟨⟨x12, "12/b", some 72⟩, [⟨.permission, "licensee", "enter written support agreement with neighboring licensed ambulance service", ["primary service area mainly non-metro or community under 2,500"], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "may have a written agreement with"⟩,
        ⟨.permission, "licensee", "suspend ambulance services during times neighboring service provides all emergency services", ["agreement allows"], [], "", "", "", [], "suspend ambulance services in its primary"⟩,
        ⟨.permission, "neighboring licensed ambulance service", "serve licensee's primary service area up to 24 hours daily", ["agreement permits", "not exceeding 108 hours per week"], [], "", "108 hours per calendar week", "", [], "serve the licensee's primary service area"⟩], true⟩,
    ⟨⟨x12, "13", some 73⟩, [⟨.permission, "licensee", "provide services outside primary service area", ["requested by transferring physician or licensed service", "response required by immediate need", "licensed service unavailable"], [], "", "", "", [], "provide its services outside of its"⟩], true⟩,
    ⟨⟨x12, "13/1", some 74⟩, [], true⟩,
    ⟨⟨x12, "13/2", some 75⟩, [], true⟩,
    ⟨⟨x12, "14", some 76⟩, [⟨.duty, "licensee", "have written trauma triage and transport guidelines consistent with council criteria", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.608», "", none⟩], "have written age appropriate trauma triage"⟩,
        ⟨.power, "director", "approve requested deviations to trauma triage and transport guidelines", ["in best interest of patient health"], [], "", "", "", [], "may approve a licensee's requested deviations"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s144E_103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "every ambulance in service", "carry oxygen at a minimum", [], [], "", "", "", [], "Every ambulance in service for patient"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.duty, "every ambulance in service", "carry airway maintenance equipment across age groups", [], [], "", "", "", [], "airway maintenance equipment in various sizes"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.duty, "every ambulance in service", "carry splinting equipment across age groups", [], [], "", "", "", [], "splinting equipment in various sizes"⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.duty, "every ambulance in service", "carry dressings, bandages, tourniquets, and bandaging equipment", [], [], "", "", "", [], "dressings, bandages, commercially manufactured tourniquets"⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.duty, "every ambulance in service", "carry an emergency obstetric kit", [], [], "", "", "", [], "an emergency obstetric kit"⟩], true⟩,
    ⟨⟨x13, "1/6", some 6⟩, [⟨.duty, "every ambulance in service", "carry vital signs equipment across age groups", [], [], "", "", "", [], "equipment to determine vital signs"⟩], true⟩,
    ⟨⟨x13, "1/7", some 7⟩, [⟨.duty, "every ambulance in service", "carry a stretcher", [], [], "", "", "", [], "a stretcher"⟩], true⟩,
    ⟨⟨x13, "1/8", some 8⟩, [⟨.duty, "every ambulance in service", "carry a defibrillator", [], [], "", "", "", [], "a defibrillator"⟩], true⟩,
    ⟨⟨x13, "1/9", some 9⟩, [⟨.duty, "every ambulance in service", "carry a fire extinguisher", [], [], "", "", "", [], "a fire extinguisher"⟩], true⟩,
    ⟨⟨x13, "1/10", some 10⟩, [⟨.duty, "every ambulance in service", "carry opiate antagonists", [], [], "", "", "", [], "opiate antagonists"⟩], true⟩,
    ⟨⟨x13, "2", some 11⟩, [⟨.duty, "ambulance used for ALS", "carry approved drugs and drug administration equipment", [], [], "", "", "", [⟨x13, "1", some 0⟩], "must carry drugs and drug administration"⟩], true⟩,
    ⟨⟨x13, "2a", some 12⟩, [], true⟩,
    ⟨⟨x13, "2a/1", some 13⟩, [⟨.duty, "ambulance licensee", "maintain all equipment and supplies in operating condition", [], [], "", "", "", [], "maintained in full operating condition and"⟩], true⟩,
    ⟨⟨x13, "2a/2", some 14⟩, [⟨.duty, "ambulance licensee", "keep equipment, supplies, and containers clean", [], [], "", "", "", [], "must be kept clean so as"⟩], true⟩,
    ⟨⟨x13, "2a/3", some 15⟩, [⟨.duty, "ambulance licensee", "change sheets and pillowcases after each use", [], [], "", "", "", [], "sheets and pillowcases must be changed"⟩], true⟩,
    ⟨⟨x13, "2a/4", some 16⟩, [⟨.duty, "ambulance licensee", "wrap, store, handle, and dispose single-service items", [], [], "", "", "", [], "single-service equipment and supplies must be"⟩], true⟩,
    ⟨⟨x13, "2a/5", some 17⟩, [⟨.duty, "ambulance licensee", "clean reusable equipment and supplies after each use", [], [], "", "", "", [], "reusable equipment and supplies must be"⟩], true⟩,
    ⟨⟨x13, "2a/6", some 18⟩, [⟨.duty, "ambulance licensee", "keep soiled equipment and supplies in plastic bags", [], [], "", "", "", [], "soiled or otherwise not free from"⟩], true⟩,
    ⟨⟨x13, "2a/7", some 19⟩, [⟨.duty, "ambulance licensee", "develop, follow mechanical testing procedures and maintain records", [], [], "", "", "", [], "procedures for the periodic performance testing"⟩], true⟩,
    ⟨⟨x13, "3", some 20⟩, [⟨.duty, "ambulance licensee", "securely store all equipment carried in an ambulance", [], [], "", "", "", [], "All equipment carried in an ambulance"⟩], true⟩,
    ⟨⟨x13, "4", some 21⟩, [⟨.duty, "ambulance licensee", "equip ambulance with stretcher straps and seat belts", [], [], "", "", "", [], "An ambulance must be equipped with"⟩], true⟩,
    ⟨⟨x13, "5", some 22⟩, [⟨.duty, "ambulance licensee", "equip ambulance with programmed two-way radio", [], [], "", "", "", [], "equipped with a two-way radio that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s144E_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "prospective or present licensee", "apply for a license to the director on director's form", [], [], "", "", "", [], "shall make written application for a"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "director", "send notice of application to specified local entities", [], [], "", "", "", [⟨x51, "", none⟩], "promptly send notice of the completed"⟩,
        ⟨.duty, "director", "publish notice in State Register and newspaper at applicant's expense", [], [], "", "", "", [], "publish the notice, at the applicant's"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "interested person or body", "submit written recommendations or opposing comments within 30 days", [], [], "within 30 days of notice publication", "", "", [], "shall make written recommendations or comments"⟩], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.exemption, "applicant", "exempt from contested case hearing process", ["at most five opposing comments received", "director determines proposed service or expansion needed"], [], "", "", "", [⟨x14, "3", some 2⟩, ⟨x14, "5", some 8⟩, ⟨x14, "6", some 22⟩], "shall be exempt from the contested"⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.duty, "exempted applicant", "furnish additional information requested by the director", [], [], "", "", "", [⟨x14, "4/a", some 4⟩], "shall furnish additional information, as requested"⟩,
        ⟨.duty, "director", "approve application and grant license within 30 days", ["applicant complies with rules and inspection requirements"], [], "within 30 days after final submission", "", "", [⟨x24, "", none⟩], "shall approve the application and grant"⟩], true⟩,
    ⟨⟨x14, "4/c", some 6⟩, [⟨.duty, "director", "deny license", ["applicant fails inspection requirements within one year of approval"], [], "", "", "", [⟨x24, "", none⟩], "the license shall be denied"⟩,
        ⟨.effect, "one-year time limit", "applies to any licensing decision by director, commissioner, or judge", [], [], "", "", "", [⟨x14, "4/c", some 6⟩], "one-year time limit applies to any"⟩], true⟩,
    ⟨⟨x14, "4/d", some 7⟩, [⟨.effect, "application", "treated as contested case under subdivision 5, paragraphs (c) to (g)", ["director determines proposed service or expansion not needed"], [], "", "", "", [⟨x14, "5/c", some 11⟩, ⟨x14, "5/d", some 15⟩, ⟨x14, "5/e", some 16⟩, ⟨x14, "5/f", some 17⟩, ⟨x14, "5/g", some 21⟩, ⟨x14, "6", some 22⟩], "case shall be treated as a"⟩], true⟩,
    ⟨⟨x14, "5/a", some 9⟩, [⟨.duty, "director", "offer applicant choice between immediate hearing or 30-day resolution", ["more than five opposing comments received"], [], "", "", "", [⟨x14, "3", some 2⟩], "shall give the applicant the option"⟩], true⟩,
    ⟨⟨x14, "5/b", some 10⟩, [⟨.duty, "director", "offer applicant choice between immediate hearing or 30-day resolution", ["director determines proposed service or expansion not needed"], [], "", "", "", [⟨x14, "6", some 22⟩], "shall give the applicant the option"⟩], true⟩,
    ⟨⟨x14, "5/c", some 11⟩, [⟨.duty, "director", "request chief administrative law judge appoint judge for public hearing", ["more than five opposing comments remain", "or director determines service not needed", "or applicant initially requested"], [], "", "", "", [⟨x14, "5/c/1", some 12⟩, ⟨x14, "5/c/2", some 13⟩, ⟨x14, "5/c/3", some 14⟩, ⟨x14, "6", some 22⟩], "shall request that the chief administrative"⟩], true⟩,
    ⟨⟨x14, "5/c/1", some 12⟩, [], true⟩,
    ⟨⟨x14, "5/c/2", some 13⟩, [], true⟩,
    ⟨⟨x14, "5/c/3", some 14⟩, [], true⟩,
    ⟨⟨x14, "5/d", some 15⟩, [⟨.procedure, "administrative law judge", "hold hearing in Minnesota if base of operation outside Minnesota", ["applicant's base of operation outside Minnesota"], [], "", "", "Minnesota", [], "hearing shall be held at a"⟩,
        ⟨.duty, "director", "pay expenses for hearing location and administrative law judge", [], [], "", "", "", [], "director shall pay the expenses for"⟩], true⟩,
    ⟨⟨x14, "5/e", some 16⟩, [⟨.duty, "director", "publish notice of public hearing for two successive weeks", [], [], "at least ten days before hearing", "", "", [⟨x14, "2", some 1⟩], "shall provide notice of the public"⟩], true⟩,
    ⟨⟨x14, "5/f", some 17⟩, [], true⟩,
    ⟨⟨x14, "5/f/1", some 18⟩, [⟨.duty, "administrative law judge", "hold public hearing as specified", [], [], "", "", "", [⟨x14, "5/c", some 11⟩, ⟨x14, "5/d", some 15⟩], "hold a public hearing as specified"⟩], true⟩,
    ⟨⟨x14, "5/f/2", some 19⟩, [⟨.duty, "administrative law judge", "allow interested person to be heard, represented, and present evidence", [], [], "", "", "", [], "allow any interested person the opportunity"⟩], true⟩,
    ⟨⟨x14, "5/f/3", some 20⟩, [⟨.duty, "administrative law judge", "provide transcript of hearing at expense of requesting individual", [], [], "", "", "", [], "provide a transcript of the hearing"⟩], true⟩,
    ⟨⟨x14, "5/g", some 21⟩, [⟨.duty, "administrative law judge", "review application and make written recommendations to director within 90 days", [], [], "within 90 days of notice publication", "", "", [⟨x14, "6", some 22⟩], "make written recommendations as to its"⟩], true⟩,
    ⟨⟨x14, "6", some 22⟩, [], true⟩,
    ⟨⟨x14, "6/1", some 23⟩, [⟨.duty, "director and administrative law judge", "consider recommendations or comments of specified local governing bodies", [], [], "", "", "", [⟨x51, "", none⟩], ""⟩], true⟩,
    ⟨⟨x14, "6/2", some 24⟩, [⟨.duty, "director and administrative law judge", "consider deleterious public health effects from duplication of services", [], [], "", "", "", [], "deleterious effects on the public health"⟩], true⟩,
    ⟨⟨x14, "6/3", some 25⟩, [⟨.duty, "director and administrative law judge", "consider estimated effect of proposed service or expansion on public health", [], [], "", "", "", [], "estimated effect of the proposed service"⟩], true⟩,
    ⟨⟨x14, "6/4", some 26⟩, [⟨.duty, "director and administrative law judge", "consider whether public health benefit outweighs associated costs", [], [], "", "", "", [], "whether any benefit accruing to the"⟩,
        ⟨.duty, "administrative law judge", "recommend grant, denial, or modified license with detailed reasons", [], [], "", "", "", [], "shall recommend that the director either"⟩,
        ⟨.duty, "administrative law judge", "make recommendations and reasons available to any requesting individual", [], [], "", "", "", [], "make the recommendations and reasons available"⟩], true⟩,
    ⟨⟨x14, "7", some 27⟩, [⟨.duty, "director", "approve or deny application and grant license", [], [], "within 60 days of ALJ report", "", "", [⟨x24, "", none⟩, ⟨x14, "6", some 22⟩], "director shall approve or deny"⟩,
        ⟨.duty, "applicant", "comply with inspection requirements", ["director determines to grant license"], [], "within one year of approval", "", "", [⟨x24, "", none⟩], "applicant must comply with the inspection"⟩], true⟩,
    ⟨⟨x14, "8", some 28⟩, [⟨.effect, "director's decision", "is the final administrative decision", [], [], "", "", "", [⟨x14, "7", some 27⟩], "shall be the final administrative decision"⟩,
        ⟨.right, "aggrieved person", "seek judicial review", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "entitled to judicial review in the"⟩], true⟩,
    ⟨⟨x14, "9", some 29⟩, [⟨.effect, "ambulance service license", "expires two years from licensure date", [], [], "", "", "", [], "license expires two years from the"⟩], true⟩,
    ⟨⟨x14, "9/1", some 30⟩, [⟨.duty, "ambulance service", "submit application prescribed by director", [], [], "at least one month before expiration", "", "", [], "an application prescribed by the director"⟩], true⟩,
    ⟨⟨x14, "9/2", some 31⟩, [⟨.duty, "ambulance service", "submit appropriate fee", [], [], "at least one month before expiration", "", "", [⟨x35, "", none⟩], "appropriate fee as required under section"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s144E_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "air ambulance service application", "exempt from section 144E.11", [], ["submission of written application"], "", "", "", [⟨x14, "", none⟩], "exempt from the provisions of section"⟩,
        ⟨.permission, "director", "issue license without designating primary service area", [], [], "", "", "", [], "need not designate a primary service"⟩,
        ⟨.prohibition, "director", "issue license", [], ["applicant complies with specified statutes and rules"], "", "", "", [⟨x11, "", none⟩, ⟨x14, "1", some 0⟩, ⟨x16, "", none⟩, ⟨x19, "", none⟩, ⟨x24, "", none⟩], "No license shall be issued under"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_121 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "air ambulance service", "comply with FAA regulations and MnDOT rules", [], [], "", "", "", [], "air ambulance service must comply"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.duty, "air ambulance emergency medical personnel", "possess current certification, RN license, or PA license", [], ["pilots"], "", "", "", [⟨x30, "", none⟩], "possess current certification, appropriate to"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.duty, "air ambulance emergency medical personnel", "be trained to use equipment on air ambulance", [], ["pilots"], "", "", "", [], "be trained to use the equipment"⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "air ambulance emergency medical personnel", "receive medical director approved training in aviation physiology", [], [], "", "", "", [], "personnel for an air ambulance service"⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.duty, "licensee's medical director", "sign and file statement verifying training completion", [], [], "", "", "", [⟨x16, "2/b", some 5⟩], "medical director must sign and file"⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.duty, "licensee", "retain documentation of compliance in files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "air ambulance", "carry equipment appropriate to level of service", [], [], "", "", "", [], "must carry equipment appropriate to the"⟩,
        ⟨.duty, "air ambulance service", "keep nonpermanent equipment separate in modular prepackaged form", [], [], "", "", "", [], "must be kept separate from the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s144E_123 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "licensee", "collect, maintain, and provide prehospital care data", [], [], "", "", "", [], "collect and provide prehospital care data"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "licensee", "provide copy of ambulance report to receiving hospital", ["patient is transported to hospital"], [], "", "", "", [], "copy of the ambulance report delineating"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "director or designees", "review prehospital care data", [], [], "", "", "", [], "data may be reviewed by the"⟩,
        ⟨.effect, "prehospital care data", "classified as private data on individuals", [], [], "", "", "", [], "classified as private data on individuals"⟩,
        ⟨.permission, "director", "share specified overdose data with ODMAP", [], [], "", "", "", [], "director may share with the Washington/Baltimore"⟩], true⟩,
    ⟨⟨x17, "3/1", some 3⟩, [⟨.permission, "ODMAP", "allow secure access for authorized users to report", [], [], "", "", "", [], "allow secure access to the system"⟩], true⟩,
    ⟨⟨x17, "3/2", some 4⟩, [⟨.permission, "ODMAP", "allow secure access for authorized users to view", [], [], "", "", "", [], "allow secure access to the system by"⟩], true⟩,
    ⟨⟨x17, "3/3", some 5⟩, [⟨.permission, "ODMAP", "produce near real-time map of overdose incident locations", [], [], "", "", "", [], "produce a map in near real-time"⟩], true⟩,
    ⟨⟨x17, "3/4", some 6⟩, [⟨.permission, "ODMAP", "enable access to overdose incident information", [], [], "", "", "", [], "enable access to overdose incident information"⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [], true⟩,
    ⟨⟨x17, "5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s144E_125 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "licensee", "establish, implement, and maintain specified written operational procedures", [], [], "", "", "", [], "establish and implement written procedures for"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_127 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "licensee", "substitute physician, nurse, or physician assistant for ambulance personnel", ["transporting patient between licensed hospitals", "individual trained and knowledgeable of protocols"], [], "", "", "", [], "licensee may substitute for one"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "eligible licensee", "substitute one EMT with registered emergency medical responder", ["in an interfacility transport", "qualified provider in patient compartment"], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "may substitute one EMT with"⟩,
        ⟨.duty, "sole provider", "be trained on equipment and knowledgeable of protocols", ["sole provider in patient compartment"], [], "", "", "", [], "individual must be trained to use"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144E_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "director", "issue a temporary license", [], [], "primary service area deprived of service", "", "", [], "director may issue a temporary license"⟩,
        ⟨.effect, "temporary license", "expires when regular license issued under this section", [], [], "", "", "", [], "temporary license shall expire when an"⟩,
        ⟨.effect, "temporary license", "valid no more than six months from issuance", [], [], "", "<= 6 months", "", [], "valid no more than six months"⟩,
        ⟨.duty, "temporary licensee", "provide evidence of meeting statutory and rule requirements", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "temporary licensee must provide evidence that"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "licensee or owner", "transfer license or ownership", [], ["approved by director finding statutory compliance"], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "may be transferred only upon approval"⟩,
        ⟨.duty, "director", "require prospective licensee or owner comply with section 144E.11", ["transfer results in new base, expansion, or new service"], [], "", "", "", [⟨x14, "", none⟩], "director shall require the prospective licensee"⟩,
        ⟨.power, "director", "approve transfer prior to completing section 144E.11 process", ["written assurances of no expansion or new service"], [], "", "", "", [⟨x14, "", none⟩], "director may approve the license or"⟩,
        ⟨.duty, "applicant", "comply with section 144E.15", ["requesting transfer of base of operations"], [], "", "", "", [⟨x22, "", none⟩], "applicant must comply with the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "licensee", "provide written notification to director prior to relocating base", ["relocating base to another municipality or township"], [], "", "", "within primary service area", [], "licensee must provide written notification to"⟩,
        ⟨.duty, "director", "review proposal to determine adverse effect on coverage", [], [], "", "", "within primary service area", [], "director shall review the proposal to"⟩,
        ⟨.duty, "applicant", "furnish additional information requested by director", [], [], "", "", "", [], "applicant must furnish any additional information"⟩,
        ⟨.duty, "licensee", "comply with application requirements for new license", ["director does not approve relocation proposal"], [], "", "", "", [⟨x14, "", none⟩], "licensee must comply with the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "4/1", some 4⟩, [⟨.power, "director", "adopt rules for ambulance service licensure applications", [], [], "", "", "", [], "applications for licensure;"⟩], true⟩,
    ⟨⟨x23, "4/2", some 5⟩, [⟨.power, "director", "adopt rules for personnel qualifications and staffing standards", [], [], "", "", "", [], "personnel qualifications and staffing standards;"⟩], true⟩,
    ⟨⟨x23, "4/3", some 6⟩, [⟨.power, "director", "adopt rules for quality of life-support treatment", [], [], "", "", "", [], "quality of life-support treatment;"⟩], true⟩,
    ⟨⟨x23, "4/4", some 7⟩, [⟨.power, "director", "adopt rules for restricted treatments and procedures", [], [], "", "", "", [], "restricted treatments and procedures;"⟩], true⟩,
    ⟨⟨x23, "4/5", some 8⟩, [⟨.power, "director", "adopt rules for equipment standards", [], [], "", "", "", [], "equipment standards;"⟩], true⟩,
    ⟨⟨x23, "4/6", some 9⟩, [⟨.power, "director", "adopt rules for ambulance standards", [], [], "", "", "", [], "ambulance standards;"⟩], true⟩,
    ⟨⟨x23, "4/7", some 10⟩, [⟨.power, "director", "adopt rules for communication, equipment, and radio assignments", [], [], "", "", "", [], "communication standards, equipment performance"⟩], true⟩,
    ⟨⟨x23, "4/8", some 11⟩, [⟨.power, "director", "adopt rules for advertising", [], [], "", "", "", [], "advertising;"⟩], true⟩,
    ⟨⟨x23, "4/9", some 12⟩, [⟨.power, "director", "adopt rules for scheduled ambulance services", [], [], "", "", "", [], "scheduled ambulance services;"⟩], true⟩,
    ⟨⟨x23, "4/10", some 13⟩, [⟨.power, "director", "adopt rules for ambulance services in disasters", [], [], "", "", "", [], "ambulance services in time of disaster;"⟩], true⟩,
    ⟨⟨x23, "4/11", some 14⟩, [⟨.power, "director", "adopt rules for emergency care course programs", [], [], "", "", "", [], "emergency care course programs;"⟩], true⟩,
    ⟨⟨x23, "4/12", some 15⟩, [⟨.power, "director", "adopt rules for continuing education requirements", [], [], "", "", "", [], "continuing education requirements;"⟩], true⟩,
    ⟨⟨x23, "4/13", some 16⟩, [⟨.power, "director", "adopt rules for trip reports", [], [], "", "", "", [], "trip reports;"⟩], true⟩,
    ⟨⟨x23, "4/14", some 17⟩, [⟨.power, "director", "adopt rules for fees and expiration dates", [], [], "", "", "", [], "license fees, vehicle fees, and expiration"⟩], true⟩,
    ⟨⟨x23, "4/15", some 18⟩, [⟨.power, "director", "adopt rules for waivers and variances", [], [], "", "", "", [], "waivers and variances."⟩], true⟩,
    ⟨⟨x23, "5/a", some 20⟩, [⟨.power, "local units of government", "establish additional standards for ambulance services", ["approved by director"], [], "", "", "", [], "establish standards for ambulance services which"⟩,
        ⟨.duty, "local units of government", "consider whether public health benefits outweigh costs", ["intending to impose additional requirements"], [], "", "", "", [], "consider whether any benefit accruing to"⟩], true⟩,
    ⟨⟨x23, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x23, "5/b/1", some 22⟩, [⟨.procedure, "local units of government", "furnish proposed rules substantiating no conflict with office rules", [], [], "prior to adoption", "", "", [⟨x23, "5/b", some 21⟩], "will in no way conflict with"⟩], true⟩,
    ⟨⟨x23, "5/b/2", some 23⟩, [⟨.procedure, "local units of government", "furnish proposed rules substantiating protection of public health", [], [], "prior to adoption", "", "", [⟨x23, "5/b", some 21⟩], "will establish additional requirements tending to"⟩], true⟩,
    ⟨⟨x23, "5/b/3", some 24⟩, [⟨.procedure, "local units of government", "furnish proposed rules substantiating no diminished public access", [], [], "prior to adoption", "", "", [⟨x23, "5/b", some 21⟩], "will not diminish public access to"⟩], true⟩,
    ⟨⟨x23, "5/b/4", some 25⟩, [⟨.procedure, "local units of government", "furnish proposed rules substantiating no interference with regional systems", [], [], "prior to adoption", "", "", [⟨x23, "5/b", some 21⟩], "will not interfere with the orderly"⟩], true⟩,
    ⟨⟨x23, "5/c", some 26⟩, [⟨.duty, "director", "decide approval based on whether local government substantiated criteria", [], [], "", "", "", [⟨x23, "5/b", some 21⟩], "base any decision to approve or"⟩], true⟩,
    ⟨⟨x23, "6", some 27⟩, [], true⟩,
    ⟨⟨x23, "7", some 28⟩, [⟨.duty, "regional EMS programs and licensed ambulance services", "develop stroke transport protocols meeting triage and transport standards", [], [], "", "", "", [], "develop stroke transport protocols."⟩], true⟩,
    ⟨⟨x23, "8", some 29⟩, [⟨.duty, "regional and local EMS programs", "develop STEMI transport protocols meeting triage and transport standards", [], [], "", "", "", [], "develop STEMI transport protocols."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s144E_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "director", "inspect ambulance services for statutory and rule compliance", [], [], "", "", "", [], "inspect ambulance services as frequently as"⟩,
        ⟨.power, "director", "review required documentation or electronic files at any time", [], [], "", "", "", [], "review at any time documentation or"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "director", "discipline a licensee's license", ["licensee violated chapter or ceased service"], [], "", "", "", [], "director may suspend, revoke, refuse"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "director", "give notice of contested case hearing right", [], [], "before taking action under subdivision 1", "", "", [⟨x25, "1", some 0⟩], "director shall give notice to"⟩,
        ⟨.duty, "director", "initiate a contested case hearing", ["licensee requests hearing within 30 days"], [], "", "", "", [], "director shall initiate a contested"⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "administrative law judge", "issue report within 30 days after closing record", [], [], "", "", "", [], "administrative law judge shall issue"⟩,
        ⟨.duty, "director", "issue final order within 30 days of report", [], [], "", "", "", [], "director shall issue a final"⟩], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.power, "director", "temporarily suspend license of licensee", ["preliminary inquiry and imminent risk found"], [], "", "", "", [], "director may temporarily suspend the"⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [⟨.duty, "temporary suspension order", "state reasons and give hearing notice under (d)", [], [], "", "", "", [⟨x25, "3/d", some 8⟩], "temporary suspension order prohibiting a"⟩], true⟩,
    ⟨⟨x25, "3/c", some 7⟩, [⟨.effect, "temporary suspension order service", "effective upon personal service or certified mail receipt", [], [], "", "", "", [], "Service of a temporary suspension"⟩], true⟩,
    ⟨⟨x25, "3/d", some 8⟩, [⟨.duty, "director", "schedule hearing within 60 days or 15 days of request", [], [], "", "", "", [], "director shall schedule a hearing"⟩,
        ⟨.effect, "hearing under paragraph (d)", "solely determines basis to continue, modify, or lift", [], [], "", "", "", [], "hearing shall be on the"⟩], true⟩,
    ⟨⟨x25, "3/e", some 9⟩, [⟨.permission, "director or licensee", "present evidence in form of affidavit", [], [], "", "", "", [], "Evidence presented by the director"⟩,
        ⟨.permission, "licensee or designee", "appear for oral argument", [], [], "", "", "", [], "licensee or the licensee's designee"⟩], true⟩,
    ⟨⟨x25, "3/f", some 10⟩, [⟨.duty, "director", "issue order and notify licensee of hearing right", [], [], "within 5 working days of hearing", "", "", [], "director shall issue its order"⟩], true⟩,
    ⟨⟨x25, "3/g", some 11⟩, [⟨.duty, "director", "initiate contested case hearing", ["licensee requests hearing within 30 days"], [], "", "", "", [⟨x25, "3/f", some 10⟩], "director shall initiate a contested"⟩,
        ⟨.duty, "administrative law judge", "issue report within 30 days after closing record", [], [], "", "", "", [], "administrative law judge shall issue"⟩,
        ⟨.duty, "director", "issue final order within 30 days of report", [], [], "", "", "", [], "director shall issue a final"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s144E_265 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "medical director", "be currently licensed as physician in state", [], [], "", "", "", [], "currently licensed as a physician"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "medical director", "have emergency care experience and knowledge", [], [], "", "", "", [], "have experience in, and knowledge"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.duty, "medical director", "be familiar with emergency medical service systems", [], [], "", "", "", [], "be familiar with the design"⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 5⟩, [⟨.duty, "medical director", "approve education and orientation standards", [], [], "", "", "", [], "approving standards for education and"⟩], true⟩,
    ⟨⟨x26, "2/2", some 6⟩, [⟨.duty, "medical director", "approve equipment and supply purchase standards", [], [], "", "", "", [], "approving standards for purchasing equipment"⟩], true⟩,
    ⟨⟨x26, "2/3", some 7⟩, [⟨.duty, "medical director", "establish standing orders for prehospital care", [], [], "", "", "", [], "establishing standing orders for prehospital"⟩], true⟩,
    ⟨⟨x26, "2/4", some 8⟩, [⟨.duty, "medical director", "approve written triage, treatment, and transportation guidelines", [], [], "", "", "", [], "approving written triage, treatment, and"⟩], true⟩,
    ⟨⟨x26, "2/5", some 9⟩, [⟨.duty, "medical director", "participate in continuous quality improvement programs", [], [], "", "", "", [], "participating in the development and"⟩], true⟩,
    ⟨⟨x26, "2/6", some 10⟩, [⟨.duty, "medical director", "establish procedures for administration of drugs", [], [], "", "", "", [], "establishing procedures for the administration"⟩], true⟩,
    ⟨⟨x26, "2/7", some 11⟩, [⟨.duty, "medical director", "maintain quality of care according to standards", [], [], "", "", "", [⟨x26, "2/1", some 5⟩, ⟨x26, "2/2", some 6⟩, ⟨x26, "2/3", some 7⟩, ⟨x26, "2/4", some 8⟩, ⟨x26, "2/5", some 9⟩, ⟨x26, "2/6", some 10⟩], "maintaining the quality of care"⟩], true⟩,
    ⟨⟨x26, "3", some 12⟩, [⟨.duty, "medical director or designee", "annually assess skills and sign proficiency statements", [], [], "", "", "", [], "assess the practical skills of"⟩,
        ⟨.duty, "licensee", "maintain verified proficiency statements in files", [], [], "", "", "", [], "statements shall be maintained in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s144E_266 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "specified ambulance service requirements", "suspended throughout state during national security emergency", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.31», "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x22, "", none⟩], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "specified ambulance service requirements", "suspended in affected areas during peacetime emergency", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.31», "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x22, "", none⟩], "in the geographic areas of"⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.effect, "specified ambulance service requirements", "suspended in affected areas during local emergency", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.29», "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x22, "", none⟩], "during a local emergency declared"⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.definition, "geographic areas of the state affected", "includes areas where services provide mutual aid", [], [], "", "", "", [], "geographic areas of the state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144E_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1a", some 1⟩, [], true⟩,
    ⟨⟨x28, "2", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 3⟩, [⟨.effect, "individual", "registration lasts two years and expires October 31", ["individual completes director-approved initial education program"], [], "", "", "", [], "Registration under this clause is valid"⟩], true⟩,
    ⟨⟨x28, "2/2", some 4⟩, [⟨.effect, "individual", "registration expires same day as National Registry credential", ["credentialed by National Registry of Emergency Medical Technicians"], [], "", "", "", [], "Registration under this clause expires the"⟩], true⟩,
    ⟨⟨x28, "2a", some 5⟩, [], true⟩,
    ⟨⟨x28, "2a/1", some 6⟩, [⟨.effect, "initial registration", "expires October 31 of next even-numbered year", [], [], "granted between January 1 and June 30 of even-numbered year", "", "", [], "expiration date is October 31 of"⟩], true⟩,
    ⟨⟨x28, "2a/2", some 7⟩, [⟨.effect, "initial registration", "expires October 31 of second odd-numbered year", [], [], "granted between July 1 and December 31 of even-numbered year", "", "", [], "expiration date is October 31 of"⟩], true⟩,
    ⟨⟨x28, "2a/3", some 8⟩, [⟨.effect, "initial registration", "expires October 31 of next odd-numbered year", [], [], "granted between January 1 and June 30 of odd-numbered year", "", "", [], "expiration date is October 31 of"⟩], true⟩,
    ⟨⟨x28, "2a/4", some 9⟩, [⟨.effect, "initial registration", "expires October 31 of second even-numbered year", [], [], "granted between July 1 and December 31 of odd-numbered year", "", "", [], "expiration date is October 31 of"⟩], true⟩,
    ⟨⟨x28, "3/a", some 11⟩, [⟨.power, "director", "renew registration of emergency medical responder", ["completes approved refresher", "completes approved CPR course", "submits renewal before expiration"], [], "", "", "", [⟨x28, "3/a/1", some 12⟩, ⟨x28, "3/a/2", some 13⟩, ⟨x28, "3/a/3", some 14⟩], "The director may renew the registration"⟩], true⟩,
    ⟨⟨x28, "3/a/1", some 12⟩, [], true⟩,
    ⟨⟨x28, "3/a/2", some 13⟩, [], true⟩,
    ⟨⟨x28, "3/a/3", some 14⟩, [], true⟩,
    ⟨⟨x28, "3/b", some 15⟩, [⟨.power, "director", "renew lapsed registration of emergency medical responder", ["completes approved refresher", "completes approved CPR course", "submits renewal within 48 months"], [], "", "", "", [⟨x28, "3/b/1", some 16⟩, ⟨x28, "3/b/2", some 17⟩, ⟨x28, "3/b/3", some 18⟩], "The director may renew the lapsed"⟩], true⟩,
    ⟨⟨x28, "3/b/1", some 16⟩, [], true⟩,
    ⟨⟨x28, "3/b/2", some 17⟩, [], true⟩,
    ⟨⟨x28, "3/b/3", some 18⟩, [], true⟩,
    ⟨⟨x28, "4", some 19⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 21⟩, [⟨.power, "director", "discipline registration of emergency medical responder or driver", ["individual meets any disciplinary ground"], [], "", "", "", [⟨x28, "5/a/1", some 22⟩, ⟨x28, "5/a/2", some 23⟩, ⟨x28, "5/a/3", some 24⟩, ⟨x28, "5/a/4", some 25⟩, ⟨x28, "5/a/5", some 26⟩, ⟨x28, "5/a/6", some 27⟩, ⟨x28, "5/a/7", some 28⟩, ⟨x28, "5/a/8", some 29⟩, ⟨x28, "5/a/9", some 30⟩, ⟨x28, "5/a/10", some 31⟩, ⟨x28, "5/a/11", some 32⟩, ⟨x28, "5/a/12", some 33⟩, ⟨x28, "5/a/13", some 34⟩, ⟨x12, "6a", some 29⟩], "The director may deny, suspend, revoke"⟩], true⟩,
    ⟨⟨x28, "5/a/1", some 22⟩, [], true⟩,
    ⟨⟨x28, "5/a/2", some 23⟩, [], true⟩,
    ⟨⟨x28, "5/a/3", some 24⟩, [], true⟩,
    ⟨⟨x28, "5/a/4", some 25⟩, [], true⟩,
    ⟨⟨x28, "5/a/5", some 26⟩, [], true⟩,
    ⟨⟨x28, "5/a/6", some 27⟩, [], true⟩,
    ⟨⟨x28, "5/a/7", some 28⟩, [], true⟩,
    ⟨⟨x28, "5/a/8", some 29⟩, [], true⟩,
    ⟨⟨x28, "5/a/9", some 30⟩, [], true⟩,
    ⟨⟨x28, "5/a/10", some 31⟩, [], true⟩,
    ⟨⟨x28, "5/a/11", some 32⟩, [], true⟩,
    ⟨⟨x28, "5/a/12", some 33⟩, [], true⟩,
    ⟨⟨x28, "5/a/13", some 34⟩, [], true⟩,
    ⟨⟨x28, "5/b", some 35⟩, [⟨.duty, "director", "give notice and initiate contested case hearing upon timely request", [], [], "individual requests hearing within 30 days after notice", "", "", [], "director shall give notice to an"⟩], true⟩,
    ⟨⟨x28, "5/c", some 36⟩, [⟨.duty, "administrative law judge", "issue report and recommendation", [], [], "within 30 days after closing record", "", "", [], "administrative law judge shall issue a"⟩,
        ⟨.duty, "director", "issue final order", [], [], "within 30 days after receiving report", "", "", [], "director shall issue a final order"⟩], true⟩,
    ⟨⟨x28, "5/d", some 37⟩, [⟨.right, "individual", "apply for reinstatement", [], [], "after six months from disciplinary decision", "", "", [], "individual shall have the opportunity to"⟩], true⟩,
    ⟨⟨x28, "6/a", some 39⟩, [⟨.power, "director", "temporarily suspend registration", ["violation found and continued service creates imminent risk"], [], "", "", "", [⟨x12, "6a", some 29⟩], "director may temporarily suspend the registration"⟩], true⟩,
    ⟨⟨x28, "6/b", some 40⟩, [⟨.duty, "director", "include hearing notice and reasons in temporary suspension order", [], [], "", "", "", [⟨x28, "6/d", some 42⟩], "temporary suspension order prohibiting an individual"⟩], true⟩,
    ⟨⟨x28, "6/c", some 41⟩, [⟨.effect, "temporary suspension order", "service is effective upon personal delivery or certified mail", [], [], "", "", "", [], "Service of a temporary suspension order"⟩], true⟩,
    ⟨⟨x28, "6/d", some 42⟩, [⟨.duty, "director", "schedule preliminary hearing on temporary suspension", [], [], "within 60 days of order or 15 working days of request", "", "", [⟨x28, "6/b", some 40⟩], "director shall schedule a hearing, to"⟩], true⟩,
    ⟨⟨x28, "6/e", some 43⟩, [⟨.permission, "director or individual", "present evidence by affidavit and appear for oral argument", [], [], "", "", "", [], "Evidence presented by the director or"⟩], true⟩,
    ⟨⟨x28, "6/f", some 44⟩, [⟨.duty, "director", "issue order and notify individual of contested case rights", [], [], "within five working days of hearing", "", "", [], "Within five working days of the"⟩], true⟩,
    ⟨⟨x28, "6/g", some 45⟩, [⟨.duty, "director", "initiate contested case hearing", [], [], "individual requests within 30 days after notice", "", "", [⟨x28, "6/f", some 44⟩], "director shall initiate a contested case"⟩,
        ⟨.duty, "administrative law judge", "issue report and recommendation", [], [], "within 30 days after closing hearing record", "", "", [], "administrative law judge shall issue a"⟩,
        ⟨.duty, "director", "issue final order", [], [], "within 30 days after receipt of report", "", "", [], "director shall issue a final order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s144E_275 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "Medical response unit", "organized service recognized by local political subdivision providing initial medical care", [], [], "", "", "", [⟨x29, "7", some 18⟩], "\"Medical response unit\" means an organized service"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "Specialized medical response unit", "organized service recognized by director-approved authority responding to medical emergencies", [], [], "", "", "", [], "\"Specialized medical response unit\" means an organized"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "director", "establish registration for medical response units and specialized medical response units", [], [], "", "", "", [], "director may establish registration for medical"⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 5⟩, [⟨.duty, "medical response unit", "submit application form prescribed by the director", [], [], "to be registered with director", "", "", [], "submit an application form prescribed by"⟩], true⟩,
    ⟨⟨x29, "3/2", some 6⟩, [⟨.duty, "medical response unit", "have a medical director according to section 144E.265", [], [], "to be registered with director", "", "", [⟨x26, "", none⟩], "have a medical director according to"⟩], true⟩,
    ⟨⟨x29, "3/3", some 7⟩, [⟨.duty, "medical response unit", "be staffed by at least one emergency medical responder or technician", [], [], "to be registered with director", "", "", [], "be staffed by at least one emergency"⟩], true⟩,
    ⟨⟨x29, "3/4", some 8⟩, [⟨.duty, "medical response unit", "submit recognition letter from appropriate local governing body", [], [], "to be registered with director", "", "", [], "submit a letter from the appropriate"⟩], true⟩,
    ⟨⟨x29, "3/5", some 9⟩, [⟨.duty, "medical response unit", "be dispatched routinely by public safety answering point or ambulance service", [], [], "to be registered with director", "", "", [⟨States.MN.Code.T403.«s403.02», "19", some 32⟩], "be dispatched to the scene of"⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [], true⟩,
    ⟨⟨x29, "4/1", some 11⟩, [⟨.duty, "specialized medical response unit", "meet qualifications in subdivision 3 clauses 1 to 3", [], [], "to be registered with director", "", "", [⟨x29, "3/1", some 5⟩, ⟨x29, "3/2", some 6⟩, ⟨x29, "3/3", some 7⟩], "meet the qualifications described in subdivision"⟩], true⟩,
    ⟨⟨x29, "4/2", some 12⟩, [⟨.duty, "specialized medical response unit", "submit recognition documentation from director-approved authority other than political subdivision", [], [], "to be registered with director", "", "", [], "submit documentation from a director-approved authority"⟩], true⟩,
    ⟨⟨x29, "5", some 13⟩, [⟨.effect, "medical response unit registration", "expires two years from date of issuance", [], [], "", "", "", [], "registration expires two years from the"⟩,
        ⟨.power, "director", "stagger expiration dates consistent with Minnesota Rules part 4690.7900", [], [], "", "", "", [], "director may stagger expiration dates in"⟩], true⟩,
    ⟨⟨x29, "6", some 14⟩, [⟨.power, "director", "renew registration of medical response unit or specialized unit", ["6/1", "6/2", "6/3"], [], "", "", "", [⟨x29, "6/1", some 15⟩, ⟨x29, "6/2", some 16⟩, ⟨x29, "6/3", some 17⟩], "director may renew the registration of"⟩], true⟩,
    ⟨⟨x29, "6/1", some 15⟩, [], true⟩,
    ⟨⟨x29, "6/2", some 16⟩, [], true⟩,
    ⟨⟨x29, "6/3", some 17⟩, [], true⟩,
    ⟨⟨x29, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x29, "7/a/1", some 20⟩, [⟨.duty, "individual", "be currently certified as an EMT or AEMT", [], [], "to be eligible for CEMT certification", "", "", [], "be currently certified as an EMT"⟩], true⟩,
    ⟨⟨x29, "7/a/2", some 21⟩, [⟨.duty, "individual", "have two years of service as an EMT or AEMT", [], [], "to be eligible for CEMT certification", "", "", [], "have two years of service as"⟩], true⟩,
    ⟨⟨x29, "7/a/3", some 22⟩, [], true⟩,
    ⟨⟨x29, "7/a/3/i", some 23⟩, [⟨.duty, "individual", "be a member of a registered medical response unit", [], [], "to be eligible for CEMT certification", "", "", [], "a registered medical response unit as"⟩], true⟩,
    ⟨⟨x29, "7/a/3/ii", some 24⟩, [⟨.duty, "individual", "be member of basic life support ambulance service meeting statutory requirements", [], [], "to be eligible for CEMT certification", "", "", [⟨x12, "6", some 11⟩], "a basic life support ambulance service"⟩], true⟩,
    ⟨⟨x29, "7/a/4", some 25⟩, [⟨.duty, "individual", "complete approved CEMT education program including required clinical experience", [], [], "to be eligible for CEMT certification", "", "", [], "successfully complete a CEMT education program"⟩], true⟩,
    ⟨⟨x29, "7/a/5", some 26⟩, [⟨.duty, "individual", "successfully complete education program in providing culturally appropriate care", [], [], "to be eligible for CEMT certification", "", "", [], "successfully complete an education program that"⟩], true⟩,
    ⟨⟨x29, "7/a/6", some 27⟩, [⟨.duty, "individual", "complete a director-approved application form", [], [], "to be eligible for CEMT certification", "", "", [], "complete a director-approved application form."⟩], true⟩,
    ⟨⟨x29, "7/b", some 28⟩, [⟨.duty, "CEMT", "practice in accordance with established protocols and supervisory standards", [], [], "", "", "", [⟨x26, "", none⟩], "CEMT must practice in accordance with"⟩], true⟩,
    ⟨⟨x29, "7/c", some 29⟩, [⟨.permission, "CEMT", "provide services within CEMT skill set approved by medical director", [], [], "", "", "", [], "CEMT may provide services within the"⟩], true⟩,
    ⟨⟨x29, "7/d", some 30⟩, [⟨.permission, "CEMT", "provide episodic individual patient education and prevention education", ["directed by patient care plan meeting specified criteria"], [], "", "", "", [], "CEMT may provide episodic individual patient"⟩], true⟩,
    ⟨⟨x29, "7/e", some 31⟩, [⟨.effect, "CEMT", "subject to regulatory requirements that apply to EMTs under chapter", [], [], "", "", "", [], "CEMT is subject to all certification,"⟩], true⟩,
    ⟨⟨x29, "7/f", some 32⟩, [⟨.prohibition, "CEMT", "provide services defined in section 144A.471 subdivisions 6 and 7", [], ["providing verbal or visual reminders under 7/f/1 or 7/f/2"], "", "", "", [⟨States.MN.Code.T144A.«s144A.471», "6", some 20⟩, ⟨States.MN.Code.T144A.«s144A.471», "7", some 27⟩, ⟨x29, "7/f/1", some 33⟩, ⟨x29, "7/f/2", some 34⟩], "CEMT may not provide services as"⟩], true⟩,
    ⟨⟨x29, "7/f/1", some 33⟩, [⟨.permission, "CEMT", "provide verbal or visual reminders to take regularly scheduled medication", [], ["providing or bringing patient medication"], "", "", "", [], "take a regularly scheduled medication, but"⟩], true⟩,
    ⟨⟨x29, "7/f/2", some 34⟩, [⟨.permission, "CEMT", "provide verbal or visual reminders to follow regularly scheduled plans", [], [], "", "", "", [], "follow regularly scheduled treatment or exercise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s144E_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "applicant", "complete US DOT course or equivalent", [], [], "", "", "", [], "successfully complete the United States Department"⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.duty, "applicant", "pass approved written and practical examinations", [], [], "", "", "", [], "pass the written and practical examinations"⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.duty, "applicant", "complete director-approved application form", [], [], "", "", "", [], "complete a director-approved application form"⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 5⟩, [⟨.effect, "certification", "expires March 31 next even-numbered year", ["granted January 1 to June 30 even year"], [], "", "", "", [], "the expiration date is March 31"⟩], true⟩,
    ⟨⟨x30, "2/2", some 6⟩, [⟨.effect, "certification", "expires March 31 second odd-numbered year", ["granted July 1 to December 31 even"], [], "", "", "", [], "the expiration date is March 31"⟩], true⟩,
    ⟨⟨x30, "2/3", some 7⟩, [⟨.effect, "certification", "expires March 31 next odd-numbered year", ["granted January 1 to June 30 odd"], [], "", "", "", [], "the expiration date is March 31"⟩], true⟩,
    ⟨⟨x30, "2/4", some 8⟩, [⟨.effect, "certification", "expires March 31 second even-numbered year", ["granted July 1 to December 31 odd"], [], "", "", "", [], "the expiration date is March 31"⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.power, "director", "certify individual with out-of-state NREMT certification", [], [], "", "", "", [], "The director may certify an individual"⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [], true⟩,
    ⟨⟨x30, "4/1", some 11⟩, [⟨.power, "director", "revoke certification", ["person violated subdivision 5"], [], "", "", "", [⟨x30, "5", some 17⟩], "revoke the certification"⟩], true⟩,
    ⟨⟨x30, "4/2", some 12⟩, [⟨.power, "director", "suspend certification", ["person violated subdivision 5"], [], "", "", "", [⟨x30, "5", some 17⟩], "suspend the certification"⟩], true⟩,
    ⟨⟨x30, "4/3", some 13⟩, [⟨.power, "director", "refuse to renew certification", ["person violated subdivision 5"], [], "", "", "", [⟨x30, "5", some 17⟩], "refuse to renew the certification"⟩], true⟩,
    ⟨⟨x30, "4/4", some 14⟩, [⟨.power, "director", "impose limitations or conditions on duties", ["person violated subdivision 5"], [], "", "", "", [⟨x30, "5", some 17⟩], "impose limitations or conditions"⟩], true⟩,
    ⟨⟨x30, "4/5", some 15⟩, [⟨.power, "director", "order unremunerated professional service under supervision", ["person violated subdivision 5"], [], "", "", "", [⟨x30, "5", some 17⟩], "order the person to provide unremunerated"⟩], true⟩,
    ⟨⟨x30, "4/6", some 16⟩, [⟨.power, "director", "censure or reprimand person", ["person violated subdivision 5"], [], "", "", "", [⟨x30, "5", some 17⟩], "censure or reprimand the person"⟩], true⟩,
    ⟨⟨x30, "5/a", some 18⟩, [], true⟩,
    ⟨⟨x30, "5/a/1", some 19⟩, [⟨.power, "director", "discipline individual violating chapters 144E, rules, or orders", [], [], "", "", "", [⟨x30, "4", some 10⟩], "The director may deny certification or"⟩], true⟩,
    ⟨⟨x30, "5/a/2", some 20⟩, [⟨.power, "director", "discipline individual misrepresenting information on application", [], [], "", "", "", [⟨x30, "4", some 10⟩], "misrepresents or falsifies information"⟩], true⟩,
    ⟨⟨x30, "5/a/3", some 21⟩, [⟨.power, "director", "discipline individual convicted of specified crimes", [], [], "", "", "", [⟨x30, "4", some 10⟩], "is convicted or pleads guilty"⟩], true⟩,
    ⟨⟨x30, "5/a/4", some 22⟩, [⟨.power, "director", "discipline individual unable to provide safe services", [], [], "", "", "", [⟨x30, "4", some 10⟩], "actually or potentially unable to provide"⟩], true⟩,
    ⟨⟨x30, "5/a/5", some 23⟩, [⟨.power, "director", "discipline individual engaging in unethical conduct", [], [], "", "", "", [⟨x30, "4", some 10⟩], "engages in unethical conduct"⟩], true⟩,
    ⟨⟨x30, "5/a/6", some 24⟩, [⟨.power, "director", "discipline individual maltreating or abandoning patient", [], [], "", "", "", [⟨x30, "4", some 10⟩], "maltreats or abandons a patient"⟩], true⟩,
    ⟨⟨x30, "5/a/7", some 25⟩, [⟨.power, "director", "discipline individual violating controlled substance law", [], [], "", "", "", [⟨x30, "4", some 10⟩], "violates any state or federal controlled"⟩], true⟩,
    ⟨⟨x30, "5/a/8", some 26⟩, [⟨.power, "director", "discipline individual engaging in unprofessional conduct", [], [], "", "", "", [⟨x30, "4", some 10⟩], "engages in unprofessional conduct"⟩], true⟩,
    ⟨⟨x30, "5/a/9", some 27⟩, [⟨.power, "director", "discipline individual providing services under lapsed credentials", [], [], "", "", "", [⟨x30, "4", some 10⟩], "provides emergency medical services under lapsed"⟩], true⟩,
    ⟨⟨x30, "5/a/10", some 28⟩, [⟨.power, "director", "discipline individual subject to disciplinary action elsewhere", [], [], "", "", "", [⟨x30, "4", some 10⟩], "subject to a denial, corrective, disciplinary"⟩], true⟩,
    ⟨⟨x30, "5/a/11", some 29⟩, [⟨.power, "director", "discipline individual engaging in sexual misconduct", [], [], "", "", "", [⟨x30, "4", some 10⟩], "engages in conduct with a patient"⟩], true⟩,
    ⟨⟨x30, "5/a/12", some 30⟩, [⟨.power, "director", "discipline individual making false statements or uncooperative", [], [], "", "", "", [⟨x30, "4", some 10⟩, ⟨x36, "", none⟩], "makes a false statement or knowingly"⟩], true⟩,
    ⟨⟨x30, "5/a/13", some 31⟩, [⟨.power, "director", "discipline individual failing to engage diversion program", [], [], "", "", "", [⟨x30, "4", some 10⟩, ⟨x34, "", none⟩], "fails to engage with the health"⟩], true⟩,
    ⟨⟨x30, "5/b", some 32⟩, [⟨.duty, "director", "give hearing notice before taking disciplinary action", [], [], "", "", "", [⟨x30, "5/a", some 18⟩], "director shall give notice to an individual"⟩], true⟩,
    ⟨⟨x30, "5/c", some 33⟩, [⟨.duty, "administrative law judge", "issue report within 30 days after record", [], [], "within 30 days", "", "", [], "The administrative law judge shall issue"⟩], true⟩,
    ⟨⟨x30, "5/d", some 34⟩, [⟨.right, "individual", "apply for reinstatement after disciplinary action", [], [], "after six months", "", "", [], "individual shall have the opportunity to apply"⟩], true⟩,
    ⟨⟨x30, "6/a", some 36⟩, [⟨.power, "director", "temporarily suspend certification upon preliminary inquiry", [], [], "", "", "", [], "director may temporarily suspend the certification"⟩], true⟩,
    ⟨⟨x30, "6/b", some 37⟩, [⟨.duty, "temporary suspension order", "give preliminary hearing notice and state reasons", [], [], "", "", "", [⟨x30, "6/d", some 39⟩], "A temporary suspension order prohibiting an"⟩], true⟩,
    ⟨⟨x30, "6/c", some 38⟩, [⟨.effect, "service of order", "effective upon personal service or certified mail", [], [], "", "", "", [], "Service of a temporary suspension order is"⟩], true⟩,
    ⟨⟨x30, "6/d", some 39⟩, [⟨.duty, "director", "schedule hearing within 60 days or 15 days", [], [], "within 60 days or 15 working days", "", "", [⟨x30, "6/b", some 37⟩], "the director shall schedule a hearing"⟩], true⟩,
    ⟨⟨x30, "6/e", some 40⟩, [⟨.permission, "director or individual", "present evidence by affidavit or oral argument", [], [], "", "", "", [], "Evidence presented by the director or the"⟩], true⟩,
    ⟨⟨x30, "6/f", some 41⟩, [⟨.duty, "director", "issue order within five working days of hearing", [], [], "within five working days", "", "", [], "Within five working days of the hearing"⟩], true⟩,
    ⟨⟨x30, "6/g", some 42⟩, [⟨.duty, "director", "initiate contested case hearing upon request", [], [], "within 30 days", "", "", [⟨x30, "6/f", some 41⟩], "director shall initiate a contested case hearing"⟩], true⟩,
    ⟨⟨x30, "7/a", some 44⟩, [], true⟩,
    ⟨⟨x30, "7/a/1", some 45⟩, [⟨.duty, "EMT renewal applicant", "complete approved cardiopulmonary resuscitation course", [], [], "", "", "", [], "successfully complete a course in cardiopulmonary"⟩], true⟩,
    ⟨⟨x30, "7/a/2", some 46⟩, [⟨.duty, "EMT renewal applicant", "complete refresher course or 48 continuing education hours", [], [], "", "", "", [], "take the United States Department of"⟩], true⟩,
    ⟨⟨x30, "7/a/3", some 47⟩, [⟨.duty, "EMT renewal applicant", "complete director-approved application form", [], [], "", "", "", [], "complete a director-approved application form"⟩], true⟩,
    ⟨⟨x30, "7/b", some 48⟩, [], true⟩,
    ⟨⟨x30, "7/b/1", some 49⟩, [⟨.duty, "AEMT or paramedic renewal applicant", "complete CPR or ACLS course", [], [], "", "", "", [], "successfully complete a course in cardiopulmonary"⟩], true⟩,
    ⟨⟨x30, "7/b/2", some 50⟩, [⟨.duty, "AEMT or paramedic renewal applicant", "complete 48 continuing education hours", [], [], "", "", "", [], "successfully complete 48 hours of continuing"⟩], true⟩,
    ⟨⟨x30, "7/b/3", some 51⟩, [⟨.duty, "AEMT or paramedic renewal applicant", "complete director-approved application form", [], [], "", "", "", [], "complete a director-approved application form"⟩], true⟩,
    ⟨⟨x30, "7/c", some 52⟩, [⟨.effect, "certification", "renewed every two years", [], [], "", "2 years", "", [], "Certification shall be renewed every two years"⟩], true⟩,
    ⟨⟨x30, "7/d", some 53⟩, [⟨.effect, "certification", "expires if renewal requirements unmet", [], [], "", "", "", [⟨x30, "7/a", some 44⟩, ⟨x30, "7/b", some 48⟩], "applicant's certification expires"⟩], true⟩,
    ⟨⟨x30, "8/a", some 55⟩, [], true⟩,
    ⟨⟨x30, "8/a/1", some 56⟩, [⟨.duty, "reinstatement applicant", "submit evidence of equivalent training", [], [], "within four years", "", "", [⟨x30, "7", some 43⟩, ⟨x30, "9/c", some 65⟩], "evidence to the director of training"⟩], true⟩,
    ⟨⟨x30, "8/a/2", some 57⟩, [⟨.duty, "reinstatement applicant", "submit director-approved application form", [], [], "within four years", "", "", [], "a director-approved application form"⟩], true⟩,
    ⟨⟨x30, "8/b", some 58⟩, [⟨.duty, "applicant", "complete initial certification process", ["expired over four years"], [], "", "", "", [⟨x30, "1", some 0⟩], "applicant must complete the initial certification"⟩], true⟩,
    ⟨⟨x30, "9/a", some 60⟩, [], true⟩,
    ⟨⟨x30, "9/a/1", some 61⟩, [⟨.duty, "community paramedic applicant", "be certified paramedic with two years service", [], [], "", "2 years", "", [], "be currently certified as a paramedic"⟩], true⟩,
    ⟨⟨x30, "9/a/2", some 62⟩, [⟨.duty, "community paramedic applicant", "complete approved community paramedic education program", [], [], "", "", "", [], "successfully complete a community paramedic education"⟩], true⟩,
    ⟨⟨x30, "9/a/3", some 63⟩, [⟨.duty, "community paramedic applicant", "complete director-approved application form", [], [], "", "", "", [], "complete a director-approved application form"⟩], true⟩,
    ⟨⟨x30, "9/b", some 64⟩, [⟨.duty, "community paramedic", "practice in accordance with medical director protocols", [], [], "", "", "", [⟨x26, "", none⟩], "community paramedic must practice in accordance"⟩], true⟩,
    ⟨⟨x30, "9/c", some 65⟩, [⟨.duty, "community paramedic", "complete 12 additional continuing education hours", [], [], "", "12 hours", "", [⟨x30, "7", some 43⟩], "complete an additional 12 hours of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s144E_283 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "emergency medical technician instructor", "possess valid certification, registration, or licensure as an EMT or professional", [], [], "", "", "", [], "possess valid certification, registration, or licensure"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "emergency medical technician instructor", "have two years active emergency medical practical experience", [], [], "", "", "", [], "have two years of active emergency"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "emergency medical technician instructor", "be recommended by a medical director", [], [], "", "", "", [], "be recommended by a medical director"⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "emergency medical technician instructor", "complete US DOT EMS Instructor Education Program or equivalent", [], [], "", "", "", [], "successfully complete the United States Department"⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "emergency medical technician instructor", "complete eight hours of continuing education every two years", [], [], "every two years", "", "", [], "complete eight hours of continuing education"⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [⟨.duty, "emergency medical responder instructor", "possess valid registration, certification, or licensure as an EMR or professional", [], [], "", "", "", [], "must possess valid registration, certification,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s144E_285 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "education program", "be approved by the director", [], [], "", "", "", [], "must be approved by the director"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.duty, "education program", "submit an application prescribed by the director", [], [], "", "", "", [⟨x32, "1/b/1/i", some 4⟩, ⟨x32, "1/b/1/ii", some 5⟩, ⟨x32, "1/b/1/iii", some 6⟩, ⟨x32, "1/b/1/iv", some 7⟩], "submit an application prescribed by the"⟩], true⟩,
    ⟨⟨x32, "1/b/1/i", some 4⟩, [], true⟩,
    ⟨⟨x32, "1/b/1/ii", some 5⟩, [], true⟩,
    ⟨⟨x32, "1/b/1/iii", some 6⟩, [], true⟩,
    ⟨⟨x32, "1/b/1/iv", some 7⟩, [], true⟩,
    ⟨⟨x32, "1/b/2", some 8⟩, [⟨.duty, "education program", "implement current DOT EMS Education Standards or equivalent", [], [], "", "", "", [], "implement the most current version of"⟩], true⟩,
    ⟨⟨x32, "1/b/3", some 9⟩, [⟨.duty, "education program", "have program medical director and coordinator", [], [], "", "", "", [], "have a program medical director and"⟩], true⟩,
    ⟨⟨x32, "1/b/4", some 10⟩, [⟨.duty, "education program", "utilize instructors meeting requirements of section 144E.283", [], [], "", "", "", [⟨x31, "", none⟩], "utilize instructors who meet the requirements"⟩], true⟩,
    ⟨⟨x32, "1/b/5", some 11⟩, [⟨.duty, "education program", "retain approval documentation, course outline, and student information", [], [], "", "", "", [], "retain documentation of program approval by"⟩], true⟩,
    ⟨⟨x32, "1/b/6", some 12⟩, [⟨.duty, "education program", "notify director of course starting date", [], [], "prior to beginning of course", "", "", [], "notify the director of the starting"⟩], true⟩,
    ⟨⟨x32, "1/b/7", some 13⟩, [⟨.duty, "education program", "submit appropriate fee", [], [], "", "", "", [⟨x35, "", none⟩], "submit the appropriate fee as required"⟩], true⟩,
    ⟨⟨x32, "1a", some 14⟩, [⟨.duty, "education program", "comply with requirements under subdivision 1 paragraph (b)", ["applying to teach EMRs"], [], "", "", "", [⟨x32, "1/b", some 2⟩], "must comply with the requirements under"⟩], true⟩,
    ⟨⟨x32, "1b", some 15⟩, [], false⟩,
    ⟨⟨x32, "1b/1", some 16⟩, [⟨.duty, "education program", "include names and addresses of clinical sites", ["applying to teach EMTs"], [], "", "", "", [], "include in the application prescribed by"⟩], true⟩,
    ⟨⟨x32, "1b/2", some 17⟩, [⟨.duty, "education program", "maintain written agreement with recognized clinical training site", ["applying to teach EMTs"], [], "", "", "", [], "maintain a written agreement with at"⟩], true⟩,
    ⟨⟨x32, "1b/3", some 18⟩, [⟨.duty, "education program", "maintain minimum average yearly pass rate", ["applying to teach EMTs"], [], "", "", "", [], "maintain a minimum average yearly pass"⟩], true⟩,
    ⟨⟨x32, "2/a", some 20⟩, [], true⟩,
    ⟨⟨x32, "2/a/1", some 21⟩, [⟨.duty, "educational institution", "be accredited by CAAHEP", ["applying to teach AEMTs and paramedics"], [], "", "", "", [], "be administered by an educational institution"⟩], true⟩,
    ⟨⟨x32, "2/a/2", some 22⟩, [⟨.duty, "education program", "include names and addresses of clinical sites", ["applying to teach AEMTs and paramedics"], [], "", "", "", [], "include in the application prescribed by"⟩], true⟩,
    ⟨⟨x32, "2/a/3", some 23⟩, [⟨.duty, "education program", "maintain written agreement designating clinical training site", ["applying to teach AEMTs and paramedics"], [], "", "", "", [], "maintain a written agreement with a"⟩], true⟩,
    ⟨⟨x32, "2/b", some 24⟩, [⟨.power, "director", "grant provisional approval", ["CAAHEP self-study report and fee submitted"], [], "", "", "", [], "may be granted provisional approval by"⟩], true⟩,
    ⟨⟨x32, "2/c", some 25⟩, [⟨.duty, "educational institution", "notify director immediately", ["discontinuing participation in accreditation process"], [], "", "", "", [], "must notify the director immediately and"⟩], true⟩,
    ⟨⟨x32, "3", some 26⟩, [⟨.effect, "education program approval", "expire two years from approval date", [], [], "", "", "", [], "Education program approval shall expire two"⟩], true⟩,
    ⟨⟨x32, "4", some 27⟩, [⟨.duty, "education program", "apply for reapproval at least 30 days prior", [], [], "", "", "", [⟨x32, "4/1", some 28⟩, ⟨x32, "4/2", some 29⟩, ⟨x32, "4/3", some 30⟩, ⟨x32, "4/4", some 31⟩, ⟨x32, "4/5", some 32⟩, ⟨x32, "4/6", some 33⟩], "shall apply to the director for"⟩], true⟩,
    ⟨⟨x32, "4/1", some 28⟩, [⟨.duty, "education program", "submit application specifying changes and requested information", [], [], "", "", "", [], "submit an application prescribed by the"⟩], true⟩,
    ⟨⟨x32, "4/2", some 29⟩, [⟨.duty, "education program", "comply with subdivision 1 paragraph (b) clauses 2-7", [], [], "", "", "", [⟨x32, "1/b/2", some 8⟩, ⟨x32, "1/b/3", some 9⟩, ⟨x32, "1/b/4", some 10⟩, ⟨x32, "1/b/5", some 11⟩, ⟨x32, "1/b/6", some 12⟩, ⟨x32, "1/b/7", some 13⟩], "comply with the requirements under subdivision"⟩], true⟩,
    ⟨⟨x32, "4/3", some 30⟩, [⟨.duty, "education program", "be subject to site visit by director", [], [], "", "", "", [], "be subject to a site visit"⟩], true⟩,
    ⟨⟨x32, "4/4", some 31⟩, [⟨.duty, "education program", "comply with requirements in subdivision 1a", ["teaching EMRs"], [], "", "", "", [⟨x32, "1a", some 14⟩], "comply with the requirements in subdivision"⟩], true⟩,
    ⟨⟨x32, "4/5", some 32⟩, [⟨.duty, "education program", "comply with requirements in subdivision 1b", ["teaching EMTs"], [], "", "", "", [⟨x32, "1b", some 15⟩], "comply with the requirements in subdivision"⟩], true⟩,
    ⟨⟨x32, "4/6", some 33⟩, [⟨.duty, "education program", "comply with subdivision 2 and maintain CAAHEP accreditation", ["teaching AEMTs and paramedics"], [], "", "", "", [⟨x32, "2/a", some 20⟩, ⟨x32, "2/b", some 24⟩, ⟨x32, "2/c", some 25⟩], "comply with the requirements in subdivision"⟩], true⟩,
    ⟨⟨x32, "5/a", some 35⟩, [⟨.power, "director", "discipline education program", [], [], "", "", "", [⟨x32, "5/a/1", some 36⟩, ⟨x32, "5/a/2", some 37⟩], "may deny, suspend, revoke, place"⟩], true⟩,
    ⟨⟨x32, "5/a/1", some 36⟩, [], true⟩,
    ⟨⟨x32, "5/a/2", some 37⟩, [], true⟩,
    ⟨⟨x32, "5/b", some 38⟩, [⟨.duty, "director", "give notice of hearing right and initiate hearing", [], [], "", "", "", [⟨x32, "5/a", some 35⟩], "shall give notice to an education"⟩], true⟩,
    ⟨⟨x32, "5/c", some 39⟩, [⟨.duty, "administrative law judge", "issue report and recommendation within 30 days", [], [], "within 30 days after closing record", "", "", [], "administrative law judge shall issue a"⟩], true⟩,
    ⟨⟨x32, "5/d", some 40⟩, [⟨.right, "education program", "apply to director for reapproval", [], [], "after six months from decision", "", "", [], "shall have the opportunity to apply"⟩], true⟩,
    ⟨⟨x32, "6/a", some 42⟩, [⟨.power, "director", "temporarily suspend approval of education program", [], [], "", "", "", [], "may temporarily suspend approval of the"⟩], true⟩,
    ⟨⟨x32, "6/b", some 43⟩, [⟨.duty, "temporary suspension order", "give notice of preliminary hearing right and state reasons", [], [], "", "", "", [⟨x32, "6/d", some 45⟩], "shall give notice of the right"⟩], true⟩,
    ⟨⟨x32, "6/c", some 44⟩, [⟨.effect, "service of order", "effective when served personally or by certified mail", [], [], "", "", "", [], "Service of a temporary suspension order"⟩], true⟩,
    ⟨⟨x32, "6/d", some 45⟩, [⟨.duty, "director", "schedule preliminary hearing within specified deadlines", [], [], "", "", "", [], "shall schedule a hearing that shall"⟩], true⟩,
    ⟨⟨x32, "6/e", some 46⟩, [⟨.permission, "education program", "appear for oral argument", [], [], "", "", "", [], "or counsel of record may appear"⟩], true⟩,
    ⟨⟨x32, "6/f", some 47⟩, [⟨.duty, "director", "issue order and provide notice within five working days", [], [], "within five working days of hearing", "", "", [], "Within five working days of the"⟩], true⟩,
    ⟨⟨x32, "6/g", some 48⟩, [⟨.duty, "director", "initiate contested case hearing", ["hearing requested within 30 days"], [], "", "", "", [], "director shall initiate a contested case"⟩], true⟩,
    ⟨⟨x32, "7", some 49⟩, [⟨.power, "director", "audit approved education programs", [], [], "", "", "", [], "director may audit education programs"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s144E_286 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "examiner testing practical skills", "meet specified certification or profession qualifications", [], [], "", "", "", [], "examiner testing EMT, AEMT, or paramedic"⟩,
        ⟨.duty, "physician", "be available to answer evaluation questions", [], [], "at AEMT and paramedic examinations", "", "", [], "physician must be available to answer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s144E_287 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "director", "conduct or contract for diversion program", [], [], "", "", "", [], "director shall either conduct a health"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_29 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "director", "charge fee for ambulance service license", [], [], "", "$150", "", [], "initial application for and renewal of"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "director", "charge fee for each operated ambulance", [], [], "", "$96", "", [], "each ambulance operated by a licensee"⟩,
        ⟨.duty, "licensee", "pay additional fee for added ambulance", [], [], "", "$96 or $4 per month", "", [], "licensee shall pay an additional $96"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "director", "charge fee for education program approval", [], [], "", "$100", "", [], "initial application for and renewal of"⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "director", "charge fee for duplicate license or credential", [], [], "", "$25", "", [], "duplicate of an original license, certification"⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [⟨.effect, "all fees", "cover two-year period", [], ["paragraph a clause 4"], "", "", "", [⟨x35, "a/4", some 4⟩], "all fees are for a two-year"⟩,
        ⟨.effect, "all fees", "be nonrefundable", [], [], "", "", "", [], "All fees are nonrefundable"⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.duty, "director", "deposit collected fees in general fund", [], [], "", "", "", [], "Fees collected by the director shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s144E_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "regulated person or entity", "cooperate fully with director's investigation", [], [], "", "", "", [], "shall cooperate fully with the investigation"⟩,
        ⟨.duty, "director", "pay reasonable costs for requested copies", [], [], "", "", "", [], "director shall pay reasonable costs for"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "director", "bring action for injunctive relief", [], [], "", "", "", [], "director may bring an action for"⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "director", "issue subpoenas during public health threat investigation", [], [], "", "", "", [], "director may, as part of an"⟩,
        ⟨.power, "director or designee", "administer oaths to witnesses or take affirmations", [], [], "", "", "", [], "may administer oaths to witnesses"⟩,
        ⟨.procedure, "process server", "serve subpoenas anywhere in state", [], [], "", "", "", [], "subpoenas may be served upon any"⟩,
        ⟨.duty, "district court", "order compliance with subpoena upon application", ["person does not comply with subpoena"], [], "", "", "", [], "court shall order the person to"⟩,
        ⟨.penalty, "district court", "punish failure to obey order as contempt", [], [], "", "", "", [], "punished by the court as contempt"⟩,
        ⟨.exemption, "person", "not be compelled to disclose privileged information", [], [], "", "", "", [⟨States.MN.Code.T595.«s595.02», "1", some 0⟩], "No person may be compelled to"⟩,
        ⟨.effect, "individual medical records", "classified as health data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.3805», "1", some 0⟩], "considered health data under section 13.3805"⟩,
        ⟨.effect, "other information", "classified as public data unless legally protected", [], [], "", "", "", [], "All other information is considered public"⟩,
        ⟨.procedure, "director", "pay subpoena service fees as in district court", [], [], "", "", "", [], "fees for the service of a"⟩,
        ⟨.right, "subpoenaed witnesses", "receive fees and mileage as in civil actions", [], [], "", "", "", [], "Subpoenaed witnesses must receive the same"⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s144E_305 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "person with knowledge of grounds", "report alleged violation to the director", [], [], "", "", "", [⟨x28, "5", some 20⟩, ⟨x30, "5", some 17⟩], "may report the alleged violation"⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "licensee", "report misconduct within 60 days of verifiable knowledge", [], [], "within 60 days", "", "", [⟨x28, "5", some 20⟩, ⟨x30, "5", some 17⟩], "A licensee shall report to the director"⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "licensee", "report dismissal or resignation within 60 days", [], [], "within 60 days", "", "", [], "A licensee shall report to the director"⟩], true⟩,
    ⟨⟨x37, "3/a", some 5⟩, [⟨.exemption, "reporting person or entity", "immune from civil liability or criminal prosecution", ["in good faith"], [], "", "", "", [⟨x37, "1", some 0⟩, ⟨x37, "2", some 1⟩, ⟨x0, "", none⟩, ⟨x40, "", none⟩, ⟨States.MN.Code.T13.«s13.02», "", none⟩], "immune from civil liability or criminal prosecution"⟩], true⟩,
    ⟨⟨x37, "3/b", some 6⟩, [⟨.exemption, "director and investigation personnel", "immune from civil liability and criminal prosecution", ["made in good faith"], [], "", "", "", [⟨x0, "", none⟩, ⟨x40, "", none⟩], "immune from civil liability and criminal prosecution"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s144E_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "director", "issue correction order to licensee or education program", ["failed to comply", "violation does not imminently endanger"], [], "", "", "", [], "may issue a correction order"⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/b/1", some 3⟩, [⟨.duty, "director", "state conditions constituting violation in correction order", [], [], "", "", "", [], "the conditions that constitute a violation"⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 4⟩, [⟨.duty, "director", "state specific law or rule violated in correction order", [], [], "", "", "", [], "the specific law or rule violated"⟩], true⟩,
    ⟨⟨x38, "1/b/3", some 5⟩, [⟨.duty, "director", "state time allowed to correct violation in correction order", [], [], "", "", "", [], "the time allowed to correct the violation"⟩], true⟩,
    ⟨⟨x38, "2/a", some 7⟩, [⟨.permission, "licensee or education program", "ask director to reconsider parts alleged in error", [], [], "", "", "", [], "may ask the director to reconsider"⟩], true⟩,
    ⟨⟨x38, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x38, "2/b/1", some 9⟩, [⟨.duty, "licensee or education program", "make reconsideration request in writing", [], [], "", "", "", [], "be in writing"⟩], true⟩,
    ⟨⟨x38, "2/b/2", some 10⟩, [⟨.duty, "licensee or education program", "deliver reconsideration request by certified mail", [], [], "", "", "", [], "be delivered by certified mail"⟩], true⟩,
    ⟨⟨x38, "2/b/3", some 11⟩, [⟨.duty, "licensee or education program", "specify parts of correction order alleged in error", [], [], "", "", "", [], "specify the parts of the correction"⟩], true⟩,
    ⟨⟨x38, "2/b/4", some 12⟩, [⟨.duty, "licensee or education program", "explain why specified parts are in error", [], [], "", "", "", [], "explain why they are in error"⟩], true⟩,
    ⟨⟨x38, "2/b/5", some 13⟩, [⟨.duty, "licensee or education program", "include documentation supporting allegation of error", [], [], "", "", "", [], "include documentation to support the allegation"⟩], true⟩,
    ⟨⟨x38, "2/c", some 14⟩, [⟨.effect, "reconsideration request", "does not stay correction order and disposition is final", [], [], "", "", "", [], "does not stay any provision"⟩], true⟩,
    ⟨⟨x38, "3/a", some 16⟩, [⟨.power, "director", "order fine concurrently with or after correction order", [], [], "", "", "", [], "may order a fine concurrently"⟩], true⟩,
    ⟨⟨x38, "3/b", some 17⟩, [⟨.procedure, "director", "notify licensee or program of fine by certified mail", [], [], "", "", "", [], "shall be notified of the order"⟩], true⟩,
    ⟨⟨x38, "3/c", some 18⟩, [⟨.right, "licensee or education program", "appeal fine order within 15 calendar days", [], [], "within 15 calendar days", "", "", [], "may appeal the order to pay"⟩], true⟩,
    ⟨⟨x38, "3/d", some 19⟩, [⟨.duty, "licensee or education program", "pay assessed fine on or before payment date", [], [], "", "", "", [], "shall pay the fine assessed"⟩], true⟩,
    ⟨⟨x38, "3/e", some 20⟩, [], true⟩,
    ⟨⟨x38, "3/e/1", some 21⟩, [⟨.effect, "fine", "assessed at $150 for violation of section 144E.123", [], [], "", "$150", "", [⟨x17, "", none⟩], "$150 for violation of section 144E.123"⟩], true⟩,
    ⟨⟨x38, "3/e/2", some 22⟩, [⟨.effect, "fine", "assessed at $400 for specified section violations", [], [], "", "$400", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x16, "", none⟩, ⟨x18, "", none⟩, ⟨x26, "", none⟩, ⟨x32, "", none⟩, ⟨x37, "", none⟩], "$400 for violation of sections"⟩], true⟩,
    ⟨⟨x38, "3/e/3", some 23⟩, [⟨.effect, "fine", "assessed at $750 for violation of designated rules", [], [], "", "$750", "", [⟨x23, "4/8", some 11⟩], "$750 for violation of rules"⟩], true⟩,
    ⟨⟨x38, "3/e/4", some 24⟩, [⟨.effect, "fine", "assessed at $50 for all other violations", [], [], "", "$50", "", [], "$50 for violation of all other"⟩], true⟩,
    ⟨⟨x38, "3/f", some 25⟩, [⟨.procedure, "director", "deposit fines as nondedicated receipts in general fund", [], [], "", "", "", [], "shall be deposited as nondedicated receipts"⟩], true⟩,
    ⟨⟨x38, "4", some 26⟩, [⟨.power, "director", "discipline licensee or program in addition to fine", [], [], "", "", "", [], "does not prohibit the director from"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s144E_32 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "sections 145.61 to 145.67", "apply to ambulance service or first responder review organization", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.61», "", none⟩, ⟨States.MN.Code.T145.«s145.67», "", none⟩], "apply to an ambulance service"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "review organization", "includes specified committee, director, advisor, or supervisory personnel", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.61», "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x28, "", none⟩], "includes a committee of an ambulance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144E_33 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person who violates sections 144E.001 to 144E.33", "is guilty of a misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x40, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_35 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "director", "reimburse eligible licensed ambulance services for necessary education expenses", [], ["3"], "", "", "", [⟨x41, "1/b", some 6⟩, ⟨x41, "2", some 7⟩, ⟨x41, "3", some 10⟩], "the director must reimburse all eligible"⟩], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.effect, "licensed ambulance service", "max reimbursement is $1,200 for initial EMT course", [], [], "", "$1,200", "", [], "$1,200 for an ambulance attendant's"⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.effect, "licensed ambulance service", "max reimbursement is $400 for EMT continuing education course", [], [], "", "$400", "", [], "$400 for an ambulance attendant's"⟩], true⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [⟨.effect, "licensed ambulance service", "max reimbursement is $600 for initial EMR course", [], [], "", "$600", "", [], "$600 for an ambulance attendant's"⟩], true⟩,
    ⟨⟨x41, "1/a/4", some 5⟩, [⟨.effect, "licensed ambulance service", "max reimbursement is $200 for EMR continuing education course", [], [], "", "$200", "", [], "$200 for an ambulance attendant's"⟩], true⟩,
    ⟨⟨x41, "1/b", some 6⟩, [⟨.effect, "licensed ambulance service", "is eligible for reimbursement", ["responded to 5,000 or fewer calls in most recent calendar year"], [], "", "5000 calls", "", [], "responded to 5,000 or fewer"⟩], true⟩,
    ⟨⟨x41, "2", some 7⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 8⟩, [⟨.effect, "reimbursement", "must be paid", ["documentation provided attendant completed approved initial or continuing course"], [], "", "", "", [⟨x41, "2/2", some 9⟩, ⟨x32, "", none⟩], "successfully completed an initial EMR or"⟩], true⟩,
    ⟨⟨x41, "2/2", some 9⟩, [⟨.effect, "reimbursement", "must be paid", ["documentation provided attendant served one year as active member"], [], "", "", "", [⟨x41, "2/1", some 8⟩], "has served for one year from"⟩], true⟩,
    ⟨⟨x41, "3", some 10⟩, [⟨.duty, "director", "discontinue reimbursing education costs until state can meet obligations", ["state unable to meet financial obligations under subdivision 1"], [], "", "", "", [⟨x41, "1/a", some 1⟩], "the director must discontinue reimbursing ambulance"⟩,
        ⟨.right, "ambulance service", "may resubmit application in next fiscal year", ["application not approved due to lack of funding"], [], "", "", "", [], "may resubmit the application in the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s144E_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "Cooper/Sams volunteer ambulance program", "is established to recognize and reward qualified personnel", [], [], "", "", "", [], "The Cooper/Sams volunteer ambulance program"⟩,
        ⟨.purpose, "Cooper/Sams volunteer ambulance trust", "is to accumulate resources for longevity awards", [], [], "", "", "", [], "The purpose of the Cooper/Sams"⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "director", "administer program regarding record keeping, award applications, and payments", [], ["2/c"], "", "", "", [⟨x42, "2/c", some 4⟩], "must be administered by the director"⟩,
        ⟨.duty, "State Board of Investment", "invest the Cooper/Sams volunteer ambulance trust", [], [], "", "", "", [], "responsible for the investment of the"⟩,
        ⟨.duty, "applicable ambulance service", "determine qualified persons, service years, documentation, and submit data", [], [], "", "", "", [], "responsible for determining, consistent with this"⟩,
        ⟨.effect, "determinations of an ambulance service", "are final", [], [], "", "", "", [], "Determinations of an ambulance service are"⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.permission, "director", "administer program directly or contract with qualified administrator", [], [], "", "", "", [], "may administer its assigned responsibilities regarding"⟩,
        ⟨.duty, "director", "select administrator through open competitive bidding and rebid every 5 years", ["retaining qualified plan administrator under contract"], [], "every five-year period after July 1, 1993", "", "", [], "must be the result of an"⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.duty, "commissioner of management and budget", "review administrative options and recommend future arrangement to governor", [], [], "", "", "", [], "shall review the options within state"⟩,
        ⟨.power, "governor", "transfer future administrative responsibilities to recommended agency", ["governor concurs in commissioner's recommendation"], [], "", "", "", [], "the governor shall transfer the future"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s144E_41 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "persons eligible to participate", "qualified ambulance service personnel", [], [], "", "", "", [], "eligible to participate in the Cooper/Sams"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "qualified ambulance service personnel", "attendants, drivers, and medical directors or advisors meeting requirements", [], [], "", "", "", [⟨x43, "b/1", some 2⟩, ⟨x43, "b/2", some 3⟩, ⟨x43, "b/3", some 4⟩, ⟨x43, "b/4", some 5⟩], "Qualified ambulance service personnel are ambulance"⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.definition, "qualified ambulance service personnel", "person employed by or serving licensed, nondiscriminatory ambulance service", [], [], "", "", "", [], "employment of the person by or"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.definition, "qualified ambulance service personnel", "person performing services predominantly in Minnesota during previous 12 months", [], [], "", "", "", [], "performance by the person during the"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.definition, "qualified ambulance service personnel", "person certified by director and in active employment or service", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x30, "", none⟩], "current certification of the person during"⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.definition, "qualified ambulance service personnel", "person conforming to volunteer ambulance attendant definition with substituted salary limits", [], [], "", "", "", [⟨x0, "15", some 53⟩], "conformance by the person with the"⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.definition, "active ambulance service employment or service provision status", "being in good standing and on active roster of certifying service", [], [], "", "", "", [], "active ambulance service employment or service"⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.effect, "award credit", "limited to one ambulance service with greatest portion of hours", ["person serves multiple services concurrently"], [], "", "", "", [], "credit towards an award under this"⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.duty, "chief administrative officer of the ambulance service", "report performance and certification verification by notarized affidavit to director", [], [], "annually by August 1", "", "", [⟨x43, "b/2", some 3⟩, ⟨x43, "b/3", some 4⟩, ⟨x48, "", none⟩], "must be reported annually to the"⟩,
        ⟨.prohibition, "director", "not consider affidavits submitted after August 1 as credited service", [], ["specifically authorized by law"], "", "", "", [⟨x48, "", none⟩], "Affidavits verifying service submitted to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s144E_42 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.establishment, "Cooper/Sams volunteer ambulance trust", "established", [], [], "", "", "", [], "established the Cooper/Sams volunteer ambulance"⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.establishment, "Cooper/Sams volunteer ambulance trust account and award account", "established in general fund", [], [], "", "", "", [], "established in the general fund the"⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x44, "2/b/1", some 4⟩, [⟨.effect, "Cooper/Sams volunteer ambulance trust account", "credited with general fund appropriations for that purpose", [], [], "", "", "", [], "general fund appropriations for that purpose"⟩], true⟩,
    ⟨⟨x44, "2/b/2", some 5⟩, [⟨.effect, "Cooper/Sams volunteer ambulance trust account", "credited with transfers from award and account", [], [], "", "", "", [], "transfers from the Cooper/Sams volunteer"⟩], true⟩,
    ⟨⟨x44, "2/b/3", some 6⟩, [⟨.effect, "Cooper/Sams volunteer ambulance trust account", "credited with investment earnings on accumulated proceeds", [], [], "", "", "", [], "investment earnings on those accumulated proceeds"⟩,
        ⟨.duty, "commissioner of management and budget and State Board of Investment", "hold and manage trust account assets and income for state", [], [], "", "", "", [], "must be held and managed by"⟩], true⟩,
    ⟨⟨x44, "2/c", some 7⟩, [⟨.effect, "Cooper/Sams volunteer ambulance account", "credited with specified transfers, unmade allocations, and investment earnings", [], [], "", "", "", [⟨States.MN.Code.T477C.«s477C.03», "4", some 16⟩, ⟨x47, "2/c", some 4⟩], "credited with transfers from the excess"⟩,
        ⟨.duty, "commissioner of management and budget and State Board of Investment", "manage the Cooper/Sams volunteer ambulance account", [], [], "", "", "", [], "must be managed by the commissioner"⟩,
        ⟨.duty, "Cooper/Sams volunteer ambulance account", "transfer specified fiscal year percentages to trust account", [], [], "fiscal year 2002 and thereafter", "100%", "", [⟨x44, "2/c/1", some 8⟩, ⟨x44, "2/c/2", some 9⟩], "there must be transferred to the"⟩], true⟩,
    ⟨⟨x44, "2/c/1", some 8⟩, [⟨.effect, "transfer amount", "amount equal to general fund appropriation to trust account", [], [], "", "", "", [], "an amount equal to any general"⟩], true⟩,
    ⟨⟨x44, "2/c/2", some 9⟩, [⟨.effect, "transfer amount", "percentage of remaining account balance specified for fiscal year", [], [], "", "", "", [], "percentage of the remaining balance in"⟩], true⟩,
    ⟨⟨x44, "3", some 10⟩, [⟨.purpose, "state of Minnesota", "program, trust, and trust account not constitute separate legal fund", [], [], "", "", "", [], "state of Minnesota intends that this"⟩,
        ⟨.effect, "qualified ambulance service personnel", "have unsecured promise of state and status of general unsecured creditors", [], [], "", "", "", [⟨x48, "", none⟩], "have only an unsecured promise of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s144E_43 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "director or designee", "pay awards to qualified ambulance service personnel entitled under section 144E.46", [], [], "", "", "", [⟨x42, "2", some 1⟩, ⟨x48, "", none⟩], "shall pay Cooper/Sams volunteer ambulance awards"⟩,
        ⟨.appropriation, "director", "amounts necessary to pay award from trust account", [], [], "", "", "", [⟨x45, "1/a", some 1⟩], "Amounts necessary to pay the Cooper/Sams volunteer"⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "director", "discontinue paying awards until state can meet financial obligations", ["state unable to meet financial obligations"], [], "", "", "", [], "shall undertake all necessary steps to discontinue"⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.effect, "trust account", "subject to levy under execution of general creditor", [], [], "", "", "", [], "is at all times subject to a levy"⟩,
        ⟨.effect, "creditor levy", "has priority for payment before any award", ["no other funds available to satisfy levy"], [], "", "", "", [], "the levy has priority for payment from"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s144E_44 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "State Board of Investment", "invest trust account in nonretirement funds under section 11A.14", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.14», "", none⟩, ⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "must be invested by the State Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_45 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "director or designee", "maintain separate record of potential award accumulations for each qualified person", [], [], "", "", "", [⟨x42, "2", some 1⟩, ⟨x47, "2", some 1⟩], "shall maintain a separate record of potential"⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "director or designee", "determine allocation of prior year's accumulation to each qualified person", [], [], "November 1 annually", "", "", [⟨x42, "2", some 1⟩, ⟨x44, "2", some 1⟩, ⟨x47, "2/b", some 3⟩], "shall determine the amount of the allocation"⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.duty, "State Board of Investment", "report difference in trust account market value as percentage", [], [], "on or before August 15", "", "", [], "must be reported on or before August"⟩,
        ⟨.effect, "recorded potential award accumulation", "increased or decreased by reported market value gain or loss percentage", [], [], "", "", "", [], "that positive or negative percentage must be"⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.effect, "appropriation allocation", "appropriation less expenses divided by additional service years or 1,000", [], [], "", "", "", [⟨x44, "2", some 1⟩], "must be divided by the total number"⟩,
        ⟨.duty, "director", "credit qualified person with service year upon certification of active service", [], [], "", "", "", [], "must be credited with a year of"⟩,
        ⟨.definition, "prior active ambulance service", "employment or service to licensed ambulance service before June 30, 1993", [], [], "", "", "", [], "Prior active ambulance service means employment by"⟩,
        ⟨.duty, "chief administrative officer of ambulance service", "report prior ambulance service in affidavit to director", [], [], "on or before August 1", "", "", [], "must be reported on or before August"⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.effect, "service credit value", "$447.19", [], [], "effective July 1, 2008", "$447.19", "", [⟨x47, "2/a", some 2⟩, ⟨x47, "2/b", some 3⟩, ⟨x47, "2/c", some 4⟩], "the value of each service credit shall"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s144E_46 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "qualified ambulance service person", "Cooper/Sams volunteer ambulance award", ["terminated service", "at least 5 years service", "age 50+", "top 400"], [], "", "", "", [], "is entitled, upon application, to a"⟩,
        ⟨.permission, "unapproved applicant", "apply in a subsequent year", ["application not approved due to annual limit"], [], "", "", "", [], "may apply in a subsequent year"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "decedent's estate", "Cooper/Sams volunteer ambulance award without annual award limit", ["person meeting requirements dies before applying"], [], "", "", "", [⟨x48, "a", some 0⟩], "the estate of the decedent is entitled"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "Cooper/Sams volunteer ambulance award", "total accumulations in person's record as of November 1", [], [], "", "", "", [⟨x47, "", none⟩], "is the total amount of the person's"⟩,
        ⟨.effect, "Cooper/Sams volunteer ambulance award", "payable only in a lump sum", [], [], "", "", "", [], "The amount is payable only in a"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.procedure, "applicant", "submit application to director or designee by October 1 annually", [], [], "", "", "", [⟨x42, "2", some 1⟩], "Applications for a Cooper/Sams volunteer ambulance"⟩,
        ⟨.effect, "Cooper/Sams volunteer ambulance award", "payable only as of last business day in December annually", [], [], "", "", "", [], "payable only as of the last business"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144E_47 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "legislature", "modify Cooper/Sams volunteer ambulance program without creating cause of action", [], [], "", "", "", [], "may be modified by subsequent legislative"⟩,
        ⟨.prohibition, "person", "interpret laws as funding program or taxing trust account before receipt", [], [], "", "", "", [⟨x48, "", none⟩], "may be interpreted as causing"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "qualified ambulance service person or beneficiary", "assign award or subject award to legal process", [], ["provided in section 518.58, 518.581, 518A.53"], "", "", "", [⟨States.MN.Code.T518.«s518.58», "", none⟩, ⟨States.MN.Code.T518.«s518.581», "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "is assignable, or subject to garnishment"⟩,
        ⟨.prohibition, "director", "recognize attempted transfer, assignment, or pledge of award", [], [], "", "", "", [], "director may not recognize any attempted"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "qualified ambulance service personnel", "considered public employees for specified program and gratuity purposes", [], [], "", "", "", [], "are considered to be public employees"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s144E_48 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "director", "hear appeals, direct ambulance actions, investigate complaints, or act beyond submissions", [], [], "", "", "award and incentive program", [], "director cannot hear appeals, direct ambulance"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_50 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "this section", "Minnesota Emergency Medical Services System Support Act", [], [], "", "", "", [], "Minnesota Emergency Medical Services System Support"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "director", "establish an emergency medical services system fund", [], [], "", "", "", [], "director shall establish an emergency medical"⟩,
        ⟨.purpose, "emergency medical services system fund", "promote delivery of emergency medical care and related goals", [], [], "", "", "", [], "fund shall be used for the"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.permission, "designated regional emergency medical services systems", "use emergency medical services system funds to support services", [], [], "", "", "", [], "may use emergency medical services system"⟩,
        ⟨.prohibition, "designated regional emergency medical services systems", "directly subsidize ambulance or rescue operations or purchase vehicles", [], [], "", "", "", [], "No part of a region's share"⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "director", "distribute 95 percent of fund annually among designated systems", [], [], "", "95 percent", "", [], "Ninety-five percent of the fund shall"⟩,
        ⟨.duty, "regional emergency medical services systems", "be governed by county and emergency medical representatives", [], [], "", "", "", [], "systems shall be governed by a"⟩,
        ⟨.prohibition, "director", "contract with regional entity unless proposal addresses specified areas", [], [], "", "", "", [], "director shall contract with a regional"⟩,
        ⟨.duty, "director", "distribute contract funds evenly among regions submitting satisfactory proposals", ["each submits a satisfactory contract proposal"], [], "", "", "", [], "shall be distributed evenly among the"⟩,
        ⟨.power, "director", "reallocate unused funds to remaining regions pro rata", ["region contracts less or proposal unsatisfactory"], [], "", "", "", [], "director may reallocate the unused funds"⟩,
        ⟨.duty, "director", "use five percent of fund for reporting and regional assistance", [], [], "", "5 percent", "", [], "Five percent of the fund shall"⟩], true⟩,
    ⟨⟨x51, "6/a", some 6⟩, [⟨.duty, "regional emergency medical services board", "be audited annually or biennially by independent auditor", [], [], "", "", "", [⟨x52, "", none⟩, ⟨States.MN.Code.T169.«s169.686», "3", some 27⟩], "Each regional emergency medical services board"⟩,
        ⟨.duty, "regional emergency medical services board", "pay expenses associated with the audit", [], [], "", "", "", [], "Expenses associated with the audit are"⟩], true⟩,
    ⟨⟨x51, "6/b", some 7⟩, [⟨.procedure, "regional emergency medical services board", "perform biennial audit after biennium and file by October 1", [], [], "by October 1 of each odd-numbered year", "", "", [⟨x51, "6/a", some 6⟩], "Copies of the audit and any"⟩], true⟩,
    ⟨⟨x51, "6/c", some 8⟩, [⟨.procedure, "regional emergency medical services board", "perform annual audit after fiscal year and file within 150 days", [], [], "within 150 days following the close", "", "", [⟨x51, "6/a", some 6⟩], "Copies of the audit and any"⟩], true⟩,
    ⟨⟨x51, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x51, "6/d/1", some 12⟩, [⟨.duty, "director", "reduce funding by up to 100 percent", ["audit not conducted or copies not filed"], [], "for fiscal year and following fiscal year", "up to 100 percent", "", [⟨x51, "6/a", some 6⟩, ⟨x51, "6/b", some 7⟩, ⟨x51, "6/c", some 8⟩], "funding shall be reduced by up"⟩], true⟩,
    ⟨⟨x51, "6/d/2", some 13⟩, [⟨.duty, "director", "reduce funding by amount in question plus ten percent", ["noncompliant expenditures identified"], [], "for fiscal year and following fiscal year", "amount in question plus ten percent", "", [⟨x51, "6/a", some 6⟩, ⟨x51, "6/b", some 7⟩, ⟨x51, "6/c", some 8⟩], "funding shall be reduced by the"⟩], true⟩,
    ⟨⟨x51, "6/e", some 14⟩, [⟨.duty, "director", "distribute withheld funds to remaining regional boards pro rata", [], [], "", "", "", [⟨x51, "6/d", some 9⟩], "director shall distribute any funds withheld"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s144E_52 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "director", "distribute general fund appropriations equally among emergency medical service regions", [], [], "", "", "", [], "director shall distribute funds appropriated from"⟩,
        ⟨.permission, "regional board", "reimburse eligible emergency medical personnel for unreimbursed continuing education costs", [], [], "", "", "", [], "regional board may use this money"⟩,
        ⟨.definition, "eligible emergency medical services personnel", "dispatchers, physicians, nurses, responders, emergency medical technicians, and paramedics", [], [], "", "", "", [], "Eligible emergency medical services personnel include"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_53 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "director", "distribute grants annually to two qualifying medical resource communication centers", [], [], "annually", "", "", [], "director shall distribute medical resource communication"⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_55 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.definition, "eligible licensee", "licensee primarily providing ambulance services outside specified metropolitan counties", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.definition, "public safety answering point", "meaning given in section 403.02, subdivision 19", [], [], "", "", "", [⟨States.MN.Code.T403.«s403.02», "19", some 32⟩], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.duty, "director", "establish and administer rural EMS uncompensated care pool payment program", [], [], "", "", "", [], "director must establish and administer a"⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.duty, "director", "exclude EMS responses by specialized life support in calculating payments", [], [], "", "", "", [⟨x12, "9", some 58⟩], "director must exclude EMS responses by"⟩], true⟩,
    ⟨⟨x54, "4/a", some 7⟩, [⟨.procedure, "eligible licensee seeking payment", "apply annually by March 31 specifying qualifying EMS responses", [], [], "annually by March 31", "", "", [⟨x54, "5", some 9⟩], "An eligible licensee seeking a payment"⟩], true⟩,
    ⟨⟨x54, "4/b", some 8⟩, [⟨.duty, "director", "treat collectively held related licensees as single eligible licensee", [], [], "", "", "", [], "director must treat all such related"⟩], true⟩,
    ⟨⟨x54, "5", some 9⟩, [], true⟩,
    ⟨⟨x54, "5/1", some 10⟩, [⟨.definition, "eligible EMS response", "EMS response initiated by request received by public safety answering point", [], [], "", "", "", [⟨x54, "1/c", some 3⟩, ⟨x54, "5/2", some 11⟩, ⟨x54, "5/3", some 12⟩, ⟨x54, "5/4", some 13⟩, ⟨x54, "5/5", some 14⟩, ⟨x54, "5/6", some 15⟩], "EMS response was initiated by a"⟩], true⟩,
    ⟨⟨x54, "5/2", some 11⟩, [⟨.definition, "eligible EMS response", "EMS response where an ambulance responded to scene", [], [], "", "", "", [⟨x54, "5/1", some 10⟩, ⟨x54, "5/3", some 12⟩, ⟨x54, "5/4", some 13⟩, ⟨x54, "5/5", some 14⟩, ⟨x54, "5/6", some 15⟩], "an ambulance responded to the scene"⟩], true⟩,
    ⟨⟨x54, "5/3", some 12⟩, [⟨.definition, "eligible EMS response", "EMS response where ambulance not canceled en route", [], [], "", "", "", [⟨x54, "5/1", some 10⟩, ⟨x54, "5/2", some 11⟩, ⟨x54, "5/4", some 13⟩, ⟨x54, "5/5", some 14⟩, ⟨x54, "5/6", some 15⟩], "ambulance was not canceled while en"⟩], true⟩,
    ⟨⟨x54, "5/4", some 13⟩, [⟨.definition, "eligible EMS response", "EMS response without ambulance transport to hospital emergency department", [], [], "", "", "", [⟨x54, "5/1", some 10⟩, ⟨x54, "5/2", some 11⟩, ⟨x54, "5/3", some 12⟩, ⟨x54, "5/5", some 14⟩, ⟨x54, "5/6", some 15⟩], "ambulance did not transport a person"⟩], true⟩,
    ⟨⟨x54, "5/5", some 14⟩, [⟨.definition, "eligible EMS response", "EMS response for which licensee received no payment", [], [], "", "", "", [⟨x54, "5/1", some 10⟩, ⟨x54, "5/2", some 11⟩, ⟨x54, "5/3", some 12⟩, ⟨x54, "5/4", some 13⟩, ⟨x54, "5/6", some 15⟩], "eligible licensee did not receive any"⟩], true⟩,
    ⟨⟨x54, "5/6", some 15⟩, [⟨.definition, "eligible EMS response", "EMS response initiated in year prior to application submission year", [], [], "", "", "", [⟨x54, "5/1", some 10⟩, ⟨x54, "5/2", some 11⟩, ⟨x54, "5/3", some 12⟩, ⟨x54, "5/4", some 13⟩, ⟨x54, "5/5", some 14⟩], "EMS response was initiated between January"⟩], true⟩,
    ⟨⟨x54, "6/a", some 17⟩, [⟨.duty, "director", "calculate payments for eligible licensee completing application", [], [], "", "", "", [⟨x54, "4", some 6⟩, ⟨x54, "6/b", some 18⟩, ⟨x54, "6/c", some 24⟩], "director must calculate payments as provided"⟩], true⟩,
    ⟨⟨x54, "6/b", some 18⟩, [], true⟩,
    ⟨⟨x54, "6/b/1", some 19⟩, [⟨.effect, "eligible licensee", "awarded 10 points per response for responses 1 to 25", [], [], "", "10 points per response", "", [], "awarded ten points per response"⟩], true⟩,
    ⟨⟨x54, "6/b/2", some 20⟩, [⟨.effect, "eligible licensee", "awarded 5 points per response for responses 26 to 50", [], [], "", "5 points per response", "", [], "awarded five points per response"⟩], true⟩,
    ⟨⟨x54, "6/b/3", some 21⟩, [⟨.effect, "eligible licensee", "awarded 3 points per response for responses 51 to 100", [], [], "", "3 points per response", "", [], "awarded three points per response"⟩], true⟩,
    ⟨⟨x54, "6/b/4", some 22⟩, [⟨.effect, "eligible licensee", "awarded 1 point per response for responses 101 to 200", [], [], "", "1 point per response", "", [], "awarded one point per response"⟩], true⟩,
    ⟨⟨x54, "6/b/5", some 23⟩, [⟨.effect, "eligible licensee", "awarded 0 points for responses exceeding 200", [], [], "", "0 points", "", [], "awarded zero points"⟩], true⟩,
    ⟨⟨x54, "6/c", some 24⟩, [⟨.effect, "payment amount", "awarded points * (appropriated amount / total points awarded)", [], [], "", "", "", [⟨x54, "6/b", some 18⟩], "multiplying the eligible licensee's number of"⟩], true⟩,
    ⟨⟨x54, "7", some 25⟩, [⟨.duty, "director", "certify payment amount and make full payment by May 30", [], [], "annually by May 30", "", "", [], "director must certify the payment amount"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s144E_001, c_s144E_011, c_s144E_015, c_s144E_016, c_s144E_017, c_s144E_03, c_s144E_035, c_s144E_04, c_s144E_05, c_s144E_06, c_s144E_07, c_s144E_10, c_s144E_101, c_s144E_103, c_s144E_11, c_s144E_12, c_s144E_121, c_s144E_123, c_s144E_125, c_s144E_127, c_s144E_13, c_s144E_14, c_s144E_15, c_s144E_16, c_s144E_18, c_s144E_19, c_s144E_265, c_s144E_266, c_s144E_27, c_s144E_275, c_s144E_28, c_s144E_283, c_s144E_285, c_s144E_286, c_s144E_287, c_s144E_29, c_s144E_30, c_s144E_305, c_s144E_31, c_s144E_32, c_s144E_33, c_s144E_35, c_s144E_40, c_s144E_41, c_s144E_42, c_s144E_43, c_s144E_44, c_s144E_45, c_s144E_46, c_s144E_47, c_s144E_48, c_s144E_50, c_s144E_52, c_s144E_53, c_s144E_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s144E_001, c_s144E_011, c_s144E_015, c_s144E_016, c_s144E_017, c_s144E_03, c_s144E_035, c_s144E_04, c_s144E_05, c_s144E_06, c_s144E_07, c_s144E_10, c_s144E_101, c_s144E_103, c_s144E_11, c_s144E_12, c_s144E_121, c_s144E_123, c_s144E_125, c_s144E_127, c_s144E_13, c_s144E_14, c_s144E_15, c_s144E_16, c_s144E_18, c_s144E_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s144E_265, c_s144E_266, c_s144E_27, c_s144E_275, c_s144E_28, c_s144E_283, c_s144E_285, c_s144E_286, c_s144E_287, c_s144E_29, c_s144E_30, c_s144E_305, c_s144E_31, c_s144E_32, c_s144E_33, c_s144E_35, c_s144E_40, c_s144E_41, c_s144E_42, c_s144E_43, c_s144E_44, c_s144E_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s144E_46, c_s144E_47, c_s144E_48, c_s144E_50, c_s144E_52, c_s144E_53, c_s144E_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T144E.N0
