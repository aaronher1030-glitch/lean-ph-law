import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S3
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T50.N1
open UsLaw

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s1.5», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge", what := "person in charge of installation or representative", refs := [⟨UsLaw.Cfr.T50.«s1.2», "", none⟩], quote := "Officer in Charge means any person" }] }],
    worded := [none] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s1.6», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, club, association, partnership, corporation, or body", quote := "Person means an individual, club, association" }] }],
    worded := [none] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s1.7», "", none⟩, rules := [{ kind := .definition, who := "Regional director", what := "official in charge of region or representative", refs := [⟨UsLaw.Cfr.T50.«s1.2», "", none⟩], quote := "Regional director means the official in" }] }],
    worded := [none] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s1.8», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior or authorized representative", refs := [⟨UsLaw.Cfr.T50.«s1.2», "", none⟩], quote := "Secretary means the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "Subchapter B regulations", what := "implement wildlife protection statutes enforced by Service", scope := "Subchapter B", refs := [⟨UsLaw.Usc.T18.«s42», "", none⟩, ⟨UsLaw.Usc.T16.«s3371», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩, ⟨UsLaw.Usc.T16.«s668a», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Usc.T16.«s742a», "", none⟩, ⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "promulgated to implement the following statutes" }] }],
    worded := [none] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s10.11», "", none⟩, rules := [{ kind := .effect, who := "words or their variants", what := "have meanings ascribed in this subpart", scope := "subchapter B", quote := "words or their variants shall have" },
        { kind := .effect, who := "singular and plural words", what := "include each other throughout subchapter B", scope := "subchapter B", quote := "singular form shall include the plural" },
        { kind := .effect, who := "masculine form words", what := "include the feminine throughout subchapter B", scope := "subchapter B", quote := "masculine form shall include the feminine" }] }],
    worded := [none] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s10.12», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "any contrivance used for flight in the air", quote := "Aircraft means any contrivance used for" },
        { kind := .definition, who := "Amphibians", what := "member of Amphibia, including parts, eggs, or dead body (excluding fossils)", quote := "Amphibians means a member of the" },
        { kind := .definition, who := "Animal", what := "organism of the animal kingdom, including parts, eggs, or dead body", quote := "Animal means an organism of the" },
        { kind := .definition, who := "Birds", what := "member of Aves, including parts, eggs, or dead body (excluding fossils)", quote := "Birds means a member of the" },
        { kind := .definition, who := "Country of exportation", what := "last country from which animal was exported before US importation", quote := "Country of exportation means the last" },
        { kind := .definition, who := "Country of origin", what := "country where animal taken from wild or of natal origin", quote := "Country of origin means the country" },
        { kind := .definition, who := "Crustacean", what := "member of Crustacea, including parts, eggs, or dead body (excluding fossils)", quote := "Crustacean means a member of the" },
        { kind := .definition, who := "Director", what := "Director of FWS or authorized representative", quote := "Director means the Director of the" },
        { kind := .definition, who := "Endangered wildlife", what := "any wildlife listed in § 17.11 or § 17.12", refs := [⟨UsLaw.Cfr.T50.«s17.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩], quote := "Endangered wildlife means any wildlife listed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.12», "1", some 0⟩, rules := [{ kind := .definition, who := "Fish", what := "member of Cyclostomata, including hagfishes and lampreys", quote := "Cyclostomata, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.12», "2", some 1⟩, rules := [{ kind := .definition, who := "Fish", what := "member of Elasmobranchii, including sharks, skates, and rays", quote := "Elasmobranchii, including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.12», "3", some 2⟩, rules := [{ kind := .definition, who := "Fish", what := "member of Pisces, including trout, perch, bass, minnows, catfish, and parts", quote := "Pisces, including but not limited to" },
        { kind := .definition, who := "Fish or wildlife", what := "wild animal, alive or dead, including parts, products, eggs, offspring", quote := "Fish or wildlife means any wild" },
        { kind := .definition, who := "Foreign commerce", what := "certain cross-border or overseas-moving transactions", quote := "Foreign commerce includes, among other things," },
        { kind := .definition, who := "Fossil", what := "remains preserved in earth's crust through mineralization", quote := "Fossil means the remains of an" },
        { kind := .definition, who := "Import", what := "to land on, bring into, or introduce into US jurisdiction", quote := "Import means to land on, bring" },
        { kind := .definition, who := "Injurious Wildlife", what := "wildlife requiring a permit under subpart B of part 16", quote := "Injurious Wildlife means any wildlife for" },
        { kind := .definition, who := "Mammal", what := "member of Mammalia, including parts, eggs, or dead body (excluding fossils)", quote := "Mammal means a member of the" },
        { kind := .definition, who := "Migratory bird", what := "bird belonging to species listed in § 10.13, including parts, nests, eggs", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "Migratory bird means any bird," },
        { kind := .other, who := "Migratory game birds", what := "cross-reference to § 20.11 of this subchapter", refs := [⟨UsLaw.Cfr.T50.«s20.11», "", none⟩], quote := "Migratory game birds: See § 20.11" },
        { kind := .definition, who := "Mollusk", what := "member of Mollusca, including parts, eggs, or dead body (excluding fossils)", quote := "Mollusk means a member of the" },
        { kind := .definition, who := "Permit", what := "document designated as permit, license, certificate, or authorizing activity", quote := "Permit means any document designated as" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, club, or private body", quote := "Person means any individual, firm, corporation," },
        { kind := .definition, who := "Plant", what := "member of the plant kingdom, including seeds, roots, and parts", quote := "Plant means any member of the" },
        { kind := .definition, who := "Possession", what := "detention and control, or manual or ideal custody of property", quote := "Possession means the detention and control," },
        { kind := .definition, who := "Public", what := "open to public and governmentally operated or nonprofit privately endowed", scope := "referring to museums, zoological parks, scientific/educational institutions", quote := "Public as used in referring to" },
        { kind := .definition, who := "Reptile", what := "member of Reptilia, including parts, eggs, or dead body", quote := "Reptile means a member of the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Service", what := "United States Fish and Wildlife Service, Department of the Interior", quote := "Service means the United States Fish" },
        { kind := .definition, who := "Shellfish", what := "aquatic invertebrate of Mollusca, Decapoda, or parts, products, eggs thereof", quote := "Shellfish means an aquatic invertebrate animal" },
        { kind := .definition, who := "State", what := "State of US, DC, Puerto Rico, American Samoa, Virgin Islands, Guam", quote := "State means any State of the" },
        { kind := .definition, who := "Take", what := "pursue, hunt, shoot, wound, kill, trap, capture, collect, or attempt", quote := "Take means to pursue, hunt, shoot," },
        { kind := .definition, who := "Transportation", what := "to ship, convey, carry or transport, and deliver or receive", quote := "Transportation means to ship, convey, carry" },
        { kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, named territories, atolls, and possessions", quote := "United States means the several States" },
        { kind := .definition, who := "Whoever", what := "same as person", refs := [⟨UsLaw.Cfr.T50.«s10.12», "", none⟩], quote := "Whoever means the same as person." },
        { kind := .definition, who := "Wildlife", what := "same as fish or wildlife", refs := [⟨UsLaw.Cfr.T50.«s10.12», "3", some 2⟩], quote := "Wildlife means the same as fish" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s10.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s10.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.13», "b", some 5⟩, rules := [{ kind := .purpose, who := "public", what := "inform public of species protected by regulations enforcing MBTA", quote := "inform the public of the species protected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.13», "c", some 6⟩, rules := [{ kind := .effect, who := "bird species", what := "listed bird species are protected as migratory birds under MBTA", refs := [⟨UsLaw.Cfr.T50.«s10.13», "c/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s10.13», "c/2", some 8⟩], quote := "Species protected as migratory birds are listed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.13», "c/1", some 7⟩, rules := [{ kind := .effect, who := "bird species", what := "bird species in table 1 are listed migratory birds", quote := "lists species alphabetically by common" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.13», "c/2", some 8⟩, rules := [{ kind := .effect, who := "bird species", what := "bird species in table 2 are listed migratory birds", quote := "lists species in phylogenetic sequence by scientific name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s10.2», "", none⟩, rules := [{ kind := .other, who := "parts of subchapter B", what := "must be construed with reference to each other", scope := "subchapter B", quote := "parts must be construed with reference" }] }],
    worded := [none] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s10.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender", what := "address enforcement mail to Chief, Office of Law Enforcement", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "Mail forwarded to the Director for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "sender", what := "address CITES and specified wildlife permit mail to Director", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "Mail sent to the Director regarding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s10.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender", what := "address mail to Special Agent in Charge at regional office", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "Mail should be addressed to “Special Agent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.22», "b", some 1⟩, rules := [{ kind := .permission, who := "resident or official of foreign country", what := "contact Service Headquarters Office of Law Enforcement by mail or phone", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "Any resident or official of a foreign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s10.3», "", none⟩, rules := [{ kind := .effect, who := "State statute or regulation", what := "does not relieve person from subchapter B", scope := "subchapter B", quote := "No statute or regulation of any" },
        { kind := .effect, who := "subchapter B or issued permit", what := "does not relieve person from other laws", scope := "subchapter B", quote := "nothing in this subchapter B, nor" }] }],
    worded := [none] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s10.4», "", none⟩, rules := [{ kind := .effect, who := "subchapter B regulations", what := "apply to matters arising after effective date", scope := "subchapter B", quote := "regulations of this subchapter B shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.4», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalty assessment procedures", what := "apply only to proceedings dated after effective date", exc := ["otherwise provided in § 11.25"], scope := "subchapter B", refs := [⟨UsLaw.Cfr.T50.«s11.25», "", none⟩], quote := "civil penalty assessment procedures contained in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s10.4», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter B regulations", what := "apply to permit applications received after effective date", scope := "subchapter B", quote := "apply to any permit application received" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.1», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "provide uniform rules for assessment of civil penalties", quote := "provide uniform rules and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue notice of violation and serve personally or by mail", quote := "A notice of violation (hereinafter “notice”), shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.11», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "respond within 45 days of notice of violation", amt := "45 days", refs := [⟨UsLaw.Cfr.T50.«s11.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s11.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s11.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s11.11», "b/4", some 5⟩], quote := "The respondent shall have 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "undertake informal discussions with Director", when := "within 45 days of notice", quote := "Undertake informal discussions with the Director;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "accept proposed penalty or compromise offered in notice", when := "within 45 days of notice", quote := "Accept the proposed penalty, or the compromise," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "file petition for relief", when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T50.«s11.12», "", none⟩], quote := "File a petition for relief; or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.11», "b/4", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "take no action and await Director decision", when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T50.«s11.13», "", none⟩], quote := "Take no action, and await the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.11», "c", some 6⟩, rules := [{ kind := .effect, who := "acceptance of penalty or compromise", what := "deemed waiver of assessment notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T50.«s11.14», "", none⟩], quote := "Acceptance of the proposed penalty or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.12», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "file petition for relief within 45 days of notice", when := "within 45 days of notice date", quote := "filing a petition for relief (hereinafter “petition”)" }] }],
    worded := [none] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.13», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "proceed to make civil penalty assessment", when := "upon expiration of petition period", refs := [⟨UsLaw.Cfr.T50.«s11.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s11.12», "", none⟩], quote := "Director shall proceed to make an assessment" }] }],
    worded := [none] }

noncomputable def c_s11_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.14», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "notify respondent by written notice of assessment", refs := [⟨UsLaw.Cfr.T50.«s11.13», "", none⟩], quote := "Director shall notify the respondent by a" }] }],
    worded := [none] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.15», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "file written request for hearing within 45 calendar days", exc := ["right to hearing deemed waived under § 11.11"], when := "within 45 days of notice of assessment", refs := [⟨UsLaw.Cfr.T50.«s11.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s11.14», "", none⟩], quote := "file a dated, written request for a" }] }],
    worded := [none] }

noncomputable def c_s11_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.16», "a", some 0⟩, rules := [{ kind := .effect, who := "Director assessment", what := "becomes effective final administrative decision on 45th calendar day", cond := ["no hearing request filed under § 11.15"], when := "on 45th calendar day from notice", refs := [⟨UsLaw.Cfr.T50.«s11.15», "", none⟩], quote := "Director's assessment shall become effective and shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.16», "b", some 1⟩, rules := [{ kind := .effect, who := "date of final administrative decision", what := "determined under subpart C of this part", cond := ["hearing request timely filed under § 11.15"], refs := [⟨UsLaw.Cfr.T50.«s11.15», "", none⟩], quote := "date of the final administrative decision in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.17», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "make full payment of penalty assessed within 20 days", when := "within 20 calendar days from decision date", quote := "respondent shall have 20 calendar days from" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply only to actions arising under listed laws", refs := [⟨UsLaw.Cfr.T50.«s11.2», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s11.2», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s11.2», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s11.2», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s11.2», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s11.2», "f", some 5⟩, ⟨UsLaw.Cfr.T50.«s11.2», "g", some 6⟩, ⟨UsLaw.Cfr.T50.«s11.2», "h", some 7⟩, ⟨UsLaw.Cfr.T50.«s11.2», "i", some 8⟩, ⟨UsLaw.Cfr.T50.«s11.2», "j", some 9⟩, ⟨UsLaw.Cfr.T50.«s11.2», "k", some 10⟩, ⟨UsLaw.Cfr.T50.«s11.2», "l", some 11⟩], quote := "apply only to actions arising under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.2», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.21», "", none⟩, rules := [{ kind := .procedure, who := "Hearings Division", what := "assign administrative law judge upon timely hearing request", refs := [⟨UsLaw.Cfr.T50.«s11.15», "", none⟩], quote := "Hearings Division will assign an administrative law" }] }],
    worded := [none] }

noncomputable def c_s11_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.22», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "appear in person, by representative, or by counsel", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩], quote := "respondent may appear in person, by representative," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Department counsel", what := "represent Director and file petitions and correspondence exchanged", quote := "Department counsel designated by the Solicitor of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.23», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preside over parties and proceedings and make decisions", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "administrative law judge shall have all powers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.23», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render written decision upon record with findings and conclusions", quote := "judge will render a written decision upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.24», "", none⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "becomes effective final administrative determination after 30 calendar days", exc := ["notice of request for appeal filed"], when := "30 days from date of decision", refs := [⟨UsLaw.Cfr.T50.«s11.25», "", none⟩], quote := "administrative law judge's decision shall constitute the" }] }],
    worded := [none] }

noncomputable def c_s11_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.25», "a", some 0⟩, rules := [{ kind := .right, who := "respondent or Director", what := "seek appeal by filing notice within 30 calendar days", when := "within 30 calendar days of decision", quote := "Either the respondent or the Director may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "appoint ad hoc appeals board to decide appeal", quote := "appoint an ad hoc appeals board to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.26», "", none⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies of civil penalty decisions upon written request", quote := "Copies of decisions in civil penalty proceedings" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.3», "a", some 0⟩, rules := [{ kind := .effect, who := "document or other paper", what := "considered filed as of postmark date or actual delivery date", quote := "considered filed as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.3», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "permit late filing within fixed period upon application", cond := ["reasonable grounds found", "within 10 days of expiration"], quote := "Director may permit a late filing within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Civil monetary penalty", what := "penalty assessed pursuant to Federal law and legal proceedings", refs := [⟨UsLaw.Cfr.T50.«s11.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s11.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s11.31», "a/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s11.31», "a/3", some 5⟩], quote := "Civil monetary penalty means any penalty, fine," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.31», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.31», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.31», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.31», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s11.31», "b", some 6⟩, rules := [{ kind := .definition, who := "Inflation Adjustment Act", what := "Federal Civil Penalties Inflation Adjustment Act Improvements Act of 2015", refs := [⟨UsLaw.Usc.T28.«s2461», "", none⟩], quote := "Inflation Adjustment Act means the Federal Civil" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.32», "", none⟩, rules := [{ kind := .purpose, who := "part 11 subpart D", what := "make inflation adjustment of civil monetary penalties", refs := [⟨UsLaw.Cfr.T50.«s11.31», "b", some 6⟩], quote := "make the inflation adjustment, described in and" }] }],
    worded := [none] }

noncomputable def c_s11_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.33», "", none⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "adjusted to specified maximum amounts under listed statutes", quote := "civil monetary penalties provided by law within" }] }],
    worded := [none] }

noncomputable def c_s11_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s11.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s11.34», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designee", what := "make annual inflation adjustment of each civil monetary penalty", when := "every year after August 1, 2016", refs := [⟨UsLaw.Cfr.T50.«s11.31», "b", some 6⟩, ⟨UsLaw.Cfr.T50.«s11.33», "", none⟩], quote := "make the inflation adjustment described in and" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "provide procedures governing seizure, forfeiture, abandonment, and disposal", quote := "provide procedures that govern the seizure and" }] }],
    worded := [none] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "", none⟩, rules := [{ kind := .effect, who := "administrative forfeiture proceeding", what := "begins upon first publication or personal written notice sent", refs := [⟨UsLaw.Cfr.T50.«s12.12», "", none⟩], quote := "administrative forfeiture proceeding begins when notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "send personal written notice of seizure to interested parties", exc := ["person signed an abandonment form"], quote := "will send personal written notice" },
        { kind := .procedure, who := "Service or Solicitor", what := "send notice by certified mail, express mail, or carrier", quote := "will be sent by U.S. registered" },
        { kind := .procedure, who := "Service or Solicitor", what := "send notice to shipping or application address", exc := ["actual notice of a different address"], quote := "notice will be sent to an address" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "include description of seized property in notice", quote := "personal written notice sent by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "include name, title, address, and tag number in notice", quote := "name, title, and business address" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "include date, place, and estimated value in notice", refs := [⟨UsLaw.Cfr.T50.«s12.3», "", none⟩], quote := "date and place of seizure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "include statutory or regulatory references in notice", quote := "reference to provisions of law" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "include statement of intent to proceed with forfeiture", quote := "statement that the Service or the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "include date when personal written notice is sent", quote := "date when the personal written notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "include 35-day claim deadline and petition deadline in notice", quote := "deadline for filing claims for judicial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "include statement that interested party may file claim or petition", quote := "statement that any interested party may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "c", some 10⟩, rules := [{ kind := .effect, who := "personal written notice", what := "is sent when placed in mail, carrier, or sent", quote := "Personal written notice is sent on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "d", some 11⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "notify owner in writing of property seizure", when := "not more than 60 days after seizure", quote := "will notify you in writing of any" },
        { kind := .effect, who := "60-day period", what := "begins when detention ends for detained import or export", cond := ["seized for forfeiture"], quote := "60-day period will begin to run" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "e", some 12⟩, rules := [{ kind := .effect, who := "notice requirement", what := "subject to exceptions in 18 U.S.C. 983(a)(1) and paragraph (e)", refs := [⟨UsLaw.Usc.T18.«s983», "a/1", some 1⟩], quote := "exceptions in 18 U.S.C. 983(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "send written notice within 60 days of identity determination", cond := ["identity determined after seizure before declaration"], quote := "will send written notice to such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "e/2", some 14⟩, rules := [{ kind := .definition, who := "seized property", what := "excludes property refused entry, held as evidence, or briefly detained", quote := "we do not consider property that has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "Government", what := "personal notice of administrative forfeiture not required", cond := ["civil judicial forfeiture action filed before deadline"], quote := "personal notice of administrative forfeiture is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "e/4/i", some 17⟩, rules := [{ kind := .duty, who := "Government", what := "send notice within 60 days and continue administrative proceeding", cond := ["indictment obtained without civil action filed"], quote := "Send notice within the 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "e/4/ii", some 18⟩, rules := [{ kind := .duty, who := "Government", what := "terminate administrative proceeding and preserve criminal custody", cond := ["indictment obtained without civil action filed"], quote := "Terminate the administrative civil forfeiture proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.11», "f", some 19⟩, rules := [{ kind := .power, who := "Director", what := "extend 60-day notice deadline once up to 30 days", cond := ["adverse result determined under this paragraph"], quote := "Director may extend the 60-day deadline" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "publish notice weekly for 3 successive weeks in newspaper", quote := "Publication once each week for at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "post notice on official internet site for 30 consecutive days", quote := "Posting a notice on the official" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "describe seized property in published notice", quote := "Describe the seized property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "state date, statutory basis, and place in published notice", quote := "State the date, statutory basis" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "state claim deadline at least 30 days after publication", quote := "State the deadline for filing a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "state recipient name, title, and address in published notice", quote := "State the name, title, and business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "declare property forfeited to the United States", cond := ["timely proceeding commenced", "no valid claim or release granted"], quote := "will declare the property forfeited to" },
        { kind := .effect, who := "declaration of forfeiture", what := "has force and effect of final judicial forfeiture decree", quote := "will have the same force and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Service or Solicitor", what := "describe property, seizure details, and notice delivery efforts", quote := "declaration of forfeiture will describe the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.14», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "return property to owner", cond := ["notice not sent in time and no extension"], exc := ["property is contraband or illegal to possess"], refs := [⟨UsLaw.Usc.T18.«s983», "a/1/F", some 19⟩], quote := "Government is required to return the" },
        { kind := .effect, who := "return of property", what := "does not prejudice right to commence later forfeiture proceeding", quote := "does not prejudice the right of" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to property seized or subject to administrative forfeiture", refs := [⟨UsLaw.Cfr.T50.«s12.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s12.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s12.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s12.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s12.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s12.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s12.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T50.«s12.2», "a/8", some 8⟩, ⟨UsLaw.Cfr.T50.«s12.2», "a/9", some 9⟩], quote := "apply to all property seized or subject" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "b", some 10⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to disposal of property forfeited or abandoned", refs := [⟨UsLaw.Cfr.T50.«s12.2», "b/1", some 11⟩, ⟨UsLaw.Cfr.T50.«s12.2», "b/2", some 12⟩, ⟨UsLaw.Cfr.T50.«s12.2», "b/3", some 13⟩, ⟨UsLaw.Cfr.T50.«s12.2», "b/4", some 14⟩, ⟨UsLaw.Cfr.T50.«s12.2», "b/5", some 15⟩, ⟨UsLaw.Cfr.T50.«s12.2», "b/6", some 16⟩, ⟨UsLaw.Cfr.T50.«s12.2», "b/7", some 17⟩], quote := "apply to the disposal of any property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.2», "c", some 18⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Service forfeitures except under 18 U.S.C. 983(i)", refs := [⟨UsLaw.Usc.T18.«s983», "i", some 138⟩, ⟨UsLaw.Usc.T19.«s1602», "", none⟩], quote := "applies to all forfeitures administered by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.3», "", none⟩, rules := [{ kind := .definition, who := "Abandon", what := "relinquishing all legal right and title to United States", quote := "Abandon means to relinquish to the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "written declaration meeting statutory requirements of 18 U.S.C. 983(a)(2)", refs := [⟨UsLaw.Usc.T18.«s983», "a/2", some 20⟩, ⟨UsLaw.Cfr.T50.«s12.3», "2", some 1⟩, ⟨UsLaw.Cfr.T50.«s12.3», "3", some 2⟩, ⟨UsLaw.Cfr.T50.«s12.3», "4", some 3⟩, ⟨UsLaw.Cfr.T50.«s12.3», "5", some 4⟩], quote := "Claim means a written declaration regarding property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.31», "a", some 0⟩, rules := [{ kind := .other, who := "property", what := "may be forfeited through criminal, civil judicial, or administrative procedures", refs := [⟨UsLaw.Cfr.T50.«s12.2», "", none⟩], quote := "may be forfeited, depending upon the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.31», "b", some 1⟩, rules := [{ kind := .other, who := "interested party", what := "may choose to file claim rather than pursue remission", quote := "may choose to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.31», "c", some 2⟩, rules := [{ kind := .effect, who := "timely claim under § 12.36", what := "terminates administrative proceeding and triggers DOJ referral", refs := [⟨UsLaw.Cfr.T50.«s12.36», "", none⟩], quote := "will terminate the administrative proceeding and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.32», "", none⟩, rules := [{ kind := .power, who := "Service or Solicitor", what := "initiate administrative forfeiture proceeding", cond := ["property subject to forfeiture under § 12.2"], refs := [⟨UsLaw.Cfr.T50.«s12.2», "", none⟩], quote := "Service or the Solicitor may initiate" }] }],
    worded := [none] }

noncomputable def c_s12_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "file petition for remission of administrative forfeiture", quote := "you may file a petition for" },
        { kind := .duty, who := "Service", what := "refer petition for remission to Solicitor", quote := "Service will refer the petition to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 35 days from delivery of notice", cond := ["petitioner received notice of seizure"], quote := "must file your petition for remission" },
        { kind := .procedure, who := "petitioner", what := "file petition within 30 days of last public posting", cond := ["petitioner did not receive notice of seizure"], quote := "not later than 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "c", some 2⟩, rules := [{ kind := .power, who := "Solicitor", what := "dismiss petition failing to substantially comply with requirements", quote := "Solicitor may dismiss a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name and address in petition", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include seizing agency, asset identifier, date, and place", quote := "name of the seizing agency, the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete description of property in petition", quote := "complete description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "c/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of interest supported by documentary evidence", quote := "description of the petitioner's interest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "c/5", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include facts justifying remission and demonstrating applicability of exemptions", refs := [⟨UsLaw.Cfr.T50.«s12.2», "", none⟩], quote := "statement containing all of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "c/6", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include facts supporting innocent owner defense", refs := [⟨UsLaw.Usc.T18.«s983», "d", some 57⟩], quote := "statement containing all of the facts" },
        { kind := .prohibition, who := "petitioner", what := "assert innocent owner interest in contraband or illegal property", quote := "No person may assert an innocent" },
        { kind := .effect, who := "petitioner", what := "bears burden of proving innocent owner defense by preponderance", refs := [⟨UsLaw.Usc.T18.«s983», "d", some 57⟩], quote := "petitioner has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "c/7", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of truthfulness acknowledging 18 U.S.C. 1001 penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "statement that the information furnished is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "d", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "furnish releases executed by known interested parties upon request", quote := "petitioner must also furnish the agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "e", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petition to office identified in notice of forfeiture", quote := "must be addressed to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "f", some 12⟩, rules := [{ kind := .duty, who := "petitioner or lawyer", what := "sign petition for remission", quote := "must be signed by you or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "f/1", some 13⟩, rules := [{ kind := .duty, who := "client-petitioner", what := "include sworn statement that lawyer has representational authority", cond := ["lawyer files petition"], quote := "lawyer has the authority to represent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "f/2", some 14⟩, rules := [{ kind := .duty, who := "client-petitioner", what := "include sworn statement of having fully reviewed petition", cond := ["lawyer files petition"], quote := "You have fully reviewed the petition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "f/3", some 15⟩, rules := [{ kind := .duty, who := "client-petitioner", what := "include sworn statement that petition is truthful and accurate", cond := ["lawyer files petition"], quote := "petition is truthful and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "g", some 16⟩, rules := [{ kind := .duty, who := "corporate petitioner", what := "have authorized person sign and affix corporate seal", quote := "must be signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.33», "h", some 17⟩, rules := [{ kind := .effect, who := "filing of claim under § 12.36", what := "terminates administrative proceeding and extinguishes Solicitor authority over petition", refs := [⟨UsLaw.Cfr.T50.«s12.36», "", none⟩], quote := "administrative proceeding will be terminated and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence of being interested party or owner", quote := "petitioner is an interested party or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence that agent's knowledge and responsibilities are ascribed", quote := "knowledge and responsibilities of the petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "b", some 3⟩, rules := [{ kind := .effect, who := "petitioner", what := "bears burden of establishing basis for remission and reconsideration", quote := "petitioner has the burden of establishing" },
        { kind := .effect, who := "petitioner", what := "failure to provide information or attend interviews permits denial", quote := "may result in a denial of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "c", some 4⟩, rules := [{ kind := .duty, who := "Solicitor", what := "consider relevant information and review basis for seizure", quote := "Solicitor will consider relevant information that" },
        { kind := .effect, who := "Solicitor", what := "presumes valid seizure in absence of contrary evidence", quote := "will presume a valid seizure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "d", some 5⟩, rules := [{ kind := .effect, who := "willful false statements", what := "constitute grounds for denial and prosecution", quote := "will be grounds for denial of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/1", some 7⟩, rules := [{ kind := .effect, who := "remission of property", what := "is equitable and discretionary with Solicitor", quote := "Remission is an equitable remedy and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/2", some 8⟩, rules := [{ kind := .power, who := "Solicitor", what := "grant remission if mitigating circumstances justify relief", quote := "Solicitor may grant remission of property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/2/i", some 9⟩, rules := [{ kind := .other, who := "Solicitor", what := "may consider non-exclusive mitigating factors for remission", quote := "Mitigating factors that may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/2/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/2/i/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Solicitor", what := "consider cumulative conservation impacts in remission decisions", refs := [⟨UsLaw.Cfr.T50.«s23.91», "", none⟩], quote := "Solicitor will make all remission decisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/4", some 21⟩, rules := [{ kind := .power, who := "Solicitor", what := "condition remission or grant directed reexport", quote := "Solicitor has the discretion to condition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/4/i", some 22⟩, rules := [{ kind := .effect, who := "released property shipment", what := "is at petitioner's sole cost and risk of loss", quote := "Shipment of any released property will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/4/ii", some 23⟩, rules := [{ kind := .duty, who := "Solicitor or Service", what := "release remitted property only after conditions and receipt executed", quote := "Property for which remission is granted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/5", some 24⟩, rules := [{ kind := .effect, who := "remission grant", what := "does not preclude civil enforcement against violators", quote := "separate from and does not preclude" },
        { kind := .power, who := "Solicitor", what := "settle civil penalty claim parallel with remission grant", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s3371», "", none⟩, ⟨UsLaw.Usc.T16.«s668», "", none⟩], quote := "Solicitor has the sole discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/5/i", some 25⟩, rules := [{ kind := .procedure, who := "Solicitor", what := "clearly delineate civil penalty terms separately from remission", cond := ["parallel settlement executed"], quote := "civil penalty settlement are clearly delineated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.34», "e/5/ii", some 26⟩, rules := [{ kind := .procedure, who := "wildlife owner", what := "waive notice and hearing under part 11 in writing", cond := ["settling civil penalty claims"], quote := "owner agrees in writing to waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s12_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "notify petitioner in writing of decision and reasons", quote := "Solicitor will notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.35», "b", some 1⟩, rules := [{ kind := .right, who := "petitioner", what := "file one supplemental petition for reconsideration within 60 days", cond := ["original petition denied", "new material evidence exists"], quote := "you may file a supplemental petition" },
        { kind := .effect, who := "Solicitor's decision", what := "constitutes the decision for the Service", quote := "decision on your petition for remission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.36», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file a claim to the property", when := "within 35 days after notice is mailed", quote := "may file a claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.36», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "have claim received by appropriate office", when := "not later than 30 days", quote := "must be received by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.36», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim in writing, under oath", quote := "must: be in writing, identify the" },
        { kind := .duty, who := "Service", what := "make a claim form available upon request", quote := "We will make a claim form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.36», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "does not entitle any person to possession", quote := "will not entitle you or any" },
        { kind := .exemption, who := "claimant", what := "posting bond to make judicial forfeiture claim", refs := [⟨UsLaw.Cfr.T50.«s12.6», "", none⟩], quote := "No bond is required to make" },
        { kind := .effect, who := "Service", what := "refer case through Solicitor to DOJ", quote := "will result in the Service referring" },
        { kind := .duty, who := "claimant", what := "post bond to obtain interim possession", cond := ["possession requested pending administrative forfeiture"], refs := [⟨UsLaw.Cfr.T50.«s12.6», "", none⟩], quote := "will be required to post a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.36», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "make claim under oath personally", quote := "must be made under oath by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.36», "f", some 5⟩, rules := [{ kind := .duty, who := "individual claimant", what := "sign the claim", quote := "individual claimant, you must sign the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.36», "f/1", some 6⟩, rules := [{ kind := .duty, who := "authorized officer or supervisory employee", what := "sign the claim", cond := ["claimant is corporation or LLC"], quote := "supervisory employee of the entity must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.36», "f/2", some 7⟩, rules := [{ kind := .permission, who := "general partner", what := "sign the claim", cond := ["claimant is partnership or limited partnership"], quote := "any general partner may sign the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.36», "f/3", some 8⟩, rules := [{ kind := .duty, who := "chief authorized officer", what := "sign the claim", cond := ["claimant is trust, estate, or fiduciary"], quote := "chief officer authorized by the trust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.37», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "request Service return property pending forfeiture resolution", refs := [⟨UsLaw.Usc.T18.«s983», "f", some 100⟩], quote := "may request under 18 U.S.C. 983(f)" },
        { kind := .duty, who := "Service", what := "consider statutory factors to grant or deny", refs := [⟨UsLaw.Usc.T18.«s983», "f", some 100⟩], quote := "the Service will consider the factors" },
        { kind := .duty, who := "claimant", what := "furnish evidence substantiating hardship and no exceptions", refs := [⟨UsLaw.Usc.T18.«s983», "f/8", some 124⟩], quote := "You must furnish evidence substantiating the" }] }],
    worded := [none] }

noncomputable def c_s12_38 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.38», "", none⟩, rules := [{ kind := .duty, who := "Solicitor", what := "refer case to DOJ for complaint or indictment", refs := [⟨UsLaw.Cfr.T50.«s12.36», "", none⟩], quote := "the Solicitor will refer the case" }] }],
    worded := [none] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.4», "a", some 0⟩, rules := [{ kind := .effect, who := "document filed by person", what := "considered filed on date received by designated Government office", quote := "consider the document filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.4», "b", some 1⟩, rules := [{ kind := .effect, who := "document issued or filed by Government", what := "considered issued or filed on dispatch date", quote := "considered to be issued or filed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.5», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "request delivery of property to SAC or designee", cond := ["other agency seized property under § 12.2"], refs := [⟨UsLaw.Cfr.T50.«s12.2», "", none⟩], quote := "the Service may request the delivery" },
        { kind := .duty, who := "SAC or authorized designee", what := "hold seized property and arrange proper handling and care", quote := "SAC or authorized designee will hold" },
        { kind := .procedure, who := "Service", what := "initiate forfeiture proceedings by notice to interested parties", when := "within 90 days of seizure date", quote := "must be initiated by notice to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.5», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "request CBP transfer voluntarily abandoned property for disposition", cond := ["CBP form used in lieu of Form 3-2096"], quote := "Service may request that CBP transfer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.51», "", none⟩, rules := [{ kind := .permission, who := "person", what := "voluntarily abandon interest in property to US", quote := "You may voluntarily abandon your interest" }] }],
    worded := [none] }

noncomputable def c_s12_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.52», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file petition for remission of abandoned property", when := "within time described in § 12.33", refs := [⟨UsLaw.Cfr.T50.«s12.33», "", none⟩], quote := "may file a petition for remission" },
        { kind := .effect, who := "person", what := "right to seek relief limited by signed document", cond := ["person agreed to abandon property"], quote := "right to seek relief is limited" }] }],
    worded := [none] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.6», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "accept appearance bond or other security", cond := ["administrative forfeiture is pending"], refs := [⟨UsLaw.Cfr.T50.«s12.2», "", none⟩], quote := "Service may at its discretion accept" },
        { kind := .procedure, who := "interested party", what := "handle early release under 18 U.S.C. 983(f)", cond := ["judicial claim filed"], refs := [⟨UsLaw.Usc.T18.«s983», "f", some 100⟩], quote := "early release of property must be handled" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "property owner", what := "complete Service Form 3-2095", cond := ["posting appearance bond or security"], quote := "You must complete Service Form 3-2095" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Service", what := "release seized property only to owner or representative", quote := "release your seized property only to you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.6», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "property owner", what := "possess property in violation of applicable law", quote := "possession of the property may not violate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_61 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.61», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "dispose of property forfeited or abandoned to US", quote := "This subpart contains the provisions under" }] }],
    worded := [none] }

noncomputable def c_s12_62 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.62», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "account in official records for property", quote := "The Service must account in official" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "record description of property", quote := "description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "record date, place of seizure, tag, and dates", quote := "date and place of the seizure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "record investigative case file number", quote := "investigative case file number associated with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "record name of any person with interest", quote := "name of any person known to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.62», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "record date, place, manner of disposal", quote := "date, place, and manner of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.62», "f", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "record name of official responsible for disposal", quote := "name of the official responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.62», "g", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "record value of property", quote := "value of the property" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_63 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.63», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "release native species into historical range", exc := ["imminent danger or known threat of disease"], quote := "Service may release any live member" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.63», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "transplant native plant onto Federal or protected lands", quote := "Service may transplant any live member" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.63», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Service", what := "return exotic nonnative species to wild in US", quote := "Service may not return to the" },
        { kind := .power, who := "Service", what := "return surviving exotic live member to specified countries", refs := [⟨UsLaw.Cfr.T50.«s12.63», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s12.63», "c/1/ii", some 5⟩], quote := "Service may return such live member" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.63», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "Service", what := "return to country of export after consultation", quote := "country of export, if known, after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.63», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Service", what := "return to CITES party country in historical range", quote := "party to CITES (Treaties and Other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.63», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "comply with applicable laws including CITES", refs := [⟨UsLaw.Cfr.T50.«s12.63», "c/1", some 3⟩], quote := "must comply with applicable laws, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.63», "c/3", some 7⟩, rules := [{ kind := .power, who := "Service", what := "require return expenses paid by country or violator", refs := [⟨UsLaw.Cfr.T50.«s12.63», "c/1", some 3⟩], quote := "require that the return of fish" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_64 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.64», "a", some 0⟩, rules := [{ kind := .effect, who := "forfeited or abandoned property", what := "prior illegal status is terminated", refs := [⟨UsLaw.Cfr.T50.«s12.2», "", none⟩], quote := "prior illegal status of the property" },
        { kind := .duty, who := "subsequent holder or owner", what := "comply with all applicable laws and prohibitions", refs := [⟨UsLaw.Cfr.T50.«s12.2», "", none⟩], quote := "must comply with all prohibitions, restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "prescribe possession conditions and reserve resumption right", quote := "Service will prescribe the conditions under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_65 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "dispose of fish, wildlife, or plants by priority", exc := ["pending remission petition or court order"], refs := [⟨UsLaw.Cfr.T50.«s12.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s12.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s12.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s12.65», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s12.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s12.33», "", none⟩], quote := "dispose of any fish, wildlife, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "a/1", some 1⟩, rules := [{ kind := .effect, who := "priority 1", what := "return to the wild under § 12.63(a)", refs := [⟨UsLaw.Cfr.T50.«s12.63», "a", some 0⟩], quote := "Return to the wild, as described" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "a/2", some 2⟩, rules := [{ kind := .effect, who := "priority 2", what := "transfer for use, repository, Tribe, or agency", quote := "Transfer for use by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "a/3", some 3⟩, rules := [{ kind := .effect, who := "priority 3", what := "donation or loan", quote := "Donation or loan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "a/4", some 4⟩, rules := [{ kind := .effect, who := "priority 4", what := "sale", quote := "Sale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "a/5", some 5⟩, rules := [{ kind := .effect, who := "priority 5", what := "destruction", quote := "Destruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "b", some 6⟩, rules := [{ kind := .power, who := "Service", what := "use or transfer fish, wildlife, plants for purposes", refs := [⟨UsLaw.Cfr.T50.«s12.65», "b/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s12.65», "b/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s12.65», "b/3", some 9⟩, ⟨UsLaw.Cfr.T50.«s12.65», "b/4", some 10⟩, ⟨UsLaw.Cfr.T50.«s12.65», "b/5", some 11⟩, ⟨UsLaw.Cfr.T50.«s12.65», "b/6", some 12⟩, ⟨UsLaw.Cfr.T50.«s12.65», "b/7", some 13⟩], quote := "Service may use forfeited or abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "official use", what := "training government officials in official duties", quote := "Training government officials to perform their" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "official use", what := "identifying protected fish, wildlife, or plants", quote := "Identifying protected fish, wildlife, or plants" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "official use", what := "educating the public concerning conservation", quote := "Educating the public concerning the conservation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "official use", what := "conducting law enforcement operations", quote := "Conducting law enforcement operations in performance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "b/5", some 11⟩, rules := [{ kind := .purpose, who := "official use", what := "enhancing propagation or survival or scientific purposes", quote := "Enhancing the propagation or survival of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "b/6", some 12⟩, rules := [{ kind := .purpose, who := "official use", what := "presenting as evidence in legal proceedings", quote := "Presenting as evidence in a legal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "b/7", some 13⟩, rules := [{ kind := .purpose, who := "official use", what := "returning live specimens to wild under § 12.63", refs := [⟨UsLaw.Cfr.T50.«s12.63», "", none⟩], quote := "Returning the live fish, wildlife, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "c", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "document each transfer and transfer terms", quote := "Service must document each transfer and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "d", some 15⟩, rules := [{ kind := .duty, who := "receiving government agency", what := "pay costs of care, storage, and transportation", cond := ["required by the Service"], quote := "may be required to pay all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "e", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "dispose of non-wildlife property under Federal regulations", quote := "Service must dispose of forfeited or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "f/1", some 18⟩, rules := [{ kind := .power, who := "Service", what := "dispose of live specimens immediately", cond := ["likely to perish, decay, or maintain expense high"], quote := "Service may dispose of any live" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "f/2", some 19⟩, rules := [{ kind := .power, who := "Service", what := "dispose of other property after 30 days", when := "no sooner than 30 days post-order", quote := "Service may dispose of all other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.65», "g", some 20⟩, rules := [{ kind := .prohibition, who := "Service", what := "dispose of property pending remission petition decision", refs := [⟨UsLaw.Cfr.T50.«s12.35», "", none⟩], quote := "Service may not dispose of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s12_66 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "order immediate reexport or destruction of injurious wildlife", quote := "Service will order immediate reexport or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.66», "b", some 1⟩, rules := [{ kind := .duty, who := "importer, exporter, or transporter", what := "pay costs of reexport or destruction", quote := "will be responsible for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.66», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "dispose of injurious specimens minimizing additional illegal import", quote := "will be disposed of in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_67 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "donate fish, wildlife, or plants for specified purposes", refs := [⟨UsLaw.Cfr.T50.«s10.12», "", none⟩], quote := "Service may donate forfeited or abandoned" },
        { kind := .duty, who := "donee", what := "have demonstrated ability for care and security", quote := "donee must have the demonstrated ability" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Service and recipient", what := "complete transfer document before donation", quote := "transfer document between the Service and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service and recipient", what := "state donation purpose in transfer document", quote := "transfer document must state the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "b/2", some 3⟩, rules := [{ kind := .right, who := "Service", what := "immediately repossess donation used for unauthorized purpose", quote := "entitles the Service to immediately repossess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "pay transfer, care, storage, and return costs", cond := ["required by the Service"], quote := "recipient may be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "sell the donation or offspring", quote := "recipient may not sell the fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "show Form SF-123, DI-104, or transfer document", cond := ["required"], quote := "recipient may be required to show" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "b/6", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with all applicable laws and restrictions", quote := "recipient is subject to the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "b/7", some 8⟩, rules := [{ kind := .right, who := "Service", what := "immediately repossess donation upon unauthorized retransfer attempt", quote := "retransfer a donation without the prior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "b/8", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide Service officers access for inspection", when := "at all reasonable times upon prior notice", quote := "recipient must provide authorized Service officers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "b/9", some 10⟩, rules := [{ kind := .right, who := "Service", what := "immediately repossess donation upon violation of conditions", quote := "violation of these specific conditions entitles" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.67», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Service", what := "donate live specimens for human consumption", quote := "Service will not donate live fish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_68 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "loan forfeited or abandoned property for specified purposes", refs := [⟨UsLaw.Cfr.T50.«s10.12», "", none⟩], quote := "Service may loan forfeited or abandoned" },
        { kind := .duty, who := "recipient", what := "have demonstrated ability for care and security", quote := "recipient must have the demonstrated ability" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Service and recipient", what := "complete transfer document before loan takes place", quote := "transfer document between the Service and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service and recipient", what := "state use purpose in transfer document", quote := "transfer document must state the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/2", some 3⟩, rules := [{ kind := .right, who := "Service", what := "immediately repossess loan used for unauthorized purpose", quote := "entitles the Service to immediately repossess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "pay transfer, care, storage, and return costs", cond := ["required by Service"], quote := "recipient may be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "sell loaned fish, wildlife, plants, or offspring", quote := "recipient may not sell the fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit to periodic accounting of care and use", cond := ["subjected by Service"], quote := "may be subject to a periodic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/6", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with applicable species laws and restrictions", quote := "recipient is subject to the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/7", some 8⟩, rules := [{ kind := .right, who := "Service", what := "immediately repossess loan upon unauthorized retransfer attempt", quote := "retransfer a loan without the prior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/8", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide Service officers access for inspection", when := "at all reasonable times upon prior notice", quote := "recipient must provide authorized Service officers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/9", some 10⟩, rules := [{ kind := .right, who := "Service", what := "immediately repossess loan upon violation of transfer conditions", quote := "violation of these specific conditions entitles" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/10", some 11⟩, rules := [{ kind := .effect, who := "loan", what := "stays in effect indefinitely unless date specified", quote := "loan is in effect for an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.68», "b/11", some 12⟩, rules := [{ kind := .effect, who := "loan", what := "remains United States property demandable at any time", quote := "loan remains the property of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_69 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "sell forfeited or abandoned fish, wildlife, or plants", exc := ["species falls under enumerated exceptions"], refs := [⟨UsLaw.Cfr.T50.«s12.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s12.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s12.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s12.69», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s12.69», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s12.69», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s12.69», "a/7", some 7⟩, ⟨UsLaw.Cfr.T50.«s12.69», "a/8", some 8⟩, ⟨UsLaw.Cfr.T50.«s12.69», "a/9", some 9⟩, ⟨UsLaw.Cfr.T50.«s12.69», "a/10", some 10⟩, ⟨UsLaw.Cfr.T50.«s12.69», "a/11", some 11⟩], quote := "Service may sell, or offer for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of migratory bird", refs := [⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "migratory bird protected by the Migratory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of eagle protected under Act", refs := [⟨UsLaw.Usc.T16.«s668», "", none⟩], quote := "Bald and Golden Eagle Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of CITES Appendix I or II species", refs := [⟨UsLaw.Cfr.T50.«s23.91», "", none⟩], quote := "Listed in Appendix I, or in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of ESA endangered or threatened species", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Listed in part 17 of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of species protected under MMPA", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "Marine Mammal Protection Act of 1972" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of injurious species", quote := "Regulated as an injurious species under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of African elephant", quote := "African elephant (Loxodonta species)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of wild bird under WBCA", refs := [⟨UsLaw.Usc.T16.«s4901», "", none⟩], quote := "Wild Bird Conservation Act, (16 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of rhinoceros or tiger protected under RTCA", refs := [⟨UsLaw.Usc.T16.«s5301», "", none⟩], quote := "Rhinoceros and Tiger Conservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of big cat under BCPSA", refs := [⟨UsLaw.Usc.T16.«s3371», "h", some 16⟩, ⟨UsLaw.Usc.T16.«s3372», "e", some 34⟩], quote := "Big Cat Public Safety Act (16" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "Service", what := "sale of export-prohibited fish, wildlife, or plants", quote := "prohibited for export by the country" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "b", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "sell under property regulations or Customs laws", quote := "we must do so under current" },
        { kind := .power, who := "Service", what := "sell perishable or expensive-to-keep property immediately", quote := "Service may sell any fish, wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "c", some 13⟩, rules := [{ kind := .power, who := "Service", what := "transport property to State where possession and sale lawful", quote := "Service may transport fish, wildlife, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.69», "d", some 14⟩, rules := [{ kind := .duty, who := "purchaser", what := "comply with applicable Federal, State, Tribal, foreign laws", quote := "purchased at sale are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_70 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.70», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "destroy fish, wildlife, or plants", refs := [⟨UsLaw.Cfr.T50.«s12.65», "", none⟩, ⟨UsLaw.Cfr.T50.«s12.66», "", none⟩], quote := "Service may destroy fish, wildlife, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Service official and witness", what := "certify completion, method, date, type, and quantity", quote := "official who performs the destruction of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "comply with all applicable laws on destruction", quote := "Service will comply with all applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_81 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.81», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "pay reasonable fee for transfer, boarding, storage", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "charged a reasonable fee for expenses" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.81», "a/1", some 1⟩, rules := [{ kind := .power, who := "Service", what := "send bill containing itemized statement of costs", quote := "Service may send by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "billed person", what := "make payment under terms of bill", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "You must make payment under terms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s12.81», "b", some 3⟩, rules := [{ kind := .permission, who := "billed person", what := "file written objections with SAC", when := "within 30 days of receiving bill", quote := "may, within 30 days of the" },
        { kind := .duty, who := "SAC", what := "review objections and deliver written final decision", when := "within 30 days of receipt", quote := "SAC will promptly review them and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_82 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s12.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s12.82», "", none⟩, rules := [{ kind := .duty, who := "Solicitor or Service", what := "issue document authorizing return of property", quote := "Solicitor or Service will issue a" },
        { kind := .effect, who := "seized property", what := "authorized for release upon identification, document, receipt", quote := "seized property is authorized to be" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain valid permit before commencing regulated activity", exc := ["retrospective permit under § 23.53"], refs := [⟨UsLaw.Cfr.T50.«s23.53», "", none⟩], quote := "person must obtain a valid permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "apply for permit under general procedures", quote := "person must apply for such a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of all applicable parts", quote := "requirements of all applicable parts of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit one application covering multiple parts", quote := "person may submit one application that" },
        { kind := .power, who := "Service", what := "issue a single permit", cond := ["appropriate"], quote := "single permit will be issued if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "", none⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue permit for activity authorized by subchapter B", exc := ["application filed under following procedures"], quote := "Service may not issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in writing on Form 3-200 or as directed", quote := "Applications must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain and submit migratory bird banding permit applications at specified address", refs := [⟨UsLaw.Cfr.T50.«s21.70», "", none⟩], quote := "You may obtain applications for migratory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain and submit port exception and import/export applications to Regional SAC", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "obtain applications for designated port exception" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain specified applications from Web page or Division of Management Authority", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "You may obtain applications for Wild" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain and submit native ESA permit applications as specified", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s13.11», "b/3", some 4⟩], quote := "obtain Endangered Species Act permit applications" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain and submit eagle and migratory bird applications to Regional Office", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "applications for bald and golden eagle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure permit applications are postmarked at least specified days prior", quote := "postmarked at least 90 calendar days" },
        { kind := .power, who := "Service", what := "require additional information on proposal and environmental effects for NEPA", quote := "require permit applicants to provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay required permit processing fee in US dollars", exc := ["exempted under paragraph (d)"], when := "at time of application", quote := "must pay the required permit processing" },
        { kind := .prohibition, who := "Service", what := "refund application fee if application was processed", quote := "will not refund any application fee" },
        { kind := .permission, who := "Service", what := "return application fee if withdrawn before significantly processed", quote := "may return the application fee if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "d/2", some 10⟩, rules := [{ kind := .power, who := "issuing office", what := "issue one consolidated permit authorizing take caused by activity", refs := [⟨UsLaw.Cfr.T50.«s13.1», "", none⟩], quote := "issuing office may issue one consolidated" },
        { kind := .permission, who := "applicant", what := "submit single application containing all required information", quote := "You may submit a single application" },
        { kind := .duty, who := "issuing office", what := "charge highest single fee for activity for which take permitted", quote := "will charge the highest single fee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "d/3/i", some 12⟩, rules := [{ kind := .exemption, who := "government agency", what := "pay permit application fee", exc := ["administration fees under part 22 subpart E"], quote := "not charge a permit application fee" },
        { kind := .duty, who := "applicant", what := "submit processing fees prior to processing acceptance", cond := ["fail to submit agency status evidence"], exc := ["otherwise authorized or waived"], quote := "will require the submission of all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "d/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "d/3/iii", some 14⟩, rules := [{ kind := .power, who := "Service", what := "waive fee for extraordinary extenuating circumstances", cond := ["issuing office and Regional/Assistant Director approves"], quote := "waive the fee on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "d/4", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "user fees and administration fees apply as specified in table", quote := "following table identifies specific fees for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "d/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for substantive amendments made to valid permits", refs := [⟨UsLaw.Cfr.T50.«s13.11», "d/4", some 15⟩, ⟨UsLaw.Cfr.T50.«s13.23», "c", some 2⟩], quote := "charge a fee for substantive amendments" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "d/6", some 17⟩, rules := [{ kind := .effect, who := "permit renewal", what := "deemed issuance of new permit requiring appropriate fee", exc := ["specifically noted in paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T50.«s13.11», "d/4", some 15⟩], quote := "permit renewal is an issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.11», "e", some 18⟩, rules := [{ kind := .duty, who := "issuing office", what := "notify applicant of deficiency", cond := ["application incomplete, improperly executed, or proper fees missing"], quote := "issuing office will notify you of" },
        { kind := .effect, who := "application", what := "deemed abandoned", cond := ["fail to supply information or fees within 45 days"], quote := "consider the application abandoned" },
        { kind := .prohibition, who := "Service", what := "refund any fees for an abandoned application", quote := "will not refund any fees for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include all general information required by paragraph (a) in application", quote := "All applications must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full name, address, telephone numbers, and optional fax and email", quote := "Applicant's full name and address" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide US address and US commercial agent if located outside US", cond := ["applicant resides or located outside US"], quote := "address in the United States, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide date of birth, occupation, and affiliations", cond := ["applicant is an individual"], quote := "If the applicant is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tax ID, entity type, and responsible person name and title", cond := ["applicant is business, corporation, agency, institution"], quote := "tax identification number; description of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state location where requested permitted activity is to occur", quote := "Location where the requested permitted activity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "reference applicable subchapter B parts and sections with supporting documentation", refs := [⟨UsLaw.Cfr.T50.«s13.12», "b", some 13⟩], quote := "Reference to the part(s) and section(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation indicated in 50 CFR 14.52(c)", cond := ["foreign country restricts taking, possession, transportation, export, sale"], refs := [⟨UsLaw.Cfr.T50.«s14.52», "c", some 2⟩], quote := "documentation as indicated in § 14.52(c)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required certification language", quote := "Certification in the following language" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state desired effective date of permit", exc := ["issuance date fixed by applicable part"], quote := "Desired effective date of permit except" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide date on application", quote := "Date" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signature of applicant", quote := "Signature of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "a/9", some 12⟩, rules := [{ kind := .power, who := "Director", what := "require relevant information including environmental effects under NEPA", quote := "such other information as the Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.12», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information required by cited sections in table", refs := [⟨UsLaw.Cfr.T50.«s13.12», "a/3", some 6⟩], quote := "certain additional information is required on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "provide uniform rules for permits under subchapter B", quote := "provide uniform rules, conditions, and procedures" }] }],
    worded := [none] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "issue permit prior to receipt of written application", exc := ["written variation inserted in official file"], refs := [⟨UsLaw.Cfr.T50.«s13.4», "", none⟩], quote := "" },
        { kind := .effect, who := "employee or agent representation or action", what := "not construed as a permit", exc := ["meets requirements defined in 10.12"], refs := [⟨UsLaw.Cfr.T50.«s10.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue appropriate permit", exc := ["civil penalty or conviction evidences lack of responsibility"], refs := [⟨UsLaw.Cfr.T50.«s13.21», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue appropriate permit", exc := ["applicant failed to disclose or made false statements"], refs := [⟨UsLaw.Cfr.T50.«s13.21», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "issue appropriate permit", exc := ["applicant failed to demonstrate valid justification and responsibility"], refs := [⟨UsLaw.Cfr.T50.«s13.21», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "issue appropriate permit", exc := ["authorization requested potentially threatens wildlife or plant population"], refs := [⟨UsLaw.Cfr.T50.«s13.21», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "issue appropriate permit", exc := ["Director finds applicant is not qualified"], refs := [⟨UsLaw.Cfr.T50.«s13.21», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s13.21», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Lacey Act, MBTA, or BGEPA felony conviction or plea", what := "disqualifies person from receiving or exercising permit privileges", exc := ["disqualification expressly waived by Director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "c/2", some 9⟩, rules := [{ kind := .effect, who := "permit revocation under 13.28(a)(1) or (a)(2)", what := "disqualifies person from receiving or exercising similar permit", when := "five years from final agency decision", refs := [⟨UsLaw.Cfr.T50.«s13.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.28», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "c/3", some 10⟩, rules := [{ kind := .effect, who := "failure to pay required fees, costs, or penalties", what := "disqualifies person from receiving or exercising permit privileges", exc := ["civil penalty presently subject to appeal"], when := "as long as moneys are owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "c/4", some 11⟩, rules := [{ kind := .power, who := "issuing officer", what := "disqualify person from receiving or exercising permit privileges", cond := ["failure to submit timely, accurate, valid reports"], when := "as long as deficiency exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "d", some 12⟩, rules := [{ kind := .power, who := "issuing officer", what := "use any relevant information available", quote := "" },
        { kind := .duty, who := "issuing officer", what := "consider all relevant facts or information available", quote := "" },
        { kind := .power, who := "issuing officer", what := "make independent inquiry or investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "e", some 13⟩, rules := [{ kind := .effect, who := "permit", what := "automatically incorporates conditions of subpart D and governing regulations", quote := "" },
        { kind := .duty, who := "permittee", what := "allow entry by Service agents upon premises", when := "at any reasonable hour", quote := "" },
        { kind := .power, who := "Service agents or employees", what := "enter premises to inspect location, records, wildlife, plants", when := "at any reasonable hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "f", some 16⟩, rules := [{ kind := .effect, who := "permit", what := "valid during period specified on face of permit", exc := ["otherwise modified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.21», "g", some 17⟩, rules := [{ kind := .power, who := "issuing officer", what := "deny permit to applicant failing issuance criteria", refs := [⟨UsLaw.Cfr.T50.«s13.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.22», "a", some 0⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "submit written application at least 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T50.«s13.12», "a/5", some 8⟩], quote := "" },
        { kind := .duty, who := "renewal applicant", what := "certify statements and information remain current and correct", exc := ["previously changed or corrected"], refs := [⟨UsLaw.Cfr.T50.«s13.12», "a/5", some 8⟩], quote := "" },
        { kind := .duty, who := "renewal applicant", what := "provide corrected information", cond := ["information no longer current or correct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "issue renewal of permit", cond := ["applicant meets criteria in 13.21(b) and not disqualified"], refs := [⟨UsLaw.Cfr.T50.«s13.21», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.21», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.22», "c", some 2⟩, rules := [{ kind := .right, who := "holder of valid renewable permit", what := "continue activities authorized by expired permit until Service acts", cond := ["conditions of (c)(1)-(c)(3) met"], refs := [⟨UsLaw.Cfr.T50.«s13.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s13.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s13.22», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.22», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.22», "d", some 6⟩, rules := [{ kind := .power, who := "issuing officer", what := "deny renewal of permit failing issuance criteria", refs := [⟨UsLaw.Cfr.T50.«s13.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.23», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "submit full written justification and supporting information", cond := ["circumstances changed so permittee desires condition modified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.23», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "amend permit for just cause upon written finding", refs := [⟨UsLaw.Cfr.T50.«s17.22», "b/5", some 48⟩, ⟨UsLaw.Cfr.T50.«s17.22», "c/5", some 96⟩, ⟨UsLaw.Cfr.T50.«s17.32», "b/5", some 48⟩, ⟨UsLaw.Cfr.T50.«s17.32», "c/5", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.23», "c", some 2⟩, rules := [{ kind := .exemption, who := "permittee", what := "obtaining new permit upon legal name or address change", quote := "" },
        { kind := .duty, who := "permittee", what := "notify issuing office of name or address change", when := "within 10 calendar days", quote := "" },
        { kind := .prohibition, who := "permittee", what := "change location of permitted activity without approval", cond := ["location approval is qualifying condition"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.24», "a", some 0⟩, rules := [{ kind := .permission, who := "specified successors", what := "carry on permitted activity for remainder of term", cond := ["comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T50.«s13.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s13.24», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.24», "b", some 3⟩, rules := [{ kind := .duty, who := "person desiring to continue activity", what := "furnish permit to issuing officer for endorsement", when := "within 90 days from beginning activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.24», "c", some 4⟩, rules := [{ kind := .effect, who := "successor authorization under specified permits", what := "subject to determinations under (c)(1)-(c)(3)", refs := [⟨UsLaw.Cfr.T50.«s17.22», "b", some 19⟩, ⟨UsLaw.Cfr.T50.«s17.22», "c", some 72⟩, ⟨UsLaw.Cfr.T50.«s17.32», "b", some 19⟩, ⟨UsLaw.Cfr.T50.«s17.32», "c", some 72⟩, ⟨UsLaw.Cfr.T50.«s13.24», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s13.24», "c/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s13.24», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.24», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.24», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.24», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer or assign permit", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T50.«s13.25», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.25», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "transfer specified permits to successor", cond := ["determinations under (b)(1)-(b)(3) met"], refs := [⟨UsLaw.Cfr.T50.«s17.22», "b", some 19⟩, ⟨UsLaw.Cfr.T50.«s17.22», "c", some 72⟩, ⟨UsLaw.Cfr.T50.«s17.32», "b", some 19⟩, ⟨UsLaw.Cfr.T50.«s17.32», "c", some 72⟩, ⟨UsLaw.Cfr.T50.«s13.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s13.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s13.25», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "c", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "transfer permit to new owner", cond := ["property transferred", "owner agrees to agreement"], refs := [⟨UsLaw.Cfr.T50.«s17.22», "c", some 72⟩, ⟨UsLaw.Cfr.T50.«s17.32», "c", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "d", some 6⟩, rules := [{ kind := .permission, who := "person under direct control, employed, or contracted", what := "carry out activity authorized by permit", exc := ["otherwise stated on permit face"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "e", some 7⟩, rules := [{ kind := .effect, who := "person", what := "is under direct control of governmental permittee", cond := ["condition in (e)(1) or (e)(2) met"], refs := [⟨UsLaw.Cfr.T50.«s17.22», "b", some 19⟩, ⟨UsLaw.Cfr.T50.«s17.22», "c", some 72⟩, ⟨UsLaw.Cfr.T50.«s17.32», "b", some 19⟩, ⟨UsLaw.Cfr.T50.«s17.32», "c", some 72⟩, ⟨UsLaw.Cfr.T50.«s13.25», "e/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s13.25», "e/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.25», "f", some 10⟩, rules := [{ kind := .effect, who := "person", what := "is under direct control of governmental permittee", cond := ["under jurisdiction, authority exists, permit provides"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.26», "", none⟩, rules := [{ kind := .duty, who := "permittee or successor", what := "return permit with written surrender statement", cond := ["discontinuing authorized activities"], when := "within 30 calendar days of discontinuance", refs := [⟨UsLaw.Cfr.T50.«s13.24», "", none⟩], quote := "" },
        { kind := .effect, who := "surrendered permit", what := "deemed void and cancelled", when := "upon receipt by issuing office", quote := "" },
        { kind := .prohibition, who := "Service", what := "refund fees or costs upon surrender", when := "surrendered prior to expiration date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.27», "a", some 0⟩, rules := [{ kind := .power, who := "issuing officer", what := "suspend permit privileges", cond := ["noncompliance or failure to pay debts"], quote := "" },
        { kind := .effect, who := "permit suspension", what := "remains in effect until deficiencies corrected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuing officer", what := "notify permittee in writing of proposed suspension", cond := ["issuing officer believes valid grounds exist"], quote := "" },
        { kind := .power, who := "issuing officer", what := "amend notice of suspension at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.27», "b/2", some 3⟩, rules := [{ kind := .right, who := "permittee", what := "file written objection to proposed suspension", when := "within 45 calendar days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuing officer", what := "decide on suspension and notify permittee in writing", when := "within 45 days after objection period", refs := [⟨UsLaw.Cfr.T50.«s13.29», "", none⟩], quote := "" },
        { kind := .duty, who := "issuing officer", what := "provide information concerning right to request reconsideration", refs := [⟨UsLaw.Cfr.T50.«s13.29», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s13_28 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.28», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "revoke permit", cond := ["grounds in (a)(1)-(a)(5) met"], refs := [⟨UsLaw.Cfr.T50.«s13.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s13.28», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s13.28», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s13.28», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.28», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.28», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.28», "b/1", some 7⟩, rules := [{ kind := .duty, who := "issuing officer", what := "notify permittee in writing of proposed revocation", cond := ["issuing officer believes valid grounds exist"], quote := "" },
        { kind := .power, who := "issuing officer", what := "amend notice of revocation at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.28», "b/2", some 8⟩, rules := [{ kind := .right, who := "permittee", what := "file written objection to proposed revocation", when := "within 45 calendar days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.28», "b/3", some 9⟩, rules := [{ kind := .duty, who := "issuing officer", what := "decide on revocation and notify permittee in writing", when := "within 45 days after objection period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.28», "b/4", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "dispose of wildlife per instructions", exc := ["timely request for reconsideration filed"], quote := "" },
        { kind := .right, who := "permittee", what := "retain possession of wildlife until appeal disposition", cond := ["timely request for reconsideration filed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_29 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "request reconsideration of action", cond := ["person meets criteria in (a)(1)-(a)(4)"], refs := [⟨UsLaw.Cfr.T50.«s13.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s13.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s13.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s13.29», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "person requesting reconsideration", what := "submit written request signed to issuing officer", refs := [⟨UsLaw.Cfr.T50.«s13.29», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "person requesting reconsideration", what := "ensure request received within 45 calendar days", when := "within 45 calendar days of notice", refs := [⟨UsLaw.Cfr.T50.«s13.29», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "person requesting reconsideration", what := "state decision and reasons in request", refs := [⟨UsLaw.Cfr.T50.«s13.29», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "person requesting reconsideration", what := "include certification under 13.12(a)(5) in request", refs := [⟨UsLaw.Cfr.T50.«s13.29», "b", some 5⟩, ⟨UsLaw.Cfr.T50.«s13.12», "a/5", some 8⟩], quote := "" },
        { kind := .duty, who := "issuing officer", what := "give written notice to submit certification", cond := ["request lacks certification but is timely"], when := "within 15 calendar days", quote := "" },
        { kind := .effect, who := "request for reconsideration lacking certification", what := "rejected as insufficient", cond := ["certification not submitted within 15 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "c", some 10⟩, rules := [{ kind := .power, who := "Service", what := "institute separate inquiry into matter under consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "d", some 11⟩, rules := [{ kind := .duty, who := "issuing officer", what := "notify permittee of decision within 45 days", when := "within 45 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "e", some 12⟩, rules := [{ kind := .right, who := "person receiving adverse reconsideration decision", what := "submit written appeal to Regional Director or Director", when := "within 45 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "f/1", some 14⟩, rules := [{ kind := .permission, who := "appellant", what := "present oral arguments before Regional Director or Director", cond := ["official judges oral arguments necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "notify appellant in writing of appeal decision", exc := ["extended for good cause"], when := "within 45 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s13.29», "f/3", some 16⟩, rules := [{ kind := .effect, who := "appeal decision", what := "constitutes final administrative decision of Department", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t50/pt13", what := "supplement other permit regulations and apply to all permits thereunder", quote := "are in addition to, and are" },
        { kind := .definition, who := "permit", what := "license, permit, certificate, letter of authorization, or other document", scope := "/us/cfr/t50/pt13", quote := "term “permit” will refer to" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.4», "", none⟩, rules := [{ kind := .power, who := "Director", what := "approve variations from part 13 requirements", cond := ["emergency exists", "administration not hindered", "will not be unlawful"], quote := "may approve variations from the requirements" }] }],
    worded := [none] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.41», "", none⟩, rules := [{ kind := .duty, who := "holder of live wildlife under permit", what := "maintain wildlife under humane and healthful conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.42», "", none⟩, rules := [{ kind := .effect, who := "permit authorizations", what := "strictly interpreted without extending to related matters", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.43», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter, erase, or mutilate permit", quote := "" },
        { kind := .effect, who := "altered, erased, or mutilated permit", what := "immediately becomes invalid", quote := "" },
        { kind := .prohibition, who := "any person", what := "copy, display, or use copy of permit", exc := ["specifically permitted on permit face"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.44», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "display permit for inspection upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.45», "", none⟩, rules := [{ kind := .power, who := "Service", what := "require permittees to file activity reports", quote := "" },
        { kind := .duty, who := "permittee", what := "file required reports by March 31", exc := ["regulations or permit set other requirements"], when := "not later than March 31", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_46 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.46», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain complete and accurate records", when := "from date of issuance until five years post-expiration", amt := "5 years", quote := "" },
        { kind := .duty, who := "permittee", what := "maintain records at US location available for inspection", cond := ["US resident or conducting US commercial activity"], scope := "United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_47 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.47», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "allow Director agent to enter premises to inspect", when := "at any reasonable hour", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_48 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.48», "", none⟩, rules := [{ kind := .duty, who := "permit holder or person acting under permit", what := "comply with permit conditions and applicable laws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_49 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.49», "", none⟩, rules := [{ kind := .duty, who := "permit holder", what := "surrender permit to issuing officer", when := "upon notification of suspension/revocation and appeals exhausted", quote := "shall surrender such permit to the" }] }],
    worded := [none] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.5», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve part 13 information collection requirements", quote := "approved the information collection requirements contained" },
        { kind := .prohibition, who := "Federal agencies", what := "conduct or sponsor collection of information", exc := ["displays valid OMB control number"], quote := "Federal agencies may not conduct or" },
        { kind := .exemption, who := "person", what := "respond to a collection of information", exc := ["displays valid OMB control number"], quote := "person is not required to respond" },
        { kind := .procedure, who := "person", what := "direct burden comments to Service's Information Collection Clearance Officer", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "Direct comments regarding the burden estimates" }] }],
    worded := [none] }

noncomputable def c_s13_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s13.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s13.50», "", none⟩, rules := [{ kind := .duty, who := "permit holder", what := "assume liability and responsibility for activities", exc := ["otherwise limited under § 13.25(d)"], refs := [⟨UsLaw.Cfr.T50.«s13.25», "d", some 6⟩], quote := "assumes all liability and responsibility for" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations", what := "provide uniform rules for import, export, transportation", quote := "provide uniform rules and procedures for" }] }],
    worded := [none] }

noncomputable def c_s14_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure humane transport of live wild mammals and birds", refs := [⟨UsLaw.Usc.T16.«s3378», "d", some 9⟩], quote := "purpose of this subpart is to prescribe" }] }],
    worded := [none] }

noncomputable def c_s14_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.102», "", none⟩, rules := [{ kind := .definition, who := "Ambient air temperature", what := "temperature of air surrounding primary enclosure containing wild mammal/bird", quote := "Ambient air temperature means the temperature of" },
        { kind := .definition, who := "Auxiliary ventilation", what := "cooling or air circulation provided by vents, fans, blowers", quote := "Auxiliary ventilation means cooling or air circulation" },
        { kind := .definition, who := "Carrier", what := "person operating enterprise transporting wild mammals or birds", quote := "Carrier means any person operating an airline," },
        { kind := .definition, who := "Communicable disease", what := "contagious, infectious, or transmissible disease of wild mammals/birds", quote := "Communicable disease means any contagious, infectious," },
        { kind := .definition, who := "Conveyance", what := "vehicle, vessel, or aircraft employed to transport an animal", quote := "Conveyance means any vehicle, vessel, or" },
        { kind := .definition, who := "Do not tip", what := "do not excessively rock, slant, knock over, or upset", quote := "Do not tip means do not excessively" },
        { kind := .definition, who := "Handle", what := "feed, manipulate, crate, shift, transfer, immobilize, or control", quote := "Handle means feed, manipulate, crate, shift," },
        { kind := .definition, who := "Holding area", what := "designated prepared area at terminal facility providing animal shelter", quote := "Holding area means a designated area at" },
        { kind := .definition, who := "Kept clean", what := "maintained free from dirt, trash, refuse, excreta, and impurities", quote := "Kept clean means maintained free from dirt," },
        { kind := .definition, who := "Marine mammal", what := "individual of Cetacea, Pinnipedia, Sirenia, polar bear, or sea otter", quote := "Marine mammal means an individual of a" },
        { kind := .definition, who := "Noncompatible", what := "not capable of existing together in harmony", quote := "Noncompatible means not capable of existing together" },
        { kind := .definition, who := "Nonhuman primate", what := "any nonhuman member of the order Primates", quote := "Nonhuman primate means any nonhuman member" },
        { kind := .definition, who := "Normal rigors of transportation", what := "transport-induced stress from unaccustomed surroundings, confinement, sounds, motion", quote := "Normal rigors of transportation means the stress" },
        { kind := .definition, who := "Primary enclosure", what := "structure used to restrict mammal or bird limited space", quote := "Primary enclosure means any structure used to" },
        { kind := .definition, who := "Professionally accepted standards", what := "level of practice established by veterinary medical profession", quote := "Professionally accepted standards means a level of" },
        { kind := .definition, who := "Psychological trauma", what := "stressful episode resulting in significant behavioral abnormality", quote := "Psychological trauma means an episode of exposure" },
        { kind := .definition, who := "Raptor", what := "live migratory bird of Falconiformes or Strigiformes", quote := "Raptor means a live migratory bird of" },
        { kind := .definition, who := "Sanitize", what := "make physically clean and free of toxic/infectious agents", quote := "Sanitize means to make physically clean and," },
        { kind := .definition, who := "Scheduled departure time", what := "time listed on timetable or agreed time of departure", quote := "Scheduled departure time means the time listed" },
        { kind := .definition, who := "Shipper", what := "person other than carrier involved in wild animal transport", quote := "Shipper means any person, other than a" },
        { kind := .definition, who := "Terrestrial mammals", what := "mammals other than marine mammals", quote := "Terrestrial mammals means mammals other than marine" },
        { kind := .definition, who := "Transport", what := "move, convey, carry, ship, deliver, or receive for movement", quote := "Transport means to move, convey, carry," },
        { kind := .definition, who := "Transporting device", what := "vehicle or device transporting animal between conveyance and terminal", quote := "Transporting device means any vehicle or device" },
        { kind := .definition, who := "Unweaned", what := "bird or mammal incapable of feeding itself independently", quote := "Unweaned means a bird or mammal incapable" },
        { kind := .definition, who := "Wild", what := "same as fish or wildlife defined in § 10.12", refs := [⟨UsLaw.Cfr.T50.«s10.12», "", none⟩], quote := "Wild means the same as fish or" }] }],
    worded := [none] }

noncomputable def c_s14_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.103», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport live wild mammal or bird to United States", exc := ["subpart requirements fully satisfied", "other legal requirements met"], quote := "unlawful for any person to transport" },
        { kind := .prohibition, who := "any person", what := "not transport wild mammal or bird under inhumane unhealthful conditions", quote := "under inhumane or unhealthful conditions or" }] }],
    worded := [none] }

noncomputable def c_s14_104 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.104», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "accompany foreign language certificate or document with English translation", refs := [⟨UsLaw.Cfr.T50.«s14.104», "", none⟩], quote := "accompanied by an accurate English translation" }] }],
    worded := [none] }

noncomputable def c_s14_105 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not accept mammal or bird unexamined by certified veterinarian", when := "within 10 days prior to transport", quote := "No carrier shall accept any live" },
        { kind := .duty, who := "carrier", what := "ensure examining veterinarian certified or licensed by authorized local authority", cond := ["national government does not certify veterinarians"], quote := "veterinarian must be certified or licensed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure veterinary certificate of inspection accompanies mammal or bird", refs := [⟨UsLaw.Cfr.T50.«s14.105», "a", some 0⟩], quote := "certificate of veterinary medical inspection, signed" },
        { kind := .prohibition, who := "carrier", what := "not accept mammal in last third of pregnancy", exc := ["for medical treatment", "veterinarian certifies fitness for transport"], quote := "shall not be accepted for transport" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.105», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport nursing mother, unweaned mammal, or unweaned bird", exc := ["for needed medical treatment", "veterinarian certifies fitness"], quote := "transported only if the primary purpose" },
        { kind := .prohibition, who := "any person", what := "not transport unweaned mammal or bird for medical treatment", exc := ["accompanied at all times by veterinary attendant"], quote := "not be transported to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.105», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport sick or injured wild mammal or bird", exc := ["for needed medical treatment", "veterinarian certifies fitness"], quote := "permitted transport to the United States only" },
        { kind := .duty, who := "carrier", what := "ensure sick or injured animal accompanied by veterinary attendant", quote := "accompanied at all times throughout the transport" },
        { kind := .duty, who := "veterinary attendant", what := "possess or have ready access to all needed medications", quote := "in possession of or have ready access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.105», "d", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not accept mammal or bird presented outside 2-to-6 hour departure window", amt := "2 to 6 hours", quote := "less than 2 hours or more" },
        { kind := .duty, who := "carrier", what := "notify crew of presence of live animal shipments", quote := "notify the crew of the presence" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_106 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not accept mammal or bird in nonconforming primary enclosure", refs := [⟨UsLaw.Cfr.T50.«s14.106», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s14.106», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s14.106», "c", some 9⟩, ⟨UsLaw.Cfr.T50.«s14.106», "d", some 10⟩, ⟨UsLaw.Cfr.T50.«s14.106», "e", some 11⟩, ⟨UsLaw.Cfr.T50.«s14.106», "f", some 12⟩, ⟨UsLaw.Cfr.T50.«s14.106», "g", some 13⟩, ⟨UsLaw.Cfr.T50.«s14.106», "h", some 14⟩, ⟨UsLaw.Cfr.T50.«s14.106», "i", some 15⟩, ⟨UsLaw.Cfr.T50.«s14.106», "j", some 16⟩], quote := "No carrier shall accept for transport" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "a", some 0⟩, rules := [{ kind := .duty, who := "all parties", what := "comply with IATA Live Animal Regulations Container Requirements", quote := "shall be complied with by all parties" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure primary enclosure strength sufficient to contain animal", quote := "strength of the enclosure is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure enclosure interior free from injurious protrusions", quote := "free from any protrusion that could be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure no part of animal can extend outside enclosure", quote := "No part of the animal can extend" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure enclosure access secured with animal-proof device", quote := "secured with an animal-proof device designed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "b/5", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure enclosure opening easily accessible for emergency removal or inspection", quote := "opening of the enclosure is easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "b/6", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure enclosure has sufficient openings for adequate air circulation", quote := "sufficient openings to ensure adequate circulation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "b/7", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure enclosure constructed without injurious paint, preservative, or chemicals", quote := "not treated with any paint, preservative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "c", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure spacer bars fitted to exterior top, sides, and base", exc := ["enclosure permanently affixed", "open top for large mammals"], amt := "6 inches", quote := "spacer bars allowing circulation of air" },
        { kind := .exemption, who := "carrier", what := "spacer bars not required on slanted or curved ventilation walls", quote := "need not be fitted with spacer bars" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "d", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure non-permanently affixed enclosure has adequate lifting hand-holds or devices", quote := "adequate hand-holds or other devices for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "e", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure enclosure has leak-proof bottom or removable collection tray", quote := "solid, leak-proof bottom or removable, leak-proof" },
        { kind := .duty, who := "carrier", what := "ensure mammal enclosure contains unused nontoxic absorbent litter", exc := ["marine mammals in water, waterproof enclosure, sling, foam"], quote := "contain unused absorbent litter on the solid" },
        { kind := .prohibition, who := "carrier", what := "not contain litter in bird enclosure", exc := ["specified in writing by veterinarian as medically necessary"], quote := "birds shall not contain litter, unless" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "f", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "clean and sanitize previously used enclosure before re-use", quote := "cleaned and sanitized in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "g", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "mark non-permanently affixed enclosure with required English text and arrows", amt := "2.5 centimeters", quote := "clearly marked in English on the outside" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "h", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "securely attach instructions, stress signs, medications, and shipping copies", refs := [⟨UsLaw.Cfr.T50.«s14.108», "", none⟩], quote := "securely attached to each enclosure" },
        { kind := .duty, who := "carrier", what := "carry original documents in pouch, manifest container, or by attendant", quote := "Original documents shall be carried in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "i", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure troughs securely attached and fillable from outside enclosure", quote := "securely attached to the interior of the" },
        { kind := .duty, who := "carrier", what := "ensure bird water trough contains spillage and drowning prevention device", quote := "contain a foam or sponge insert" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.106», "j", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure affixed enclosure opening faces outside or unobstructed 12-inch aisle", amt := "12 inches", quote := "face the outside of the conveyance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14_107 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.107», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "design, construct, and maintain cargo space for humane transport", quote := "designed, constructed, and maintained so as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.107», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "prevent harmful ingress of engine exhaust fumes and gases", quote := "prevent the harmful ingress of engine exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not place mammal or bird in cargo space without sufficient air", quote := "No wild mammal or bird shall be" },
        { kind := .duty, who := "carrier", what := "position enclosures to ensure access to sufficient breathing air", quote := "Primary enclosures shall be positioned in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.107», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "keep cargo space interior clean of disease-causing agents", quote := "kept clean of disease-causing agents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport animal in cargo space with injurious materials or devices", exc := ["all reasonable precautions taken"], quote := "not be transported in a cargo space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_108 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not accept mammal or bird without attached food and water instructions", quote := "No carrier shall accept any wild mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.108», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide uncontaminated drinking water before transport, during stopovers, upon arrival", exc := ["directed otherwise by shipper instructions"], quote := "uncontaminated water suitable for drinking made" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.108», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide moisture-giving food before transport, during stopovers, upon arrival", exc := ["directed otherwise by shipper instructions"], quote := "provided such food prior to commencement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.108», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "observe animal every 4 hours and feed and water per instructions", when := "during stopovers or in carrier custody upon arrival", amt := "4 hours", refs := [⟨UsLaw.Cfr.T50.«s14.108», "a", some 0⟩], quote := "observed no less frequently than once" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.108», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "make suitable and sufficient food available during transport", quote := "Suitable and sufficient food shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.108», "f", some 5⟩, rules := [{ kind := .other, who := "carrier", what := "group-specific feeding and watering requirements apply", quote := "Additional requirements for feeding and watering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_109 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.109», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "visually inspect enclosure every 4 hours during transport and stopovers", amt := "4 hours", refs := [⟨UsLaw.Cfr.T50.«s14.109», "b", some 1⟩], quote := "visually inspect each primary enclosure not" },
        { kind := .duty, who := "carrier", what := "attempt to correct distress and consult shipper or provide veterinary care", quote := "attempt to correct any condition causing" },
        { kind := .duty, who := "carrier", what := "provide traveling veterinarian or qualified attendant access to animal", quote := "provided access to the animal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.109», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain ambient air temperature between 12.8 C and 26.7 C", exc := ["otherwise specified in writing by veterinarian"], amt := "12.8 to 26.7 C", quote := "not be allowed to fall below" },
        { kind := .duty, who := "carrier", what := "provide auxiliary ventilation when temperature reaches 23.9 C or higher", amt := "23.9 C", quote := "Auxiliary ventilation shall be provided when" },
        { kind := .duty, who := "carrier", what := "maintain penguin and auk temperature under 18.3 C and ventilate above 15.6 C", amt := "15.6 to 18.3 C", quote := "In the case of penguins and" },
        { kind := .duty, who := "carrier", what := "maintain polar bear and sea otter temperature at or below 10 C", amt := "10 C", quote := "In the case of polar bears" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import or export wildlife at nondesignated place", exc := ["otherwise provided in part 14"], refs := [⟨UsLaw.Cfr.T50.«s14.12», "", none⟩], quote := "no person may import or export" }] }],
    worded := [none] }

noncomputable def c_s14_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.110», "a", some 0⟩, rules := [{ kind := .duty, who := "terminal facility", what := "contain animal holding area or areas", quote := "contain an animal holding area or" },
        { kind := .prohibition, who := "carrier", what := "not co-mingle live animal shipments with inanimate cargo in holding area", quote := "No carrier or shipper shall co-mingle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide cleaned, sanitized, debris-free holding area with minimized vermin", quote := "holding area cleaned and sanitized so" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide effective control program for insects, ectoparasites, and pests", quote := "effective program for the control of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide sufficient fresh air and ventilation minimizing drafts, odors, condensation", quote := "Sufficient fresh air to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain ambient air temperatures within prescribed limits", refs := [⟨UsLaw.Cfr.T50.«s14.109», "b", some 1⟩], quote := "Ambient air temperatures maintained within prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_111 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.111», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "handle primary enclosure to avoid physical or psychological trauma", quote := "Care shall be exercised to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not drop, tip excessively, mishandle, or stack dangerously primary enclosure", quote := "not be dropped, tipped excessively" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not crate incompatible animals together or hold in close proximity", quote := "Animals incompatible with one another shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.111», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "accomplish transport expeditiously with fewest stopovers and without unnecessary delays", quote := "accomplished by the carrier in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.111», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "load live animals last and unload first from conveyance", quote := "last loaded and first unloaded from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.111», "f", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not allow animals to remain extended periods outside holding area", quote := "not allow mammals or birds to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.111», "f/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide shelter from direct sunlight causing overheating or discomfort", quote := "sufficient shade shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.111», "f/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide shelter keeping animals dry during precipitation", quote := "remain dry during rain, snow, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.111», "f/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "provide protection from cold", quote := "provided protection from cold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.111», "f/4", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "provide protection from disturbances and harassment", quote := "protected from disturbances, including, but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_112 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.112», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with group-specific requirements of sections 14.121 through 14.172", refs := [⟨UsLaw.Cfr.T50.«s14.121», "", none⟩, ⟨UsLaw.Cfr.T50.«s14.172», "", none⟩], quote := "requirements of §§ 14.121-14.172 applicable for" }] }],
    worded := [none] }

noncomputable def c_s14_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "", none⟩, rules := [{ kind := .definition, who := "designated ports", what := "the seventeen enumerated ports of entry", quote := "ports of entry are designated for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.12», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14_121 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport more than one primate per primary enclosure", exc := ["treated mother-infant, pair, family, juveniles, habitual pair"], quote := "No more than one primate shall" },
        { kind := .prohibition, who := "any person", what := "not ship primates of different species together in same enclosure", quote := "Primates of different species shall not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.121», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure primate enclosure provides sufficient space to turn, sit, stand", exc := ["restricted under professional care standards for danger"], quote := "large enough to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.121», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide required ventilation openings on enclosure walls above midline", exc := ["affixed enclosure under section 14.106(j) applies"], amt := "20 to 30 percent", refs := [⟨UsLaw.Cfr.T50.«s14.106», "j", some 16⟩], quote := "ventilation openings must be located on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_122 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.122», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide primate drinking water within 4 hours prior to transport", exc := ["shipper instructions direct otherwise"], amt := "4 hours", quote := "provided water suitable for drinking within" },
        { kind := .duty, who := "carrier", what := "provide primate drinking water at least every 12 hours", exc := ["instructed in writing to do so more frequently"], amt := "12 hours", quote := "provide suitable drinking water to any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.122», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide primate suitable food at least once every 12 hours", exc := ["otherwise instructed in writing by shipper"], amt := "12 hours", quote := "provide suitable food to any nonhuman" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_123 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.123», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "observe primate for distress and provide food and water", when := "intermediate stop lasts more than 4 hours", amt := "4 hours", quote := "observed for signs of distress and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.123», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "separate primate enclosures to minimize risk of disease transmission", quote := "keep enclosures containing primates sufficiently separated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.13», "", none⟩, rules := [{ kind := .duty, who := "person importing emergency diversion", what := "proceed under Customs bond to designated port", quote := "must proceed as an in-transit shipment" }] }],
    worded := [none] }

noncomputable def c_s14_131 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure non-open enclosure has multi-level cross-ventilation on four sides", amt := "20 percent", quote := "air inlets situated at heights that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure marine mammal support devices allow attendant care access", quote := "devices shall not prevent attendants from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "equip support devices with padding preventing trauma or contact injury", quote := "equipped with sufficient padding to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure marine mammal slings or harnesses allow free flipper movement", quote := "allow free movement of flippers outside" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure support devices prevent thrashing injury without causing harm", quote := "capable of preventing the mammal from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "c/1", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure sea otter or polar bear enclosure allows turning, standing, sitting", quote := "sufficient space to turn about freely" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "c/2", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure pinniped enclosure provides sufficient space to lie naturally", quote := "pinniped has sufficient space to lie" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "c/3", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain at least 3 inches clearance between mammal and enclosure", amt := "3 inches", quote := "at least 3 inches (7.5" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "d", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "restrict marine mammal movements under professional standards to prevent danger", quote := "marine mammal may be restricted in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.131», "e", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure marine mammals in enclosure are same species and compatible", quote := "All marine mammals contained in a" },
        { kind := .prohibition, who := "carrier", what := "not transport non-pubescent marine mammal with non-mother adult", quote := "not reached puberty shall not be" },
        { kind := .duty, who := "carrier", what := "allow visual and olfactory contact for co-transported socially dependent animals", quote := "allowed visual and, when appropriate for" },
        { kind := .prohibition, who := "carrier", what := "not transport female marine mammal with mature male marine mammal", quote := "female marine mammal shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_132 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.132», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport marine mammal over 36 hours without food", exc := ["shipper instructions or attendant direct otherwise"], quote := "not be transported for more than" },
        { kind := .duty, who := "carrier", what := "rest marine mammal for 6 hours after feeding", when := "prior to resuming transport", amt := "6 hours", quote := "shall be rested for 6 hours" }] }],
    worded := [none] }

noncomputable def c_s14_133 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.133», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "accompany marine mammal with shipper or knowledgeable representative", scope := "in the same conveyance", quote := "Any marine mammal shall be accompanied" },
        { kind := .duty, who := "shipper or authorized representative", what := "observe marine mammals and provide or obtain veterinary care", when := "as soon as possible", quote := "shall observe such marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper or authorized representative", what := "keep skin moist or prevent skin drying", scope := "care during transport", quote := "Keeping the skin moist or preventing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper or authorized representative", what := "allow pectoral flippers freedom of movement at all times", when := "when applicable", scope := "care during transport", quote := "Assuring that the pectoral flippers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.133», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper or authorized representative", what := "adjust mammal position to prevent necrosis at pressure points", when := "when necessary", scope := "care during transport", quote := "Making adjustments in the position" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.133», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipper or authorized representative", what := "calm mammal to prevent struggling, thrashing, trauma", scope := "care during transport", quote := "Calming the mammal to prevent struggling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.133», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "contain crushed ice or ice water in sea otter enclosure", exc := ["directed otherwise by shipper or representative"], amt := "1/2 floor area", scope := "sea otters to the United States", quote := "shall contain sufficient crushed ice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.133», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "take marine mammal with excited dangerous behavior from enclosure", exc := ["extreme emergency and qualified authorized individual handles"], quote := "shall not be taken from its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.14», "a", some 0⟩, rules := [{ kind := .permission, who := "person importing", what := "import wildlife proceeding in-transit under Customs bond", quote := "may be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "in-transit foreign wildlife", what := "designated port requirements", cond := ["not unloaded within the United States"], quote := "exempt from the designated port requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_141 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.141», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "accept for transport species growing antlers", exc := ["antlers have been shed or surgically removed"], quote := "shall not be accepted for transport" }] }],
    worded := [none] }

noncomputable def c_s14_142 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.142», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "locate ventilation openings on at least two enclosure walls", exc := ["as provided in § 14.106(j)"], refs := [⟨UsLaw.Cfr.T50.«s14.106», "j", some 16⟩], quote := "ventilation openings must be located on" },
        { kind := .duty, who := "shipper", what := "provide ventilation openings of at least 16 percent per wall", cond := ["ventilation openings located on two opposite walls"], amt := "16 percent", quote := "openings shall comprise at least 16" },
        { kind := .duty, who := "shipper", what := "provide ventilation openings of at least 8 percent per wall", cond := ["ventilation openings located on all four walls"], amt := "8 percent", quote := "openings shall comprise at least 8" },
        { kind := .duty, who := "shipper", what := "place one-third minimum ventilation area on lower half", amt := "1/3 minimum area", quote := "At least one-third of the minimum" },
        { kind := .duty, who := "shipper", what := "place one-third minimum ventilation area on upper half", amt := "1/3 total minimum area", quote := "at least one-third of the total" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.142», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipper", what := "transport more than one elephant or ungulate per enclosure", exc := ["mother and nursing young under § 14.105(b)", "land or sea pair habitually housed"], refs := [⟨UsLaw.Cfr.T50.«s14.105», "b", some 1⟩], quote := "No more than one elephant or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.142», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "size elephant or ungulate enclosure upright without rolling over", quote := "large enough to allow the animal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.142», "d", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "construct enclosure preventing horns or tusks trapping or injury", quote := "designed and constructed to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.142», "e", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "equip elephant or ungulate enclosure with removable trough", quote := "equipped with a removable water trough" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.15», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "import or export personal baggage wildlife products", exc := ["raw/dressed fur, hide, trophy, or permit"], quote := "may import into or export from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.15», "b", some 1⟩, rules := [{ kind := .permission, who := "person moving residence", what := "import or export household effects wildlife products", exc := ["raw fur, raw/salted/crusted hide, or permit"], quote := "may be imported or exported at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_151 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.151», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "locate ventilation openings on at least two walls", exc := ["as provided in § 14.106(j)"], refs := [⟨UsLaw.Cfr.T50.«s14.106», "j", some 16⟩], quote := "ventilation openings must be located on" },
        { kind := .duty, who := "shipper", what := "provide ventilation of at least 16 percent on ventilated wall", cond := ["ventilation openings on two opposite walls"], amt := "16 percent", quote := "openings shall comprise at least 16" },
        { kind := .duty, who := "shipper", what := "provide ventilation of at least 8 percent per wall", cond := ["ventilation openings located on all four walls"], amt := "8 percent", quote := "openings shall comprise at least 8" },
        { kind := .duty, who := "shipper", what := "place one-third minimum ventilation area on upper half", amt := "1/3 total minimum area", quote := "at least one-third of the total" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.151», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipper", what := "transport more than one sloth, bat, or flying lemur per enclosure", exc := ["nursing pair for medical, established pair, family, juvenile pair, small group"], quote := "No more than one sloth, bat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.151», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "size sloth, bat, or flying lemur enclosure for free movement", quote := "large enough to ensure that each" },
        { kind := .duty, who := "shipper", what := "fit perch, bar, or mesh for hanging freely under top", quote := "shall have a wide perch, bar" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a", some 0⟩, rules := [{ kind := .permission, who := "person importing or exporting", what := "import or export Canadian/US origin wildlife", exc := ["wildlife requiring permit"], quote := "may be imported or exported at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "b", some 13⟩, rules := [{ kind := .permission, who := "person importing or exporting", what := "import or export Mexican/US origin wildlife", exc := ["wildlife requiring permit"], quote := "may be imported or exported at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.16», "c", some 17⟩, rules := [{ kind := .permission, who := "US resident", what := "import or export lawfully taken noncommercial wildlife", exc := ["wildlife requiring permit"], quote := "may be imported or exported at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s14_161 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s14.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s14.161», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "locate ventilation openings on at least two walls", exc := ["as provided in § 14.106(j)"], refs := [⟨UsLaw.Cfr.T50.«s14.106», "j", some 16⟩], quote := "ventilation openings must be located on" },
        { kind := .duty, who := "shipper", what := "provide ventilation openings of at least 16 percent per wall", cond := ["ventilation openings on two opposite walls"], amt := "16 percent", quote := "openings shall comprise at least 16" },
        { kind := .duty, who := "shipper", what := "provide ventilation openings of at least 8 percent per wall", cond := ["openings located on all four walls"], amt := "8 percent", quote := "openings shall comprise at least 8" },
        { kind := .duty, who := "shipper", what := "locate one-third of minimum ventilation area on lower half", amt := "1/3 minimum area", quote := "At least one-third of the minimum" },
        { kind := .duty, who := "shipper", what := "locate one-third of minimum ventilation area on upper half", amt := "1/3 total minimum area", quote := "at least one-third of the total" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipper", what := "transport more than one non-rodent terrestrial mammal per enclosure", exc := ["mother and nursing young under § 14.105(b)"], refs := [⟨UsLaw.Cfr.T50.«s14.105», "b", some 1⟩], quote := "No more than one terrestrial mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.161», "c", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "transport compatible same-species rodents together", quote := "More than one rodent may be" },
        { kind := .duty, who := "shipper", what := "transport incompatible rodents in visually separated individual enclosures", quote := "Rodents that are incompatible shall be" },
        { kind := .prohibition, who := "shipper", what := "place medical female rodent with young with other animals", quote := "A female with young being transported" },
        { kind := .duty, who := "shipper", what := "meet rodent density, space, and height limits by weight", quote := "following chart specifies maximum densities minimum" },
        { kind := .duty, who := "shipper", what := "transport rodents weighing over 5,000 grams individually", cond := ["rodent weighs more than 5,000 grams"], amt := "5,000 grams", quote := "Rodents weighing more than 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s14.161», "d", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "size terrestrial mammal enclosure for turning, standing, and prone lying", quote := "large enough to ensure that each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s10_1, c_s10_11, c_s10_12, c_s10_13, c_s10_2, c_s10_21, c_s10_22, c_s10_3, c_s10_4, c_s11_1, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_2, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_26, c_s11_3, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s12_1, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_2, c_s12_3, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_37, c_s12_38, c_s12_4, c_s12_5, c_s12_51, c_s12_52, c_s12_6, c_s12_61, c_s12_62, c_s12_63, c_s12_64, c_s12_65, c_s12_66, c_s12_67, c_s12_68, c_s12_69, c_s12_70, c_s12_81, c_s12_82, c_s13_1, c_s13_11, c_s13_12, c_s13_2, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_4, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_46, c_s13_47, c_s13_48, c_s13_49, c_s13_5, c_s13_50, c_s14_1, c_s14_101, c_s14_102, c_s14_103, c_s14_104, c_s14_105, c_s14_106, c_s14_107, c_s14_108, c_s14_109, c_s14_11, c_s14_110, c_s14_111, c_s14_112, c_s14_12, c_s14_121, c_s14_122, c_s14_123, c_s14_13, c_s14_131, c_s14_132, c_s14_133, c_s14_14, c_s14_141, c_s14_142, c_s14_15, c_s14_151, c_s14_16, c_s14_161]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s10_1, c_s10_11, c_s10_12, c_s10_13, c_s10_2, c_s10_21, c_s10_22, c_s10_3, c_s10_4, c_s11_1, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_2, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_26, c_s11_3, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s12_1, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_2, c_s12_3, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_37, c_s12_38, c_s12_4, c_s12_5, c_s12_51, c_s12_52, c_s12_6, c_s12_61, c_s12_62, c_s12_63, c_s12_64, c_s12_65, c_s12_66, c_s12_67, c_s12_68, c_s12_69, c_s12_70, c_s12_81, c_s12_82, c_s13_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_11, c_s13_12, c_s13_2, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_4, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_46, c_s13_47, c_s13_48, c_s13_49, c_s13_5, c_s13_50, c_s14_1, c_s14_101, c_s14_102, c_s14_103, c_s14_104, c_s14_105, c_s14_106, c_s14_107, c_s14_108, c_s14_109, c_s14_11, c_s14_110, c_s14_111, c_s14_112, c_s14_12, c_s14_121, c_s14_122, c_s14_123, c_s14_13, c_s14_131, c_s14_132, c_s14_133, c_s14_14, c_s14_141, c_s14_142, c_s14_15, c_s14_151, c_s14_16, c_s14_161].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N1
