import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S3
import UsLaw.Usc.T28.S2

namespace UsLaw.Rules.Cfr.T41.N6
open UsLaw

noncomputable def c_s101_30_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-1», "", none⟩, rules := [{ kind := .definition, who := "Civil agency item", what := "item repetitively procured, stocked, or managed in civilian agency systems", quote := "Civil agency item means an item" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-10», "", none⟩, rules := [{ kind := .definition, who := "GSA section of the Federal Supply Catalog", what := "series of supply catalogs issued by GSA indicating supply sources", quote := "GSA section of the Federal Supply" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-11», "", none⟩, rules := [{ kind := .definition, who := "Recorded data", what := "data associated with NSN recorded on microfilm or computer tape", quote := "Recorded data means the data which" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-12», "", none⟩, rules := [{ kind := .definition, who := "Item identification data", what := "recorded data used to differentiate an item from all other items", quote := "Item identification data means recorded data" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-13», "", none⟩, rules := [{ kind := .definition, who := "Management data", what := "recorded data relating an item to agency supply system for management", quote := "Management data means recorded data that" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-14», "", none⟩, rules := [{ kind := .definition, who := "Maintenance action", what := "post-conversion action changing recorded identification or management data", quote := "Maintenance action means any action taken" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-15», "", none⟩, rules := [{ kind := .definition, who := "Data preparation", what := "conversion of item identification and management data to ADP format", quote := "Data preparation means the conversion of" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_16 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-16», "", none⟩, rules := [{ kind := .definition, who := "Data transmission", what := "operation of telecommunication equipment for item data receipt and transmission", quote := "Data transmission means the operation of" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_17 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-17», "", none⟩, rules := [{ kind := .definition, who := "Supply support", what := "functions performed by supply manager providing Government source and method", quote := "Supply support means the functions performed" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_18 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-18», "", none⟩, rules := [{ kind := .definition, who := "Supply support request", what := "request from an activity to a supply manager for supply support", quote := "Supply support request means a request" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_1a : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-1a», "", none⟩, rules := [{ kind := .definition, who := "Item-of-production", what := "articles produced conforming to same engineering drawing, standard, or specification", quote := "Item-of-production means those articles, equipment" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-2», "", none⟩, rules := [{ kind := .definition, who := "Item of supply", what := "item of production purchased, cataloged, and assigned NSN by Government", quote := "Item of supply means an item" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_30_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-3», "", none⟩, rules := [{ kind := .definition, who := "national stock number", what := "identifying 13-digit number assigned to each item of supply", quote := "national stock number (NSN) is the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Supply Classification", what := "4-digit number grouping similar items into classes", quote := "Federal Supply Classification (FSC) is a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-3», "b", some 1⟩, rules := [{ kind := .definition, who := "National Codification Bureau code", what := "2-digit number designating central cataloging office of assigning nation", quote := "National Codification Bureau (NCB) code is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-3», "c", some 2⟩, rules := [{ kind := .definition, who := "National item identification number", what := "9-digit number composed of NCB code followed by 7 digits", quote := "National item identification number (NIIN) is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_30_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-4», "", none⟩, rules := [{ kind := .definition, who := "Federal item identification", what := "approved item identification for supply item plus assigned NSN", quote := "Federal item identification means the approved" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-5», "", none⟩, rules := [{ kind := .definition, who := "Cataloging", what := "process of identifying, describing, classifying, numbering, and publishing supply items", quote := "Cataloging means the process of uniformly" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-6», "", none⟩, rules := [{ kind := .definition, who := "Cataloging activity", what := "activity of Federal agency responsible for performing cataloging operations", quote := "Cataloging activity means the activity of" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-7», "", none⟩, rules := [{ kind := .definition, who := "Federal Catalog System", what := "single supply catalog system uniformly identifying items used by Government", quote := "Federal Catalog System means the single" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-8», "", none⟩, rules := [{ kind := .definition, who := "Conversion", what := "changeover from existing supply classifications to Federal Catalog System", quote := "Conversion means the changeover from using" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-9», "", none⟩, rules := [{ kind := .definition, who := "Item entry control", what := "functional responsibility of GSA/DOD cataloging minimizing supply items", quote := "Item entry control means the functional" }] }],
    worded := [none] }

noncomputable def c_s101_30_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal cataloging program", what := "maintain uniform catalog system and ensure exclusive use by all agencies", quote := "maintenance of a uniform Federal supply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal cataloging program", what := "uniquely name, describe, identify, classify, and number personal property items", quote := "single Federal item identification within and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal cataloging program", what := "collect, maintain, and publish catalog and supply management data", quote := "collect, maintain, and publish such Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/8", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_30_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-1», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish and maintain uniform Federal Catalog System for agency property", quote := "authorize the Administrator of General Services" },
        { kind := .duty, who := "Federal agency", what := "utilize uniform Federal Catalog System", exc := ["Administrator of General Services provides otherwise"], quote := "required to utilize the uniform Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop single supply catalog system for Department of Defense", quote := "authorizes the Secretary of Defense to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services and Secretary of Defense", what := "coordinate cataloging activities of GSA and DOD to avoid duplication", quote := "shall coordinate the cataloging activities of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_30_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "civil agency", what := "participate in preparing, maintaining, converting to, and utilizing catalog system", quote := "Participate in the preparation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "civil agency", what := "comply with policies, rules, and procedures prescribed in part 101-30", quote := "Comply with the policies, principles, rules" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-2», "b", some 3⟩, rules := [{ kind := .effect, who := "Department of Defense adherence to single supply catalog system", what := "constitutes full coordination of cataloging activities with GSA", quote := "deemed to constitute full coordination of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_30_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe cataloging handbooks and manuals prepared by DLA with GSA", quote := "describes the cataloging handbooks and manuals" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b", some 1⟩, rules := [{ kind := .duty, who := "cataloging activities participating in Federal Catalog System", what := "follow requirements of basic cataloging handbooks and manuals", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-30.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-30.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-30.201», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-30.201», "b/5", some 6⟩], quote := "requirements of these publications shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal Catalog System Policy Manual (DOD 4130.2-M)", what := "hard copy manual prescribing operating policies and instructions for catalog system", quote := "hard copy manual prescribes the operating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Defense Integrated Data Systems (DIDS) Procedures Manual (DOD 4100.39-M)", what := "hard copy manual prescribing procedures for maintaining uniform catalog system", quote := "hard copy manual prescribes the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Federal Supply Classification (H2 Series)", what := "microfiche publication with listings and indexes for commodity classification system", quote := "microfiche publication includes the listings and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Federal Supply Code for Manufacturers (H4 Series)", what := "microfiche publication listing manufacturers and their assigned 5-digit codes", quote := "microfiche publication includes a comprehensive listing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Federal Item Name Directory (FIND) for Cataloging (H6 Series)", what := "microfiche publication of supply item names, definitions, and codes", quote := "microfiche publication includes names of supply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_30_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "civil agency", what := "ensure authorized items are included and maintained in catalog system", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩], quote := "ensure that each of its items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "civil agency", what := "maintain exactly one item identification per item of supply reciprocally", quote := "one, and only one, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "b", some 3⟩, rules := [{ kind := .duty, who := "civil agency", what := "use Federal Supply Classification and assign one 4-digit class per item", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩], quote := "assigned only one 4-digit class" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "c/1", some 5⟩, rules := [{ kind := .duty, who := "civil agency", what := "assign national stock number with 4-digit FSC and 9-digit NIIN", quote := "assigned a national stock number which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "c/2", some 6⟩, rules := [{ kind := .duty, who := "civil agency", what := "use national stock number exclusively and maintain its distinct integrity", quote := "only stock number used in supply" },
        { kind := .permission, who := "civil agency", what := "associate management codes or symbols if clearly separated from stock number", quote := "symbols, may be associated with, but" },
        { kind := .prohibition, who := "civil agency", what := "include management codes or symbols as part of national stock number", quote := "never included as a part of" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s101_30_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe cataloging inclusions, exclusions, submission responsibilities, and entry control procedures", quote := "prescribes the types of items to" }] }],
    worded := [none] }

noncomputable def c_s101_30_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.301», "", none⟩, rules := [{ kind := .duty, who := "civil agency", what := "catalog repetitive personal property and locally purchased, centrally managed items", quote := "will be named, described, identified, classified" },
        { kind := .permission, who := "civil agency", what := "catalog other locally purchased items based upon agency requirements", quote := "Other locally purchased items may be" },
        { kind := .definition, who := "repetitive", what := "continual or recurring need deemed to exist within appropriate civil agency", quote := "“repetitive” will be construed to mean" }] }],
    worded := [none] }

noncomputable def c_s101_30_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "", none⟩, rules := [{ kind := .duty, who := "civil agency", what := "exclude listed categories of personal property from Federal Catalog System", exc := ["agency determines identification data will be valuable in supply management"], refs := [⟨UsLaw.Cfr.T41.«s101-30.302», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-30.302», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-30.302», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-30.302», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-30.302», "e", some 4⟩], quote := "excluded from the Federal Catalog System" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_30_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.303», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "ensure each item to be cataloged is included and maintained", quote := "ensure that each of its items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.303», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agency", what := "submit data direct to DLSC conforming to DIDS Procedures Manual", cond := ["authorized by GSA"], refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/2", some 3⟩], quote := "submit data direct to the Defense" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.303», "b", some 1⟩, rules := [{ kind := .duty, who := "agency without direct capability", what := "submit cataloging request to GSA or VA using Standard Form 1303", refs := [⟨UsLaw.Cfr.T41.«s101-30.303», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-30.4901-1303», "", none⟩], quote := "submit their request to the appropriate" },
        { kind := .permission, who := "agency without direct capability", what := "submit EAM card formatted requests for volume add or delete actions", quote := "formatted requests for volume add/delete user" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.303», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "confer periodically with civil agencies to review and devise submission methods", quote := "confer with civil agencies periodically to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_30_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.304», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "technically review proposed items and notify agency of similar GSA items", quote := "subjected to a technical review to" },
        { kind := .duty, who := "requesting agency", what := "notify GSA of technical differences if alternate GSA item is unacceptable", cond := ["requesting agency considers GSA item unacceptable"], quote := "notify GSA of the technical differences" }] }],
    worded := [none] }

noncomputable def c_s101_30_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "submit exemption request containing specified items (a) through (g) to GSA", refs := [⟨UsLaw.Cfr.T41.«s101-30.305», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "g", some 6⟩], quote := "request for an exemption shall be" },
        { kind := .duty, who := "GSA", what := "inform requesting agency of decision and provide implementation instructions", quote := "GSA will inform the requesting agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_30_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for data dissemination, conversion, and supply support", quote := "prescribes the policies and procedures governing" }] }],
    worded := [none] }

noncomputable def c_s101_30_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401», "", none⟩, rules := [{ kind := .other, who := "Federal Catalog System", what := "make data available via general interest publications and automated output", quote := "data are available in publications of" }] }],
    worded := [none] }

noncomputable def c_s101_30_401_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Catalog System publications", what := "contain selected DLSC data in microfiche or hard copy format", quote := "publications contain selected data from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Master cross-reference list", what := "microfiche publication cross-referencing national stock numbers and reference numbers", quote := "microfiche publication which contains a master" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Identification list (IL)", what := "microfiche publication of item descriptions arranged by Federal supply class", quote := "microfiche publication arranged by Federal supply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Consolidated Management Listing", what := "microfiche publication of national stock numbers and related management data", quote := "microfiche publication which is a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Federal item logistics data records (FILDR)", what := "microfiche or hard copy DD-146 card containing tabular identification data", quote := "microfiche publication containing complete identification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "DLA Federal Supply Catalog for Civil Agencies", what := "hard copy publication of NSNs with DLA single source of supply", quote := "publication (available in hard copy only)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "b", some 6⟩, rules := [{ kind := .right, who := "agency", what := "obtain DLA Federal Supply Catalog for Civil Agencies without charge", refs := [⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/5", some 5⟩], quote := "obtain without charge copies of the" },
        { kind := .procedure, who := "agency", what := "request catalog publications in writing from DLSC", refs := [⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/5", some 5⟩], quote := "submit a request in writing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_30_401_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.401-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-2», "", none⟩, rules := [{ kind := .right, who := "participating activity", what := "receive data directly from DLSC tailored to individual needs", quote := "activities may receive data directly from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "subscriber", what := "receive semiannual replacement tapes and monthly updates under simplified file maintenance", quote := "provided replacement files (magnetic tape) semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "activity", what := "receive daily data updates under regular file maintenance", quote := "provides activities with data on a daily" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_30_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.402», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "establish time period and terminal dates for conversion to catalog system", quote := "GSA will establish a time period" }] }],
    worded := [none] }

noncomputable def c_s101_30_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.403», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conduct all interagency and intra-agency transactions in Federal Catalog System terms", when := "on and after established conversion completion date", quote := "transactions involving item identifications, commodity classification" }] }],
    worded := [none] }

noncomputable def c_s101_30_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.403-1», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "utilize national stock numbers and identifications in excess or surplus reports", cond := ["property was identified in Federal Catalog System"], quote := "utilized in reports and listings of" },
        { kind := .exemption, who := "Federal agency", what := "assigning national stock numbers not required for uncataloged excess or surplus", cond := ["property not identified in Federal Catalog System"], quote := "shall not be required for items" }] }],
    worded := [none] }

noncomputable def c_s101_30_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.403-2», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "prefix or suffix alphabetic codes (excluding I and O) internally", quote := "alphabetic codes excluding letters “I” and" },
        { kind := .prohibition, who := "agency", what := "affix numeric codes adjacent to, as part of, or intermingled within", quote := "Numeric codes shall not be affixed" }] }],
    worded := [none] }

noncomputable def c_s101_30_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.404», "", none⟩, rules := [{ kind := .duty, who := "civilian agency", what := "submit Standard Form 1303 to GSA for supply support", refs := [⟨UsLaw.Cfr.T41.«s101-30.4901-1303», "", none⟩], quote := "preparing Standard Form 1303, Request" },
        { kind := .duty, who := "civilian agency", what := "submit supply support requests for Group 89 subsistence to VA", exc := ["condiment packets in FSC classes 8940 and 8950"], quote := "subsistence items in Federal Supply Group" }] }],
    worded := [none] }

noncomputable def c_s101_30_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.404-1», "", none⟩, rules := [{ kind := .procedure, who := "agency or activity", what := "consolidate requests for supply support at one internal focal point", quote := "Requests for supply support should be" }] }],
    worded := [none] }

noncomputable def c_s101_30_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.4900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-30.49", what := "illustrate forms prescribed or available for use under part 101-30", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_4901 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.4901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.4901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard forms", what := "show text, format, and arrangement in § 101-30.4901", refs := [⟨UsLaw.Cfr.T41.«s101-30.4901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.4901», "b", some 1⟩, rules := [{ kind := .permission, who := "requesting activity", what := "obtain Standard forms by submitting requisition in FEDSTRIP format", refs := [⟨UsLaw.Cfr.T41.«s101-30.4901», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_30_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures governing maintenance of Federal Catalog System", quote := "prescribes the policies and procedures governing" }] }],
    worded := [none] }

noncomputable def c_s101_30_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.501», "a", some 0⟩, rules := [{ kind := .other, who := "Administrator of General Services", what := "delegated authority to Secretary of Defense to develop and maintain system", quote := "delegated authority to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.501», "b", some 1⟩, rules := [{ kind := .duty, who := "DOD and civilian agency", what := "apply Policy Manual DOD 4130.2-M and Procedures Manual DOD 4100.39-M", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-30.201», "b/2", some 3⟩], quote := "are equally applicable to all DOD" },
        { kind := .duty, who := "Federal Supply Service and Department of Defense", what := "share joint responsibility for coordinating civilian agency cataloging", quote := "share joint responsibility for the coordination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_30_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "take prompt maintenance actions affecting converted and added items", when := "after converting to Federal Catalog System", quote := "shall promptly take maintenance actions affecting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit new item data to GSA, DLA, VA, or DLSC", refs := [⟨UsLaw.Cfr.T41.«s101-30.303», "", none⟩], quote := "shall submit data to GSA, the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "b", some 1⟩, rules := [{ kind := .duty, who := "unauthorized civilian agency", what := "prepare Standard Form 1303 and submit maintenance requests to GSA", refs := [⟨UsLaw.Cfr.T41.«s101-30.4901-1303», "", none⟩], quote := "prepare Standard Form 1303, Request" },
        { kind := .procedure, who := "civilian agency", what := "submit maintenance requests to DLA center or VA via designated forms", cond := ["receiving supply support from DLA center or VA"], refs := [⟨UsLaw.Cfr.T41.«s101-30.4901-1303», "", none⟩], quote := "submit these requests to the DLA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "c", some 2⟩, rules := [{ kind := .duty, who := "direct-submitting agency", what := "comply with maintenance and collaboration procedures in DIDS Procedures Manual", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-30.303», "a", some 0⟩], quote := "shall comply with item maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "d", some 3⟩, rules := [{ kind := .duty, who := "unauthorized civilian agency", what := "submit Standard Form 1303 maintenance requests to GSA or DLA", refs := [⟨UsLaw.Cfr.T41.«s101-30.4901-1303», "", none⟩], quote := "shall use Standard Form 1303, Request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "e", some 4⟩, rules := [{ kind := .permission, who := "participating civilian agency", what := "propose action for maintenance of catalog system tools", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b", some 1⟩], quote := "may propose action for maintenance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_30_504 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.504», "", none⟩, rules := [{ kind := .duty, who := "DLSC", what := "process received cataloging data and include in Federal Catalog System", quote := "DLSC will process the data and" },
        { kind := .duty, who := "DLSC", what := "notify submitting and originating agencies of action taken", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩], quote := "Notification to the submitting and originating" },
        { kind := .duty, who := "DLSC", what := "send information directly to GSA-designated direct data receivers", quote := "send this information to the agencies" }] }],
    worded := [none] }

noncomputable def c_s101_30_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.505», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether adequate identification data exist for new items", when := "introducing new item into supply system", quote := "determine whether or not adequate identification" },
        { kind := .permission, who := "agency", what := "specify Federal Standard No. 5 data requirements in procurement documents", cond := ["identification data are not available"], quote := "specify in procurement documents the use" }] }],
    worded := [none] }

noncomputable def c_s101_30_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe Federal Supply Catalog section and authorize issuance by Commissioner", quote := "describes that section of the Federal" }] }],
    worded := [none] }

noncomputable def c_s101_30_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.601», "", none⟩, rules := [{ kind := .purpose, who := "GSA supply catalog", what := "aid authorized organizations in acquiring GSA centrally managed items", quote := "primarily designed to aid in the" }] }],
    worded := [none] }

noncomputable def c_s101_30_602 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.602», "", none⟩, rules := [{ kind := .power, who := "Commissioner, Federal Supply Service", what := "publish catalogs for items and programs GSA supplies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_603 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA Supply Catalog", what := "serve as primary source to identify and order stocked items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b/1", some 2⟩, rules := [{ kind := .other, who := "Alphabetical Index", what := "be organized alphabetically by approved item names", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b/2", some 3⟩, rules := [{ kind := .other, who := "Item Descriptions/Ordering Data section", what := "list item descriptions by commodity groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b/3", some 4⟩, rules := [{ kind := .other, who := "National Stock Number Index", what := "list items centrally managed, stocked, and issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b/4", some 5⟩, rules := [{ kind := .other, who := "Narrative section", what := "include detailed information to use stock program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b/5", some 6⟩, rules := [{ kind := .other, who := "Other FSS sales programs and GSA services section", what := "provide user agencies pertinent program information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "c", some 7⟩, rules := [{ kind := .procedure, who := "GSA", what := "effect changes by change bulletins issued April, July, October", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "d", some 8⟩, rules := [{ kind := .procedure, who := "Commissioner, FSS", what := "issue Special Notice to Ordering Office on nonscheduled basis", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_30_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-2», "", none⟩, rules := [{ kind := .purpose, who := "GSA Supply Catalog", what := "identify items and services available through GSA supply sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_30_603_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.603-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-5», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "effect catalog changes by quarterly cumulative Change Bulletins", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_603_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.603-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-6», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "issue Special Notices on nonschedule basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_604 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.604», "", none⟩, rules := [{ kind := .duty, who := "agencies requiring catalogs", what := "complete and forward GSA Form 457 to GSA", refs := [⟨UsLaw.Cfr.T41.«s101-26.4902-457», "", none⟩], quote := "" },
        { kind := .permission, who := "agencies", what := "obtain GSA Form 457 from Centralized Mailing Lists Services", quote := "" },
        { kind := .procedure, who := "Centralized Mailing Lists Services", what := "periodically request information from agency offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_700 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-30.7", what := "define item reduction program objectives and assign responsibilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.701», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s101_30_701_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.701-1», "", none⟩, rules := [{ kind := .definition, who := "Item reduction study", what := "study of similar items evaluated for removal from supply", quote := "" },
        { kind := .duty, who := "preparing activity", what := "propose replacement item for identified unnecessary items", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_701_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.701-2», "", none⟩, rules := [{ kind := .definition, who := "Item standardization code", what := "code identifying item as authorized or not authorized for procurement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_701_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.701-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.701-3», "", none⟩, rules := [{ kind := .definition, who := "Preparing activity", what := "agency or authorized activity responsible for item reduction studies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_701_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.701-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.701-4», "", none⟩, rules := [{ kind := .definition, who := "Standardization relationship", what := "relationship between replaced item and replacement item", quote := "" },
        { kind := .duty, who := "replaced item", what := "have a replacement item", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_702 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.702», "", none⟩, rules := [{ kind := .duty, who := "assignee activity", what := "determine if sufficient item reduction potential exists before full study", quote := "" },
        { kind := .duty, who := "assignee activity", what := "undertake item reduction studies only when expected benefits outweigh costs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_703 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "", none⟩, rules := [{ kind := .purpose, who := "item reduction program", what := "reduce varieties and sizes of similar supply items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_30_704_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.704-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "develop or authorize item reduction studies for its FSC classes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "distribute proposed item reduction studies to recorded civil agency users", quote := "" },
        { kind := .effect, who := "nonresponse to proposed study", what := "deemed concurrence with the study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "respond to questions concerning proposed item reduction studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "prepare consolidated civil agency position paper upon receiving responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "incorporate positions into studies or forward position paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "resolve controversies arising from study recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/6", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "review approved studies to ensure accurate reflection of concurrences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/7", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "register approved item reduction decisions into Federal catalog database", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/8", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "implement approved item reduction decisions within GSA supply system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/9", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "distribute approved item reduction studies to recorded civil agency users", quote := "" },
        { kind := .duty, who := "GSA", what := "forward covering letters requesting specific implementation information", exc := ["agency is direct submitter of catalog data to DLSC"], quote := "" },
        { kind := .effect, who := "nonresponding activity", what := "receives followup notice before automatic withdrawal as user", when := "after 60 calendar days without response", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_30_704_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.704-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "a", some 0⟩, rules := [{ kind := .duty, who := "civil agencies participating in Federal Catalog System", what := "review items in proposed study to determine impact on system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "b", some 1⟩, rules := [{ kind := .duty, who := "civil agencies participating in Federal Catalog System", what := "submit written comments, concur, or nonconcur within specified timeframe", quote := "" },
        { kind := .duty, who := "civil agencies participating in Federal Catalog System", what := "request extension from GSA if comments cannot be timely submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "c", some 2⟩, rules := [{ kind := .duty, who := "civil agencies participating in Federal Catalog System", what := "review approved study and notify GSA in writing on user retention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "d", some 3⟩, rules := [{ kind := .duty, who := "civil agencies participating in Federal Catalog System", what := "implement item reduction decisions resulting from study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e", some 4⟩, rules := [{ kind := .permission, who := "civil agencies participating in Federal Catalog System", what := "request retention of nonstandard item by forwarding letter to GSA", quote := "" },
        { kind := .duty, who := "requesting agency", what := "include specified end-use, technical, duration, and economic information", refs := [⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/3", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/4", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "evaluate retention request and inform agency of acceptance or rejection", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_30_705 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.705», "", none⟩, rules := [{ kind := .duty, who := "activities requiring assistance under program", what := "contact General Services Administration (FRI)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_31_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-31.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-31.000», "", none⟩, rules := [{ kind := .purpose, who := "part 101-31", what := "prescribe policy and procedures for inspection, testing, and grading", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_31_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-31.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-31.200», "", none⟩, rules := [{ kind := .other, who := "user", what := "consult Federal Acquisition Regulation for inspection and testing guidance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_33_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-33.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-33.0», "", none⟩, rules := [{ kind := .other, who := "user", what := "consult FMR part 102-82 for public utilities information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_37_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-37.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-37.000», "a", some 0⟩, rules := [{ kind := .other, who := "user", what := "consult FMR part 102-33 for Government aviation administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-37.000», "b", some 1⟩, rules := [{ kind := .other, who := "user", what := "consult FTR parts 300-3, 301-10, 301-70 for Government aircraft travel", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_38_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-38.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-38.000», "", none⟩, rules := [{ kind := .other, who := "user", what := "consult FMR part 102-34 for motor vehicle management policy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.000», "", none⟩, rules := [{ kind := .purpose, who := "part 101-39", what := "prescribe policies and operating procedures for interagency fleet management", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.001», "", none⟩, rules := [{ kind := .purpose, who := "part 101-39", what := "recite Administrator's statutory authority to establish fleet management systems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.002», "", none⟩, rules := [{ kind := .other, who := "part 101-39", what := "applies to all executive agencies of the Federal Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.003», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator of General Services", what := "use General Supply Fund for fleet management system costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.003», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "develop financing and accounting methods with operating agency", cond := ["agency other than GSA operates fleet management system"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.004», "", none⟩, rules := [{ kind := .permission, who := "GSA or other agencies", what := "establish or operate fleet systems on optional use basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "conduct studies of motor vehicle operations and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "develop data and cost statistics to determine feasibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "prepare formal determination if fleet management system is established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "notify head of each agency concerned if establishment not feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "observe OMB Circular A-76 policies consistent with EO 10579", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "e", some 4⟩, rules := [{ kind := .duty, who := "fully participating agencies", what := "consolidate subsequently acquired official motor vehicles into fleet system", exc := ["provided otherwise in this subpart"], scope := "stored, garaged, operated within mandatory service area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "f", some 5⟩, rules := [{ kind := .duty, who := "fleet management systems", what := "furnish motor vehicles and related services to executive agencies", quote := "" },
        { kind := .permission, who := "Administrator, GSA", what := "furnish fleet services to mixed-ownership corporations, DC, or contractors", cond := ["requested"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_39_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.101», "", none⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "notify agency heads 30 days before conducting feasibility study", amt := "at least 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include approximate geographical area with mandatory and optional areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include study start date in notice", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_39_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.101-1», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency receiving notice", what := "designate representatives to consult, assist, and furnish vehicle records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.101-1», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "assist in preparing estimates or develop data if requested", cond := ["recorded information is absent"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include description of proposed operation in determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include designated operating agency and reason in determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include transferred vehicles, equipment, supplies, and reimbursement in determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include analytical justification and cost comparisons in determination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_39_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "present schedule of proposed transfers to Director, OMB", cond := ["GSA decides to establish fleet management system"], quote := "" },
        { kind := .power, who := "Director, OMB", what := "determine records, facilities, personnel, and appropriations to transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "furnish copy of determination and schedule to OMB and agencies", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102-2», "", none⟩, rules := [{ kind := .effect, who := "determination", what := "becomes binding on affected executive agencies 45 days after issuance", exc := ["longer time allowed", "agency appeals or requests exemption"], when := "45 calendar days after issuance", refs := [⟨UsLaw.Cfr.T41.«s101-39.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.103», "a", some 0⟩, rules := [{ kind := .right, who := "executive agency", what := "appeal or request exemption from determination proposals", amt := "within 45 calendar days", quote := "" },
        { kind := .duty, who := "executive agency appealing", what := "submit appeal in writing with justification to OMB and GSA", amt := "within 45 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, OMB", what := "review appealed determination and make final decision", amt := "within 75 calendar days", quote := "" },
        { kind := .duty, who := "Director, OMB", what := "send copies of decisions to GSA and agency heads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, OMB", what := "state extent and effective date of upheld determination application", cond := ["holding determination applies in whole or in part"], quote := "" },
        { kind := .effect, who := "GSA determination", what := "of no force and effect to extent appeal not upheld", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_39_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "inform affected agencies of fleet establishment schedule and transfer duties", quote := "" },
        { kind := .duty, who := "GSA and agencies concerned", what := "arrange local discussions to work out establishment problems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "transfer vehicles, equipment, and supplies to fleet management system", when := "requested by Administrator, GSA", refs := [⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles from transfer into fleet management system", refs := [⟨UsLaw.Cfr.T41.«s101-39.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-39.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles specified in system establishing determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles specified in subsequent Administrator determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles specified in OMB Director decision", quote := "" },
        { kind := .duty, who := "executive agencies", what := "include determined facilities, personnel, records, and appropriations", refs := [⟨UsLaw.Cfr.T41.«s101-39.102-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "b", some 5⟩, rules := [{ kind := .procedure, who := "transferring agency", what := "accomplish vehicle transfers using agency or GSA forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "transferring agency", what := "prepare transfer document listing each transferred vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "transferring agency", what := "forward signed copy to Controller, Federal Supply Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "transferring agency", what := "furnish two transfer document copies to receiving system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "b/4", some 9⟩, rules := [{ kind := .duty, who := "transferring agency", what := "forward additional copy to receiving system", cond := ["signed receipt required by transferring agency"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_39_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-2», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "reimburse agency fair market value of transferred property", amt := "fair market value", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "discontinue fleet management system", cond := ["no economies realized over two successive fiscal years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.105», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, GSA", what := "discontinue or curtail fleet management system", cond := ["sufficient economies or efficiencies not resulted"], quote := "" },
        { kind := .duty, who := "Administrator, GSA", what := "give at least 60 calendar days notice", when := "before taking action", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.105-1», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "transfer property, personnel, records, and funds", cond := ["fleet management system discontinued or curtailed", "OMB Director approves"], quote := "" },
        { kind := .duty, who := "receiving agency", what := "reimburse fair market value of transferred property", amt := "fair market value", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.105-2», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "request discontinuance or curtailment of participation", cond := ["after 1 year, agreed period, or need ceases"], quote := "" },
        { kind := .procedure, who := "executive agencies", what := "submit requests with factual justification to Administrator, GSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.105-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "forward denied request and explanation to OMB Director", cond := ["Administrator disagrees and cannot make acceptable arrangements"], quote := "" },
        { kind := .power, who := "Director, OMB", what := "make final and binding decision on withdrawal request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "", none⟩, rules := [{ kind := .exemption, who := "listed organizational units", what := "exempt from inclusion in fleet management system", refs := [⟨UsLaw.Cfr.T41.«s101-39.106», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-39.106», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-39.106», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-39.106», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "executive agencies", what := "request fleet management services under optional use arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "a", some 0⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt motor vehicles regularly used for investigative duties", cond := ["agency head determines exclusive control essential"], quote := "" },
        { kind := .prohibition, who := "executive agencies", what := "exempt vehicles regularly used for common administrative purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles designed or used for military field purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "c", some 2⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt motor vehicles exempted from conspicuous identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles for heads of agencies and diplomatic officials", exc := ["inclusion mutually agreed upon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles used for transporting diplomats or foreign business", exc := ["inclusion mutually agreed upon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "United States Postal Service", what := "exempt vehicles regularly used for distribution of mail", exc := ["inclusion mutually agreed upon"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_39_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.107», "", none⟩, rules := [{ kind := .power, who := "Administrator, GSA", what := "exempt vehicles by design or special purpose", cond := ["mutually agreed with agency head"], refs := [⟨UsLaw.Cfr.T41.«s101-39.107», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-39.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.107», "a", some 0⟩, rules := [{ kind := .definition, who := "special-purpose motor vehicles", what := "vehicles acquired for special purposes cannot advantageously be included", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.107», "b", some 1⟩, rules := [{ kind := .definition, who := "motor vehicles operated outside defined area", what := "vehicles operated almost entirely outside defined mandatory use area", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_39_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.200», "", none⟩, rules := [{ kind := .purpose, who := "GSA IFMS", what := "define procedures for acquiring vehicles and related services", quote := "" },
        { kind := .permission, who := "GSA IFMS", what := "provide local transportation services for Government personnel and property", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "", none⟩, rules := [{ kind := .duty, who := "users", what := "use vehicles and services solely for official and incidental business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "a", some 0⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer motor vehicles for indefinite assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "b", some 1⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer commercial motor vehicles for daily or short-term use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "c", some 2⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer dispatch vehicles for short-term use where available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "d", some 3⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer shuttle run or similar services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "e", some 4⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer driver services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "f", some 5⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer other related vehicle services", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_39_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.202», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "use related GSA IFMS services solely for official purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.202», "b", some 1⟩, rules := [{ kind := .permission, who := "contractors and subcontractors", what := "use GSA IFMS services on reimbursable basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.202», "c", some 2⟩, rules := [{ kind := .other, who := "contractors and subcontractors", what := "contractor use allowable only under FAR 48 CFR 51.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.202», "d", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "obtain Administrator preapproval for non-cost-reimbursement contracts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_39_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.203», "", none⟩, rules := [{ kind := .permission, who := "Federal agency, bureau, or activity", what := "obtain vehicles for short-term local use through GSA IFMS", quote := "" },
        { kind := .duty, who := "requesting official or employee", what := "be authorized and provide billing address and BOAC", when := "at time order is placed", quote := "" },
        { kind := .permission, who := "agencies requiring BOAC", what := "obtain BOAC from any GSA IFMS fleet management center", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.203-1», "", none⟩, rules := [{ kind := .duty, who := "Federal employees on TDY", what := "obtain short-term vehicle service from Federal Travel Directory sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "", none⟩, rules := [{ kind := .procedure, who := "GSA IFMS", what := "give priority to fully participating agency over other agency", when := "competing requests received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fully participating", what := "agency all owned vehicles consolidated and none operated in service area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fully participating", what := "agency with no vehicles, totally relying on IFMS without agency-owned vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "a/3", some 3⟩, rules := [{ kind := .definition, who := "fully participating", what := "agency authorized by GSA to purchase or commercially lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b", some 4⟩, rules := [{ kind := .permission, who := "fully participating agencies", what := "request indefinite vehicle assignment from supporting IFMS center", quote := "" },
        { kind := .procedure, who := "fully participating agencies", what := "send written request to GSA if vehicles unavailable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include fleet manager concurrence certification and feasibility statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include number and types of vehicles required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include location where vehicles are needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include required date with acceptable date range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include anticipated length of assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include projected vehicle utilization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/7", some 11⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include certification of funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/8", some 12⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include billing address and BOAC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/9", some 13⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include agency contact information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/10", some 14⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include requesting office, program, or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/11", some 15⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include statement requesting or not commercial lease authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "c/1", some 17⟩, rules := [{ kind := .definition, who := "other than fully participating", what := "agency acquiring vehicles from other sources except GSA-exempt vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "c/2", some 18⟩, rules := [{ kind := .definition, who := "other than fully participating", what := "cost reimbursable contractors authorized to utilize IFMS vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "c/3", some 19⟩, rules := [{ kind := .definition, who := "other than fully participating", what := "other authorized users of GSA IFMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "d", some 20⟩, rules := [{ kind := .duty, who := "other than fully participating agencies", what := "contact supporting IFMS center to ascertain vehicle availability", quote := "" },
        { kind := .duty, who := "requesting activity", what := "make record of contact to document supply requirement compliance", when := "requested vehicles not available", quote := "" },
        { kind := .permission, who := "other than fully participating agencies", what := "execute commercial lease without further GSA authorization", cond := ["vehicles unavailable and conditions met"], refs := [⟨UsLaw.Cfr.T41.«s101-39.204», "d/1", some 21⟩, ⟨UsLaw.Cfr.T41.«s101-39.204», "d/2", some 22⟩, ⟨UsLaw.Cfr.T41.«s101-39.204», "d/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "d/1", some 21⟩, rules := [{ kind := .duty, who := "other than fully participating agencies", what := "observe all applicable procurement and internal acquisition regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "d/2", some 22⟩, rules := [{ kind := .duty, who := "other than fully participating agencies", what := "adhere to part 101-38 requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "d/3", some 23⟩, rules := [{ kind := .duty, who := "agency fleet manager", what := "retain fleet oversight and reporting responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "d/4", some 24⟩, rules := [{ kind := .permission, who := "other than fully participating agencies", what := "utilize procedures for full participants in paragraph (b)", refs := [⟨UsLaw.Cfr.T41.«s101-39.204», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s101_39_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.206», "", none⟩, rules := [{ kind := .duty, who := "agencies or activities", what := "inform GSA IFMS fleet management center of unusual requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_207 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.207», "a", some 0⟩, rules := [{ kind := .power, who := "GSA Regional Administrators", what := "issue regional bulletins announcing vehicle rental rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.207», "b", some 1⟩, rules := [{ kind := .effect, who := "using agency", what := "billed for IFMS services at GSA rates recovering costs", quote := "" },
        { kind := .power, who := "GSA", what := "terminate vehicle assignments for nonpayment", cond := ["using agency fails to reimburse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.207», "c", some 2⟩, rules := [{ kind := .effect, who := "responsible agency", what := "billed for contractor IFMS services unless direct billing requested", quote := "" },
        { kind := .effect, who := "responsible agency", what := "billed upon contractor nonpayment", cond := ["contractor fails to pay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.207», "d", some 3⟩, rules := [{ kind := .effect, who := "using agencies", what := "billed for accidents and incidents", refs := [⟨UsLaw.Cfr.T41.«s101-39.406», "", none⟩], quote := "" },
        { kind := .power, who := "GSA", what := "charge administrative fees for improper maintenance, abuse, or neglect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.207», "e", some 4⟩, rules := [{ kind := .power, who := "GSA", what := "recover expenses for unauthorized repairs, services, or fuel costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_39_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.208», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify issuing center of relocation details", cond := ["vehicle relocated for exceeding 90 calendar days"], refs := [⟨UsLaw.Cfr.T41.«s101-39.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-39.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-39.208», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.208», "b", some 4⟩, rules := [{ kind := .procedure, who := "GSA IFMS fleet manager", what := "ascertain if using agency fully participates at new location", when := "vehicles permanently relocated", refs := [⟨UsLaw.Cfr.T41.«s101-39.204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_39_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA IFMS", what := "provide efficient and economical motor vehicle services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.300», "b", some 1⟩, rules := [{ kind := .duty, who := "civilian employees of Federal Government", what := "have valid operator license and agency identification", quote := "" },
        { kind := .duty, who := "non-Government personnel", what := "have valid license for equipment type operated", quote := "" },
        { kind := .duty, who := "other operators and civilian employees lacking specific license", what := "possess Optional Form 346 for equipment operated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.300», "c", some 2⟩, rules := [{ kind := .duty, who := "drivers and occupants", what := "wear safety belts whenever vehicle is in operation", quote := "" },
        { kind := .duty, who := "vehicle operator", what := "ensure all occupants wear safety belts before operating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.300», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vehicle occupants", what := "use tobacco products in GSA IFMS motor vehicles", quote := "" },
        { kind := .duty, who := "assigned agency", what := "ensure employees do not use tobacco products in vehicles", quote := "" },
        { kind := .effect, who := "user agency", what := "charged additional cleaning or damage repair costs", cond := ["user agency violates tobacco prohibition"], quote := "" },
        { kind := .power, who := "GSA fleet manager", what := "decide to perform additional cleaning or repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.300», "e", some 4⟩, rules := [{ kind := .duty, who := "using agencies and operators", what := "exercise reasonable diligence in vehicle care at all times", quote := "" },
        { kind := .power, who := "GSA", what := "refuse further authorization to use IFMS vehicles", cond := ["officials or employees fail to take proper care"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_39_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "justify full-time vehicle assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "a", some 0⟩, rules := [{ kind := .effect, who := "passenger-carrying vehicles", what := "utilization guideline is minimum 3,000 miles per quarter", amt := "3000 miles per quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "light trucks and general purpose vehicles", what := "utilization guideline is 10,000 miles per year", cond := ["12,500 lbs GVWR and under"], amt := "10000 miles per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "b/2", some 3⟩, rules := [{ kind := .effect, who := "trucks and general purpose vehicles", what := "utilization guideline is 7,500 miles per year", cond := ["over 12,500 lbs to 24,000 lbs GVWR"], amt := "7500 miles per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "c/1", some 5⟩, rules := [{ kind := .effect, who := "heavy trucks and general purpose vehicles", what := "utilization guideline is 7,500 miles per year", cond := ["over 24,000 lbs GVWR"], amt := "7500 miles per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "c/2", some 6⟩, rules := [{ kind := .effect, who := "truck tractors", what := "utilization guideline is 10,000 miles per year", amt := "10000 miles per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "d", some 7⟩, rules := [{ kind := .duty, who := "head of local office", what := "cooperate with IFMS personnel to ensure reasonable utilization", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_39_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.302», "", none⟩, rules := [{ kind := .permission, who := "GSA IFMS", what := "rotate vehicles on high and low mileage assignments", quote := "" },
        { kind := .duty, who := "using agency", what := "justify retention of vehicle in writing", cond := ["required by GSA"], quote := "" },
        { kind := .power, who := "GSA IFMS fleet manager", what := "decide on case-by-case basis which vehicles rotate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.303», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "schedule safety and preventive maintenance inspections", quote := "" },
        { kind := .duty, who := "users of GSA IFMS vehicles", what := "comply with safety and maintenance notices and instructions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.304», "", none⟩, rules := [{ kind := .permission, who := "using agency", what := "modify GSA IFMS vehicle or permanently install accessory equipment", cond := ["approved by GSA"], quote := "may be accomplished only when approved" },
        { kind := .definition, who := "permanent installation", what := "actual bolting, fitting, or securing of item to vehicle", quote := "permanent installation means the actual bolting" },
        { kind := .duty, who := "using agency", what := "consider modification or installation essential for mission", quote := "must be considered by the agency" },
        { kind := .procedure, who := "using agency", what := "forward request to GSA IFMS regional fleet manager", quote := "request for such modification or installation shall be forwarded" },
        { kind := .prohibition, who := "using agency", what := "use accessory equipment projecting inappropriate appearance on GSA IFMS vehicles", quote := "will not be used on GSA IFMS vehicles" },
        { kind := .prohibition, who := "using agency", what := "use decorative items on IFMS vehicles", exc := ["authorized by Director, Fleet Management Division, GSA"], quote := "will not be used on IFMS vehicles unless" }] }],
    worded := [none] }

noncomputable def c_s101_39_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.305», "a", some 0⟩, rules := [{ kind := .duty, who := "using agency", what := "store and park vehicles at locations providing protection", quote := "shall be stored and parked at locations" },
        { kind := .duty, who := "using agency", what := "use no cost storage whenever practicable and feasible", quote := "no cost storage shall be used whenever" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.305», "b", some 1⟩, rules := [{ kind := .duty, who := "using agency", what := "pay cost of parking and storing GSA IFMS vehicles", quote := "cost of parking and storing GSA IFMS vehicles is the responsibility" },
        { kind := .duty, who := "agencies", what := "determine availability of Government-owned or controlled parking space", when := "prior to procuring non-temporary urban parking accommodations", quote := "agencies shall determine the availability of Government-owned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "", none⟩, rules := [{ kind := .duty, who := "GSA IFMS", what := "provide each system vehicle with operator packet", quote := "will provide each system vehicle with" },
        { kind := .duty, who := "vehicle operator", what := "keep operator packet in vehicle at all times", exc := ["inconsistent with authorized undercover operations"], quote := "information should remain in the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "g/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_39_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.307», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "withdraw issued vehicle from agency or contractor", cond := ["noncompliance, poor maintenance, improper use, or nonreimbursement"], quote := "GSA may withdraw the issued vehicle" }] }],
    worded := [none] }

noncomputable def c_s101_39_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.400», "", none⟩, rules := [{ kind := .duty, who := "officials, employees, and contractors", what := "exercise every precaution to prevent accidents", quote := "shall exercise every precaution to prevent" },
        { kind := .duty, who := "employee or official concerned", what := "comply with accident procedures established by this subpart", when := "in case of an accident", quote := "shall comply with the procedures established" }] }],
    worded := [none] }

noncomputable def c_s101_39_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "notify center manager, supervisor, and legal authorities immediately", refs := [⟨UsLaw.Cfr.T41.«s101-39.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-39.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-39.401», "a/3", some 3⟩], quote := "responsible for notifying the following persons immediately" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "b", some 4⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "record accident information on Standard Form 91 and submit to supervisor", quote := "shall obtain and record information pertaining" },
        { kind := .duty, who := "vehicle operator", what := "obtain witness information and submit completed SF 94 to supervisor", quote := "shall also obtain the names, addresses" },
        { kind := .prohibition, who := "vehicle operator", what := "make statements regarding accident responsibility", exc := ["made to supervisor or Government investigating officer"], quote := "shall make no statements as to the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "report accident, notify fleet manager, and process SF 91", when := "vehicle operator is injured and unable to comply", quote := "agency to which the vehicle is issued shall report" },
        { kind := .procedure, who := "agency", what := "forward complete accident report copy to appropriate GSA office", quote := "complete copy of the accident report shall be forwarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_39_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.402», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "notify operator agency and advise justification for suspension", cond := ["operator fails to report accident or has high accident record"], refs := [⟨UsLaw.Cfr.T41.«s101-39.401», "", none⟩], quote := "GSA will notify the appropriate official(s)" }] }],
    worded := [none] }

noncomputable def c_s101_39_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency employing vehicle operator", what := "investigate accident and furnish report to issuing center manager", quote := "Every accident involving a GSA Interagency Fleet Management System (IFMS) vehicle shall be investigated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.403», "b", some 1⟩, rules := [{ kind := .duty, who := "agency employing vehicle operator", what := "investigate accident within 48 hours after occurrence", quote := "agency employing the vehicle operator shall investigate" },
        { kind := .power, who := "GSA", what := "investigate any accident involving IFMS vehicle", quote := "GSA may investigate any accident involving" },
        { kind := .duty, who := "GSA", what := "furnish additional investigation data or facts to using agency", when := "investigation develops additional information", quote := "additional data or facts will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.403», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency employing vehicle operator", what := "furnish two copies of complete investigation report to center manager", quote := "Two copies of the complete report of the investigation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_39_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.404», "", none⟩, rules := [{ kind := .duty, who := "agency responsible for investigating accident", what := "submit original accident documents and data to servicing center", cond := ["party other than operator is at fault and identified"], quote := "shall submit all original documents and data" },
        { kind := .duty, who := "GSA IFMS regional fleet manager", what := "initiate action to effect recovery of Government's claim", quote := "will initiate the necessary action to effect" }] }],
    worded := [none] }

noncomputable def c_s101_39_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.405», "a", some 0⟩, rules := [{ kind := .duty, who := "agency employing vehicle operator", what := "make every effort to settle third-party claim administratively", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "responsibility of the agency employing the person who was operating" },
        { kind := .duty, who := "agency employing vehicle operator", what := "prepare defense and transmit case to Department of Justice", when := "administrative settlement cannot be effected", quote := "further responsibility of the agency, in the event that administrative settlement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.405», "b", some 1⟩, rules := [{ kind := .effect, who := "agency employing vehicle operator", what := "financially responsible for damage to GSA IFMS vehicle", exc := ["excluded under § 101-39.406"], refs := [⟨UsLaw.Cfr.T41.«s101-39.406», "", none⟩], quote := "shall be financially responsible for damage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.405», "c", some 2⟩, rules := [{ kind := .duty, who := "agency using GSA IFMS vehicle", what := "furnish GSA Regional Counsel copy of lawsuit papers served", when := "lawsuit filed against agency", quote := "agency shall furnish the appropriate GSA Regional Counsel" },
        { kind := .duty, who := "GSA Regional Counsel", what := "cooperate and assist agency and DOJ in defense", when := "requested", quote := "Regional Counsel will cooperate with and assist" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_39_406 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "charge using agency all damage costs occurring during assignment", exc := ["exempt under paragraph (a)(1), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T41.«s101-39.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-39.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-39.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-39.401», "", none⟩], quote := "GSA will charge the using agency all costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "b", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "bill using agency total damage costs from neglect or abuse", quote := "will be billed for the total cost of all damages" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "c", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "charge responsible agency vehicle removal and repair costs", quote := "GSA will charge to that agency all costs" },
        { kind := .duty, who := "GSA", what := "charge fair market value less salvage value", when := "vehicle damaged beyond economical repair", quote := "GSA will charge all costs to that agency, including fair market value" },
        { kind := .duty, who := "GSA", what := "furnish accident report regarding incident to agency", when := "upon request", quote := "GSA will furnish an accident report" },
        { kind := .duty, who := "agency", what := "discipline employees guilty of damaging vehicles through misconduct or improper operation", quote := "Each agency shall be responsible for disciplining" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "d", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "submit data requesting credit for charged accident costs", quote := "agency may furnish the data to GSA" },
        { kind := .power, who := "GSA", what := "determine agency responsibility for accident", quote := "GSA will make the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "e", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "bill employing agency directly for contractor vehicle accident costs", quote := "agency employing the contractor will usually be billed" },
        { kind := .duty, who := "using agency", what := "collect accident costs from contractor", cond := ["contractor is at fault"], quote := "responsibility of the using agency to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_39_407 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.407», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "advise using activity and request corrective action", cond := ["records indicate unusually high accident frequency or cost"], quote := "GSA will so advise the using activity" },
        { kind := .duty, who := "GSA", what := "cooperate to bring about improved performance", quote := "GSA will cooperate in any reasonable manner" }] }],
    worded := [none] }

noncomputable def c_s101_39_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.4900», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide means for obtaining forms prescribed in part 101-39", quote := "subpart provides the means for obtaining" }] }],
    worded := [none] }

noncomputable def c_s101_39_4901 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.4901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.4901», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain forms from GSA Inventory and Requisition Management or regional bureaus", quote := "forms referenced in part 101-39 may be obtained" },
        { kind := .duty, who := "GSA regional offices", what := "provide support to requesting activities needing forms", quote := "regional offices will provide support to requesting" }] }],
    worded := [none] }

noncomputable def c_s101_40_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-40.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-40.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-117 for transportation and traffic management", quote := "see FMR part 117 (41 CFR part 102-117)" }] }],
    worded := [none] }

noncomputable def c_s101_41_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-41.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-41.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-118 for transportation payment and audit policy", quote := "see FMR part 102-118 (41 CFR part 102-118)" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s101_30_101_1, c_s101_30_101_10, c_s101_30_101_11, c_s101_30_101_12, c_s101_30_101_13, c_s101_30_101_14, c_s101_30_101_15, c_s101_30_101_16, c_s101_30_101_17, c_s101_30_101_18, c_s101_30_101_1a, c_s101_30_101_2, c_s101_30_101_3, c_s101_30_101_4, c_s101_30_101_5, c_s101_30_101_6, c_s101_30_101_7, c_s101_30_101_8, c_s101_30_101_9, c_s101_30_102, c_s101_30_103_1, c_s101_30_103_2, c_s101_30_201, c_s101_30_202, c_s101_30_300, c_s101_30_301, c_s101_30_302, c_s101_30_303, c_s101_30_304, c_s101_30_305, c_s101_30_400, c_s101_30_401, c_s101_30_401_1, c_s101_30_401_2, c_s101_30_402, c_s101_30_403, c_s101_30_403_1, c_s101_30_403_2, c_s101_30_404, c_s101_30_404_1, c_s101_30_4900, c_s101_30_4901, c_s101_30_500, c_s101_30_501, c_s101_30_503, c_s101_30_504, c_s101_30_505, c_s101_30_600, c_s101_30_601, c_s101_30_602, c_s101_30_603, c_s101_30_603_2, c_s101_30_603_5, c_s101_30_603_6, c_s101_30_604, c_s101_30_700, c_s101_30_701, c_s101_30_701_1, c_s101_30_701_2, c_s101_30_701_3, c_s101_30_701_4, c_s101_30_702, c_s101_30_703, c_s101_30_704_1, c_s101_30_704_2, c_s101_30_705, c_s101_31_000, c_s101_31_200, c_s101_33_0, c_s101_37_000, c_s101_38_000, c_s101_39_000, c_s101_39_001, c_s101_39_002, c_s101_39_003, c_s101_39_004, c_s101_39_100, c_s101_39_101, c_s101_39_101_1, c_s101_39_102, c_s101_39_102_1, c_s101_39_102_2, c_s101_39_103, c_s101_39_104, c_s101_39_104_1, c_s101_39_104_2, c_s101_39_105, c_s101_39_105_1, c_s101_39_105_2, c_s101_39_106, c_s101_39_107, c_s101_39_200, c_s101_39_201, c_s101_39_202, c_s101_39_203, c_s101_39_203_1, c_s101_39_204, c_s101_39_206, c_s101_39_207, c_s101_39_208, c_s101_39_300, c_s101_39_301, c_s101_39_302, c_s101_39_303, c_s101_39_304, c_s101_39_305, c_s101_39_306, c_s101_39_307, c_s101_39_400, c_s101_39_401, c_s101_39_402, c_s101_39_403, c_s101_39_404, c_s101_39_405, c_s101_39_406, c_s101_39_407, c_s101_39_4900, c_s101_39_4901, c_s101_40_000, c_s101_41_000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_30_101_1, c_s101_30_101_10, c_s101_30_101_11, c_s101_30_101_12, c_s101_30_101_13, c_s101_30_101_14, c_s101_30_101_15, c_s101_30_101_16, c_s101_30_101_17, c_s101_30_101_18, c_s101_30_101_1a, c_s101_30_101_2, c_s101_30_101_3, c_s101_30_101_4, c_s101_30_101_5, c_s101_30_101_6, c_s101_30_101_7, c_s101_30_101_8, c_s101_30_101_9, c_s101_30_102, c_s101_30_103_1, c_s101_30_103_2, c_s101_30_201, c_s101_30_202, c_s101_30_300, c_s101_30_301, c_s101_30_302, c_s101_30_303, c_s101_30_304, c_s101_30_305, c_s101_30_400, c_s101_30_401, c_s101_30_401_1, c_s101_30_401_2, c_s101_30_402, c_s101_30_403, c_s101_30_403_1, c_s101_30_403_2, c_s101_30_404, c_s101_30_404_1, c_s101_30_4900, c_s101_30_4901, c_s101_30_500, c_s101_30_501, c_s101_30_503, c_s101_30_504, c_s101_30_505, c_s101_30_600, c_s101_30_601, c_s101_30_602, c_s101_30_603, c_s101_30_603_2, c_s101_30_603_5, c_s101_30_603_6, c_s101_30_604, c_s101_30_700, c_s101_30_701, c_s101_30_701_1, c_s101_30_701_2, c_s101_30_701_3, c_s101_30_701_4, c_s101_30_702, c_s101_30_703, c_s101_30_704_1, c_s101_30_704_2, c_s101_30_705, c_s101_31_000, c_s101_31_200, c_s101_33_0, c_s101_37_000, c_s101_38_000, c_s101_39_000, c_s101_39_001, c_s101_39_002, c_s101_39_003, c_s101_39_004, c_s101_39_100, c_s101_39_101, c_s101_39_101_1, c_s101_39_102, c_s101_39_102_1, c_s101_39_102_2, c_s101_39_103, c_s101_39_104, c_s101_39_104_1, c_s101_39_104_2, c_s101_39_105, c_s101_39_105_1, c_s101_39_105_2, c_s101_39_106, c_s101_39_107, c_s101_39_200, c_s101_39_201, c_s101_39_202, c_s101_39_203, c_s101_39_203_1, c_s101_39_204, c_s101_39_206, c_s101_39_207, c_s101_39_208, c_s101_39_300, c_s101_39_301, c_s101_39_302, c_s101_39_303, c_s101_39_304, c_s101_39_305, c_s101_39_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s101_39_307, c_s101_39_400, c_s101_39_401, c_s101_39_402, c_s101_39_403, c_s101_39_404, c_s101_39_405, c_s101_39_406, c_s101_39_407, c_s101_39_4900, c_s101_39_4901, c_s101_40_000, c_s101_41_000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N6
