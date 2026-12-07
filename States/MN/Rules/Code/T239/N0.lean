import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T157.S0
import States.MN.Code.T168.S0
import States.MN.Code.T18J.S0
import States.MN.Code.T239.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T360.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T466.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84D.S0
import States.MN.Code.T86A.S0

namespace States.MN.Rules.Code.T239.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T239.«s239.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T239.«s239.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T239.«s239.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T239.«s239.051»
noncomputable abbrev x4 : Sec := States.MN.Code.T239.«s239.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T239.«s239.081»
noncomputable abbrev x6 : Sec := States.MN.Code.T239.«s239.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T239.«s239.091»
noncomputable abbrev x8 : Sec := States.MN.Code.T239.«s239.092»
noncomputable abbrev x9 : Sec := States.MN.Code.T239.«s239.093»
noncomputable abbrev x10 : Sec := States.MN.Code.T239.«s239.094»
noncomputable abbrev x11 : Sec := States.MN.Code.T239.«s239.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T239.«s239.101»
noncomputable abbrev x13 : Sec := States.MN.Code.T239.«s239.23»
noncomputable abbrev x14 : Sec := States.MN.Code.T239.«s239.24»
noncomputable abbrev x15 : Sec := States.MN.Code.T239.«s239.32»
noncomputable abbrev x16 : Sec := States.MN.Code.T239.«s239.33»
noncomputable abbrev x17 : Sec := States.MN.Code.T239.«s239.34»
noncomputable abbrev x18 : Sec := States.MN.Code.T239.«s239.38»
noncomputable abbrev x19 : Sec := States.MN.Code.T239.«s239.44»
noncomputable abbrev x20 : Sec := States.MN.Code.T239.«s239.46»
noncomputable abbrev x21 : Sec := States.MN.Code.T239.«s239.531»
noncomputable abbrev x22 : Sec := States.MN.Code.T239.«s239.75»
noncomputable abbrev x23 : Sec := States.MN.Code.T239.«s239.751»
noncomputable abbrev x24 : Sec := States.MN.Code.T239.«s239.7511»
noncomputable abbrev x25 : Sec := States.MN.Code.T239.«s239.752»
noncomputable abbrev x26 : Sec := States.MN.Code.T239.«s239.753»
noncomputable abbrev x27 : Sec := States.MN.Code.T239.«s239.754»
noncomputable abbrev x28 : Sec := States.MN.Code.T239.«s239.761»
noncomputable abbrev x29 : Sec := States.MN.Code.T239.«s239.77»
noncomputable abbrev x30 : Sec := States.MN.Code.T239.«s239.771»
noncomputable abbrev x31 : Sec := States.MN.Code.T239.«s239.785»
noncomputable abbrev x32 : Sec := States.MN.Code.T239.«s239.79»
noncomputable abbrev x33 : Sec := States.MN.Code.T239.«s239.791»
noncomputable abbrev x34 : Sec := States.MN.Code.T239.«s239.7911»
noncomputable abbrev x35 : Sec := States.MN.Code.T239.«s239.792»
noncomputable abbrev x36 : Sec := States.MN.Code.T239.«s239.80»
noncomputable abbrev x37 : Sec := States.MN.Code.T239.«s239.90»

noncomputable def c_s239_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Weights and Measures Division", "created under jurisdiction of Department of Commerce", [], [], "", "", "", [], "Weights and Measures Division, referred to"⟩,
        ⟨.definition, "division", "the Weights and Measures Division", [], [], "", "", "", [], "referred to in this chapter as"⟩,
        ⟨.power, "division", "supervision and control over all weights, weighing devices, and measures", [], [], "", "", "in the state", [], "division has supervision and control over"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "division", "ensure commercial weights and measures are suitable, installed, accurate, maintained", [], [], "", "", "", [], "ensure that weights and measures in"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "division", "prevent unfair or deceptive dealing by weight or measure", [], [], "", "", "", [], "prevent unfair or deceptive dealing by"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "division", "make precision calibration and metrological certification capabilities available", [], [], "", "", "", [], "make the precision calibration and related"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.duty, "division", "promote uniformity with weights and measures requirements of others", [], [], "", "", "", [], "promote uniformity, to the extent practicable"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.duty, "division", "adopt weights and measures requirements protecting consumers and equity", [], [], "", "", "", [], "adopt weights and measures requirements that"⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 7⟩, [⟨.duty, "director", "maintain standard of weights and measures and keep sealing seal", [], [], "", "", "", [], "shall take charge of, keep, and"⟩], true⟩,
    ⟨⟨x1, "2/2", some 8⟩, [⟨.power, "director", "exercise general supervision of weights, measures, and measuring devices", [], [], "", "", "", [], "has general supervision of the weights"⟩], true⟩,
    ⟨⟨x1, "2/3", some 9⟩, [⟨.duty, "director", "maintain traceability of state standards to national NIST standards", [], [], "", "", "", [], "shall maintain traceability of the state"⟩], true⟩,
    ⟨⟨x1, "2/4", some 10⟩, [⟨.duty, "director", "enforce this chapter", [], [], "", "", "", [], "shall enforce this chapter"⟩], true⟩,
    ⟨⟨x1, "2/5", some 11⟩, [⟨.duty, "director", "grant variances from department rules within limits set by rule", [], [], "appropriate for commercial practices or hardship", "", "", [], "shall grant variances from department rules"⟩], true⟩,
    ⟨⟨x1, "2/6", some 12⟩, [⟨.duty, "director", "conduct investigations to ensure compliance with this chapter", [], [], "", "", "", [], "shall conduct investigations to ensure compliance"⟩], true⟩,
    ⟨⟨x1, "2/7", some 13⟩, [⟨.power, "director", "delegate responsibilities, duties, and powers to division personnel", [], [], "", "", "", [], "may delegate to division personnel the"⟩], true⟩,
    ⟨⟨x1, "2/8", some 14⟩, [⟨.duty, "director", "test annually and approve correct standards used within state", [], [], "", "", "", [], "shall test annually, and approve when"⟩], true⟩,
    ⟨⟨x1, "2/9", some 15⟩, [⟨.duty, "director", "inspect and test weights and measures offered for sale", [], [], "", "", "", [], "shall inspect and test weights and"⟩], true⟩,
    ⟨⟨x1, "2/10", some 16⟩, [], true⟩,
    ⟨⟨x1, "2/10/i", some 17⟩, [⟨.duty, "director", "inspect and test commercial weights and measures determining commodities", [], [], "", "", "", [], "determine the weight, measure, or count"⟩], true⟩,
    ⟨⟨x1, "2/10/ii", some 18⟩, [⟨.duty, "director", "inspect and test commercial weights and measures computing basic charges", [], [], "", "", "", [], "compute the basic charge or payment"⟩], true⟩,
    ⟨⟨x1, "2/11", some 19⟩, [⟨.duty, "director", "approve for use and mark weights and measures found correct", [], [], "", "", "", [], "shall approve for use and mark"⟩], true⟩,
    ⟨⟨x1, "2/12", some 20⟩, [⟨.duty, "director", "reject and mark incorrect weights and measures", [], [], "", "", "", [], "shall reject, and mark as rejected"⟩], true⟩,
    ⟨⟨x1, "2/12/i", some 21⟩, [⟨.power, "director", "seize incorrect weights and measures not corrected within specified time", [], [], "", "", "", [], "are not corrected within the time"⟩], true⟩,
    ⟨⟨x1, "2/12/ii", some 22⟩, [⟨.power, "director", "seize incorrect weights and measures used or disposed of unauthorized", [], [], "", "", "", [], "are used or disposed of in"⟩], true⟩,
    ⟨⟨x1, "2/12/iii", some 23⟩, [⟨.duty, "director", "condemn weights and measures found incorrect and not capable of correction", [], [], "", "", "", [], "are found to be both incorrect"⟩], true⟩,
    ⟨⟨x1, "2/13", some 24⟩, [⟨.duty, "director", "inspect packaged commodities using recognized sampling procedures", [], [], "", "", "", [], "shall weigh, measure, or inspect packaged"⟩], true⟩,
    ⟨⟨x1, "2/14", some 25⟩, [⟨.duty, "director", "prescribe appropriate term or unit of weight or measure", [], [], "existing declaration hinders comparisons or confuses consumers", "", "", [], "shall prescribe the appropriate term or"⟩], true⟩,
    ⟨⟨x1, "2/15", some 26⟩, [⟨.duty, "director", "allow reasonable variations from stated quantity of contents", [], [], "after commodity has entered state commerce", "", "", [], "shall allow reasonable variations from the"⟩], true⟩,
    ⟨⟨x1, "2/16", some 27⟩, [⟨.duty, "director", "inspect and test petroleum products", [], [], "", "", "", [], "shall inspect and test petroleum products"⟩], true⟩,
    ⟨⟨x1, "2/17", some 28⟩, [⟨.duty, "director", "collect inspection fees", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩], "shall collect inspection fees in accordance"⟩], true⟩,
    ⟨⟨x1, "2/18", some 29⟩, [], true⟩,
    ⟨⟨x1, "2/18/i", some 30⟩, [⟨.duty, "director", "provide metrological services meeting ISO 17025 standards to extent practicable", [], [], "", "", "", [], "meeting, to the extent practicable, the"⟩], true⟩,
    ⟨⟨x1, "2/18/ii", some 31⟩, [⟨.duty, "director", "provide metrological services maintaining metrology laboratory certification", [], [], "", "", "", [], "maintaining, to the extent practicable, certification"⟩], true⟩,
    ⟨⟨x1, "2/18/iii", some 32⟩, [⟨.duty, "director", "provide calibration and consultation services to US metrology laboratories", [], [], "", "", "", [], "providing calibration and consultation services to"⟩], true⟩,
    ⟨⟨x1, "3/a", some 34⟩, [⟨.effect, "annual testing and inspection requirements", "deemed met by owner or seller testing annually per subdivision", [], [], "", "", "", [⟨x11, "3", some 7⟩, ⟨x1, "3", some 33⟩], "shall be deemed to have been"⟩], true⟩,
    ⟨⟨x1, "3/a/1", some 35⟩, [⟨.duty, "owner or seller", "inspect and test annually all equipment subject to requirements", [], [], "", "", "", [], "all equipment subject to inspection and"⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 36⟩, [⟨.duty, "inspector", "establish competency to director before inspecting liquefied petroleum gas-measuring equipment", [], [], "", "", "", [], "inspection testing must only be done"⟩], true⟩,
    ⟨⟨x1, "3/a/3", some 37⟩, [⟨.duty, "inspector", "comply with inspection protocol established by director", [], [], "", "", "", [], "testing and inspection procedures must comply"⟩], true⟩,
    ⟨⟨x1, "3/a/4", some 38⟩, [⟨.duty, "inspector", "use testing equipment meeting specifications issued by director", [], [], "", "", "", [], "persons who inspect or test liquefied"⟩], true⟩,
    ⟨⟨x1, "3/a/5", some 39⟩, [⟨.duty, "owner or inspector", "submit testing equipment to director for calibration when ordered", [], [], "", "", "", [], "equipment used for testing and inspection"⟩], true⟩,
    ⟨⟨x1, "3/a/6", some 40⟩, [⟨.duty, "inspector", "ensure inspectors, equipment, and protocol comply with all requirements", [], [], "", "", "", [], "all inspectors, equipment, and inspection protocol"⟩], true⟩,
    ⟨⟨x1, "3/b", some 41⟩, [⟨.permission, "owners or sellers of liquefied petroleum gas", "perform own tests and inspections or use employees", ["requirements of this subdivision are met"], [], "", "", "", [⟨x1, "3", some 33⟩], "may perform their own tests and"⟩,
        ⟨.permission, "inspector", "perform repairs and maintenance on inspected equipment", ["authorized by owner"], [], "", "", "", [], "may also perform repairs and maintenance"⟩,
        ⟨.prohibition, "inspector", "take equipment out of service", [], [], "", "", "", [], "shall not be allowed to take"⟩], true⟩,
    ⟨⟨x1, "3/c", some 42⟩, [⟨.duty, "inspector", "tag meters failing testing as \"out of tolerance\"", [], [], "", "", "", [], "Inspectors shall tag meters that fail"⟩,
        ⟨.duty, "inspector", "provide seal indicating inspection and date to owner or seller", [], [], "equipment has passed inspection", "", "", [], "inspector shall provide to the owner"⟩,
        ⟨.duty, "inspector", "submit written verification of compliant testing to director upon issuing seal", [], [], "", "", "", [], "inspector shall submit to the director"⟩,
        ⟨.duty, "director", "issue seals or stickers to inspectors for purposes of subdivision", [], [], "", "", "", [⟨x1, "3", some 33⟩], "director shall issue seals (stickers) to"⟩,
        ⟨.effect, "issuance of seal", "establishes inspection by certified inspector and allowable tolerance on test date", [], [], "", "", "", [], "issuance of a seal to an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s239_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "the department", "appoint a director, deputies, and necessary employees", [], [], "", "", "", [], "department shall appoint in accordance with chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_051 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "terms in this chapter", "have meanings given in this section", [], [], "", "", "", [], "terms used in this chapter"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [⟨.definition, "Advanced biofuel", "meaning given in Public Law 110-140", [], [], "", "", "", [], "\"Advanced biofuel\" has the meaning given"⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.definition, "Airport", "meaning given in section 360.013, subdivision 39", [], [], "", "", "", [⟨States.MN.Code.T360.«s360.013», "39", some 38⟩], "\"Airport\" has the meaning given it"⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.definition, "ASTM", "American Society for Testing and Materials", [], [], "", "", "", [], "\"ASTM\" means the American Society"⟩], true⟩,
    ⟨⟨x3, "4", some 4⟩, [⟨.definition, "ASTM specification", "standard quality specification developed and published by ASTM", [], [], "", "", "", [], "\"ASTM specification\" means a standard"⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [⟨.definition, "automotive fuel", "meaning given in 16 CFR 306.0", [], [], "", "", "enforcing gasoline octane requirements in 239.792", [⟨x35, "", none⟩], "\"automotive fuel\" has the meaning"⟩], true⟩,
    ⟨⟨x3, "5a", some 6⟩, [⟨.definition, "Biofuel", "renewable fuel approved under federal law and EPA", [], [], "", "", "", [], "\"Biofuel\" means a renewable fuel"⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.definition, "Collector vehicle", "vehicle issued collector license under 168.10 or by another state", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.10», "", none⟩], "\"Collector vehicle\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.definition, "Commissioner", "commissioner of Department of Commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x3, "7a", some 9⟩, [⟨.definition, "Conventional biofuel", "ethanol derived from cornstarch per Public Law 110-140", [], [], "", "", "", [], "\"Conventional biofuel\" means ethanol derived"⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [⟨.definition, "Correct", "conformance with applicable requirements and rules of chapter", [], [], "", "", "weights and measures", [], "\"Correct,\" when used in connection"⟩], true⟩,
    ⟨⟨x3, "9", some 11⟩, [⟨.definition, "Department", "Department of Commerce", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x3, "10", some 12⟩, [⟨.definition, "Director", "director of Division of Weights and Measures", [], [], "", "", "", [], "\"Director\" means the director of"⟩], true⟩,
    ⟨⟨x3, "11", some 13⟩, [⟨.definition, "Dispenser", "device designed to measure and deliver liquid petroleum fuel", [], [], "", "", "", [], "\"Dispenser\" means a device designed"⟩], true⟩,
    ⟨⟨x3, "12", some 14⟩, [⟨.definition, "Distributor", "person licensed under section 296A.03 regarding petroleum products", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.03», "", none⟩], "\"Distributor\" means a person who"⟩], true⟩,
    ⟨⟨x3, "13", some 15⟩, [⟨.definition, "Division", "Division of Weights and Measures of Commerce", [], [], "", "", "", [], "\"Division\" means the Division of"⟩], true⟩,
    ⟨⟨x3, "14", some 16⟩, [⟨.definition, "EPA", "United States Environmental Protection Agency", [], [], "", "", "", [], "\"EPA\" means the United States"⟩], true⟩,
    ⟨⟨x3, "15", some 17⟩, [⟨.definition, "Ethanol blender", "person blending and distributing, transporting, or selling ethanol gasoline", [], [], "", "", "", [], "\"Ethanol blender\" means a person who"⟩], true⟩,
    ⟨⟨x3, "16", some 18⟩, [⟨.definition, "Gasoline", "meaning given in section 296A.01, subdivision 23", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "23", some 46⟩], "\"Gasoline\" has the meaning given"⟩], true⟩,
    ⟨⟨x3, "17", some 19⟩, [⟨.definition, "Marina", "meaning given in section 86A.20, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.20», "5", some 4⟩], "\"Marina\" has the meaning given it"⟩], true⟩,
    ⟨⟨x3, "18", some 20⟩, [⟨.definition, "Metrology", "science and practice of precise measurement", [], [], "", "", "", [], "\"Metrology\" means the science and"⟩], true⟩,
    ⟨⟨x3, "19", some 21⟩, [⟨.definition, "Mooring facility", "meaning given in section 86A.20, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.20», "3", some 2⟩], "\"Mooring facility\" has the meaning"⟩], true⟩,
    ⟨⟨x3, "20", some 22⟩, [⟨.definition, "Motorcycle", "meaning given in section 168.002, subdivision 19", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "19", some 57⟩], "\"Motorcycle\" has the meaning given"⟩], true⟩,
    ⟨⟨x3, "21", some 23⟩, [⟨.definition, "Net weight", "weight of commodity excluding non-commodity packaging and materials", [], [], "", "", "", [], "\"Net weight\" means the weight"⟩], true⟩,
    ⟨⟨x3, "22", some 24⟩, [⟨.definition, "Oxygenate", "agriculturally derived ethanol, ETBE, MTBE, or EPA-approved oxygenate", [], [], "", "", "", [], "\"Oxygenate\" means agriculturally derived,"⟩], true⟩,
    ⟨⟨x3, "23", some 25⟩, [⟨.definition, "Oxygenated gasoline", "gasoline blended with agriculturally derived ethanol or EPA-approved oxygenate", [], [], "", "", "", [], "\"Oxygenated gasoline\" means gasoline that"⟩], true⟩,
    ⟨⟨x3, "24", some 26⟩, [⟨.definition, "Package", "commodity packaged in advance of sale in wholesale/retail units", [], [], "", "", "", [], "\"Package\" means a commodity put"⟩], true⟩,
    ⟨⟨x3, "25", some 27⟩, [⟨.definition, "Person", "person, corporation, partnership, stock company, society, association, agent, employee", [], [], "", "", "", [], "\"Person,\" means person or persons,"⟩], true⟩,
    ⟨⟨x3, "26", some 28⟩, [⟨.definition, "Person responsible for the product", "person handling Minnesota petroleum products who possesses them at inspection", [], [], "", "", "", [], "\"Person responsible for the product\" means"⟩], true⟩,
    ⟨⟨x3, "27", some 29⟩, [⟨.definition, "Petroleum product and product", "products defined in specified subdivisions of section 296A.01", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "2", some 1⟩, ⟨States.MN.Code.T296A.«s296A.01», "7", some 6⟩, ⟨States.MN.Code.T296A.«s296A.01», "8", some 9⟩, ⟨States.MN.Code.T296A.«s296A.01», "10", some 26⟩, ⟨States.MN.Code.T296A.«s296A.01», "14", some 31⟩, ⟨States.MN.Code.T296A.«s296A.01», "16", some 36⟩, ⟨States.MN.Code.T296A.«s296A.01», "19", some 39⟩, ⟨States.MN.Code.T296A.«s296A.01», "20", some 43⟩, ⟨States.MN.Code.T296A.«s296A.01», "22", some 45⟩, ⟨States.MN.Code.T296A.«s296A.01», "23", some 46⟩, ⟨States.MN.Code.T296A.«s296A.01», "24", some 57⟩, ⟨States.MN.Code.T296A.«s296A.01», "25", some 58⟩, ⟨States.MN.Code.T296A.«s296A.01», "26", some 59⟩, ⟨States.MN.Code.T296A.«s296A.01», "28", some 61⟩, ⟨States.MN.Code.T296A.«s296A.01», "32", some 67⟩, ⟨States.MN.Code.T296A.«s296A.01», "35", some 70⟩], "\"Petroleum product\" and \"product\" mean"⟩], true⟩,
    ⟨⟨x3, "28", some 30⟩, [⟨.definition, "Primary standards", "state physical standards that serve as legal reference", [], [], "", "", "", [], "\"Primary standards\" means the physical"⟩], true⟩,
    ⟨⟨x3, "29", some 31⟩, [⟨.definition, "Refinery or terminal", "point of origin where LPG or petroleum products are processed", [], ["bulk facility with inspection fee not due or paid"], "", "", "", [], "\"Refinery\" or \"terminal\" means a"⟩], true⟩,
    ⟨⟨x3, "30", some 32⟩, [⟨.definition, "Resort", "meaning given in section 157.15, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.15», "11", some 15⟩], "\"Resort\" has the meaning given"⟩], true⟩,
    ⟨⟨x3, "31", some 33⟩, [⟨.definition, "Sale from bulk", "sale of commodities when quantity is determined at sale", [], [], "", "", "", [], "\"Sale from bulk\" means the"⟩], true⟩,
    ⟨⟨x3, "32", some 34⟩, [⟨.definition, "Sample", "sample taken by division or provided by licensed distributor", [], [], "", "", "", [], "\"Sample\" means a sample of"⟩], true⟩,
    ⟨⟨x3, "33", some 35⟩, [⟨.definition, "secondary standards", "physical standards used in enforcing weights and measures laws", [], [], "", "", "", [], "\"Secondary standards\" means the physical standards"⟩], true⟩,
    ⟨⟨x3, "34", some 36⟩, [⟨.definition, "snowmobile", "meaning given in section 84.81 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.81», "3", some 2⟩], "\"Snowmobile\" has the meaning given it"⟩], true⟩,
    ⟨⟨x3, "35", some 37⟩, [], true⟩,
    ⟨⟨x3, "35/1", some 38⟩, [⟨.definition, "traceability and traceable", "ability to relate measurement results to national standards", [], [], "", "", "", [⟨x3, "35", some 37⟩], "the ability to relate individual measurement"⟩], true⟩,
    ⟨⟨x3, "35/2", some 39⟩, [⟨.definition, "traceability and traceable", "ability to produce evidence demonstrating results within uncertainty limits", [], [], "", "", "", [⟨x3, "35", some 37⟩], "the ability to produce evidence on"⟩], true⟩,
    ⟨⟨x3, "36", some 40⟩, [⟨.definition, "weight", "net weight when used regarding commodity sold by weight", [], [], "", "", "", [], "\"Weight\" means net weight when it"⟩], true⟩,
    ⟨⟨x3, "37", some 41⟩, [⟨.definition, "weights and measures", "weights, measures, weighing and measuring devices, and associated appliances", [], [], "", "", "", [], "\"Weights and measures\" mean weights and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s239_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department", "prescribe and adopt rules necessary to carry out chapter", [], [], "", "", "", [], "department shall prescribe and adopt such rules"⟩,
        ⟨.power, "division", "change, modify, or amend rules when deemed necessary", [], [], "", "", "", [], "division may change, modify, or amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_081 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "division", "supervise and inspect all track scales", [], [], "", "", "", [], "division shall supervise and inspect all"⟩,
        ⟨.power, "division", "direct carrier to transport car for scale testing free", [], [], "", "", "", [], "may direct any carrier to transport"⟩,
        ⟨.duty, "division", "require installation and maintenance of track scales where necessary", [], [], "", "", "", [], "division shall require the installation and"⟩,
        ⟨.power, "division", "prescribe reasonable rules for weighing railroad cars and freight", [], [], "", "", "", [], "division shall prescribe reasonable rules for"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "director", "seize false weight, measure, device, package, or commodity", ["necessary to enforce chapter or rules"], [], "", "", "", [⟨x6, "", none⟩, ⟨x4, "", none⟩], "empowered to seize for use as"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "director", "enter commercial premises", ["necessary to enforce chapter or rules"], [], "during normal business hours", "", "", [⟨x6, "", none⟩, ⟨x4, "", none⟩], "authorized to enter commercial premises;"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "director", "enter nonpublic commercial premises", ["presenting credentials and consent obtained, or search warrant"], [], "", "", "", [⟨x6, "", none⟩, ⟨x4, "", none⟩], "authorized to enter commercial premises only"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "director", "issue stop-use, hold, and removal orders", ["noncompliant with weights and measures laws"], [], "", "", "", [⟨x6, "", none⟩, ⟨x4, "", none⟩], "empowered to issue stop-use, hold, and"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "director", "stop commercial vehicle, inspect contents, and require documents", ["reasonable suspicion of violation"], [], "", "", "", [⟨x6, "", none⟩, ⟨x4, "", none⟩], "empowered, upon reasonable suspicion of a"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "director", "issue citations to person violating provisions", ["after written warning"], [], "", "$100 to $500", "", [⟨x6, "", none⟩, ⟨x4, "", none⟩], "empowered, after written warning, to issue"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239_091 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "method of sale for a commodity", "provide accurate and adequate quantity information", [], [], "", "", "", [], "method of sale for a commodity"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_092 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "bulk sales of commodities", "accompany with delivery ticket containing required information", ["buyer and seller not both present"], [], "", "", "", [⟨x8, "a/1", some 1⟩, ⟨x8, "a/2", some 2⟩, ⟨x8, "a/3", some 3⟩, ⟨x8, "a/4", some 4⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "a/6", some 6⟩], "must be accompanied by a delivery"⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.effect, "law and rules of Department of Agriculture", "govern if conflict occurs with bulk sale requirements", [], [], "", "", "", [⟨x8, "", none⟩], "law and rules of the Department"⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.duty, "firewood sold or distributed", "include delivery ticket information regarding harvest locations", [], [], "", "", "Minnesota", [], "Firewood sold or distributed in this"⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.power, "division", "enforce paragraph (c) under chapter, section 18J.05, or 84D.13", [], [], "", "", "", [⟨x8, "c", some 8⟩, ⟨States.MN.Code.T18J.«s18J.05», "", none⟩, ⟨States.MN.Code.T84D.«s84D.13», "", none⟩], "Paragraph (c) may be enforced using"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s239_093 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "package offered, exposed, or held for sale", "bear clear and conspicuous declaration of required information", [], [], "", "", "", [⟨x9, "a/1", some 1⟩, ⟨x9, "a/2", some 2⟩, ⟨x9, "a/3", some 3⟩, ⟨x9, "a/4", some 4⟩], "package offered, exposed, or held for"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.effect, "laws and rules of Department of Agriculture", "govern if conflict occurs with packaging requirements", [], [], "", "", "", [⟨x9, "", none⟩], "laws and rules of the Department"⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "firewood sold or distributed", "include harvest location information on each label or wrapper", [], [], "", "", "Minnesota", [], "Firewood sold or distributed in this"⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.power, "division", "enforce paragraph (c) under chapter, section 18J.05, or 84D.13", [], [], "", "", "", [⟨x9, "c", some 6⟩, ⟨States.MN.Code.T18J.«s18J.05», "", none⟩, ⟨States.MN.Code.T84D.«s84D.13», "", none⟩], "Paragraph (c) may be enforced using"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s239_094 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "advertiser", "include package quantity declaration in advertisement", [], [], "packaged commodity advertised with retail price", "", "", [], "quantity declaration that appears on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "director", "inspect light capacity retail scales at most every 36 months", [], ["owner requests", "part of investigation", "scale repaired"], "", "", "", [], "director shall inspect light capacity scales"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "director", "inspect retail packaged food commodities at most every 36 months", [], ["owner requests", "part of investigation"], "", "", "", [], "director shall inspect packaged food commodities"⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.duty, "director", "inspect all other weights and measures annually or as possible", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "2", some 4⟩], "director shall inspect all weights and"⟩], true⟩],
    [some 0, some 4, some 7]⟩

noncomputable def c_s239_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "recover weights and measures appropriation through two fee systems", [], [], "", "", "", [⟨x12, "2", some 1⟩, ⟨x12, "3", some 2⟩, ⟨x12, "4", some 8⟩, ⟨x12, "5", some 9⟩, ⟨x12, "6", some 10⟩], "department shall recover the amount appropriated"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "director", "charge fee to owner for specified inspections and tests", [], [], "", "", "", [], "director shall charge a fee to"⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.effect, "petroleum products", "subject to petroleum inspection fee", [], [], "", "$1 per 1,000 gallons", "", [], "inspection fee is imposed"⟩,
        ⟨.duty, "commissioner of revenue", "collect petroleum inspection fee", [], [], "", "", "", [], "commissioner of revenue shall collect the"⟩,
        ⟨.appropriation, "commissioner of commerce", "revenue from 89 cents of petroleum inspection fee", [], [], "", "$0.89 per 1,000 gallons", "", [], "revenue from 89 cents of the"⟩,
        ⟨.duty, "commissioner of revenue", "deposit remainder of petroleum inspection fee in general fund", [], [], "", "", "", [], "remainder of the fee must be"⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.duty, "commissioner of revenue", "credit inspection fees paid in error or for exported material", [], [], "", "", "", [], "commissioner of revenue shall credit a"⟩], true⟩,
    ⟨⟨x12, "3/c", some 7⟩, [⟨.permission, "commissioner of revenue", "collect inspection fee along with chapter 296A taxes", [], [], "", "", "", [], "may collect the inspection fee along"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.duty, "commissioner", "notify commissioner of management and budget when costs exceed revenue", ["inspection costs will exceed fee revenue"], [], "", "", "", [], "commissioner shall notify the commissioner of"⟩,
        ⟨.duty, "commissioner of management and budget", "request fee increase from legislature", ["notified that costs will exceed revenue"], [], "", "", "", [], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.duty, "department", "equitably apportion and recover other inspection costs through fees", [], [], "", "", "", [⟨x12, "2", some 1⟩, ⟨x12, "3", some 2⟩], "must be equitably apportioned and recovered"⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s239_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor for weights and measures violations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor for hindering division employee", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "bushel", "standard avoirdupois weight or cubic inches for specified articles", [], [], "", "", "", [], "term \"bushel\" shall mean the number"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "\"cord\"", "128 cubic feet of wood, bark, air", ["cut in four-foot lengths"], [], "", "", "contracts for sale of wood", [], ""⟩,
        ⟨.definition, "\"cord\"", "110 cubic feet ranked, 160 thrown loosely", ["sale is of sawed wood"], [], "", "", "contracts for sale of wood", [], ""⟩,
        ⟨.definition, "\"cord\"", "120 cubic feet ranked, 175 thrown loosely", ["sale of sawed and split wood"], [], "", "", "contracts for sale of wood", [], ""⟩,
        ⟨.definition, "\"cord\" or wood measurement term", "79 cubic feet solid wood content", ["measurement is made by weight"], [], "", "", "", [], ""⟩,
        ⟨.effect, "weight per cord", "varies by species or species group", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weight established by commissioner of natural resources", "prevails", ["dispute arises", "parties not agreed in writing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"board foot\"", "144 cubic inches of wood measured arbitrarily", [], [], "", "", "contracts for sale of wood", [], ""⟩,
        ⟨.effect, "Scribner's decimal C rule", "standard rule for determining board feet log scale", ["measurement or scale made of logs"], [], "", "", "", [], "Scribner's decimal C rule is the"⟩,
        ⟨.duty, "person measuring or scaling logs", "scale each log individually by largest even feet", ["length above 8 and under 24"], [], "", "", "", [], "each log must be scaled individually"⟩,
        ⟨.duty, "person measuring or scaling logs", "scale log as two or more logs", ["log is 24 feet or more"], [], "", "", "", [], "must be scaled as two or"⟩,
        ⟨.exemption, "finished lumber measured in nominal dimensions", "section does not apply", [], [], "", "", "", [], "does not apply to finished lumber"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "\"ton\"", "2,000 pounds", [], [], "", "", "contracts for coal, charcoal, and ice", [], ""⟩,
        ⟨.prohibition, "seller of coal and charcoal", "sell coal and charcoal", [], ["sale is by weight"], "", "", "", [], "sale of coal and charcoal, except"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_38 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person buying, selling, or disposing goods", "guilty of a misdemeanor", ["using unsealed weight, measure, or scale"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.penalty, "person", "guilty of a misdemeanor", ["knowingly uses incorrect sealed device"], [], "", "", "", [], "knowingly use any such weight, measure"⟩,
        ⟨.effect, "contract of sale", "not rendered void by misdemeanor violation", [], [], "", "", "", [], "no contract of sale shall thereby"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_44 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person selling or buying commodities", "guilty of a misdemeanor", ["noncompliant pounds or cubic feet given/taken"], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_46 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "collector of fines", "pay fines to county treasurer for school fund", [], [], "", "", "fines under sections 239.32, 239.33, 239.38", [⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x18, "", none⟩], "All fines collected under sections 239.32"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_531 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "seller of anhydrous ammonia", "sell at retail level using liquid meter", ["using temperature correctable liquid meter"], [], "", "", "", [], "Anhydrous ammonia may be sold at"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_75 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "director", "take free samples of petroleum products", [], [], "", "max one-half gallon", "Minnesota", [], "take samples, free of charge"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "director", "inspect and test petroleum product samples for compliance", [], [], "", "", "", [⟨x28, "", none⟩], "inspect and test petroleum product samples"⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.duty, "director", "inspect petroleum product storage tanks for water and impurities", [], [], "", "", "", [], "inspect petroleum product storage tanks to ensure"⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.duty, "director", "inspect and test submitted samples and provide results", [], [], "", "", "", [], "inspect and test samples submitted to"⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.duty, "director", "inspect labeling, price posting, and price advertising", [], [], "", "", "", [], "inspect the labeling, price posting, and"⟩], true⟩,
    ⟨⟨x22, "1/6", some 6⟩, [⟨.duty, "director", "maintain inspection and test records", [], [], "", "", "", [], "maintain records of all inspections and"⟩], true⟩,
    ⟨⟨x22, "1/7", some 7⟩, [⟨.power, "director", "delegate responsibilities, duties, and powers to division personnel", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x36, "", none⟩], "delegate to division personnel, at the"⟩], true⟩,
    ⟨⟨x22, "1/8", some 8⟩, [⟨.duty, "director", "publish test data and information to assist persons", [], [], "", "", "", [], "publish test data and information to"⟩], true⟩,
    ⟨⟨x22, "1/9", some 9⟩, [⟨.duty, "director", "audit records to determine statutory compliance", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x35, "", none⟩], "audit the records of any person"⟩], true⟩,
    ⟨⟨x22, "1/10", some 10⟩, [⟨.power, "director", "grant temporary exemption from gasoline-ethanol blending requirements", ["supply of ethanol is insufficient"], [], "", "", "", [⟨x33, "", none⟩], "grant a temporary exemption from the"⟩], true⟩,
    ⟨⟨x22, "1/11", some 11⟩, [⟨.power, "director", "grant temporary exemption from diesel-biodiesel blending requirements", ["supply of biodiesel is insufficient"], [], "", "", "", [⟨x29, "", none⟩], "grant a temporary exemption from the"⟩], true⟩,
    ⟨⟨x22, "1/12", some 12⟩, [⟨.duty, "director", "adopt and apply reasonable margins of uncertainty for division tests", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x33, "", none⟩, ⟨x35, "", none⟩], "adopt, as an enforcement policy for"⟩], true⟩,
    ⟨⟨x22, "2", some 13⟩, [⟨.duty, "director", "reject noncomplying product and prohibit its sale", [], [], "sample does not comply with specifications", "", "", [⟨x28, "", none⟩], "director shall reject the noncomplying product"⟩], true⟩,
    ⟨⟨x22, "2/1", some 14⟩, [⟨.power, "director", "issue stop sale order to person responsible for product", [], [], "", "", "", [], "issue a stop sale order to"⟩], true⟩,
    ⟨⟨x22, "2/2", some 15⟩, [⟨.power, "director", "reject and mark dispensers from which noncomplying product obtained", [], [], "", "", "", [], "reject and mark as rejected the"⟩], true⟩,
    ⟨⟨x22, "2/3", some 16⟩, [⟨.power, "director", "seal and mark storage tanks from which noncomplying product obtained", [], [], "", "", "", [], "seal and mark as sealed the"⟩], true⟩,
    ⟨⟨x22, "2/4", some 17⟩, [⟨.power, "director", "issue a citation", [], [], "", "", "", [], "issue a citation"⟩], true⟩,
    ⟨⟨x22, "2/5", some 18⟩, [⟨.power, "director", "request city or county attorney draft misdemeanor complaint", [], [], "", "", "", [], "request that a city or county"⟩], true⟩,
    ⟨⟨x22, "2/6", some 19⟩, [⟨.power, "director", "advise person to blend product to bring into compliance", ["product fails specifications", "public health not endangered"], [], "", "", "", [], "advise the person responsible for the"⟩], true⟩,
    ⟨⟨x22, "3", some 20⟩, [], true⟩,
    ⟨⟨x22, "4", some 21⟩, [], true⟩,
    ⟨⟨x22, "5", some 22⟩, [], true⟩,
    ⟨⟨x22, "5/1", some 23⟩, [⟨.duty, "person responsible for product", "keep product free from contamination with water and impurities", [], [], "fuel is removed from refinery or terminal", "", "", [], "keep the product free from contamination"⟩], true⟩,
    ⟨⟨x22, "5/2", some 24⟩, [⟨.prohibition, "person responsible for product", "not blend product with dissimilar petroleum products", [], [], "fuel is removed from refinery or terminal", "", "", [], "not blend the product with dissimilar"⟩], true⟩,
    ⟨⟨x22, "5/3", some 25⟩, [⟨.prohibition, "person responsible for product", "not blend product with contaminant, dye, chemical, or additive", [], ["permitted ethanol, additive, dye, or biodiesel fuel"], "fuel is removed from refinery or terminal", "", "", [⟨x22, "5/3/i", some 26⟩, ⟨x22, "5/3/ii", some 27⟩, ⟨x22, "5/3/iii", some 28⟩, ⟨x22, "5/3/iv", some 29⟩], "not blend the product with any"⟩], true⟩,
    ⟨⟨x22, "5/3/i", some 26⟩, [], true⟩,
    ⟨⟨x22, "5/3/ii", some 27⟩, [], true⟩,
    ⟨⟨x22, "5/3/iii", some 28⟩, [], true⟩,
    ⟨⟨x22, "5/3/iv", some 29⟩, [], true⟩,
    ⟨⟨x22, "5/4", some 30⟩, [⟨.duty, "person responsible for product", "maintain additive record with shipping manifest or bill", [], [], "fuel is removed from refinery or terminal; for one year after manifest date", "", "", [], "maintain a record of the name"⟩], true⟩,
    ⟨⟨x22, "6", some 31⟩, [⟨.duty, "person responsible for product", "blend or remove rejected product and provide proof", [], [], "product is rejected", "", "", [⟨x28, "", none⟩], "blend or remove the product according"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s239_751 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "retail petroleum dispenser automatically computing total price", "have unobscured unit price indicator clearly displaying price per unit", [], [], "", "", "", [], "must have a unit price indicator"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "retail petroleum dispenser not automatically computing total price", "post conforming white sign with black letters stating unit price", [], [], "", "", "", [], "must have a sign stating the"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "person posting fuel price sign or device", "clearly state price per unit in uniform figures including taxes", [], [], "", "", "", [], "must be clearly stated in figures"⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "person posting fuel price sign or device", "clearly post on sign any conditions or restrictions on price", ["advertised price is subject to conditions or restrictions"], [], "", "", "", [], "conditions or restrictions must be clearly"⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.prohibition, "person advertising or identifying a dispenser", "use term \"premium\"", [], ["gasoline has octane rating of 91 or greater"], "", "", "", [], "term \"premium\" may be used only"⟩], true⟩,
    ⟨⟨x23, "4a", some 6⟩, [⟨.permission, "person advertising or identifying a dispenser", "use term \"diesel fuel\" for EPA-approved compression-ignition fuel", [], [], "", "", "", [], "term \"diesel fuel\" may be used"⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.duty, "retail fuel seller", "post signs stating conditions for obtaining price offered on dispensers", ["5/1", "5/2", "5/3"], [], "", "", "", [⟨x23, "5/1", some 8⟩, ⟨x23, "5/2", some 9⟩, ⟨x23, "5/3", some 10⟩], "person shall post signs on the"⟩], true⟩,
    ⟨⟨x23, "5/1", some 8⟩, [], true⟩,
    ⟨⟨x23, "5/2", some 9⟩, [], true⟩,
    ⟨⟨x23, "5/3", some 10⟩, [], true⟩,
    ⟨⟨x23, "6", some 11⟩, [], true⟩,
    ⟨⟨x23, "6/1", some 12⟩, [⟨.duty, "director", "reject and mark as rejected noncomplying pumps, meters, or dispensers", [], [], "dispenser, sign, display, or label fails to comply", "", "", [], "reject and mark as rejected the"⟩], true⟩,
    ⟨⟨x23, "6/2", some 13⟩, [⟨.permission, "director", "issue written warning regarding noncomplying dispenser or sign", [], [], "dispenser, sign, display, or label fails to comply", "", "", [], "issue a written warning to the"⟩], true⟩,
    ⟨⟨x23, "6/3", some 14⟩, [⟨.permission, "director", "issue citation regarding noncomplying dispenser or sign", [], [], "dispenser, sign, display, or label fails to comply", "", "", [], "issue a citation to the owner"⟩], true⟩,
    ⟨⟨x23, "6/4", some 15⟩, [⟨.permission, "director", "request city or county attorney draft misdemeanor complaint", [], [], "dispenser, sign, display, or label fails to comply", "", "", [], "request that a city or county"⟩], true⟩,
    ⟨⟨x23, "6a/a", some 17⟩, [⟨.duty, "person fueling motor vehicle", "be in close attendance to dispenser nozzle while dispensing fuel", [], [], "", "", "", [], "person must be in close attendance"⟩], true⟩,
    ⟨⟨x23, "6a/b", some 18⟩, [], true⟩,
    ⟨⟨x23, "6a/b/1", some 19⟩, [⟨.duty, "retail petroleum seller for motor vehicles", "post required signs regarding close attendance during fueling", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "21", some 44⟩, ⟨x23, "5", some 7⟩], "shall post signs in the locations"⟩], true⟩,
    ⟨⟨x23, "6a/b/2", some 20⟩, [⟨.permission, "retail petroleum seller for motor vehicles", "discontinue fuel services to person violating attendance requirement", [], [], "", "", "", [⟨x23, "6a/a", some 17⟩], "may discontinue fuel services to a"⟩], true⟩,
    ⟨⟨x23, "7", some 21⟩, [⟨.duty, "person responsible for product", "meet section requirements and correct noncomplying equipment or advertising", [], [], "", "", "", [], "person responsible for the product must"⟩], true⟩,
    ⟨⟨x23, "8", some 22⟩, [⟨.prohibition, "person advertising or identifying gasoline grade", "use number greater than octane of gasoline being advertised", [], [], "", "", "", [], "number can only be less than"⟩], true⟩,
    ⟨⟨x23, "9/a", some 24⟩, [⟨.duty, "retail petroleum seller", "maintain identical base price across retail dispensers for commingled product", [], [], "", "", "", [], "must have an identical base price"⟩], true⟩,
    ⟨⟨x23, "9/b", some 25⟩, [⟨.definition, "base price", "highest unit price before discounts of commingled tank petroleum product", [], [], "", "", "", [], "\"base price\" means the highest unit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s239_7511 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "director", "ensure sign affixed on regular or premium dispensers", [], [], "", "", "", [⟨x24, "a", some 0⟩], "for regular or premium gasoline, a"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "director", "ensure sign affixed on diesel fuel dispensers", [], [], "", "", "", [⟨x24, "a", some 0⟩], "for diesel fuel, a sign that"⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.duty, "director", "distribute signs to retail petroleum dispenser owner or operator", [], [], "", "", "", [], "The director must distribute the signs"⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "director", "distribute revised signs reflecting updated tax amounts", ["tax amount in paragraph a changes"], [], "within 12 calendar months of change", "", "", [⟨x24, "a/1", some 1⟩, ⟨x24, "a/2", some 2⟩], "the director must distribute revised signs"⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.prohibition, "director", "assess penalty, fine, or fee on dispenser owner or operator", ["gas tax sign missing or damaged"], [], "", "", "", [], "The director is prohibited from assessing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239_752 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "person responsible for product", "affix identification tag or tank collar on storage tank fill pipe", [], ["storage tanks at refineries or terminals"], "", "", "retail location", [⟨x25, "2", some 1⟩, ⟨x25, "3", some 2⟩, ⟨x25, "4", some 3⟩, ⟨x25, "5", some 13⟩, ⟨x25, "6", some 20⟩], "shall securely affix a metal or plastic"⟩,
        ⟨.duty, "bulk storage facility operator", "affix identification tag on fill pipe of each storage tank", [], ["storage tanks at refineries or terminals"], "", "", "distributor's bulk storage facility", [⟨x25, "2", some 1⟩, ⟨x25, "3", some 2⟩, ⟨x25, "4", some 3⟩, ⟨x25, "5", some 13⟩, ⟨x25, "6", some 20⟩], "bulk storage facility operator shall securely affix"⟩,
        ⟨.exemption, "storage tanks at petroleum refineries or terminals", "exempt from this section", [], [], "", "", "", [], "does not apply to storage tanks at"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "person responsible or bulk storage operator", "construct identification tag according to specified dimensions, materials, and colors", [], [], "", "tag at least 3-1/2 inches by 3-1/2 inches, lettering at least 3/8 inch", "", [⟨x25, "1", some 0⟩], "identification tag required in subdivision 1 must"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "person responsible or bulk storage operator", "securely affix tag using steel band clamp or nylon ties", [], [], "", "", "", [⟨x25, "1", some 0⟩], "must be securely affixed to a fill pipe"⟩], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.duty, "person responsible or bulk storage operator", "mark tag or collar with GASOLINE, octane, and product name", ["tank contains gasoline or oxygenated gasoline"], [], "", "", "", [⟨x25, "4/b", some 5⟩], "marked with the word \"GASOLINE\" and"⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x25, "4/b/1", some 6⟩, [⟨.effect, "fuel product name", "be REGULAR", ["oxygenated gasoline of less than 88 octane"], [], "", "", "", [], "\"REGULAR\" for oxygenated gasoline of less"⟩], true⟩,
    ⟨⟨x25, "4/b/2", some 7⟩, [⟨.effect, "fuel product name", "be MID-GRADE", ["oxygenated gasoline of 88 to under 91 octane"], [], "", "", "", [], "\"MID-GRADE\" for oxygenated gasoline of at least"⟩], true⟩,
    ⟨⟨x25, "4/b/3", some 8⟩, [⟨.effect, "fuel product name", "be PREMIUM", ["oxygenated gasoline of at least 91 octane"], [], "", "", "", [], "\"PREMIUM\" for oxygenated gasoline of at least"⟩], true⟩,
    ⟨⟨x25, "4/b/4", some 9⟩, [⟨.effect, "fuel product name", "be NON-OXY PREM", ["nonoxygenated gasoline of at least 91 octane"], [], "", "", "", [], "\"NON-OXY PREM\" for nonoxygenated gasoline of"⟩], true⟩,
    ⟨⟨x25, "4/b/5", some 10⟩, [⟨.effect, "fuel product name", "be AVIATION", ["gasoline used solely as fuel for aircraft"], [], "", "", "", [], "\"AVIATION\" for gasoline used solely as a"⟩], true⟩,
    ⟨⟨x25, "4/b/6", some 11⟩, [⟨.effect, "fuel product name", "be RACING", ["special racing gasoline sold for off-road use"], [], "", "", "", [], "\"RACING\" for a special racing gasoline intended"⟩], true⟩,
    ⟨⟨x25, "4/b/7", some 12⟩, [⟨.effect, "fuel product name", "be SPECIAL", ["gasoline blended with mineral oil or other additives"], [], "", "", "", [], "\"SPECIAL\" for gasoline blended with mineral oil"⟩], true⟩,
    ⟨⟨x25, "5/a", some 14⟩, [⟨.duty, "person responsible or bulk storage operator", "mark tag or collar with ALCOHOL and product name", ["tank contains unblended alcohol or alcohol-based fuel"], [], "", "", "", [⟨x25, "5/b", some 15⟩], "marked with the word \"ALCOHOL\" and"⟩], true⟩,
    ⟨⟨x25, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x25, "5/b/1", some 16⟩, [⟨.effect, "fuel product name", "be ETHANOL", ["denatured ethanol under section 296A.01"], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "", none⟩], "\"ETHANOL\" for denatured ethanol, as defined"⟩], true⟩,
    ⟨⟨x25, "5/b/2", some 17⟩, [⟨.effect, "fuel product name", "be METHANOL", ["methanol"], [], "", "", "", [], "\"METHANOL\" for methanol"⟩], true⟩,
    ⟨⟨x25, "5/b/3", some 18⟩, [⟨.effect, "fuel product name", "be E85", ["ethanol-gasoline blend under section 296A.01"], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "", none⟩], "\"E85\" for an ethanol-gasoline blend, as"⟩], true⟩,
    ⟨⟨x25, "5/b/4", some 19⟩, [⟨.effect, "fuel product name", "be M85", ["methanol-gasoline blend under section 296A.01"], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "", none⟩], "\"M85\" for a methanol-gasoline blend, as"⟩], true⟩,
    ⟨⟨x25, "6", some 20⟩, [], true⟩,
    ⟨⟨x25, "6/1", some 21⟩, [⟨.effect, "distillate marking", "mark DISTILLATE #1 DIESEL UNDYED", ["#1 diesel fuel excise tax paid"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"#1 DIESEL\" \"UNDYED\" for #1 diesel fuel"⟩], true⟩,
    ⟨⟨x25, "6/2", some 22⟩, [⟨.effect, "distillate marking", "mark DISTILLATE #1 DYED", ["#1 fuel for off-road use"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"#1\" \"DYED\" for #1 heating fuel"⟩], true⟩,
    ⟨⟨x25, "6/3", some 23⟩, [⟨.effect, "distillate marking", "mark DISTILLATE #2 DIESEL UNDYED", ["#2 diesel fuel excise tax paid"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"#2 DIESEL\" \"UNDYED\" for #2 diesel fuel"⟩], true⟩,
    ⟨⟨x25, "6/4", some 24⟩, [⟨.effect, "distillate marking", "mark DISTILLATE #2 DYED", ["#2 fuel for off-road use"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"#2\" \"DYED\" for #2 heating fuel"⟩], true⟩,
    ⟨⟨x25, "6/5", some 25⟩, [⟨.effect, "distillate marking", "mark DISTILLATE DIESEL PREMIUM UNDYED", ["premium diesel fuel excise tax paid"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"DIESEL\" \"PREMIUM\" \"UNDYED\" for premium diesel"⟩], true⟩,
    ⟨⟨x25, "6/6", some 26⟩, [⟨.effect, "distillate marking", "mark DISTILLATE DIESEL PREMIUM DYED", ["premium diesel fuel sold off-road"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"DIESEL\" \"PREMIUM\" \"DYED\" for premium diesel"⟩], true⟩,
    ⟨⟨x25, "6/7", some 27⟩, [⟨.effect, "distillate marking", "mark DISTILLATE DIESEL B-xx", ["diesel fuel exceeding mandated biodiesel amount"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"DIESEL\" B-xx for diesel fuel containing"⟩], true⟩,
    ⟨⟨x25, "6/8", some 28⟩, [⟨.effect, "distillate marking", "mark DISTILLATE BIODIESEL", ["fuel containing more than 99 percent biodiesel"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"BIODIESEL\" for fuel containing more than 99"⟩], true⟩,
    ⟨⟨x25, "6/9", some 29⟩, [⟨.effect, "distillate marking", "mark DISTILLATE KEROSENE UNDYED", ["federal excise tax paid kerosene"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"KEROSENE\" \"UNDYED\" for kerosene for which"⟩], true⟩,
    ⟨⟨x25, "6/10", some 30⟩, [⟨.effect, "distillate marking", "mark DISTILLATE KEROSENE DYED", ["kerosene sold for off-road or heating equipment"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"KEROSENE\" \"DYED\" for kerosene intended to"⟩], true⟩,
    ⟨⟨x25, "6/11", some 31⟩, [⟨.effect, "distillate marking", "mark DISTILLATE JET/TURBINE", ["jet fuel or turbine fuel"], [], "", "", "", [⟨x25, "6", some 20⟩], "\"JET/TURBINE\" for jet fuel or turbine fuel"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s239_753 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "director or delegated employee", "enter premises to inspect product and take samples", [], [], "", "", "Minnesota", [⟨x26, "a", some 0⟩], "inspect the product in storage tanks and"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "director or delegated employee", "enter premises to inspect dispensers, signs, and labels", [], [], "", "", "Minnesota", [⟨x26, "a", some 0⟩], "inspect petroleum product dispensers and related signs"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.power, "director or delegated employee", "enter premises to audit and copy shipping records", [], [], "", "", "Minnesota", [⟨x26, "a", some 0⟩, ⟨x22, "", none⟩, ⟨x35, "", none⟩], "audit and make copies of petroleum product"⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "director", "limit inspection to product quantity, quality, biofuel, and octane", [], [], "", "", "", [], "shall limit inspection to information and data"⟩,
        ⟨.duty, "director", "maintain confidentiality of certain records", [], [], "", "", "", [⟨x33, "", none⟩], "shall maintain the confidentiality of certain records"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s239_754 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "terminal operator", "notify director when specified petroleum products unavailable for sale", [], [], "", "", "", [], "shall notify the director when regular grade"⟩], true⟩],
    [none]⟩

noncomputable def c_s239_761 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "person responsible for the product", "meet petroleum product specifications in this section", [], [], "", "", "Minnesota", [], "must meet the specifications in this section"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.purpose, "person responsible for the product", "match definitions and specifications in cited sections", [], [], "", "", "", [⟨States.MN.Code.T41A.«s41A.09», "", none⟩, ⟨States.MN.Code.T296A.«s296A.01», "", none⟩], "intended to match the definitions"⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "person responsible for the product", "ensure unblended gasoline meets ASTM D4814 and federal volatility rules", [], [], "", "", "", [], "must comply with ASTM specification D4814"⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x28, "3/b/1", some 5⟩, [⟨.permission, "person responsible for the product", "blend gasoline with agriculturally derived ethanol", [], [], "after removed from refinery or terminal", "", "", [⟨x28, "4", some 10⟩], "may blend the gasoline with agriculturally"⟩], true⟩,
    ⟨⟨x28, "3/b/2", some 6⟩, [⟨.prohibition, "person responsible for the product", "blend gasoline with any oxygenate other than biofuel", [], [], "after removed from refinery or terminal", "", "", [], "shall not blend the gasoline with"⟩], true⟩,
    ⟨⟨x28, "3/b/3", some 7⟩, [⟨.prohibition, "person responsible for the product", "blend gasoline with non-gasoline non-biofuel petroleum products", [], [], "after removed from refinery or terminal", "", "", [], "shall not blend the gasoline with other"⟩], true⟩,
    ⟨⟨x28, "3/b/4", some 8⟩, [⟨.prohibition, "person responsible for the product", "blend gasoline with casinghead, absorption, condensation, drip, or natural gasoline", [], [], "after removed from refinery or terminal", "", "", [], "shall not blend the gasoline with products"⟩], true⟩,
    ⟨⟨x28, "3/b/5", some 9⟩, [⟨.permission, "person responsible for the product", "blend gasoline with EPA-registered detergent, antiknock, or lead-replacement additive", [], [], "after removed from refinery or terminal", "", "", [], "may blend the gasoline with a detergent"⟩], true⟩,
    ⟨⟨x28, "4/a", some 11⟩, [⟨.permission, "person responsible for the product", "blend gasoline with compliant agriculturally derived denatured ethanol", [], [], "", "", "", [⟨x28, "5", some 21⟩], "Gasoline may be blended with agriculturally"⟩], true⟩,
    ⟨⟨x28, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x28, "4/b/1", some 13⟩, [⟨.duty, "person responsible for the product", "ensure gasoline-ethanol blend complies with 40 CFR part 1090", [], [], "", "", "", [], "comply with the volatility requirements in Code"⟩], true⟩,
    ⟨⟨x28, "4/b/2", some 14⟩, [⟨.duty, "person responsible for the product", "ensure gasoline-ethanol blend or base stock complies with ASTM D4814", [], [], "", "", "", [], "comply with ASTM specification D4814"⟩], true⟩,
    ⟨⟨x28, "4/b/3", some 15⟩, [⟨.prohibition, "person responsible for the product", "blend gasoline-ethanol blend with natural or drip gasoline", [], [], "after removed from refinery or terminal", "", "", [], "not be blended with casinghead gasoline"⟩], true⟩,
    ⟨⟨x28, "4a", some 16⟩, [⟨.permission, "person responsible for the product", "blend gasoline with up to 10% ethanol or EPA-waived percentage", [], [], "", "10%", "", [⟨x28, "4", some 10⟩], "may be blended with up to ten"⟩], true⟩,
    ⟨⟨x28, "4b/a", some 18⟩, [⟨.permission, "person responsible for the product", "blend gasoline for alternative fuel vehicle with up to 85% ethanol", [], [], "", "85%", "", [⟨States.MN.Code.T296A.«s296A.01», "5", some 4⟩, ⟨x28, "4", some 10⟩], "may contain any percentage of agriculturally"⟩], true⟩,
    ⟨⟨x28, "4b/b", some 19⟩, [⟨.duty, "person responsible for the product", "dispense standard-engine gasoline from dedicated and clearly labeled conveyance", ["utilizes dispenser for both vehicle types"], [], "", "", "", [], "must ensure that the gasoline blended"⟩], true⟩,
    ⟨⟨x28, "4b/c", some 20⟩, [⟨.exemption, "person responsible for the product", "not responsible for self-service fueling action by retail customer", ["person complies with paragraph (b)"], [], "", "", "", [⟨x28, "4b/b", some 19⟩], "not responsible for a self-service fueling"⟩], true⟩,
    ⟨⟨x28, "5", some 21⟩, [⟨.duty, "person responsible for the product", "use agriculturally derived denatured ethanol complying with ASTM D4806", [], [], "", "", "", [], "must be agriculturally derived and must"⟩], true⟩,
    ⟨⟨x28, "6/a", some 23⟩, [], true⟩,
    ⟨⟨x28, "6/a/1", some 24⟩, [⟨.prohibition, "person responsible for the product", "sell or offer gasoline containing over 1/3% listed nonethanol oxygenates", [], [], "after July 1, 2000", "0.333%", "Minnesota", [⟨x28, "6/b", some 26⟩], "must not be sold or offered"⟩], true⟩,
    ⟨⟨x28, "6/a/2", some 25⟩, [⟨.prohibition, "person responsible for the product", "sell or offer gasoline containing any listed nonethanol oxygenates", [], [], "after July 1, 2005", "", "Minnesota", [⟨x28, "6/b", some 26⟩], "must not be sold or offered for sale"⟩], true⟩,
    ⟨⟨x28, "6/b", some 26⟩, [], true⟩,
    ⟨⟨x28, "6/b/1", some 27⟩, [], true⟩,
    ⟨⟨x28, "6/b/2", some 28⟩, [], true⟩,
    ⟨⟨x28, "6/b/3", some 29⟩, [], true⟩,
    ⟨⟨x28, "6/c", some 30⟩, [⟨.duty, "person responsible for the product", "comply with ASTM D4814 for nonethanol oxygenate blends", [], [], "", "", "", [], "must comply with ASTM specification D4814"⟩,
        ⟨.prohibition, "person responsible for the product", "blend nonethanol oxygenates into gasoline after refinery removal", [], [], "after removed from refinery or terminal", "", "", [], "Nonethanol oxygenates must not be blended"⟩], true⟩,
    ⟨⟨x28, "7", some 31⟩, [⟨.duty, "person responsible for the product", "ensure heating fuel oil complies with ASTM D396", [], [], "", "", "", [], "Heating fuel oil must comply with"⟩], true⟩,
    ⟨⟨x28, "8/a", some 33⟩, [⟨.duty, "person responsible for the product", "ensure unblended diesel fuel oil complies with ASTM D975", ["not blended with biodiesel"], [], "", "", "", [], "must comply with ASTM specification D975"⟩], true⟩,
    ⟨⟨x28, "8/b", some 34⟩, [⟨.duty, "person responsible for the product", "ensure diesel complies with D975 and biodiesel complies with D6751", ["blend up to 5% biodiesel"], [], "", "5%", "", [], "diesel component must comply with ASTM"⟩], true⟩,
    ⟨⟨x28, "9", some 35⟩, [⟨.duty, "person responsible for the product", "ensure kerosene complies with ASTM D3699", [], [], "", "", "", [], "Kerosene must comply with ASTM specification"⟩], true⟩,
    ⟨⟨x28, "10", some 36⟩, [⟨.duty, "person responsible for the product", "ensure aviation gasoline complies with ASTM D910", [], [], "", "", "", [], "Aviation gasoline must comply with ASTM"⟩], true⟩,
    ⟨⟨x28, "10a", some 37⟩, [], true⟩,
    ⟨⟨x28, "10a/1", some 38⟩, [⟨.duty, "person responsible for the product", "ensure sustainable aviation fuel complies with ASTM D7566", [], [], "", "", "", [⟨States.MN.Code.T41A.«s41A.30», "1/g", some 9⟩], "ASTM International Standard Specification D7566"⟩], true⟩,
    ⟨⟨x28, "10a/2", some 39⟩, [⟨.duty, "person responsible for the product", "ensure sustainable aviation fuel complies with ASTM D1655 Annex A1", [], [], "", "", "", [⟨States.MN.Code.T41A.«s41A.30», "1/g", some 9⟩], "Fischer-Tropsch provisions of ASTM International Standard"⟩], true⟩,
    ⟨⟨x28, "11", some 40⟩, [⟨.duty, "Aviation turbine fuel and jet fuel", "comply with ASTM specification D1655", [], [], "", "", "", [], "Aviation turbine fuel and jet fuel must"⟩], true⟩,
    ⟨⟨x28, "12", some 41⟩, [⟨.duty, "Fuel oil for nonaviation gas turbine engines", "comply with ASTM specification D2880", [], [], "", "", "", [], "Fuel oil for use in nonaviation gas"⟩], true⟩,
    ⟨⟨x28, "13", some 42⟩, [⟨.duty, "Ethanol and gasoline blend", "comply with ASTM specification D5798", ["contains at most 85 percent ethanol", "for alternative fuel vehicles"], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "5", some 4⟩], "A blend of ethanol and gasoline, containing"⟩], true⟩,
    ⟨⟨x28, "14", some 43⟩, [⟨.duty, "Methanol and gasoline blend", "comply with ASTM specification D5797", ["contains 70 to 85 percent methanol", "for alternative fuel vehicles"], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "5", some 4⟩], "A blend of methanol and gasoline, containing"⟩], true⟩,
    ⟨⟨x28, "15", some 44⟩, [⟨.definition, "Biodiesel blend", "blend of diesel and biodiesel at ratio BXX", [], [], "", "", "", [], "\"Biodiesel blend\" means a blend of"⟩], true⟩,
    ⟨⟨x28, "16", some 45⟩, [⟨.definition, "Biodiesel fuel", "renewable mono alkyl ester meeting ASTM D6751", [], [], "", "", "", [], "\"Biodiesel fuel\" means a renewable, biodegradable"⟩], true⟩,
    ⟨⟨x28, "17", some 46⟩, [⟨.duty, "Grade 82 unleaded aviation gasoline", "comply with ASTM specification D6227", [], [], "", "", "", [], "Grade 82 unleaded aviation gasoline must"⟩], true⟩,
    ⟨⟨x28, "18", some 47⟩, [⟨.duty, "Petroleum products sold to an end user", "have minimum (R+M)/2 octane rating no less than 87", ["under subdivision 3, 4, 4a, 4b, or 6"], [], "", "87 octane", "", [⟨x28, "3", some 2⟩, ⟨x28, "4", some 10⟩, ⟨x28, "4a", some 16⟩, ⟨x28, "4b", some 17⟩, ⟨x28, "6", some 22⟩], "The minimum (R+M)/2 octane rating grades"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s239_77 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "Biodiesel blend", "blend of diesel and biodiesel between 6% and 20%", [], [], "", "", "", [], "\"Biodiesel blend\" is a blend of"⟩,
        ⟨.duty, "person selling biodiesel blend", "comply with ASTM specification D7467", [], [], "", "", "", [], "Biodiesel blend must comply with ASTM specification"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "Biodiesel fuel", "renewable mono alkyl ester meeting ASTM specification D6751", [], [], "", "", "", [], "\"Biodiesel fuel\" means a renewable, biodegradable"⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "biodiesel from palm oil", "not biodiesel fuel", [], ["contained within US or Canada waste oil/grease"], "", "", "", [⟨x29, "1/b", some 2⟩], "Biodiesel produced from palm oil is not"⟩], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.duty, "person selling diesel fuel", "contain stated percentage of biodiesel fuel oil by volume", [], [], "on and after specified dates", "", "Minnesota", [⟨x29, "2/a/1", some 6⟩], "all diesel fuel sold or offered for"⟩,
        ⟨.effect, "minimum content levels in 2/a/1", "effective only in April through September, 5% otherwise", [], ["year-round allowed by notice in State Register"], "", "", "", [⟨x29, "2/a/1", some 6⟩], "effective during the months of April, May"⟩,
        ⟨.power, "commissioners", "allow specified blend level to be effective year-round", ["ASTM or federal standard adequately addresses cold weather"], [], "", "", "", [], "commissioners may allow the specified biodiesel blend"⟩,
        ⟨.permission, "seller of diesel fuel", "provide between 10% and 20% biodiesel from April 1-14", ["seasonal reduction to 5% is in effect"], [], "April 1 to April 14", "", "", [], "may be less than the level required"⟩], true⟩,
    ⟨⟨x29, "2/a/1", some 6⟩, [⟨.effect, "minimum content percentage", "phased in: 2% (2005), 5% (2009), 10% (2012), 20% (2018)", [], [], "", "", "", [⟨x29, "2/a", some 5⟩], "September 29, 2005 2 percent"⟩], true⟩,
    ⟨⟨x29, "2/b", some 7⟩, [⟨.effect, "minimum content levels in clauses (3) and (4)", "become effective only upon 270 days published notice", ["all statutory conditions are met"], [], "", "", "", [⟨x29, "2/a/1", some 6⟩, ⟨x29, "2/b/1", some 8⟩, ⟨x29, "2/b/2", some 9⟩, ⟨x29, "2/b/3", some 10⟩, ⟨x29, "2/b/4", some 11⟩], "become effective on the date specified only"⟩,
        ⟨.power, "commissioner", "waive condition in clause (2)", ["feed stock unavailable due to weather-related conditions"], [], "", "", "", [⟨x29, "2/b/2", some 9⟩], "condition in clause (2) may be waived"⟩,
        ⟨.power, "commissioners", "waive condition in clause (4)", ["nontraditional feedstocks uneconomic under market conditions"], [], "", "", "", [⟨x29, "2/b/4", some 11⟩], "condition in clause (4) may be waived"⟩], true⟩,
    ⟨⟨x29, "2/b/1", some 8⟩, [⟨.other, "condition", "ASTM or federal standard exists for next minimum blend", [], [], "", "", "", [⟨x29, "2/b", some 7⟩], ""⟩], true⟩,
    ⟨⟨x29, "2/b/2", some 9⟩, [⟨.other, "condition", "sufficient biodiesel available and Minnesota production meets criteria", [], [], "", "", "", [⟨x29, "2/b", some 7⟩], "sufficient supply of biodiesel is available"⟩], true⟩,
    ⟨⟨x29, "2/b/3", some 10⟩, [⟨.other, "condition", "adequate blending infrastructure and regulatory protocol in place", [], [], "", "", "", [⟨x29, "2/b", some 7⟩], "adequate blending infrastructure and regulatory protocol"⟩], true⟩,
    ⟨⟨x29, "2/b/4", some 11⟩, [⟨.other, "condition", "at least 5% produced from non-traditional biological resource", [], [], "", "", "", [⟨x29, "2/b", some 7⟩], "at least five percent of the amount"⟩], true⟩,
    ⟨⟨x29, "2/c", some 12⟩, [⟨.duty, "commissioners", "consult with biodiesel task force", [], [], "", "", "", [], "must consult with the biodiesel task force"⟩], true⟩,
    ⟨⟨x29, "2/d", some 13⟩, [⟨.power, "commissioner of commerce", "temporarily suspend minimum content requirement", [], [], "during biodiesel shortage or quality problem", "", "", [⟨x29, "2/a", some 5⟩], "may temporarily suspend the minimum content requirement"⟩], true⟩,
    ⟨⟨x29, "2/e", some 14⟩, [⟨.duty, "commissioner of commerce", "determine wholesale prices and report differences to governor", [], [], "periodically", "", "", [], "commissioner of commerce shall determine the wholesale"⟩,
        ⟨.power, "governor", "adjust biodiesel mandate by executive order", ["price disparity causes retailer economic hardship"], [], "", "not less than 5 percent", "", [⟨x29, "2/a", some 5⟩], "may by executive order adjust the biodiesel"⟩], true⟩,
    ⟨⟨x29, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x29, "3/a/1", some 17⟩, [⟨.exemption, "NRC-regulated electric generating plant motors", "minimum content requirements of subdivision 2 do not apply", [], [], "", "", "", [⟨x29, "2/a", some 5⟩], "motors located at an electric generating plant"⟩], true⟩,
    ⟨⟨x29, "3/a/2", some 18⟩, [⟨.exemption, "railroad locomotives", "minimum content requirements of subdivision 2 do not apply", [], [], "", "", "", [⟨x29, "2/a", some 5⟩], "railroad locomotives;"⟩], true⟩,
    ⟨⟨x29, "3/a/3", some 19⟩, [⟨.exemption, "off-road mining equipment", "minimum content requirements of subdivision 2 do not apply", [], [], "", "", "", [⟨x29, "2/a", some 5⟩], "off-road taconite and copper mining equipment"⟩], true⟩,
    ⟨⟨x29, "3/a/4", some 20⟩, [⟨.exemption, "off-road logging equipment", "minimum content requirements of subdivision 2 do not apply", [], [], "", "", "", [⟨x29, "2/a", some 5⟩], "off-road logging equipment and machinery;"⟩], true⟩,
    ⟨⟨x29, "3/a/5", some 21⟩, [⟨.exemption, "Coast Guard and inspected vessels", "minimum content requirements of subdivision 2 do not apply", [], [], "", "", "", [⟨x29, "2/a", some 5⟩], "vessels of the United States Coast Guard"⟩], true⟩,
    ⟨⟨x29, "3/a/6", some 22⟩, [⟨.exemption, "certain validated generators", "minimum content requirements of subdivision 2 do not apply", [], [], "", "", "", [⟨x29, "2/a", some 5⟩], "generators tested and validated by an entity"⟩], true⟩,
    ⟨⟨x29, "3/b", some 23⟩, [⟨.effect, "exemption under 3/a/1", "expires 30 days after NRC approves biodiesel use", [], [], "", "", "", [⟨x29, "3/a/1", some 17⟩], "exemption in paragraph (a), clause (1), expires"⟩], true⟩,
    ⟨⟨x29, "3a", some 24⟩, [⟨.exemption, "Number 1 diesel fuel", "exempt from minimum content requirements of subdivision 2", [], [], "", "", "", [⟨x29, "2", some 4⟩], "do not apply to Number 1"⟩], true⟩,
    ⟨⟨x29, "4/a", some 26⟩, [⟨.duty, "refinery or terminal", "provide bill of lading or shipping manifest disclosing biodiesel content", [], ["transfers between refineries or terminals"], "fuel sold or transferred", "", "", [], "shall provide, at the time diesel"⟩], true⟩,
    ⟨⟨x29, "4/b", some 27⟩, [⟨.duty, "delivery ticket", "state volume percentage of biodiesel blended into diesel fuel", ["delivered through meter into storage tank"], [], "", "", "", [⟨x8, "", none⟩, ⟨x29, "3", some 15⟩], "must state the volume percentage"⟩], true⟩,
    ⟨⟨x29, "5", some 28⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28]⟩

noncomputable def c_s239_771 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "distributor", "eligible for partial reimbursement for capital expenditures", ["mandate repealed within eight years"], [], "", "", "", [⟨x29, "", none⟩], "may be eligible for partial reimbursement"⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.procedure, "distributor", "apply to commissioner of agriculture for reimbursement", [], [], "", "", "", [⟨x30, "1", some 0⟩], "may apply to the commissioner"⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "commissioner of agriculture", "require detailed proof of expenditures made solely for mandate", [], [], "", "", "", [], "must require detailed proof of expenditures"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s239_785 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "terminal operator", "pay fee equal to one mill per gallon dispensed", [], ["delivered to another terminal"], "", "$0.001/gal", "Minnesota", [], "shall pay a fee equal to"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "person", "pay fee equal to one mill per gallon received", ["received from source outside Minnesota"], ["terminal operator"], "", "$0.001/gal", "Minnesota", [], "shall pay a fee equal to"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "fee payor", "remit fee monthly with return to commissioner of revenue", [], [], "by 23rd day of following month", "", "", [⟨x31, "6", some 7⟩], "must be remitted monthly on a"⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.penalty, "operator or person failing to pay fee", "subject to penalties provided in sections 296A.22 and 296A.23", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.22», "", none⟩, ⟨States.MN.Code.T296A.«s296A.23», "", none⟩], "is subject to the penalties provided"⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.effect, "fee under this section", "governed by audit, appeal, collection provisions of chapters 270C and 296A", [], [], "", "", "", [], "apply to the fee imposed"⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.effect, "fees and penalties", "subject to interest at rate provided in section 270C.40", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "are subject to interest at the"⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [⟨.establishment, "state treasury", "liquefied petroleum gas account established in special revenue fund", [], [], "", "", "", [], "A liquefied petroleum gas account"⟩], true⟩,
    ⟨⟨x31, "7", some 8⟩, [⟨.duty, "terminal operator", "notify commissioner within 24 hours when gas is physically unavailable", [], [], "within 24 hours", "", "", [], "shall notify the commissioner within 24"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s239_79 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "shipper of petroleum products", "supply distributor with typical test results of product shipped", ["requested by distributor"], [], "at time of shipment", "", "", [], "shall, at the time of shipment"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "responsible person", "transfer, distribute, or sell specified petroleum products by uncompensated volume", [], ["transfers between refineries or terminals"], "", "", "", [], "must not be temperature compensated"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.procedure, "director", "use 40 CFR 80.1426(f)(8)(ii)(A) method to determine net quantity in disputes", ["biodiesel transferred between refineries or terminals temperature-compensated"], [], "", "", "", [], "shall use the method outlined in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s239_791 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/a/1/i", some 3⟩, [⟨.duty, "person responsible for product", "ensure gasoline contains at least 10.0 percent conventional biofuel by volume", [], ["exempt under subdivisions 10 to 14"], "", "", "Minnesota", [⟨x33, "1/a", some 1⟩, ⟨x33, "1/a/1/ii", some 4⟩, ⟨x33, "1/a/2", some 5⟩], "ensure that all gasoline sold or offered"⟩], true⟩,
    ⟨⟨x33, "1/a/1/ii", some 4⟩, [⟨.duty, "person responsible for product", "ensure gasoline contains maximum percent authorized in EPA waiver", [], ["exempt under subdivisions 10 to 14"], "", "", "Minnesota", [⟨x33, "1/a", some 1⟩, ⟨x33, "1/a/1/i", some 3⟩, ⟨x33, "1/a/2", some 5⟩], "the maximum percent of conventional biofuel"⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 5⟩, [⟨.duty, "person responsible for product", "ensure gasoline contains 10.0 percent EPA authorized or registered biofuel", [], ["exempt under subdivisions 10 to 14"], "", "", "Minnesota", [⟨x33, "1/a", some 1⟩, ⟨x33, "1/a/1", some 2⟩], "10.0 percent of a biofuel"⟩], true⟩,
    ⟨⟨x33, "1/b", some 6⟩, [⟨.effect, "gasoline/biofuel blend", "deemed compliant if biofuel content is 9.2 to 10.0 percent", [], [], "", "", "", [⟨x33, "1/a/1/i", some 3⟩], "blend will be construed to be"⟩], true⟩,
    ⟨⟨x33, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x33, "1/c/1", some 8⟩, [⟨.duty, "blender", "ensure conventional biofuel comprises minimum specified portion of blend", [], [], "", "", "", [⟨x33, "1/c", some 7⟩], "conventional biofuel must comprise no less"⟩], true⟩,
    ⟨⟨x33, "1a", some 9⟩, [], true⟩,
    ⟨⟨x33, "2", some 10⟩, [], true⟩,
    ⟨⟨x33, "2a/a", some 12⟩, [⟨.effect, "federal waiver", "cannot alter minimum content level unless criteria met", [], [], "", "", "", [⟨x33, "1/a/1/ii", some 4⟩, ⟨x33, "2a/a/1", some 13⟩, ⟨x33, "2a/a/2", some 14⟩], "Before a waiver granted by the"⟩], true⟩,
    ⟨⟨x33, "2a/a/1", some 13⟩, [], true⟩,
    ⟨⟨x33, "2a/a/2", some 14⟩, [], true⟩,
    ⟨⟨x33, "2a/b", some 15⟩, [⟨.procedure, "commissioner of commerce", "publish notice in State Register making minimum requirement effective", [], [], "", "", "", [⟨x33, "1/a/1/ii", some 4⟩], "shall, upon the grant of the"⟩], true⟩,
    ⟨⟨x33, "2b", some 16⟩, [⟨.effect, "motor fuel", "not deemed defective product solely because formulated under requirement", [], ["simple or willful negligence or fraud"], "", "", "", [⟨x33, "1/a/1/ii", some 4⟩, ⟨States.MN.Code.T466.«s466.01», "", none⟩], "No motor fuel shall be deemed"⟩], true⟩,
    ⟨⟨x33, "2c", some 17⟩, [⟨.permission, "fuel dispensing equipment", "dispense fuel under clause (2) or subdivision 1a", [], [], "", "", "", [⟨x33, "1/a/1", some 2⟩, ⟨x33, "1/a/2", some 5⟩, ⟨x33, "1a", some 9⟩], "authorized to dispense fuel under subdivision"⟩], true⟩,
    ⟨⟨x33, "3", some 18⟩, [], true⟩,
    ⟨⟨x33, "4", some 19⟩, [], true⟩,
    ⟨⟨x33, "5", some 20⟩, [], true⟩,
    ⟨⟨x33, "6", some 21⟩, [], true⟩,
    ⟨⟨x33, "7", some 22⟩, [⟨.duty, "director", "audit records of registered ethanol blenders", [], [], "", "", "", [], "director shall audit the records of"⟩,
        ⟨.effect, "unique sales or process data of blender", "confidential for use of director", [], ["authorized by registered blender"], "", "", "", [⟨x33, "7", some 22⟩], "must be only for the confidential"⟩], true⟩,
    ⟨⟨x33, "8/a", some 24⟩, [⟨.duty, "refinery or terminal", "provide bill of lading or manifest with required statements", [], ["transfers between refineries or terminals"], "", "", "", [⟨x33, "8/a", some 24⟩], "shall provide, at the time gasoline"⟩], true⟩,
    ⟨⟨x33, "8/b", some 25⟩, [⟨.duty, "person delivering fuel", "state volume percentage of biofuel on delivery ticket", [], ["exempt under subdivisions 10 to 14, 16, 17"], "", "", "", [⟨x8, "", none⟩], "delivery ticket required under section 239.092"⟩], true⟩,
    ⟨⟨x33, "8/c", some 26⟩, [⟨.duty, "person responsible for product", "report monthly gross gallons of intermediate blends sold", ["selling intermediate blends at over ten locations"], [], "on or before 23rd of month", "", "", [⟨x33, "8/c", some 26⟩], "must report to the department, in"⟩,
        ⟨.definition, "intermediate blends", "blends of gasoline and biofuel with 10 to 50 percent biofuel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person responsible for product", "report intermediate blends if at fewer than ten locations", ["report is available"], [], "", "", "", [⟨x33, "8/c", some 26⟩], "is not precluded from reporting the"⟩], true⟩,
    ⟨⟨x33, "8/d", some 27⟩, [⟨.effect, "intermediate blend reports", "nonpublic data under section 13.02 subdivision 9", [], [], "", "", "", [⟨x33, "8/c", some 26⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "All reports provided pursuant to paragraph"⟩], true⟩,
    ⟨⟨x33, "9", some 28⟩, [], true⟩,
    ⟨⟨x33, "10", some 29⟩, [⟨.permission, "person responsible for the product", "offer for sale, sell, or dispense nonoxygenated unleaded premium airplane gasoline", ["for use in airplanes", "unleaded premium grade under section 239.751(4)"], [], "", "", "airport", [⟨x23, "4", some 5⟩, ⟨x33, "1", some 0⟩], "may offer for sale, sell, or dispense"⟩], true⟩,
    ⟨⟨x33, "10a", some 30⟩, [⟨.permission, "person responsible for the product", "offer for sale, sell, or dispense nonoxygenated gasoline", ["octane rating of 87 or higher", "delivered into onsite bulk storage", "not used for licensed motor vehicle"], [], "", "", "resort, marina, or houseboat rental company", [⟨States.MN.Code.T168.«s168.002», "18", some 45⟩, ⟨x33, "1", some 0⟩], "may offer for sale, sell, or dispense"⟩], true⟩,
    ⟨⟨x33, "11/a", some 32⟩, [⟨.permission, "person responsible for the product", "offer for sale, sell, or dispense nonoxygenated gasoline", ["intended exclusively as fuel for off-highway racing"], [], "", "", "racecourse or retail gasoline station", [⟨x33, "1", some 0⟩], "may offer for sale, sell, or dispense"⟩], true⟩,
    ⟨⟨x33, "11/b", some 33⟩, [⟨.prohibition, "retail gasoline station", "use more than one storage tank for nonoxygenated racing gasoline", [], [], "", "", "", [], "No more than one storage tank"⟩,
        ⟨.duty, "retail gasoline station", "post permanent conspicuous notice on pump stand", [], [], "", "", "", [], "pump stand at the station must"⟩], true⟩,
    ⟨⟨x33, "12", some 34⟩, [⟨.duty, "retail gasoline station", "post notice at least two feet above ground", [], [], "", ">= 2 feet", "", [], "notice must be posted at least"⟩,
        ⟨.duty, "retail gasoline station selling nonoxygenated premium gasoline", "register total annual nonoxygenated premium gasoline sold every two years", [], [], "every two years", "", "", [⟨x33, "15", some 46⟩], "must register every two years with"⟩], true⟩,
    ⟨⟨x33, "12/a", some 35⟩, [⟨.permission, "person responsible for the product", "offer, sell, or dispense nonoxygenated gasoline for qualifying vehicles", ["for collector, off-road, motorcycle, boat, snowmobile, small engine", "meets conditions in (b) to (d)"], [], "", "", "retail gasoline station", [⟨x33, "1", some 0⟩, ⟨x33, "12/b", some 36⟩, ⟨x33, "12/c", some 37⟩, ⟨x33, "12/d", some 38⟩], "may offer for sale, sell, or dispense"⟩,
        ⟨.duty, "person dispensing nonoxygenated gasoline", "dispense small engine nonoxygenated gasoline into can of six gallons or less", ["nonoxygenated gasoline is for small engine"], [], "", "<= 6 gallons", "", [], "must be dispensed into a can"⟩], true⟩,
    ⟨⟨x33, "12/b", some 36⟩, [⟨.effect, "nonoxygenated gasoline under subdivision 12", "be unleaded premium grade as defined in section 239.751, subdivision 4", [], [], "", "", "", [⟨x23, "4", some 5⟩], "must be unleaded premium grade as"⟩], true⟩,
    ⟨⟨x33, "12/c", some 37⟩, [⟨.prohibition, "retail gasoline station", "use more than one storage tank for nonoxygenated gasoline", [], [], "", "", "", [], "No more than one storage tank"⟩], true⟩,
    ⟨⟨x33, "12/d", some 38⟩, [⟨.duty, "retail gasoline station", "post permanent notice on pump stands", [], [], "", "", "", [], "pump stands must be posted with"⟩], true⟩,
    ⟨⟨x33, "13/a", some 40⟩, [⟨.permission, "person responsible for the product", "offer, sell, and deliver nonoxygenated gasoline directly to bulk tank", ["conditions in paragraphs (b) to (e) met"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "13/b", some 41⟩, ⟨x33, "13/c", some 42⟩, ⟨x33, "13/d", some 43⟩, ⟨x33, "13/e", some 44⟩], "may offer for sale, sell, and deliver"⟩], true⟩,
    ⟨⟨x33, "13/b", some 41⟩, [⟨.effect, "nonoxygenated gasoline under subdivision 13", "be unleaded premium grade as defined in section 239.751, subdivision 4", [], [], "", "", "", [⟨x23, "4", some 5⟩], "must be unleaded premium grade as"⟩], true⟩,
    ⟨⟨x33, "13/c", some 42⟩, [⟨.effect, "bulk fuel storage tank under subdivision 13", "be stationary or permanent", [], [], "", "", "", [], "storage tank must be stationary or"⟩], true⟩,
    ⟨⟨x33, "13/d", some 43⟩, [⟨.effect, "bulk fuel storage tank under subdivision 13", "be on and controlled by owner of littoral or riparian property", [], [], "", "", "", [], "must be under the control of"⟩], true⟩,
    ⟨⟨x33, "13/e", some 44⟩, [⟨.effect, "nonoxygenated gasoline under subdivision 13", "be purchased for vehicles qualifying under subdivision 12(a)", [], [], "", "", "", [⟨x33, "12/a", some 35⟩], "must be purchased for use in"⟩], true⟩,
    ⟨⟨x33, "14", some 45⟩, [⟨.permission, "person responsible for the product", "offer, sell, and deliver nonoxygenated gasoline to bulk tank for aircraft", ["for use in aircraft", "unleaded premium grade under section 239.751(4)"], [], "", "", "", [⟨x23, "4", some 5⟩, ⟨x33, "1", some 0⟩], "may offer for sale, sell, and deliver"⟩], true⟩,
    ⟨⟨x33, "15/a", some 47⟩, [⟨.permission, "person responsible for the product", "sell or dispense oxygenated gasoline below minimum ethanol requirement", ["selling under subdivisions 10 to 14", "conditions 1 to 5 met"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "10", some 29⟩, ⟨x33, "11", some 31⟩, ⟨x33, "12", some 34⟩, ⟨x33, "13", some 39⟩, ⟨x33, "14", some 45⟩, ⟨x33, "15/a/1", some 48⟩, ⟨x33, "15/a/2", some 49⟩, ⟨x33, "15/a/3", some 50⟩, ⟨x33, "15/a/4", some 51⟩, ⟨x33, "15/a/5", some 52⟩, ⟨x33, "15/b", some 53⟩], "may sell, offer for sale, or dispense"⟩], true⟩,
    ⟨⟨x33, "15/a/1", some 48⟩, [], true⟩,
    ⟨⟨x33, "15/a/2", some 49⟩, [], true⟩,
    ⟨⟨x33, "15/a/3", some 50⟩, [], true⟩,
    ⟨⟨x33, "15/a/4", some 51⟩, [], true⟩,
    ⟨⟨x33, "15/a/5", some 52⟩, [], true⟩,
    ⟨⟨x33, "15/b", some 53⟩, [⟨.effect, "subdivision 15", "apply only to persons meeting conditions on 2004-08-01 and registered by 2004-11-01", [], [], "on August 1, 2004; by November 1, 2004", "", "", [⟨x33, "15/a", some 47⟩], "applies only to those persons who"⟩], true⟩,
    ⟨⟨x33, "16", some 54⟩, [⟨.permission, "person responsible for the product", "offer for sale, sell, or dispense nonoxygenated gasoline", ["intended exclusively for R&D by manufacturer of recreational vehicles"], [], "", "", "", [⟨x33, "1", some 0⟩], "may offer for sale, sell, or dispense"⟩], true⟩,
    ⟨⟨x33, "17/a", some 56⟩, [⟨.permission, "person responsible for the product", "offer, sell, or deliver bulk delivery of nonoxygenated unleaded premium gasoline", ["unleaded premium grade", "conditions (b) to (d) met"], [], "", "", "", [⟨x23, "4", some 5⟩, ⟨x33, "1", some 0⟩, ⟨x33, "17/b", some 57⟩, ⟨x33, "17/c", some 58⟩, ⟨x33, "17/d", some 59⟩], "may offer for sale, sell, or deliver"⟩], true⟩,
    ⟨⟨x33, "17/b", some 57⟩, [⟨.effect, "nonoxygenated gas under subdivision 17", "be only for vehicles qualifying under subdivision 12(a)", [], [], "", "", "", [⟨x33, "12/a", some 35⟩], "Nonoxygenated gas is only for use"⟩], true⟩,
    ⟨⟨x33, "17/c", some 58⟩, [⟨.prohibition, "premises", "use more than one bulk fuel storage tank for nonoxygenated gasoline", [], [], "", "", "", [], "No more than one bulk fuel"⟩], true⟩,
    ⟨⟨x33, "17/d", some 59⟩, [⟨.effect, "bulk fuel delivery under subdivision 17", "be 500 gallons or less", [], [], "", "<= 500 gallons", "", [], "bulk fuel delivery is 500 gallons"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s239_7911 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.purpose, "state of Minnesota", "achieve tiered petroleum replacement goals for biofuel in gasoline", [], [], "", "", "Minnesota", [], "tiered petroleum replacement goal of the state"⟩], true⟩,
    ⟨⟨x34, "2/a", some 3⟩, [⟨.duty, "commissioner of agriculture", "identify and implement activities to achieve subdivision 1 goals", [], [], "", "", "", [⟨x34, "1", some 0⟩], "identify and implement activities necessary to achieve"⟩], true⟩,
    ⟨⟨x34, "2/b", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 5⟩, [⟨.duty, "commissioners", "develop recommendations for incentives to expedite greater biofuel blends", [], [], "", "", "Minnesota", [], "developing recommendations for specific, cost-effective incentives"⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 6⟩, [⟨.duty, "commissioners", "expand renewable-fuel options by obtaining federal approval for additional blends", [], [], "", "", "Minnesota", [], "expanding the renewable-fuel options available"⟩], true⟩,
    ⟨⟨x34, "2/b/3", some 7⟩, [⟨.duty, "commissioners", "develop recommendations to ensure motor vehicles and equipment have adequate fuel", [], [], "", "", "", [], "developing recommendations to ensure that motor vehicles"⟩], true⟩,
    ⟨⟨x34, "2/b/4", some 8⟩, [⟨.duty, "commissioners", "work with large corporate fleet owners to increase renewable fuel use", [], [], "", "", "Minnesota", [], "working with the owners and operators"⟩], true⟩,
    ⟨⟨x34, "2/b/5", some 9⟩, [⟨.duty, "commissioners", "work to maintain affordable retail price for liquid fuels", [], [], "", "", "", [], "working to maintain an affordable retail price"⟩], true⟩,
    ⟨⟨x34, "2/b/6", some 10⟩, [⟨.duty, "commissioners", "facilitate production and use of advanced biofuels", [], [], "", "", "Minnesota", [], "facilitating the production and use of advanced"⟩], true⟩,
    ⟨⟨x34, "2/b/7", some 11⟩, [⟨.duty, "commissioners", "develop procedures for reporting biofuel amount and type", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x33, "1/c", some 7⟩], "developing procedures for reporting the amount"⟩], true⟩,
    ⟨⟨x34, "2/c", some 12⟩, [⟨.effect, "task force", "task force required under paragraph (a) expires", [], [], "December 31, 2015", "", "", [⟨x34, "2/a", some 3⟩, ⟨States.MN.Code.T15.«s15.014», "", none⟩], "task force required under paragraph (a) expires"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s239_792 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "refiner, importer, or producer of automotive fuel", "comply with federal automotive fuel rating, certification, and record-keeping requirements", [], [], "", "", "", [], "must comply with the automotive fuel rating"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "licensed distributor of automotive fuel", "comply with federal certification and record-keeping provisions", [], [], "", "", "", [], "must comply with the certification and record-keeping"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "person responsible for the product", "comply with federal automotive fuel rating posting, record-keeping, and label specifications", ["person sells or transfers automotive fuel to consumer"], [], "", "", "", [], "must comply with the automotive fuel rating"⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "director", "provide requesting person with copy of 16 CFR part 306", [], [], "", "", "", [], "shall provide any person with a copy"⟩,
        ⟨.duty, "director", "provide requesting distributor, retailer, or organization with label specifications", [], [], "", "", "", [], "shall provide any distributor, retailer, or organization"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s239_80 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "director or delegated employee", "use section 239.75 methods to enforce specified sections", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "3", some 2⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x35, "", none⟩], "shall use the methods in section 239.75"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "director or delegated employee", "waive penalty on retailer for violation under section 239.77 or 239.791", ["ethanol or biodiesel unavailable at pipeline or refinery", "terminal had blended products for 20 of previous 30 days"], [], "", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩, ⟨x27, "", none⟩], "may waive a penalty for a violation"⟩,
        ⟨.duty, "commissioner", "work to ensure biodiesel and ethanol availability for blending at terminals", [], [], "", "", "Minnesota", [], "commissioner shall work with the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.penalty, "person who fails to comply with specified sections", "guilty of a misdemeanor", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "3", some 2⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "1", some 0⟩, ⟨x33, "2", some 10⟩, ⟨x33, "3", some 18⟩, ⟨x33, "4", some 19⟩, ⟨x33, "5", some 20⟩, ⟨x33, "6", some 21⟩, ⟨x33, "7", some 22⟩, ⟨x33, "8", some 23⟩, ⟨x33, "9", some 28⟩, ⟨x33, "10", some 29⟩, ⟨x33, "11", some 31⟩, ⟨x35, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.penalty, "person who fails to comply with specified subdivision 12 paragraphs", "guilty of a misdemeanor", [], [], "", "", "", [⟨x33, "12/b", some 36⟩, ⟨x33, "12/c", some 37⟩, ⟨x33, "12/d", some 38⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s239_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "\"Electric vehicle supply equipment\" or \"EVSE\"", "conductor, connector, plug, or apparatus installed to measure, deliver, and compute electricity price", [], [], "", "", "", [], "\"Electric vehicle supply equipment\" or \"EVSE\" means"⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "\"Electricity sold as vehicle fuel\"", "electrical energy transferred or stored onboard an EV primarily to propel it", [], [], "", "", "", [], "\"Electricity sold as vehicle fuel\" means"⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.definition, "\"Fixed service\"", "service that continuously provides nominal power possible with installed equipment", [], [], "", "", "", [], "\"Fixed service\" means a service that continuously"⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.definition, "\"Nominal power\"", "intended, named, or stated rate of electrical energy transfer", [], [], "", "", "", [], "\"Nominal power\" means the intended, named, or"⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.definition, "\"Variable service\"", "service that may be controlled, resulting in reduced or interrupted energy transfer", [], [], "", "", "", [], "\"Variable service\" means a service that may"⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.duty, "director", "inspect retail EVSE annually or as often as budgetary limitations allow", [], [], "", "", "", [], "director must inspect a retail EVSE annually"⟩,
        ⟨.duty, "director", "charge retail EVSE owner a fee to inspect and test each port", [], [], "", "$100", "", [], "director must charge a retail EVSE owner"⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.establishment, "retail EVSE program account", "created in special revenue fund of the state treasury", [], [], "", "", "", [], "retail EVSE program account is created in"⟩,
        ⟨.duty, "commissioner", "credit inspection fees, appropriations, transfers, and account earnings to account", [], [], "", "", "", [], "commissioner must credit to the account fees"⟩,
        ⟨.appropriation, "commissioner", "pay for operations of retail EVSE program from account", [], [], "", "", "", [], "Money in the account is appropriated to"⟩], true⟩,
    ⟨⟨x37, "4/a", some 10⟩, [⟨.duty, "electrical energy seller", "express retail vehicle fuel electrical energy in kilowatt-hour units", [], [], "", "", "", [], "must be expressed in kilowatt-hour units"⟩], true⟩,
    ⟨⟨x37, "4/b", some 11⟩, [⟨.permission, "seller", "assess fixed or time-based fee for other services", [], [], "", "", "", [], "fee may be assessed for other services"⟩], true⟩,
    ⟨⟨x37, "5/a", some 13⟩, [⟨.duty, "computing retail EVSE", "display unit price in whole cents or tenths of one cent per kWh", [], ["electrical energy is unlimited or free of charge"], "", "", "", [], "must display the unit price in whole cents"⟩,
        ⟨.duty, "computing retail EVSE", "clearly indicate that electrical energy is unlimited or free of charge", ["electrical energy is unlimited or free of charge"], [], "", "", "", [], "must clearly indicate that the electrical energy"⟩], true⟩,
    ⟨⟨x37, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x37, "5/b/1", some 15⟩, [⟨.duty, "retail EVSE operator", "conspicuously display or post nominal power transfer on face of device", ["fixed service application"], [], "", "", "", [], "the level of electric vehicle service, expressed"⟩], true⟩,
    ⟨⟨x37, "5/b/2", some 16⟩, [⟨.duty, "retail EVSE operator", "conspicuously display or post type of electrical energy transfer on face", ["fixed service application"], [], "", "", "", [], "the type of electrical energy transfer"⟩], true⟩,
    ⟨⟨x37, "5/c", some 17⟩, [⟨.duty, "retail EVSE operator", "display additional fee assessed for other services in direct connection with fueling", ["fee is assessed for other services"], [], "", "", "", [], "the additional fee must be displayed"⟩], true⟩,
    ⟨⟨x37, "5/d", some 18⟩, [⟨.duty, "retail EVSE operator", "label retail EVSE in compliance with 16 CFR part 309", [], [], "", "", "", [], "must be labeled in a manner that complies"⟩], true⟩,
    ⟨⟨x37, "5/e", some 19⟩, [⟨.duty, "retail EVSE operator", "list and label retail EVSE in compliance with NFPA 70 Article 625", [], [], "", "", "", [], "must be listed and labeled in a manner"⟩], true⟩,
    ⟨⟨x37, "6/a", some 21⟩, [⟨.duty, "advertiser", "express price per kilowatt-hour in whole cents or tenths of one cent", ["sign or device is used to advertise price"], ["electrical energy is unlimited or free of charge"], "", "", "", [], "price for electrical energy must be expressed"⟩,
        ⟨.duty, "advertiser", "clearly indicate that electrical energy is unlimited or free of charge", ["sign or device advertises unlimited or free electrical energy"], [], "", "", "", [], "advertising or sign must clearly indicate that"⟩], true⟩,
    ⟨⟨x37, "6/b", some 22⟩, [⟨.duty, "advertiser", "clearly display terms, conditions, and times each unit price applies", ["multiple unit prices apply over single transaction or sale"], [], "", "", "", [], "terms and conditions that determine each unit price"⟩], true⟩,
    ⟨⟨x37, "6/c", some 23⟩, [], true⟩,
    ⟨⟨x37, "6/c/1", some 24⟩, [⟨.duty, "advertiser", "conspicuously display or post level of EV service as nominal power transfer", ["fixed service application"], [], "", "", "", [], "the level of electric vehicle service, expressed"⟩], true⟩,
    ⟨⟨x37, "6/c/2", some 25⟩, [⟨.duty, "advertiser", "conspicuously display or post type of electrical energy transfer", ["fixed service application"], [], "", "", "", [], "the type of electrical energy transfer"⟩], true⟩,
    ⟨⟨x37, "6/d", some 26⟩, [], true⟩,
    ⟨⟨x37, "6/d/1", some 27⟩, [⟨.duty, "advertiser", "conspicuously display or post type of delivery", ["variable service application"], [], "", "", "", [], "the type of delivery"⟩], true⟩,
    ⟨⟨x37, "6/d/2", some 28⟩, [⟨.duty, "advertiser", "conspicuously display or post minimum and maximum power transfer", ["variable service application"], [], "", "", "", [], "minimum and maximum power transfer that may"⟩], true⟩,
    ⟨⟨x37, "6/d/3", some 29⟩, [⟨.duty, "advertiser", "conspicuously display or post conditions under which variation occurs", ["variable service application"], [], "", "", "", [], "conditions under which a variation in electrical"⟩], true⟩,
    ⟨⟨x37, "6/d/4", some 30⟩, [⟨.duty, "advertiser", "conspicuously display or post type of electrical energy transfer", ["variable service application"], [], "", "", "", [], "the type of electrical energy transfer"⟩], true⟩,
    ⟨⟨x37, "6/e", some 31⟩, [⟨.duty, "advertiser", "include additional fee for fueling-connected services on signs or advertising", ["fee is assessed for other services"], [], "", "", "", [], "additional fee must be included on all street"⟩], true⟩,
    ⟨⟨x37, "7", some 32⟩, [⟨.power, "commissioner", "use expedited rulemaking under section 14.389 to adopt 2025 NIST Handbook 44", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩], "commissioner may use the expedited rulemaking process"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_s239_01, c_s239_011, c_s239_02, c_s239_051, c_s239_06, c_s239_081, c_s239_09, c_s239_091, c_s239_092, c_s239_093, c_s239_094, c_s239_10, c_s239_101, c_s239_23, c_s239_24, c_s239_32, c_s239_33, c_s239_34, c_s239_38, c_s239_44, c_s239_46, c_s239_531, c_s239_75, c_s239_751, c_s239_7511, c_s239_752, c_s239_753, c_s239_754, c_s239_761, c_s239_77, c_s239_771, c_s239_785, c_s239_79, c_s239_791, c_s239_7911, c_s239_792, c_s239_80, c_s239_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s239_01, c_s239_011, c_s239_02, c_s239_051, c_s239_06, c_s239_081, c_s239_09, c_s239_091, c_s239_092, c_s239_093, c_s239_094, c_s239_10, c_s239_101, c_s239_23, c_s239_24, c_s239_32, c_s239_33, c_s239_34, c_s239_38, c_s239_44, c_s239_46, c_s239_531, c_s239_75, c_s239_751, c_s239_7511, c_s239_752, c_s239_753, c_s239_754, c_s239_761, c_s239_77].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s239_771, c_s239_785, c_s239_79, c_s239_791, c_s239_7911, c_s239_792, c_s239_80, c_s239_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T239.N0
