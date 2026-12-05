import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S3
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T7.N56
open UsLaw

noncomputable def c_s27_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.15», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw classification or Micronaire determination request", when := "before classification or Micronaire determination", refs := [⟨UsLaw.Cfr.T7.«s27.80», "", none⟩, ⟨UsLaw.Cfr.T7.«s27.92», "", none⟩], quote := "may be withdrawn by the applicant" }] }],
    worded := [none] }

noncomputable def c_s27_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.16», "", none⟩, rules := [{ kind := .duty, who := "person desiring classification", what := "conduct inspection, weighing, sampling, and delivery under supervision", quote := "shall be (a) under the" }] }],
    worded := [none] }

noncomputable def c_s27_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.18», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ person disapproved for good cause by Director", when := "after notice to interested parties", quote := "No person shall, after notice" }] }],
    worded := [none] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "United States Cotton Futures Act", refs := [⟨UsLaw.Usc.T7.«s15b», "", none⟩], quote := "The United States Cotton Futures Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "The United States Department of Agriculture." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Service", what := "Agricultural Marketing Service of the Department", quote := "The Agricultural Marketing Service of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Service or delegated officer or employee", quote := "The Administrator of the Service, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Cotton Division", what := "Cotton Division of the Service", quote := "The Cotton Division of the Service." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Cotton Division or delegated official", quote := "The Director of the Cotton Division," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Marketing Services Office", what := "facility of Cotton Division established under the Act", quote := "A facility of the Cotton Division" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Quality Assurance Division", what := "Quality Assurance Division at Memphis, Tennessee", quote := "The Quality Assurance Division at Memphis," },
        { kind := .duty, who := "Quality Assurance Division", what := "provide supervision of futures cotton classification", quote := "shall provide supervision of futures cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Exchange", what := "institution or place where basis grade contract is made", quote := "Exchange, board of trade, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Exchange inspection agency", what := "inspection agency of named or recognized cotton exchanges", quote := "The inspection agency of the New" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Basis grade contract", what := "contract of sale of cotton complying with section 15b(f)", refs := [⟨UsLaw.Usc.T7.«s15b», "f", some 15⟩], quote := "Contract of sale of cotton for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "individual, association, partnership, or corporation", quote := "Individual, association, partnership, or corporation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Owner", what := "person who owns, controls, or disposes of cotton", quote := "Person who owns, controls, or has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Classification", what := "cotton quality determination under Universal Cotton Standards", quote := "The classification of any cotton shall" },
        { kind := .duty, who := "High Volume Instruments", what := "determine cotton property measurements except extraneous matter", quote := "High Volume Instruments will determine all" },
        { kind := .duty, who := "authorized cotton classers", what := "determine presence of extraneous matter", quote := "Cotton classers authorized by the Cotton" },
        { kind := .permission, who := "submitter", what := "use Smith-Doxey data as certification of parameters", quote := "Original Smith-Doxey data may serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Micronaire determination", what := "measure of fiber fineness and maturity under standards", quote := "The measure of the fiber fineness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Smith-Doxey data", what := "original bale classification data under Smith-Doxey Act", quote := "Data reflecting the original classification of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.20», "", none⟩, rules := [{ kind := .duty, who := "sampler", what := "draw one sample from top and one from bottom of bale", amt := ">= 5 oz each, >= 10 oz total", quote := "One sample shall be drawn from" },
        { kind := .duty, who := "supervisor of cotton inspection or exchange inspection agency", what := "explain unindicated bale conditions in written memorandum accompanying samples", quote := "shall be explained by the supervisor" },
        { kind := .prohibition, who := "handler", what := "dress or trim samples or cause loss of material", quote := "Samples shall not be dressed or" },
        { kind := .power, who := "supervisor of cotton inspection or Area Director", what := "reject sample not meeting section requirements", refs := [⟨UsLaw.Cfr.T7.«s27.20», "", none⟩], quote := "may be rejected by the supervisor" }] }],
    worded := [none] }

noncomputable def c_s27_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.22», "", none⟩, rules := [{ kind := .duty, who := "sender", what := "enclose original samples in wrappers and mark as required", quote := "original sets of samples of the" }] }],
    worded := [none] }

noncomputable def c_s27_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.23», "", none⟩, rules := [{ kind := .duty, who := "sender", what := "enclose and mark duplicate samples and deliver to applicant", refs := [⟨UsLaw.Cfr.T7.«s27.22», "", none⟩], quote := "duplicate sets of samples shall be" }] }],
    worded := [none] }

noncomputable def c_s27_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.24», "", none⟩, rules := [{ kind := .duty, who := "deliverer", what := "deliver original sample to Marketing Services Office classification room", quote := "original sample from each bale to" },
        { kind := .duty, who := "supervisor of cotton inspection or exchange inspection agency", what := "forward samples to proper Marketing Services Office", cond := ["no Marketing Services Office at sampling point"], quote := "shall forward the samples to the" },
        { kind := .prohibition, who := "holder", what := "withhold delivery of samples covered by pending requests", exc := ["authorized in writing by Area Director"], quote := "No samples covered by pending classification" }] }],
    worded := [none] }

noncomputable def c_s27_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.25», "", none⟩, rules := [{ kind := .permission, who := "sampler", what := "draw and furnish separate additional samples to cotton owner", quote := "separate samples, if desired, may" }] }],
    worded := [none] }

noncomputable def c_s27_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.28», "", none⟩, rules := [{ kind := .effect, who := "submitted samples", what := "become property of Department and be disposed of per regulations", when := "no longer needed for determinations", quote := "Samples submitted to a Marketing Services" }] }],
    worded := [none] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.3», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "perform inspection, sampling, classification, and Micronaire determination under subpart", refs := [⟨UsLaw.Usc.T7.«s15b», "f", some 15⟩], quote := "shall be performed as prescribed in" },
        { kind := .effect, who := "cotton tenders and settlements", what := "subject to subpart regulations under basis grade contracts", quote := "shall be made subject to the" },
        { kind := .effect, who := "contract", what := "noncompliant with subsection 15b(f) if conflicting terms included", refs := [⟨UsLaw.Usc.T7.«s15b», "f", some 15⟩], quote := "No contract shall for the purposes" }] }],
    worded := [none] }

noncomputable def c_s27_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.31», "", none⟩, rules := [{ kind := .definition, who := "classification of cotton", what := "determination of sample quality under Universal Cotton Standards", quote := "classification of cotton is the determination" },
        { kind := .duty, who := "High Volume Instruments", what := "determine all fiber property measurements except extraneous matter", quote := "High Volume Instruments will determine all" },
        { kind := .duty, who := "authorized cotton classers", what := "determine presence of extraneous matter", quote := "Cotton classers authorized by the Cotton" },
        { kind := .duty, who := "authorized employees of Cotton and Tobacco Programs", what := "determine all fiber property measurements using High Volume Instruments", quote := "authorized employees of the Cotton and" }] }],
    worded := [none] }

noncomputable def c_s27_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.32», "", none⟩, rules := [{ kind := .duty, who := "Marketing Services Office", what := "classify cotton in order proper samples delivered", exc := ["emergency ordered by Area Director or Director"], quote := "shall be classified as far as" }] }],
    worded := [none] }

noncomputable def c_s27_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.33», "", none⟩, rules := [{ kind := .prohibition, who := "Marketing Services Office", what := "proceed with classification before samples exposed for sufficient time", quote := "Classification shall not proceed until the" }] }],
    worded := [none] }

noncomputable def c_s27_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.34», "", none⟩, rules := [{ kind := .duty, who := "Marketing Services Office", what := "proceed with classification as rapidly as possible", exc := ["conditions make accuracy of results uncertain"], quote := "Classification shall proceed as rapidly as" }] }],
    worded := [none] }

noncomputable def c_s27_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.35», "", none⟩, rules := [{ kind := .effect, who := "bale classification", what := "be that of sample showing lower class", cond := ["two samples from bale differ in class"], quote := "classification of the bale shall be" }] }],
    worded := [none] }

noncomputable def c_s27_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.36», "", none⟩, rules := [{ kind := .duty, who := "classifier", what := "classify all cotton on basis of effective official standards", quote := "All cotton shall be classified on" }] }],
    worded := [none] }

noncomputable def c_s27_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.37», "", none⟩, rules := [{ kind := .duty, who := "classifier", what := "determine and state original grade and reason for reduction", cond := ["cotton reduced in grade below official standards"], quote := "grade from which it is so" }] }],
    worded := [none] }

noncomputable def c_s27_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.38», "a", some 0⟩, rules := [{ kind := .definition, who := "Cotton of perished staple", what := "cotton with fiber strength destroyed or unduly reduced by weather/fire/water", quote := "Cotton that has the strength of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.38», "c", some 2⟩, rules := [{ kind := .definition, who := "Gin cut cotton", what := "cotton showing ginning damage reducing value over two grades", quote := "Cotton that shows damage in ginning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.38», "d", some 3⟩, rules := [{ kind := .definition, who := "Reginned cotton", what := "cotton passed through ginning process more than once or cleaned", quote := "Cotton that has passed through the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.38», "e", some 4⟩, rules := [{ kind := .definition, who := "Repacked cotton", what := "cotton composed of diverse samples, miscellaneous lots, or combined bales", quote := "Cotton that is composed of factors'" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.38», "f", some 5⟩, rules := [{ kind := .definition, who := "False packed cotton", what := "cotton in bale containing foreign substances, interior damage, or linters", quote := "Cotton in a bale (1) containing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.38», "g", some 6⟩, rules := [{ kind := .definition, who := "Mixed packed cotton", what := "cotton in bale showing specified grade, color group, or staple differences", quote := "Cotton in a bale which, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.38», "h", some 7⟩, rules := [{ kind := .definition, who := "Water packed cotton", what := "cotton in bale penetrated and damaged by water", quote := "Cotton in a bale that has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.39», "", none⟩, rules := [{ kind := .duty, who := "Quality Assurance Division", what := "issue dated electronic cotton classification record showing classification and required facts", when := "as soon as practicable after classification", quote := "Quality Assurance Division shall issue an" }] }],
    worded := [none] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.4», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "do not relieve obligations or deprive consistent contract rights", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s27_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.40», "", none⟩, rules := [{ kind := .permission, who := "Marketing Services Office", what := "issue new certificate without reclassification or new Micronaire determination", cond := ["requested by holder for business convenience"], quote := "new certificate may be issued at" },
        { kind := .duty, who := "holder", what := "surrender former certificate for cancellation upon issuance of new certificate", quote := "former certificate shall be surrendered for" }] }],
    worded := [none] }

noncomputable def c_s27_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.41», "", none⟩, rules := [{ kind := .duty, who := "Marketing Services Office", what := "issue duplicate certificate upon showing original lost or destroyed", refs := [⟨UsLaw.Cfr.T7.«s27.41», "", none⟩], quote := "new certificate shall be issued without" }] }],
    worded := [none] }

noncomputable def c_s27_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.42», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "surrender certificate to Marketing Services Office for correction or cancellation", cond := ["requested for good cause"], quote := "certificate issued under this subpart shall" },
        { kind := .effect, who := "certificate", what := "become invalid if not surrendered upon request", cond := ["not surrendered upon request"], quote := "shall nevertheless be invalid under subsection" }] }],
    worded := [none] }

noncomputable def c_s27_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.43», "", none⟩, rules := [{ kind := .effect, who := "cotton class certificate", what := "valid for tender on basis grade contract", cond := ["cotton classified as tenderable"], quote := "shall be valid for use in" }] }],
    worded := [none] }

noncomputable def c_s27_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.44», "", none⟩, rules := [{ kind := .effect, who := "cotton class certificate", what := "invalid for tender or delivery on basis grade contract", exc := ["re-stored or transferred under inspection supervision"], when := "cotton removed from specified place of storage", quote := "shall become invalid for use in" }] }],
    worded := [none] }

noncomputable def c_s27_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.45», "", none⟩, rules := [{ kind := .prohibition, who := "owner or custodian", what := "locate or store submitted cotton at disapproved place", quote := "No cotton submitted for classification under" },
        { kind := .duty, who := "Director", what := "direct manner of giving notice of place disapproval", quote := "Notice of such disapproval shall be" },
        { kind := .effect, who := "cotton class certificate", what := "invalid for delivery on basis grade contract", exc := ["cotton removed under supervision to suitable place"], when := "place of storage disapproved", quote := "certificate previously issued for cotton located" },
        { kind := .duty, who := "Marketing Services Office", what := "issue new certificate in lieu upon removal and holder request", quote := "new certificate in lieu thereof, as" }] }],
    worded := [none] }

noncomputable def c_s27_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.46», "", none⟩, rules := [{ kind := .duty, who := "exchange inspection agency", what := "furnish weekly written statement of cotton withdrawn, changed, or removed", when := "first business day of each week", quote := "furnish to the Marketing Services Office" }] }],
    worded := [none] }

noncomputable def c_s27_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.47», "", none⟩, rules := [{ kind := .prohibition, who := "tenderer", what := "tender or deliver cotton on basis grade contract without valid classification record", when := "on or prior to delivery date", refs := [⟨UsLaw.Cfr.T7.«s27.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s27.55», "", none⟩], quote := "no cotton shall be tendered or" }] }],
    worded := [none] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.5», "", none⟩, rules := [{ kind := .effect, who := "amendment to subpart", what := "applies to tenders and settlements on and after effective date", exc := ["otherwise stated in amendment"], quote := "shall apply to all tenders of" }] }],
    worded := [none] }

noncomputable def c_s27_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.52», "", none⟩, rules := [{ kind := .permission, who := "deliverer", what := "deliver cotton without certification under conditions in §§ 27.52 through 27.55", cond := ["certificates not issued by delivery date"], refs := [⟨UsLaw.Cfr.T7.«s27.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s27.55», "", none⟩], quote := "delivery of such cotton may be" },
        { kind := .exemption, who := "cotton already certified by Marketing Services Office", what := "§§ 27.52 through 27.55 do not apply", refs := [⟨UsLaw.Cfr.T7.«s27.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s27.55», "", none⟩], quote := "Sections 27.52 through 27.55 shall" }] }],
    worded := [none] }

noncomputable def c_s27_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.53», "", none⟩, rules := [{ kind := .duty, who := "notice issuer", what := "give written notice to Marketing Services Office specifying delivery details", when := "on date of transferable notice", quote := "shall also give written notice to" }] }],
    worded := [none] }

noncomputable def c_s27_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.54», "", none⟩, rules := [{ kind := .duty, who := "deliverer", what := "deliver properly prepared original samples to Marketing Services Office", when := "not later than date of transferable notice", quote := "must be delivered to the Marketing" },
        { kind := .duty, who := "deliverer", what := "deliver samples ready for classification by 8 p.m. second preceding business day", when := "delivery day is last in month", quote := "not later than 8 p.m." }] }],
    worded := [none] }

noncomputable def c_s27_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.55», "", none⟩, rules := [{ kind := .duty, who := "tenderer", what := "present exchange inspection agency receipt to receiver", cond := ["certificates not ready on morning of delivery day"], refs := [⟨UsLaw.Cfr.T7.«s27.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s27.55», "", none⟩], quote := "tenderer of the cotton shall present" },
        { kind := .duty, who := "tenderer", what := "comply with §§ 27.52-27.55 prior to delivering receipt to receiver", refs := [⟨UsLaw.Cfr.T7.«s27.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s27.55», "", none⟩], quote := "requirements of §§ 27.52-27.55 shall" },
        { kind := .duty, who := "tenderer", what := "furnish cotton class certificates showing tenderability to receiver", when := "upon issuance by Marketing Services Office", quote := "tenderer shall furnish to the receiver" }] }],
    worded := [none] }

noncomputable def c_s27_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.57», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "state postponement request in original request or advise office in writing", cond := ["applicant desires postponement of classification"], quote := "original classification request must so state" }] }],
    worded := [none] }

noncomputable def c_s27_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.58», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice desiring classification within 30 days after sampling", cond := ["postponed classification desired"], when := "<= 30 days after sampling", quote := "notice thereof shall be filed not" }] }],
    worded := [none] }

noncomputable def c_s27_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.59», "", none⟩, rules := [{ kind := .prohibition, who := "Marketing Services Office", what := "allow classification under suspended request to delay other ready samples", quote := "shall not be allowed to interfere" }] }],
    worded := [none] }

noncomputable def c_s27_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.60», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to have withdrawn original classification request", cond := ["30-day period expires without notice"], refs := [⟨UsLaw.Cfr.T7.«s27.58», "", none⟩], quote := "applicant shall be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s27_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.73», "", none⟩, rules := [{ kind := .duty, who := "cotton owner", what := "effect cotton transfer under supervision of inspection agency or supervisor", cond := ["transferring cotton to different delivery point or warehouse"], quote := "transfer shall be effected under the" }] }],
    worded := [none] }

noncomputable def c_s27_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.8», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "perform duties required by Administrator to enforce Act", quote := "The Director shall perform for and" }] }],
    worded := [none] }

noncomputable def c_s27_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.80», "", none⟩, rules := [{ kind := .duty, who := "person requesting services", what := "pay fees calculated under this section", refs := [⟨UsLaw.Cfr.T7.«s27.80», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s27.80», "b", some 4⟩], quote := "person requesting the services shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Regular rate", what := "(direct pay / direct hours) * (1 + COLA) + benefits + operating + bad debt", quote := "direct pay divided by direct hours," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.80», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Overtime rate", what := "((direct pay / direct hours) * (1 + COLA) * 1.5) + benefits + operating + bad debt", quote := "direct pay divided by direct hours, which is then multiplied by the next year's percentage of cost of living increase and then multiplied by 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.80», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Holiday rate", what := "((direct pay / direct hours) * (1 + COLA) * 2) + benefits + operating + bad debt", quote := "direct pay divided by direct hours which is then multiplied by the next year's percentage of cost of living increase and then multiplied by 2," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.80», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.80», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Benefits rate", what := "(direct benefits costs / total hours) * (1 + COLA)", quote := "direct benefits costs divided by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.80», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Operating rate", what := "(operating costs / total hours) * percentage of inflation", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.80», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Allowance for bad debt rate", what := "allowance for bad debt / total hours worked", quote := "allowance for bad debt divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.80», "c", some 8⟩, rules := [{ kind := .effect, who := "Basis", what := "COLA and inflation factors based on current OMB Presidential Economic Assumptions", quote := "factors used in the formulas in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.81», "", none⟩, rules := [{ kind := .duty, who := "person requesting new certificate", what := "pay fee determined under § 27.80", refs := [⟨UsLaw.Cfr.T7.«s27.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s27.80», "", none⟩], quote := "person making the request shall pay" }] }],
    worded := [none] }

noncomputable def c_s27_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.83», "", none⟩, rules := [{ kind := .prohibition, who := "Cotton and Tobacco Programs", what := "collect fee for certificate issued for clerical error, new form, or without application", quote := "No fee shall be collected for" }] }],
    worded := [none] }

noncomputable def c_s27_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.85», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee prescribed by § 27.80 for services completed before withdrawal", refs := [⟨UsLaw.Cfr.T7.«s27.80», "", none⟩], quote := "pay the fee prescribed by § 27.80" }] }],
    worded := [none] }

noncomputable def c_s27_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.87», "", none⟩, rules := [{ kind := .duty, who := "requestor", what := "pay transmission toll costs in addition to other costs", cond := ["requesting telegraph or telephone transmission of information"], quote := "pay, in addition to the applicable" }] }],
    worded := [none] }

noncomputable def c_s27_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.89», "", none⟩, rules := [{ kind := .duty, who := "party requesting classification", what := "bear expense of inspection, sampling, preparation, delivery", refs := [⟨UsLaw.Cfr.T7.«s27.24», "", none⟩], quote := "" },
        { kind := .duty, who := "party requesting service", what := "bear expense of inspection, sampling, preparation, delivery", cond := ["review or Micronaire requested", "samples not in Marketing Services Office"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.9», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain Classing Offices at designated points", quote := "Classing Offices shall be maintained" },
        { kind := .duty, who := "Quality Assurance Division", what := "supervise futures cotton classification and perform assigned duties", quote := "The Quality Assurance Division shall" }] }],
    worded := [none] }

noncomputable def c_s27_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.90», "", none⟩, rules := [{ kind := .duty, who := "Cotton Division", what := "deliver bills for fees or expenses under subpart", quote := "" },
        { kind := .procedure, who := "Cotton Division", what := "render bills as soon as practicable after month-end", quote := "" },
        { kind := .permission, who := "Area Director or Director", what := "render bill at earlier date", quote := "" },
        { kind := .duty, who := "person billed", what := "pay bill not later than 2 weeks after rendition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.91», "", none⟩, rules := [{ kind := .duty, who := "person owing payment", what := "make advance deposit to cover payment", cond := ["requested by Area Director or Director"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.92», "", none⟩, rules := [{ kind := .duty, who := "payer", what := "pay or deposit by check, draft, or money order", refs := [⟨UsLaw.Cfr.T7.«s27.92», "", none⟩], quote := "" },
        { kind := .prohibition, who := "payer", what := "pay or deposit in cash", exc := ["total payment or deposit does not exceed $1"], amt := "$1", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.93», "", none⟩, rules := [{ kind := .effect, who := "named markets", what := "designate bona fide spot markets under the act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.94», "a", some 0⟩, rules := [{ kind := .effect, who := "named spot markets", what := "designate spot markets for ICE No. 2 settlement", refs := [⟨UsLaw.Cfr.T7.«s27.94», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.94», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.95», "", none⟩, rules := [{ kind := .duty, who := "bona fide spot market", what := "conform to act and applicable regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.96», "a", some 0⟩, rules := [{ kind := .duty, who := "Cotton Division", what := "determine and quote prices and differences by bale volume", when := "each business day", scope := "futures settlement spot markets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.96», "b", some 1⟩, rules := [{ kind := .duty, who := "Cotton Division", what := "determine and quote prices or differences by bale volume", when := "each business day", scope := "non-futures settlement spot markets", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.97», "", none⟩, rules := [{ kind := .duty, who := "buyers and sellers of cotton", what := "provide accurate timely price, quality, and volume data", scope := "each spot market", quote := "" },
        { kind := .duty, who := "Cotton Division", what := "ascertain accuracy of price quotations", scope := "each designated spot market", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.97», "a", some 0⟩, rules := [{ kind := .duty, who := "Cotton Division", what := "collect and analyze spot cotton price and value info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Cotton Division", what := "contact at least three buyers and sellers per market", when := "twice weekly in active season, weekly otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.97», "c", some 2⟩, rules := [{ kind := .duty, who := "Cotton Division", what := "summarize data and determine quotations of price and differences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.97», "d", some 3⟩, rules := [{ kind := .duty, who := "Market News Branch Chief or Assistant", what := "review and approve quotations prior to publication", scope := "each spot market", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.97», "e", some 4⟩, rules := [{ kind := .duty, who := "Cotton Division", what := "publish quotations by bale volume daily", when := "daily", scope := "each spot market", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.98», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.98», "a", some 0⟩, rules := [{ kind := .procedure, who := "Cotton Division", what := "calculate grade value from average change of surrounding grades", cond := ["higher and lower grade sales occurred on day"], refs := [⟨UsLaw.Cfr.T7.«s27.96», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.98», "b", some 1⟩, rules := [{ kind := .procedure, who := "Cotton Division", what := "calculate grade value from change of single surrounding grade", cond := ["only higher or only lower grade sold"], refs := [⟨UsLaw.Cfr.T7.«s27.96», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s27.98», "c", some 2⟩, rules := [{ kind := .effect, who := "cotton grade", what := "deem grade value unchanged from preceding business day", cond := ["no spot cotton sale occurred on day"], exc := ["bids, offers, or futures price changes establish change"], refs := [⟨UsLaw.Cfr.T7.«s27.96», "", none⟩], quote := "" },
        { kind := .permission, who := "Cotton Division", what := "adjust preceding day value by calculated rise or fall", cond := ["bids, offers, or futures prices establish change"], refs := [⟨UsLaw.Cfr.T7.«s27.96», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_99 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.99», "", none⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service", what := "express values in cents and hundredths of cent", quote := "" },
        { kind := .procedure, who := "Agricultural Marketing Service", what := "round half hundredth or greater up, less down", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.1», "", none⟩, rules := [{ kind := .effect, who := "words in part", what := "deem singular to import plural and vice versa", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.105», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "purchase certified practical forms of cotton standards", quote := "are available for sale to any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed Division form incorporating required standard conditions", quote := "Each application for practical forms of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.105», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Upland grade standard after cancellation or after 12 months", exc := ["stored per universal standard adoption agreements"], when := "after 12 months following certification", quote := "no practical form of any of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make forms and photographs subject to inspection on business days", when := "business days, 9 a.m. to 4 p.m.", quote := "shall be subject to inspection on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.105», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel certification signature if forms misrepresent standards or photographs altered", quote := "signature of the Administrator certifying to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.106», "", none⟩, rules := [{ kind := .permission, who := "association or exchange", what := "show foreign adopter's name on container outside", quote := "name of such association or exchange may" }] }],
    worded := [none] }

noncomputable def c_s28_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "keep wrapped, sealed original standard containers in secure storage", quote := "shall be held in secure storage in" },
        { kind := .power, who := "Director", what := "authorize temporary removal and transport of containers for conferences", quote := "Director may authorize the temporary removal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.107», "b", some 1⟩, rules := [{ kind := .duty, who := "conference participants", what := "prepare two Reserve Sets of practical forms at each conference", quote := "there shall be prepared two full sets" },
        { kind := .duty, who := "special committee", what := "deposit First Reserve Set in Memphis bank vault", quote := "special committee shall deposit the set designated" },
        { kind := .duty, who := "Division", what := "keep Second Reserve Set in secure storage", quote := "Division shall keep the set designated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.107», "c", some 2⟩, rules := [{ kind := .duty, who := "special committee", what := "deliver and witness opening of First Reserve Set at conference", quote := "special committee duly authorized by the Director" },
        { kind := .duty, who := "Director", what := "arrange transport of Second Reserve Set to conference site", quote := "Director shall arrange for removal of the" },
        { kind := .duty, who := "conference participants", what := "open and use Second Reserve Set if First underwent substantial change", cond := ["First Reserve Set underwent substantial change"], quote := "Second Reserve Set shall be opened and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.107», "d", some 3⟩, rules := [{ kind := .duty, who := "Division", what := "retain reserve set until represented standards are superseded", quote := "shall be retained by the Division until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.115», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay standard charges and service fees upon filing request", exc := ["Director delivers monthly bill"], quote := "shall be paid at the time of" },
        { kind := .permission, who := "Director", what := "deliver monthly bills for charges or fees due and unpaid", quote := "in the discretion of the Director bills" },
        { kind := .permission, who := "Area Director", what := "render bill at earlier date for charges or fees due", quote := "any bill may be rendered at an" },
        { kind := .duty, who := "debtor", what := "pay bill within 2 weeks after rendition", when := "not later than 2 weeks thereafter", quote := "Payment of any such bill shall be" }] }],
    worded := [none] }

noncomputable def c_s28_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting classification of cotton or samples", what := "pay fee based on description and additional return fee", refs := [⟨UsLaw.Cfr.T7.«s28.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s28.116», "a/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s28.116», "c", some 11⟩], quote := "person requesting the services shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "AMS", what := "rate = direct pay/hours * (1+COLA) + benefits + operating + bad debt", when := "each calendar year", quote := "Regular rate. The total AMS grading" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "AMS", what := "rate = direct pay/hours * (1+COLA) * 1.5 + benefits + operating + bad debt", when := "each calendar year", quote := "Overtime rate. The total AMS grading" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "AMS", what := "rate = direct pay/hours * (1+COLA) * 2 + benefits + operating + bad debt", when := "each calendar year", quote := "Holiday rate. The total AMS grading" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "AMS", what := "benefits rate = direct benefits costs/total hours * (1+COLA)", when := "each calendar year", quote := "Benefits rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "AMS", what := "operating rate = operating costs/total hours * percentage inflation", when := "each calendar year", quote := "Operating rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "AMS", what := "bad debt rate = allowance for bad debt/total hours", when := "each calendar year", quote := "Allowance for bad debt rate. Total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "a/3", some 9⟩, rules := [{ kind := .effect, who := "AMS", what := "base COLA and inflation on OMB Presidential Economic Assumptions", quote := "based on the most current Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "b", some 10⟩, rules := [{ kind := .effect, who := "person requesting sample comparison", what := "fees under paragraph (a) apply to every sample involved", refs := [⟨UsLaw.Cfr.T7.«s28.116», "a", some 0⟩], quote := "fees prescribed in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "c", some 11⟩, rules := [{ kind := .effect, who := "person requesting service", what := "additional return shipping fee assessed unless samples become government property", quote := "additional fee based on current shipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.116», "d", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "paragraph (a) fees apply; paragraph (c) fee inapplicable if same sample", refs := [⟨UsLaw.Cfr.T7.«s28.116», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s28.116», "c", some 11⟩], quote := "For any review of classification or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.117», "", none⟩, rules := [{ kind := .duty, who := "person requesting substitution", what := "pay fee determined under § 28.116 for new memorandum or certificate", refs := [⟨UsLaw.Cfr.T7.«s28.116», "", none⟩], quote := "person requesting such substitution shall pay" }] }],
    worded := [none] }

noncomputable def c_s28_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.118», "", none⟩, rules := [{ kind := .prohibition, who := "AMS", what := "collect no fee for new certificate or memorandum under listed circumstances", quote := "No fee shall be collected for" }] }],
    worded := [none] }

noncomputable def c_s28_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.119», "", none⟩, rules := [{ kind := .duty, who := "person filing classification or review request", what := "pay prescribed fee for cotton already classified upon request withdrawal", quote := "person filing the same shall pay" }] }],
    worded := [none] }

noncomputable def c_s28_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.120», "", none⟩, rules := [{ kind := .duty, who := "party requesting classification", what := "bear expenses of inspecting, sampling, preparing, and delivering samples", quote := "shall be borne by the party" }] }],
    worded := [none] }

noncomputable def c_s28_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.121», "", none⟩, rules := [{ kind := .duty, who := "person from whom payment may become due", what := "make advance deposit to cover payment upon request", quote := "shall make an advance deposit to" }] }],
    worded := [none] }

noncomputable def c_s28_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.122», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "practical classing examination fee determined as described in § 28.116", refs := [⟨UsLaw.Cfr.T7.«s28.116», "", none⟩], quote := "fee for the practical classing examination" },
        { kind := .permission, who := "AMS", what := "issue certificate to applicant who passes practical classing examination", quote := "may be issued a certificate indicating" },
        { kind := .permission, who := "person failing examination", what := "undergo reexamination upon paying fee determined under § 28.116", refs := [⟨UsLaw.Cfr.T7.«s28.116», "", none⟩], quote := "Any person who fails to pass" }] }],
    worded := [none] }

noncomputable def c_s28_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.123», "", none⟩, rules := [{ kind := .effect, who := "purchaser", what := "pay specified schedule of costs for practical forms of standards", quote := "costs of practical forms of the" }] }],
    worded := [none] }

noncomputable def c_s28_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.124», "", none⟩, rules := [{ kind := .procedure, who := "payer", what := "pay by check, draft, or money order payable to AMS", refs := [⟨UsLaw.Cfr.T7.«s28.115», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.123», "", none⟩], quote := "Any payment or advance deposit under" },
        { kind := .prohibition, who := "payer", what := "pay in cash", exc := ["total payment or deposit does not exceed $1"], amt := "$1", refs := [⟨UsLaw.Cfr.T7.«s28.115», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.123», "", none⟩], quote := "may not be made in cash" }] }],
    worded := [none] }

noncomputable def c_s28_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.125», "", none⟩, rules := [{ kind := .effect, who := "person paying for service", what := "subpart does not void or modify cost reimbursement claims against others", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s28_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.126», "", none⟩, rules := [{ kind := .power, who := "Director", what := "loan practical forms or exhibits to agencies or institutions", quote := "In the discretion of the Director" }] }],
    worded := [none] }

noncomputable def c_s28_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit classification or comparison requests in writing on form", quote := "" },
        { kind := .duty, who := "applicant", what := "specify desired form of service for each lot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Form A determination", what := "classification of fresh samples submitted direct from licensed warehouseman", refs := [⟨UsLaw.Cfr.T7.«s28.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.15», "b", some 1⟩, rules := [{ kind := .definition, who := "Form C determination", what := "classification of bales sampled under Division employee supervision", refs := [⟨UsLaw.Cfr.T7.«s28.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.15», "c", some 2⟩, rules := [{ kind := .definition, who := "Form D determination", what := "classification of samples submitted by owner or owner's agent", refs := [⟨UsLaw.Cfr.T7.«s28.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.15», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "request Micronaire reading service under Forms A, C, D", refs := [⟨UsLaw.Cfr.T7.«s28.116», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s28_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.16», "", none⟩, rules := [{ kind := .duty, who := "applicant desiring sample return", what := "indicate service on request form at applicant's expense", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.160», "", none⟩, rules := [{ kind := .power, who := "Director", what := "appoint members or officials of foreign exchanges adopting standards as examiners", refs := [⟨UsLaw.Cfr.T7.«s28.161», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.162», "", none⟩], quote := "Director may appoint certain members or" }] }],
    worded := [none] }

noncomputable def c_s28_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.161», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "foreign committee designated as examiners may constitute Board of the Department", refs := [⟨UsLaw.Cfr.T7.«s28.161», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s28.161», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s28.161», "c", some 2⟩], quote := "committee may be constituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.161», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "pass upon classification of cotton involved in international contract dispute", quote := "committee may pass upon the classification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.161», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "submitting dispute cotton samples to exchange committee deemed submission to Department", quote := "deemed to be a submission to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.161», "c", some 2⟩, rules := [{ kind := .effect, who := "board", what := "classification determinations by constituted boards are final and may be awards", quote := "Determinations of classification made by the" },
        { kind := .duty, who := "board", what := "issue detailed true classification certificate upon request and additional fee", quote := "such board will, upon request of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.162», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "procedure in submitting samples, classification, arbitrations follows exchange rules", quote := "manner of procedure in submitting and" }] }],
    worded := [none] }

noncomputable def c_s28_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.165», "a", some 0⟩, rules := [{ kind := .purpose, who := "AMS", what := "collect and display PRA information collection OMB control numbers", quote := "Purpose. This section collects and displays" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.165», "b", some 1⟩, rules := [{ kind := .other, who := "AMS", what := "display table of 7 CFR sections and OMB control numbers", quote := "Display. 7 CFR sections where identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.17», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file classification requests with Classing Office serving territory", quote := "" },
        { kind := .permission, who := "Classing Office", what := "refer submitted samples to another Classing Office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.175», "", none⟩, rules := [{ kind := .effect, who := "AMS", what := "subpart A provisions apply to foreign-growth cotton classification and comparison", quote := "provisions of subpart A of this" },
        { kind := .definition, who := "foreign-growth cotton", what := "cotton produced outside US or stored/submitted from outside US", quote := "foreign-growth cotton is defined as either" }] }],
    worded := [none] }

noncomputable def c_s28_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.176», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "reference AMA penalties for offenses relating to official certificates or marks", refs := [⟨UsLaw.Cfr.T7.«s28.176», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s28.176», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s28.176», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s28.176», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s28.176», "e", some 4⟩], quote := "Subsection 203(h) of the Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.176», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "certification form under subpart certifying fiber quality and conditions", quote := "Official certificate means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.176», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial grading findings, processing report, or service report by authorized person", quote := "Official memorandum means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.176», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark", what := "grade mark, inspection mark, or mark associated with submitted samples", quote := "Official mark, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.176», "d", some 3⟩, rules := [{ kind := .definition, who := "Official identification", what := "US standard quality designation or official grading symbol, stamp, label, seal", quote := "Official identification means any United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.176», "e", some 4⟩, rules := [{ kind := .definition, who := "Official device", what := "approved tool for applying official mark or identification to product", quote := "Official device means a stamping appliance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_177 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.177», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make separate request using Program application for each lot or mark", quote := "applicant shall make a separate request" },
        { kind := .procedure, who := "applicant", what := "file classification or comparison requests with designated Quality Assurance Division office", quote := "All requests for classification or comparison" }] }],
    worded := [none] }

noncomputable def c_s28_178 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.178», "", none⟩, rules := [{ kind := .power, who := "Program", what := "reject foreign-growth cotton samples not meeting section requirements", refs := [⟨UsLaw.Cfr.T7.«s28.178», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s28.178», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s28.178», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s28.178», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s28.178», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s28.178», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s28.178», "g", some 6⟩], quote := "Any samples or set of samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.178», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "draw samples freshly", quote := "Samples shall be freshly drawn." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.178», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "draw two portions from bale meeting minimum dimension and weight requirements", quote := "Each sample shall consist of two" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.178», "c", some 2⟩, rules := [{ kind := .prohibition, who := "submitter", what := "dress, trim, or discard sample or remove material from either side", quote := "Dressing, trimming, or discarding part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.178», "d", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "place barcoded coupon between the two portions of each sample", quote := "barcoded coupon showing the correct location/warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.178», "e", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify and sack samples immediately after cutting without further handling", quote := "Samples shall be identified and sacked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.178», "f", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "address and deliver samples direct to Program without routing through owner", quote := "Samples shall be addressed to and" },
        { kind := .duty, who := "owner or owner's agent", what := "prepay all sampling, transportation, and customs clearance expenses", quote := "All expenses related to the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.178», "g", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "enclose samples in wrappers labeled with warehouse, owner, and bale information", quote := "All foreign-growth cotton samples submitted for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_179 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.179», "", none⟩, rules := [{ kind := .exemption, who := "Program", what := "Program is not responsible for lost, damaged, or mutilated samples", when := "prior to taking receipt", quote := "Program is not responsible for compensating" },
        { kind := .duty, who := "Program", what := "inform applicants if samples are lost, damaged, or mutilated", quote := "Program shall inform applicants in the" }] }],
    worded := [none] }

noncomputable def c_s28_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.18», "", none⟩, rules := [{ kind := .prohibition, who := "owner", what := "file more than one classification request within 30 days", exc := ["request is for a review determination"], when := "within any 30-day period", quote := "" },
        { kind := .duty, who := "applicant", what := "accompany subsequent request with redrawn samples", quote := "" },
        { kind := .power, who := "Area Director", what := "require return of prior classification data before classing redrawn", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_180 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.180», "", none⟩, rules := [{ kind := .prohibition, who := "Program", what := "return foreign-growth classification or comparison samples to applicant", quote := "will not be returned to the" },
        { kind := .effect, who := "Program", what := "loosed cotton samples become property of the Program", quote := "Loosed cotton samples shall become the" }] }],
    worded := [none] }

noncomputable def c_s28_181 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.181», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw classification or comparison request", when := "before classification of cotton", quote := "Any classification or comparison request may" },
        { kind := .duty, who := "applicant", what := "pay fees prescribed in § 28.188 if withdrawal communicated after start", refs := [⟨UsLaw.Cfr.T7.«s28.188», "", none⟩], quote := "applicant shall pay the fees prescribed" }] }],
    worded := [none] }

noncomputable def c_s28_182 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.182», "", none⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "deny subpart benefits to person for good cause after hearing opportunity", refs := [⟨UsLaw.Cfr.T7.«s28.32», "a", some 0⟩], quote := "Deputy Administrator may for good cause" }] }],
    worded := [none] }

noncomputable def c_s28_183 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.183», "a", some 0⟩, rules := [{ kind := .procedure, who := "Cotton and Tobacco Program", what := "determine foreign-growth cotton classification using Universal Cotton Standards and HVI instruments", refs := [⟨UsLaw.Cfr.T7.«s28.183», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s28.183», "c", some 2⟩], quote := "classification of foreign-growth cotton samples shall" },
        { kind := .effect, who := "Department", what := "classification record issued by Quality Assurance Division deemed record of Department", quote := "deemed to be the classification record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.183», "b", some 1⟩, rules := [{ kind := .procedure, who := "Cotton and Tobacco Program", what := "follow additional classification procedures outlined in §§ 28.36 through 28.40", refs := [⟨UsLaw.Cfr.T7.«s28.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.40», "", none⟩], quote := "Additional procedures and methods pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.183», "c", some 2⟩, rules := [{ kind := .procedure, who := "Cotton and Tobacco Program", what := "follow sample comparison procedures outlined in §§ 28.45 through 28.47", refs := [⟨UsLaw.Cfr.T7.«s28.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.47», "", none⟩], quote := "When a comparison of such cotton" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_184 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.184», "", none⟩, rules := [{ kind := .duty, who := "Program", what := "make electronic cotton classification data available for retrieval", when := "as soon as practicable", quote := "electronic cotton classification data for each" }] }],
    worded := [none] }

noncomputable def c_s28_185 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.185», "", none⟩, rules := [{ kind := .duty, who := "facility Director", what := "issue cotton classification memorandum containing required terms upon request", refs := [⟨UsLaw.Cfr.T7.«s28.185», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s28.185», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s28.185», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s28.185», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s28.185», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s28.185», "f", some 5⟩], quote := "there shall be issued a cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.185», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.185», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.185», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.185», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_186 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.186», "", none⟩, rules := [{ kind := .effect, who := "Program", what := "foreign-growth reviews are automatic; separate review services are not offered", refs := [⟨UsLaw.Cfr.T7.«s28.188», "", none⟩], quote := "An immediate review of every classification" }] }],
    worded := [none] }

noncomputable def c_s28_187 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.187», "", none⟩, rules := [{ kind := .duty, who := "memorandum holder", what := "surrender memorandum to Program upon request for good cause", quote := "any memorandum issued under this subpart" },
        { kind := .effect, who := "memorandum", what := "unsurrendered memorandum upon request is invalid for purposes of subpart", quote := "nevertheless be invalid for the purpose" }] }],
    worded := [none] }

noncomputable def c_s28_188 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.188», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "§§ 28.116 through 28.119 fee provisions apply to foreign-growth cotton services", refs := [⟨UsLaw.Cfr.T7.«s28.116», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.119», "", none⟩], quote := "provisions of §§ 28.116 through 28.119" }] }],
    worded := [none] }

noncomputable def c_s28_189 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.189», "", none⟩, rules := [{ kind := .duty, who := "owner or owner's agent", what := "prepay all expenses for sampling, transportation, and customs clearance", quote := "all expenses related to the sampling" }] }],
    worded := [none] }

noncomputable def c_s28_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.19», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw classification request before cotton classification", quote := "" },
        { kind := .power, who := "Area Director or Quality Control Section Head", what := "reject classification request for noncompliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_190 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.190», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "advance deposit requirements specified in § 28.121 apply", refs := [⟨UsLaw.Cfr.T7.«s28.121», "", none⟩], quote := "Advance deposit requirements for services rendered" }] }],
    worded := [none] }

noncomputable def c_s28_191 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.191», "", none⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees by credit card, wire/EFT, or check", refs := [⟨UsLaw.Cfr.T7.«s28.191», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s28.191», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s28.191», "c", some 2⟩], quote := "Acceptable methods of payment or advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.191», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.191», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_192 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.192», "", none⟩, rules := [{ kind := .effect, who := "payer", what := "subpart does not void or modify cost reimbursement claims against others", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "United States Cotton Standards Act", refs := [⟨UsLaw.Usc.T7.«s51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Regulations", what := "provisions in this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Service", what := "Agricultural Marketing Service of USDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated officer or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Program", what := "Cotton and Tobacco Program of AMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Cotton Division or delegated officer/employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Classing Office", what := "facility of Cotton Division established under the act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Quality Assurance Division", what := "national classing supervision office at Memphis, Tennessee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Cotton classer", what := "Department employee designated by Director after passing exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "l", some 11⟩, rules := [{ kind := .definition, who := "License", what := "license issued under Act by Secretary to sample", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Licensed warehouse or gin", what := "warehouse or gin licensed under Act to sample", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Cotton", what := "cotton variety produced within continental US; ginned vegetable hair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Upland Cotton", what := "cotton grown in continental US excluding American Pima", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Official Cotton Standards", what := "official standards for cotton grades, staple, fiber properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Universal Cotton Standards", what := "official cotton standards for American upland cotton grade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Person", what := "individual, association, partnership, corporation, or joint interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Owner", what := "person owning, controlling, or having disposition of cotton/samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Custodian", what := "person possessing or controlling cotton or samples as agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.2», "u", some 20⟩, rules := [{ kind := .definition, who := "State", what := "State, Territory, or district of United States", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.20», "", none⟩, rules := [{ kind := .duty, who := "Classing Office", what := "accept Form A samples from licensed warehousemen only", refs := [⟨UsLaw.Cfr.T7.«s28.20», "", none⟩], quote := "" },
        { kind := .duty, who := "Classing Office", what := "accept samples under §§ 28.901-28.917 from licensed gins/warehouses", refs := [⟨UsLaw.Cfr.T7.«s28.901», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.917», "", none⟩], quote := "" },
        { kind := .exemption, who := "applicant", what := "no license required to sample for Form C or D", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.21», "", none⟩, rules := [{ kind := .right, who := "cotton warehouse or gin", what := "be eligible for sampling license", refs := [⟨UsLaw.Cfr.T7.«s28.20», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant warehouse or gin", what := "submit license application on Division forms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.22», "", none⟩, rules := [{ kind := .effect, who := "warehouse license", what := "authorize drawing and submitting samples of stored cotton", refs := [⟨UsLaw.Cfr.T7.«s28.901», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.917», "", none⟩], quote := "" },
        { kind := .effect, who := "gin license", what := "authorize drawing and submitting samples of ginned cotton", refs := [⟨UsLaw.Cfr.T7.«s28.901», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.917», "", none⟩], quote := "" },
        { kind := .effect, who := "license", what := "valid for five years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke warehouse or gin license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "conduct license cases under Uniform Rules of Practice", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice and compliance opportunity before formal proceeding", exc := ["involving willfulness or public health/safety requires"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "temporarily suspend license pending adjudication", when := "effective on or after third day post-mailing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "d/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "temporarily suspend license without hearing for correctable cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "give written notice of temporary suspension stating reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "d/3", some 8⟩, rules := [{ kind := .right, who := "licensee", what := "request formal hearing following notice of temporary suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "e", some 9⟩, rules := [{ kind := .duty, who := "Division", what := "refuse samples from licensee during license suspension or revocation", refs := [⟨UsLaw.Cfr.T7.«s28.901», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.917», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.24», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender license promptly to Division upon suspension or revocation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "", none⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "draw, handle, identify, ship Form A samples per section", refs := [⟨UsLaw.Cfr.T7.«s28.25», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s28.25», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s28.25», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s28.25», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s28.25», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s28.25», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s28.25», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s28.25», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s28.25», "h/i", some 8⟩], quote := "shall be drawn, handled, identified, and shipped" },
        { kind := .power, who := "Area Director", what := "reject noncompliant samples or sets of samples", quote := "may be rejected by the Area Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "freshly draw samples", quote := "Samples shall be freshly drawn." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "submit samples conforming to portion dimensions and weight", quote := "Each sample shall consist of two portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "licensed warehouse", what := "cut and divide samples when drawing two sets", quote := "Where it is necessary to draw two" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "licensed warehouse", what := "dress, trim, discard, or remove any material from sample", quote := "Dressing, trimming, or discarding part of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "e", some 4⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "place coupon showing warehouse info between sample portions", quote := "A coupon showing the correct warehouse bale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "f", some 5⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "identify and sack samples immediately without further handling", quote := "Samples shall be identified and sacked immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "g", some 6⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "mail, ship, deliver prepaid directly to Classing Office", quote := "Samples shall be addressed to and mailed" },
        { kind := .prohibition, who := "licensed warehouse", what := "consign or route samples through owner or custodian", quote := "in no case be consigned or routed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "h", some 7⟩, rules := [{ kind := .power, who := "Area Director", what := "require crop year, gin name, and gin bale number", quote := "Area Director may require that any licensed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "h/i", some 8⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "cooperate with inspections and draw additional samples free", quote := "The licensed warehouse shall cooperate with employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.26», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "draw samples under Division supervision until delivered prepaid", quote := "Samples submitted for Form C determination shall" },
        { kind := .duty, who := "Division employee", what := "retain custody or control of samples until shipped", quote := "who shall retain custody or control of" }] }],
    worded := [none] }

noncomputable def c_s28_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.27», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "ship or deliver samples to Classing Office at owner's expense", quote := "shall be shipped or delivered at the" },
        { kind := .duty, who := "owner", what := "place tag or coupon between two sample portions", quote := "A tag or coupon showing the bale" }] }],
    worded := [none] }

noncomputable def c_s28_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.28», "", none⟩, rules := [{ kind := .duty, who := "Area Director", what := "inform applicant if samples are lost, damaged, or mutilated", cond := ["samples are lost, damaged, or mutilated"], quote := "Area Director shall inform the applicant." }] }],
    worded := [none] }

noncomputable def c_s28_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.29», "", none⟩, rules := [{ kind := .duty, who := "Classing Office", what := "return submitted samples to applicant at applicant's expense", cond := ["stipulated in classification request", "memorandum issued, withdrawn, or rejected"], quote := "the samples submitted shall be returned to" }] }],
    worded := [none] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "perform required duties in enforcing Act and regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.30», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "unreturned samples and separated loose cotton become Department property", quote := "shall become the property of the Department." }] }],
    worded := [none] }

noncomputable def c_s28_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.301», "", none⟩, rules := [{ kind := .definition, who := "length of staple", what := "normal length of typical fibers at 65% humidity and 70 °F", quote := "length of staple of any cotton" }] }],
    worded := [none] }

noncomputable def c_s28_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.302», "", none⟩, rules := [{ kind := .procedure, who := "AMS", what := "designate staple length by specified thirty-second inch terms", refs := [⟨UsLaw.Cfr.T7.«s28.301», "", none⟩], quote := "designated by that one of the" }] }],
    worded := [none] }

noncomputable def c_s28_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.303», "a", some 0⟩, rules := [{ kind := .effect, who := "AMS", what := "American upland cotton staple length standards governed by table", refs := [⟨UsLaw.Cfr.T7.«s28.303», "c", some 2⟩], quote := "standards for the lengths of staple" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.303», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "select cotton measuring at midpoint of staple range to extent practicable", refs := [⟨UsLaw.Cfr.T7.«s28.303», "a", some 0⟩], quote := "to the extent practicable, measure at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.303», "c", some 2⟩, rules := [{ kind := .procedure, who := "AMS", what := "perform length measurements in accordance with incorporated ASTM Array Method", refs := [⟨UsLaw.Cfr.T7.«s28.303», "a", some 0⟩], quote := "Length measurements shall be performed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.304», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "custody of physical samples defines American Pima staple lengths", quote := "The following lengths of American Pima staple" }] }],
    worded := [none] }

noncomputable def c_s28_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.306», "", none⟩, rules := [{ kind := .effect, who := "cotton over 13/16 inch staple", what := "designated by nearest measurement specified in § 28.302 under true measurement", cond := ["staple exceeds 13/16 inch", "measurement not specified in § 28.302"], refs := [⟨UsLaw.Cfr.T7.«s28.302», "", none⟩], quote := "Cotton which is more than thirteen-sixteenths" }] }],
    worded := [none] }

noncomputable def c_s28_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.307», "", none⟩, rules := [{ kind := .effect, who := "bale of cotton", what := "designated staple length is that of shorter part", cond := ["sample lengths from different parts differ"], quote := "length of staple of the cotton" }] }],
    worded := [none] }

noncomputable def c_s28_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.31», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from Act benefits for good cause", refs := [⟨UsLaw.Cfr.T7.«s28.32», "", none⟩], quote := "Administrator may for good cause, including the" },
        { kind := .procedure, who := "Administrator", what := "conduct debarment proceedings under part 50", quote := "Procedures outlined, or referred, in part 50" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s27_15, c_s27_16, c_s27_18, c_s27_2, c_s27_20, c_s27_22, c_s27_23, c_s27_24, c_s27_25, c_s27_28, c_s27_3, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_35, c_s27_36, c_s27_37, c_s27_38, c_s27_39, c_s27_4, c_s27_40, c_s27_41, c_s27_42, c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_47, c_s27_5, c_s27_52, c_s27_53, c_s27_54, c_s27_55, c_s27_57, c_s27_58, c_s27_59, c_s27_60, c_s27_73, c_s27_8, c_s27_80, c_s27_81, c_s27_83, c_s27_85, c_s27_87, c_s27_89, c_s27_9, c_s27_90, c_s27_91, c_s27_92, c_s27_93, c_s27_94, c_s27_95, c_s27_96, c_s27_97, c_s27_98, c_s27_99, c_s28_1, c_s28_105, c_s28_106, c_s28_107, c_s28_115, c_s28_116, c_s28_117, c_s28_118, c_s28_119, c_s28_120, c_s28_121, c_s28_122, c_s28_123, c_s28_124, c_s28_125, c_s28_126, c_s28_15, c_s28_16, c_s28_160, c_s28_161, c_s28_162, c_s28_165, c_s28_17, c_s28_175, c_s28_176, c_s28_177, c_s28_178, c_s28_179, c_s28_18, c_s28_180, c_s28_181, c_s28_182, c_s28_183, c_s28_184, c_s28_185, c_s28_186, c_s28_187, c_s28_188, c_s28_189, c_s28_19, c_s28_190, c_s28_191, c_s28_192, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_27, c_s28_28, c_s28_29, c_s28_3, c_s28_30, c_s28_301, c_s28_302, c_s28_303, c_s28_304, c_s28_306, c_s28_307, c_s28_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s27_15, c_s27_16, c_s27_18, c_s27_2, c_s27_20, c_s27_22, c_s27_23, c_s27_24, c_s27_25, c_s27_28, c_s27_3, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_35, c_s27_36, c_s27_37, c_s27_38, c_s27_39, c_s27_4, c_s27_40, c_s27_41, c_s27_42, c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_47, c_s27_5, c_s27_52, c_s27_53, c_s27_54, c_s27_55, c_s27_57, c_s27_58, c_s27_59, c_s27_60, c_s27_73, c_s27_8, c_s27_80, c_s27_81, c_s27_83, c_s27_85, c_s27_87, c_s27_89, c_s27_9, c_s27_90, c_s27_91, c_s27_92, c_s27_93, c_s27_94, c_s27_95, c_s27_96, c_s27_97, c_s27_98, c_s27_99, c_s28_1, c_s28_105, c_s28_106, c_s28_107, c_s28_115, c_s28_116, c_s28_117, c_s28_118, c_s28_119, c_s28_120, c_s28_121, c_s28_122, c_s28_123, c_s28_124, c_s28_125, c_s28_126, c_s28_15, c_s28_16, c_s28_160, c_s28_161, c_s28_162, c_s28_165, c_s28_17, c_s28_175, c_s28_176, c_s28_177, c_s28_178, c_s28_179, c_s28_18, c_s28_180, c_s28_181, c_s28_182, c_s28_183, c_s28_184, c_s28_185, c_s28_186, c_s28_187, c_s28_188, c_s28_189, c_s28_19, c_s28_190, c_s28_191, c_s28_192, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_27, c_s28_28, c_s28_29, c_s28_3, c_s28_30, c_s28_301, c_s28_302, c_s28_303, c_s28_304, c_s28_306, c_s28_307, c_s28_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N56
