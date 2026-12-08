import UsLaw.Kernel.Norm
import States.KY.Code.T234.S0

namespace States.KY.Rules.Code.T234.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T234.«s234.100»
noncomputable abbrev x1 : Sec := States.KY.Code.T234.«s234.120»
noncomputable abbrev x2 : Sec := States.KY.Code.T234.«s234.130»
noncomputable abbrev x3 : Sec := States.KY.Code.T234.«s234.140»
noncomputable abbrev x4 : Sec := States.KY.Code.T234.«s234.150»
noncomputable abbrev x5 : Sec := States.KY.Code.T234.«s234.160»
noncomputable abbrev x6 : Sec := States.KY.Code.T234.«s234.171»
noncomputable abbrev x7 : Sec := States.KY.Code.T234.«s234.175»
noncomputable abbrev x8 : Sec := States.KY.Code.T234.«s234.180»
noncomputable abbrev x9 : Sec := States.KY.Code.T234.«s234.190»
noncomputable abbrev x10 : Sec := States.KY.Code.T234.«s234.200»
noncomputable abbrev x11 : Sec := States.KY.Code.T234.«s234.210»
noncomputable abbrev x12 : Sec := States.KY.Code.T234.«s234.220»
noncomputable abbrev x13 : Sec := States.KY.Code.T234.«s234.230»
noncomputable abbrev x14 : Sec := States.KY.Code.T234.«s234.240»
noncomputable abbrev x15 : Sec := States.KY.Code.T234.«s234.250»
noncomputable abbrev x16 : Sec := States.KY.Code.T234.«s234.260»
noncomputable abbrev x17 : Sec := States.KY.Code.T234.«s234.270»
noncomputable abbrev x18 : Sec := States.KY.Code.T234.«s234.272»
noncomputable abbrev x19 : Sec := States.KY.Code.T234.«s234.274»
noncomputable abbrev x20 : Sec := States.KY.Code.T234.«s234.276»
noncomputable abbrev x21 : Sec := States.KY.Code.T234.«s234.278»
noncomputable abbrev x22 : Sec := States.KY.Code.T234.«s234.280»
noncomputable abbrev x23 : Sec := States.KY.Code.T234.«s234.282»
noncomputable abbrev x24 : Sec := States.KY.Code.T234.«s234.284»
noncomputable abbrev x25 : Sec := States.KY.Code.T234.«s234.286»
noncomputable abbrev x26 : Sec := States.KY.Code.T234.«s234.288»
noncomputable abbrev x27 : Sec := States.KY.Code.T234.«s234.290»
noncomputable abbrev x28 : Sec := States.KY.Code.T234.«s234.292»
noncomputable abbrev x29 : Sec := States.KY.Code.T234.«s234.294»
noncomputable abbrev x30 : Sec := States.KY.Code.T234.«s234.296»
noncomputable abbrev x31 : Sec := States.KY.Code.T234.«s234.298»
noncomputable abbrev x32 : Sec := States.KY.Code.T234.«s234.300»
noncomputable abbrev x33 : Sec := States.KY.Code.T234.«s234.302»
noncomputable abbrev x34 : Sec := States.KY.Code.T234.«s234.310»
noncomputable abbrev x35 : Sec := States.KY.Code.T234.«s234.320»
noncomputable abbrev x36 : Sec := States.KY.Code.T234.«s234.321»
noncomputable abbrev x37 : Sec := States.KY.Code.T234.«s234.330»
noncomputable abbrev x38 : Sec := States.KY.Code.T234.«s234.340»
noncomputable abbrev x39 : Sec := States.KY.Code.T234.«s234.350»
noncomputable abbrev x40 : Sec := States.KY.Code.T234.«s234.360»
noncomputable abbrev x41 : Sec := States.KY.Code.T234.«s234.370»
noncomputable abbrev x42 : Sec := States.KY.Code.T234.«s234.380»
noncomputable abbrev x43 : Sec := States.KY.Code.T234.«s234.390»
noncomputable abbrev x44 : Sec := States.KY.Code.T234.«s234.400»
noncomputable abbrev x45 : Sec := States.KY.Code.T234.«s234.410»
noncomputable abbrev x46 : Sec := States.KY.Code.T234.«s234.420»
noncomputable abbrev x47 : Sec := States.KY.Code.T234.«s234.430»
noncomputable abbrev x48 : Sec := States.KY.Code.T234.«s234.440»
noncomputable abbrev x49 : Sec := States.KY.Code.T234.«s234.990»

noncomputable def c_s234_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "liquefied petroleum gas", "predominantly specified hydrocarbons in liquid or gaseous states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of housing, buildings and construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s234_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "conduct LPG dealer business without proof, license, fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LPG dealer", "maintain 18,000 gallon storage facility", [], ["valid license on July 15, 1994"], "", "18,000 gallons", "", [], ""⟩,
        ⟨.effect, "LPG dealer license", "two-year term; $200 fee; $1,000,000 insurance", [], [], "", "$200 fee; $1,000,000 insurance", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "sell or service 100-pound LPG containers without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "100-pound LPG license", "two-year term; $100 fee; $500,000 insurance", [], [], "", "$100 fee; $500,000 insurance", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "person", "sell or fill 45-pound containers or motor fuel without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "45-pound or motor fuel LPG license", "two-year term; $100 fee; $500,000 insurance", [], [], "", "$100 fee; $500,000 insurance", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.prohibition, "person", "store for resale or sell 45-pound containers without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "45-pound storage or sale license", "two-year term; $50 fee; $100,000 insurance", [], [], "", "$50 fee; $100,000 insurance", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.prohibition, "person", "assemble, repair, or install LPG equipment without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LPG equipment assembly/repair license", "two-year term; $50 fee; $500,000 insurance", [], [], "", "$50 fee; $500,000 insurance", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.duty, "person with multiple places of business", "obtain separate license for each office or location", [], ["storage facilities within 20 miles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.power, "commissioner", "promulgate regulations requiring proof of financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke license for gross negligence or violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "administrative hearing under KRS Chapter 13B", ["license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s234_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "issue initial license expiring birth month next even year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce initial license fee pro rata", ["license issued for less than 24 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewed licenses", "expire last day of birth month; renewal fee same", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "promulgate regulations setting minimum safety and odorization standards", ["after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conform LPG building construction regulations to building code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "promulgate additional rules for LPG safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s234_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "regulations conforming to NFPA published standards", "deemed in substantial conformity with safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_160 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "pay collected moneys into State Treasury trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Housing, Buildings and Construction", "solely for administering KRS Chapter 234 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_171 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner of housing, buildings and construction", "appoint advisory board from LPG industry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "give technical knowledge to aid commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_175 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "person", "install gas equipment unless certified by testing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "AGA or UL listing", "constitutes compliance with equipment certification requirements", ["manufacturer has department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "installer", "obtain department approval for noncertified equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.prohibition, "person", "install gas appliances not in accordance with instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.prohibition, "person", "alter or repair gas appliances contrary to instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.exemption, "licensee, agent, or employee", "immune from civil liability for third-party work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 8⟩, [⟨.exemption, "licensee, agent, or employee", "immune from civil liability for unauthorized work", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 9⟩, [⟨.effect, "licensee, agent, or employee", "not exempt from liability if negligent or intentional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s234_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "plant owner or builder", "submit duplicate plans to department", [], [], "before construction is started", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve duplicate plans before construction starts", [], [], "before construction is started", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "submitted plans", "show owner name, address, plant purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "submitted plans", "show plant location relative to surroundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "submitted plans", "show plot plan with dimensions and distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "submitted plans", "show detailed construction drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "submitted plans", "show boiler inspector report or tank identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "submitted plans", "show completion date, revision dates, signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [⟨.duty, "installer of commercial/industrial plant", "report installation to department", [], [], "within 10 days after installation", ">= 150 gallons or >= 150,000 BTUs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s234_190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "any person", "sell, install, fill, deliver, or use container", [], ["owned by person", "authorized by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "any person", "dismantle, service, connect, or deface container", [], ["owned by person", "authorized by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "container owner", "remove or authorize replacement of container", [], [], "within 48 hours of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s234_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Flash point", "minimum temperature for giving off flammable vapors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Class A liquid", "flammable liquid with flash point <= 100°F", [], [], "", "<= 100°F", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Class B liquid", "flammable liquid with flash point > 100°F", [], [], "", "> 100°F", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s234_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "sell or deliver specified fuel products", [], ["product constitutes Class B liquid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "dealer", "sell or deliver Class B liquid", [], ["from plainly marked container or equipment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "tank vehicle operator", "load Class B liquid into compartment", [], ["drained and flushed or cleared"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "tank vehicle operator", "deliver Class B liquid using equipment", ["prior use was Class A liquid"], ["flushed or cleared of Class A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "tank vehicle operator", "contain Class A and Class B liquids", ["compartments connected to common outlet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_260 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "tank vehicle operator", "use delivery equipment for both classes", [], [], "", "", "on same trip", [], ""⟩,
        ⟨.prohibition, "tank vehicle operator", "flush equipment during deliveries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tank vehicle operator", "provide separate delivery equipment", ["both classes delivered on same trip"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tank vehicle operator", "tag or paint separate delivery equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_270 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "General Assembly", "encourage joint cooperation in propane safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_272 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of Housing, Buildings and Construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Council", "Kentucky Propane Education and Research Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Department", "state Department of Housing, Buildings and Construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Education", "providing information regarding propane and propane equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Industry", "persons producing, transporting, selling propane or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Industry trade association", "tax-exempt organization representing propane industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Odorized propane", "propane with added odorant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Producer", "owner of propane recovered at plant or refinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.definition, "Propane", "hydrocarbon predominately C3H8 including liquefied petroleum gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.definition, "Public member", "council member representing users, officials, or knowledgeable groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.definition, "Research", "activities advancing propane image, desirability, usage, or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 12⟩, [⟨.definition, "Retail marketer", "person selling odorized propane to final user primarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 13⟩, [⟨.definition, "Retail propane dispenser", "person non-primarily selling odorized propane to user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 14⟩, [⟨.definition, "Supplier", "owner of propane at odorization or import", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s234_274 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commissioner", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_276 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "qualifying association meeting or activity", "not illegal or in restraint of trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_278 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "producers, suppliers, and retail marketers", "levy assessment on odorized propane", [], [], "", "", "by referendum", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_280 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "representative industry trade organization", "apply to commissioner for referendum certification", [], [], "after July 15, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "application form", "include applicant's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "application form", "include applicant's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "application form", "include date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "application form", "include program to be undertaken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "application form", "include implementation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.duty, "application form", "include statement referendum is statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.duty, "application form", "include proposed effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [⟨.duty, "application form", "include applicant's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [⟨.duty, "commissioner", "publish application in public press", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s234_282 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "certified association", "hold referendum on levying assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_284 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "certified association", "conduct referendum statewide", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum voters", "base voting rights on volume sold", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum voters", "vote on annual assessment amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_286 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "commissioner", "supervise and direct referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association conducting referendum", "bear expenses of initial referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "bear expenses of subsequent referenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "association or council", "select approved independent auditing firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "referendum voters", "certify propane volume represented by vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "volume certification information", "proprietary and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "association or council", "develop voter notification mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association or council", "give notice to Class A marketers; publish", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s234_288 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "independent auditing firm", "submit certified referendum results to commissioner", [], [], "within 30 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "producers and suppliers", "considered single class for referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue order authorizing assessment", ["approved by two-thirds of each class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "initial assessment", "at most $0.001 per gallon", [], [], "", "<=$0.001 per gallon", "", [], ""⟩,
        ⟨.power, "council", "set annual assessment adequate for plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual assessment", "exceed $0.005 per gallon only with approval", [], [], "", "<=$0.005 per gallon", "", [], ""⟩,
        ⟨.effect, "annual assessment increase", "limited to $0.001 per year", [], [], "", "<=$0.001 per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s234_290 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "commissioner", "Kentucky Propane Education and Research Council established", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint eleven members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "commissioner", "appoint retail, producer, supplier members on nomination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "appoint retail, producer, supplier member unless recommended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail, producer, supplier members", "be full-time employees or business owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "employee of certified association", "serve as council member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council member", "serve concurrently as officer or board member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director of certified association", "serve as ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "company and its affiliate", "have more than one representative serving", [], [], "", "max 1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 5⟩, [⟨.duty, "certified association", "consider gas processors and oil refiners", [], [], "", "", "nominating members", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 6⟩, [⟨.duty, "certified association", "consider interstate and intrastate operators", [], [], "", "", "nominating members", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 7⟩, [⟨.duty, "certified association", "consider large and small companies", [], [], "", "", "nominating members", [], ""⟩], true⟩,
    ⟨⟨x27, "5/d", some 8⟩, [⟨.duty, "certified association", "consider diverse geographic regions of state", [], [], "", "", "nominating members", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.effect, "council members", "serve three year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.effect, "council members", "initial terms staggered one, two, three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified industry trade organizations", "submit nominations to commissioner", [], [], "within 90 days after 1998-07-15", "", "", [], ""⟩,
        ⟨.prohibition, "council member", "serve more than two consecutive terms", [], [], "", "max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 13⟩, [⟨.prohibition, "council member", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public member", "be reimbursed for reasonable meeting expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s234_292 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "council", "establish annual assessment on odorized propane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "seller", "list assessment as separate line item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasers of propane", "pay collected assessments monthly to council", [], [], "by 25th day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "council", "establish alternative means of collecting assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "establish late payment charge and interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "council", "elect chair and officers; adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "establish procedures for soliciting industry comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "council", "keep minutes, books, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "make records available to members and payers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "council", "submit budget to commissioner", [], [], "at beginning of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review and comment on proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "council", "have books audited by CPA annually", [], [], "at least once each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "council", "provide audit copies to members and commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.power, "council", "contract with certified industry association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s234_294 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "council", "use funds to promote propane and safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "use funds to lobby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "council", "refund initial referendum expenses to association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "bear cost of subsequent referenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "council", "spend necessary funds for administrative costs", [], [], "", "<= 15% of annual funds", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "council", "use remaining balance for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s234_296 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "person paying assessment", "demand and receive refund of assessment", [], [], "written demand within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_298 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "council", "conduct termination referendum upon petition", ["petition by 35% of volume"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of council and assessment", "takes effect upon majority approval each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "council", "conduct continuation referendum every five years", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "commissioner", "terminate program effective at end of year", ["council requests termination in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s234_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "price of propane", "determined by market forces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "agree to pass assessment costs to consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_302 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "council or certified association", "apply for injunction and restraining order", [], [], "", "", "Franklin Circuit Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Person", "natural person, fiduciary, association, state, subdivision, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Liquefied petroleum gas motor fuel", "combustible gases and liquids used to propel", [], [], "", "", "public highways", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Motor vehicle", "vehicle propelled by internal combustion engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "Public highways", "ways open to public for vehicular travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "Liquefied petroleum gas motor fuel dealer", "person importing or selling LPG motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "Liquefied petroleum gas motor fuel user-seller", "unlicensed dealer dispensing LPG into fuel tanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s234_320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "LPG motor fuel dealer", "pay excise tax to department", [], [], "", "", "KRS 138.220(1) and (2)", [], ""⟩,
        ⟨.effect, "LPG motor fuel dealer", "entitled to one percent tax allowance", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "political subdivision", "levy excise or license tax on LPG", [], ["licenses under KRS 234.120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "KRS 234.310 to 234.440", "does not affect KRS 138.660 surtax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s234_321 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "dealer", "tax imposed by KRS 234.320 not collected", ["carburetion approved or meets federal standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Energy and Environment Cabinet", "establish emission standards for carburetion systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s234_330 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "LPG motor fuel dealer", "obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "applicant", "apply to department on furnished forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "LPG motor fuel dealer", "file bond required under KRS 234.340", [], [], "concurrently with application", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license to person without furnished bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "department", "issue license", ["proper application, bond approved, requirements met"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse license after hearing with notice", [], [], "10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "license", "valid until suspended, revoked, or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.prohibition, "licensee", "assign or transfer license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid only for named person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "department", "keep and file applications and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s234_340 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "LPG motor fuel dealer", "file approved corporate bond, cash, securities", [], [], "", "$500 to $50,000", "", [], ""⟩,
        ⟨.power, "department", "waive bonding requirement if rider attached", ["dealer bonded under KRS 138.330"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "conditioned on reports, tax payment, compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "department", "require licensee to file new bond", ["liability discharged or surety unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel license", ["licensee fails to file new bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel old bond upon substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "licensee", "file additional bond upon written demand", ["existing bond insufficient after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel license", ["licensee fails to file additional bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.right, "surety", "release from accruing liability after 60 days", [], [], "60 days from request", "", "", [], ""⟩,
        ⟨.duty, "department", "notify licensee promptly upon receiving surety request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel license", ["no new bond before 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel old bond upon substitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s234_350 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "department", "cancel license and suspend dealer privilege", ["false report, nonpayment, or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "department", "cancel license upon surrender or written request", [], ["prior taxes unpaid or license unsurrendered"], "effective 60 days from request", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "department", "cancel license of inactive dealer or user-seller", ["inactive for six months", "60 days' notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "licensee", "notify department in writing of discontinuance", [], [], "within 15 days after discontinuance", "", "", [], ""⟩,
        ⟨.effect, "all accrued taxes", "become due and payable concurrently with discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make report, pay taxes, surrender license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.procedure, "department", "notify licensee by letter or summons", [], [], "hearing at least 5 days from delivery", "", "", [], ""⟩,
        ⟨.right, "licensee", "informal hearing and appeal to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "department", "cancel filed bond", ["license canceled and all taxes paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s234_360 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "LPG motor fuel dealer licensee", "maintain complete records", [], [], "minimum of 2 years", "", "", [], ""⟩,
        ⟨.duty, "LPG motor fuel dealer licensee", "make records available for examination", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "dealer and user-seller", "retain mileage and efficiency records", [], [], "minimum period of 2 years", "", "", [], ""⟩,
        ⟨.duty, "dealer and user-seller", "make mileage and efficiency records available", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s234_370 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "LPG motor fuel dealer licensee", "file monthly tax return under penalty perjury", [], [], "on or before 25th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "LPG motor fuel dealer licensee", "accompany monthly return with tax remittance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s234_380 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "LPG motor fuel dealer", "report and pay tax on motor fuel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LPG motor fuel dealer", "issue invoice with required information to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "taxable gallons", "metered gallons placed into vehicle tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "taxable gallons", "metered gallons placed into motor storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "taxable gallons", "estimated gallons based on mileage and records", ["storage is for multiple uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "taxable gallons", "gallons determined from mileage and efficiency records", ["carburetor line shared with other motors"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s234_390 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "user-seller license holder", "fuel own vehicles from nontaxable storage", ["tax paid on highway portion", "facilities compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s234_400 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "audit licensee books and make investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_410 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "licensee", "pay tax with certified or cashier check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive cashier check requirement for sound licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_420 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violator of KRS 234.370", "uniform civil penalties and tax interest rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_430 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "any person", "fail to pay taxes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "any person", "fail, neglect or refuse to file statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.prohibition, "any person", "make false statement or conceal material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.prohibition, "any person", "conduct licensed activities without active license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.prohibition, "any person", "assign or attempt to assign dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.prohibition, "any person", "violate any other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s234_440 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "department", "administer taxes in KRS 234.310 to 234.430", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe, adopt and enforce regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "department", "forward LPG motor fuel tax information", ["reciprocal information furnished by requesting jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s234_990 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.penalty, "violator of KRS 234.100 to 234.160", "guilty of a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.penalty, "violator of regulations under KRS 234.100-234.160", "guilty of a violation", [], ["violation corrected within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "department", "issue immediate cease and desist notice", ["violation constitutes a public danger"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply with notice", "guilty of a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.penalty, "person violating KRS 234.200 to 234.260", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.penalty, "firm or corporation violating 234.200-234.260", "guilty of a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.penalty, "violator of KRS 234.430", "Class A misdemeanor; second offense Class D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.penalty, "violator of KRS 234.190", "Class B misdemeanor; subsequent Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s234_100, c_s234_120, c_s234_130, c_s234_140, c_s234_150, c_s234_160, c_s234_171, c_s234_175, c_s234_180, c_s234_190, c_s234_200, c_s234_210, c_s234_220, c_s234_230, c_s234_240, c_s234_250, c_s234_260, c_s234_270, c_s234_272, c_s234_274, c_s234_276, c_s234_278, c_s234_280, c_s234_282, c_s234_284, c_s234_286, c_s234_288, c_s234_290, c_s234_292, c_s234_294, c_s234_296, c_s234_298, c_s234_300, c_s234_302, c_s234_310, c_s234_320, c_s234_321, c_s234_330, c_s234_340, c_s234_350, c_s234_360, c_s234_370, c_s234_380, c_s234_390, c_s234_400, c_s234_410, c_s234_420, c_s234_430, c_s234_440, c_s234_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s234_100, c_s234_120, c_s234_130, c_s234_140, c_s234_150, c_s234_160, c_s234_171, c_s234_175, c_s234_180, c_s234_190, c_s234_200, c_s234_210, c_s234_220, c_s234_230, c_s234_240, c_s234_250, c_s234_260, c_s234_270, c_s234_272, c_s234_274, c_s234_276, c_s234_278, c_s234_280, c_s234_282, c_s234_284, c_s234_286, c_s234_288, c_s234_290, c_s234_292, c_s234_294, c_s234_296, c_s234_298, c_s234_300, c_s234_302, c_s234_310, c_s234_320, c_s234_321, c_s234_330, c_s234_340, c_s234_350, c_s234_360, c_s234_370, c_s234_380, c_s234_390, c_s234_400, c_s234_410, c_s234_420, c_s234_430, c_s234_440, c_s234_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T234.N0
