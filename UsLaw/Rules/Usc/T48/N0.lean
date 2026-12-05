import UsLaw.Kernel.Norm
import UsLaw.Usc.T48.S0
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Usc.T48.N0
open UsLaw

noncomputable def c_s1392 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1392»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1392», "", none⟩, rules := [{ kind := .effect, who := "local laws", what := "Existing Danish election and other local laws remain in force", quote := "shall remain in force and effect in said islands" },
        { kind := .power, who := "colonial council", what := "Repeal, alter, or amend continued local laws with presidential approval", quote := "may be repealed, altered, or amended" },
        { kind := .power, who := "judicial tribunals of said islands", what := "Exercise jurisdiction over proceedings involving United States or citizens", quote := "The jurisdiction of the judicial tribunals" }] }],
    worded := [none] }

noncomputable def c_s1394 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1394»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1394», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "Levy foreign-rate customs duties and internal revenue taxes on island articles", quote := "There shall be levied, collected, and paid" },
        { kind := .exemption, who := "qualifying articles", what := "Free of duty if native, United States materials, or 20% limit", exc := ["foreign materials exceed 20 per centum value", "drawback allowed"], amt := "20 per centum", quote := "shall be admitted free of duty" },
        { kind := .definition, who := "foreign material", what := "Material not importable free of duty generally into continental United States", quote := "no material shall be considered foreign which" }] }],
    worded := [none] }

noncomputable def c_s1395 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1395»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1395», "", none⟩, rules := [{ kind := .effect, who := "tax laws", what := "Existing tax and customs laws continue in force", quote := "continue in force and effect" },
        { kind := .exemption, who := "United States articles", what := "Admitted into West Indian Islands free of duty", quote := "shall be admitted there free of duty" },
        { kind := .duty, who := "exporter", what := "Pay $6 per ton export duty on sugar", amt := "$6 per ton", quote := "export duty of $6 per ton" },
        { kind := .power, who := "colonial councils", what := "Direct time and manner of levying internal revenue taxes", refs := [⟨UsLaw.Usc.T48.«s1391», "", none⟩, ⟨UsLaw.Usc.T48.«s1392», "", none⟩, ⟨UsLaw.Usc.T48.«s1394», "", none⟩, ⟨UsLaw.Usc.T48.«s1396», "", none⟩], quote := "may be levied and collected as the Colonial Council" },
        { kind := .prohibition, who := "colonial councils", what := "Discriminate between imported articles and locally produced or manufactured articles", quote := "no discrimination be made between the articles" },
        { kind := .duty, who := "officials of Customs and Postal Services", what := "Assist municipal officials in tax collection", quote := "are directed to assist the appropriate officials" }] }],
    worded := [none] }

noncomputable def c_s1396 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1396»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1396», "", none⟩, rules := [{ kind := .prohibition, who := "United States Treasury", what := "Cover section 1394 and 1395 duties and taxes into general fund", refs := [⟨UsLaw.Usc.T48.«s1394», "", none⟩, ⟨UsLaw.Usc.T48.«s1395», "", none⟩], quote := "shall not be covered into the general fund" },
        { kind := .duty, who := "United States", what := "Use collected duties and taxes for Virgin Islands benefit", refs := [⟨UsLaw.Usc.T48.«s1394», "", none⟩, ⟨UsLaw.Usc.T48.«s1395», "", none⟩], quote := "shall be used and expended for the government" }] }],
    worded := [none] }

noncomputable def c_s1397 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1397»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1397», "", none⟩, rules := [{ kind := .effect, who := "United States income tax laws", what := "In force in Virgin Islands with proceeds paid into island treasuries", quote := "shall be held to be likewise in force" },
        { kind := .power, who := "Legislature of the Virgin Islands", what := "Levy surtax up to 10 percent of annual income tax obligation", amt := "10 per centum", quote := "authorized to levy a surtax on all taxpayers" }] }],
    worded := [none] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1402», "", none⟩, rules := [{ kind := .effect, who := "National Prohibition Act Title III", what := "Extended to Virgin Islands together with enforcement internal revenue laws", when := "from and after August 27, 1935", quote := "are extended to and made applicable to" },
        { kind := .duty, who := "Insular Government", what := "Advance funds required by Secretary of the Treasury for enforcement expenses", quote := "The Insular Government shall advance to the Treasury" },
        { kind := .establishment, who := "separate trust fund", what := "Trust fund in United States Treasury for advanced enforcement expenses", quote := "deposited in a separate trust fund in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1403», "", none⟩, rules := [{ kind := .power, who := "government of the Virgin Islands or any municipality thereof", what := "Issue negotiable general obligation bonds for public works and slum clearance", quote := "negotiable general obligation bonds and other obligations may" },
        { kind := .prohibition, who := "government of the Virgin Islands or any municipality thereof", what := "Incur public indebtedness exceeding 10 percent of aggregate assessed taxable property", amt := "10 per centum", quote := "no public indebtedness of any municipality thereof" },
        { kind := .effect, who := "bonds", what := "Execute terms up to thirty years maturity with valid predecessor signatures", refs := [⟨UsLaw.Usc.T48.«s1403b», "", none⟩], quote := "not exceeding thirty years from the date thereof" },
        { kind := .prohibition, who := "government of the Virgin Islands or any municipality thereof", what := "Exceed 4 percent interest per annum or sell below principal plus interest", amt := "4 per centum", refs := [⟨UsLaw.Usc.T48.«s1403b», "", none⟩], quote := "bear interest at a rate not to exceed" },
        { kind := .exemption, who := "bonds", what := "Exempt from federal, state, territorial, municipal, and District of Columbia taxation", refs := [⟨UsLaw.Usc.T48.«s1403b», "", none⟩], quote := "shall be exempt from taxation by the Government" },
        { kind := .duty, who := "government of the Virgin Islands and any municipality thereof", what := "Levy and collect sufficient taxes for servicing outstanding bonds", refs := [⟨UsLaw.Usc.T48.«s1401b», "", none⟩], quote := "shall be obliged to levy and collect" }] }],
    worded := [none] }

noncomputable def c_s1403a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1403a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1403a», "", none⟩, rules := [{ kind := .duty, who := "bond issuing authority", what := "Expend bond proceeds only for authorized improvements or debt reduction", exc := ["otherwise authorized by the Congress"], refs := [⟨UsLaw.Usc.T48.«s1403», "", none⟩], quote := "shall be expended only for the public improvements" }] }],
    worded := [none] }

noncomputable def c_s1403b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1403b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1403b», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "Not liable on bonds issued under sections 1403 to 1403b", refs := [⟨UsLaw.Usc.T48.«s1403», "", none⟩], quote := "shall not be a debt of the United States" }] }],
    worded := [none] }

noncomputable def c_s1405 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1405»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1405», "", none⟩, rules := [{ kind := .effect, who := "Virgin Islands", what := "Subchapter and term apply to lands and waters acquired from Denmark", quote := "shall apply to and include the territorial domain" }] }],
    worded := [none] }

noncomputable def c_s1405c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1405c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1405c», "a", some 0⟩, rules := [{ kind := .effect, who := "Government of the Virgin Islands", what := "Placed in control of acquired Danish property not reserved before June 22, 1937", when := "prior to June 22, 1937", quote := "is placed under the control of the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1405c», "b", some 1⟩, rules := [{ kind := .effect, who := "Virgin Islands", what := "Federal laws protecting and improving navigable waters apply", quote := "all laws of the United States for the protection" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1405c», "c", some 2⟩, rules := [{ kind := .exemption, who := "Virgin Islands", what := "Federal tonnage duties, light money, entrance, and clearance laws inapplicable", quote := "No Federal laws levying tonnage duties" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1405c», "d", some 3⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "Enact local navigation, boat inspection, and safety laws", quote := "shall have power to enact navigation" },
        { kind := .power, who := "President", what := "Make applicable United States navigation, vessel inspection, and coastwise laws", quote := "shall have power to make applicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1405c», "e", some 4⟩, rules := [{ kind := .effect, who := "United States officers", what := "Prior lawful authorizations, permits, and powers unaffected by subchapter", quote := "Nothing in this subchapter shall be construed to affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1405q : Coverage :=
  { sec := UsLaw.Usc.T48.«s1405q»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1405q», "", none⟩, rules := [{ kind := .effect, who := "existing laws", what := "Existing United States and local laws continue in force", quote := "shall continue in force and effect" },
        { kind := .power, who := "municipal councils and legislative assembly", what := "Amend, modify, or repeal local laws and enact non-inconsistent laws", quote := "shall have power when not inconsistent" },
        { kind := .effect, who := "Virgin Islands", what := "United States patent, trademark, and copyright laws extended with district court jurisdiction", quote := "shall have the same force and effect" }] }],
    worded := [none] }

noncomputable def c_s50e : Coverage :=
  { sec := UsLaw.Usc.T48.«s50e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s50e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "purchase supplies for resale to employees and natives", quote := "The Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s50f : Coverage :=
  { sec := UsLaw.Usc.T48.«s50f»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s50f», "", none⟩, rules := [{ kind := .duty, who := "Indian Service", what := "cover miscellaneous revenues into Treasury", when := "after February 20, 1942", quote := "miscellaneous revenues derived from schools, hospitals" }] }],
    worded := [none] }

noncomputable def c_s644a : Coverage :=
  { sec := UsLaw.Usc.T48.«s644a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s644a», "", none⟩, rules := [{ kind := .effect, who := "United States District Court for the District of Hawaii", what := "jurisdiction extended to listed islands and waters", quote := "jurisdiction of the United States District Court" }] }],
    worded := [none] }

noncomputable def c_s731 : Coverage :=
  { sec := UsLaw.Usc.T48.«s731»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731», "", none⟩, rules := [{ kind := .effect, who := "Puerto Rico", what := "includes island and adjacent United States islands", quote := "The provisions of this chapter shall apply" }] }],
    worded := [none] }

noncomputable def c_s731a : Coverage :=
  { sec := UsLaw.Usc.T48.«s731a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731a», "", none⟩, rules := [{ kind := .effect, who := "Puerto Rico", what := "designated Puerto Rico instead of Porto Rico", when := "from and after May 17, 1932", quote := "shall be known and designated as “Puerto Rico.”" }] }],
    worded := [none] }

noncomputable def c_s731b : Coverage :=
  { sec := UsLaw.Usc.T48.«s731b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731b», "", none⟩, rules := [{ kind := .purpose, who := "people of Puerto Rico", what := "organize a government pursuant to a constitution", refs := [⟨UsLaw.Usc.T48.«s731c», "", none⟩, ⟨UsLaw.Usc.T48.«s731d», "", none⟩, ⟨UsLaw.Usc.T48.«s731e», "", none⟩], quote := "adopted in the nature of a compact" }] }],
    worded := [none] }

noncomputable def c_s731c : Coverage :=
  { sec := UsLaw.Usc.T48.«s731c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731c», "", none⟩, rules := [{ kind := .power, who := "Legislature of Puerto Rico", what := "call constitutional convention upon voter approval", refs := [⟨UsLaw.Usc.T48.«s731b», "", none⟩, ⟨UsLaw.Usc.T48.«s731d», "", none⟩, ⟨UsLaw.Usc.T48.«s731e», "", none⟩], quote := "the Legislature of Puerto Rico is authorized" }] }],
    worded := [none] }

noncomputable def c_s731d : Coverage :=
  { sec := UsLaw.Usc.T48.«s731d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731d», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "transmit adopted constitution conforming with law to Congress", refs := [⟨UsLaw.Usc.T48.«s731b», "", none⟩, ⟨UsLaw.Usc.T48.«s731c», "", none⟩, ⟨UsLaw.Usc.T48.«s731e», "", none⟩], quote := "the President of the United States is authorized" }] }],
    worded := [none] }

noncomputable def c_s731e : Coverage :=
  { sec := UsLaw.Usc.T48.«s731e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731e», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "continued in force and effect", quote := "This chapter is continued in force" }] }],
    worded := [none] }

noncomputable def c_s733 : Coverage :=
  { sec := UsLaw.Usc.T48.«s733»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s733», "", none⟩, rules := [{ kind := .effect, who := "inhabitants of Puerto Rico", what := "deemed citizens of Puerto Rico and body politic", exc := ["elected to preserve allegiance to Spain"], quote := "shall be deemed and held to be citizens" }] }],
    worded := [none] }

noncomputable def c_s733a : Coverage :=
  { sec := UsLaw.Usc.T48.«s733a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s733a», "", none⟩, rules := [{ kind := .effect, who := "citizens of the United States", what := "become citizens of Puerto Rico after one-year residence", quote := "shall be citizens of Puerto Rico." }] }],
    worded := [none] }

noncomputable def c_s734 : Coverage :=
  { sec := UsLaw.Usc.T48.«s734»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s734», "", none⟩, rules := [{ kind := .effect, who := "statutory laws of the United States", what := "have force and effect in Puerto Rico", exc := ["locally inapplicable or otherwise provided"], quote := "The statutory laws of the United States" }] }],
    worded := [none] }

noncomputable def c_s734a : Coverage :=
  { sec := UsLaw.Usc.T48.«s734a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s734a», "", none⟩, rules := [{ kind := .duty, who := "Insular Government", what := "advance funds to Treasury for enforcement expenses", when := "from and after August 27, 1935", quote := "The Insular Government shall advance to" }] }],
    worded := [none] }

noncomputable def c_s736 : Coverage :=
  { sec := UsLaw.Usc.T48.«s736»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s736», "", none⟩, rules := [{ kind := .right, who := "persons lawfully married in Puerto Rico", what := "have all legal rights of married parties", quote := "all persons lawfully married in Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s737 : Coverage :=
  { sec := UsLaw.Usc.T48.«s737»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s737», "", none⟩, rules := [{ kind := .right, who := "citizens of the United States", what := "rights, privileges, and immunities respected in Puerto Rico", quote := "rights, privileges, and immunities of citizens" }] }],
    worded := [none] }

noncomputable def c_s738 : Coverage :=
  { sec := UsLaw.Usc.T48.«s738»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s738», "", none⟩, rules := [{ kind := .prohibition, who := "United States and Puerto Rico", what := "must not collect tariff duties on mutual merchandise", quote := "in no event shall any tariff duties" }] }],
    worded := [none] }

noncomputable def c_s739 : Coverage :=
  { sec := UsLaw.Usc.T48.«s739»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s739», "", none⟩, rules := [{ kind := .effect, who := "articles imported into Puerto Rico", what := "subject to same tariffs as foreign US imports", exc := ["books and pamphlets in English from US"], quote := "The same tariffs, customs, and duties" }] }],
    worded := [none] }

noncomputable def c_s740 : Coverage :=
  { sec := UsLaw.Usc.T48.«s740»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s740», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate ports, make regulations, and appoint agents", quote := "Secretary of the Treasury shall designate" }] }],
    worded := [none] }

noncomputable def c_s741 : Coverage :=
  { sec := UsLaw.Usc.T48.«s741»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s741», "", none⟩, rules := [{ kind := .prohibition, who := "insular and municipal governments", what := "must not levy export duties on exports", quote := "No export duties shall be levied" }] }],
    worded := [none] }

noncomputable def c_s741a : Coverage :=
  { sec := UsLaw.Usc.T48.«s741a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s741a», "", none⟩, rules := [{ kind := .duty, who := "officials of Customs and Postal Services", what := "assist Puerto Rican officials in tax collection", quote := "The officials of the Customs and Postal Services" }] }],
    worded := [none] }

noncomputable def c_s742 : Coverage :=
  { sec := UsLaw.Usc.T48.«s742»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s742», "", none⟩, rules := [{ kind := .permission, who := "person executing deed", what := "acknowledge instruments before Puerto Rican notary public", scope := "District of Columbia, US territories", quote := "Deeds and other instruments affecting land" }] }],
    worded := [none] }

noncomputable def c_s744 : Coverage :=
  { sec := UsLaw.Usc.T48.«s744»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s744», "", none⟩, rules := [{ kind := .effect, who := "coasting trade between Puerto Rico and US", what := "regulated as trade between great coasting districts", quote := "coasting trade between Puerto Rico and" }] }],
    worded := [none] }

noncomputable def c_s745 : Coverage :=
  { sec := UsLaw.Usc.T48.«s745»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s745», "", none⟩, rules := [{ kind := .exemption, who := "bonds issued by Government of Puerto Rico", what := "exempt from Federal, Puerto Rican, State, local taxation", quote := "All bonds issued by the Government of Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s745a : Coverage :=
  { sec := UsLaw.Usc.T48.«s745a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s745a», "", none⟩, rules := [{ kind := .effect, who := "revenue bonds sold to United States", what := "excluded from public indebtedness", quote := "shall not be considered public indebtedness" }] }],
    worded := [none] }

noncomputable def c_s745b : Coverage :=
  { sec := UsLaw.Usc.T48.«s745b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s745b», "", none⟩, rules := [{ kind := .effect, who := "refunding bonds of Puerto Rico", what := "excluded from computing public indebtedness for six months", when := "issued after August 3, 1935", quote := "shall not be included in computing" }] }],
    worded := [none] }

noncomputable def c_s746 : Coverage :=
  { sec := UsLaw.Usc.T48.«s746»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s746», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "grants unreserved public lands and buildings to Puerto Rico", cond := ["Puerto Rico releases claim to reserved property"], quote := "are granted to the government of Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s747 : Coverage :=
  { sec := UsLaw.Usc.T48.«s747»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s747», "", none⟩, rules := [{ kind := .effect, who := "public property acquired from Spain", what := "placed under control of government of Puerto Rico", exc := ["reserved for public purposes prior to March 2, 1917"], quote := "is placed under the control of the government" }] }],
    worded := [none] }

noncomputable def c_s748 : Coverage :=
  { sec := UsLaw.Usc.T48.«s748»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s748», "", none⟩, rules := [{ kind := .power, who := "President", what := "convey unneeded property to Puerto Rico and accept grants", quote := "President may, from time to time, in his discretion" }] }],
    worded := [none] }

noncomputable def c_s749 : Coverage :=
  { sec := UsLaw.Usc.T48.«s749»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s749», "", none⟩, rules := [{ kind := .effect, who := "harbors and navigable waters", what := "placed under control of government of Puerto Rico", exc := ["reserved by United States for public purposes"], refs := [⟨UsLaw.Usc.T48.«s747», "", none⟩, ⟨UsLaw.Usc.T48.«s748», "", none⟩], quote := "placed under the control of the government" }] }],
    worded := [none] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T48.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s751», "", none⟩, rules := [{ kind := .exemption, who := "Puerto Rico", what := "exempt from subtitle IV of title 49 and Safety Appliance Acts", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "Subtitle IV of title 49, and the Safety Appliance Acts" }] }],
    worded := [none] }

noncomputable def c_s752 : Coverage :=
  { sec := UsLaw.Usc.T48.«s752»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s752», "", none⟩, rules := [{ kind := .prohibition, who := "agricultural corporation", what := "must not own and control over five hundred acres", when := "authorized after May 1, 1900", quote := "restricted to the ownership and control" }] }],
    worded := [none] }

noncomputable def c_s794 : Coverage :=
  { sec := UsLaw.Usc.T48.«s794»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s794», "", none⟩, rules := [{ kind := .power, who := "President", what := "designate department for official reports and island affairs", quote := "executive department of the Government of the United States" }] }],
    worded := [none] }

noncomputable def c_s795 : Coverage :=
  { sec := UsLaw.Usc.T48.«s795»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s795», "", none⟩, rules := [{ kind := .duty, who := "treasurer of Puerto Rico", what := "pay government expenses out of revenue in custody", exc := ["otherwise specifically provided by Congress"], quote := "shall, except as otherwise specifically provided" }] }],
    worded := [none] }

noncomputable def c_s821 : Coverage :=
  { sec := UsLaw.Usc.T48.«s821»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s821», "", none⟩, rules := [{ kind := .power, who := "Legislature of Puerto Rico", what := "enact, amend, or repeal laws and reorganize municipalities", quote := "The legislative authority shall extend to" }] }],
    worded := [none] }

noncomputable def c_s845 : Coverage :=
  { sec := UsLaw.Usc.T48.«s845»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s845», "", none⟩, rules := [{ kind := .power, who := "Puerto Rican Legislature", what := "amend, alter, modify, or repeal income tax laws", quote := "The Puerto Rican Legislature shall have power" }] }],
    worded := [none] }

noncomputable def c_s864 : Coverage :=
  { sec := UsLaw.Usc.T48.«s864»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s864», "", none⟩, rules := [{ kind := .duty, who := "United States District Court for the District of Puerto Rico", what := "conduct all pleadings and proceedings in English", quote := "All pleadings and proceedings in the United States District Court" }] }],
    worded := [none] }

noncomputable def c_s868 : Coverage :=
  { sec := UsLaw.Usc.T48.«s868»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s868», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "Specified court fees and fines become United States revenues", quote := "shall become revenues of the United States" },
        { kind := .duty, who := "clerk", what := "Retain and expend $500 annually for law library purposes", amt := "$500 a year", quote := "shall be retained by the clerk" }] }],
    worded := [none] }

noncomputable def c_s869 : Coverage :=
  { sec := UsLaw.Usc.T48.«s869»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s869», "", none⟩, rules := [{ kind := .duty, who := "Puerto Rico", what := "Pay United States District Court fees and expenses from revenue", quote := "shall be paid from the revenue of Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T48.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s872», "", none⟩, rules := [{ kind := .power, who := "supreme and district courts of Puerto Rico", what := "Grant writs of habeas corpus and mandamus in proper cases", quote := "may grant writs of habeas corpus" },
        { kind := .prohibition, who := "United States District Court for the District of Puerto Rico", what := "Maintain suits restraining Puerto Rico tax assessment or collection", quote := "No suit for the purpose of restraining" }] }],
    worded := [none] }

noncomputable def c_s874 : Coverage :=
  { sec := UsLaw.Usc.T48.«s874»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s874», "", none⟩, rules := [{ kind := .procedure, who := "judicial process", what := "Run in name of United States President", quote := "All judicial process shall run in the name" },
        { kind := .procedure, who := "local courts", what := "Conduct penal or criminal prosecutions in name of People of Puerto Rico", quote := "all penal or criminal prosecutions in the local courts" },
        { kind := .duty, who := "officials", what := "Be United States citizens and take oath of office", quote := "All officials shall be citizens of the United States" }] }],
    worded := [none] }

noncomputable def c_s891 : Coverage :=
  { sec := UsLaw.Usc.T48.«s891»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s891», "", none⟩, rules := [{ kind := .duty, who := "qualified electors of Puerto Rico", what := "Choose Resident Commissioner for four-year term at general election", quote := "The qualified electors of Puerto Rico shall choose" },
        { kind := .right, who := "Resident Commissioner", what := "Receive official recognition by United States Government departments", quote := "shall be entitled to receive official recognition" }] }],
    worded := [none] }

noncomputable def c_s892 : Coverage :=
  { sec := UsLaw.Usc.T48.«s892»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s892», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "Be eligible as Resident Commissioner unless citizen, over twenty-five, English-literate", quote := "No person shall be eligible to election as Resident Commissioner" },
        { kind := .duty, who := "governor", what := "Appoint Resident Commissioner with senate advice and consent upon vacancy", cond := ["vacancy in office of Resident Commissioner"], quote := "the governor, by and with the advice" }] }],
    worded := [none] }

noncomputable def c_s893 : Coverage :=
  { sec := UsLaw.Usc.T48.«s893»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s893», "", none⟩, rules := [{ kind := .right, who := "Resident Commissioner", what := "Receive monthly salary, stationery and clerk hire allowances, and franking privilege", quote := "The Resident Commissioner shall receive a salary" }] }],
    worded := [none] }

noncomputable def c_s894 : Coverage :=
  { sec := UsLaw.Usc.T48.«s894»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s894», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House of Representatives", what := "Pay salary and traveling expenses of Resident Commissioner", refs := [⟨UsLaw.Usc.T48.«s893», "", none⟩], quote := "shall be paid by the Chief Administrative Officer" }] }],
    worded := [none] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T48.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s910», "", none⟩, rules := [{ kind := .power, who := "government of Puerto Rico", what := "Create public corporate authorities for slum clearance and urban redevelopment projects", quote := "may create a public corporate authority or authorities" },
        { kind := .prohibition, who := "public corporate authorities", what := "Exercise taxation power or pledge full faith and credit", quote := "shall not be given any power of taxation" },
        { kind := .power, who := "Legislature of Puerto Rico", what := "Provide member terms, powers, and borrowing authority for authorities", quote := "may, with respect to any public corporate authority" },
        { kind := .effect, who := "notes, bonds, and other obligations", what := "Deemed not debt of United States or Territory or municipality", quote := "shall not be a debt of the United States" }] }],
    worded := [none] }

noncomputable def c_s910a : Coverage :=
  { sec := UsLaw.Usc.T48.«s910a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s910a», "", none⟩, rules := [{ kind := .power, who := "government of Puerto Rico", what := "Assist projects and authorize municipal donations, loans, and property conveyances", quote := "The government of Puerto Rico may assist" }] }],
    worded := [none] }

noncomputable def c_s910b : Coverage :=
  { sec := UsLaw.Usc.T48.«s910b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s910b», "", none⟩, rules := [{ kind := .effect, who := "prior legislation", what := "Enacted legislation on subject matter not inconsistent herewith ratified and confirmed", quote := "All legislation heretofore enacted by the Legislature" }] }],
    worded := [none] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T48.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s911», "", none⟩, rules := [{ kind := .power, who := "Legislature of Puerto Rico", what := "Create public corporate authorities for slum clearance and low-income housing", quote := "may create public corporate authorities to undertake" }] }],
    worded := [none] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T48.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s912», "", none⟩, rules := [{ kind := .power, who := "Legislature of Puerto Rico", what := "Provide for appointment, terms, and non-tax powers of authority commissioners", quote := "may provide for the appointment and terms" },
        { kind := .prohibition, who := "public corporate authorities", what := "Be given power of taxation", quote := "such authorities shall be given no power of taxation" }] }],
    worded := [none] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T48.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s913», "", none⟩, rules := [{ kind := .power, who := "legislature", what := "Appropriate funds, authorize municipal assistance, and provide for public property disposal", quote := "The legislature may appropriate funds for and may" }] }],
    worded := [none] }

noncomputable def c_s914 : Coverage :=
  { sec := UsLaw.Usc.T48.«s914»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s914», "", none⟩, rules := [{ kind := .power, who := "legislature", what := "Authorize authorities to issue secured obligations and direct receipt disposition", quote := "The legislature may authorize such authorities to issue" }] }],
    worded := [none] }

noncomputable def c_s915 : Coverage :=
  { sec := UsLaw.Usc.T48.«s915»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s915», "", none⟩, rules := [{ kind := .effect, who := "bonds", what := "Deemed not debt of Puerto Rico or public indebtedness", refs := [⟨UsLaw.Usc.T48.«s914», "", none⟩], quote := "Such bonds shall not be a debt" }] }],
    worded := [none] }

noncomputable def c_s916 : Coverage :=
  { sec := UsLaw.Usc.T48.«s916»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s916», "", none⟩, rules := [{ kind := .effect, who := "prior legislation", what := "Previous consistent legislation regarding slum clearance authorities ratified and confirmed", refs := [⟨UsLaw.Usc.T48.«s911», "", none⟩, ⟨UsLaw.Usc.T48.«s912», "", none⟩, ⟨UsLaw.Usc.T48.«s913», "", none⟩, ⟨UsLaw.Usc.T48.«s914», "", none⟩, ⟨UsLaw.Usc.T48.«s915», "", none⟩, ⟨UsLaw.Usc.T48.«s916», "", none⟩], quote := "All legislation heretofore enacted by the Legislature" }] }],
    worded := [none] }

noncomputable def c_s1406f : Coverage :=
  { sec := UsLaw.Usc.T48.«s1406f»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1406f», "", none⟩, rules := [{ kind := .procedure, who := "judicial process", what := "Run in name of President of United States", quote := "All judicial process shall run in the name" },
        { kind := .procedure, who := "local courts", what := "Conduct prosecutions in name of People of Virgin Islands", quote := "all penal or criminal prosecutions in the local courts" }] }],
    worded := [none] }

noncomputable def c_s1406h : Coverage :=
  { sec := UsLaw.Usc.T48.«s1406h»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1406h», "", none⟩, rules := [{ kind := .duty, who := "Virgin Islands treasury", what := "Cover and credit municipal revenues to respective accounts for budgeted expenditure", quote := "shall be covered into the treasury of the Virgin Islands" },
        { kind := .power, who := "Municipal Councils", what := "Appropriate funds for municipal purposes from credited treasury accounts", quote := "may make appropriations for the purposes of said municipality" }] }],
    worded := [none] }

noncomputable def c_s1406i : Coverage :=
  { sec := UsLaw.Usc.T48.«s1406i»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1406i», "", none⟩, rules := [{ kind := .power, who := "municipal councils", what := "impose, collect taxes and fees for Virgin Islands", quote := "may be imposed and collected" },
        { kind := .effect, who := "money from special tax", what := "treated as special fund for purpose only", exc := ["authorized by legislative authority after accomplished"], quote := "treated as a special fund" },
        { kind := .effect, who := "Saint Thomas customs laws", what := "in force in Virgin Islands", when := "until Congress shall otherwise provide", quote := "all laws concerning import duties" },
        { kind := .duty, who := "Secretary of the Treasury", what := "designate ports of entry, make rules, appoint officers", quote := "Secretary of the Treasury shall designate" },
        { kind := .duty, who := "Secretary of the Treasury", what := "fix officer compensation and provide payment from receipts", quote := "he shall fix the compensation" },
        { kind := .power, who := "municipal council", what := "reduce, repeal, or restore export duties", quote := "may be from time to time" },
        { kind := .prohibition, who := "any person or authority", what := "levy new export duties in Virgin Islands", exc := ["levied by the Congress"], quote := "no new export duties shall be levied" }] }],
    worded := [none] }

noncomputable def c_s1406l : Coverage :=
  { sec := UsLaw.Usc.T48.«s1406l»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1406l», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "take effect June 22, 1936", quote := "shall take effect June 22, 1936" },
        { kind := .effect, who := "existing government functions", what := "continue exercised until provisions become operative", quote := "corresponding legislative, executive, and judicial functions" },
        { kind := .effect, who := "present incumbents of offices", what := "continue in office until successors qualify", exc := ["sooner removed by competent authority"], quote := "continue in office until their successors" }] }],
    worded := [none] }

noncomputable def c_s1406m : Coverage :=
  { sec := UsLaw.Usc.T48.«s1406m»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1406m», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "cited as Organic Act of Virgin Islands", quote := "may be cited as the Organic" }] }],
    worded := [none] }

noncomputable def c_s1408 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1408»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1408», "", none⟩, rules := [{ kind := .power, who := "Virgin Islands government", what := "grant public authority exclusive urban renewal and housing authority", quote := "may grant to a public corporate" },
        { kind := .power, who := "legislative assembly", what := "provide appointment, terms, and powers of authority", quote := "legislative assembly may provide for" },
        { kind := .prohibition, who := "public corporate authority", what := "have taxation power or pledge people's faith and credit", quote := "authority shall not be given any" }] }],
    worded := [none] }

noncomputable def c_s1408a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1408a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1408a», "", none⟩, rules := [{ kind := .power, who := "legislative assembly", what := "authorize authority to borrow money and issue obligations", quote := "may authorize such authority, any provision" },
        { kind := .effect, who := "notes, bonds, and obligations", what := "not debt of US, Virgin Islands, or municipalities", quote := "shall not be a debt of" }] }],
    worded := [none] }

noncomputable def c_s1408b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1408b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1408b», "", none⟩, rules := [{ kind := .power, who := "Virgin Islands government", what := "assist authority with donations, loans, property, facilities, services", quote := "may assist such authority with cash" },
        { kind := .power, who := "Virgin Islands government", what := "authorize municipalities and subdivisions to assist authority", quote := "may authorize municipalities and other subdivisions" }] }],
    worded := [none] }

noncomputable def c_s1408c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1408c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1408c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "allow and credit specified grants-in-aid to authority", refs := [⟨UsLaw.Usc.T48.«s1408», "", none⟩], quote := "authorized to allow and credit to" }] }],
    worded := [none] }

noncomputable def c_s1408d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1408d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1408d», "", none⟩, rules := [{ kind := .effect, who := "Virgin Islands legislative assembly acts", what := "ratified and confirmed", cond := ["dealing with subject matter", "not inconsistent herewith"], quote := "ratified and confirmed" }] }],
    worded := [none] }

noncomputable def c_s1408e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1408e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1408e», "", none⟩, rules := [{ kind := .effect, who := "powers granted", what := "additional to and not in derogation of other powers", quote := "shall be in addition to and" }] }],
    worded := [none] }

noncomputable def c_s1411 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1411»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1411», "", none⟩, rules := [{ kind := .effect, who := "guano island, rock, or key", what := "considered appertaining to US at President's discretion", cond := ["citizen discovers guano, takes peaceable possession"], quote := "may, at the discretion of the" }] }],
    worded := [none] }

noncomputable def c_s1412 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1412»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1412», "", none⟩, rules := [{ kind := .duty, who := "discoverer", what := "give verified notice and proof to State Department", quote := "discoverer shall, as soon as practicable" }] }],
    worded := [none] }

noncomputable def c_s1413 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1413»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1413», "", none⟩, rules := [{ kind := .right, who := "widow, heir, executor, or administrator", what := "entitled to discovery benefits upon complying with chapter", cond := ["discoverer dies before perfecting proof"], refs := [⟨UsLaw.Usc.T48.«s1412», "", none⟩], quote := "shall be entitled to the benefits" },
        { kind := .effect, who := "discovery rights recognized before April 2, 1872", what := "not impaired by this chapter", quote := "Nothing herein shall be held to" }] }],
    worded := [none] }

noncomputable def c_s1414 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1414»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1414», "", none⟩, rules := [{ kind := .right, who := "discoverer or assigns", what := "exclusive right of occupying island and selling guano", cond := ["citizen of United States"], quote := "may be allowed, at the pleasure" },
        { kind := .right, who := "discoverer or assigns", what := "charge up to $8 or $4 per ton", amt := "<= $8 per ton; <= $4 per ton", quote := "charge and receive for every ton" }] }],
    worded := [none] }

noncomputable def c_s1415 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1415»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1415», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "take guano from island, rock, or key", exc := ["for use of US citizens or residents"], refs := [⟨UsLaw.Usc.T48.«s1411», "", none⟩], quote := "No guano shall be taken from" },
        { kind := .duty, who := "discoverer, widow, heir, executor, administrator, or assigns", what := "enter into bond to deliver guano as prescribed", refs := [⟨UsLaw.Usc.T48.«s1414», "", none⟩], quote := "shall enter into bond, in such" },
        { kind := .penalty, who := "discoverer or assigns", what := "forfeiture of rights under chapter for breach of bond", quote := "deemed a forfeiture of all rights" }] }],
    worded := [none] }

noncomputable def c_s1416 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1416»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1416», "", none⟩, rules := [{ kind := .effect, who := "introduction of guano", what := "regulated as coasting trade between US parts", quote := "regulated as in the coasting trade" }] }],
    worded := [none] }

noncomputable def c_s1417 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1417»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1417», "", none⟩, rules := [{ kind := .effect, who := "acts and crimes on guano island or waters", what := "deemed committed on high seas on US merchant vessel", refs := [⟨UsLaw.Usc.T48.«s1411», "", none⟩], quote := "deemed committed on the high seas" },
        { kind := .effect, who := "US laws relating to vessels and high seas offenses", what := "extended over guano islands, rocks, and keys", quote := "which laws for the purpose aforesaid" }] }],
    worded := [none] }

noncomputable def c_s1418 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1418»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1418», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ land and naval forces to protect discoverer rights", quote := "authorized, at his discretion, to employ" }] }],
    worded := [none] }

noncomputable def c_s1419 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1419»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1419», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "not obliged to retain possession after guano removed", quote := "Nothing in this chapter contained shall" }] }],
    worded := [none] }

noncomputable def c_s1421 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421», "", none⟩, rules := [{ kind := .effect, who := "ceded Marianas territory", what := "continue to be known as Guam", quote := "shall continue to be known as" }] }],
    worded := [none] }

noncomputable def c_s1421a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421a», "", none⟩, rules := [{ kind := .establishment, who := "unincorporated territory of Guam", what := "capital and seat of government at Agana", quote := "declared to be an unincorporated territory" },
        { kind := .power, who := "government of Guam", what := "sue, and be sued with legislative consent", quote := "shall have power to sue by" },
        { kind := .establishment, who := "government of Guam branches", what := "executive, legislative, and judicial branches", quote := "consist of three branches, executive, legislative" },
        { kind := .effect, who := "Guam federal relations", what := "under general administrative supervision of Secretary of the Interior", exc := ["program responsibility of another agency"], quote := "under the general administrative supervision of" }] }],
    worded := [none] }

noncomputable def c_s1421b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "government of Guam", what := "enact law respecting religion, speech, press, assembly, petition", scope := "Guam", quote := "No law shall be enacted in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "soldier", what := "quartered in house without consent or contrary to law", quote := "No soldier shall, in time of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "c", some 2⟩, rules := [{ kind := .right, who := "people", what := "secure against unreasonable searches and seizures, warrants on probable cause", quote := "right of the people to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "freedom from double jeopardy and self-incrimination", quote := "No person shall be subject for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "e", some 4⟩, rules := [{ kind := .right, who := "person", what := "not deprived of life, liberty, property without due process", quote := "No person shall be deprived of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "f", some 5⟩, rules := [{ kind := .prohibition, who := "government", what := "take private property for public use without just compensation", quote := "Private property shall not be taken" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "g", some 6⟩, rules := [{ kind := .right, who := "accused", what := "speedy trial, notice, confrontation, compulsory process, counsel", quote := "accused shall have the right to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "h", some 7⟩, rules := [{ kind := .prohibition, who := "government", what := "require excessive bail, fines, or cruel and unusual punishments", quote := "Excessive bail shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject another to slavery or involuntary servitude in Guam", exc := ["punishment for duly convicted crime"], scope := "Guam", quote := "Neither slavery nor involuntary servitude, except" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "j", some 9⟩, rules := [{ kind := .prohibition, who := "legislature", what := "enact bill of attainder, ex post facto law, contract impairment", quote := "No bill of attainder, ex post" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "k", some 10⟩, rules := [{ kind := .prohibition, who := "government", what := "imprison person for debt", quote := "No person shall be imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "l", some 11⟩, rules := [{ kind := .right, who := "person", what := "writ of habeas corpus not suspended", exc := ["rebellion, invasion, or public safety requires"], quote := "privilege of the writ of habeas" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "m", some 12⟩, rules := [{ kind := .prohibition, who := "government", what := "impose voter qualifications beyond citizenship, civil capacity, residence", quote := "No qualification with respect to property" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "n", some 13⟩, rules := [{ kind := .prohibition, who := "government", what := "discriminate on race, language, religion, or deny equal protection", scope := "Guam", quote := "No discrimination shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "o", some 14⟩, rules := [{ kind := .effect, who := "treason conviction", what := "requires two witnesses to overt act or open court confession", quote := "No person shall be convicted of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "p", some 15⟩, rules := [{ kind := .prohibition, who := "government", what := "appropriate, supply, donate, or use public money/property for religion", quote := "No public money or property shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "q", some 16⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ child under fourteen in injurious or hazardous work", quote := "employment of children under the age" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "r", some 17⟩, rules := [{ kind := .duty, who := "children between six and sixteen", what := "undergo compulsory education", quote := "compulsory education for all children" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "s", some 18⟩, rules := [{ kind := .prohibition, who := "government of Guam", what := "require religious test for office or public trust", quote := "No religious test shall ever be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "t", some 19⟩, rules := [{ kind := .effect, who := "advocate of violent government overthrow", what := "disqualified from public office under Guam government", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421b», "u", some 20⟩, rules := [{ kind := .effect, who := "specified US constitutional provisions", what := "extended to Guam with same force and effect", scope := "Guam", quote := "extended to Guam to the extent" },
        { kind := .effect, who := "inconsistent federal and territorial laws", what := "repealed to extent of inconsistency", quote := "repealed to the extent of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1421c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421c», "a", some 0⟩, rules := [{ kind := .effect, who := "laws of Guam in force August 1, 1950", what := "continued in force subject to repeal or modification", quote := "continued in force, subject to modification" },
        { kind := .effect, who := "inconsistent Guam laws", what := "repealed to extent of inconsistency", quote := "repealed to the extent of such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421c», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1421d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421d», "", none⟩, rules := [{ kind := .duty, who := "government of Guam", what := "pay salaries and travel allowances at prescribed rates", quote := "shall be paid by the government" }] }],
    worded := [none] }

noncomputable def c_s1421e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421e», "", none⟩, rules := [{ kind := .effect, who := "articles from Guam into US", what := "subject to or exempt from duty under 19 USC 1301a", quote := "subject to or exempt from duty" }] }],
    worded := [none] }

noncomputable def c_s1421f : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421f»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421f», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "transfer title of designated civil property to Guam", when := "within ninety days after August 1, 1950", quote := "shall be transferred to the government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421f», "b", some 1⟩, rules := [{ kind := .effect, who := "unreserved US property in Guam", what := "placed under control and administration of Guam government", quote := "placed under the control of the" },
        { kind := .power, who := "legislature", what := "legislate with respect to unreserved property", quote := "legislature shall have authority, subject to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421f», "c", some 2⟩, rules := [{ kind := .effect, who := "remaining US property in Guam", what := "transferred to administrative supervision of Secretary of the Interior", exc := ["President otherwise prescribes"], refs := [⟨UsLaw.Usc.T48.«s1421f», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1421f», "b", some 1⟩], quote := "transferred to the administrative supervision of" },
        { kind := .power, who := "Secretary of the Interior", what := "lease or sell unneeded property under administrative supervision", quote := "authorized to lease or to sell" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1421f_1 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421f–1», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "acknowledge deeds for DC or territories before designated officers", scope := "Guam, Samoa, Canal Zone", quote := "Deeds and other instruments affecting land" },
        { kind := .effect, who := "acknowledgment certificate", what := "must include governor certificate of notary authority", quote := "accompanied by the certificate of the" },
        { kind := .effect, who := "instruments acknowledged since January 1, 1905 with certificate", what := "valid as if hereafter acknowledged", quote := "shall have the same effect as" }] }],
    worded := [none] }

noncomputable def c_s1421g : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421g»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421g», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish, maintain public health services and promulgate sanitary regulations", scope := "Guam", quote := "Governor shall establish, maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421g», "b", some 1⟩, rules := [{ kind := .duty, who := "Government of Guam", what := "provide public educational system and operate public schools", scope := "Guam", quote := "Government of Guam shall provide an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421g», "c", some 2⟩, rules := [{ kind := .power, who := "Government of Guam", what := "establish Office of Public Prosecutor and Office of Public Auditor", quote := "may by law establish an Office" },
        { kind := .effect, who := "Public Prosecutor and Public Auditor", what := "removable under Guam laws", quote := "removed as provided by the laws" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421g», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1421g», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Attorney General of Guam", what := "Chief Legal Officer of the Government of Guam", quote := "Chief Legal Officer of the Government" },
        { kind := .duty, who := "Governor of Guam", what := "appoint Attorney General with legislative advice and consent", when := "upon vacancy", quote := "appointed by the Governor of Guam" },
        { kind := .effect, who := "appointed Attorney General", what := "serve at pleasure of Governor of Guam", quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421g», "d/2", some 5⟩, rules := [{ kind := .power, who := "legislature", what := "provide for election of Attorney General", quote := "legislature may, by law, provide" },
        { kind := .effect, who := "elected Attorney General", what := "term of 4 years; removable under specified procedures", amt := "4 years", quote := "term of an elected Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421g», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Governor of Guam", what := "appoint Attorney General to fill vacancy", cond := ["vacancy occurs under 6 months before election"], quote := "appointment by the Governor of Guam" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421g», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Government of Guam", what := "hold special election and interim appointment to fill vacancy", cond := ["vacancy occurs >= 3 months after and >= 6 months before"], quote := "by a special election held no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1421h : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421h»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421h», "", none⟩, rules := [{ kind := .effect, who := "specified duties, taxes, and fees", what := "covered into Guam treasury and expended under annual budgets", quote := "covered into the treasury of Guam" },
        { kind := .exemption, who := "Internal Revenue Code chapters 2 and 21", what := "chapter does not apply to chapter 2 or 21 taxes", quote := "nothing in this chapter shall be" },
        { kind := .duty, who := "Secretary of the Treasury", what := "remit estimated duties, taxes, and fees prior to fiscal year", when := "prior to fiscal year", quote := "Secretary of the Treasury, prior to" },
        { kind := .duty, who := "Secretary of the Treasury", what := "adjust remitted amounts by difference with actual collections", quote := "Secretary of the Treasury shall deduct" }] }],
    worded := [none] }

noncomputable def c_s1421i : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421i»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩, rules := [{ kind := .effect, who := "income-tax laws of the United States", what := "are in force in Guam", quote := "shall be held to be likewise" },
        { kind := .power, who := "Legislature of Guam", what := "levy separate tax up to 10 percent of annual income tax", amt := "<= 10%", quote := "may levy a separate tax" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "b", some 1⟩, rules := [{ kind := .effect, who := "income-tax laws in force in Guam", what := "deemed to impose separate Territorial income tax payable to Guam", refs := [⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩], quote := "deemed to impose a separate Territorial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "supervise administration and enforcement of Guam Territorial income tax", refs := [⟨UsLaw.Usc.T48.«s1421i», "b", some 1⟩], quote := "shall be performed by or under" },
        { kind := .duty, who := "officer or employee of Guam", what := "perform needful tax function authorized by Governor", refs := [⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩], quote := "duly authorized by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "d/1", some 4⟩, rules := [{ kind := .effect, who := "income-tax laws in force in Guam", what := "include specified Internal Revenue Code provisions", refs := [⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩], quote := "include but are not limited to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "d/2", some 5⟩, rules := [{ kind := .power, who := "Governor or delegate", what := "exercise same administrative and enforcement powers as federal officials", quote := "shall have the same administrative" },
        { kind := .duty, who := "Governor", what := "prescribe needful rules and regulations for tax enforcement", quote := "shall be prescribed by the Governor" },
        { kind := .power, who := "Governor or delegate", what := "issue text of income-tax laws in force in Guam", refs := [⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩], quote := "shall have authority to issue" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "d/3", some 6⟩, rules := [{ kind := .effect, who := "rate of tax", what := "match rate as if Guam were treated as US treaty part", exc := ["taxes of Guam payor were rebated"], refs := [⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩], quote := "shall be the same as the" },
        { kind := .definition, who := "Guam payor", what := "person deemed source of income for claiming treaty benefits", quote := "term “Guam payor” means the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "e", some 7⟩, rules := [{ kind := .effect, who := "Internal Revenue Codes", what := "read with substituted territorial terms unless manifestly otherwise required", refs := [⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩], quote := "read so as to substitute “Guam”" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "f", some 8⟩, rules := [{ kind := .effect, who := "criminal tax offense", what := "constitutes offense against Guam and prosecuted in Guam's name", refs := [⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩], quote := "shall be an offense against" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "g", some 9⟩, rules := [{ kind := .effect, who := "government of Guam", what := "possesses lien with respect to Guam Territorial income tax", quote := "shall have a lien with respect" },
        { kind := .power, who := "government of Guam", what := "enforce lien in name of and by government of Guam", quote := "shall be enforceable in the name" },
        { kind := .procedure, who := "lien filer", what := "file notice in Office of Clerk of District Court of Guam", refs := [⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩], quote := "notice shall be filed in the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "h/1", some 11⟩, rules := [{ kind := .effect, who := "District Court of Guam", what := "holds exclusive original jurisdiction over Guam Territorial income tax proceedings", scope := "Guam", quote := "exclusive original jurisdiction over all judicial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "h/2", some 12⟩, rules := [{ kind := .right, who := "claimant", what := "maintain tax recovery suit against government of Guam", refs := [⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩], quote := "may, regardless of the amount" },
        { kind := .duty, who := "Governor", what := "order payment of final judgment from unencumbered funds", when := "judgment against Guam becomes final", quote := "Governor shall order the payment" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "h/3", some 13⟩, rules := [{ kind := .prohibition, who := "court", what := "issue execution against officer on final judgment if certified", exc := ["h/3/A, h/3/B"], refs := [⟨UsLaw.Usc.T48.«s1421i», "a", some 0⟩], quote := "Execution shall not issue against" },
        { kind := .duty, who := "Governor", what := "order payment of certified judgment from unencumbered funds", when := "certificate has been issued", quote := "Governor shall order the payment of such judgment" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "h/3/A", some 14⟩, rules := [{ kind := .effect, who := "court certificate condition", what := "probable cause existed", quote := "probable cause existed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "h/3/B", some 15⟩, rules := [{ kind := .effect, who := "court certificate condition", what := "officer acted under directions of Governor or delegate", quote := "acted under the directions of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "h/4", some 16⟩, rules := [{ kind := .permission, who := "government of Guam", what := "bring civil action to collect tax in specified courts", quote := "may be brought in the name" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421i», "h/5", some 17⟩, rules := [{ kind := .prohibition, who := "legislature", what := "transfer tax jurisdiction from District Court of Guam", refs := [⟨UsLaw.Usc.T48.«s1421i», "h", some 10⟩], quote := "shall not be subject to transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1421j : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421j»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter provisions and purposes", quote := "authorized to be appropriated annually by" }] }],
    worded := [none] }

noncomputable def c_s1421k : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421k»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421k», "", none⟩, rules := [{ kind := .effect, who := "President's authority", what := "not limited regarding naval reservations or closed port designation", quote := "Nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s1421n : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421n»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421n», "", none⟩, rules := [{ kind := .effect, who := "US copyright laws", what := "have same force and effect in Guam as in continental US", scope := "Guam", quote := "shall have the same force" }] }],
    worded := [none] }

noncomputable def c_s1421o : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421o»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421o», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide financial and technical assistance to Guam for fire, watershed, reforestation", scope := "Guam", quote := "authorized to provide financial and technical" },
        { kind := .duty, who := "territorial government of Guam and Department", what := "develop program cooperatively and cover by memorandum of understanding", quote := "program authorized by this section shall" },
        { kind := .permission, who := "Secretary of Agriculture", what := "utilize departmental resources and cooperate with public or private entities", scope := "Guam and elsewhere", quote := "Secretary may also utilize the" }] }],
    worded := [none] }

noncomputable def c_s1421p : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421p»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421p», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out section 1421o", refs := [⟨UsLaw.Usc.T48.«s1421o», "", none⟩], quote := "authorized to be appropriated such sums" },
        { kind := .permission, who := "Secretary of Agriculture", what := "allocate appropriated sums to departmental agencies administering program in Guam", scope := "Guam", refs := [⟨UsLaw.Usc.T48.«s1421o», "", none⟩, ⟨UsLaw.Usc.T48.«s1421p», "", none⟩], quote := "may be allocated to such" }] }],
    worded := [none] }

noncomputable def c_s1421q : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421q»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421q», "", none⟩, rules := [{ kind := .effect, who := "federal laws applied to Northern Mariana Islands", what := "apply to Guam on same terms and conditions", exc := ["specified Social Security Act and claims provisions"], scope := "Guam", quote := "shall be made applicable to" }] }],
    worded := [none] }

noncomputable def c_s1421q_1 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421q–1», "", none⟩, rules := [{ kind := .effect, who := "Covenant section 502(a)(1) laws", what := "apply to Guam and Virgin Islands on same terms", exc := ["Social Security laws, Micronesian Claims Act"], when := "Covenant section 502 enters into force", scope := "Guam and Virgin Islands", quote := "shall be applicable to the" }] }],
    worded := [none] }

noncomputable def c_s1421r : Coverage :=
  { sec := UsLaw.Usc.T48.«s1421r»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish Port of Guam Improvement Enterprise Program through Maritime Administrator", scope := "Port of Guam", quote := "may establish a Port of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "receive funds for Program from Federal and non-Federal entities", refs := [⟨UsLaw.Usc.T48.«s1421r», "a", some 0⟩], quote := "receive funds provided for the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "coordinate governmental agencies to expedite environmental reviews", refs := [⟨UsLaw.Usc.T48.«s1421r», "a", some 0⟩], quote := "provide for coordination among appropriate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "coordinate governmental agencies for other reviews and requirements", refs := [⟨UsLaw.Usc.T48.«s1421r», "a", some 0⟩], quote := "provide for coordination among appropriate governmental" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "provide technical assistance to Port Authority of Guam", refs := [⟨UsLaw.Usc.T48.«s1421r», "a", some 0⟩], quote := "provide technical assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "c/1", some 7⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Port of Guam Improvement Enterprise Fund", quote := "established in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit amounts received under subsection (b)(1) into Fund", refs := [⟨UsLaw.Usc.T48.«s1421r», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s1421r», "c/1", some 7⟩], quote := "amounts received by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit amounts transferred under subsection (d) into Fund", refs := [⟨UsLaw.Usc.T48.«s1421r», "d", some 15⟩, ⟨UsLaw.Usc.T48.«s1421r», "c/1", some 7⟩], quote := "amounts transferred to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit amounts appropriated under subsection (f) into Fund", refs := [⟨UsLaw.Usc.T48.«s1421r», "f", some 17⟩, ⟨UsLaw.Usc.T48.«s1421r», "c/1", some 7⟩], quote := "amounts appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "c/3", some 12⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "available to Administrator to carry out Program", refs := [⟨UsLaw.Usc.T48.«s1421r», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1421r», "c/1", some 7⟩], quote := "available to the Administrator to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use more than 3 percent of appropriated Fund amounts for administration", amt := "<= 3%", refs := [⟨UsLaw.Usc.T48.«s1421r», "c/1", some 7⟩], quote := "Not to exceed 3 percent" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "c/5", some 14⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "remain available until expended", refs := [⟨UsLaw.Usc.T48.«s1421r», "c/1", some 7⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "d", some 15⟩, rules := [{ kind := .duty, who := "United States", what := "transfer amounts made available for Program facility components to Administrator", refs := [⟨UsLaw.Usc.T48.«s1421r», "a", some 0⟩], quote := "shall be transferred to and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "e", some 16⟩, rules := [{ kind := .effect, who := "highway or non-port improvement funds", what := "not authorized to be deposited into Fund", refs := [⟨UsLaw.Usc.T48.«s1421r», "c/1", some 7⟩], quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1421r», "f", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to Fund to carry out section", refs := [⟨UsLaw.Usc.T48.«s1421r», "c/1", some 7⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1422 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1422»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1422», "", none⟩, rules := [{ kind := .establishment, who := "executive branch of Guam", what := "office of Governor of Guam", quote := "official title shall be the" },
        { kind := .establishment, who := "executive branch of Guam", what := "office of Lieutenant Governor of Guam", quote := "established the office of Lieutenant" },
        { kind := .procedure, who := "voters of Guam", what := "elect Governor and Lieutenant Governor jointly every four years", quote := "elected every four years at" },
        { kind := .procedure, who := "voters of Guam", what := "hold runoff election between top two candidate pairs", when := "no candidate receives majority of votes", quote := "runoff election shall be held" },
        { kind := .effect, who := "Governor and Lieutenant Governor", what := "hold office for four-year term commencing first Monday of January", amt := "4 years", quote := "hold office for a term" },
        { kind := .prohibition, who := "person elected Governor for two successive terms", what := "hold office again before one full term intervenes", quote := "No person who has been" },
        { kind := .effect, who := "candidate for Governor or Lieutenant Governor", what := "must be eligible voter, 5-year resident and citizen, age 30", amt := ">= 30 years", quote := "No person shall be eligible" },
        { kind := .duty, who := "Governor", what := "maintain official residence in Guam during incumbency", scope := "Guam", quote := "maintain his official residence in" },
        { kind := .power, who := "Governor", what := "supervise and control executive branch agencies of Guam", quote := "general supervision and control of" },
        { kind := .power, who := "Governor", what := "grant pardons, reprieves, and remit fines for local offenses", quote := "grant pardons and reprieves and" },
        { kind := .power, who := "Governor", what := "veto legislation as provided in chapter", quote := "may veto any legislation as" },
        { kind := .power, who := "Governor", what := "appoint and remove executive branch officers and employees", exc := ["otherwise provided by law"], quote := "shall appoint, and may remove" },
        { kind := .duty, who := "Governor", what := "faithfully execute laws of Guam and applicable federal laws", quote := "responsible for the faithful execution" },
        { kind := .power, who := "Governor", what := "summon posse comitatus, call militia, or request military assistance", when := "disaster, invasion, insurrection, or lawless violence", quote := "summon the posse comitatus or" },
        { kind := .power, who := "Governor", what := "proclaim martial law under Government of Guam jurisdiction", when := "rebellion, invasion, or imminent danger", quote := "proclaim the island, insofar as" },
        { kind := .power, who := "legislature", what := "revoke martial law proclamation by two-thirds vote", amt := "2/3 vote", quote := "by a two-thirds vote, revoke" },
        { kind := .duty, who := "Governor", what := "submit comprehensive annual financial report to Congress and Interior Secretary", when := "within 120 days after fiscal year close", quote := "submit to the Congress and" },
        { kind := .duty, who := "Governor", what := "submit other required reports to Congress", quote := "make such other reports at" },
        { kind := .power, who := "Governor", what := "issue executive orders and regulations not conflicting with law", quote := "power to issue executive orders" },
        { kind := .permission, who := "Governor", what := "recommend bills and express views to legislature", quote := "may recommend bills to the" },
        { kind := .power, who := "Lieutenant Governor", what := "exercise executive powers assigned by Governor or prescribed by law", quote := "perform such duties as may" }] }],
    worded := [none] }

noncomputable def c_s1422a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1422a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1422a», "a", some 0⟩, rules := [{ kind := .right, who := "people of Guam", what := "initiative and referendum under conditions specified in Guam laws", scope := "Guam", quote := "right of initiative and referendum" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422a», "b", some 1⟩, rules := [{ kind := .effect, who := "Governor, Lieutenant Governor, or legislator", what := "removed by referendum if two-thirds of prior voter count favors recall", amt := ">= 2/3 prior votes", quote := "removed from office by a" },
        { kind := .procedure, who := "legislature of Guam", what := "initiate recall referendum upon two-thirds vote or 50 percent voter petition", amt := "2/3 vote or 50% petition", quote := "referendum election shall be initiated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1422b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1422b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1422b», "a", some 0⟩, rules := [{ kind := .effect, who := "Lieutenant Governor", what := "exercises powers of Governor during temporary disability or absence of Governor", quote := "Lieutenant Governor shall have the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422b», "b", some 1⟩, rules := [{ kind := .effect, who := "Lieutenant Governor or elect", what := "becomes Governor for unexpired term upon permanent vacancy in governorship", quote := "Lieutenant Governor-elect shall become the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422b», "c", some 2⟩, rules := [{ kind := .effect, who := "speaker of Guam Legislature", what := "acts as Lieutenant Governor during disability, absence, or acting governorship", quote := "speaker of the Guam Legislature" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422b», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint new Lieutenant Governor with advice and consent of legislature", when := "permanent vacancy in office of Lieutenant Governor", quote := "Governor shall appoint a new" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422b», "e", some 4⟩, rules := [{ kind := .effect, who := "person prescribed by Guam law", what := "exercises powers as Acting Governor during absence of both executives", when := "temporary disability or absence of both", quote := "exercised, as Acting Governor, by" },
        { kind := .procedure, who := "Government of Guam", what := "fill office of Governor as prescribed by Guam law", when := "permanent vacancy in both executive offices", quote := "filled for the unexpired term" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422b», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person acting as Governor or Lieutenant Governor", what := "receive additional compensation unless assuming the office", quote := "No additional compensation shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1422c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1422c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1422c», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint executive agency and instrumentality heads with legislative advice and consent", exc := ["otherwise provided by law"], quote := "Governor shall, except as otherwise" },
        { kind := .duty, who := "legislature of Guam", what := "establish merit system for executive appointments and promotions", quote := "legislature shall establish a merit" },
        { kind := .power, who := "Government of Guam", what := "establish Civil Service Commission by law to administer merit system", quote := "may by law establish a" },
        { kind := .effect, who := "members of Civil Service Commission", what := "removable as provided by Guam law", quote := "Members of the commission may" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422c», "b", some 1⟩, rules := [{ kind := .effect, who := "officers of Guam", what := "have powers and duties conferred by law or executive regulation", quote := "All officers shall have such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422c», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "examine executive branch organization and execute necessary changes", quote := "examine the organization of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422c», "d", some 3⟩, rules := [{ kind := .permission, who := "persons holding office in Guam on August 1, 1950", what := "continue in office until successors are appointed and qualified", exc := ["otherwise provided in chapter"], when := "on August 1, 1950", quote := "continue to hold their respective" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1422d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1422d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1422d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1422d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Inspector General, Department of the Interior", what := "audit all revenue, receipts, bond funds, and expenditures of Guam", refs := [⟨UsLaw.Usc.T48.«s1422d», "a", some 0⟩], quote := "authority to audit all accounts pertaining" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General, Department of the Interior", what := "report failures to collect amounts due and irregular expenditures", refs := [⟨UsLaw.Usc.T48.«s1422d», "a", some 0⟩], quote := "report to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422d», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t48/s1422d", what := "extends authority to all activities of the government of Guam", refs := [⟨UsLaw.Usc.T48.«s1422d», "a", some 0⟩], quote := "shall extend to all activities" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1422d», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t48/s1422d", what := "transfers audit-related personnel, assets, liabilities, and funds to Interior IG", quote := "are hereby transferred to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1423 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423», "a", some 0⟩, rules := [{ kind := .establishment, who := "Legislature of Guam", what := "vests legislative power of Guam in a single-house legislature", quote := "legislative power and authority of Guam" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1423», "b", some 1⟩, rules := [{ kind := .duty, who := "Legislature of Guam", what := "compose legislature of at most 21 senators ensuring equal protection", amt := "21 members", quote := "composed of not to exceed twenty-one" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1423», "c", some 2⟩, rules := [{ kind := .duty, who := "Legislature of Guam", what := "base districting and apportionment on most recent Federal census", quote := "based upon the then most recent" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1423», "d", some 3⟩, rules := [{ kind := .procedure, who := "Legislature of Guam", what := "hold general elections biennially on Tuesday after first Monday in November", when := "even-numbered years", quote := "held on the Tuesday next after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1423a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423a», "", none⟩, rules := [{ kind := .power, who := "Legislature of Guam", what := "enact rightful subjects of legislation, taxes, and obligations", quote := "extend to all rightful subjects" },
        { kind := .prohibition, who := "Government of Guam", what := "authorize or allow public indebtedness exceeding 10 percent tax valuation", amt := "10 per centum", quote := "no public indebtedness of Guam shall" },
        { kind := .exemption, who := "bonds issued by Guam", what := "exempt principal and interest from federal, territory, state, and DC taxation", quote := "exempt, as to principal and interest" },
        { kind := .power, who := "Secretary of the Interior", what := "guarantee Guam Power Authority obligations for purchase by Federal Financing Bank", when := "on or before December 31, 1978", amt := "$36 million", quote := "guarantee for purchase by the Federal" },
        { kind := .power, who := "Federal Financing Bank", what := "purchase Guam Power Authority obligations guaranteed by Secretary", refs := [⟨UsLaw.Usc.T48.«s1423a», "", none⟩], quote := "authorized to purchase, receive or otherwise" },
        { kind := .effect, who := "obligations purchased by Federal Financing Bank", what := "bear interest at comparable US yield plus one percent per annum", amt := "1 per centum per annum", quote := "interest rate on obligations purchased" },
        { kind := .power, who := "Secretary of the Interior", what := "extend guarantee provision until December 31, 1980", when := "until December 31, 1980", quote := "extend the guarantee provision of the" },
        { kind := .power, who := "Secretary of the Interior", what := "guarantee GPA refinancing obligations maturing not later than December 31, 1990", when := "by December 31, 1980", quote := "guarantee for purchase by the Federal Financing Bank; and" },
        { kind := .power, who := "Secretary of the Interior", what := "guarantee GPA obligations under second refinancing agreement maturing by 2004", when := "on or before December 31, 1984", refs := [⟨UsLaw.Usc.T48.«s1423a», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1423a», "b", some 1⟩, ⟨UsLaw.Usc.T48.«s1423a», "c", some 2⟩, ⟨UsLaw.Usc.T48.«s1423a», "d", some 3⟩], quote := "guarantee for purchase by the Federal Financing Bank, on or before" },
        { kind := .duty, who := "Federal Financing Bank", what := "purchase GPA obligations refinancing principal scheduled to mature December 31, 1990", quote := "Federal Financing Bank shall purchase such" },
        { kind := .duty, who := "Guam rate-making authority or GPA Board", what := "establish utility rates sufficient for financial obligations and capital needs", cond := ["second refinancing occurs"], quote := "shall establish rates sufficient to satisfy" },
        { kind := .prohibition, who := "Government of Guam", what := "modify requirements of second refinancing agreement without Secretary agreement", cond := ["second refinancing occurs"], quote := "shall not modify the requirements of" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "authorizes appropriations for payments to Federal Financing Bank under refinancing", quote := "authorized to be appropriated to the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deduct and pay unpaid GPA amounts from specified collected sums", when := "GPA fails to pay installment", quote := "shall deduct and pay to the" },
        { kind := .power, who := "United States", what := "withhold and offset payments to Guam against claims under guarantee", quote := "provide for the withholding of any" },
        { kind := .definition, who := "person", what := "includes the government of Guam and the Guam Power Authority", refs := [⟨UsLaw.Usc.T48.«s1423a», "", none⟩], quote := "term “person” includes the government" },
        { kind := .power, who := "Secretary of the Interior", what := "place stipulations on guaranteed bonds or obligations", quote := "place such stipulations as he deems" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1423a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1423a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1423a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1423a», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1423b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423b», "", none⟩, rules := [{ kind := .power, who := "Legislature of Guam", what := "judge selection and qualification of members, choose officers, and determine rules", quote := "judge of the selection and qualification" },
        { kind := .effect, who := "Legislature of Guam", what := "sets quorum at simple majority of members", quote := "quorum of the legislature shall consist" },
        { kind := .procedure, who := "bill in Legislature of Guam", what := "pass by affirmative majority vote of members present and voting with quorum", quote := "passed at a meeting, at which" }] }],
    worded := [none] }

noncomputable def c_s1423c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423c», "a", some 0⟩, rules := [{ kind := .right, who := "members of the legislature", what := "privileged from arrest during attendance and travel, except for certain offenses", exc := ["treason, felony, or breach of peace"], quote := "privileged from arrest during their attendance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1423c», "b", some 1⟩, rules := [{ kind := .right, who := "member of the legislature", what := "not held to answer elsewhere for speech or debate in legislature", quote := "held to answer before any tribunal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423d», "", none⟩, rules := [{ kind := .duty, who := "members of legislature and officers of Guam", what := "take prescribed oath or affirmation of office", quote := "take the following oath or affirmation" }] }],
    worded := [none] }

noncomputable def c_s1423e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423e», "", none⟩, rules := [{ kind := .prohibition, who := "member of the legislature", what := "be appointed to newly created or salary-increased office during specified period", when := "during term or year following expiration", quote := "appointed to any office which has" }] }],
    worded := [none] }

noncomputable def c_s1423f : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423f»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423f», "", none⟩, rules := [{ kind := .prohibition, who := "ineligible person", what := "sit in the legislature", exc := ["US citizen, 25 years, 5-year domicile, no disqualifying crime"], quote := "No person shall sit in the" }] }],
    worded := [none] }

noncomputable def c_s1423g : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423g»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423g», "", none⟩, rules := [{ kind := .power, who := "Legislature of Guam", what := "fill vacancies for remainder of predecessor's term", quote := "Vacancies occurring in the legislature shall" }] }],
    worded := [none] }

noncomputable def c_s1423h : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423h»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423h», "", none⟩, rules := [{ kind := .procedure, who := "Legislature of Guam", what := "hold regular sessions annually commencing second Monday in January", when := "annually", quote := "Regular sessions of the legislature shall" },
        { kind := .power, who := "Governor of Guam", what := "call special sessions of the legislature", quote := "call special sessions of the legislature" },
        { kind := .prohibition, who := "Legislature of Guam", what := "consider legislation at special session outside call or special message", quote := "No legislation shall be considered at" },
        { kind := .duty, who := "Legislature of Guam", what := "conduct all legislative sessions open to the public", quote := "sessions of the legislature shall be" }] }],
    worded := [none] }

noncomputable def c_s1423i : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423i»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423i», "", none⟩, rules := [{ kind := .procedure, who := "bill passed by legislature", what := "be entered upon journal and presented to Governor for approval", quote := "entered upon the journal and presented" },
        { kind := .procedure, who := "Governor of Guam", what := "sign bill, or return with objections within 10 days excluding Sundays", when := "within 10 days, Sundays excepted", quote := "return it, with his objections" },
        { kind := .effect, who := "bill not returned by Governor", what := "becomes law unless prevented by adjournment", cond := ["not returned within 10 days"], quote := "shall be a law in like" },
        { kind := .procedure, who := "Legislature of Guam", what := "reconsider returned bill and pass it by two-thirds vote to become law", quote := "two-thirds of all the members" },
        { kind := .power, who := "Governor of Guam", what := "veto items of appropriation while approving remaining portions of bill", quote := "object to one or more of" },
        { kind := .duty, who := "Governor of Guam", what := "report enacted laws to designated department or agency head", quote := "reported by the Governor to the" },
        { kind := .power, who := "Congress of the United States", what := "annul laws enacted by the legislature of Guam", quote := "reserves the power and authority to" }] }],
    worded := [none] }

noncomputable def c_s1423j : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423j»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423j», "a", some 0⟩, rules := [{ kind := .power, who := "Legislature of Guam", what := "make appropriations for Guam", exc := ["provided otherwise in chapter or by Congress"], quote := "shall be made by the legislature" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1423j», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriation bill", what := "previous appropriations deemed reappropriated item by item if legislature fails to appropriate", cond := ["legislature fails to pass appropriation bills"], quote := "deemed to be reappropriated, item" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1423j», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriations made prior to August 1, 1950", what := "available to the government of Guam", when := "prior to August 1, 1950", quote := "available to the government of Guam" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1392, c_s1394, c_s1395, c_s1396, c_s1397, c_s1402, c_s1403, c_s1403a, c_s1403b, c_s1405, c_s1405c, c_s1405q, c_s50e, c_s50f, c_s644a, c_s731, c_s731a, c_s731b, c_s731c, c_s731d, c_s731e, c_s733, c_s733a, c_s734, c_s734a, c_s736, c_s737, c_s738, c_s739, c_s740, c_s741, c_s741a, c_s742, c_s744, c_s745, c_s745a, c_s745b, c_s746, c_s747, c_s748, c_s749, c_s751, c_s752, c_s794, c_s795, c_s821, c_s845, c_s864, c_s868, c_s869, c_s872, c_s874, c_s891, c_s892, c_s893, c_s894, c_s910, c_s910a, c_s910b, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s1406f, c_s1406h, c_s1406i, c_s1406l, c_s1406m, c_s1408, c_s1408a, c_s1408b, c_s1408c, c_s1408d, c_s1408e, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s1421, c_s1421a, c_s1421b, c_s1421c, c_s1421d, c_s1421e, c_s1421f, c_s1421f_1, c_s1421g, c_s1421h, c_s1421i, c_s1421j, c_s1421k, c_s1421n, c_s1421o, c_s1421p, c_s1421q, c_s1421q_1, c_s1421r, c_s1422, c_s1422a, c_s1422b, c_s1422c, c_s1422d, c_s1423, c_s1423a, c_s1423b, c_s1423c, c_s1423d, c_s1423e, c_s1423f, c_s1423g, c_s1423h, c_s1423i, c_s1423j]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1392, c_s1394, c_s1395, c_s1396, c_s1397, c_s1402, c_s1403, c_s1403a, c_s1403b, c_s1405, c_s1405c, c_s1405q, c_s50e, c_s50f, c_s644a, c_s731, c_s731a, c_s731b, c_s731c, c_s731d, c_s731e, c_s733, c_s733a, c_s734, c_s734a, c_s736, c_s737, c_s738, c_s739, c_s740, c_s741, c_s741a, c_s742, c_s744, c_s745, c_s745a, c_s745b, c_s746, c_s747, c_s748, c_s749, c_s751, c_s752, c_s794, c_s795, c_s821, c_s845, c_s864, c_s868, c_s869, c_s872, c_s874, c_s891, c_s892, c_s893, c_s894, c_s910, c_s910a, c_s910b, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s1406f, c_s1406h, c_s1406i, c_s1406l, c_s1406m, c_s1408, c_s1408a, c_s1408b, c_s1408c, c_s1408d, c_s1408e, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s1421, c_s1421a, c_s1421b, c_s1421c, c_s1421d, c_s1421e, c_s1421f, c_s1421f_1, c_s1421g, c_s1421h, c_s1421i, c_s1421j, c_s1421k, c_s1421n, c_s1421o, c_s1421p, c_s1421q, c_s1421q_1, c_s1421r, c_s1422, c_s1422a, c_s1422b, c_s1422c, c_s1422d, c_s1423, c_s1423a, c_s1423b, c_s1423c, c_s1423d, c_s1423e, c_s1423f, c_s1423g, c_s1423h, c_s1423i, c_s1423j].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T48.N0
