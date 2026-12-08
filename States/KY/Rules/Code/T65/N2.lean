import UsLaw.Kernel.Norm
import States.KY.Code.T65.S0
import States.KY.Code.T65.S1

namespace States.KY.Rules.Code.T65.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T65.«s65.7713»
noncomputable abbrev x1 : Sec := States.KY.Code.T65.«s65.7715»
noncomputable abbrev x2 : Sec := States.KY.Code.T65.«s65.7717»
noncomputable abbrev x3 : Sec := States.KY.Code.T65.«s65.7721»
noncomputable abbrev x4 : Sec := States.KY.Code.T65.«s65.805»
noncomputable abbrev x5 : Sec := States.KY.Code.T65.«s65.810»
noncomputable abbrev x6 : Sec := States.KY.Code.T65.«s65.815»
noncomputable abbrev x7 : Sec := States.KY.Code.T65.«s65.820»
noncomputable abbrev x8 : Sec := States.KY.Code.T65.«s65.825»
noncomputable abbrev x9 : Sec := States.KY.Code.T65.«s65.830»
noncomputable abbrev x10 : Sec := States.KY.Code.T65.«s65.870»
noncomputable abbrev x11 : Sec := States.KY.Code.T65.«s65.871»
noncomputable abbrev x12 : Sec := States.KY.Code.T65.«s65.873»
noncomputable abbrev x13 : Sec := States.KY.Code.T65.«s65.874»
noncomputable abbrev x14 : Sec := States.KY.Code.T65.«s65.875»
noncomputable abbrev x15 : Sec := States.KY.Code.T65.«s65.877»
noncomputable abbrev x16 : Sec := States.KY.Code.T65.«s65.879»
noncomputable abbrev x17 : Sec := States.KY.Code.T65.«s65.8801»
noncomputable abbrev x18 : Sec := States.KY.Code.T65.«s65.8805»
noncomputable abbrev x19 : Sec := States.KY.Code.T65.«s65.8808»
noncomputable abbrev x20 : Sec := States.KY.Code.T65.«s65.8811»
noncomputable abbrev x21 : Sec := States.KY.Code.T65.«s65.8815»
noncomputable abbrev x22 : Sec := States.KY.Code.T65.«s65.8818»
noncomputable abbrev x23 : Sec := States.KY.Code.T65.«s65.8821»
noncomputable abbrev x24 : Sec := States.KY.Code.T65.«s65.8823»
noncomputable abbrev x25 : Sec := States.KY.Code.T65.«s65.8825»
noncomputable abbrev x26 : Sec := States.KY.Code.T65.«s65.8828»
noncomputable abbrev x27 : Sec := States.KY.Code.T65.«s65.8829»
noncomputable abbrev x28 : Sec := States.KY.Code.T65.«s65.8831»
noncomputable abbrev x29 : Sec := States.KY.Code.T65.«s65.8834»
noncomputable abbrev x30 : Sec := States.KY.Code.T65.«s65.8835»
noncomputable abbrev x31 : Sec := States.KY.Code.T65.«s65.8836»
noncomputable abbrev x32 : Sec := States.KY.Code.T65.«s65.8838»
noncomputable abbrev x33 : Sec := States.KY.Code.T65.«s65.8839»
noncomputable abbrev x34 : Sec := States.KY.Code.T65.«s65.8840»
noncomputable abbrev x35 : Sec := States.KY.Code.T65.«s65.8901»
noncomputable abbrev x36 : Sec := States.KY.Code.T65.«s65.8903»
noncomputable abbrev x37 : Sec := States.KY.Code.T65.«s65.8905»
noncomputable abbrev x38 : Sec := States.KY.Code.T65.«s65.8907»
noncomputable abbrev x39 : Sec := States.KY.Code.T65.«s65.8909»
noncomputable abbrev x40 : Sec := States.KY.Code.T65.«s65.8911»
noncomputable abbrev x41 : Sec := States.KY.Code.T65.«s65.8913»
noncomputable abbrev x42 : Sec := States.KY.Code.T65.«s65.8915»
noncomputable abbrev x43 : Sec := States.KY.Code.T65.«s65.8917»
noncomputable abbrev x44 : Sec := States.KY.Code.T65.«s65.8919»
noncomputable abbrev x45 : Sec := States.KY.Code.T65.«s65.8921»
noncomputable abbrev x46 : Sec := States.KY.Code.T65.«s65.8923»
noncomputable abbrev x47 : Sec := States.KY.Code.T65.«s65.8925»
noncomputable abbrev x48 : Sec := States.KY.Code.T65.«s65.900»
noncomputable abbrev x49 : Sec := States.KY.Code.T65.«s65.905»
noncomputable abbrev x50 : Sec := States.KY.Code.T65.«s65.910»
noncomputable abbrev x51 : Sec := States.KY.Code.T65.«s65.920»
noncomputable abbrev x52 : Sec := States.KY.Code.T65.«s65.925»
noncomputable abbrev x53 : Sec := States.KY.Code.T65.«s65.940»
noncomputable abbrev x54 : Sec := States.KY.Code.T65.«s65.942»
noncomputable abbrev x55 : Sec := States.KY.Code.T65.«s65.944»
noncomputable abbrev x56 : Sec := States.KY.Code.T65.«s65.946»
noncomputable abbrev x57 : Sec := States.KY.Code.T65.«s65.948»
noncomputable abbrev x58 : Sec := States.KY.Code.T65.«s65.950»
noncomputable abbrev x59 : Sec := States.KY.Code.T65.«s65.952»
noncomputable abbrev x60 : Sec := States.KY.Code.T65.«s65.954»
noncomputable abbrev x61 : Sec := States.KY.Code.T65.«s65.956»

noncomputable def c_s65_7713 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "holder of notes", "enforce pledge and lien against public officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or local public official", "pay pledged taxes/revenues directly to holder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state or local public official", "discharged from liability upon payment against receipt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state or local public official", "require surrender or production of notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_7715 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "authorized officers", "estimate taxes or revenues securing notes", [], [], "prior to each authorization", "", "", [], ""⟩,
        ⟨.procedure, "authorized officers", "take into account collection experience and economic conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized officers", "certify estimate not over 30 days prior", [], [], "not over 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_7717 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "governing body", "sell notes at public, private, or invited sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental agency", "advertise and conduct public sale under KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "award notes by legislation to specified purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_7721 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "KRS 65.7701 to 65.7721", "cited as Short-term Borrowing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_805 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "district", "special district governed by specified statutes", [], [], "", "", "KRS 65.810 to 65.830", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_810 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "persons forming district", "comply with creation method", [], ["otherwise provided by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "petitioners", "present petition meeting criteria to fiscal court", [], [], "", "at least 20% average voters", "", [], ""⟩,
        ⟨.duty, "petitioners", "submit plan of service with petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "petitioners", "include statutory authority in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "petitioners", "include demographic characteristics in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "petitioners", "include service area description in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "petitioners", "include three-year cost projection in plan", [], [], "", "3-year projection", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "petitioners", "include formation justification in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "petitioners", "include additional relevant analyses in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.duty, "fiscal court clerk", "notify local planning commissions, cities, agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.duty, "fiscal court clerk", "schedule hearing and publish notice", [], [], "30 to 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.duty, "fiscal court", "take testimony and solicit agency recommendations", [], [], "at public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [⟨.power, "fiscal court", "extend hearing", [], [], "up to 90 days from initial", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "render decision", [], [], "within 30 days of adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [⟨.duty, "fiscal court", "adopt written findings approving or disapproving district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 12⟩, [⟨.effect, "district creation", "legally effective upon ordinance and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 13⟩, [⟨.other, "section", "does not alter authorized district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s65_815 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "petition", "substantially follow specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "petition", "contain name and address of each petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "date signature as of execution day", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "execute last signature within 180 days", [], [], "within 180 days of first", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_820 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "city, state agency, or resident", "appeal fiscal court decision to Circuit Court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Circuit Court", "affirm, remand, or reverse fiscal court action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Circuit Court", "reverse only if arbitrary or capricious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "parties", "introduce new evidence in Circuit Court", [], ["fraud or misconduct affecting decision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "court", "merge multiple appeals in county of residents", [], [], "", "", "county with most residents", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_825 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "fiscal courts of counties", "create joint district by following procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_830 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "1984 Acts Chapter 64", "does not alter pre-1984 districts", [], [], "prior to July 13, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_870 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "local entity or agent", "occupy field of firearms regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "violative action", "declared null, void, and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "person or organization", "repeal, rescind, or amend violative action", [], [], "within 6 months after July 12, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "person or organization", "exempted from Section 231 constitutional immunity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person or organization", "file suit for declaratory and injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.duty, "court", "award reasonable attorney's fees and costs", [], [], "", "", "to prevailing party", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.duty, "court", "award expert witness fees and expenses", [], [], "", "", "to prevailing party", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "court", "declare violative action null, void, unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue permanent injunction against enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.penalty, "public servant", "violates KRS 522.020 or KRS 522.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.exemption, "agency or person", "section inapplicable where statute specifically authorizes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_871 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "local government", "adopt metals ordinance meeting statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "local government", "specify lesser penalty than statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_873 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "local entity", "impose restriction on mobile phone in vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_874 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "local government", "prohibit refusal to rent based on federal assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_875 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "General Assembly", "control rents on private property exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local government", "manage property with interest through housing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_877 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "local government", "regulate or prohibit holding inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Department of Fish and Wildlife", "establish transportation permit procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "African buffalo", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "Hippopotamus", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "Hyenas", "declared inherently dangerous wildlife", [], ["aardwolves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.effect, "Old world badger", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.effect, "genus Panthera", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.effect, "Clouded leopard", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 8⟩, [⟨.effect, "Cheetah", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/h", some 9⟩, [⟨.effect, "Elephantidae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/i", some 10⟩, [⟨.effect, "Rhinocerotidae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j", some 11⟩, [⟨.effect, "Pongidae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/k", some 12⟩, [⟨.effect, "genus Papio", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/l", some 13⟩, [⟨.effect, "Gelada baboon", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/m", some 14⟩, [⟨.effect, "Gavialidae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/n", some 15⟩, [⟨.effect, "Crocodylidae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/o", some 16⟩, [⟨.effect, "Alligatoridae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/p", some 17⟩, [⟨.effect, "Hydrophidae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/q", some 18⟩, [⟨.effect, "Elapidae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/r", some 19⟩, [⟨.effect, "Viperae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/s", some 20⟩, [⟨.effect, "Colubridae venomous rear-fanged", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/t", some 21⟩, [⟨.effect, "Helodermatidae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/u", some 22⟩, [⟨.effect, "Komodo dragon", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/v", some 23⟩, [⟨.effect, "Wolverine", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/w", some 24⟩, [⟨.effect, "Ursidae", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/x", some 25⟩, [⟨.effect, "Wolf or wolf hybrids", "declared inherently dangerous wildlife", ["over 25 percent wolf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/y", some 26⟩, [⟨.effect, "Cougar or mountain lion", "declared inherently dangerous wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s65_879 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Local government", "city, county, or other local government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Persons with a disability", "same meaning as in KRS 100.982", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "Residential care facility", "residence providing services for disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/1", some 5⟩, [⟨.definition, "Residential care facility", "residence operated by fund-receiving private agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/2", some 6⟩, [⟨.definition, "Residential care facility", "residence operated by government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.prohibition, "local government", "adopt or enforce specific care facility requirements", [], ["required by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.power, "legislative body", "adopt resolution requesting facility information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "provide facility information to local government", [], [], "within 30 days of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 10⟩, [⟨.effect, "information provided", "includes physical location of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 11⟩, [⟨.effect, "information provided", "includes contact info for oversight manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 13⟩, [⟨.duty, "cabinet", "provide updated information upon specified changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/1/a", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/b/1/b", some 15⟩, [], true⟩,
    ⟨⟨x16, "3/b/1/c", some 16⟩, [], true⟩,
    ⟨⟨x16, "3/b/2", some 17⟩, [⟨.duty, "cabinet", "provide annual update of information", [], ["changes under subparagraph 1 occurred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 18⟩, [⟨.effect, "provided information", "used only by local emergency responders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provided information", "exempt from open records laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 19⟩, [⟨.other, "section", "does not exempt facilities from general ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s65_8801 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "General Assembly", "protect health, safety, welfare via administrative boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 65.8801 to 65.8839", "provides additional means of obtaining ordinance compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8805 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Local government", "county, consolidated, urban-county, charter, unified, city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Code enforcement board", "administrative body created under KRS 65.8801-65.8839", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Joint code enforcement board", "two or more local governments under interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Code enforcement officer", "police, citation, sheriff, or public law officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Ordinance", "official local government regulation enforceable as law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Imminent danger", "condition likely to cause serious injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Abatement costs", "necessary and reasonable costs to remedy violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 8⟩, [⟨.definition, "Final order", "order issued under KRS 65.8828(4) or (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 9⟩, [⟨.definition, "Final order", "order issued under KRS 65.8829(7) not appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 10⟩, [⟨.definition, "Final order", "unpaid and uncontested citation after seven days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/d", some 11⟩, [⟨.definition, "Final order", "failure of violator to appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 12⟩, [⟨.definition, "Owner", "entity having legal or equitable real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 13⟩, [⟨.definition, "Premises", "lot, plot, or parcel including structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s65_8808 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "legislative body", "create code enforcement board by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "expand code enforcement board to additional jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "legislative body", "utilize board to enforce local ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "provide that each ordinance violation is civil offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.procedure, "ordinance", "provide specific civil fine for each violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 4⟩, [⟨.procedure, "ordinance", "provide maximum civil fine if contested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 5⟩, [⟨.procedure, "ordinance", "provide specific lesser fine if uncontested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.prohibition, "legislative body", "classify criminal or traffic conduct as civil offense", [], ["KRS 433.753", "KRS 433.757"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_8811 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.establishment, "code enforcement board", "consists of at least three appointed members", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.procedure, "joint code enforcement board", "appointed under interlocal agreement with all members represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.procedure, "executive authority", "appoint 1/3 members for one year", [], [], "", "1/3 of membership; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.procedure, "executive authority", "appoint 1/3 members for two years", [], [], "", "1/3 of membership; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.procedure, "executive authority", "appoint 1/3 members for three years", [], [], "", "1/3 of membership; 3 years", "", [], ""⟩,
        ⟨.procedure, "executive authority", "make subsequent appointments for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 10⟩, [⟨.duty, "code enforcement board member", "reside within local government unit for one year", [], [], "1 year prior and throughout term", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 11⟩, [⟨.duty, "joint board member", "reside within represented local government for one year", [], [], "1 year prior and throughout term", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 12⟩, [⟨.power, "legislative body", "reappoint member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 13⟩, [⟨.duty, "executive authority", "fill board vacancy within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "remaining board members", "fill vacancy if unfilled within 60 days", ["unfilled within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed replacement", "serves remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 14⟩, [⟨.power, "appointing authority", "remove member for misconduct, inefficiency, or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "submit written removal statement to member and legislature", [], [], "", "", "", [], ""⟩,
        ⟨.right, "removed member", "appeal removal to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 15⟩, [⟨.duty, "members", "take constitutional oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 16⟩, [⟨.permission, "local government", "reimburse expenses or compensate board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 17⟩, [⟨.prohibition, "board member", "hold elected or appointed office or local employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 18⟩, [⟨.purpose, "General Assembly", "encourage educational opportunities for board members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s65_8815 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "code enforcement board", "elect chair from members annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remaining board members", "select temporary presiding officer in chair's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "code enforcement board", "hold regular meetings as specified in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code enforcement board", "conduct special or emergency meetings under open meetings law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "majority of entire membership", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "code enforcement board", "act by affirmative vote of quorum majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested member", "disclose interest, disqualify self, not count toward quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "code enforcement board", "keep minutes recording each member's vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "code enforcement board", "conduct meetings and hearings open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "local government legislative body", "provide clerical and administrative personnel for board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_8818 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "executive authority", "appoint two alternate members subject to approval", [], [], "", "2 alternates", "", [], ""⟩,
        ⟨.duty, "alternate members", "meet regular member qualifications and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8821 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "code enforcement board", "adopt operational and hearing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "code enforcement board", "conduct hearings or assign hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "code enforcement board", "subpoena alleged violators, witnesses, and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code enforcement officer", "serve board subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "code enforcement board", "take testimony under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or hearing officer", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "code enforcement board", "make findings and issue remedial orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.power, "code enforcement board", "impose authorized civil fines on violators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_8823 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "local government", "provide by ordinance for methamphetamine decontamination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8825 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "code enforcement officer", "initiate enforcement proceedings by issuing citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.power, "code enforcement officer", "issue citation by personal service", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.power, "code enforcement officer", "issue citation to adult on premises", ["reasonable cause", "violator absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.power, "code enforcement officer", "issue citation by first-class mail", ["reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.power, "code enforcement officer", "issue citation by posting on premises", ["paragraphs (a)-(c) not possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.permission, "code enforcement officer", "give notice to remedy violation", ["authorized by ordinance", "before citation"], [], "", "", "", [], ""⟩,
        ⟨.power, "code enforcement officer", "issue citation", ["failure or refusal to remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 8⟩, [⟨.duty, "code enforcement officer", "include issuance date and time on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 9⟩, [⟨.duty, "code enforcement officer", "include name and address on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 10⟩, [⟨.duty, "code enforcement officer", "include offense date and time on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 11⟩, [⟨.duty, "code enforcement officer", "include facts of offense on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/e", some 12⟩, [⟨.duty, "code enforcement officer", "include code or ordinance section on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/f", some 13⟩, [⟨.duty, "code enforcement officer", "include officer's name on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/g", some 14⟩, [⟨.duty, "code enforcement officer", "include uncontested civil fine on citation", ["KRS 65.8808(2)(b) alternative elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/h", some 15⟩, [⟨.duty, "code enforcement officer", "include maximum contested civil fine on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/i", some 16⟩, [⟨.duty, "code enforcement officer", "include payment and contest procedure on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/j", some 17⟩, [⟨.duty, "code enforcement officer", "include waiver and finality statement on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 18⟩, [⟨.duty, "code enforcement officer", "deliver citation to designated administrative official", [], [], "after issuing citation", "", "", [], ""⟩,
        ⟨.permission, "officer, hearing officer, or board", "notify lienholder of citation issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 19⟩, [⟨.duty, "cited person", "pay civil fine or request hearing", [], [], "within 7 days of issuance", "", "", [], ""⟩,
        ⟨.effect, "cited person", "waives hearing, violation final, fine imposed", ["failure to respond in 7 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cited person", "waives right to appeal to District Court", ["failure to respond in 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 20⟩, [⟨.procedure, "local government", "provide final order notice by first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 21⟩, [⟨.procedure, "local government", "provide final order notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 22⟩, [⟨.procedure, "local government", "provide final order notice by personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d", some 23⟩, [⟨.procedure, "local government", "provide final order notice to adult coresident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s65_8828 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "code enforcement board", "schedule hearing through staff", ["hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "code enforcement board", "notify requester of hearing details", [], [], "not less than 7 days before", "", "", [], ""⟩,
        ⟨.procedure, "code enforcement board", "give notice by mail, delivery, or coresident", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "code enforcement board", "elect to provide hearing notice to lienholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing requester", "waives hearing and appeal; violation becomes final", ["requester fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "code enforcement board", "provide final order notice per subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "local government", "present case by selected attorney or staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "serve as board counsel and present cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "code enforcement board or officer", "place testimony under oath and record it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code enforcement board or officer", "take testimony from officer, offender, and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal rules of evidence", "do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code enforcement board or officer", "observe and govern proceedings by due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "code enforcement board", "determine whether violation was committed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code enforcement board", "enter order dismissing citation", ["no violation committed"], [], "", "", "", [], ""⟩,
        ⟨.power, "code enforcement board", "issue order upholding citation and ordering compliance", ["violation committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.power, "code enforcement board", "order payment of authorized civil fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 5⟩, [⟨.power, "code enforcement board", "order remedy of continuing violation within time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.duty, "code enforcement board", "reduce final order to writing with findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code enforcement board", "furnish copy of order to cited person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "code enforcement board", "deliver order by mail, delivery, or coresident", ["cited person not present at issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.duty, "code enforcement board", "review hearing officer record for substantial evidence", ["reviewing appealed final order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "code enforcement board", "dismiss citation", ["no substantial evidence on record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "code enforcement board", "issue final order upholding hearing officer order", ["substantial evidence on record"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections (1) and (4)", "apply to appeal hearing under subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_8829 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "code enforcement board", "assign hearing officer to conduct hearings", ["provided by ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "any board member or chair", "eligible to be assigned hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.power, "code enforcement board", "assign non-member as hearing officer", [], ["holds local government office or job"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "assigned hearing officer", "have experience or training specified by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 5⟩, [⟨.definition, "experience or training", "includes party's right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 6⟩, [⟨.definition, "experience or training", "includes party's right to present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 7⟩, [⟨.definition, "experience or training", "includes party's right to examine opposing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 8⟩, [⟨.definition, "experience or training", "includes party's right to cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 9⟩, [⟨.power, "assigned hearing officer", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 10⟩, [⟨.duty, "hearing officer", "conform hearing to KRS 65.8828(1) to (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 11⟩, [⟨.duty, "hearing officer", "make written findings, conclusions, and recommended order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "forward findings, conclusions, order within 24 hours", [], [], "within 24 hours of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/a", some 13⟩, [⟨.power, "local government", "authorize hearing officer to enter final orders", [], [], "", "", "ordinance establishing board", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b", some 14⟩, [⟨.duty, "hearing officer", "forward findings and order within 24 hours", [], [], "within 24 hours of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/c", some 15⟩, [], true⟩,
    ⟨⟨x27, "7/c/1", some 16⟩, [⟨.power, "local government", "provide appeal to board in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "alleged violator", "file written appeal to board", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "hearing officer order", "final for all purposes; must exhaust before court", ["no appeal filed within 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/c/2", some 17⟩, [⟨.power, "alleged violator", "appeal final order directly to District Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s65_8831 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "aggrieved party", "appeal final order to District Court", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file complaint and order as civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "review final order de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "party", "appeal District Court judgment to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "final order", "deemed final for all purposes", ["no appeal filed within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_8834 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "city", "include recorded lien on property tax bill", ["city establishes ordinance per KRS 91A.070(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "city", "list lien as separate item on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.prohibition, "city", "enforce code enforcement lien under KRS 91A.070", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid lien", "remains enforceable under KRS 65.8835 and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.permission, "city government", "use KRS 91.481 to 91.527 to enforce liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_8835 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "local government", "possesses lien on violator's property", ["nonappealable final order or court judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "covers civil fines, charges, and abatement costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of officer", "prima facie evidence of amount and regularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "local government", "record lien in county clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "lien", "is notice and bears interest until paid", [], [], "from time of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.effect, "lien", "takes precedence over other non-tax liens", [], ["state, county, school, city taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.effect, "lien", "continues for ten years", [], [], "10 years from final order/judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.power, "local government", "enforce lien by judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.effect, "violator", "personally responsible for lien amount and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "bring civil action for recovery of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.effect, "section", "does not affect owner and creditor rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_8836 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "local government", "implement notification system and permit remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "local government", "create electronic notification system of final orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.right, "individual or entity", "register to receive final order notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "accept registration information in any submitted form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "maintain and update contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "inform registrant of invalid email evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "local government", "send monthly electronic final order notices", [], [], "monthly to weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/1", some 4⟩, [⟨.duty, "local government", "include name of person charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 5⟩, [⟨.duty, "local government", "include physical address of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/3", some 6⟩, [⟨.duty, "local government", "include last known mailing address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/4", some 7⟩, [⟨.duty, "local government", "include specific description of citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/5", some 8⟩, [⟨.duty, "local government", "include findings and penalties of final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/6", some 9⟩, [⟨.duty, "local government", "include appeal status and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 10⟩, [⟨.duty, "local government", "post notice or summary on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/1", some 11⟩, [⟨.duty, "local government", "calculate summary to reasonably identify impacted properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/2", some 12⟩, [⟨.duty, "local government", "provide complete final order record upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 13⟩, [⟨.duty, "local government", "maintain records for ten years", [], [], "10 years following issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 15⟩, [⟨.right, "lien holder of record", "correct violation or pay fines and costs", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.power, "local government", "take immediate action under KRS 65.8838", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x31, "3/b/1", some 17⟩, [⟨.effect, "lien under KRS 65.8835", "lacks precedence if notification noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/2", some 18⟩, [⟨.effect, "lien under KRS 65.8835", "lacks precedence if lienholder corrected or paid", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 19⟩, [⟨.effect, "unprecedent lien", "takes precedence over subsequent liens", [], ["tax liens"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 20⟩, [⟨.permission, "local government", "record lien before 45-day period expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "release satisfied lien within 15 days", [], [], "within 15 days of satisfaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 21⟩, [⟨.power, "local government", "delegate compliance to code enforcement board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 22⟩, [⟨.effect, "noncompliance with section", "does not limit other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 23⟩, [⟨.exemption, "local government", "section inapplicable when enforcing KRS 65.8840", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s65_8838 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "local government", "take immediate action to remedy violation", ["imminent danger, threat, or irreparable effects"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8839 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Local Government Code Enforcement Board Act", "KRS 65.8801 to 65.8839", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8840 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "abatement costs", "necessary and reasonable local government remedy costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "automobile collector", "person collecting and restoring motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "code enforcement board", "administrative body under KRS 65.8801 to 65.8839", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.definition, "code enforcement officer", "public law enforcement officer authorized to cite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.definition, "imminent danger", "condition likely causing serious injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.definition, "local government", "county, consolidated, urban-county, charter, unified, city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.definition, "ordinance", "official local government regulation enforceable as law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 8⟩, [⟨.definition, "ordinary public view", "sight line from adjacent public street or sidewalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/i", some 9⟩, [⟨.definition, "owner", "entity having title in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/j", some 10⟩, [⟨.definition, "parts car", "automobile used for parts in vehicle restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/k", some 11⟩, [⟨.definition, "premises", "lot, plot, or parcel including structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 13⟩, [⟨.power, "local government", "enforce section through board or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 14⟩, [⟨.effect, "subsections (8), (9), (10)", "do not apply", ["enforced through code enforcement board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 15⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 16⟩, [⟨.prohibition, "owner, occupant, manager", "permit nuisance of junked vehicles or scrap", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 17⟩, [⟨.prohibition, "owner, occupant, manager", "permit nuisance of junked mobile homes", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 18⟩, [⟨.prohibition, "owner, occupant, manager", "permit nuisance through accumulation of rubbish", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 19⟩, [⟨.prohibition, "owner, occupant, manager", "permit nuisance of excessive weeds or grass", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 20⟩, [], true⟩,
    ⟨⟨x34, "4/a", some 21⟩, [⟨.exemption, "licensed vehicle dealers", "accumulating junked or scrap materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a/1", some 22⟩, [], false⟩,
    ⟨⟨x34, "4/a/2", some 23⟩, [], false⟩,
    ⟨⟨x34, "4/a/3", some 24⟩, [], false⟩,
    ⟨⟨x34, "4/b", some 25⟩, [⟨.exemption, "automobile collectors", "storing vehicles out of ordinary public view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 26⟩, [⟨.exemption, "motor carrier vehicles", "nuisance accumulation restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 27⟩, [⟨.prohibition, "owner", "permit unfit or unsafe structure on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 28⟩, [⟨.power, "local government", "provide by ordinance for methamphetamine decontamination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "notice and opportunity to request hearing", [], [], "prior to decontamination", "", "", [], ""⟩,
        ⟨.effect, "decontamination lien", "placed on property under subsection (9)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decontamination costs", "recoverable throughout the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 29⟩, [⟨.power, "local government", "establish enforcement standards and procedures by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "give proper notice to owners", [], [], "before taking action", "", "", [], ""⟩,
        ⟨.right, "owner", "opportunity to request hearing", [], [], "prior to decontamination or demolition", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 30⟩, [⟨.duty, "local government", "send copy of determination to lienholder", [], ["imminent danger exists"], "within 14 days", "", "", [], ""⟩,
        ⟨.right, "lien holder of record", "correct violations or pay fines and charges", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 31⟩, [⟨.effect, "local government", "has lien against property for fines and charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer affidavit", "constitutes prima facie evidence of lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "record lien affidavit", [], [], "", "", "office of county clerk", [], ""⟩,
        ⟨.effect, "recorded lien", "takes precedence over other liens", [], ["taxes", "subsection (10)"], "", "", "", [], ""⟩,
        ⟨.effect, "lien duration", "ten years following final order or judgment", [], [], "", "10 years", "", [], ""⟩,
        ⟨.power, "local government", "enforce lien by judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 32⟩, [], true⟩,
    ⟨⟨x34, "10/a", some 33⟩, [⟨.effect, "local government lien", "lacks priority over recorded lien", ["failed to provide copy of determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10/b", some 34⟩, [⟨.effect, "local government lien", "lacks priority over recorded lien", ["lienholder corrected violations or paid fines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 35⟩, [⟨.effect, "owner of premises", "personally liable for lien amount and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "bring civil action against owner for debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien notice failure", "does not restrict remedies against owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 36⟩, [⟨.exemption, "non-generator of rubbish", "subsections (7), (9), and (11)", ["unincorporated area", "took prevention efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 37⟩, [⟨.prohibition, "county government", "enforce section on assessed agricultural land", [], [], "", "", "unincorporated portion of county", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 38⟩, [⟨.right, "owner", "request hearing", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s65_8901 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "General Assembly", "benefit Kentuckians through utility service regionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.purpose, "General Assembly", "economic growth depends on infrastructure expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.purpose, "General Assembly", "development must safeguard waters from pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.purpose, "General Assembly", "water quality challenges favor cooperative regional approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.purpose, "General Assembly", "BRAC mission realignment at Fort Knox", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.purpose, "General Assembly", "regional expansion illustrates need for wastewater management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 6⟩, [⟨.purpose, "General Assembly", "authorize creation of regional wastewater commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 7⟩, [⟨.power, "General Assembly", "authorizes regional wastewater commission creation and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_8903 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "General Assembly", "define terms for KRS 65.8901 to 65.8925", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Commission", "regional wastewater commission established under KRS 65.8905", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.definition, "member entity", "city owning a wastewater system", [], [], "", "", "Bullitt, Hardin, Jefferson, Meade, Oldham", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.definition, "member entity", "urban-county government owning wastewater system", [], [], "", "", "Bullitt, Hardin, Jefferson, Meade, Oldham", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.definition, "member entity", "sanitation district created under KRS 67 and 220", [], [], "", "", "Bullitt, Hardin, Jefferson, Meade, Oldham", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.definition, "member entity", "metropolitan sewer district or joint sewer agency", [], [], "", "", "Bullitt, Hardin, Jefferson, Meade, Oldham", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.definition, "member entity", "water district owning wastewater system under KRS 74", [], [], "", "", "Bullitt, Hardin, Jefferson, Meade, Oldham", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 7⟩, [⟨.definition, "member entity", "government agency owning regulated wastewater system", [], [], "", "", "Bullitt, Hardin, Jefferson, Meade, Oldham", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 8⟩, [⟨.definition, "organizing official", "chief elected local official elected by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 9⟩, [⟨.definition, "Wastewater", "untreated or partially treated sewage and stormwater", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_8905 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "member entities owning systems", "jointly acquire and construct wastewater facilities", [], [], "", "two or more entities", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "member entities owning systems", "jointly operate and manage wastewater facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.power, "member entities owning systems", "jointly improve and extend wastewater facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.procedure, "member entity governing body", "adopt resolution or ordinance electing participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.procedure, "member entity governing body", "file certified copy of action with official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.duty, "member entity governing body", "publish notice and set public hearing", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 7⟩, [⟨.procedure, "member entity governing body", "include scope of proposed geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 8⟩, [⟨.procedure, "member entity governing body", "include description of anticipated benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected resident, customer, citizen", "submit written or oral comments and objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member entity", "provide written statement of consideration of comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 9⟩, [⟨.duty, "member entity", "enter decision order with specific findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organizing official", "establish commission upon required member entity findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 10⟩, [⟨.procedure, "member entities", "find commission furthers public health and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 11⟩, [⟨.procedure, "member entities", "find commission reasonably expected to improve environment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s65_8907 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "chief executive officer", "appoint one commissioner representing member entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "be resident of county of represented entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner appointment", "subject to approval of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "member entities", "maintain at least three odd-numbered commissioners", [], [], "", "at least 3 commissioners", "", [], ""⟩,
        ⟨.power, "member entities' legislative bodies", "jointly appoint one additional member", ["fewer than 3 or even"], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional commissioner", "reside in service area of member entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.duty, "commissioners", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "commissioners", "may be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "commences first day of month of order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor commissioner", "appointed in manner of original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "serve until qualified successor is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor commissioner", "serve balance of unexpired vacancy term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 6⟩, [⟨.duty, "initial commissioners", "one-third serve two-year terms", [], [], "", "1/3 for 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 7⟩, [⟨.duty, "initial commissioners", "one-third serve three-year terms", [], [], "", "1/3 for 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 8⟩, [⟨.duty, "initial commissioners", "remaining commissioners serve four-year terms", [], [], "", "remaining for 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_8909 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "nonparticipating entity", "elect to participate and appoint commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prospective member entity", "follow KRS 65.8905(2) to (5) process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "organizing official", "grant inclusion if statutory criteria are satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.procedure, "organizing official", "find satisfaction of KRS 65.8905(5)(a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.procedure, "organizing official", "find inclusion assists purposes and benefits customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.duty, "organizing official", "enter order authorizing member entity inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "appoint commissioner pursuant to KRS 65.8907", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.procedure, "commission", "determine commissioner term; may adjust to stagger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_8911 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "commission", "appoint chair, secretary, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep record of all commission proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "act as custodian of funds; make expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe secretary and treasurer salaries and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "commission", "adopt bylaws and rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "commission", "establish regular meeting time, date, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.power, "commission", "decide other matters for conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.power, "commission", "employ and compensate general manager and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract with and compensate officers and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.duty, "commission", "pay commissioners equal compensation fixed by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "authorize, verify, and pay reasonable commissioner expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 7⟩, [⟨.right, "each commissioner", "one vote on matters requiring a vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials and general manager", "be bonded for faithful performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe bond amount and bear bonding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 8⟩, [⟨.effect, "commission meetings and records", "subject to Open Meetings and Open Records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_8913 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "chief executive officer", "remove commissioner for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "give thirty days written notice of charges", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.duty, "governing body", "appoint impartial hearing officer for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "elect private counsel at own cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "hearing officer", "submit written findings to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "declare position vacant upon approving charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_8915 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "member entity", "withdraw participation upon 90 days notice", ["prior payment or financial arrangements made"], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "commission", "fill withdrawal vacancies pursuant to KRS 65.8907", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_8917 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "commissioners", "constitute managing board of commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "commission", "created as public corporation and agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "commission", "execute contracts or be contracted with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "commission", "adopt and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.power, "commission", "make loans and issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.right, "commission", "receive proceeds from loans and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.power, "commission", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.power, "commission", "exercise powers under KRS 58 and 224A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 8⟩, [⟨.power, "commission", "supervise, manage, and control its facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe wastewater quality and characteristic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 9⟩, [⟨.duty, "commission", "promulgate procurement procedures to member entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 10⟩, [⟨.duty, "commission", "promulgate construction procedures to member entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 11⟩, [⟨.duty, "commission", "promulgate waste stream procedures to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 12⟩, [⟨.duty, "commission", "promulgate solids and effluent procedures to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 13⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 14⟩, [⟨.duty, "commission", "plan and provide appropriate wastewater facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 15⟩, [⟨.duty, "commission", "protect and enhance watershed environmental quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 16⟩, [⟨.duty, "commission", "participate in planning councils under KRS 151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d", some 17⟩, [⟨.duty, "commission", "use most cost-effective wastewater facilities configuration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e", some 18⟩, [⟨.duty, "commission", "ensure facility construction conforms to regional plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 19⟩, [⟨.power, "commission", "collect and treat wastewater or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 20⟩, [⟨.exemption, "commission property, income, and bonds", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 21⟩, [⟨.duty, "commission", "comply with Kentucky Model Procurement Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "procure CPA to conduct annual audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s65_8919 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "commission", "provide all services on wholesale contract basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "have retail customers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "not deemed a utility under KRS 278.010(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract increasing utility rates", "subject to Public Service Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include rate covenants under subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "commission", "contract with specified nonmember governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract with neighboring state wastewater entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.prohibition, "commission", "contract with entity already served by indebted provider", [], ["indebted provider releases entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 4⟩, [⟨.duty, "commission and contracting parties", "comprehensively describe services to be provided", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 5⟩, [⟨.duty, "commission and contracting parties", "state term, times, dates, and automatic extensions", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 6⟩, [⟨.duty, "commission and contracting parties", "provide commission exclusive service provider for wastewater", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x44, "4/d/1", some 8⟩, [⟨.duty, "commission and contracting parties", "meter all service at each point", [], [], "", "", "in contract", [], ""⟩,
        ⟨.duty, "contractee", "pay initial costs and construct metering stations", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/d/2", some 9⟩, [⟨.duty, "commission", "own and secure all metering stations", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/d/3", some 10⟩, [⟨.duty, "commission", "arrange meter testing according to manufacturer schedule", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/d/4", some 11⟩, [⟨.duty, "commission and contractee", "share testing and maintenance costs equally", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/d/5", some 12⟩, [⟨.duty, "commission and contractee", "make metering stations accessible to both parties", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/d/6", some 13⟩, [⟨.duty, "commission and contractee", "read meters at least monthly or scheduled", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/e", some 14⟩, [⟨.duty, "commission and contractee", "state allowed minimum and maximum volumes", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/f", some 15⟩, [⟨.duty, "commission and contractee", "identify collected wastewater sources and allowed quality", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/g", some 16⟩, [⟨.duty, "commission and contractee", "state rates and charges per thousand gallons", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/h", some 17⟩, [⟨.duty, "commission and contractee", "state periodic rate adjustments based on cost-of-service", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/i", some 18⟩, [⟨.duty, "either party", "immediately notify other of changes or failures", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/j", some 19⟩, [⟨.duty, "commission and contractee", "state service modifications or restrictions during emergencies", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/k", some 20⟩, [⟨.duty, "commission and contractee", "state special conditions, breach actions, and penalties", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/l", some 21⟩, [⟨.duty, "commission and contractee", "provide current contact information of agents", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "4/m", some 22⟩, [⟨.duty, "commission and contractee", "agree to meet at least annually", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 23⟩, [⟨.duty, "commission and contracting parties", "assess fair, just, reasonable, cost-covering charges", [], [], "", "", "in contract", [], ""⟩,
        ⟨.power, "commission", "modify rates to compensate increased operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts for services", "binding but not debt of member entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 24⟩, [⟨.duty, "commission", "become signatory on wastewater permits", ["commission contracts to manage facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s65_8921 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "commission", "assess verified cost of providing services", [], [], "", "", "allocated on usage and cost", [], ""⟩,
        ⟨.power, "commission", "establish special rates for utility", [], ["jeopardize member benefits", "adverse effect on nonmembers"], "not to exceed one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "commission", "establish wholesale charges sufficient for costs", [], [], "", "", "owned or leased facilities", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "commission", "establish wholesale charges sufficient for debt", [], [], "", "", "commission obligations", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "commission", "establish wholesale charges sufficient for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 6⟩, [⟨.duty, "commission", "procure consulting services of accountant", [], [], "every five years or more often", "", "", [], ""⟩,
        ⟨.duty, "commission", "invite members to participate in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x45, "3/b/1", some 8⟩, [⟨.duty, "selected accountant", "determine cost of operating wastewater facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b/2", some 9⟩, [⟨.duty, "selected accountant", "determine cost of debt and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b/3", some 10⟩, [⟨.duty, "selected accountant", "devise cost allocation plan and recommend rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b/4", some 11⟩, [⟨.duty, "selected accountant", "recommend standard formulary for financial analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x45, "3/c/1", some 13⟩, [⟨.duty, "commission", "set final rates after receiving study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c/2", some 14⟩, [⟨.duty, "commission", "set final rates after member consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c/3", some 15⟩, [⟨.procedure, "legislative bodies or fiscal court", "vote approving final rate increase over 5%", [], [], "thirty days after notice", "", "", [], ""⟩,
        ⟨.effect, "provisional rates", "remain provisional absent majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 16⟩, [⟨.power, "commission", "approve rate change of 5% or less", [], [], "not more than once per year", "", "", [], ""⟩,
        ⟨.effect, "rate increases above 5%", "remain provisional until member approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 17⟩, [⟨.duty, "commission", "provide written notice of rate change", [], [], "not less than sixty days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s65_8923 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "commission", "purchase facilities not exceeding actual value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member entity or other", "convey facility without election or voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "commission", "pay for facility or assume debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "retire outstanding debt at sale", ["commission makes cash purchase payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "commission", "secure funding from grants, loans, and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loans and bonds", "payable solely from contract wastewater revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "commission", "exercise powers under KRS 58 and 224A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.prohibition, "commission", "assume member fines under Clean Water Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_8925 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "commissioners", "provide public access to expenditure records", [], [], "by January 1, 2012; expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "commission", "display payee name on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.duty, "commission", "display expenditure category on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.duty, "commission", "display description of expenditure reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.duty, "commission", "display expenditure amount on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.duty, "commission", "display link to expenditure documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/f", some 7⟩, [⟨.duty, "commission", "display adopted budget and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/g", some 8⟩, [⟨.duty, "commission", "display completed annual audit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/h", some 9⟩, [⟨.permission, "commission", "display other relevant information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 10⟩, [⟨.duty, "commission", "update website monthly; maintain records three years", [], [], "monthly; for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a", some 12⟩, [⟨.duty, "commission", "register with Department for Local Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 13⟩, [⟨.effect, "KRS 65A.010 to 65A.090", "applies to regional wastewater commissions", [], [], "on and after July 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "work with department to provide registry information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s65_900 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "City", "every city, consolidated local or urban-county government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "County", "any of Kentucky's 120 counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Special district", "district with ad valorem taxing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 4⟩, [⟨.definition, "Local government", "cities, counties, consolidated local, urban-counties, special districts", [], [], "periods ending before July 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 5⟩, [⟨.definition, "Local government", "cities, counties, consolidated local, urban-counties", [], [], "periods on or after July 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.definition, "Lease-purchase agreement", "agreement to lease or lease-purchase major items", [], [], "", "$50000 or $200000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_905 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "each local government", "complete uniform financial information report annually", [], ["subsection 2 of this section"], "after fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "each local government", "submit report to Department for Local Government", [], ["subsection 2 of this section"], "by May 1", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "send compiled data to Legislative Research Commission", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "county final quarterly report", "deemed uniform financial information report", [], [], "within 15 days of fiscal quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/1", some 4⟩, [⟨.permission, "each city", "have report completed by selected auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/2", some 5⟩, [⟨.permission, "each county", "have report completed by selected auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/3", some 6⟩, [⟨.permission, "each special district", "have report completed by selected auditor", [], [], "periods ending before July 1 2014", "", "", [], ""⟩,
        ⟨.exemption, "each special district", "section no longer applies to special districts", [], [], "periods on or after July 1 2014", "", "", [], ""⟩,
        ⟨.duty, "administering agency", "administer reporting with no gap during transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 7⟩, [⟨.duty, "city", "designate official by order to complete report", ["city does not use auditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 8⟩, [⟨.duty, "local government", "note autonomous agency information on report", ["local government funds autonomous agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 9⟩, [⟨.power, "Department for Local Government", "prescribe uniform financial information report format", [], [], "", "", "by administrative regulation", [], ""⟩,
        ⟨.duty, "Department for Local Government", "attempt to coordinate format with Census Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "distribute report to each local government", [], [], "at least 120 days before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 10⟩, [⟨.duty, "Department for Local Government", "use report to replace financial information forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s65_910 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "uniform financial information report", "include demographics, debt, revenues, and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "uniform financial information report", "list expenditures by total only indicating fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "consult with specified associations and local officials", [], [], "", "", "development of expenditure section", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_920 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.penalty, "noncompliant local government", "ineligible for road aid moneys", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant local government", "immediate suspension of all road aid payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "state local finance officer", "notify paying agencies of noncompliance", ["local government fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies making payments", "immediately suspend delivery of all payments", [], ["KRS Chapter 154 or 42.4588"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "withhold nondiscretionary payments due to a city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_925 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Department for Local Government", "consult with LRC on electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "provide reliable data copy to LRC annually", [], [], "no later than September 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_940 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Acquire", "purchase, install, equip, or improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "City", "municipal corporation of any class incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Construct", "building reconstruction, replacement, extension, repair, improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "County", "political subdivision created by Kentucky laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Governmental agency", "county, city, taxing or special district, school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "Governing body", "body authorized by law to acquire property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "Lease", "lease, lease-purchase, installment sale or similar agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "Lease price", "total amounts designated as principal payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.definition, "Net interest cost", "total interest to accrue plus discount minus premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.definition, "Person", "individual, corporation, government, trust, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.definition, "Personal property", "personal property, appliances, equipment, or furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 11⟩, [⟨.definition, "Real property", "land, buildings, fixtures, and real property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 12⟩, [⟨.definition, "Revenue", "all non-tax funds received by governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 13⟩, [⟨.definition, "School district", "county school district or independent school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 14⟩, [⟨.definition, "Special district", "agency exercising less than statewide jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 15⟩, [⟨.definition, "State local debt officer", "officer so designated in KRS 66.045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "17", some 16⟩, [⟨.definition, "Taxes", "taxes properly levied upon property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "18", some 17⟩, [⟨.definition, "Taxing district", "taxing district created under KRS 65.180-65.190", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s65_942 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.power, "governing body of governmental agency", "approve, execute, and make payments under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.effect, "lease", "may be on terms deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.effect, "lease", "payable from taxes; whole term or one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.effect, "lease", "may contain renewal options and pledge revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 6⟩, [⟨.power, "governmental agency", "pledge revenues or taxes as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 7⟩, [⟨.power, "governmental agency", "pledge revenue or taxes regardless of termination right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 8⟩, [⟨.effect, "lease", "may provide for interest, prepayment, or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 10⟩, [⟨.duty, "governmental agency", "comply with public purchase laws", [], [], "prior to entering lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 11⟩, [⟨.effect, "lease", "deemed financing instrument exempt from purchase laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 12⟩, [⟨.effect, "lease", "may be competitively advertised or privately negotiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 13⟩, [⟨.duty, "governmental agency", "establish sinking fund for non-renewable tax leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a", some 15⟩, [⟨.procedure, "challenger", "bring action challenging lease ordinance or resolution", [], [], "within 30 days of published notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 16⟩, [⟨.effect, "untimely action", "forever barred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s65_944 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1/a", some 1⟩, [⟨.prohibition, "county except urban-county", "enter lease exceeding $500000 without approval", [], [], "", "over $500000", "", [], ""⟩,
        ⟨.power, "state local debt officer", "prescribe procedures and adopt approval regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.prohibition, "school district", "enter lease exceeding $100000 without approval", [], [], "", "over $100000", "", [], ""⟩,
        ⟨.duty, "chief state school officer", "recommend administrative regulations to State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.power, "state local debt officer", "provide technical and advisory assistance on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s65_946 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "real property lease", "term not to exceed forty years", [], [], "", "maximum 40 years", "", [], ""⟩,
        ⟨.effect, "personal property lease", "term not to exceed useful life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_948 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "governmental agency", "equitable owner of leased property used publicly", [], ["vested with legal ownership"], "", "", "", [], ""⟩,
        ⟨.exemption, "equitably or legally owned property", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leases and interest payments", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_950 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "lease or interest therein", "legal and authorized investment for specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_952 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "lease", "may vest legal title in agency or lessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_954 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "KRS 65.940 to 65.956", "exclusive authority for entering into leases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 65.940 to 65.956", "prevails over conflicting or inconsistent laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental agency", "use other non-conflicting laws convenient to powers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "court or agency", "liberally construe KRS 65.940 to 65.956", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_956 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Governmental Leasing Act", "KRS 65.940 to 65.956", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s65_7713, c_s65_7715, c_s65_7717, c_s65_7721, c_s65_805, c_s65_810, c_s65_815, c_s65_820, c_s65_825, c_s65_830, c_s65_870, c_s65_871, c_s65_873, c_s65_874, c_s65_875, c_s65_877, c_s65_879, c_s65_8801, c_s65_8805, c_s65_8808, c_s65_8811, c_s65_8815, c_s65_8818, c_s65_8821, c_s65_8823, c_s65_8825, c_s65_8828, c_s65_8829, c_s65_8831, c_s65_8834, c_s65_8835, c_s65_8836, c_s65_8838, c_s65_8839, c_s65_8840, c_s65_8901, c_s65_8903, c_s65_8905, c_s65_8907, c_s65_8909, c_s65_8911, c_s65_8913, c_s65_8915, c_s65_8917, c_s65_8919, c_s65_8921, c_s65_8923, c_s65_8925, c_s65_900, c_s65_905, c_s65_910, c_s65_920, c_s65_925, c_s65_940, c_s65_942, c_s65_944, c_s65_946, c_s65_948, c_s65_950, c_s65_952, c_s65_954, c_s65_956]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_7713, c_s65_7715, c_s65_7717, c_s65_7721, c_s65_805, c_s65_810, c_s65_815, c_s65_820, c_s65_825, c_s65_830, c_s65_870, c_s65_871, c_s65_873, c_s65_874, c_s65_875, c_s65_877, c_s65_879, c_s65_8801, c_s65_8805, c_s65_8808, c_s65_8811, c_s65_8815, c_s65_8818, c_s65_8821, c_s65_8823, c_s65_8825, c_s65_8828, c_s65_8829, c_s65_8831, c_s65_8834, c_s65_8835, c_s65_8836, c_s65_8838, c_s65_8839, c_s65_8840, c_s65_8901, c_s65_8903, c_s65_8905, c_s65_8907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s65_8909, c_s65_8911, c_s65_8913, c_s65_8915, c_s65_8917, c_s65_8919, c_s65_8921, c_s65_8923, c_s65_8925, c_s65_900, c_s65_905, c_s65_910, c_s65_920, c_s65_925, c_s65_940, c_s65_942, c_s65_944, c_s65_946, c_s65_948, c_s65_950, c_s65_952, c_s65_954, c_s65_956].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T65.N2
