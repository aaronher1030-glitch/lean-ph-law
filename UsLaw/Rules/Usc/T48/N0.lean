import UsLaw.Kernel.Norm
import UsLaw.Usc.T48.S1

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

noncomputable def c_s1423k : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423k»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423k», "", none⟩, rules := [{ kind := .right, who := "legislature or person or group in Guam", what := "unrestricted right of petition", quote := "unrestricted right of petition" },
        { kind := .duty, who := "officers of the government of Guam", what := "receive and act upon or forward any petition without delay", quote := "receive and without delay to act" }] }],
    worded := [none] }

noncomputable def c_s1424 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1424», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "District Court of Guam and unified judicial system", what := "establishes District Court of Guam, Supreme Court, Superior Court, and local courts", quote := "judicial authority of Guam shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424», "a/2", some 2⟩, rules := [{ kind := .power, who := "Supreme Court of Guam", what := "create divisions of Superior Court and local courts by court rules", quote := "create divisions of the Superior Court" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424», "a/3", some 3⟩, rules := [{ kind := .definition, who := "courts of record for Guam", what := "District Court, Supreme Court, Superior Court except specified divisions, and designated courts", refs := [⟨UsLaw.Usc.T48.«s1424», "a/1", some 1⟩], quote := "courts of record for Guam shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424», "b", some 4⟩, rules := [{ kind := .effect, who := "District Court of Guam", what := "holds jurisdiction of US district court and US bankruptcy court", quote := "jurisdiction of a district court of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424», "c", some 5⟩, rules := [{ kind := .effect, who := "District Court of Guam", what := "holds original jurisdiction over causes not vested elsewhere by legislature", quote := "original jurisdiction in all other causes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1424_1 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Supreme Court of Guam", what := "possesses original jurisdiction to protect appellate jurisdiction and under Guam laws", quote := "original jurisdiction over proceedings necessary to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Supreme Court of Guam", what := "possesses jurisdiction to hear appeals from Superior Court and local courts", quote := "jurisdiction to hear appeals over any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Supreme Court of Guam", what := "issue orders and writs in aid of its jurisdiction and supervision", quote := "issue all orders and writs in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Supreme Court of Guam", what := "possesses supervisory jurisdiction over Superior Court and other local courts", quote := "supervisory jurisdiction over the Superior Court" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Supreme Court of Guam", what := "hear appeals in panels of three justices requiring two for merit decisions", amt := "3 justices", quote := "hear and determine appeals by a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/6", some 6⟩, rules := [{ kind := .power, who := "Supreme Court of Guam", what := "make rules governing judiciary administration, practice, and en banc appeals", quote := "make and promulgate rules governing the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/7", some 7⟩, rules := [{ kind := .power, who := "Supreme Court of Guam", what := "govern attorney and judicial ethics, practice, admission, and discipline in Guam", quote := "govern attorney and judicial ethics and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Chief Justice of Supreme Court of Guam", what := "preside over Supreme Court unless disqualified or unable", exc := ["disqualified or unable to act"], quote := "preside over the Supreme Court unless" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Chief Justice of Supreme Court of Guam", what := "administrative head with supervisory power over Guam judicial branch instrumentalities", quote := "administrative head of, and have" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "b/3", some 11⟩, rules := [{ kind := .power, who := "Chief Justice of Supreme Court of Guam", what := "issue administrative orders for efficient judicial branch administration", quote := "issue such administrative orders on behalf" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "c/1", some 13⟩, rules := [{ kind := .power, who := "Chief Justice of Supreme Court of Guam", what := "make orders regarding appeals prior to hearing and determination on merits", quote := "make any appropriate order with respect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "c/2", some 14⟩, rules := [{ kind := .power, who := "Chief Justice of Supreme Court of Guam", what := "dismiss appeals for lack of jurisdiction or procedural default", quote := "dismissal of an appeal for lack" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "d", some 15⟩, rules := [{ kind := .effect, who := "Superior Court of Guam and other local courts", what := "possess original and appellate jurisdiction provided by Guam laws", refs := [⟨UsLaw.Usc.T48.«s1424», "", none⟩], quote := "original and appellate jurisdiction over all" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "e", some 16⟩, rules := [{ kind := .other, who := "justices and judges of Guam courts", what := "governed by Guam laws and court rules regarding qualifications and duties", quote := "qualifications and duties of the justices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1424_2 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424–2», "", none⟩, rules := [{ kind := .effect, who := "US courts and Guam local courts", what := "relations governed by federal laws applicable between US courts and state courts", quote := "relations between the courts established by" }] }],
    worded := [none] }

noncomputable def c_s1424_3 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424–3», "a", some 0⟩, rules := [{ kind := .power, who := "District Court of Guam", what := "exercise appellate jurisdiction over Guam local courts", exc := ["Guam Supreme Court established"], quote := "shall have such appellate jurisdiction over" },
        { kind := .prohibition, who := "Guam legislature", what := "preclude review of specified federal questions", quote := "legislature may not preclude the review" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–3», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Court of Guam", what := "hear appeals in appellate division of three judges", quote := "heard and determined by an appellate" },
        { kind := .power, who := "presiding judge", what := "make pre-hearing orders and dismiss appeals", quote := "presiding judge alone may make any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–3», "c", some 2⟩, rules := [{ kind := .power, who := "Court of Appeals for the Ninth Circuit", what := "hear appeals from appellate division final decisions", quote := "jurisdiction of appeals from all final" },
        { kind := .power, who := "Court of Appeals for the Ninth Circuit", what := "promulgate rules to carry out subsection", quote := "jurisdiction to promulgate rules necessary to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–3», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeals from Guam local courts to Guam Supreme Court", when := "Guam Supreme Court established", quote := "all appeals from the decisions of" },
        { kind := .effect, who := "appellate division of the district court", what := "retains jurisdiction over appeals pending upon Supreme Court establishment", when := "Guam Supreme Court established", quote := "shall not result in the loss" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1424_4 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424–4», "", none⟩, rules := [{ kind := .effect, who := "District Court of Guam", what := "apply federal practice rules and criminal procedure provisions", quote := "shall apply to the District Court" },
        { kind := .definition, who := "Attorney for the government", what := "Attorney General of Guam or authorized person", scope := "Guam-law cases", quote := "mean the Attorney General of Guam" }] }],
    worded := [none] }

noncomputable def c_s1424b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint District Court of Guam judge with Senate consent", amt := "10-year term", quote := "appoint a judge for the District" },
        { kind := .right, who := "District Court of Guam judge", what := "receive salary prescribed for US district court judges", quote := "receive a salary payable by the" },
        { kind := .power, who := "Chief Judge of the Ninth Judicial Circuit", what := "assign designated judges temporarily to District Court of Guam", quote := "may assign a judge of a" },
        { kind := .power, who := "Chief Justice of the United States", what := "assign other federal judges with required consents", quote := "may assign any other United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424b», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States attorney and marshal for Guam", quote := "appoint, by and with the advice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1424c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "a", some 0⟩, rules := [{ kind := .power, who := "District Court of Guam", what := "review non-condemnation land claims and award fair compensation", quote := "jurisdiction to review claims of persons" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "b", some 1⟩, rules := [{ kind := .effect, who := "condemnation acquisition", what := "remains res judicata and not subject to review", quote := "shall remain res judicata and shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "c", some 2⟩, rules := [{ kind := .definition, who := "Fair compensation", what := "additional amounts necessary to effect fair market value", quote := "defined as such additional amounts as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "d", some 3⟩, rules := [{ kind := .power, who := "District Court of Guam", what := "employ and utilize special masters or judges", quote := "employ and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "e", some 4⟩, rules := [{ kind := .effect, who := "award under section", what := "constitutes judgment against the United States", quote := "Awards made hereunder shall be judgments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "f", some 5⟩, rules := [{ kind := .prohibition, who := "claimant counsel", what := "receive attorney fees exceeding 5 percent of award", amt := "5%", quote := "may not exceed 5 per centum" },
        { kind := .penalty, who := "person demanding excess fee", what := "face misdemeanor fine or imprisonment up to 12 months", amt := "<=$5000", quote := "fined not more than $5,000" },
        { kind := .power, who := "District Court of Guam", what := "award reasonable attorney fee in appropriate cases", quote := "reasonable attorney’s fee may be awarded" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "g", some 6⟩, rules := [{ kind := .duty, who := "federal agency or department", what := "deliver pertinent documents and records to court upon request", quote := "shall, upon request, deliver to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1425a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1425a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1425a», "", none⟩, rules := [{ kind := .power, who := "Legislature of Guam", what := "grant corporate authority powers for urban renewal and housing", quote := "grant to a public corporate authority" },
        { kind := .prohibition, who := "urban renewal authority", what := "exercise taxing power or pledge Guam faith and credit", quote := "authority shall not be given any" }] }],
    worded := [none] }

noncomputable def c_s1425b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1425b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1425b», "", none⟩, rules := [{ kind := .power, who := "Legislature of Guam", what := "authorize urban renewal authority to borrow and issue obligations", quote := "authorize such authority, any provision of" },
        { kind := .effect, who := "authority obligation", what := "is not debt of United States or Guam", quote := "shall not be a debt of" }] }],
    worded := [none] }

noncomputable def c_s1425c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1425c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1425c», "", none⟩, rules := [{ kind := .power, who := "Legislature of Guam", what := "furnish assistance and property to urban renewal authority", quote := "assist such authority by furnishing, or" }] }],
    worded := [none] }

noncomputable def c_s1425d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1425d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1425d», "", none⟩, rules := [{ kind := .effect, who := "Guam territorial act", what := "ratified and confirmed as dealing with sections 1425a-1425e", quote := "ratified and confirmed" }] }],
    worded := [none] }

noncomputable def c_s1425e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1425e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1425e», "", none⟩, rules := [{ kind := .effect, who := "powers granted herein", what := "operate in addition to powers granted by other law", quote := "in addition to, and not in" }] }],
    worded := [none] }

noncomputable def c_s1428 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized funds to pay Guam for economic development", amt := "$5000000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1428», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized funds annually for five years from fiscal 1978", amt := "$1000000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1428a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428a», "", none⟩, rules := [{ kind := .duty, who := "government of Guam", what := "submit economic development plan to Interior Secretary", when := "prior to receiving funds", quote := "submit to the Secretary of the" },
        { kind := .effect, who := "plan loan term", what := "may not exceed twenty-five years", amt := "<=25 years", quote := "shall not exceed twenty-five years" },
        { kind := .effect, who := "plan loan interest rate", what := "must meet or exceed average yield on US obligations", quote := "in no event less than a" }] }],
    worded := [none] }

noncomputable def c_s1428b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428b», "", none⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "make loan or guarantee if financing otherwise available reasonably", quote := "No loan or loan guarantee shall" },
        { kind := .effect, who := "funds participation", what := "limited to single project max, guarantee max, prudent minimum", amt := "25% single project max, 90% guarantee max", refs := [⟨UsLaw.Usc.T48.«s1428», "", none⟩], quote := "maximum participation in the funds made" },
        { kind := .duty, who := "administering agency", what := "maintain loan guarantee reserves of at least 25 percent", amt := ">=25%", quote := "reserves maintained by the agency or" }] }],
    worded := [none] }

noncomputable def c_s1428c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428c», "", none⟩, rules := [{ kind := .duty, who := "plan under 1428a", what := "set forth fiscal control and fund accounting procedures", refs := [⟨UsLaw.Usc.T48.«s1428a», "", none⟩], quote := "plan provided for in section 1428a of this title shall" }] }],
    worded := [none] }

noncomputable def c_s1428d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428d», "", none⟩, rules := [{ kind := .duty, who := "Governor of Guam", what := "include administration report in annual report to Congress", quote := "include in the annual report to" }] }],
    worded := [none] }

noncomputable def c_s1428e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428e», "", none⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "access books and records of plan administering agencies", quote := "shall have access, for the purpose" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1451», "", none⟩, rules := [{ kind := .effect, who := "title 23 Revised Statutes", what := "does not impair Indian treaty rights or include nonconsenting territory", quote := "Nothing in title 23 of the" },
        { kind := .definition, who := "Territory", what := "excludes Virgin Islands, Puerto Rico, American Samoa, Guam, CNMI", quote := "term “Territory” does not include" }] }],
    worded := [none] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1452», "", none⟩, rules := [{ kind := .effect, who := "title 23 Revised Statutes", what := "does not affect US authority over Territory Indians", quote := "Nor shall anything in title 23" },
        { kind := .definition, who := "Territory", what := "excludes Virgin Islands, Puerto Rico, American Samoa, Guam, CNMI", quote := "term “Territory” does not include" }] }],
    worded := [none] }

noncomputable def c_s1469a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1469a», "a", some 0⟩, rules := [{ kind := .power, who := "federal department or agency", what := "consolidate insular area grants for any fiscal year", quote := "consolidate any or all grants made" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469a», "b", some 1⟩, rules := [{ kind := .effect, who := "consolidated grant", what := "must not be less than sum of individual grants", quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469a», "c", some 2⟩, rules := [{ kind := .duty, who := "Insular Area", what := "expend consolidated grant in furtherance of authorized programs", quote := "shall be expended in furtherance of" },
        { kind := .power, who := "Insular Area", what := "determine allocation proportion among consolidated programs", quote := "determine the proportion of the funds" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469a», "d", some 3⟩, rules := [{ kind := .duty, who := "federal department or agency", what := "publish regulations for single consolidated application and report", quote := "provide the method by which any" },
        { kind := .power, who := "administering authority", what := "waive matching funds or written application/report requirements", quote := "in its discretion, may (i) waive" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1469a_1 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469a–1», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay full non-reducible amounts into insular treasuries", quote := "paid into the treasuries of Guam" }] }],
    worded := [none] }

noncomputable def c_s1469b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469b», "", none⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit financial transactions of territorial and local governments", quote := "audited by the Government Accountability Office" }] }],
    worded := [none] }

noncomputable def c_s1469c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469c», "", none⟩, rules := [{ kind := .permission, who := "federal agency or instrumentality", what := "make services, facilities, and equipment available to territories", quote := "services, facilities, and equipment of agencies" },
        { kind := .effect, who := "reimbursements", what := "may be credited to providing agency appropriation or fund", quote := "Reimbursements may be credited to the" }] }],
    worded := [none] }

noncomputable def c_s1469d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend technical assistance to insular governments", quote := "extend to the governments of American" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469d», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide assistance, facilities, and food for Enewetak/Bikini peoples", quote := "provide technical assistance to, and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469d», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "extend USDA programs to designated territories", quote := "extend, in his discretion, programs" },
        { kind := .power, who := "Secretary of Agriculture", what := "waive or modify statutory program requirements for territories", quote := "waive or modify any statutory requirements" },
        { kind := .duty, who := "Secretary of Agriculture", what := "notify congressional committees 60 days before program modification", when := "60 days prior", quote := "notify the Committee on Agriculture and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469d», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized sums for section purposes", when := "effective October 1, 1981", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1469e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469e», "", none⟩, rules := [{ kind := .power, who := "insular governments", what := "make purchases through General Services Administration", quote := "authorized to make purchases through the" }] }],
    worded := [none] }

noncomputable def c_s1489 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1489»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1489», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not acquire title by adverse possession or prescription", when := "on and after March 27, 1934", quote := "no prescription or statute of limitations shall" },
        { kind := .effect, who := "United States land title", what := "unalterable by prescription or statute of limitations", when := "on and after March 27, 1934", quote := "no title to any such lands" }] }],
    worded := [none] }

noncomputable def c_s1491 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1491»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1491», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transmit detailed report on proposed transportation or storage plan", quote := "Secretary of the Interior is directed to transmit" },
        { kind := .prohibition, who := "any agency or instrumentality of the United States", what := "grant transportation or storage authorization", exc := ["proposed plan specifically authorized by Act of Congress", "for cleanup Bikini and Enewetak Atolls"], quote := "no such license, permit, or other" },
        { kind := .prohibition, who := "any person", what := "transport or store spent fuel or radioactive waste", exc := ["proposed plan specifically authorized by Act of Congress", "for cleanup Bikini and Enewetak Atolls"], quote := "nor may any such transportation or storage occur" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1491», "b", some 1⟩, rules := [{ kind := .definition, who := "territory or possession", what := "include Trust Territory and non-State areas under US sovereignty", quote := "“territory or possession” include the Trust Territory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1492 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1492»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize insular areas depend on imported energy", quote := "virtually completely dependent on imported sources" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize energy dependence frustrates development", quote := "continue to frustrate the political, social, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize insular areas possess renewable energy sources", quote := "endowed with a variety of renewable sources" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize renewable technologies exist but lack comprehensive plans", quote := "appropriate technologies are presently available" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize electric lines vulnerable to hurricanes and typhoons", quote := "electric power transmission and distribution lines" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize need to reassess insular area energy", quote := "reveals the need to reassess the state" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "develop renewable energy in specified insular areas", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "assist other insular areas in renewable energy development", quote := "to assist other insular areas" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare comprehensive energy plan for specified insular areas", refs := [⟨UsLaw.Usc.T48.«s1492», "c/1", some 11⟩, ⟨UsLaw.Usc.T48.«s1492», "c/2", some 12⟩, ⟨UsLaw.Usc.T48.«s1492», "c/3", some 13⟩, ⟨UsLaw.Usc.T48.«s1492», "c/4", some 14⟩, ⟨UsLaw.Usc.T48.«s1492», "c/5", some 15⟩], quote := "shall prepare a comprehensive energy plan" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "demonstrate renewable energy technologies and implement plan projects", quote := "may demonstrate those indigenous renewable energy technologies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update comprehensive energy plans", refs := [⟨UsLaw.Usc.T48.«s1492», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T48.«s1492», "e/1/B", some 20⟩, ⟨UsLaw.Usc.T48.«s1492», "e/1/C", some 21⟩, ⟨UsLaw.Usc.T48.«s1492», "c", some 10⟩], quote := "shall update the plans required" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "evaluate strategies reducing dependence on imported fossil fuels", refs := [⟨UsLaw.Usc.T48.«s1492», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T48.«s1492», "e/2/B", some 24⟩, ⟨UsLaw.Usc.T48.«s1492», "e/2/C", some 28⟩, ⟨UsLaw.Usc.T48.«s1492», "e/2/D", some 39⟩], quote := "shall identify and evaluate the strategies or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "evaluate distributed generation strategies for needy insular areas", refs := [⟨UsLaw.Usc.T48.«s1492», "e/2/C", some 28⟩, ⟨UsLaw.Usc.T48.«s1492», "e/2/D", some 39⟩], quote := "shall identify and evaluate the most promising" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider costs, utility capacity, and appropriate factors", refs := [⟨UsLaw.Usc.T48.«s1492», "e/4/A", some 42⟩, ⟨UsLaw.Usc.T48.«s1492», "e/4/B", some 45⟩, ⟨UsLaw.Usc.T48.«s1492», "e/4/C", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/5", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit updated plans to specified congressional committees", when := "not later than 1 year after August 8, 2005", quote := "shall submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "f", some 48⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for section purposes", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/1", some 50⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "grant financial assistance for insular energy efficiency projects", amt := "up to $2,000,000 annually", quote := "may grant financial assistance, not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/2", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "evidence coordination and support from local energy institutions", quote := "must evidence coordination and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider listed criteria in determining assistance amount", refs := [⟨UsLaw.Usc.T48.«s1492», "g/3/A", some 53⟩, ⟨UsLaw.Usc.T48.«s1492», "g/3/B", some 54⟩, ⟨UsLaw.Usc.T48.«s1492», "g/3/C", some 55⟩, ⟨UsLaw.Usc.T48.«s1492», "g/3/D", some 56⟩, ⟨UsLaw.Usc.T48.«s1492», "g/3/E", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/A", some 59⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make power line protection grants to insular areas", quote := "authorized to make grants to governments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B", some 60⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "award power line grants meeting specified criteria", refs := [⟨UsLaw.Usc.T48.«s1492», "g/4/B/i", some 61⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/ii", some 62⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/iii", some 63⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/iv", some 64⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/v", some 65⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/vi", some 66⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/vii", some 67⟩], quote := "may award grants under subparagraph (A) only" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/vii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/C", some 68⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prioritize power line grants reducing disaster losses", refs := [⟨UsLaw.Usc.T48.«s1492», "g/4/C/i", some 69⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/C/ii", some 70⟩], quote := "shall give priority to grants for projects" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/C/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/D", some 71⟩, rules := [{ kind := .effect, who := "Federal grant share", what := "limited to 75 percent of total project cost", amt := "max 75%", quote := "shall not exceed 75 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/E", some 72⟩, rules := [{ kind := .effect, who := "grant funds", what := "excluded from income or resources for disaster assistance", quote := "shall not be considered as income, a resource" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/F", some 73⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$6,000,000 each fiscal year for power line grants", when := "beginning after August 8, 2005", amt := "$6,000,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/5/A", some 75⟩, rules := [{ kind := .definition, who := "insular area", what := "specified eight territories and freely associated states", quote := "“insular area” means American Samoa, the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/5/B", some 76⟩, rules := [{ kind := .definition, who := "1982 Territorial Energy Assessment", what := "comprehensive energy plan prepared under subsection (c)", refs := [⟨UsLaw.Usc.T48.«s1492», "c", some 10⟩], quote := "“1982 Territorial Energy Assessment” means the comprehensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s1492a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1492a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "comprehensive energy plan", what := "comprehensive energy plan prepared and updated under 48 USC 1492", refs := [⟨UsLaw.Usc.T48.«s1492», "c", some 10⟩, ⟨UsLaw.Usc.T48.«s1492», "e", some 17⟩], quote := "“comprehensive energy plan” means a comprehensive energy" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "energy action plan", what := "plan required by subsection (d)", refs := [⟨UsLaw.Usc.T48.«s1492a», "d", some 11⟩], quote := "“energy action plan” means the plan required" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Freely Associated States", what := "Federated States of Micronesia, Marshall Islands, and Palau", quote := "“Freely Associated States” means the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "insular areas", what := "American Samoa, Northern Mariana Islands, Puerto Rico, Guam, Virgin Islands", quote := "“insular areas” means American Samoa, the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior, or for Puerto Rico, Secretary of Energy", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/6", some 6⟩, rules := [{ kind := .definition, who := "team", what := "team established by Secretary under subsection (b)", refs := [⟨UsLaw.Usc.T48.«s1492a», "b", some 7⟩], quote := "“team” means the team established by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish expert team to develop and implement energy plans", refs := [⟨UsLaw.Usc.T48.«s1492a», "b/1", some 8⟩, ⟨UsLaw.Usc.T48.«s1492a», "b/2", some 9⟩], quote := "establish a team of technical, policy, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider including regional utility organizations in team", quote := "Secretary shall consider including regional utility" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d", some 11⟩, rules := [{ kind := .effect, who := "energy action plan", what := "required components for insular and FAS energy plan", refs := [⟨UsLaw.Usc.T48.«s1492a», "d/1", some 12⟩, ⟨UsLaw.Usc.T48.«s1492a», "d/2", some 16⟩, ⟨UsLaw.Usc.T48.«s1492a», "d/3", some 17⟩, ⟨UsLaw.Usc.T48.«s1492a», "d/4", some 18⟩], quote := "the energy action plan shall include" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "e", some 19⟩, rules := [{ kind := .duty, who := "team", what := "submit annual progress report to Secretary", when := "not later than 1 year after team established and annually thereafter", refs := [⟨UsLaw.Usc.T48.«s1492a», "d", some 11⟩], quote := "team shall submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of team report to Congress", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T48.«s1492a», "e", some 19⟩], quote := "Secretary shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "g", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "implement energy action plan", exc := ["Secretary approves the energy action plan"], refs := [⟨UsLaw.Usc.T48.«s1492a», "d", some 11⟩], quote := "The energy action plan shall not be implemented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1493 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1493»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1493», "", none⟩, rules := [{ kind := .right, who := "prosecution in territory or commonwealth", what := "seek review or relief from specified orders", exc := ["precluded by local law", "prohibition against double jeopardy"], refs := [⟨UsLaw.Usc.T48.«s1493», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1493», "b", some 1⟩, ⟨UsLaw.Usc.T48.«s1493», "c", some 2⟩], quote := "prosecution in a territory or Commonwealth is authorized" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1493», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1493», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1494 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1494»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1494», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve drug enforcement and treatment programs in insular areas", quote := "purposes of sections 1494 to 1494c" }] }],
    worded := [none] }

noncomputable def c_s1494a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1494a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1494a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress on drug illegal entry efforts", refs := [⟨UsLaw.Usc.T48.«s1494a», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1494a», "a/2", some 2⟩], quote := "President shall report annually to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494a», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual reports to specified committees by October 1", when := "not later than the first day of October each year", refs := [⟨UsLaw.Usc.T48.«s1494a», "a", some 0⟩], quote := "shall be transmitted to the Committee on Natural" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1494b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1494b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of American Samoa", what := "execute and serve federal warrants, subpoenas, and summons", cond := ["approved by Attorney General or designee"], quote := "execute and serve warrants, subpoenas" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of American Samoa", what := "make arrests without warrant", cond := ["approved by Attorney General or designee"], quote := "make arrests without warrant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of American Samoa", what := "make seizures of property to enforce applicable narcotics laws", cond := ["approved by Attorney General or designee"], quote := "make seizures of property to carry" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "train American Samoa law enforcement officers and personnel", cond := ["requested by Government of American Samoa"], quote := "train law enforcement officers and other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide equipment and technical assistance for drug enforcement", cond := ["requested by Government of American Samoa"], quote := "provide by purchase or lease law" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/3", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $350,000 annually for American Samoa grants", amt := "$350,000", quote := "authorized to be appropriated $350,000 for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide Government of American Samoa with narcotics enforcement vessel", quote := "provide the Government of American Samoa" },
        { kind := .appropriation, who := "Congress", what := "authorized to appropriate $500,000 for American Samoa vessel", amt := "$500,000", quote := "authorized to be appropriated $500,000 for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide training, technical assistance, and equipment to Guam", cond := ["requested by Government of Guam"], quote := "shall provide appropriate training, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "b/2", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $500,000 annually for Guam grants", amt := "$500,000", quote := "authorized to be appropriated $500,000 for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "b/3", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $500,000 to Guam for equipment grants", amt := "$500,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/1/A", some 16⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of Northern Mariana Islands", what := "execute and serve federal warrants, subpoenas, and summons", cond := ["approved by Attorney General or designee"], quote := "execute and serve warrants, subpoenas" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/1/B", some 17⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of Northern Mariana Islands", what := "make arrests without warrant", cond := ["approved by Attorney General or designee"], quote := "make arrests without warrant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/1/C", some 18⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of Northern Mariana Islands", what := "make seizures of property to enforce applicable narcotics laws", cond := ["approved by Attorney General or designee"], quote := "make seizures of property to carry" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "train Northern Mariana Islands law enforcement personnel", cond := ["requested by Northern Mariana Islands"], quote := "train law enforcement officers and other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/2/B", some 21⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide equipment and technical assistance for drug enforcement", cond := ["requested by Northern Mariana Islands"], quote := "provide, by purchase or lease, law" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/3", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $125,000 annually for Northern Mariana Islands", amt := "$125,000", quote := "authorized to be appropriated $125,000 for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/4", some 23⟩, rules := [{ kind := .effect, who := "Federal personnel and equipment assigned to Guam", what := "available to carry out purposes in Northern Mariana Islands", refs := [⟨UsLaw.Usc.T48.«s1494b», "b", some 10⟩], quote := "shall also be available to carry" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d/1", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate funds for Puerto Rico grants", amt := "$7,000,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d/2", some 26⟩, rules := [{ kind := .purpose, who := "United States Customs Service", what := "should station an aerostat in Puerto Rico", quote := "should station an aerostat in Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Government of Puerto Rico", what := "make provided equipment available to Federal drug interdiction agencies", refs := [⟨UsLaw.Usc.T48.«s1494b», "d/1", some 25⟩], quote := "shall be made available upon request" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d/4/A", some 29⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide training, technical assistance, and equipment to Puerto Rico", cond := ["requested by Government of Puerto Rico"], quote := "shall provide appropriate training, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d/4/B", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate necessary sums to carry out subparagraph (A)", refs := [⟨UsLaw.Usc.T48.«s1494b», "d/4/A", some 29⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/1", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $2,000,000 annually for Virgin Islands grants", amt := "$2,000,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/2", some 33⟩, rules := [{ kind := .duty, who := "United States Coast Guard", what := "station a patrol vessel in St. Croix, Virgin Islands", quote := "shall station a patrol vessel in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/3/A", some 35⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide training, technical assistance, and equipment to Virgin Islands", cond := ["requested by Government of Virgin Islands"], quote := "shall provide appropriate training, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/3/B", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate necessary sums to carry out subparagraph (A)", refs := [⟨UsLaw.Usc.T48.«s1494b», "e/3/A", some 35⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/4", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assign personnel to office of United States Attorney", quote := "shall assign the necessary personnel to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/5", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $2,500,000 for substance abuse facility grant", amt := "$2,500,000", quote := "authorized to be appropriated for a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "f/1", some 40⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide training, technical assistance, and equipment to Palau", cond := ["requested by Government of Palau"], quote := "shall provide appropriate training, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "f/2", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $500,000 annually for Palau grants", amt := "$500,000", quote := "authorized to be appropriated $500,000 for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "f/3", some 42⟩, rules := [{ kind := .power, who := "DEA, FBI, Secret Service, INS, and Customs Service", what := "investigate applicable United States criminal laws in Palau", cond := ["requested in writing by President", "not prohibited by Palau Constitution"], quote := "are authorized to investigate any United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1494c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1494c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1494c», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Drug Enforcement Administration", what := "assign appropriate personnel and resources to Virgin Islands and Guam", quote := "shall assign appropriate personnel and other" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1501», "", none⟩, rules := [{ kind := .prohibition, who := "non-citizens and non-declarants", what := "acquire title to or own any land in US Territories", exc := ["treaty secures right to foreign citizen"], quote := "No alien or person who is" }] }],
    worded := [none] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1502», "", none⟩, rules := [{ kind := .exemption, who := "alien land acquired on or before March 3, 1887", what := "chapter does not apply while held by owners or heirs", when := "on or before March 3, 1887", quote := "This chapter shall not apply to" },
        { kind := .right, who := "bona fide resident alien or declarant", what := "acquire and hold lands in Territories as US citizens do", quote := "shall have the right to acquire" },
        { kind := .procedure, who := "former resident alien", what := "alienate territory lands within ten years of ceasing residence", quote := "shall have ten years from the" },
        { kind := .exemption, who := "non-citizen", what := "acquire or hold lots in incorporated city or mining claims", quote := "not be construed to prevent any" }] }],
    worded := [none] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1503», "", none⟩, rules := [{ kind := .exemption, who := "alien", what := "acquire lands by inheritance, debt collection, liens, or loans", quote := "shall not prevent aliens from acquiring" },
        { kind := .duty, who := "alien acquiring land by inheritance or debt collection", what := "sell land within ten years after title is perfected", quote := "All lands so acquired shall be" }] }],
    worded := [none] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1504», "", none⟩, rules := [{ kind := .permission, who := "alien holding land in contravention of chapter", what := "convey title before institution of escheat proceedings", quote := "may nevertheless convey his title thereto" },
        { kind := .effect, who := "conveyance in trust to evade chapter", what := "conveyance is null and void and land escheats", quote := "such conveyance shall be null and" }] }],
    worded := [none] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1505», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "institute escheat suit in district court of Territory", cond := ["informed or has reason to believe"], quote := "duty of the Attorney General of" },
        { kind := .procedure, who := "Attorney General", what := "give 90 days notice before instituting escheat suit", quote := "shall give or cause to be" }] }],
    worded := [none] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1506», "", none⟩, rules := [{ kind := .duty, who := "court trying escheat cause", what := "render judgment condemning lands and order execution sale", cond := ["determined lands are held contrary to chapter"], quote := "court trying said cause shall render" },
        { kind := .procedure, who := "clerk of court", what := "hold sale proceeds one year then pay into territorial treasury", quote := "said fund shall remain in the" },
        { kind := .right, who := "defendant in escheat proceeding", what := "obtain dismissal upon proving legal conformity and paying costs", when := "before final judgment", quote := "such suit shall be dismissed on" }] }],
    worded := [none] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1507», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize alien acquisition of federal public lands", quote := "shall not in any manner be" }] }],
    worded := [none] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1508», "", none⟩, rules := [{ kind := .right, who := "alien", what := "rights concerning real estate in District of Columbia match Territories", scope := "District of Columbia", quote := "Aliens shall have the same rights" }] }],
    worded := [none] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1541», "a", some 0⟩, rules := [{ kind := .effect, who := "Virgin Islands", what := "designated as an unincorporated territory of the United States", quote := "declared an unincorporated territory of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1541», "b", some 1⟩, rules := [{ kind := .right, who := "government of the Virgin Islands", what := "sue and be sued in cases arising out of contract", quote := "shall have the right to sue" },
        { kind := .prohibition, who := "person", what := "bring tort action against Virgin Islands without legislative consent", quote := "no tort action shall be brought" },
        { kind := .effect, who := "Charlotte Amalie", what := "capital and seat of government of Virgin Islands", quote := "capital and seat of government of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1541», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "general administrative supervision of Federal relations not otherwise assigned", quote := "under the general administrative supervision of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1542», "a", some 0⟩, rules := [{ kind := .right, who := "residents of Virgin Islands who are US citizens 21+", what := "vested with the voting franchise", quote := "franchise shall be vested in residents" },
        { kind := .power, who := "legislature of the Virgin Islands", what := "prescribe additional voter qualifications", quote := "Additional qualifications may be prescribed by" },
        { kind := .prohibition, who := "government of the Virgin Islands", what := "impose property, language, income, race, color, sex, or religious qualifications", quote := "no property, language, or income qualification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1542», "b", some 1⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "enact legislation establishing voting age not lower than eighteen", cond := ["approved by majority in referendum"], quote := "shall have authority to enact legislation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1543 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1543»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1543», "", none⟩, rules := [{ kind := .duty, who := "legislators, Governor, Lt. Governor, judges, and reporting officials", what := "be citizens of the United States", scope := "Virgin Islands", quote := "shall be citizens of the United" }] }],
    worded := [none] }

noncomputable def c_s1544 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1544»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1544», "", none⟩, rules := [{ kind := .duty, who := "Governor of the Virgin Islands", what := "make all required reports to Secretary of the Interior", quote := "shall hereafter be made to the" },
        { kind := .power, who := "President", what := "place Virgin Islands government matters under Secretary of the Interior", exc := ["specified judicial or DOJ supervisory matters"], quote := "President is authorized to place all" }] }],
    worded := [none] }

noncomputable def c_s1545 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1545»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1545», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease or sell unneeded US property in Virgin Islands", quote := "authorized to lease or to sell" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1545», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "conveys right, title, and interest in specified property to government", exc := ["reserved within 120 days or National Park"], quote := "is hereby conveyed to such government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1545», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property acquired from Denmark under 1916 Convention", what := "title transferred to Virgin Islands government", exc := ["reserved or retained by United States"], quote := "is hereby transferred to the Virgin" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1546 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1546»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1546», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums necessary to carry out chapter", quote := "authorized to be appropriated annually by" }] }],
    worded := [none] }

noncomputable def c_s1561 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1561»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1561», "", none⟩, rules := [{ kind := .prohibition, who := "Virgin Islands legislature", what := "enact law denying due process or equal protection", quote := "No law shall be enacted in the" },
        { kind := .right, who := "accused person", what := "defense counsel, notice, speedy trial, confrontation, and compulsory process", quote := "the accused shall enjoy the right" },
        { kind := .right, who := "criminal defendant", what := "due process, no double jeopardy, and privilege against self-incrimination", quote := "No person shall be held to" },
        { kind := .prohibition, who := "attorney or prosecutor", what := "sit as judge or magistrate in same case", quote := "nor shall any person sit as" },
        { kind := .right, who := "criminal accused", what := "bailable by sufficient sureties", exc := ["first-degree murder or capital offense with proof evident"], quote := "All persons shall be bailable by" },
        { kind := .prohibition, who := "Virgin Islands government", what := "require excessive bail, impose excessive fines, or inflict cruel punishment", quote := "Excessive bail shall not be required" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "enact law impairing obligation of contracts", quote := "No law impairing the obligation of" },
        { kind := .prohibition, who := "Virgin Islands government", what := "imprison or impose forced labor for debt", quote := "No person shall be imprisoned or" },
        { kind := .right, who := "all persons", what := "writ of habeas corpus", quote := "All persons shall have the privilege" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "enact ex post facto law or bill of attainder", quote := "No ex post facto law or" },
        { kind := .prohibition, who := "Virgin Islands government", what := "take private property for public use without just compensation", quote := "Private property shall not be taken" },
        { kind := .right, who := "all persons", what := "security against unreasonable searches and seizures", quote := "The right to be secure against" },
        { kind := .prohibition, who := "issuing authority", what := "issue arrest or search warrant without probable cause", quote := "No warrant for arrest or search" },
        { kind := .prohibition, who := "all persons", what := "practice slavery or involuntary servitude in Virgin Islands", exc := ["punishment for duly convicted crime"], scope := "Virgin Islands", quote := "Slavery shall not exist in the" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "abridge freedom of speech, press, assembly, or petition", quote := "No law shall be passed abridging" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "establish religion or prohibit free exercise", quote := "No law shall be made respecting" },
        { kind := .prohibition, who := "violent overthrow advocate", what := "hold office of trust or profit under Virgin Islands", scope := "Virgin Islands", quote := "No person who advocates, or who" },
        { kind := .prohibition, who := "Virgin Islands government", what := "pay money from treasury without legislative act and warrant", quote := "No money shall be paid out" },
        { kind := .prohibition, who := "all persons", what := "contract polygamous or plural marriages", quote := "The contracting of polygamous or plural" },
        { kind := .prohibition, who := "employer", what := "employ children under sixteen in injurious or hazardous occupations", quote := "The employment of children under the" },
        { kind := .power, who := "Virgin Islands legislature", what := "enact laws for life, public health, or safety", quote := "power of the legislature herein provided" },
        { kind := .prohibition, who := "Virgin Islands government", what := "require political or religious test for public office", exc := ["oath to support Constitution and laws"], quote := "No political or religious test other" },
        { kind := .effect, who := "specified constitutional provisions", what := "apply to Virgin Islands with same force as in States", quote := "The following provisions of and amendments" },
        { kind := .permission, who := "prosecutor", what := "prosecute district court offenses by grand jury indictment or information", refs := [⟨UsLaw.Usc.T48.«s1612», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1612», "c", some 2⟩], quote := "may be had by indictment by" },
        { kind := .effect, who := "inconsistent laws", what := "repealed to extent of inconsistency", quote := "are repealed to the extent of" }] }],
    worded := [none] }

noncomputable def c_s1571 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1571»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1571», "a", some 0⟩, rules := [{ kind := .establishment, who := "Legislature of the Virgin Islands", what := "unicameral legislature vested with legislative power", quote := "The legislative power and authority of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1571», "b", some 1⟩, rules := [{ kind := .duty, who := "Virgin Islands legislature", what := "establish senate apportionment without denying equal protection", quote := "The apportionment of the legislature shall" },
        { kind := .right, who := "voter", what := "vote for whole number of persons elected in election", quote := "every voter in any district election" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1572 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1572»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1572», "a", some 0⟩, rules := [{ kind := .effect, who := "member of legislature", what := "term of office is two years commencing second Monday in January", quote := "The term of office of each" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unqualified person", what := "eligibility for membership in legislature", quote := "No person shall be eligible to" },
        { kind := .prohibition, who := "federal or territorial employee", what := "eligibility for membership in legislature", quote := "Federal employees and persons employed in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "c", some 2⟩, rules := [{ kind := .power, who := "Virgin Islands legislature", what := "direct appointment of electoral administration officers and employees", quote := "All officers and employees charged with" },
        { kind := .duty, who := "Virgin Islands government", what := "hold popular election of board of elections members", quote := "members of boards of elections, which" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "d", some 3⟩, rules := [{ kind := .right, who := "member of legislature", what := "legislative speech immunity and privilege from arrest during session", exc := ["treason, felony, or breach of peace"], quote := "No member of the legislature shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "e", some 4⟩, rules := [{ kind := .right, who := "member of legislature", what := "compensation, allowances, and benefits fixed by territorial law", quote := "Each member of the legislature shall" },
        { kind := .duty, who := "Virgin Islands government", what := "appropriate and pay legislative compensation and expenses", quote := "shall be appropriated by, and paid" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "f", some 5⟩, rules := [{ kind := .prohibition, who := "member of legislature", what := "hold or be appointed to certain offices during or post term", quote := "No member of the legislature shall hold" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "g", some 6⟩, rules := [{ kind := .power, who := "Virgin Islands legislature", what := "judge elections and qualifications, conduct investigations, subpena, swear witnesses", quote := "The legislature shall be the sole" },
        { kind := .effect, who := "1954 Legislative Assembly rules", what := "continue in force until altered by legislature", quote := "The rules of the Legislative Assembly" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "h", some 7⟩, rules := [{ kind := .duty, who := "Legislature of the Virgin Islands", what := "provide by law procedure for filling member vacancies", quote := "The Legislature of the Virgin Islands shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1392, c_s1394, c_s1395, c_s1396, c_s1397, c_s1402, c_s1403, c_s1403a, c_s1403b, c_s1405, c_s1405c, c_s1405q, c_s1406f, c_s1406h, c_s1406i, c_s1406l, c_s1406m, c_s1408, c_s1408a, c_s1408b, c_s1408c, c_s1408d, c_s1408e, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s1421, c_s1421a, c_s1421b, c_s1421c, c_s1421d, c_s1421e, c_s1421f, c_s1421f_1, c_s1421g, c_s1421h, c_s1421i, c_s1421j, c_s1421k, c_s1421n, c_s1421o, c_s1421p, c_s1421q, c_s1421q_1, c_s1421r, c_s1422, c_s1422a, c_s1422b, c_s1422c, c_s1422d, c_s1423, c_s1423a, c_s1423b, c_s1423c, c_s1423d, c_s1423e, c_s1423f, c_s1423g, c_s1423h, c_s1423i, c_s1423j, c_s1423k, c_s1424, c_s1424_1, c_s1424_2, c_s1424_3, c_s1424_4, c_s1424b, c_s1424c, c_s1425a, c_s1425b, c_s1425c, c_s1425d, c_s1425e, c_s1428, c_s1428a, c_s1428b, c_s1428c, c_s1428d, c_s1428e, c_s1451, c_s1452, c_s1469a, c_s1469a_1, c_s1469b, c_s1469c, c_s1469d, c_s1469e, c_s1489, c_s1491, c_s1492, c_s1492a, c_s1493, c_s1494, c_s1494a, c_s1494b, c_s1494c, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s1561, c_s1571, c_s1572]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1392, c_s1394, c_s1395, c_s1396, c_s1397, c_s1402, c_s1403, c_s1403a, c_s1403b, c_s1405, c_s1405c, c_s1405q, c_s1406f, c_s1406h, c_s1406i, c_s1406l, c_s1406m, c_s1408, c_s1408a, c_s1408b, c_s1408c, c_s1408d, c_s1408e, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s1421, c_s1421a, c_s1421b, c_s1421c, c_s1421d, c_s1421e, c_s1421f, c_s1421f_1, c_s1421g, c_s1421h, c_s1421i, c_s1421j, c_s1421k, c_s1421n, c_s1421o, c_s1421p, c_s1421q, c_s1421q_1, c_s1421r, c_s1422, c_s1422a, c_s1422b, c_s1422c, c_s1422d, c_s1423, c_s1423a, c_s1423b, c_s1423c, c_s1423d, c_s1423e, c_s1423f, c_s1423g, c_s1423h, c_s1423i, c_s1423j, c_s1423k, c_s1424, c_s1424_1, c_s1424_2, c_s1424_3, c_s1424_4, c_s1424b, c_s1424c, c_s1425a, c_s1425b, c_s1425c, c_s1425d, c_s1425e, c_s1428, c_s1428a, c_s1428b, c_s1428c, c_s1428d, c_s1428e, c_s1451, c_s1452, c_s1469a, c_s1469a_1, c_s1469b, c_s1469c, c_s1469d, c_s1469e, c_s1489, c_s1491, c_s1492].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1492a, c_s1493, c_s1494, c_s1494a, c_s1494b, c_s1494c, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s1561, c_s1571, c_s1572].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T48.N0
