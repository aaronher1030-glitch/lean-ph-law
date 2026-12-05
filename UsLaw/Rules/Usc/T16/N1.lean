import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Usc.T16.N1
open UsLaw

noncomputable def c_s80c : Coverage :=
  { sec := UsLaw.Usc.T16.«s80c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80c», "", none⟩, rules := [{ kind := .effect, who := "motor-vehicle license", what := "license issued for Sequoia National Park is applicable to Kings Canyon", quote := "Any motor-vehicle license issued for Sequoia" },
        { kind := .power, who := "Secretary of the Interior", what := "may limit character and number of privileges granted in park", quote := "limit the character and number of" }] }],
    worded := [none] }

noncomputable def c_s80d : Coverage :=
  { sec := UsLaw.Usc.T16.«s80d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80d», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s80d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s80d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80d–1», "", none⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "NPS appropriations not available for park road construction", exc := ["on South Fork canyon floor or Grant Grove"], when := "after June 22, 1946", scope := "Kings Canyon National Park", quote := "no part of appropriations made for" }] }],
    worded := [none] }

noncomputable def c_s81 : Coverage :=
  { sec := UsLaw.Usc.T16.«s81»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81», "", none⟩, rules := [{ kind := .establishment, who := "President", what := "shall establish and set apart Colonial National Historical Park", quote := "established and set apart as the" }] }],
    worded := [none] }

noncomputable def c_s81a : Coverage :=
  { sec := UsLaw.Usc.T16.«s81a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "examine specified areas and make park boundary recommendations to President", amt := "2500 acres, 500 feet", quote := "authorized and directed to make an" },
        { kind := .duty, who := "President", what := "shall establish boundaries of park by proclamation", quote := "shall establish the boundaries of said" },
        { kind := .power, who := "President", what := "may enlarge or diminish established boundaries upon recommendations of Secretary", exc := ["enlargement includes lands not donated or purchased without condemnation"], quote := "boundaries so established may be enlarged" }] }],
    worded := [none] }

noncomputable def c_s81b : Coverage :=
  { sec := UsLaw.Usc.T16.«s81b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81b», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "park boundaries are revised by parkway area substitution", refs := [⟨UsLaw.Usc.T16.«s81a», "", none⟩], quote := "boundaries of said historical park as" },
        { kind := .power, who := "Secretary of the Interior", what := "shall determine exact location of substituted parkway area", amt := "500 feet", quote := "exact location of which shall be" },
        { kind := .prohibition, who := "United States", what := "no condemnation of city lands except connecting right-of-way", amt := "200 feet", scope := "city of Williamsburg", quote := "condemnation proceedings shall not be had" }] }],
    worded := [none] }

noncomputable def c_s81c : Coverage :=
  { sec := UsLaw.Usc.T16.«s81c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may purchase or accept donated lands, easements, and buildings", cond := ["funded under cited authorization"], amt := "500 feet", refs := [⟨UsLaw.Usc.T16.«s81f», "", none⟩], quote := "acquire by purchase and/or accept by" }] }],
    worded := [none] }

noncomputable def c_s81d : Coverage :=
  { sec := UsLaw.Usc.T16.«s81d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may acquire specified lands, interests, easements, and buildings", cond := ["funded under cited authorization"], exc := ["added lands exceed 750 acres excluding parkways"], amt := "750 acres", refs := [⟨UsLaw.Usc.T16.«s81f», "", none⟩], quote := "acquire by purchase, donation, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s81e : Coverage :=
  { sec := UsLaw.Usc.T16.«s81e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may accept donations of property and funds for park", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "may purchase or condemn necessary lands within park", refs := [⟨UsLaw.Usc.T40.«s3113», "", none⟩], quote := "may acquire on behalf of the" },
        { kind := .prohibition, who := "United States", what := "no condemnation of specified Association or city lands except right-of-way", amt := "200 feet", quote := "condemnation proceedings herein provided for shall" }] }],
    worded := [none] }

noncomputable def c_s81f : Coverage :=
  { sec := UsLaw.Usc.T16.«s81f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for expenses and land acquisition", amt := "$8,572,000", quote := "authorized to be appropriated, out of" },
        { kind := .effect, who := "Yorktown battlefield", what := "authorized inclusion area extended to not exceed 4,500 acres", amt := "4500 acres", quote := "authorized for inclusion in said park" },
        { kind := .effect, who := "National Park Service", what := "government-owned lands within park transferred to NPS jurisdiction", exc := ["determined by Secretary as not necessary"], quote := "transferred to the administrative jurisdiction and" }] }],
    worded := [none] }

noncomputable def c_s81g : Coverage :=
  { sec := UsLaw.Usc.T16.«s81g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81g», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary direction", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s81h : Coverage :=
  { sec := UsLaw.Usc.T16.«s81h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81h», "", none⟩, rules := [{ kind := .effect, who := "State of Virginia", what := "retain civil and criminal jurisdiction and legislative authority", scope := "Colonial National Historical Park", quote := "Nothing in this subchapter shall be held" },
        { kind := .effect, who := "resident", what := "citizenship rights not impaired or affected", scope := "Colonial National Historical Park", quote := "nor shall this subchapter in any" },
        { kind := .exemption, who := "property of a public nature in Williamsburg", what := "authorized rules and regulations shall not apply", exc := ["property of the United States"], quote := "shall not apply to any property" }] }],
    worded := [none] }

noncomputable def c_s81i : Coverage :=
  { sec := UsLaw.Usc.T16.«s81i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81i», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay 25 percent of rentals and net proceeds", cond := ["donated lands or buildings become revenue producing"], amt := "<= $20,000 in any year", scope := "city of Williamsburg", quote := "the United States shall pay in" }] }],
    worded := [none] }

noncomputable def c_s81j : Coverage :=
  { sec := UsLaw.Usc.T16.«s81j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81j», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer control and jurisdiction over described parcel to Navy", quote := "authorized and directed to transfer to" }] }],
    worded := [none] }

noncomputable def c_s81k : Coverage :=
  { sec := UsLaw.Usc.T16.«s81k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept half-acre from School Board and convey half-acre", quote := "authorized, in his discretion, to accept" }] }],
    worded := [none] }

noncomputable def c_s81l : Coverage :=
  { sec := UsLaw.Usc.T16.«s81l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81l», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept land and convey up to 55 acres", cond := ["Secretary finds public interest served thereby"], amt := "<= 55 acres", quote := "authorized to accept on behalf of" }] }],
    worded := [none] }

noncomputable def c_s81m : Coverage :=
  { sec := UsLaw.Usc.T16.«s81m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "consummate land exchanges to adjust park boundaries", refs := [⟨UsLaw.Usc.T16.«s81m», "", none⟩], quote := "authorized to consummate desirable land exchanges" },
        { kind := .prohibition, who := "United States", what := "not re-add eliminated lands to park except by Congress", quote := "shall not subsequently be added to" },
        { kind := .procedure, who := "Secretary of the Interior", what := "require additional payment of funds if values unequal", exc := ["properties are of approximately equal value"], quote := "an additional payment of funds shall" },
        { kind := .power, who := "Secretary of the Interior", what := "use National Park System land acquisition funds", quote := "authorized to use any land acquisition" },
        { kind := .power, who := "Secretary of the Interior", what := "make equitable allowance for residential properties", quote := "authorized to make such allowance as" },
        { kind := .permission, who := "Secretary of the Interior", what := "assist in structure removal and cooperate for housing", cond := ["expedient and in the public interest"], quote := "he may assist in the removal" }] }],
    worded := [none] }

noncomputable def c_s81n : Coverage :=
  { sec := UsLaw.Usc.T16.«s81n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81n», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer up to fifteen acres to Commonwealth of Virginia", amt := "<= 15 acres", quote := "authorized to transfer without compensation up" }] }],
    worded := [none] }

noncomputable def c_s81o : Coverage :=
  { sec := UsLaw.Usc.T16.«s81o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange administrative jurisdiction over approximately 0.23 acres with Army", quote := "may transfer administrative jurisdiction over approximately" },
        { kind := .effect, who := "land transferred to Secretary of the Interior", what := "become part of Colonial National Historical Park", quote := "shall become part of Colonial National" },
        { kind := .effect, who := "land transferred to Secretary of the Army", what := "become part of Fort Story Military Reservation", quote := "shall become part of Fort Story" }] }],
    worded := [none] }

noncomputable def c_s81p : Coverage :=
  { sec := UsLaw.Usc.T16.«s81p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s81p», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer sewage disposal system portion and rights-of-way", scope := "Colonial National Historical Park", quote := "authorized to transfer, without reimbursement, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s81p», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreement with York County for repair costs", amt := "<= $110,000", refs := [⟨UsLaw.Usc.T16.«s81p», "a", some 0⟩], quote := "authorized to enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s81p», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide in cooperative agreement for reduced charges and minimized impact", refs := [⟨UsLaw.Usc.T16.«s81p», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s81p», "b", some 1⟩], quote := "cooperative agreement under subsection (b) shall" },
        { kind := .prohibition, who := "York County", what := "not enlarge or substantially alter system without Park Service concurrence", quote := "Such system may not be enlarged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s81p», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "include designated lands in park and acquire by specified means", quote := "authorized to include within the boundaries" },
        { kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection", quote := "Such map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s81p», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish North Cascades National Park", quote := "there is hereby established, subject to" },
        { kind := .duty, who := "Director, National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] }],
    worded := [none] }

noncomputable def c_s90a : Coverage :=
  { sec := UsLaw.Usc.T16.«s90a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90a», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Ross Lake National Recreation Area", quote := "there is hereby established, subject to" }] }],
    worded := [none] }

noncomputable def c_s90a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90a–1», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Lake Chelan National Recreation Area", quote := "there is hereby established, subject to" }] }],
    worded := [none] }

noncomputable def c_s90b : Coverage :=
  { sec := UsLaw.Usc.T16.«s90b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, waters, and interests within park and recreation areas", exc := ["recreation area interests without owner consent if compatible"], quote := "may acquire lands, waters, and interests" },
        { kind := .effect, who := "State of Washington lands", what := "may be acquired only by donation", quote := "may be acquired only by donation" },
        { kind := .effect, who := "Federal property within park and recreation areas", what := "transferred to administrative jurisdiction of Secretary", quote := "hereby transferred to the administrative jurisdiction" },
        { kind := .effect, who := "national forest land within boundaries", what := "eliminated from national forests", quote := "is hereby eliminated from the national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to five acres for backcountry information center", amt := "<= 5 acres", quote := "authorized to acquire, with the consent" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire up to ten acres for administrative sites", amt := "<= 10 acres", quote := "acquire with the consent of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "manage acquired lands as part of park", refs := [⟨UsLaw.Usc.T16.«s90b», "b", some 1⟩], quote := "lands so acquired shall be managed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90b–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal property and convey suitable Federal property in exchange", quote := "may accept title to any non-Federal" },
        { kind := .procedure, who := "Secretary of the Interior", what := "equalize values by payment of cash if not approximately equal", quote := "values shall be equalized by the" }] }],
    worded := [none] }

noncomputable def c_s90b_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90b–2», "", none⟩, rules := [{ kind := .right, who := "owner of acquired property", what := "retain use and occupancy for life or term up to 25 years", amt := "<= 25 years", quote := "retain the right of use and" },
        { kind := .permission, who := "owner of retained right", what := "transfer or assign retained right", quote := "retained may during its existence be" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate retained right if incompatible use occurs", quote := "retained may be terminated by the" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value of unexpired portion upon termination", cond := ["Secretary terminates right under section"], quote := "he shall pay to the owner" }] }],
    worded := [none] }

noncomputable def c_s90c : Coverage :=
  { sec := UsLaw.Usc.T16.«s90c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park in accordance with National Park Service Organic Act", quote := "Secretary shall administer the park in" }] }],
    worded := [none] }

noncomputable def c_s90c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90c–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer recreation areas for outdoor recreation and conservation", quote := "Secretary shall administer the recreation areas" },
        { kind := .power, who := "Secretary of the Interior", what := "utilize statutory authorities for recreation, preservation, and resource development", quote := "Secretary may utilize such statutory authorities" },
        { kind := .power, who := "Secretary of the Interior", what := "remove and dispose of trees in Ross Lake power line rights-of-way", scope := "Ross Lake National Recreation Area", quote := "removal and disposal of trees within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90c–1», "b", some 1⟩, rules := [{ kind := .effect, who := "lands within recreation areas", what := "withdrawn from public land, mining, and mineral leasing laws", quote := "are hereby withdrawn from all forms" },
        { kind := .permission, who := "Secretary of the Interior", what := "sell sand, rock, and gravel to Stehekin residents", scope := "Lake Chelan National Recreation Area non-wilderness", quote := "may be made available for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90c–1», "c", some 2⟩, rules := [{ kind := .effect, who := "receipts from permits and leases", what := "disposed of pursuant to applicable Mineral Leasing Acts", quote := "disposed of as provided in the" },
        { kind := .effect, who := "receipts from nonleasable minerals", what := "disposed of as moneys from sale of public lands", quote := "disposed of in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90c–1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting and fishing in recreation areas", quote := "Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary of the Interior", what := "designate zones and establish periods prohibiting hunting or fishing", quote := "Secretary may designate zones where, and" },
        { kind := .procedure, who := "Secretary of the Interior", what := "consult with Washington Department of Game before issuing regulations", exc := ["emergencies"], quote := "put into effect only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90c–1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not permit vehicular road from North Cross State Highway to Stehekin Road", quote := "not permit the construction or use" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not permit permanent road between May Creek and Hozomeen", quote := "Neither shall he permit the construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90d : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d», "", none⟩, rules := [{ kind := .effect, who := "counties", what := "distributive shares of national forest receipts unaffected by land elimination", quote := "shall not be affected by the" }] }],
    worded := [none] }

noncomputable def c_s90d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit continuation of legal occupation privileges held on October 2, 1968", when := "on October 2, 1968", quote := "Secretary shall permit the persons holding" }] }],
    worded := [none] }

noncomputable def c_s90d_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d–2», "", none⟩, rules := [{ kind := .effect, who := "State of Washington", what := "rights and privileges in North Cross State Highway property unaffected", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s90d_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "agree on designation of public use and administrative areas", when := "within two years from October 2, 1968", quote := "" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "administer designated areas and construct facilities according to agreed plan", quote := "areas so designated shall be administered" }] }],
    worded := [none] }

noncomputable def c_s90d_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d–4», "", none⟩, rules := [{ kind := .effect, who := "Federal Power Commission", what := "jurisdiction under Federal Power Act unaffected", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s90d_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90d–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter", amt := "<= $4,500,000 for land acquisition", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s90e : Coverage :=
  { sec := UsLaw.Usc.T16.«s90e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Pasayten Wilderness in Okanogan and Mount Baker National Forests", quote := "there is hereby designated, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90e», "b", some 1⟩, rules := [{ kind := .effect, who := "North Cascades Primitive Area classification", what := "abolished", quote := "North Cascades Primitive Area is hereby" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90e_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90e–1», "", none⟩, rules := [{ kind := .effect, who := "Glacier Peak Wilderness boundaries", what := "extended to include Suiattle and White Chuck River corridors", quote := "subject to valid existing rights, are" }] }],
    worded := [none] }

noncomputable def c_s90e_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90e–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file map and legal descriptions with specified committees", when := "as soon as practicable after October 2, 1968", quote := "Secretary of Agriculture shall file a map" },
        { kind := .effect, who := "legal descriptions", what := "have same force and effect as if in this subchapter", quote := "have the same force and effect" },
        { kind := .permission, who := "Secretary of Agriculture", what := "correct clerical or typographical errors in legal descriptions and maps", quote := "correction of clerical or typographical errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s90e–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer Pasayten Wilderness and additions under Wilderness Act", when := "upon filing of legal descriptions and maps", refs := [⟨UsLaw.Usc.T16.«s90e–2», "a", some 0⟩], quote := "shall be administered by the Secretary of Agriculture" },
        { kind := .effect, who := "reference to effective date of Wilderness Act", what := "deemed reference to effective date of this subchapter", scope := "provisions of the Wilderness Act governing designated areas", quote := "shall be deemed to be a reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90e_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s90e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s90e–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review park area and report wilderness recommendation to President", when := "within two years from October 2, 1968", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Secretary of the Interior shall review the area" },
        { kind := .procedure, who := "Congress", what := "wilderness designation of area shall follow section 1132(c) and (d)", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "designation of any such area as a wilderness" }] }],
    worded := [none] }

noncomputable def c_s91 : Coverage :=
  { sec := UsLaw.Usc.T16.«s91»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s91», "", none⟩, rules := [{ kind := .establishment, who := "Mount Rainier National Park", what := "dedicated and set apart as a public park", scope := "described lands in State of Washington", quote := "dedicated and set apart as a public park" },
        { kind := .prohibition, who := "any person", what := "locate, settle upon, or occupy park lands", exc := ["as hereafter provided"], quote := "locate or settle upon or occupy the same" },
        { kind := .duty, who := "United States", what := "remove persons locating, settling upon, or occupying park lands", exc := ["as hereafter provided"], quote := "considered trespassers and be removed therefrom" }] }],
    worded := [none] }

noncomputable def c_s92 : Coverage :=
  { sec := UsLaw.Usc.T16.«s92»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s92», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "have exclusive control and publish rules for park management", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T16.«s91», "", none⟩, ⟨UsLaw.Usc.T16.«s93», "", none⟩], quote := "exclusive control of the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide regulations preserving timber, minerals, and natural curiosities", quote := "Such regulations shall provide for the preservation" },
        { kind := .permission, who := "Secretary of the Interior", what := "grant parcels of ground for erection of visitor buildings", quote := "grant parcels of ground at such places" },
        { kind := .duty, who := "Secretary of the Interior", what := "expend lease proceeds and revenues on park management and roads", quote := "to be expended under his direction" },
        { kind := .right, who := "railway or tramway company", what := "rights-of-way through Pacific National Forest and into park", refs := [⟨UsLaw.Usc.T16.«s91», "", none⟩], quote := "rights-of-way are hereby granted" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide against wanton destruction or capture for profit of wildlife", quote := "provide against the wanton destruction of the fish" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause all persons trespassing upon the park to be removed", refs := [⟨UsLaw.Usc.T16.«s91», "", none⟩, ⟨UsLaw.Usc.T16.«s92», "", none⟩, ⟨UsLaw.Usc.T16.«s93», "", none⟩], quote := "cause all persons trespassing upon the same" }] }],
    worded := [none] }

noncomputable def c_s92a : Coverage :=
  { sec := UsLaw.Usc.T16.«s92a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s92a», "", none⟩, rules := [{ kind := .effect, who := "railway and tramway rights-of-way within park", what := "repealed", refs := [⟨UsLaw.Usc.T16.«s92», "", none⟩], quote := "so far as the same relate to lands" },
        { kind := .permission, who := "Secretary of the Interior", what := "authorize use of land for tramway or cable lines", quote := "authorizing the use of land in said park" }] }],
    worded := [none] }

noncomputable def c_s93 : Coverage :=
  { sec := UsLaw.Usc.T16.«s93»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s93», "", none⟩, rules := [{ kind := .right, who := "Northern Pacific Railroad Company", what := "select equal quantity of nonmineral public lands", cond := ["company deeds lands in park and Pacific National Forest"], quote := "authorized to select an equal quantity of nonmineral" },
        { kind := .right, who := "settlers on park lands", what := "relinquish rights and take other public lands in lieu", quote := "relinquish their rights thereto and take other public" }] }],
    worded := [none] }

noncomputable def c_s94 : Coverage :=
  { sec := UsLaw.Usc.T16.«s94»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s94», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "locate mining claims under mineral land laws within park", quote := "location of mining claims under the mineral land" },
        { kind := .exemption, who := "rights acquired in good faith before May 27, 1908", what := "prohibition on mining locations does not affect rights acquired", when := "before May 27, 1908", quote := "This provision shall not affect rights acquired" }] }],
    worded := [none] }

noncomputable def c_s95 : Coverage :=
  { sec := UsLaw.Usc.T16.«s95»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s95», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assumes sole and exclusive jurisdiction over park territory", quote := "Sole and exclusive jurisdiction is assumed" },
        { kind := .right, who := "State of Washington", what := "serve civil or criminal process in park for outside matters", quote := "right to serve civil or criminal process" },
        { kind := .right, who := "State of Washington", what := "tax persons, corporations, franchises, and property on park lands", quote := "right to tax persons and corporations" },
        { kind := .effect, who := "federal laws", what := "laws applicable to exclusive federal jurisdiction places apply in park", quote := "All the laws applicable to places under" },
        { kind := .effect, who := "fugitives from justice in park", what := "subject to same laws as refugees found in Washington", quote := "subject to the same laws as refugees" }] }],
    worded := [none] }

noncomputable def c_s98 : Coverage :=
  { sec := UsLaw.Usc.T16.«s98»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s98», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals when necessary to prevent death or injury"], scope := "within the limits of said park", quote := "All hunting or the killing, wounding, or" },
        { kind := .prohibition, who := "any person", what := "take fish except by hook and line as directed", scope := "waters of the park", quote := "nor shall any fish be taken out" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish rules for care of park and protection of wildlife", quote := "make and publish such rules and regulations" },
        { kind := .effect, who := "possession of dead body of wild bird or animal", what := "prima facie evidence of violating Act", scope := "within said park", quote := "prima facie evidence that the person or" },
        { kind := .penalty, who := "violator", what := "misdemeanor, fine, imprisonment, and costs", amt := "fine <= $500; imprisonment <= 6 months", quote := "deemed guilty of a misdemeanor and shall be" }] }],
    worded := [none] }

noncomputable def c_s99 : Coverage :=
  { sec := UsLaw.Usc.T16.«s99»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s99», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "guns, traps, teams, and transportation used in capturing wildlife forfeited", scope := "within said park limits", quote := "All guns, traps, teams, horses, or" },
        { kind := .power, who := "officers in park", what := "seize and hold guns, traps, teams, and transportation pending prosecution", quote := "seized by the officers in said park" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "disposed of and accounted for by and under" }] }],
    worded := [none] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T16.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s124», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assume sole and exclusive jurisdiction over Crater Lake National Park", scope := "Crater Lake National Park", quote := "Sole and exclusive jurisdiction is assumed" }] }],
    worded := [none] }

noncomputable def c_s127 : Coverage :=
  { sec := UsLaw.Usc.T16.«s127»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s127», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals destroying human lives or inflicting injury"], scope := "Crater Lake National Park", quote := "All hunting or the killing, wounding, or capturing" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish rules for management, property protection, and fishing", scope := "Crater Lake National Park", quote := "shall make and publish such rules and regulations" },
        { kind := .penalty, who := "violator", what := "fine, imprisonment, and costs", amt := "fine <= $500; prison <= 6 months", scope := "Crater Lake National Park", quote := "shall be deemed guilty of a misdemeanor, and shall be subject" }] }],
    worded := [none] }

noncomputable def c_s128 : Coverage :=
  { sec := UsLaw.Usc.T16.«s128»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s128», "", none⟩, rules := [{ kind := .penalty, who := "court", what := "forfeit guns, traps, teams, horses, or transportation to US", when := "upon conviction under Act", refs := [⟨UsLaw.Usc.T16.«s128», "", none⟩], quote := "such forfeiture shall be adjudicated" },
        { kind := .permission, who := "park officers", what := "seize and hold guns, traps, teams, horses, or transportation", when := "pending prosecution", refs := [⟨UsLaw.Usc.T16.«s128», "", none⟩], quote := "may be seized by the officers" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", refs := [⟨UsLaw.Usc.T16.«s128», "", none⟩], quote := "disposed of and accounted for by" }] }],
    worded := [none] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T16.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s141», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Wind Cave National Park within described boundaries", scope := "South Dakota", refs := [⟨UsLaw.Usc.T16.«s141», "", none⟩], quote := "set apart as a public park" },
        { kind := .effect, who := "valid rights holder", what := "valid rights acquired in embraced lands remain unaffected", refs := [⟨UsLaw.Usc.T16.«s141», "", none⟩], quote := "Nothing herein contained shall be construed" }] }],
    worded := [none] }

noncomputable def c_s141a : Coverage :=
  { sec := UsLaw.Usc.T16.«s141a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s141a», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "revise boundary of Wind Cave National Park", scope := "South Dakota", refs := [⟨UsLaw.Usc.T16.«s141a», "", none⟩], quote := "boundary of the Wind Cave National Park" }] }],
    worded := [none] }

noncomputable def c_s141b : Coverage :=
  { sec := UsLaw.Usc.T16.«s141b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s141b», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "abolish game preserve and transfer property to park", when := "effective July 1, 1935", refs := [⟨UsLaw.Usc.T16.«s141b», "", none⟩], quote := "Wind Cave National Game Preserve in" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer transferred property as part of park", refs := [⟨UsLaw.Usc.T16.«s141b», "", none⟩], quote := "administered by the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s141c : Coverage :=
  { sec := UsLaw.Usc.T16.«s141c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s141c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell or dispose of surplus buffalo and elk", refs := [⟨UsLaw.Usc.T16.«s141c», "a", some 0⟩], quote := "sell or otherwise dispose of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s141c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit surplus animal proceeds into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T16.«s141c», "b", some 1⟩], quote := "deposited in the Treasury of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142 : Coverage :=
  { sec := UsLaw.Usc.T16.«s142»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s142», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise exclusive control and prescribe management rules", refs := [⟨UsLaw.Usc.T16.«s142», "", none⟩], quote := "exclusive control of the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T16.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s145», "", none⟩, rules := [{ kind := .permission, who := "settler or owner", what := "relinquish tract in park to secure other outside land", cond := ["tract covered by unperfected claim or patent"], refs := [⟨UsLaw.Usc.T16.«s145», "", none⟩], quote := "relinquish the tract to the Government" }] }],
    worded := [none] }

noncomputable def c_s146 : Coverage :=
  { sec := UsLaw.Usc.T16.«s146»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s146», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000, imprisonment up to twelve months, or both", cond := ["unlawfully intruding, wasting property, or violating rules"], amt := "max $1,000; max 12 months", refs := [⟨UsLaw.Usc.T16.«s146», "", none⟩], quote := "fined in a sum not more" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T16.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s151», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "Choctaw and Chickasaw Tribes convey Sulphur tract to US", amt := "max 640 acres", refs := [⟨UsLaw.Usc.T16.«s151», "", none⟩], quote := "absolutely and unqualifiedly relinquish, cede, and" },
        { kind := .prohibition, who := "United States", what := "plat or dispose of ceded lands for town-site purposes", when := "during existence of two tribal governments", refs := [⟨UsLaw.Usc.T16.«s151», "", none⟩], quote := "no part thereof shall be platted" },
        { kind := .duty, who := "United States", what := "deposit $20 per acre into Treasury for tribes", amt := "$20 per acre", refs := [⟨UsLaw.Usc.T16.«s151», "", none⟩], quote := "deposited in the Treasury of the" },
        { kind := .power, who := "Secretary of the Interior", what := "regulate use of water and temporary use of ceded lands", refs := [⟨UsLaw.Usc.T16.«s151», "", none⟩], quote := "regulate and control the use of" },
        { kind := .prohibition, who := "person", what := "occupy ceded lands or carry on business", exc := ["provided in prescribed rules"], refs := [⟨UsLaw.Usc.T16.«s151», "", none⟩], quote := "No person shall occupy any portion" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T16.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s152», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "withhold described town site tracts from sale or disposition", refs := [⟨UsLaw.Usc.T16.«s152», "", none⟩], quote := "withhold from sale or other disposition" },
        { kind := .duty, who := "United States", what := "pay $60 per acre for reserved land", amt := "$60 per acre", refs := [⟨UsLaw.Usc.T16.«s152», "", none⟩], quote := "paid for by the United States" },
        { kind := .power, who := "Secretary of the Interior", what := "designate employee to take charge and enforce rules", refs := [⟨UsLaw.Usc.T16.«s152», "", none⟩], quote := "designate an officer or employee of" },
        { kind := .power, who := "Secretary of the Interior", what := "sell buildings and deposit proceeds into Treasury", refs := [⟨UsLaw.Usc.T16.«s152», "", none⟩], quote := "sell or dispose of any buildings" },
        { kind := .penalty, who := "person, firm, or corporation", what := "fine of $5 to $100 and imprisonment up to six months", cond := ["willfully violating rules on waters or lands"], amt := "$5 to $100; max 6 months", refs := [⟨UsLaw.Usc.T16.«s152», "", none⟩], quote := "fined not less than $5 and" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T16.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s153», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "retain exclusive legislation, control, and jurisdiction over reservation", refs := [⟨UsLaw.Usc.T16.«s153», "", none⟩], quote := "exclusive legislation, in all cases whatsoever" },
        { kind := .right, who := "State of Oklahoma", what := "serve lawfully issued civil and criminal process within reservation", refs := [⟨UsLaw.Usc.T16.«s153», "", none⟩], quote := "service within said Sulphur Springs Reservation" },
        { kind := .prohibition, who := "State of Oklahoma", what := "select indemnity school lands for specified sections in reservation", refs := [⟨UsLaw.Usc.T16.«s153», "", none⟩], quote := "said State shall not be entitled" }] }],
    worded := [none] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T16.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s156», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Big Bend National Park upon title vesting", scope := "Brewster and Presidio Counties, Texas", refs := [⟨UsLaw.Usc.T16.«s156», "", none⟩], quote := "established, dedicated, and set apart as" },
        { kind := .prohibition, who := "United States", what := "purchase land within area by appropriation of public moneys", scope := "Big Bend area", refs := [⟨UsLaw.Usc.T16.«s156», "", none⟩], quote := "shall not purchase by appropriation of" }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T16.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s157», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands for Big Bend National Park", refs := [⟨UsLaw.Usc.T16.«s156», "", none⟩, ⟨UsLaw.Usc.T16.«s157», "", none⟩], quote := "accept, on behalf of the United" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "accept land until Texas cedes exclusive jurisdiction over entire area", refs := [⟨UsLaw.Usc.T16.«s157», "", none⟩], quote := "no land for the Big Bend" }] }],
    worded := [none] }

noncomputable def c_s157a : Coverage :=
  { sec := UsLaw.Usc.T16.«s157a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s157a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire suitable land in specified Brewster County sections", refs := [⟨UsLaw.Usc.T16.«s157a», "", none⟩], quote := "acquire, in such manner as he" },
        { kind := .effect, who := "Federal Government", what := "aggregate cost of acquired properties shall not exceed $10,000", amt := "max $10,000", refs := [⟨UsLaw.Usc.T16.«s157a», "", none⟩], quote := "aggregate cost to the Federal Government" }] }],
    worded := [none] }

noncomputable def c_s157b : Coverage :=
  { sec := UsLaw.Usc.T16.«s157b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s157b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "procure remaining non-Federal land and interests in park", refs := [⟨UsLaw.Usc.T16.«s157b», "", none⟩], quote := "procure, in such manner as he" }] }],
    worded := [none] }

noncomputable def c_s157c : Coverage :=
  { sec := UsLaw.Usc.T16.«s157c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s157c», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "revise Big Bend National Park boundary to include depicted additions", refs := [⟨UsLaw.Usc.T16.«s157c», "", none⟩], quote := "boundary of the Big Bend National" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire added lands by donation, purchase, or exchange", refs := [⟨UsLaw.Usc.T16.«s157c», "", none⟩], quote := "acquire the lands and interests therein" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire Texas or subdivision lands except by donation or exchange", refs := [⟨UsLaw.Usc.T16.«s157c», "", none⟩], quote := "acquired only by donation or exchange" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations up to $1,500,000 for acquiring lands and interests", amt := "max $1,500,000", refs := [⟨UsLaw.Usc.T16.«s157c», "", none⟩], quote := "not to exceed $1,500,000 for" }] }],
    worded := [none] }

noncomputable def c_s157d : Coverage :=
  { sec := UsLaw.Usc.T16.«s157d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s157d», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "revise Big Bend National Park boundaries to include Harte Ranch", refs := [⟨UsLaw.Usc.T16.«s157d», "", none⟩], quote := "boundaries of Big Bend National Park" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire addition lands by donation, purchase, or exchange", refs := [⟨UsLaw.Usc.T16.«s157d», "", none⟩], quote := "acquire lands and interests therein, together" }] }],
    worded := [none] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T16.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s158», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop Big Bend National Park", refs := [⟨UsLaw.Usc.T16.«s158», "", none⟩], quote := "administration, protection, and development of" },
        { kind := .exemption, who := "Big Bend National Park", what := "exempt park from provisions of Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s158», "", none⟩], quote := "provisions of the Federal Power Act" }] }],
    worded := [none] }

noncomputable def c_s160 : Coverage :=
  { sec := UsLaw.Usc.T16.«s160»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve scenery, geology, and waterways of Voyageurs route", refs := [⟨UsLaw.Usc.T16.«s160», "", none⟩], quote := "purpose of this subchapter is to" }] }],
    worded := [none] }

noncomputable def c_s160a : Coverage :=
  { sec := UsLaw.Usc.T16.«s160a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Voyageurs National Park by Federal Register notice", scope := "Minnesota", refs := [⟨UsLaw.Usc.T16.«s160a», "", none⟩], quote := "establish the Voyageurs National Park" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "establish park before State and subdivision lands are donated", refs := [⟨UsLaw.Usc.T16.«s160a», "", none⟩], quote := "shall not establish the park until" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire other lands by purchase prior to state donation", exc := ["necessary to prevent irreparable changes and committees notified"], refs := [⟨UsLaw.Usc.T16.«s160a», "", none⟩], quote := "shall not acquire other lands by" },
        { kind := .procedure, who := "Secretary of the Interior", what := "notify congressional committees 30 days prior to purchase acquisition", when := "at least thirty days prior", refs := [⟨UsLaw.Usc.T16.«s160a», "", none⟩], quote := "notifies the Committee on Energy and" }] }],
    worded := [none] }

noncomputable def c_s160a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s160a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "a", some 0⟩, rules := [{ kind := .effect, who := "park", what := "include lands within map numbered 172/80,056", exc := ["/us/usc/t16/s160a–1/b"], refs := [⟨UsLaw.Usc.T16.«s160a–1», "b", some 1⟩], quote := "the park shall include the lands" },
        { kind := .duty, who := "Secretary", what := "affix exact legal description of boundaries to map", when := "within one year after acquisition", quote := "Secretary shall affix to such map" },
        { kind := .power, who := "Secretary", what := "revise boundaries by publishing revised map", amt := "<= 1000 acres", quote := "Secretary may revise the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "revise boundaries according to drawing 172-80, 008-MWR", refs := [⟨UsLaw.Usc.T16.«s160a–1», "a", some 0⟩], quote := "Secretary may, according to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "delete approximately 782 acres in Neil Point", quote := "delete approximately 782 acres in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "add approximately 180 acres in Black Bay", quote := "add approximately 180 acres in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "add approximately 18.45 acres at Kabetogama", quote := "add approximately 18.45 acres owned by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "add approximately 120 acres owned by State", quote := "add approximately 120 acres owned by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "delete approximately 1000 acres and convey", refs := [⟨UsLaw.Usc.T16.«s160a–1», "b/2", some 8⟩], quote := "delete approximately 1,000 acres at Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delete or convey lands under paragraph (1)(E)", exc := ["/us/usc/t16/s160a–1/b/2/A", "/us/usc/t16/s160a–1/b/2/B"], refs := [⟨UsLaw.Usc.T16.«s160a–1», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T16.«s160a–1», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s160a–1», "b/2/B", some 10⟩], quote := "Secretary may not delete or convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "State of Minnesota", what := "substitute transfer of right title interest", cond := ["interest conveyed is lease or easement"], when := "by June 30, 1987", refs := [⟨UsLaw.Usc.T16.«s160a–1», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T16.«s160a–1», "b/1/D", some 6⟩], quote := "State of Minnesota shall substitute therefore" },
        { kind := .effect, who := "land", what := "revert to United States for park administration", cond := ["State fails transfer by June 30 1987"], refs := [⟨UsLaw.Usc.T16.«s160a–1», "b/1/E", some 7⟩], quote := "shall revert to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/2/B/i", some 11⟩, rules := [{ kind := .other, who := "State of Minnesota", what := "establish wildlife management area in conveyed area", refs := [⟨UsLaw.Usc.T16.«s160a–1», "b/1/E", some 7⟩], quote := "State has established a wildlife management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/2/B/ii", some 12⟩, rules := [{ kind := .other, who := "State of Minnesota", what := "prepare plan to manage riparian waters and lands", quote := "State has prepared a plan acceptable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/2/B/iii", some 13⟩, rules := [{ kind := .prohibition, who := "State of Minnesota", what := "transfer right title interest to non-Secretary person", refs := [⟨UsLaw.Usc.T16.«s160a–1», "b/1/E", some 7⟩], quote := "State shall not transfer any right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/2/B/iv", some 14⟩, rules := [{ kind := .duty, who := "State of Minnesota", what := "permit access by Secretary at reasonable times", refs := [⟨UsLaw.Usc.T16.«s160a–1», "b/1/E", some 7⟩], quote := "State shall permit access by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160a–1», "b/3", some 15⟩, rules := [{ kind := .effect, who := "land described in paragraph (1)(E)", what := "revert to United States for park administration", cond := ["State fails material requirements of agreement"], refs := [⟨UsLaw.Usc.T16.«s160a–1», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T16.«s160a–1», "b/2/B", some 10⟩], quote := "shall revert to the United States" },
        { kind := .effect, who := "reversion", what := "take effect upon delivery of notice to State", exc := ["action brought within ninety days"], refs := [⟨UsLaw.Usc.T16.«s160a–1», "b/3", some 15⟩], quote := "reversion shall take effect upon the" },
        { kind := .power, who := "court", what := "issue orders appropriate to carry out subsection", quote := "court may issue such orders as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160b : Coverage :=
  { sec := UsLaw.Usc.T16.«s160b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests within park boundaries", quote := "Secretary may acquire lands or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land outside park boundaries to minimize severance", quote := "Secretary may acquire all or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/B/i", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange acquired outside land for non-Federal park lands", refs := [⟨UsLaw.Usc.T16.«s160b», "a/2/A", some 3⟩], quote := "may be exchanged by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report unexchanged outside land to GSA for disposal", quote := "shall be reported to the General" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/C", some 7⟩, rules := [{ kind := .power, who := "United States", what := "transfer Federal property within park to Secretary jurisdiction", quote := "Federal property located within the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/D/i", some 9⟩, rules := [{ kind := .effect, who := "National Park Service", what := "receive administrative jurisdiction over BLM land in park", when := "effective beginning on March 12, 2019", quote := "transferred to the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/D/ii", some 10⟩, rules := [{ kind := .effect, who := "National Park Service", what := "receive jurisdiction over additional identified BLM park land", when := "effective beginning on March 12, 2019", quote := "transferred to the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/E/i", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire State-owned land only through donation or exchange", quote := "acquired by the Secretary only through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "a/2/E/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise boundaries of park to reflect acquisition", when := "on completion of acquisition", refs := [⟨UsLaw.Usc.T16.«s160b», "a/2/E/i", some 12⟩], quote := "Secretary shall revise the boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160b», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give immediate consideration to individual offers to sell", quote := "Secretary shall give immediate and careful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s160c : Coverage :=
  { sec := UsLaw.Usc.T16.«s160c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160c», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain use and occupancy for residential purposes", cond := ["Secretary determines property not required for administration"], amt := "<= 25 years", quote := "retain for themselves and their successors" },
        { kind := .duty, who := "owner of improved property", what := "elect term to be retained", quote := "owner shall elect the term to" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant lessee right of use and occupancy", cond := ["State donates land subject to lease"], quote := "Secretary may grant to such lessee" },
        { kind := .prohibition, who := "Secretary", what := "grant extend or continue right after ten years", when := "after ten years from establishment", quote := "no such right of use and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160c», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate right of use and occupancy", quote := "subject to termination by the Secretary" },
        { kind := .duty, who := "Secretary", what := "tender fair market value of unexpired right portion", quote := "Secretary shall tender to the holder" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160c», "d", some 3⟩, rules := [{ kind := .definition, who := "improved property", what := "detached noncommercial residential dwelling begun before January 1 1969", quote := "“improved property”, as used in this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160d : Coverage :=
  { sec := UsLaw.Usc.T16.«s160d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160d», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate and enter concession contracts with former owners", quote := "Secretary is authorized to negotiate and" }] }],
    worded := [none] }

noncomputable def c_s160e : Coverage :=
  { sec := UsLaw.Usc.T16.«s160e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160e», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pay value differential to commercial timberlands owner", quote := "Secretary is authorized to pay a" },
        { kind := .effect, who := "payment", what := "limited to timber differential and made upon conveyance", quote := "Payment hereunder may be made when" }] }],
    worded := [none] }

noncomputable def c_s160f : Coverage :=
  { sec := UsLaw.Usc.T16.«s160f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired lands and park under referenced Act", quote := "Secretary shall administer the lands acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160f», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report recommendation on wilderness suitability to President", when := "within four years from establishment", refs := [⟨UsLaw.Usc.T16.«s160a–1», "", none⟩], quote := "Secretary of the Interior shall review" },
        { kind := .duty, who := "President", what := "advise Senate and House of wilderness recommendations", when := "no later than June 1, 1983", quote := "President shall, no later than June" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160f», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct mining mineral activities or water power development", scope := "within boundaries of park", quote := "All mining and mineral activities and" },
        { kind := .duty, who := "United States", what := "require covenant against mining and water power development", quote := "conveyance from the State of Minnesota" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160g : Coverage :=
  { sec := UsLaw.Usc.T16.«s160g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit recreational fishing under Federal and State laws", quote := "Secretary shall permit recreational fishing on" },
        { kind := .power, who := "Secretary", what := "designate non-fishing zones and periods", quote := "Secretary may designate zones where and" },
        { kind := .procedure, who := "Secretary", what := "consult appropriate State agency before putting regulations into effect", exc := ["in emergencies"], quote := "put into effect only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue seining of fish at Shoepac Lake", quote := "seining of fish at Shoepac Lake" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160h : Coverage :=
  { sec := UsLaw.Usc.T16.«s160h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160h», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "include provisions for winter sports, seaplanes, watercraft", quote := "Secretary may, when planning for development" }] }],
    worded := [none] }

noncomputable def c_s160i : Coverage :=
  { sec := UsLaw.Usc.T16.«s160i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160i», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not affect specified treaties, orders, or agreements", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s160j : Coverage :=
  { sec := UsLaw.Usc.T16.«s160j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160j», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make provision for roads within the park", quote := "Secretary is authorized to make provision" }] }],
    worded := [none] }

noncomputable def c_s160k : Coverage :=
  { sec := UsLaw.Usc.T16.«s160k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s160k», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for acquisition and development", amt := "<= $38,314,000; <= $19,179,000", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160k», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement comprehensive visitor use plan", quote := "Secretary shall, in cooperation with other" },
        { kind := .permission, who := "Secretary", what := "expend donated or appropriated funds for plan", quote := "Secretary may expend funds donated or" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for visitor use plan", when := "effective October 1, 1983", amt := "<= $250,000", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160k», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "study road access and report recommendations to Congress", when := "within one year of enactment", quote := "Secretary is directed to study existing" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for road study", when := "effective October 1, 1983", amt := "<= $75,000", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s160k», "d", some 3⟩, rules := [{ kind := .effect, who := "statutory ceilings", what := "deemed contained in law prior to 95th Congress", quote := "statutory ceilings on appropriations established by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T16.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s161», "", none⟩, rules := [{ kind := .establishment, who := "Glacier National Park", what := "reserved and set apart as a public park", quote := "dedicated and set apart as a" },
        { kind := .effect, who := "persons locating settling or occupying park", what := "considered trespassers and removed", quote := "considered trespassers and removed therefrom" },
        { kind := .exemption, who := "existing valid claim or entry", what := "unaffected by reservation of park", when := "before May 11, 1910", quote := "Nothing herein contained shall affect any" },
        { kind := .right, who := "United States Reclamation Service", what := "enter and utilize park areas for reclamation project", quote := "Reclamation Service may enter upon and" },
        { kind := .prohibition, who := "corporation", what := "use park lands for indemnity selection", quote := "No lands within the limits of" }] }],
    worded := [none] }

noncomputable def c_s161a : Coverage :=
  { sec := UsLaw.Usc.T16.«s161a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s161a», "", none⟩, rules := [{ kind := .power, who := "President", what := "proclaim Glacier National Park part of Peace Park", quote := "authorized to issue such a proclamation" },
        { kind := .effect, who := "Glacier National Park", what := "become part of Waterton-Glacier International Peace Park", cond := ["Canadian enactment", "presidential proclamation"], quote := "shall become a part of an" }] }],
    worded := [none] }

noncomputable def c_s161b : Coverage :=
  { sec := UsLaw.Usc.T16.«s161b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s161b», "", none⟩, rules := [{ kind := .effect, who := "United States portion", what := "designated as Glacier National Park for administration", quote := "shall be designated as the Glacier" }] }],
    worded := [none] }

noncomputable def c_s161c : Coverage :=
  { sec := UsLaw.Usc.T16.«s161c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s161c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer acquired fish hatchery lands as park part", quote := "Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s161d : Coverage :=
  { sec := UsLaw.Usc.T16.«s161d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s161d», "", none⟩, rules := [{ kind := .effect, who := "Creston fish hatchery property", what := "eliminated from Glacier National Park", quote := "is eliminated from the park" },
        { kind := .effect, who := "fish hatchery functions", what := "transferred from NPS to Fish and Wildlife Service", quote := "functions of the National Park Service" },
        { kind := .permission, who := "Fish and Wildlife Service", what := "utilize excess propagated fish for other waters", quote := "excess of the number necessary to" }] }],
    worded := [none] }

noncomputable def c_s161e : Coverage :=
  { sec := UsLaw.Usc.T16.«s161e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s161e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Montana-owned property within park boundaries", quote := "Secretary of the Interior is authorized" },
        { kind := .power, who := "State of Montana", what := "convey state-owned property within park to United States", quote := "State of Montana is authorized to" }] }],
    worded := [none] }

noncomputable def c_s162 : Coverage :=
  { sec := UsLaw.Usc.T16.«s162»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s162», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make and publish park rules and regulations", when := "as soon as practicable", scope := "Glacier National Park", quote := "make and publish such rules and regulations" },
        { kind := .permission, who := "Secretary of the Interior", what := "execute leases for accommodation of visitors", cond := ["ground necessary for erecting visitor buildings"], amt := "max 10 acres, max 20 years", scope := "Glacier National Park", quote := "execute leases to parcels of ground not exceeding ten acres" },
        { kind := .permission, who := "Secretary of the Interior", what := "execute leases to persons erecting summer homes", amt := "max 1 acre, max 20 years", scope := "Glacier National Park", quote := "parcels of ground not exceeding one acre" },
        { kind := .permission, who := "Secretary of the Interior", what := "sell and permit removal of timber", scope := "Glacier National Park", quote := "sell and permit the removal of such matured" }] }],
    worded := [none] }

noncomputable def c_s162a : Coverage :=
  { sec := UsLaw.Usc.T16.«s162a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s162a», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "grant authorization of land for summer homes", when := "after January 26, 1931", scope := "Glacier National Park", quote := "no permit, license, lease, or other authorization" },
        { kind := .permission, who := "Secretary of the Interior", what := "renew authorization granted prior to January 26, 1931", when := "after January 26, 1931", scope := "Glacier National Park", quote := "renew any permit, license, lease, or other authorization" }] }],
    worded := [none] }

noncomputable def c_s163 : Coverage :=
  { sec := UsLaw.Usc.T16.«s163»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s163», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "exclusive jurisdiction assumed over Glacier National Park", scope := "Glacier National Park", quote := "Sole and exclusive jurisdiction is assumed" },
        { kind := .right, who := "State of Montana", what := "serve process for outside acts", scope := "Glacier National Park", quote := "saving, however, to the State of Montana the right" },
        { kind := .right, who := "State of Montana", what := "tax persons, corporations, franchises, and property", scope := "Glacier National Park", quote := "right to tax persons and corporations" },
        { kind := .effect, who := "United States laws", what := "sole and exclusive jurisdiction laws apply", scope := "Glacier National Park", quote := "All the laws applicable to places under" },
        { kind := .effect, who := "fugitives from justice", what := "subject to Montana refugee laws", scope := "Glacier National Park", quote := "subject to the same laws as refugees" }] }],
    worded := [none] }

noncomputable def c_s164 : Coverage :=
  { sec := UsLaw.Usc.T16.«s164»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s164», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange timber for private or State lands", scope := "Glacier National Park", quote := "exchange of dead, decadent, or matured timber" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange Montana public land for private holdings", cond := ["30 days notice published in counties"], scope := "Glacier National Park", quote := "granting and patenting to such owners" }] }],
    worded := [none] }

noncomputable def c_s165 : Coverage :=
  { sec := UsLaw.Usc.T16.«s165»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s165», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "direct manner of ascertaining exchanged land values", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "shall be ascertained in such manner" },
        { kind := .duty, who := "private landowners", what := "furnish satisfactory title evidence before exchange", scope := "Glacier National Park", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "furnish the Secretary of the Interior evidence" },
        { kind := .effect, who := "conveyed lands", what := "become part of Glacier National Park", scope := "Glacier National Park", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "shall be and remain a part" }] }],
    worded := [none] }

noncomputable def c_s166 : Coverage :=
  { sec := UsLaw.Usc.T16.«s166»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s166», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "jointly direct manner of valuing lands and timber", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "shall be ascertained in such manner" },
        { kind := .duty, who := "patented land owners", what := "pay expenses of ascertaining values", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "all expenses incident to ascertaining such values" },
        { kind := .duty, who := "patented land owners", what := "furnish satisfactory title evidence before exchange", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "furnish the Secretary of the Interior evidence" },
        { kind := .duty, who := "patented land owners", what := "pay excess timber value before timber removal", cond := ["timber value exceeds patented land value"], refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "excess shall be paid to the Secretary" },
        { kind := .effect, who := "conveyed lands", what := "become part of Glacier National Park", scope := "Glacier National Park", refs := [⟨UsLaw.Usc.T16.«s164», "", none⟩], quote := "shall become a part of the Glacier" }] }],
    worded := [none] }

noncomputable def c_s167 : Coverage :=
  { sec := UsLaw.Usc.T16.«s167»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s167», "", none⟩, rules := [{ kind := .duty, who := "timber cutters", what := "cut and remove timber under Interior regulations", scope := "Glacier National Park", quote := "All timber on Government lands in the park" },
        { kind := .duty, who := "patented land owners", what := "bear damage to roads, park, or national forests", quote := "any damage which may result to the roads" },
        { kind := .duty, who := "patented land owners", what := "give satisfactory bonds for payment of damages", quote := "bonds satisfactory to the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "jointly report valuation factors to Congress", quote := "jointly report to Congress in detail" }] }],
    worded := [none] }

noncomputable def c_s167a : Coverage :=
  { sec := UsLaw.Usc.T16.«s167a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s167a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal property in exchange for Federal property", scope := "Glacier National Park", quote := "accept title to any non-Federal lands" },
        { kind := .power, who := "Secretary of the Interior", what := "convey equal-value Federal property in exchange", scope := "Glacier National Park", quote := "convey to the grantors of such property" },
        { kind := .permission, who := "Secretary of the Interior", what := "agree to reservation or grant of limited estates", scope := "Glacier National Park", quote := "enter into agreements for the reservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s167a», "b", some 1⟩, rules := [{ kind := .effect, who := "acquired property", what := "becomes part of Glacier National Park", scope := "Glacier National Park", quote := "become a part of the Glacier National" },
        { kind := .power, who := "Secretary of the Interior", what := "issue regulations carrying out section", scope := "Glacier National Park", quote := "issue such regulations as he deems necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170 : Coverage :=
  { sec := UsLaw.Usc.T16.«s170»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s170», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, kill, wound, or capture wild animals", exc := ["dangerous animals threatening human life or injury"], scope := "Glacier National Park", quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "anyone", what := "take fish except by hook and line", scope := "Glacier National Park", quote := "nor shall any fish be taken" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish park protection regulations", scope := "Glacier National Park", quote := "make and publish such rules and regulations" },
        { kind := .duty, who := "Secretary of the Interior", what := "make fishing regulations", scope := "Glacier National Park", quote := "make rules and regulations governing the taking" },
        { kind := .effect, who := "possessor of dead bird or animal", what := "possession is prima facie evidence of violation", scope := "Glacier National Park", quote := "prima facie evidence that the person" },
        { kind := .penalty, who := "violators", what := "fine up to $500, imprisonment up to six months", amt := "max $500 fine, max 6 months prison", scope := "Glacier National Park", quote := "fine of not more than $500" }] }],
    worded := [none] }

noncomputable def c_s171 : Coverage :=
  { sec := UsLaw.Usc.T16.«s171»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s171», "", none⟩, rules := [{ kind := .effect, who := "offending equipment", what := "forfeited to United States upon conviction", scope := "Glacier National Park", quote := "shall be forfeited to the United States" },
        { kind := .power, who := "park officers", what := "seize and hold equipment pending prosecution", scope := "Glacier National Park", quote := "may be seized by the officers" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", scope := "Glacier National Park", quote := "disposed of and accounted for by and under" }] }],
    worded := [none] }

noncomputable def c_s178 : Coverage :=
  { sec := UsLaw.Usc.T16.«s178»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s178», "", none⟩, rules := [{ kind := .duty, who := "Glacier Park Hotel Company", what := "operate hotel under Interior rules and regulations", scope := "Glacier National Park", quote := "operated by the said Glacier Park Hotel Company" }] }],
    worded := [none] }

noncomputable def c_s179 : Coverage :=
  { sec := UsLaw.Usc.T16.«s179»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s179», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donated buildings, moneys, or other property", scope := "Glacier National Park", quote := "accept buildings, moneys, or other property" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donated patented lands or rights-of-way", scope := "Glacier National Park", quote := "accept patented lands or rights-of-way" }] }],
    worded := [none] }

noncomputable def c_s191 : Coverage :=
  { sec := UsLaw.Usc.T16.«s191»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s191», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Rocky Mountain National Park", scope := "Colorado", quote := "dedicated and set apart as a public park" },
        { kind := .right, who := "United States Reclamation Service", what := "enter and utilize park area for reclamation project", scope := "Rocky Mountain National Park", quote := "enter upon and utilize for flowage" }] }],
    worded := [none] }

noncomputable def c_s192 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "enlarged boundaries of Rocky Mountain National Park", scope := "Rocky Mountain National Park", quote := "made a part of and included in" },
        { kind := .effect, who := "added lands", what := "subject to provisions of park statutes", scope := "Rocky Mountain National Park", refs := [⟨UsLaw.Usc.T16.«s191», "", none⟩, ⟨UsLaw.Usc.T16.«s193», "", none⟩, ⟨UsLaw.Usc.T16.«s194», "", none⟩, ⟨UsLaw.Usc.T16.«s195», "", none⟩, ⟨UsLaw.Usc.T16.«s195a», "", none⟩], quote := "all the provisions of sections 191 and 193" }] }],
    worded := [none] }

noncomputable def c_s192a : Coverage :=
  { sec := UsLaw.Usc.T16.«s192a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192a», "", none⟩, rules := [{ kind := .effect, who := "Rocky Mountain National Park boundary", what := "north and east boundaries revised as described", quote := "Portions of the north and east boundary" },
        { kind := .effect, who := "excluded lands", what := "transferred to Colorado National Forest", quote := "are transferred to and made a part" }] }],
    worded := [none] }

noncomputable def c_s192b : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified lands to Rocky Mountain National Park by proclamation", quote := "authorized, upon the recommendation of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s192b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to described land and issue exchange patent", quote := "authorized, in his discretion, to accept title" }] }],
    worded := [none] }

noncomputable def c_s192b_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b–10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands depicted as Proposed Park Additions", quote := "authorized to acquire, by donation" },
        { kind := .duty, who := "Secretary of the Interior", what := "revise boundary and administer acquired lands", quote := "Secretary shall revise the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "revise forest boundary to exclude acquired lands", quote := "Secretary of Agriculture shall revise the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–10», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into agreement with tract owner", exc := ["property developed to substantially change use"], quote := "authorized to enter into an agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192b_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b–2», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "added to Rocky Mountain National Park", quote := "are added to Rocky Mountain National Park" }] }],
    worded := [none] }

noncomputable def c_s192b_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described lands for eastern approach to park", quote := "authorized to acquire lands and interests in" }] }],
    worded := [none] }

noncomputable def c_s192b_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire properties within park boundaries for roads and administrative units", quote := "authorized to acquire by purchase or otherwise" }] }],
    worded := [none] }

noncomputable def c_s192b_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b–5», "", none⟩, rules := [{ kind := .effect, who := "property acquired under sections 192b–2 to 192b–5", what := "becomes part of park upon publication of boundary order", when := "30 days after Federal Register publication", refs := [⟨UsLaw.Usc.T16.«s192b–2», "", none⟩, ⟨UsLaw.Usc.T16.«s192b–3», "", none⟩, ⟨UsLaw.Usc.T16.«s192b–4», "", none⟩, ⟨UsLaw.Usc.T16.«s192b–5», "", none⟩], quote := "All property acquired pursuant to sections 192b–2" }] }],
    worded := [none] }

noncomputable def c_s192b_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–6», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey possessory interest in Fall River Pass Building and Grand Lake Lodge", refs := [⟨UsLaw.Usc.T16.«s192b–8», "", none⟩], quote := "Secretary may convey to the Colorado Transportation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–6», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept specified lands from Colorado Transportation Company", refs := [⟨UsLaw.Usc.T16.«s192b–8», "", none⟩], quote := "authorized to accept from the Colorado Transportation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–6», "3", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "receive property of approximately equal value with equalization payments", refs := [⟨UsLaw.Usc.T16.«s192b–6», "", none⟩, ⟨UsLaw.Usc.T16.«s192b–7», "", none⟩, ⟨UsLaw.Usc.T16.«s192b–8», "", none⟩], quote := "United States shall receive other property of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s192b_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish Federal Register notice revising park boundary to exclude combined parcels", when := "upon consummation of the exchange", refs := [⟨UsLaw.Usc.T16.«s192b–8», "", none⟩], quote := "Upon consummation of the exchange the Secretary" }] }],
    worded := [none] }

noncomputable def c_s192b_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b–8», "", none⟩, rules := [{ kind := .other, who := "parcels A, C, and D, and combined parcels A and B", what := "described by metes and bounds", quote := "more particularly described as follows: parcel a" }] }],
    worded := [none] }

noncomputable def c_s192b_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s192b–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192b–9», "a", some 0⟩, rules := [{ kind := .effect, who := "Rocky Mountain National Park", what := "boundaries are revised per map", quote := "boundaries of Rocky Mountain National Park" },
        { kind := .effect, who := "lands added or transferred", what := "subject to applicable park or forest laws", quote := "All lands added or transferred" },
        { kind := .effect, who := "transferred Indian Peaks Wilderness lands", what := "remain in National Wilderness Preservation System", quote := "transferred by this Act to Rocky Mountain National Park shall remain" },
        { kind := .effect, who := "transferred Rocky Mountain National Park lands", what := "become part of Indian Peaks Wilderness", quote := "incorporated in and become part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may acquire lands and interests in lands", quote := "may acquire lands and interests" },
        { kind := .power, who := "Secretary of Agriculture", what := "may acquire lands and interests in lands", quote := "may acquire lands and interests" },
        { kind := .power, who := "Secretary of Agriculture", what := "may accept title to designated Section 30 land", quote := "may accept on behalf of the" },
        { kind := .power, who := "Secretary of the Interior", what := "may issue patent to study corridor lands", quote := "authorized to issue patent to lands" },
        { kind := .duty, who := "Secretary of Agriculture", what := "transfer designated land to Interior jurisdiction", quote := "Secretary of Agriculture shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–9», "c", some 2⟩, rules := [{ kind := .effect, who := "designated Federal lands", what := "transferred to Rocky Mountain National Park", quote := "shall be transferred to Rocky Mountain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–9», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise boundary to exclude reservoir lands", cond := ["City of Longmont gives notification"], when := "before November 1, 1981", amt := "129 acres", quote := "Secretary shall by publication of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–9», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "return boundary in area E-2 to prior boundary", cond := ["lands not purchased within two fiscal years", "owner petitions Secretary"], quote := "Secretary shall by publication of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–9», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey designated lands to Grand Lake, Colorado", amt := "2 acres", quote := "Secretary of the Interior shall convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s192b–9», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may provide for snowmobile use along trail", cond := ["determines no significant adverse impact on wildlife"], quote := "may provide for the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192c : Coverage :=
  { sec := UsLaw.Usc.T16.«s192c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s192c», "", none⟩, rules := [{ kind := .effect, who := "vested rights", what := "rights of ownership, claims, and water rights preserved", refs := [⟨UsLaw.Usc.T16.«s192b», "", none⟩], quote := "Nothing contained in this section and" }] }],
    worded := [none] }

noncomputable def c_s193 : Coverage :=
  { sec := UsLaw.Usc.T16.«s193»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s193», "", none⟩, rules := [{ kind := .effect, who := "existing claims", what := "claims, locations, entries, and use rights unaffected", quote := "Nothing herein contained shall affect any" },
        { kind := .effect, who := "Act of February 15, 1901", what := "rights-of-way law remains applicable", cond := ["consistent with primary purposes of park"], quote := "Act of February fifteenth, nineteen hundred" }] }],
    worded := [none] }

noncomputable def c_s194 : Coverage :=
  { sec := UsLaw.Usc.T16.«s194»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s194», "", none⟩, rules := [{ kind := .exemption, who := "pre-1915 lands", what := "exempt from specified provisions", refs := [⟨UsLaw.Usc.T16.«s191», "", none⟩, ⟨UsLaw.Usc.T16.«s193», "", none⟩, ⟨UsLaw.Usc.T16.«s195», "", none⟩, ⟨UsLaw.Usc.T16.«s195a», "", none⟩], quote := "No lands located within the park" }] }],
    worded := [none] }

noncomputable def c_s195 : Coverage :=
  { sec := UsLaw.Usc.T16.«s195»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s195», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "has executive control of the park", quote := "under the executive control of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish park rules and regulations", quote := "duty of the said executive authority" },
        { kind := .power, who := "Secretary of the Interior", what := "execute leases up to twenty acres", amt := "20 acres, 20 years", quote := "execute leases to parcels of ground" },
        { kind := .power, who := "Secretary of the Interior", what := "grant privileges and concessions for visitors", quote := "grant such other necessary privileges and" },
        { kind := .power, who := "Secretary of the Interior", what := "arrange for removal of timber", quote := "arrange for the removal of such" },
        { kind := .duty, who := "Secretary of the Interior", what := "include provisions for automobile use in regulations", quote := "regulations governing the park shall include" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donated patented lands or rights-of-way", quote := "authorized to accept patented lands" }] }],
    worded := [none] }

noncomputable def c_s195a : Coverage :=
  { sec := UsLaw.Usc.T16.«s195a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s195a», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency or officer", what := "not approve, permit, or assist specified impoundments", scope := "North St. Vrain Creek", quote := "Neither the Secretary of the Interior" },
        { kind := .exemption, who := "water gauging station", what := "permit issuance at Coulson Gulch not prohibited", scope := "North St. Vrain Creek", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s196 : Coverage :=
  { sec := UsLaw.Usc.T16.«s196»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s196», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit land use for Arbuckle Reservoir", quote := "authorized in his discretion to permit" }] }],
    worded := [none] }

noncomputable def c_s197 : Coverage :=
  { sec := UsLaw.Usc.T16.«s197»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s197», "", none⟩, rules := [{ kind := .effect, who := "added lands", what := "subject to specified National Park statutes", quote := "made applicable to and extended over" },
        { kind := .exemption, who := "added lands", what := "Federal Power Act does not apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s198 : Coverage :=
  { sec := UsLaw.Usc.T16.«s198»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s198», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assumes exclusive jurisdiction over park territory", quote := "exclusive jurisdiction is assumed by the" },
        { kind := .effect, who := "State of Colorado", what := "retains civil and criminal process rights", quote := "saving, however, to the State" },
        { kind := .effect, who := "State of Colorado", what := "retains taxation rights in park lands", quote := "saving further to the said State" },
        { kind := .right, who := "park residents", what := "right to vote at county elections", quote := "saving also to the persons residing" },
        { kind := .right, who := "private land residents", what := "right of access and Colorado citizenship privileges", quote := "saving to all persons residing within" },
        { kind := .effect, who := "people of Colorado", what := "vested water rights and rights-of-way preserved", quote := "saving to the people of Colorado" },
        { kind := .effect, who := "exclusive federal jurisdiction laws", what := "have force and effect in park", quote := "All the laws applicable to places" },
        { kind := .effect, who := "fugitives from justice", what := "subject to Colorado refugee laws", quote := "All fugitives from justice taking refuge" }] }],
    worded := [none] }

noncomputable def c_s198c : Coverage :=
  { sec := UsLaw.Usc.T16.«s198c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s198c», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunting, killing, wounding, or capturing birds or animals", exc := ["dangerous animals threatening human life"], quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "anyone", what := "taking fish other than by hook and line", quote := "nor shall any fish be taken" },
        { kind := .duty, who := "Secretary of the Interior", what := "make rules and regulations for park care", quote := "Secretary of the Interior shall make" },
        { kind := .duty, who := "Secretary of the Interior", what := "make rules governing taking of fish", quote := "he shall make rules and regulations" },
        { kind := .effect, who := "dead bodies of wild animals", what := "possession is prima facie evidence of violation", quote := "Possession within said park of the" },
        { kind := .penalty, who := "violator", what := "fine up to $500, imprisonment, and costs", amt := "$500, 6 months", quote := "deemed guilty of a misdemeanor and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s80c, c_s80d, c_s80d_1, c_s81, c_s81a, c_s81b, c_s81c, c_s81d, c_s81e, c_s81f, c_s81g, c_s81h, c_s81i, c_s81j, c_s81k, c_s81l, c_s81m, c_s81n, c_s81o, c_s81p, c_s90, c_s90a, c_s90a_1, c_s90b, c_s90b_1, c_s90b_2, c_s90c, c_s90c_1, c_s90d, c_s90d_1, c_s90d_2, c_s90d_3, c_s90d_4, c_s90d_5, c_s90e, c_s90e_1, c_s90e_2, c_s90e_3, c_s91, c_s92, c_s92a, c_s93, c_s94, c_s95, c_s98, c_s99, c_s124, c_s127, c_s128, c_s141, c_s141a, c_s141b, c_s141c, c_s142, c_s145, c_s146, c_s151, c_s152, c_s153, c_s156, c_s157, c_s157a, c_s157b, c_s157c, c_s157d, c_s158, c_s160, c_s160a, c_s160a_1, c_s160b, c_s160c, c_s160d, c_s160e, c_s160f, c_s160g, c_s160h, c_s160i, c_s160j, c_s160k, c_s161, c_s161a, c_s161b, c_s161c, c_s161d, c_s161e, c_s162, c_s162a, c_s163, c_s164, c_s165, c_s166, c_s167, c_s167a, c_s170, c_s171, c_s178, c_s179, c_s191, c_s192, c_s192a, c_s192b, c_s192b_1, c_s192b_10, c_s192b_2, c_s192b_3, c_s192b_4, c_s192b_5, c_s192b_6, c_s192b_7, c_s192b_8, c_s192b_9, c_s192c, c_s193, c_s194, c_s195, c_s195a, c_s196, c_s197, c_s198, c_s198c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s80c, c_s80d, c_s80d_1, c_s81, c_s81a, c_s81b, c_s81c, c_s81d, c_s81e, c_s81f, c_s81g, c_s81h, c_s81i, c_s81j, c_s81k, c_s81l, c_s81m, c_s81n, c_s81o, c_s81p, c_s90, c_s90a, c_s90a_1, c_s90b, c_s90b_1, c_s90b_2, c_s90c, c_s90c_1, c_s90d, c_s90d_1, c_s90d_2, c_s90d_3, c_s90d_4, c_s90d_5, c_s90e, c_s90e_1, c_s90e_2, c_s90e_3, c_s91, c_s92, c_s92a, c_s93, c_s94, c_s95, c_s98, c_s99, c_s124, c_s127, c_s128, c_s141, c_s141a, c_s141b, c_s141c, c_s142, c_s145, c_s146, c_s151, c_s152, c_s153, c_s156, c_s157, c_s157a, c_s157b, c_s157c, c_s157d, c_s158, c_s160, c_s160a, c_s160a_1, c_s160b, c_s160c, c_s160d, c_s160e, c_s160f, c_s160g, c_s160h, c_s160i, c_s160j, c_s160k, c_s161, c_s161a, c_s161b, c_s161c, c_s161d, c_s161e, c_s162, c_s162a, c_s163, c_s164, c_s165, c_s166, c_s167, c_s167a, c_s170, c_s171, c_s178, c_s179, c_s191, c_s192, c_s192a, c_s192b, c_s192b_1, c_s192b_10, c_s192b_2, c_s192b_3, c_s192b_4, c_s192b_5, c_s192b_6, c_s192b_7, c_s192b_8, c_s192b_9, c_s192c, c_s193, c_s194, c_s195, c_s195a, c_s196, c_s197, c_s198, c_s198c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N1
