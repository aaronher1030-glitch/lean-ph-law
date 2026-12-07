import UsLaw.Kernel.Norm
import States.MN.Code.T103G.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T18.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T21.S0
import States.MN.Code.T394.S0

namespace States.MN.Rules.Code.T18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T18.«s18.75»
noncomputable abbrev x1 : Sec := States.MN.Code.T18.«s18.76»
noncomputable abbrev x2 : Sec := States.MN.Code.T18.«s18.77»
noncomputable abbrev x3 : Sec := States.MN.Code.T18.«s18.771»
noncomputable abbrev x4 : Sec := States.MN.Code.T18.«s18.78»
noncomputable abbrev x5 : Sec := States.MN.Code.T18.«s18.79»
noncomputable abbrev x6 : Sec := States.MN.Code.T18.«s18.80»
noncomputable abbrev x7 : Sec := States.MN.Code.T18.«s18.81»
noncomputable abbrev x8 : Sec := States.MN.Code.T18.«s18.82»
noncomputable abbrev x9 : Sec := States.MN.Code.T18.«s18.83»
noncomputable abbrev x10 : Sec := States.MN.Code.T18.«s18.84»
noncomputable abbrev x11 : Sec := States.MN.Code.T18.«s18.86»
noncomputable abbrev x12 : Sec := States.MN.Code.T18.«s18.87»
noncomputable abbrev x13 : Sec := States.MN.Code.T18.«s18.88»
noncomputable abbrev x14 : Sec := States.MN.Code.T18.«s18.89»
noncomputable abbrev x15 : Sec := States.MN.Code.T18.«s18.90»
noncomputable abbrev x16 : Sec := States.MN.Code.T18.«s18.91»

noncomputable def c_s18_75 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "protect residents from injurious effects of noxious weeds", [], [], "", "", "within the state", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "policy of the legislature that residents"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_76 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "sections 18.76 to 18.91", "cited as the Minnesota Noxious Weed Law", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "cited as the \"Minnesota Noxious Weed"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_77 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2a", some 2⟩, [⟨.definition, "certified noxious weed free", "material inspected, tested, or processed to verify viable propagating parts absent", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Certified noxious weed free\" means"⟩], true⟩,
    ⟨⟨x2, "2b", some 3⟩, [⟨.definition, "commissioner", "commissioner of agriculture", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Commissioner\" means the commissioner of agriculture."⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.definition, "control", "manage or prevent maturation and spread of propagating parts", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩, ⟨States.MN.Code.T18B.«s18B.01», "31", some 76⟩], "\"Control\" means to manage or"⟩], true⟩,
    ⟨⟨x2, "3a", some 5⟩, [⟨.definition, "county-designated employee", "person designated by county board to oversee section 18.81 responsibilities", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩, ⟨x7, "1a", some 1⟩], "\"County-designated employee\" means a person"⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.definition, "eradicate", "destroy aboveground and belowground plant parts by lawful method", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Eradicate\" means to destroy the"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.definition, "growing crop", "agricultural, horticultural, or forest crop planted or maintained for harvest", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Growing crop\" means an agricultural,"⟩], true⟩,
    ⟨⟨x2, "5a", some 8⟩, [⟨.definition, "inspector", "commissioner, commissioner agent, county agricultural, local, or assistant weed inspector", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Inspector\" means the commissioner, agent"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.definition, "land", "parcel or tract of real estate, excluding certain buildings", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Land\" means a parcel or"⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.definition, "municipality", "home rule charter or statutory city or a township", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Municipality\" means a home rule"⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.definition, "noxious weed", "plant designated by commissioner as injurious to health, environment, or property", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Noxious weed\" means an annual,"⟩], true⟩,
    ⟨⟨x2, "8a", some 12⟩, [⟨.definition, "noxious weed management plan", "controlling or eradicating noxious weeds designated in a management plan", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Noxious weed management plan\" means"⟩], true⟩,
    ⟨⟨x2, "9", some 13⟩, [⟨.definition, "occupant", "person who uses land as principal residence or leases land", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Occupant\" means a person who"⟩], true⟩,
    ⟨⟨x2, "10", some 14⟩, [⟨.definition, "permanent pasture, hay meadow, woodlot, or other noncrop area", "area of perennial plants for grazing or hay not regularly harvested", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Permanent pasture, hay meadow, woodlot,"⟩], true⟩,
    ⟨⟨x2, "11", some 15⟩, [⟨.definition, "person", "individual, partnership, corporation, society, association, firm, agency, or agent", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Person\" means an individual, partnership,"⟩], true⟩,
    ⟨⟨x2, "12", some 16⟩, [⟨.definition, "propagating parts", "all plant parts, including seeds, capable of producing new plants", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Propagating parts\" means all plant"⟩], true⟩,
    ⟨⟨x2, "13", some 17⟩, [⟨.definition, "noxious weed management site", "designated area where special control or eradication methods are used", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Noxious weed management site\" means"⟩], true⟩,
    ⟨⟨x2, "14", some 18⟩, [⟨.definition, "cooperative weed management areas or CWMAs", "partnership organizations formed to manage invasive plants across boundaries", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Cooperative weed management areas\" or"⟩], true⟩,
    ⟨⟨x2, "15", some 19⟩, [⟨.definition, "biological control of plants", "reduction of plant populations using natural enemies", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Biological control of plants\" means"⟩], true⟩,
    ⟨⟨x2, "16", some 20⟩, [⟨.definition, "appropriate disposal site", "facility that lawfully destroys noxious weeds and propagating parts", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Appropriate disposal site\" means a"⟩], true⟩,
    ⟨⟨x2, "17", some 21⟩, [⟨.definition, "invasive plant", "nonnative species causing or potentially causing economic, environmental, or health harm", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "\"Invasive plant\" means a nonnative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s18_771 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "noxious weed category", "the prohibited-eradicate noxious weeds category", [], [], "", "", "", [], "the prohibited-eradicate noxious weeds category"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "noxious weed category", "the prohibited-control noxious weeds category", [], [], "", "", "", [], "the prohibited-control noxious weeds category"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "noxious weed category", "the restricted noxious weeds category", [], [], "", "", "", [], "the restricted noxious weeds category"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.definition, "noxious weed category", "the specially regulated plants category", [], [], "", "", "", [], "the specially regulated plants category"⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.definition, "noxious weed category", "the county noxious weeds category", [], [], "", "", "", [], "the county noxious weeds category"⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.duty, "person", "must eradicate all prohibited-eradicate noxious weeds", [], [], "", "", "on all lands within the state", [], "All prohibited-eradicate noxious weeds must be"⟩,
        ⟨.prohibition, "person", "must not transport propagating parts of prohibited-eradicate noxious weeds", [], ["allowed under section 18.82"], "", "", "", [⟨x8, "", none⟩], "Transportation of the propagating parts"⟩,
        ⟨.prohibition, "person", "must not sell or propagate prohibited-eradicate noxious weeds", [], [], "", "", "Minnesota", [], "may not be sold or propagated"⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.duty, "person", "must control prohibited-control noxious weeds preventing spread by seed or vegetative means", [], [], "", "", "on all lands within the state", [], "At a minimum, these species must"⟩,
        ⟨.prohibition, "person", "must not transport propagating parts of prohibited-control noxious weeds", [], ["allowed under section 18.82"], "", "", "", [⟨x8, "", none⟩], "Transportation of the propagating parts of"⟩,
        ⟨.prohibition, "person", "must not propagate or sell prohibited-control noxious weeds", [], [], "", "", "Minnesota", [], "may not be propagated or sold"⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.prohibition, "person", "must not import, sell, or transport restricted noxious weeds or propagating parts", [], ["allowed by permit under section 18.82"], "", "", "the state", [⟨x8, "", none⟩], "may not be imported, sold, or"⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.duty, "commissioner of agriculture", "develop species-specific management plans or rules defining use and management requirements", [], [], "", "", "", [], "must be developed by the commissioner"⟩,
        ⟨.duty, "commissioner of agriculture", "take measures to minimize the potential for harm caused by specially regulated plants", [], [], "", "", "", [], "commissioner must also take measures to"⟩], true⟩,
    ⟨⟨x3, "f", some 10⟩, [⟨.duty, "county board", "submit newly proposed county noxious weeds to commissioner of agriculture for review", [], [], "", "", "", [], "Each county board must submit newly"⟩,
        ⟨.duty, "county board", "post approved county noxious weeds with county's general weed notice", [], [], "prior to May 15 each year", "", "", [], "shall also be posted with the"⟩,
        ⟨.duty, "county", "develop county noxious weed lists and enforce them", [], [], "", "", "", [], "Counties are solely responsible for developing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_78 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person owning, occupying, or maintaining land", "manage all noxious weeds as ordered by an inspector", [], [], "", "", "", [⟨x3, "", none⟩], "must manage all noxious weeds, according"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "owner of nonfederal lands underlying designated public waters or wetlands", "control or eradicate purple loosestrife or nonnative Phragmites", [], [], "", "", "below ordinary high water level", [⟨States.MN.Code.T103G.«s103G.201», "", none⟩], "is not required to control or"⟩,
        ⟨.duty, "commissioner of natural resources", "control and eradicate purple loosestrife and nonnative Phragmites", [], ["on lands owned or managed by US"], "", "", "on designated public waters and wetlands", [⟨States.MN.Code.T103G.«s103G.201», "", none⟩], "is responsible for control and eradication"⟩,
        ⟨.power, "officers, employees, agents, and contractors of commissioner of natural resources", "enter designated waters and cross adjacent lands to investigate and control", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.201», "", none⟩], "may enter upon public waters and"⟩,
        ⟨.duty, "commissioner of natural resources", "compile priority list of infestations to control with herbicides", [], [], "by June 1 of each year", "", "", [], "shall, by June 1 of each"⟩,
        ⟨.duty, "commissioner of natural resources", "distribute priority list to agricultural inspectors, local inspectors, and agents", [], [], "", "", "", [], "must distribute the list to county"⟩,
        ⟨.duty, "commissioner of natural resources", "control listed infestations in priority order within allocated funding", [], [], "", "", "", [], "shall control listed purple loosestrife and"⟩,
        ⟨.effect, "procedure under this subdivision", "supersedes other provisions for noxious weed control in this chapter", [], [], "", "", "", [], "This procedure shall supersede the other"⟩,
        ⟨.effect, "responsibility and entry authority of commissioner of natural resources", "ends ten days after receiving landowner statement assuming control responsibility", [], [], "ten days after receipt", "", "", [⟨x4, "", none⟩, ⟨x13, "", none⟩], "ends ten days after receipt by"⟩,
        ⟨.exemption, "state officers, employees, agents, and contractors of commissioner of natural resources", "civil liability for trespass or damages in discharge of duties", [], ["damages arising from gross negligence"], "", "", "", [], "are not liable in a civil"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "commissioner, municipality, or county agricultural inspector or county-designated employee", "enter agreement with landowner or site group for management plan", [], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.power, "inspector or county-designated employee", "serve individual notice", ["property owner fails to comply with plan"], [], "", "", "", [], "an individual notice may be served"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_79 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "administer and enforce sections 18.76 to 18.91", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "commissioner shall administer and enforce sections"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "county agricultural inspectors", "administer and enforce sections 18.76 to 18.91", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "inspectors may administer and enforce sections"⟩,
        ⟨.power, "county-designated employee", "enforce specified sections", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩], "county-designated employee may enforce sections"⟩,
        ⟨.duty, "county", "make identity of county-designated employee available to public", [], [], "", "", "", [], "county must make the identity"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "inspector or county-designated employee", "contact landowner through direct communication before entering land", [], [], "", "", "", [], "employee shall contact a landowner through"⟩,
        ⟨.permission, "inspector or county-designated employee", "enter land without owner consent or liability", ["landowner cannot be contacted"], [], "", "", "", [], "may enter upon land without consent"⟩,
        ⟨.definition, "direct communication", "contact with landowner through visit, call, voicemail, text, mail, email", [], [], "", "", "3", [], "direct communication\" may include contact with"⟩,
        ⟨.prohibition, "landowner", "refuse inspector having probable cause to inspect lands", [], [], "", "", "", [], "landowner cannot refuse an inspector"⟩,
        ⟨.duty, "inspector or county-designated employee", "provide landowner copy of inspection report", [], [], "within five business days of completed inspection", "", "", [], "employee shall provide the landowner with"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "commissioner", "adopt necessary rules under chapter 14", [], [], "", "", "", [], "commissioner may adopt necessary rules under"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "inspector or county-designated employee", "order control or eradication of noxious weeds", [], [], "", "", "within jurisdiction", [], "may order the control or eradication"⟩,
        ⟨.duty, "county", "make identity of county-designated employee available to public", [], [], "", "", "", [], "county must make the identity of"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "commissioner", "conduct initial training for inspectors and county-designated employees", [], [], "", "", "", [], "commissioner shall conduct initial training considered"⟩,
        ⟨.power, "dean of University of Minnesota Extension", "conduct educational programs for the general public", [], [], "", "", "", [], "Extension may conduct educational programs for"⟩,
        ⟨.permission, "commissioner", "provide technical assistance to inspector or employee upon request", [], [], "", "", "", [⟨x7, "1a", some 1⟩, ⟨x7, "1b", some 4⟩], "commissioner may provide information and other"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "commissioner", "designate by rule required reports and meetings for inspectors", [], [], "", "", "", [], "commissioner shall designate by rule reports"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "commissioner", "prescribe forms for inspectors and county-designated employees", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "commissioner shall prescribe the forms to"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.effect, "court", "may issue injunction without requiring a bond", ["inspector applies for injunction restraining violations"], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "injunction may be issued without requiring"⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.power, "inspector or county-designated employee", "start court proceedings in locality where violation occurred", ["person has violated sections 18.76 to 18.91"], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "employee may start court proceedings in"⟩,
        ⟨.power, "county attorney", "prosecute actions under sections 18.76 to 18.91", [], [], "", "", "within county attorney's jurisdiction", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "county attorney may prosecute actions under"⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.duty, "commissioner", "determine official certification agency in consultation with experiment station director", [], [], "", "", "", [], "material must be determined by the"⟩,
        ⟨.power, "commissioner", "certify forage, mulch, soil, gravel, or other material", [], [], "", "", "", [], "commissioner may also certify forage, mulch"⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.duty, "commissioner", "determine noxious weeds subject to regulation", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "commissioner, in consultation with the Noxious"⟩,
        ⟨.duty, "commissioner", "prepare, publish, and revise list of noxious weeds", [], [], "at least once every three years", "", "", [], "commissioner shall prepare, publish, and revise"⟩,
        ⟨.duty, "commissioner", "distribute noxious weeds list to the public", [], [], "", "", "", [], "list must be distributed to the"⟩,
        ⟨.power, "commissioner", "accept and consider noxious weed designation petitions", [], [], "", "", "", [], "commissioner may, in consultation with the"⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.right, "county", "petition commissioner to designate specific noxious weeds", [], [], "", "", "", [], "county may petition the commissioner to"⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [⟨.duty, "commissioner", "develop management strategies and criteria for noxious weed categories", [], [], "", "", "", [⟨x3, "", none⟩], "commissioner, in consultation with the Noxious Weed Advisory Committee, shall develop"⟩], true⟩,
    ⟨⟨x5, "16", some 15⟩, [⟨.power, "commissioner, counties, and municipalities", "apply for and accept gifts, grants, contracts, or funds", [], [], "", "", "", [], "municipalities may apply for and accept"⟩], true⟩,
    ⟨⟨x5, "17", some 16⟩, [⟨.duty, "commissioner", "investigate noxious weeds including investigations outside Minnesota", [], [], "", "", "", [], "commissioner shall investigate the subject of"⟩], true⟩,
    ⟨⟨x5, "18/a", some 18⟩, [⟨.duty, "commissioner", "disseminate information and conduct educational campaigns", [], [], "", "", "", [], "commissioner shall disseminate information and conduct"⟩,
        ⟨.duty, "commissioner", "call and attend meetings and conferences on noxious weeds", [], [], "", "", "", [], "commissioner shall call and attend meetings"⟩,
        ⟨.duty, "commissioner", "maintain noxious weed management information on department website", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "commissioner shall maintain on the department's"⟩], true⟩,
    ⟨⟨x5, "18/b", some 19⟩, [⟨.duty, "commissioner", "post website notice when eradicate-list weed confirmed in county", [], [], "", "", "", [], "commissioner shall post notice on the"⟩,
        ⟨.permission, "commissioner", "notify media when eradicate-list weed confirmed in county", [], [], "", "", "", [], "commissioner may notify appropriate media outlets"⟩], true⟩,
    ⟨⟨x5, "19", some 20⟩, [⟨.duty, "commissioner", "inform and direct state and federal agencies regarding noxious weed management", [], [], "", "", "", [], "commissioner shall inform and direct state"⟩], true⟩,
    ⟨⟨x5, "20", some 21⟩, [⟨.duty, "commissioner", "cooperate with government agencies and other persons carrying out duties", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "commissioner shall cooperate with agencies of"⟩], true⟩,
    ⟨⟨x5, "21", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s18_80 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "town board supervisors and city mayors", "act as local weed inspectors within their respective municipalities", [], [], "", "", "", [], "shall act as local weed inspectors"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_81 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1a/1", some 2⟩, [⟨.duty, "county agricultural inspector or county-designated employee", "enforce provisions under listed sections", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩], "enforcement provisions under sections 18.78, 18.82,"⟩], true⟩,
    ⟨⟨x7, "1a/2", some 3⟩, [⟨.duty, "county agricultural inspector or county-designated employee", "provide point of contact within county for noxious weed issues", [], [], "", "", "", [], "providing a point of contact within"⟩], true⟩,
    ⟨⟨x7, "1b", some 4⟩, [], true⟩,
    ⟨⟨x7, "1b/1", some 5⟩, [⟨.permission, "county agricultural inspector", "see that sections 18.76 to 18.91 and rules are carried out", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "see that sections 18.76 to"⟩], true⟩,
    ⟨⟨x7, "1b/2", some 6⟩, [⟨.permission, "county agricultural inspector", "see that sections 21.80 to 21.92 and rules are carried out", [], [], "", "", "", [⟨States.MN.Code.T21.«s21.80», "", none⟩, ⟨States.MN.Code.T21.«s21.92», "", none⟩], "see that sections 21.80 to"⟩], true⟩,
    ⟨⟨x7, "1b/3", some 7⟩, [⟨.permission, "county agricultural inspector", "see that sections 21.71 to 21.78 and rules are carried out", [], [], "", "", "", [⟨States.MN.Code.T21.«s21.71», "", none⟩, ⟨States.MN.Code.T21.«s21.78», "", none⟩], "see that sections 21.71 to"⟩], true⟩,
    ⟨⟨x7, "1b/4", some 8⟩, [⟨.permission, "county agricultural inspector", "participate in pest and invasive plant control programs", ["requested in writing by commissioner"], [], "", "", "", [], "participate in the control programs for"⟩], true⟩,
    ⟨⟨x7, "1b/5", some 9⟩, [⟨.permission, "county agricultural inspector", "participate in other agricultural programs under commissioner control", ["requested in writing by commissioner"], [], "", "", "", [], "participate in other agricultural programs under"⟩], true⟩,
    ⟨⟨x7, "1b/6", some 10⟩, [⟨.permission, "county agricultural inspector", "administer distribution of county funds for weed control", [], [], "", "", "", [], "administer the distribution of funds allocated"⟩], true⟩,
    ⟨⟨x7, "1b/7", some 11⟩, [⟨.permission, "county agricultural inspector", "submit reports and attend meetings commissioner requires", [], [], "", "", "", [], "submit reports and attend meetings that"⟩], true⟩,
    ⟨⟨x7, "1b/8", some 12⟩, [⟨.permission, "county agricultural inspector", "publish general weed notice in legal newspapers throughout county", [], [], "", "", "", [], "publish a general weed notice of"⟩], true⟩,
    ⟨⟨x7, "1b/9", some 13⟩, [⟨.permission, "county agricultural inspector", "act as primary county contact for plant biological control agents", [], [], "", "", "", [], "primary contact in the county for"⟩], true⟩,
    ⟨⟨x7, "2", some 14⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 15⟩, [⟨.duty, "local weed inspectors", "examine all lands within jurisdiction for compliance with section 18.78", [], [], "", "", "", [⟨x4, "", none⟩], "examine all lands, including highways, roads,"⟩], true⟩,
    ⟨⟨x7, "2/2", some 16⟩, [⟨.duty, "local weed inspectors", "ensure noxious weed control is carried out under section 18.83", [], [], "", "", "", [⟨x9, "", none⟩], "see that the control or eradication"⟩], true⟩,
    ⟨⟨x7, "2/3", some 17⟩, [⟨.duty, "local weed inspectors", "issue permits under section 18.82 for transporting infested materials", [], [], "", "", "", [⟨x8, "", none⟩], "issue permits in accordance with section"⟩], true⟩,
    ⟨⟨x7, "3", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18_82 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "transport noxious weed propagating parts without a permit", [], ["as provided in section 21.74"], "", "", "", [⟨States.MN.Code.T21.«s21.74», "", none⟩], "Transporting noxious weed propagating parts without"⟩,
        ⟨.duty, "person", "secure written permit for transportation from inspector or county-designated employee", ["transporting along a public roadway"], [], "", "", "", [], "the person must secure a written"⟩,
        ⟨.power, "inspector or county-designated employee", "issue permits to persons residing or operating within jurisdiction", [], [], "", "", "", [], "may issue permits to persons residing"⟩,
        ⟨.exemption, "person", "transport noxious weeds without permit", ["for destroying propagating parts at appropriate disposal site"], [], "", "", "", [], "permit is not required for the transport"⟩,
        ⟨.duty, "anyone transporting noxious weed propagating parts", "ensure materials are contained to prevent escape and comply", ["for disposal at appropriate disposal site"], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.931», "", none⟩], "shall ensure that all materials are"⟩,
        ⟨.duty, "person", "obtain permit before possessing noxious weeds with propagating parts", ["for research, education, outreach, or approved reasons"], [], "", "", "", [], "must obtain a permit before possessing"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "applicant", "place material or equipment in sufficiently tight, closed or covered container", [], [], "before permit may be issued", "", "along a public roadway", [⟨x8, "1", some 0⟩], "must be in a container that"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "applicant", "state destination, use, and destruction method on permit", [], [], "before permit may be issued", "", "", [⟨x8, "1", some 0⟩], "must be stated on the permit along"⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.duty, "applicant for possession permit", "agree to follow guidelines listed on permit by inspector", [], [], "before permit may be issued", "", "", [⟨x8, "1", some 0⟩], "must agree to follow the guidelines"⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.effect, "permit under subdivision 1", "valid for up to one year after issue date", [], ["otherwise specified by issuer"], "", "", "", [⟨x8, "1", some 0⟩], "valid for up to one year after"⟩,
        ⟨.power, "inspector or county-designated employee", "revoke permit", ["applicant has not complied with this section"], [], "", "", "", [⟨x8, "", none⟩], "permit may be revoked if an inspector"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_83 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "county agricultural weed inspector or county-designated employee", "publish general notice for noxious weed control or eradication", [], [], "on or before May 15 yearly", "", "", [], "must be published on or before May"⟩,
        ⟨.effect, "person", "not relieved from compliance with sections 18.76 to 18.91", ["failure to publish general notice"], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "does not relieve a person from"⟩,
        ⟨.effect, "published notice", "is legal and sufficient notice", ["individual notice cannot be served"], [], "", "", "", [], "published notice is legal and sufficient"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "inspector or county-designated employee", "serve individual written notices on owner, occupier, or maintenance person", ["necessary for prompt control or eradication"], [], "", "", "", [], "shall serve individual notices in writing"⟩,
        ⟨.procedure, "inspector or county-designated employee", "serve notice like civil summons or by certified mail", [], [], "", "", "", [], "served in the same manner as"⟩,
        ⟨.permission, "inspector or county-designated employee", "serve nonresident by certified mail to last known address", ["person lives outside jurisdiction"], [], "", "", "", [], "may be made by sending the"⟩], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.right, "recipient of an individual notice", "appeal in writing the order for control or eradication", [], [], "", "", "", [], "may appeal, in writing, the order"⟩,
        ⟨.procedure, "recipient of an individual notice", "file appeal with appeal committee member within two working days", [], [], "within two working days of receipt", "", "", [], "must be filed with a member"⟩,
        ⟨.duty, "appeal committee", "inspect land and report decision within five working days", [], [], "within five working days", "", "", [], "committee must inspect the land specified"⟩,
        ⟨.right, "recipient, inspector, or county-designated employee", "appeal appeal committee decision in district court", [], [], "", "", "", [], "decision may be appealed in district"⟩,
        ⟨.permission, "inspector or county-designated employee", "carry out control or eradication approved or revised by committee", ["committee agrees or revises the order"], [], "", "", "", [], "may be carried out"⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [⟨.duty, "county board", "appoint members of the appeal committee", [], [], "", "", "", [], "county board shall appoint members of"⟩,
        ⟨.duty, "county board", "include commissioner or municipal official and resident landowner on committee", [], [], "", "", "", [], "membership must include a county commissioner"⟩,
        ⟨.permission, "county", "reimburse expenses of appeal committee members", ["itemized statement submitted to county auditor"], [], "", "", "", [], "expenses of the members may be"⟩,
        ⟨.power, "county board", "delegate appeal committee duties to board of adjustment by resolution", [], [], "", "", "", [⟨States.MN.Code.T394.«s394.27», "", none⟩], "may delegate the duties of the"⟩,
        ⟨.duty, "zoning board of adjustment", "comply with all procedural requirements of this section", ["carrying out appeal committee duties"], [], "", "", "", [], "zoning board of adjustment shall comply"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "inspector or county-designated employee", "have noxious weeds controlled or eradicated", ["noncompliance with notice or notice unservable"], [], "", "", "", [], "shall have the noxious weeds controlled"⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.power, "inspector or county-designated employee", "have noxious weeds controlled or eradicated together with growing crop", ["committee reviewed and agreed with order"], [], "", "", "", [⟨x9, "3/1", some 3⟩, ⟨x9, "3/2", some 4⟩], "may have the noxious weeds controlled"⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.power, "inspector or county-designated employee", "hire person to control or eradicate noxious weeds", ["responsible person failed to comply"], [], "", "", "", [], "may hire a person to control"⟩,
        ⟨.duty, "person hired", "obtain written authorization to enter upon land", [], [], "", "", "", [], "must have authorization, in writing, from"⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.effect, "claim for expense of controlling or eradicating noxious weeds", "is a legal charge against the county", [], [], "", "", "", [], "is a legal charge against the"⟩,
        ⟨.duty, "officers having the work done", "file verified itemized statement of cost with county auditor", [], [], "", "", "", [], "must file with the county auditor"⟩,
        ⟨.duty, "county auditor", "immediately issue proper warrants to persons named on statement", [], [], "", "", "", [], "auditor shall immediately issue proper warrants"⟩,
        ⟨.duty, "county auditor", "certify total due and enter as tax on land", [], ["appeal made in accordance with section 18.84"], "", "", "", [⟨x10, "", none⟩], "shall certify the total amount due"⟩,
        ⟨.duty, "agency responsible for public land", "pay amount due from maintenance, general revenue, or operating fund", ["public land is involved"], [], "", "", "", [], "amount due must be paid from"⟩,
        ⟨.duty, "claimant", "obtain approval from commissioner of agriculture for public land claim", ["public lands are involved"], [], "", "", "", [], "must first be approved by the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_84 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "Counties and municipalities", "not liable for damages from noxious weed control program", ["actions in accordance with sections 18.76-18.91"], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "Counties and municipalities are not liable"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "person ordered to control noxious weeds and charged", "appeal cost of noxious weed control to county board", [], [], "within 30 days after charged", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "may appeal the cost of noxious"⟩,
        ⟨.duty, "county board", "determine amount and approve charge and filing of lien", ["owner or occupant failed to comply"], [], "", "", "", [], "county board shall determine the amount"⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.right, "person ordered to control noxious weeds and charged", "petition for judicial review of the charges", [], [], "within 30 days after charged", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "may petition for judicial review"⟩,
        ⟨.procedure, "petitioner", "file petition with court administrator and proof of service", [], [], "within 30 days after charged", "", "", [], "petition must be filed with the"⟩,
        ⟨.exemption, "county", "not required to file responsive pleadings or pay court fees", [], [], "", "", "", [], "No responsive pleadings may be required"⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.procedure, "petition", "include designated captions, petitioner name, land description, notice, and dates", [], [], "", "", "", [], "petition must be captioned in the"⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.procedure, "petition", "state with specificity grounds to avoid imposition of lien", [], [], "", "", "", [], "petition must state with specificity the"⟩], true⟩,
    ⟨⟨x10, "4/a", some 7⟩, [⟨.procedure, "court", "hold hearing before district judge under Civil Procedure Rules", [], [], "within 90 days after petition filed", "", "", [⟨x10, "3", some 2⟩, ⟨x10, "5", some 9⟩], "hearing under subdivisions 3 to 5"⟩], true⟩,
    ⟨⟨x10, "4/b", some 8⟩, [⟨.duty, "court", "order lien imposed or relieve landowner of payment responsibility", [], [], "", "", "", [], "court shall either order that a"⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.right, "party aggrieved by reviewing court decision", "appeal decision under Rules of Appellate Procedure", [], [], "", "", "", [], "aggrieved by the decision of the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s18_86 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "hinder or obstruct inspector or county-designated employee performing duties", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "hinder or obstruct in any way"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "person", "fail to comply with section 18.82 transporting infested material", [], [], "", "", "", [⟨x8, "", none⟩], "neglect, fail, or refuse to"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "person", "sell material containing weed propagating parts without proper permit", [], [], "", "", "", [], "sell material containing noxious weed propagating"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "person", "fail to comply with notice to control noxious weeds", [], [], "", "", "", [], "neglect, fail, or refuse to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_87 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator", "misdemeanor for violating section 18.86 or adopted rule", [], [], "", "", "", [⟨x11, "", none⟩], "violation of section 18.86 or"⟩,
        ⟨.exemption, "inspectors, county-designated employees, appointed assistants", "not subject to penalties for failure to perform duties", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "are not subject to the penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_88 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county board", "pay specified weed inspector, control, and appeal committee expenses", [], [], "", "", "", [], "county board shall pay, from the"⟩,
        ⟨.power, "county board", "approve use of grants and funding for weed law", [], [], "", "", "", [], "must be approved by the county"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "municipality", "pay necessary expenses of local weed inspector for weed control", [], [], "", "", "", [], "municipality shall pay, from the general"⟩,
        ⟨.power, "town board or city mayor", "approve use of funding from grants and other sources", [], [], "", "", "", [], "must be approved by the town"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "state", "provide funding in grants or cost sharing to counties", [], [], "", "", "", [⟨x7, "1a", some 1⟩, ⟨x7, "1b", some 4⟩], "Funding in the form of grants"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_89 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "noxious weed and invasive plant species assistance account", "created in the agricultural fund", [], [], "", "", "", [], "noxious weed and invasive plant species"⟩,
        ⟨.permission, "commissioner", "use account to carry out purposes of section 18.90", [], [], "", "", "", [⟨x15, "", none⟩], "account may be used to carry"⟩,
        ⟨.effect, "funds", "credited to noxious weed and invasive plant species assistance account", [], [], "", "", "", [⟨x16, "", none⟩], "must be credited to the account"⟩,
        ⟨.appropriation, "commissioner", "money in account annually appropriated to implement section 18.90", [], [], "", "", "", [⟨x15, "", none⟩], "money in the account is annually"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_90 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "commissioner", "administer a grant program to assist entities with weed control", [], [], "", "", "", [⟨x14, "", none⟩], "commissioner shall administer a grant program"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "commissioner", "award grants to conduct applied research for weed problems", [], [], "", "", "", [⟨x15, "a", some 0⟩], "award grants for any of the following"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "commissioner", "award grants to demonstrate innovative control methods or practices", [], [], "", "", "", [⟨x15, "a", some 0⟩], "demonstrate innovative control methods or land"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.power, "commissioner", "award grants to encourage ongoing support of weed sites", [], [], "", "", "", [⟨x15, "a", some 0⟩], "encourage the ongoing support of noxious"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.power, "commissioner", "award grants to respond to infestations threatening cropland or rangeland", [], [], "", "", "", [⟨x15, "a", some 0⟩], "respond to introductions or infestations of"⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.power, "commissioner", "award grants to respond to infestations threatening habitat productivity", [], [], "", "", "", [⟨x15, "a", some 0⟩], "respond to introductions or infestations of"⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.power, "commissioner", "award grants to respond to special unlisted weed control problems", [], [], "", "", "", [⟨x15, "a", some 0⟩], "respond to special weed control problems"⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.power, "commissioner", "award grants to conduct monitoring or surveillance of invasive species", [], [], "", "", "", [⟨x15, "a", some 0⟩], "conduct monitoring or surveillance activities to"⟩], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [⟨.power, "commissioner", "award grants to conduct educational activities", [], [], "", "", "", [⟨x15, "a", some 0⟩], "to conduct educational activities"⟩], true⟩,
    ⟨⟨x15, "b", some 9⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 10⟩, [⟨.duty, "commissioner", "consider problem seriousness when selecting grant applications", [], [], "", "", "", [⟨x15, "b", some 9⟩], "select and prioritize applications for assistance"⟩], true⟩,
    ⟨⟨x15, "b/2", some 11⟩, [⟨.duty, "commissioner", "consider timely intervention ability when selecting grant applications", [], [], "", "", "", [⟨x15, "b", some 9⟩], "ability of the project to provide"⟩], true⟩,
    ⟨⟨x15, "b/3", some 12⟩, [⟨.duty, "commissioner", "consider likelihood of problem resolution when selecting grant applications", [], [], "", "", "", [⟨x15, "b", some 9⟩], "likelihood that the project will prevent"⟩], true⟩,
    ⟨⟨x15, "b/4", some 13⟩, [⟨.duty, "commissioner", "consider fund leveraging extent when selecting grant applications", [], [], "", "", "", [⟨x15, "b", some 9⟩], "extent to which the project will"⟩], true⟩,
    ⟨⟨x15, "b/5", some 14⟩, [⟨.duty, "commissioner", "consider applicant progress when selecting grant applications", [], [], "", "", "", [⟨x15, "b", some 9⟩], "extent to which the applicant has"⟩], true⟩,
    ⟨⟨x15, "b/6", some 15⟩, [⟨.duty, "commissioner", "consider comprehensive approach extent when selecting grant applications", [], [], "", "", "", [⟨x15, "b", some 9⟩], "project will provide a comprehensive approach"⟩], true⟩,
    ⟨⟨x15, "b/7", some 16⟩, [⟨.duty, "commissioner", "consider infestation reduction extent when selecting grant applications", [], [], "", "", "", [⟨x15, "b", some 9⟩], "project will reduce the total population"⟩], true⟩,
    ⟨⟨x15, "b/8", some 17⟩, [⟨.duty, "commissioner", "consider integrated management and science use when selecting applications", [], [], "", "", "", [⟨x15, "b", some 9⟩], "project uses the principles of integrated"⟩], true⟩,
    ⟨⟨x15, "b/9", some 18⟩, [⟨.duty, "commissioner", "consider other relevant factors when selecting grant applications", [], [], "", "", "", [⟨x15, "b", some 9⟩], "other factors that the commissioner determines"⟩], true⟩,
    ⟨⟨x15, "c", some 19⟩, [⟨.effect, "person", "is not relieved of duty to control weeds on owned lands", [], [], "", "", "", [], "Nothing in this section may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s18_91 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "consult with Noxious Weed Advisory Committee concerning weed program", [], [], "", "", "", [], "commissioner shall consult with the Noxious"⟩,
        ⟨.duty, "Noxious Weed Advisory Committee", "evaluate species for invasiveness and impacts and recommend list placement", [], [], "", "", "", [], "committee shall evaluate species for invasiveness"⟩,
        ⟨.duty, "Noxious Weed Advisory Committee", "reevaluate designated noxious weeds every three years", [], [], "every three years", "", "", [], "must be reevaluated every three years"⟩,
        ⟨.duty, "Noxious Weed Advisory Committee", "advise commissioner and assist in developing weed management criteria", [], [], "", "", "", [], "committee shall also advise the commissioner"⟩,
        ⟨.prohibition, "members of the committee", "receive reimbursement of expenses or payment of per diem", [], [], "", "", "", [], "not entitled to reimbursement of expenses"⟩,
        ⟨.duty, "members of the committee", "serve two-year terms", [], [], "", "2 years", "", [], "Members shall serve two-year terms with"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commissioner", "appoint committee members from specified entities and industries", [], [], "", "", "", [⟨x16, "2/1", some 2⟩, ⟨x16, "2/2", some 3⟩, ⟨x16, "2/3", some 4⟩, ⟨x16, "2/4", some 5⟩, ⟨x16, "2/5", some 6⟩, ⟨x16, "2/6", some 7⟩, ⟨x16, "2/7", some 8⟩, ⟨x16, "2/8", some 9⟩, ⟨x16, "2/9", some 10⟩, ⟨x16, "2/10", some 11⟩, ⟨x16, "2/11", some 12⟩, ⟨x16, "2/12", some 13⟩, ⟨x16, "2/13", some 14⟩, ⟨x16, "2/14", some 15⟩, ⟨x16, "2/15", some 16⟩, ⟨x16, "2/16", some 17⟩, ⟨x16, "2/17", some 18⟩, ⟨x16, "2/18", some 19⟩, ⟨x16, "2/19", some 20⟩, ⟨x16, "2/20", some 21⟩, ⟨x16, "2/21", some 22⟩], "commissioner shall appoint members, which shall"⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/8", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/9", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/10", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/11", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/12", some 13⟩, [], true⟩,
    ⟨⟨x16, "2/13", some 14⟩, [], true⟩,
    ⟨⟨x16, "2/14", some 15⟩, [], true⟩,
    ⟨⟨x16, "2/15", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/16", some 17⟩, [], true⟩,
    ⟨⟨x16, "2/17", some 18⟩, [], true⟩,
    ⟨⟨x16, "2/18", some 19⟩, [], true⟩,
    ⟨⟨x16, "2/19", some 20⟩, [], true⟩,
    ⟨⟨x16, "2/20", some 21⟩, [], true⟩,
    ⟨⟨x16, "2/21", some 22⟩, [], true⟩,
    ⟨⟨x16, "3", some 23⟩, [], true⟩,
    ⟨⟨x16, "4", some 24⟩, [⟨.duty, "committee", "select a chair from its membership", [], [], "", "", "", [], "committee shall select a chair from"⟩,
        ⟨.power, "commissioner", "call meetings of the committee", [], [], "", "", "", [], "Meetings of the committee may be"⟩,
        ⟨.power, "chair", "call meetings of the committee", [], [], "", "", "", [], "upon direction of the chair"⟩], true⟩,
    ⟨⟨x16, "5", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s18_75, c_s18_76, c_s18_77, c_s18_771, c_s18_78, c_s18_79, c_s18_80, c_s18_81, c_s18_82, c_s18_83, c_s18_84, c_s18_86, c_s18_87, c_s18_88, c_s18_89, c_s18_90, c_s18_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_75, c_s18_76, c_s18_77, c_s18_771, c_s18_78, c_s18_79, c_s18_80, c_s18_81, c_s18_82, c_s18_83, c_s18_84, c_s18_86, c_s18_87, c_s18_88, c_s18_89, c_s18_90, c_s18_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T18.N0
