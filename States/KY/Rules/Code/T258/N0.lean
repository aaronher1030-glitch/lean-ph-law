import UsLaw.Kernel.Norm
import States.KY.Code.T258.S0

namespace States.KY.Rules.Code.T258.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T258.«s258.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T258.«s258.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T258.«s258.035»
noncomputable abbrev x3 : Sec := States.KY.Code.T258.«s258.043»
noncomputable abbrev x4 : Sec := States.KY.Code.T258.«s258.055»
noncomputable abbrev x5 : Sec := States.KY.Code.T258.«s258.065»
noncomputable abbrev x6 : Sec := States.KY.Code.T258.«s258.075»
noncomputable abbrev x7 : Sec := States.KY.Code.T258.«s258.085»
noncomputable abbrev x8 : Sec := States.KY.Code.T258.«s258.087»
noncomputable abbrev x9 : Sec := States.KY.Code.T258.«s258.095»
noncomputable abbrev x10 : Sec := States.KY.Code.T258.«s258.117»
noncomputable abbrev x11 : Sec := States.KY.Code.T258.«s258.119»
noncomputable abbrev x12 : Sec := States.KY.Code.T258.«s258.135»
noncomputable abbrev x13 : Sec := States.KY.Code.T258.«s258.195»
noncomputable abbrev x14 : Sec := States.KY.Code.T258.«s258.212»
noncomputable abbrev x15 : Sec := States.KY.Code.T258.«s258.215»
noncomputable abbrev x16 : Sec := States.KY.Code.T258.«s258.225»
noncomputable abbrev x17 : Sec := States.KY.Code.T258.«s258.235»
noncomputable abbrev x18 : Sec := States.KY.Code.T258.«s258.245»
noncomputable abbrev x19 : Sec := States.KY.Code.T258.«s258.255»
noncomputable abbrev x20 : Sec := States.KY.Code.T258.«s258.265»
noncomputable abbrev x21 : Sec := States.KY.Code.T258.«s258.335»
noncomputable abbrev x22 : Sec := States.KY.Code.T258.«s258.365»
noncomputable abbrev x23 : Sec := States.KY.Code.T258.«s258.500»
noncomputable abbrev x24 : Sec := States.KY.Code.T258.«s258.505»
noncomputable abbrev x25 : Sec := States.KY.Code.T258.«s258.990»
noncomputable abbrev x26 : Sec := States.KY.Code.T258.«s258.991»

noncomputable def c_s258_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Dog", "canine 3 months older with approved vaccine", [], [], "", "3 months of age", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Owner", "person owning keeping harboring dog cat ferret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Veterinarian", "meaning in KRS 321.181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Qualified person", "person permitted to vaccinate own dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Vaccination", "administration of approved rabies vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Cat", "feline 3 months older with approved vaccine", [], [], "", "3 months of age", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [⟨.definition, "Animal control officer", "individual employed or appointed to enforce laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 8⟩, [⟨.definition, "Animal control officer", "individual contracting with local government to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Ferret", "musteline 3 months older with approved vaccine", [], [], "", "3 months of age", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Quarantine", "confinement of animal observing rabies signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "Veterinary technician", "technician under KRS 321.181 under direct supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s258_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "owner", "have dog, cat, ferret vaccinated initially", [], [], "by age four months", "", "", [], ""⟩,
        ⟨.duty, "owner", "have dog, cat, ferret revaccinated", [], [], "at expiration of immunization period", "", "", [], ""⟩,
        ⟨.duty, "administering veterinarian or veterinary technician", "issue duplicate vaccination certificate to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing veterinarian", "retain one copy of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing veterinarian", "furnish dog owner corresponding rabies tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "affix tag to collar or harness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog", "wear rabies tag issued for it", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone except owner or agent", "remove rabies tag from dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "qualified person vaccinating own dog", "comply with certificate and tag requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "owner of cat or ferret", "show proof of rabies vaccination", ["requested by officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s258_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "owner of out-of-state vaccinated animal", "revaccination upon entering state", [], ["state standard lower", "tag/proof missing"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "revaccinate dog, cat, or ferret", [], [], "one year after vaccination", "", "", [], ""⟩,
        ⟨.power, "secretary for health and family services", "promulgate regulations on reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_043 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "local health department", "sponsor mass rabies immunization clinics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health department", "contract with veterinarians to administer vaccine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cabinet for Health and Family Services", "promulgate regulations establishing reasonable clinic fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "owner electing private vaccination", "vaccination at public clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "qualified person vaccinating dog himself", "vaccination at public clinic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s258_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "local board of health", "publish notice requiring confinement of animals", ["danger rabies may spread"], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of health", "order specified animals vaccinated against rabies", [], ["vaccinated within past six months"], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "order emergency vaccination", ["local board fails to act"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Cabinet for Health and Family Services", "aid local department in emergency vaccinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "attending physician", "report animal bite victim to health department", [], [], "within 12 hours of attendance", "", "", [], ""⟩,
        ⟨.duty, "parents or guardian", "report child bitten by animal", ["no physician attends"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult victim or caregiver", "report adult bitten by animal", ["no physician attends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "physician, parent, guardian, or adult", "report bite on next working day", ["health department is closed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s258_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "secretary for health and family services", "administer rabies law through local departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary for health and family services", "promulgate regulations and employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.power, "health officer or agent", "quarantine animal bitten by rabid animal", [], [], "up to 180 days; a:180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.power, "health officer or agent", "quarantine dog, cat, ferret biting human", [], [], "up to 10 days; a:10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.power, "health officer or agent", "quarantine dog, cat, ferret with rabies", [], [], "up to 10 days; a:10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [⟨.power, "health officer or agent", "order animal destroyed and tested for rabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 6⟩, [⟨.duty, "health officer or agent", "destroy and test biting/symptomatic wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 7⟩, [⟨.exemption, "law enforcement service animals in duty", "quarantine under paragraph (a)2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.duty, "owner", "send dead or suspected animal's head", [], [], "", "", "approved laboratory", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 10⟩, [⟨.duty, "owner of quarantined or tested animal", "pay expenses incurred from quarantine/testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 11⟩, [⟨.duty, "owner destroying or disposing of animal", "pay rabies postexposure treatment costs", ["prevents rabies testing or quarantine"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s258_087 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "local government", "provide more stringent rabies control regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Board", "Animal Control Advisory Board created by KRS 258.117", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Dog", "domestic canine six months or older", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [⟨.definition, "Owner", "person having property right in dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x9, "5/b/1", some 7⟩, [⟨.definition, "Owner", "person keeping or harboring dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/2", some 8⟩, [⟨.definition, "Owner", "person having dog in care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/3", some 9⟩, [⟨.definition, "Owner", "person permitting dog on owned, occupied premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/4", some 10⟩, [⟨.definition, "Owner", "person permitting dog on leased, occupied premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.definition, "Attack", "dog's attempted or successful bite of human", [], ["trespasser under KRS 511.060 to 511.090"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.definition, "Vicious dog", "individual dog declared vicious by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 14⟩, [⟨.definition, "Animal control officer", "person employed, appointed, or contracted by local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 15⟩, [⟨.definition, "Animal control officer", "person contracted with local government contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 16⟩, [⟨.definition, "Designated license facility", "person, facility, or business designated by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 17⟩, [⟨.definition, "Cat", "domestic feline three months or older", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 18⟩, [⟨.definition, "Ferret", "domestic musteline three months or older", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 19⟩, [⟨.definition, "Euthanasia", "humane death under AVMA report and KRS 258.505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 20⟩, [⟨.definition, "Animal shelter", "facility housing animals operated by designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 21⟩, [⟨.definition, "Quarantine", "confinement of animal observing rabies signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 22⟩, [⟨.definition, "Livestock", "privately owned poultry, ratites, and designated animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 23⟩, [⟨.definition, "Poultry", "chickens, ducks, turkeys, or domestic fowl", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s258_117 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Animal Control Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Animal Control Advisory Board", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "Animal Control Advisory Board", "attached to Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.duty, "Governor", "appoint two members from Association list", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.duty, "Governor", "appoint two members from KVMA list", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.duty, "Governor", "appoint two members from Farm Bureau list", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [⟨.duty, "Governor", "appoint two members from KACO list", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 7⟩, [⟨.duty, "Governor", "appoint two members from Houndsmen list", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 8⟩, [⟨.duty, "Governor", "appoint two members from League list", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.procedure, "appointed members", "serve term of four years", [], [], "4 years", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.right, "members", "receive $100 per day plus travel", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.prohibition, "advisory board", "pay per diem except full meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.duty, "advisory board", "elect chair for two-year term", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 14⟩, [⟨.duty, "advisory board", "meet quarterly or on chair's call", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s258_119 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Animal Control and Care Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Animal Control and Care Fund", "continuously appropriated for section's purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Animal Control Advisory Board", "use fund moneys for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Animal Control Advisory Board", "distribute unexpended moneys as county grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.definition, "animal control and care program", "program employing qualified animal control officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 5⟩, [⟨.duty, "county animal shelter", "segregate male and female animals by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 6⟩, [⟨.duty, "county animal shelter", "provide separate runs for ill animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county animal shelter", "treat with veterinary care or euthanize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/3", some 7⟩, [⟨.duty, "county animal shelter", "provide rabies quarantine for presented animals", [], [], "10 days", "", "", [], ""⟩,
        ⟨.duty, "county animal shelter", "submit dead quarantined animal for testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animal owner", "bear quarantine and testing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/4", some 8⟩, [⟨.duty, "county animal shelter", "provide weather protection and adequate space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/5", some 9⟩, [⟨.duty, "county animal shelter", "provide runs of readily cleanable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/6", some 10⟩, [⟨.duty, "county animal shelter", "provide public access at least 24 hours", [], [], "weekly; >= 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/7", some 11⟩, [⟨.duty, "county animal shelter", "employ acceptable AVMA euthanasia methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/8", some 12⟩, [⟨.duty, "county animal shelter", "provide potable water and daily food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/9", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/b/9/a", some 14⟩, [⟨.duty, "county animal shelter", "record date impounded; keep two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/9/b", some 15⟩, [⟨.duty, "county animal shelter", "record location found or picked up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/9/c", some 16⟩, [⟨.duty, "county animal shelter", "record sex and spay or neuter status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/9/d", some 17⟩, [⟨.duty, "county animal shelter", "record breed or description and color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/9/e", some 18⟩, [⟨.duty, "county animal shelter", "record date reclaimed, adopted, or euthanized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 19⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 20⟩, [⟨.duty, "county submitting plan", "comply with paragraph (a) within twelve months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 21⟩, [⟨.duty, "county submitting plan", "comply with paragraph (b) within 24 months", [], [], "within 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 22⟩, [⟨.duty, "county seeking grant", "submit application by July 15 annually", [], [], "annually by July 15", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use grant to increase personnel wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient county", "comply with plan or refund money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s258_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "governing body of county", "establish animal licensing program by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "administer and enforce its licensing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "city", "establish animal licensing program by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "administer and enforce its licensing program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s258_195 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "governing body of county", "employ animal control officer and maintain shelter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties", "enter intergovernmental agreements for regional shelter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies", "adopt additional standards and ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "cities", "employ animal control officers by contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cities", "enter agreements with counties for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "animal control officers", "issue citations and notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s258_212 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person other than owner", "tamper with or remove animal identification", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.exemption, "person", "remove identification to treat animal injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.exemption, "officer", "remove identification for legitimate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.exemption, "person", "remove identification with owner's written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s258_215 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "officers", "seize and impound unidentified dog at large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "impound seized dog in designated shelter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officers", "immediately destroy unrestrained or suffering dog", ["seizure impossible or dog hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "animal shelter", "keep impounded dog for five days", [], [], "at least 5 days", "", "", [], ""⟩,
        ⟨.permission, "animal shelter", "euthanize unclaimed dog after five days", [], [], "after 5 days", "", "", [], ""⟩,
        ⟨.permission, "animal shelter", "immediately euthanize suffering dog", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "test biting dog for rabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "impounding agency", "immediately notify identified owner of impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "shelter without regular hours", "post location and hours semimonthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.duty, "reclaiming owner", "show proof of rabies vaccination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reclaiming owner", "purchase vaccination voucher if unproven", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "use voucher within ten days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "reimburse veterinarian for voucher amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.effect, "owner of impounded animal", "responsible for all impoundment fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.duty, "owner", "quarantine biting animal for ten days", [], [], "10 days from bite", "", "", [], ""⟩,
        ⟨.penalty, "failing owner", "citation; animal removed to shelter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failing owner", "responsible for quarantine and impoundment fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.effect, "released hunting dog", "deemed under reasonable control", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hunting dog owner", "not in violation if dog lost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s258_225 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "officer", "refuse to perform statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "any person", "interfere with officer enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s258_235 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "any person", "kill or seize dog attacking person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "livestock owner or agent", "kill trespassing dog pursuing livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "owner of vicious dog", "confine dog in specified locked enclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of vicious dog", "muzzle dog leaving enclosure for veterinary/shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "owner", "strictly liable for damage by dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.right, "attacked person", "complain in district court of vicious dog", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order confinement or destruction of vicious dog", ["dog viciously attacked human"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.duty, "animal control officer", "act as officer of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.right, "peace officer", "receive same fees as civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion costs upon either party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.prohibition, "owner or keeper", "permit vicious dog at large", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "kill vicious dog running at large", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s258_245 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "vaccinated identified dogs", "personal property and subjects of larceny", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "destroy identified dog", [], ["KRS 258.235"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_255 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "owner of female dog", "confine female dog when in heat", [], ["planned breeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_265 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "owner", "exercise proper care and control of dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "officer", "seize or destroy unaccompanied dog at night", [], [], "between sunset and sunrise", "", "", [], ""⟩,
        ⟨.duty, "officer", "determine whether dog is working or hunting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "destroy working/hunting dog unless pursuing/wounding/attacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "working or hunting dog", "be unrestrained during lawful activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s258_335 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "any person", "knowingly make false statement or concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "any person", "misrepresent dog as assistance dog", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s258_365 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Chapter 258", "does not limit non-inconsistent local ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 258", "does not repeal fish and game laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 258", "does not repeal health laws on disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_500 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Assistance dog", "dog trained to work for disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Emotional support animal", "untrained companion animal alleviating disability symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/c/1/a", some 5⟩, [⟨.definition, "Person", "disabled person with therapeutic relationship with LCSW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/1/b", some 6⟩, [⟨.definition, "Person", "disabled person with relationship with counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/1/c", some 7⟩, [⟨.definition, "Person", "disabled person with relationship with APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/1/d", some 8⟩, [⟨.definition, "Person", "disabled person with relationship with psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/1/e", some 9⟩, [⟨.definition, "Person", "disabled person with relationship with psychological practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/1/f", some 10⟩, [⟨.definition, "Person", "disabled person with relationship with physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/2", some 11⟩, [⟨.definition, "Person", "trainer of an assistance dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 12⟩, [⟨.definition, "Therapeutic relationship with a health care provider", "relationship excluding fee-for-documentation transactions without in-office consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 13⟩, [⟨.prohibition, "establishment or place", "deny admittance or accommodations to person with dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 14⟩, [⟨.right, "person accompanied by assistance dog", "full and equal public transportation accommodations", ["dog does not occupy seat or endanger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 15⟩, [⟨.prohibition, "transportation provider", "require additional charges for assistance dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 16⟩, [⟨.prohibition, "public building or elevator operator", "deny admittance or public elevator use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 17⟩, [⟨.permission, "person accompanied by assistance dog", "keep dog in immediate custody as tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 18⟩, [⟨.duty, "trainers accompanied by assistance dog", "possess identification verifying trainer status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 19⟩, [], true⟩,
    ⟨⟨x23, "8/a", some 20⟩, [⟨.duty, "person seeking accommodation", "tag and vaccinate assistance dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 21⟩, [⟨.duty, "person seeking accommodation", "leash and control assistance dog", [], ["disability otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/c", some 22⟩, [⟨.duty, "person seeking accommodation", "prevent dog from disrupting goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/d", some 23⟩, [⟨.duty, "person seeking accommodation", "prevent dog from nuisance, waste, running large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/e", some 24⟩, [⟨.duty, "person seeking accommodation", "license assistance dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 25⟩, [⟨.exemption, "assistance dogs", "all state and local licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 26⟩, [⟨.duty, "licensing authorities", "accept dog is assistance dog", ["requested by disabled person or trainer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 27⟩, [⟨.prohibition, "medical provider", "deny emergency medical treatment to assistance dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 28⟩, [⟨.prohibition, "person", "willfully or maliciously interfere with dog/user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 29⟩, [], true⟩,
    ⟨⟨x23, "13/a", some 30⟩, [⟨.permission, "establishment", "ask if dog is assistance dog/tasks performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13/b", some 31⟩, [⟨.permission, "establishment", "maintain general no-pets policy excluding assistance dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13/c", some 32⟩, [⟨.power, "establishment", "refuse admittance if jeopardizing health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 33⟩, [⟨.permission, "establishment under subsection 6", "request documentation if disability not apparent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting assistance dog", "provide specified documentation from listed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 34⟩, [⟨.effect, "handler of an assistance dog", "liable for damage caused by dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 35⟩, [⟨.effect, "section", "does not require admitting emotional support animal", [], ["establishments under subsection 6"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not extend assistance dog rights to ESA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s258_505 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "animal shelter", "use gunshot as routine euthanasia method", [], ["animal presents threat to health or safety"], "", "", "", [], ""⟩,
        ⟨.exemption, "peace or animal control officers", "ban on gunshot outside animal shelter", ["conditions in 1, 2, or 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "animal", "cannot be seized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "animal", "presents threat to general public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "animal", "has condition causing suffering", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s258_990 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "violator", "fine of $10 to $100 per day", [], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "owner of biting animal", "liable for personal injury damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.penalty, "violator of KRS 258.095 to 258.365", "fine $5-$100, jail 5-60 days, both", [], ["KRS 258.235(5)(a)"], "", "$5 to $100; 5 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.penalty, "violator of KRS 258.235(5)(a)", "fine $50-$200, jail 10-60 days, both", [], [], "", "$50 to $200; 10 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.procedure, "department", "credit collected fines to fund after costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s258_991 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "violator", "fine of $500 to $1,000", [], ["KRS 258.500(7) and (8) not met"], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "person misrepresenting assistance dog", "violation with fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s258_005, c_s258_015, c_s258_035, c_s258_043, c_s258_055, c_s258_065, c_s258_075, c_s258_085, c_s258_087, c_s258_095, c_s258_117, c_s258_119, c_s258_135, c_s258_195, c_s258_212, c_s258_215, c_s258_225, c_s258_235, c_s258_245, c_s258_255, c_s258_265, c_s258_335, c_s258_365, c_s258_500, c_s258_505, c_s258_990, c_s258_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s258_005, c_s258_015, c_s258_035, c_s258_043, c_s258_055, c_s258_065, c_s258_075, c_s258_085, c_s258_087, c_s258_095, c_s258_117, c_s258_119, c_s258_135, c_s258_195, c_s258_212, c_s258_215, c_s258_225, c_s258_235, c_s258_245, c_s258_255, c_s258_265, c_s258_335, c_s258_365, c_s258_500, c_s258_505, c_s258_990, c_s258_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T258.N0
