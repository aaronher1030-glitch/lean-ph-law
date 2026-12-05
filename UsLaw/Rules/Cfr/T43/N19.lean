import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S16
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N19
open UsLaw

noncomputable def c_s3862_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit citizenship and residence statement", exc := ["appearing by duly authorized agent"], quote := "statement of each applicant, showing whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3862.2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show naturalization or intention declaration details", cond := ["declared intention or naturalized"], quote := "his statement must show the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3862_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.2-3», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "disclose trust nature beneficiary name and citizenship proofs", quote := "must disclose fully the nature of" },
        { kind := .duty, who := "authorized officer", what := "insert beneficiary and trustee names in final certificate", quote := "must be inserted in the final" }] }],
    worded := [none] }

noncomputable def c_s3862_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.3-1», "a", some 0⟩, rules := [{ kind := .other, who := "R.S. 2332", what := "lessen burden of proof for old claims", refs := [⟨UsLaw.Usc.T30.«s38», "", none⟩], quote := "greatly lessen the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3862.3-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "produce evidence of location conveyances or abstracts", cond := ["proving right under R.S. 2332"], refs := [⟨UsLaw.Usc.T30.«s38», "", none⟩], quote := "will not be required to produce" },
        { kind := .duty, who := "applicant", what := "furnish certified statute of limitations and factual statement", cond := ["proving right under R.S. 2332"], refs := [⟨UsLaw.Usc.T30.«s38», "", none⟩], quote := "will be required to furnish a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3862_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.3-2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file court certificate showing no pending adverse suits", quote := "There should likewise be filed a" }] }],
    worded := [none] }

noncomputable def c_s3862_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.3-3», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "support possession narrative with disinterested witness testimony", quote := "should support his narrative of facts" }] }],
    worded := [none] }

noncomputable def c_s3862_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.4-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish application notice in nearest newspaper for 60 days", amt := "60 days", quote := "publish a notice of such application" },
        { kind := .duty, who := "applicant", what := "furnish publisher agreement holding applicant responsible for charges", quote := "must furnish the agreement of the" },
        { kind := .procedure, who := "authorized officer", what := "calculate 60-day publication period excluding first issue day", amt := "60 days", quote := "first day of issues shall be" }] }],
    worded := [none] }

noncomputable def c_s3862_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.4-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include posted data and locus connection in notice", quote := "notices published as required by the" }] }],
    worded := [none] }

noncomputable def c_s3862_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.4-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "designate nearest newspaper of established character and circulation", quote := "authorized officer shall have the notice" }] }],
    worded := [none] }

noncomputable def c_s3862_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.4-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "publisher", what := "charge exceeding state legal rates for legal notices", quote := "shall not exceed the legal rates" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3862.4-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "publisher", what := "set notice in solid body type without display", quote := "printed matter must be set solid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3862.4-4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "publisher", what := "charge exceeding state legal rates for contest citations", quote := "charges may not exceed the rates" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3862_4_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.4-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.4-5», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish publisher sworn statement and personal posting statement", when := "after 60-day newspaper publication expires", amt := "60 days", quote := "claimant will furnish from the office" }] }],
    worded := [none] }

noncomputable def c_s3862_4_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.4-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.4-6», "", none⟩, rules := [{ kind := .permission, who := "authorized officer", what := "permit claimant to purchase land at statutory rate", cond := ["no adverse claim or objection appears"], amt := "$5 per acre", quote := "permit the claimant to pay for" },
        { kind := .duty, who := "claimant", what := "make statement of all charges and fees paid", quote := "claimant will also make a statement" },
        { kind := .duty, who := "Bureau of Land Management", what := "issue patent if proceedings are found regular", cond := ["found regular"], quote := "patent shall be issued thereon if" }] }],
    worded := [none] }

noncomputable def c_s3862_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.5-1», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "allow entry before satisfying proper proofs were filed", quote := "No entry will be allowed until" },
        { kind := .effect, who := "transferee", what := "title conveyed by patent inures to transferee", cond := ["transfer made pending application"], quote := "title conveyed by the patent, of" }] }],
    worded := [none] }

noncomputable def c_s3862_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.6-1», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to prosecute within reasonable time waives rights", quote := "constitutes a waiver by the applicant" }] }],
    worded := [none] }

noncomputable def c_s3862_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.7-1», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "prompt resumption after suspension is effective retroactively", quote := "will be as effective as if" }] }],
    worded := [none] }

noncomputable def c_s3862_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.8-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.8-1», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "format land description in mineral patent", quote := "land description in a patent for" },
        { kind := .duty, who := "Bureau of Land Management", what := "furnish patentee copy of plat and field notes", quote := "will be furnished to the patentee" }] }],
    worded := [none] }

noncomputable def c_s3862_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3862.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3862.9», "a", some 0⟩, rules := [{ kind := .effect, who := "mineral information", what := "data submitted under part 3860 subject to part 2", quote := "submitted under this part 3860 are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3862.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "mark confidential each page containing exempt information", quote := "must clearly mark each page that" },
        { kind := .duty, who := "Bureau of Land Management", what := "keep data confidential to extent allowed by regulation", refs := [⟨UsLaw.Cfr.T43.«s2.13», "c", some 9⟩], quote := "BLM will keep all data and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3863_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3863.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide survey or plat", cond := ["placer claim on surveyed lands conforms to legal subdivisions"], quote := "no further survey or plat will" },
        { kind := .duty, who := "applicant", what := "make survey and plat as on unsurveyed lands", cond := ["placer claim cannot conform to legal subdivisions"], quote := "survey and plat shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1», "b", some 1⟩, rules := [{ kind := .effect, who := "placer claims", what := "price fixed at $2.50 per acre or fraction", amt := "$2.50 per acre", quote := "price of placer claims is fixed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay placer mining claim patent fees", refs := [⟨UsLaw.Cfr.T43.«s3860.1», "", none⟩], quote := "must pay fees as described in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3863_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3863.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1-2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show improvements value not less than $500", amt := "$500", quote := "proof of improvements must show their" }] }],
    worded := [none] }

noncomputable def c_s3863_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3863.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "support placer claim with detailed data", scope := "placer applications", quote := "the placer application should contain, in detail," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether claim is placer or mixed", scope := "placer applications", refs := [⟨UsLaw.Usc.T30.«s37», "", none⟩], quote := "that fact must be stated in the" },
        { kind := .effect, who := "known lodes not declared", what := "excluded from all applicant claims", scope := "placer applications", refs := [⟨UsLaw.Usc.T30.«s37», "", none⟩], quote := "excluded by law from all claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1-3», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate special survey facts into application", quote := "proper that the application for patent incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1-3», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "describe workings claimed as improvements", cond := ["claims taken by legal subdivisions"], quote := "describe in detail the shafts, cuts, tunnels," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1-3», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "corroborate improvements statement by two witnesses", quote := "corroborated by the statements of two disinterested" },
        { kind := .procedure, who := "claimant", what := "make proof showing in duplicate", quote := "proof showing must be made in duplicate." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1-3», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "conform applications awaiting entry to this part", quote := "must be made to conform to this" },
        { kind := .power, who := "authorized officer", what := "suspend entries for additional proofs", quote := "Entries already made will be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3863_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3863.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3863.1-4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "state placer includes known vein or lode", cond := ["applicant possesses known vein or lode"], quote := "must state in their application that the" },
        { kind := .duty, who := "applicant", what := "include known vein statement in notices", cond := ["applicant possesses known vein or lode"], quote := "published and posted notices must also include" },
        { kind := .duty, who := "applicant", what := "state third-party ownership of known veins", cond := ["veins owned by other parties"], quote := "fact should be distinctly stated in the" },
        { kind := .duty, who := "surveyor", what := "survey and mark lode on plat", quote := "must be surveyed and marked upon the" },
        { kind := .effect, who := "omitted known vein or lode", what := "conclusively declares applicant has no possessory right", quote := "construed as a conclusive declaration that the" },
        { kind := .duty, who := "applicant", what := "show absence of lode by two witnesses", cond := ["no known lode or vein"], quote := "must appear by the statement of two" }] }],
    worded := [none] }

noncomputable def c_s3864_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3864.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3864.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show land entered as millsite is nonmineral", refs := [⟨UsLaw.Usc.T30.«s42», "", none⟩], quote := "must be shown to be nonmineral." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3864.1-1», "b", some 1⟩, rules := [{ kind := .power, who := "proprietor", what := "file patent application including noncontiguous millsite", refs := [⟨UsLaw.Usc.T30.«s42», "", none⟩], quote := "may file in the proper office their" },
        { kind := .permission, who := "owner of patented lode", what := "secure millsite by independent application", cond := ["good faith manifest", "no adverse claim exists"], refs := [⟨UsLaw.Usc.T30.«s42», "", none⟩], quote := "owner of a patented lode may," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3864.1-1», "c", some 2⟩, rules := [{ kind := .right, who := "holder of placer claim", what := "hold nonmineral land for operations", refs := [⟨UsLaw.Usc.T30.«s42», "b", some 1⟩], quote := "allow the holders of possessory right in" },
        { kind := .effect, who := "millsite application", what := "subject to placer survey and notice requirements", refs := [⟨UsLaw.Usc.T30.«s42», "b", some 1⟩], quote := "subject to the same requirements as to" },
        { kind := .prohibition, who := "applicant", what := "exceed five acres for one millsite", amt := "5 acres", refs := [⟨UsLaw.Usc.T30.«s42», "b", some 1⟩], quote := "No one millsite may exceed five acres" },
        { kind := .effect, who := "applicant", what := "pay $2.50 per acre or fraction", amt := "$2.50 per acre", refs := [⟨UsLaw.Usc.T30.«s42», "b", some 1⟩], quote := "payment will be $2.50 per acre" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3864_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3864.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3864.1-2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe lode and millsite designations", cond := ["original survey includes lode and millsite"], quote := "lode claim should be described in the" },
        { kind := .duty, who := "applicant", what := "give course and distance between corners", cond := ["original survey includes lode and millsite"], quote := "course and distance from a corner of" },
        { kind := .duty, who := "applicant", what := "post plat and notice for 60 days", cond := ["original survey includes lode and millsite"], when := "60 days", quote := "conspicuously posted upon the millsite as well" },
        { kind := .effect, who := "authorized officer", what := "embrace lode and millsite in one entry", amt := "$5 per acre", quote := "whole area of both lode and millsite" }] }],
    worded := [none] }

noncomputable def c_s3864_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3864.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3864.1-3», "", none⟩, rules := [{ kind := .permission, who := "owner of quartz mill", what := "apply for and enter millsite patent", cond := ["not owner of vein or lode claim", "absent valid adverse filing"], refs := [⟨UsLaw.Cfr.T43.«s3864.1-2», "", none⟩], quote := "law permits him to make application therefor" }] }],
    worded := [none] }

noncomputable def c_s3864_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3864.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3864.1-4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish satisfactory proof millsite is nonmineral", quote := "In every case there must be satisfactory" }] }],
    worded := [none] }

noncomputable def c_s3864_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3864.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3864.1-5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees described in § 3860.1", refs := [⟨UsLaw.Cfr.T43.«s3860.1», "", none⟩], quote := "applicant for a millsite patent must pay" }] }],
    worded := [none] }

noncomputable def c_s3871_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3871.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3871.1», "a", some 0⟩, rules := [{ kind := .duty, who := "adverse claimant", what := "file adverse claim with proper authorized officer", quote := "An adverse claim must be filed with" },
        { kind := .permission, who := "adverse claimant", what := "file by authorized agent or attorney", quote := "filed by the adverse claimant, or by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3871.1», "b", some 1⟩, rules := [{ kind := .duty, who := "agent or attorney in fact", what := "furnish proof of agency", cond := ["agent or attorney files claim"], quote := "must furnish proof that he is such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3871.1», "c", some 2⟩, rules := [{ kind := .duty, who := "agent or attorney in fact", what := "sign statement within land district", quote := "sign the statement of the adverse claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3871.1», "d", some 3⟩, rules := [{ kind := .duty, who := "adverse claimant", what := "include processing fee from § 3000.12", quote := "Each adverse claim filed must include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3871_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3871.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3871.2», "a", some 0⟩, rules := [{ kind := .duty, who := "adverse claimant", what := "set forth nature and extent of interference", quote := "adverse claim must fully set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3871.2», "b", some 1⟩, rules := [{ kind := .duty, who := "adverse claimant", what := "file plat showing claim and conflict", exc := ["applicant and claimant describe by legal subdivisions"], quote := "incumbent upon the adverse claimant to file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3871_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3871.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3871.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify parties of adverse claim filing", when := "adverse claim filed within 60 days", quote := "authorized officer will immediately give notice in" },
        { kind := .duty, who := "adverse claimant", what := "commence court proceedings within 30 days", when := "within 30 days from filing", quote := "required within 30 days from the" },
        { kind := .effect, who := "adverse claim", what := "considered waived if suit not timely commenced", quote := "adverse claim will be considered waived and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3871.3», "b", some 1⟩, rules := [{ kind := .duty, who := "adverse claimant", what := "institute Alaska adverse suits within 60 days", scope := "Alaska", refs := [⟨UsLaw.Usc.T30.«s29», "", none⟩, ⟨UsLaw.Usc.T30.«s30», "", none⟩], quote := "adverse suits against mineral entries in Alaska" },
        { kind := .prohibition, who := "authorized officer", what := "allow entry until eight months post-publication", cond := ["application filed prior to September 21, 1961"], when := "after expiration of eight months", scope := "Alaska", quote := "entry will not be allowed until after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3871_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3871.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3871.4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "endorse precise date and preserve notification record", quote := "authorized officer will endorse upon the same" },
        { kind := .effect, who := "patent proceedings", what := "stayed upon filing adverse claim", exc := ["completion of notice publication, posting, and proof"], quote := "all proceedings on the application for patent" }] }],
    worded := [none] }

noncomputable def c_s3871_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3871.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3871.5», "a", some 0⟩, rules := [{ kind := .duty, who := "successful party", what := "file certified judgment roll and clerk certificate", refs := [⟨UsLaw.Usc.T30.«s30», "", none⟩], quote := "file a certified copy of the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3871.5», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate or dismissal order", what := "sufficient proof where adverse suit dismissed", quote := "certificate of the clerk of the court" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3871.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "accept relinquishment after suit commenced", quote := "relinquishment or other evidence of abandonment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3871_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3871.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3871.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file court clerk certificates showing no suit", cond := ["adverse claim filed and no suit commenced"], quote := "certificate to that effect by the clerk" }] }],
    worded := [none] }

noncomputable def c_s3872_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3872.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3872.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file protest against mineral patenting", when := "prior to issuance of patent", quote := "protest may be filed against the patenting" },
        { kind := .prohibition, who := "person", what := "use protest to preserve lost surface conflict", quote := "protest cannot, however, be made the" },
        { kind := .right, who := "excluded joint interest holder", what := "protest patent issuance and appeal", refs := [⟨UsLaw.Usc.T30.«s29», "", none⟩, ⟨UsLaw.Usc.T30.«s30», "", none⟩], quote := "protestant will be deemed a party in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3872.1», "b", some 1⟩, rules := [{ kind := .duty, who := "protestant", what := "include processing fee from § 3000.12", exc := ["protestant is a Federal agency"], quote := "protest by any party, except a Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3872_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3872.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3872.2», "", none⟩, rules := [{ kind := .effect, who := "parts 1840 and 1850", what := "govern contests and land character hearings", quote := "Parts 1840 and 1850 of this" }] }],
    worded := [none] }

noncomputable def c_s3872_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3872.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3872.3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "withhold land returned as mineral from agricultural entry", quote := "Public land returned upon the survey records" }] }],
    worded := [none] }

noncomputable def c_s3872_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3872.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3872.4», "a", some 0⟩, rules := [{ kind := .effect, who := "nonmineral statement", what := "sufficient preliminary requirement under final-proof laws", cond := ["lands returned mineral sought as agricultural"], quote := "nonmineral statement in the absence of allegations" },
        { kind := .duty, who := "applicant", what := "submit satisfactory showing of land character", when := "final proof is submitted", quote := "satisfactory showing as to character of land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3872.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "give 60 days notice and submit proof", cond := ["laws require no final proof"], when := "60 days", quote := "notice thereof must first be given by" },
        { kind := .duty, who := "authorized officer", what := "allow entry, location, or selection", cond := ["requirements met and absent mineral allegations"], quote := "entry location, or selection will be allowed," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3872.4», "c", some 2⟩, rules := [{ kind := .effect, who := "agricultural entry proceeding", what := "treated as contest governed by contest rules", cond := ["land alleged mineral or applied for as mineral"], quote := "proceedings in this class of cases will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3872_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3872.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3872.5», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "examine claimants and witnesses on land character", quote := "claimants and witnesses will be thoroughly examined" },
        { kind := .duty, who := "party", what := "offer representative samples in evidence where practicable", quote := "adequate quantity or number of representative samples" },
        { kind := .permission, who := "party", what := "submit testimony on adjacent land mineral development", quote := "Testimony may be submitted as to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3872.5», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "show agricultural capacities and improvements", quote := "testimony should also show the agricultural capacities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3872.5», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "show date mineral deposits first known", cond := ["proving mineral character of entered agricultural lands"], quote := "show at what date, if at all," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3873_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3873.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3873.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare special instructions for segregation survey", cond := ["survey necessary to set apart mineral land"], quote := "authorized officer will have special instructions" },
        { kind := .effect, who := "United States", what := "execute segregation survey at federal expense", quote := "survey will be executed at the expense" },
        { kind := .purpose, who := "authorized officer", what := "define boundaries of homestead entry non-mining land", cond := ["prior unpatented mining claims in stock-raising entry"], quote := "procedure adopted to define the boundaries of" }] }],
    worded := [none] }

noncomputable def c_s3873_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3873.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3873.2», "", none⟩, rules := [{ kind := .effect, who := "mineral character decision", what := "does not award land to a miner", quote := "by no means equivalent to an award" },
        { kind := .duty, who := "miner", what := "proceed under this part to secure patent", quote := "must proceed as in other cases, in" }] }],
    worded := [none] }

noncomputable def c_s3873_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3873.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3873.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "approve non-mineral entry application for lotted residue", cond := ["tract already lotted to exclude claims"], quote := "authorized officer will accept and approve any" },
        { kind := .duty, who := "authorized officer", what := "approve non-mineral application exclusive of conflict", cond := ["unlotted and invaded by patent/pending/approved claims"], quote := "authorized officer will accept and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3873.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "allow unlotted non-mineral application without mineral showing | until: satisfactory showing that surveyed claims are mineral", quote := "authorized officer will allow no non-mineral" },
        { kind := .duty, who := "applicant", what := "submit written statement corroborated by two witnesses", scope := "segregation survey applications", quote := "supported by a written statement of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3900_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3900.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3900.10», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue oil shale leases on Federal lands", exc := ["a", "b", "c", "d"], quote := "BLM may issue oil shale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal lands", what := "excluded if specifically excluded by the Act", quote := "Those lands specifically excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal lands", what := "excluded if within National Park System", exc := ["expressly authorized by law"], quote := "Lands within the boundaries of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal lands", what := "excluded if within incorporated cities, towns and villages", quote := "Lands within incorporated cities, towns" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal lands", what := "excluded if withdrawn from leasing", quote := "Any other lands withdrawn from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3900_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "", none⟩, rules := [{ kind := .definition, who := "Acquired lands", what := "lands obtained through purchase, gift, or condemnation", quote := "Acquired lands means lands which" },
        { kind := .definition, who := "Act", what := "Mineral Leasing Act of 1920 as amended", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Act means the Mineral Leasing" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management and authorized employees", quote := "BLM means the Bureau of" },
        { kind := .definition, who := "Commercial quantities", what := "production of shale oil quantities per approved POD", quote := "Commercial quantities means production of" },
        { kind := .definition, who := "Department", what := "the Department of the Interior", quote := "Department means the Department of" },
        { kind := .definition, who := "Diligent development", what := "achieving or completing prescribed milestones in § 3930.30", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "", none⟩], quote := "Diligent development means achieving or" },
        { kind := .definition, who := "Entity", what := "person, association, corporation, or controlled affiliate", quote := "Entity means a person, association," },
        { kind := .definition, who := "Exploration", what := "drilling, excavating, and surveying operations for oil shale", quote := "Exploration means drilling, excavating, and" },
        { kind := .effect, who := "Exploration", what := "includes strata, overburden, and hydrologic conditions", refs := [⟨UsLaw.Cfr.T43.«s3900.2», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s3900.2», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s3900.2», "3", some 2⟩, ⟨UsLaw.Cfr.T43.«s3900.2», "4", some 3⟩], quote := "its environment including:" },
        { kind := .definition, who := "Exploration license", what := "BLM license allowing exploration of unleased deposits", quote := "" },
        { kind := .effect, who := "Exploration license", what := "confers no preference to a lease to develop", quote := "" },
        { kind := .definition, who := "Exploration plan", what := "plan showing location, environmental procedures, roads, reclamation", quote := "" },
        { kind := .definition, who := "Fair market value (FMV)", what := "monetary amount willing unpressured parties would agree upon", quote := "" },
        { kind := .definition, who := "Federal lands", what := "lands or interests in lands owned by United States", quote := "" },
        { kind := .definition, who := "Infrastructure", what := "all support structures necessary for production or development", refs := [⟨UsLaw.Cfr.T43.«s3900.2», "5", some 4⟩, ⟨UsLaw.Cfr.T43.«s3900.2», "6", some 5⟩, ⟨UsLaw.Cfr.T43.«s3900.2», "7", some 6⟩, ⟨UsLaw.Cfr.T43.«s3900.2», "8", some 7⟩, ⟨UsLaw.Cfr.T43.«s3900.2», "9", some 8⟩, ⟨UsLaw.Cfr.T43.«s3900.2», "10", some 9⟩, ⟨UsLaw.Cfr.T43.«s3900.2», "11", some 10⟩, ⟨UsLaw.Cfr.T43.«s3900.2», "12", some 11⟩], quote := "" },
        { kind := .definition, who := "In situ operation", what := "the processing of oil shale in place", quote := "" },
        { kind := .definition, who := "Interest in a lease, application, or bid", what := "record title, overriding royalty, working interest, or share", quote := "" },
        { kind := .definition, who := "Kerogen", what := "solid organic substance in sedimentary rock yielding oil", quote := "" },
        { kind := .definition, who := "Lease", what := "Federal lease granting exclusive right to extract mineral", quote := "" },
        { kind := .definition, who := "Lease bond", what := "bond given to Department assuring performance of obligations", quote := "" },
        { kind := .definition, who := "Maximum economic recovery (MER)", what := "recovering maximum technologically and economically possible resource", quote := "" },
        { kind := .definition, who := "Mining waste", what := "all tailings, dumps, deleterious materials produced", quote := "" },
        { kind := .definition, who := "MMS", what := "the Minerals Management Service", quote := "" },
        { kind := .definition, who := "Oil shale", what := "fine-grained sedimentary rock yielding synthetic petroleum", quote := "" },
        { kind := .definition, who := "Permit", what := "required approvals issued by Federal, state, or local agencies", quote := "" },
        { kind := .definition, who := "Plan of development (POD)", what := "plan detailing methods, equipment, schedules complying with Act", quote := "" },
        { kind := .definition, who := "Production", what := "extraction of shale oil products or severing rock", quote := "" },
        { kind := .definition, who := "Proper BLM office", what := "BLM office having jurisdiction over lands under application", quote := "" },
        { kind := .definition, who := "Public lands", what := "lands never left US ownership, exchanged, reverted, or domain", quote := "" },
        { kind := .definition, who := "Reclamation", what := "measures undertaken to bring about reconditioning of lands", quote := "" },
        { kind := .definition, who := "Reclamation bond", what := "bond given BLM assuring reclamation obligations", quote := "" },
        { kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "" },
        { kind := .definition, who := "Shale gas", what := "gaseous hydrocarbon-bearing products of retorting or extraction", quote := "" },
        { kind := .definition, who := "Shale oil", what := "synthetic petroleum derived from destructive distillation", quote := "" },
        { kind := .definition, who := "Sole party in interest", what := "party alone vested with all rights and responsibilities", quote := "" },
        { kind := .definition, who := "Surface management agency", what := "Federal agency with jurisdiction over surface of lands", quote := "" },
        { kind := .definition, who := "State Director", what := "BLM employee designated chief administrative officer of area", quote := "" },
        { kind := .definition, who := "Surface retort", what := "above-ground facility used for extraction of kerogen", quote := "" },
        { kind := .definition, who := "Surface retort operation", what := "extraction of kerogen by heating in above-ground facility", quote := "" },
        { kind := .definition, who := "Synthetic petroleum", what := "synthetic crude oil manufactured from shale oil", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.2», "12", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3900_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3900.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3900.20», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal BLM decision under part 4", quote := "Any party adversely affected by" },
        { kind := .effect, who := "BLM decisions and orders", what := "remain effective pending appeal", exc := ["BLM decides otherwise"], quote := "All decisions and orders by" },
        { kind := .right, who := "party", what := "file petition for stay with IBLA", quote := "petition for the stay of" }] }],
    worded := [none] }

noncomputable def c_s3900_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3900.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3900.30», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file all necessary documents in proper BLM office", quote := "All necessary documents must be" },
        { kind := .effect, who := "document", what := "considered filed when received with required fee", quote := "document is considered filed when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.30», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "access information submitted to BLM", exc := ["exempt under FOIA, part 2, or law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will be available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3900_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3900.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3900.40», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue exploration licenses or leases for other minerals", quote := "does not preclude the BLM" },
        { kind := .effect, who := "exploration license or lease", what := "reserves right to allow other uses or disposal", cond := ["no unreasonable interference with operations"], quote := "Each exploration license or lease" },
        { kind := .duty, who := "lessee or licensee", what := "make reasonable efforts to avoid interference with uses", quote := "lessee or the licensee must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.40», "b", some 1⟩, rules := [{ kind := .duty, who := "subsequent lessee or licensee", what := "conduct operations without interfering with established rights", quote := "Subsequent lessee or licensee will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.40», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "cancel all oil shale exploration licenses for lands", when := "BLM issues oil shale lease", quote := "it will cancel all oil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3900_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3900.5», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection requirements in parts 3900-3930", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "OMB has approved the information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.5», "b", some 1⟩, rules := [{ kind := .duty, who := "oil shale lessees and operators", what := "respond to information collections", refs := [⟨UsLaw.Usc.T42.«s15927», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s1732», "", none⟩], quote := "The requirement to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.5», "c", some 2⟩, rules := [{ kind := .effect, who := "public", what := "need not respond without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "you are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.5», "d", some 3⟩, rules := [{ kind := .purpose, who := "BLM", what := "collect information per table", refs := [⟨UsLaw.Cfr.T43.«s3904.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3904.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3910.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s3910.44», "", none⟩, ⟨UsLaw.Cfr.T43.«s3921.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3922.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s3922.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3924.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s3926.10», "c", some 6⟩, ⟨UsLaw.Cfr.T43.«s3930.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3930.20», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3931.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3931.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3931.41», "", none⟩, ⟨UsLaw.Cfr.T43.«s3931.50», "", none⟩, ⟨UsLaw.Cfr.T43.«s3931.70», "", none⟩, ⟨UsLaw.Cfr.T43.«s3931.80», "", none⟩, ⟨UsLaw.Cfr.T43.«s3932.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3932.30», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s3934.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s3935.10», "", none⟩], quote := "BLM is collecting this information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3900_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3900.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3900.50», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue lease or license conforming with land plan", quote := "will be issued in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.50», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM or surface management agency", what := "comply with NEPA requirements", when := "before lease or license issued", quote := "appropriate surface management agency, must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.50», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "comply with NEPA", when := "before BLM approves a POD", quote := "Before the BLM approves a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3900_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3900.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3900.61», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with surface management agency", exc := ["consent required by law"], when := "before issuing lease or license", scope := "public lands administered elsewhere", quote := "only after the BLM has" },
        { kind := .prohibition, who := "BLM", what := "issue lease or license", cond := ["surface managing agency withholds required consent"], quote := "BLM will not issue a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.61», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "obtain written consent from surface management agency", when := "before issuing lease", scope := "acquired lands", quote := "only after receiving written consent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.61», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "pursue administrative remedies offered by surface management agency", cond := ["agency required special stipulations or refused"], quote := "applicant may pursue the administrative" },
        { kind := .effect, who := "time for filing appeal to IBLA", what := "suspended until decision reached", cond := ["applicant timely notifies BLM"], when := "within 30 days of decision", quote := "time for filing an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.61», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue lease or license on National Forest Lands", exc := ["Forest Service consents"], quote := "BLM will not issue a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3900.61», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "send surface owners written notification by certified mail", scope := "surface conveyed to non-Federal entities", quote := "BLM will send such surface" },
        { kind := .duty, who := "BLM", what := "provide surface owners reasonable time to suggest stipulations", amt := "at most 90 calendar days", quote := "give the surface owners a" },
        { kind := .power, who := "BLM", what := "make final decision to issue lease and terms", quote := "BLM makes the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3900_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3900.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3900.62», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "specify stipulations to protect lands and resources", quote := "BLM will specify stipulations in" },
        { kind := .permission, who := "BLM", what := "include stipulations required or recommended by surface owner", quote := "This may include stipulations required" }] }],
    worded := [none] }

noncomputable def c_s3901_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3901.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3901.10», "a", some 0⟩, rules := [{ kind := .duty, who := "lease applicant", what := "describe lands by legal subdivisions or metes and bounds", quote := "All lands in an oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3901.10», "b", some 1⟩, rules := [{ kind := .duty, who := "surveyor approved or employed by BLM", what := "survey unsurveyed lands at lease applicant cost", quote := "Unsurveyed lands will be surveyed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3901_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3901.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3901.20», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "hold more than 50,000 acres public land leases", amt := "50,000 acres", scope := "in any one state", quote := "No entity may hold more" },
        { kind := .prohibition, who := "entity", what := "hold more than 50,000 acres acquired land leases", amt := "50,000 acres", scope := "in any one state", quote := "and 50,000 acres on acquired" },
        { kind := .effect, who := "oil shale lease acreage", what := "excluded from acreage limits for other minerals", quote := "Oil shale lease acreage does" }] }],
    worded := [none] }

noncomputable def c_s3901_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3901.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3901.30», "", none⟩, rules := [{ kind := .effect, who := "acquired lands and public lands", what := "counted separately for maximum acreage holdings", quote := "acquired lands and public lands" },
        { kind := .permission, who := "entity", what := "hold maximum acreage of acquired and public simultaneously", quote := "entity may hold up to" }] }],
    worded := [none] }

noncomputable def c_s3902_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3902.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "citizens of the United States", what := "hold leases or interests therein", quote := "Citizens of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "associations of citizens", what := "hold leases or interests therein", quote := "Associations (including partnerships and trusts)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.10», "a/3", some 3⟩, rules := [{ kind := .right, who := "domestic corporations", what := "hold leases or interests therein", quote := "Corporations organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.10», "b", some 4⟩, rules := [{ kind := .effect, who := "citizens of a foreign country", what := "hold interest in leases only through domestic stock", quote := "Citizens of a foreign country" },
        { kind := .right, who := "foreign citizens", what := "hold stock in US corporations holding leases", exc := ["Secretary determines home country denies privileges"], quote := "Foreign citizens may hold stock" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.10», "c", some 5⟩, rules := [{ kind := .prohibition, who := "minor", what := "hold a lease", quote := "A minor may not hold" },
        { kind := .permission, who := "legal guardian or trustee of minor", what := "hold a lease", quote := "legal guardian or trustee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.10», "d", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "comply with Section 2(a)(2)(A) of Act", quote := "entity must be in compliance" },
        { kind := .duty, who := "BLM", what := "void lease", cond := ["issued to entity violating Section 2(a)(2)(A)"], quote := "BLM will void the lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3902_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3902.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3902.21», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "file qualification statement and evidence with BLM office", quote := "Applicants must file with the" },
        { kind := .permission, who := "applicants", what := "file qualification evidence separately from lease application", quote := "These may be filed separately" },
        { kind := .duty, who := "applicants", what := "make all changes to qualifications statement in writing", quote := "All changes to the qualifications" },
        { kind := .duty, who := "applicants", what := "provide current, accurate, and complete evidence", quote := "evidence provided must be current" }] }],
    worded := [none] }

noncomputable def c_s3902_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3902.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3902.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file lease application and evidence in proper office", quote := "lease application and qualification evidence" }] }],
    worded := [none] }

noncomputable def c_s3902_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3902.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3902.23», "", none⟩, rules := [{ kind := .duty, who := "individual applicant", what := "provide signed statement of citizenship and acreage holdings", refs := [⟨UsLaw.Cfr.T43.«s3902.23», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3902.23», "b", some 1⟩], quote := "Individuals who are applicants must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.23», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3902_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3902.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3902.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.24», "a", some 0⟩, rules := [{ kind := .duty, who := "association applicant", what := "provide signed statement certifying members and acreage", refs := [⟨UsLaw.Cfr.T43.«s3902.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3902.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3902.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3901.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.24», "b", some 4⟩, rules := [{ kind := .duty, who := "association applicant", what := "provide copy of articles or partnership agreement", quote := "copy of the articles of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3902_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3902.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3902.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.25», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate officers or authorized attorneys-in-fact", what := "provide BLM signed statement naming state or territory of incorporation", refs := [⟨UsLaw.Cfr.T43.«s3902.25», "", none⟩], quote := "Names the state or territory of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.25», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate officers or authorized attorneys-in-fact", what := "list and certify owners controlling over 10 percent of stock", refs := [⟨UsLaw.Cfr.T43.«s3902.25», "", none⟩], quote := "Lists the name and citizenship of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.25», "c", some 2⟩, rules := [{ kind := .duty, who := "corporate officers or authorized attorneys-in-fact", what := "list names of officers authorized to act for corporation", refs := [⟨UsLaw.Cfr.T43.«s3902.25», "", none⟩], quote := "Lists the names of the officers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.25», "d", some 3⟩, rules := [{ kind := .duty, who := "corporate officers or authorized attorneys-in-fact", what := "certify corporate and over-10-percent-owner acreage holdings satisfy limits", refs := [⟨UsLaw.Cfr.T43.«s3902.25», "", none⟩, ⟨UsLaw.Cfr.T43.«s3901.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s3902.25», "b", some 1⟩], quote := "Certifies that the corporation's acreage holdings" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3902_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3902.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3902.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "guardians or trustees for a trust", what := "provide signed statement stating beneficiary's citizenship to BLM", refs := [⟨UsLaw.Cfr.T43.«s3902.26», "", none⟩, ⟨UsLaw.Cfr.T43.«s3902.26», "a", some 0⟩], quote := "Provides the beneficiary's citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guardians or trustees for a trust", what := "provide signed statement stating guardian's or trustee's citizenship to BLM", refs := [⟨UsLaw.Cfr.T43.«s3902.26», "", none⟩, ⟨UsLaw.Cfr.T43.«s3902.26», "a", some 0⟩], quote := "Provides the guardian's or trustee's citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "guardians or trustees for a trust", what := "provide signed statement stating grantor's citizenship if trust revocable", cond := ["the trust is revocable"], refs := [⟨UsLaw.Cfr.T43.«s3902.26», "", none⟩, ⟨UsLaw.Cfr.T43.«s3902.26», "a", some 0⟩], quote := "Provides the grantor's citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "guardians or trustees for a trust", what := "certify acreage holdings do not exceed aggregate limitations", refs := [⟨UsLaw.Cfr.T43.«s3902.26», "", none⟩, ⟨UsLaw.Cfr.T43.«s3902.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3901.20», "", none⟩], quote := "Certifies the acreage holdings of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.26», "b", some 5⟩, rules := [{ kind := .duty, who := "guardians or trustees for a trust", what := "provide copy of authorizing or creating court order or document", refs := [⟨UsLaw.Cfr.T43.«s3902.26», "", none⟩], quote := "A copy of the court order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3902_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3902.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3902.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.27», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue lease to heirs, devisees, or guardian", cond := ["applicant dies before lease issues", "probate completed or not required"], refs := [⟨UsLaw.Cfr.T43.«s3902.27», "", none⟩], quote := "The BLM will issue the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "heirs, devisees, or guardian", what := "provide certified copy of will, decree, or non-probate statement", when := "before BLM recognizes them as record title holders", refs := [⟨UsLaw.Cfr.T43.«s3902.27», "a", some 0⟩], quote := "provide to the proper BLM office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "heirs, devisees, guardian, or trustee", what := "provide signed statement regarding citizenship and holdings", when := "before BLM recognizes them as record title holders", refs := [⟨UsLaw.Cfr.T43.«s3902.27», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3902.23», "", none⟩], quote := "A statement signed by each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.27», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "issue lease to executor or administrator of estate", cond := ["applicant dies before lease issues", "probate required but not completed"], refs := [⟨UsLaw.Cfr.T43.«s3902.27», "", none⟩], quote := "The BLM will issue the lease" },
        { kind := .effect, who := "executor or administrator", what := "deemed record title holder of the lease", cond := ["probate is required, but is not completed"], refs := [⟨UsLaw.Cfr.T43.«s3902.27», "", none⟩], quote := "BLM considers the executor or administrator" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "provide evidence of authority to act and sign lease and bonds", when := "before BLM will issue the lease", refs := [⟨UsLaw.Cfr.T43.«s3902.27», "b", some 3⟩], quote := "Evidence that the person who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "provide certified list of heirs or devisees of deceased", when := "before BLM will issue the lease", refs := [⟨UsLaw.Cfr.T43.«s3902.27», "b", some 3⟩], quote := "A certified list of the heirs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3902.27», "b/3", some 6⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "provide signed statement by each heir or devisee on qualifications", when := "before BLM will issue the lease", refs := [⟨UsLaw.Cfr.T43.«s3902.27», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s3902.23», "", none⟩], quote := "A statement signed by each heir" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3902_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3902.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3902.28», "", none⟩, rules := [{ kind := .duty, who := "attorneys-in-fact", what := "provide BLM authority evidence and applicant qualifications statement", exc := ["not empowered to make statement"], quote := "Attorneys-in-fact must provide to the proper" },
        { kind := .duty, who := "applicant", what := "provide BLM qualifications and acreage holdings information separately", cond := ["attorney-in-fact is not empowered to make statement"], quote := "Otherwise, the applicant must provide" }] }],
    worded := [none] }

noncomputable def c_s3902_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3902.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3902.29», "", none⟩, rules := [{ kind := .duty, who := "lease applicants", what := "include names of all other parties holding interest in application", cond := ["more than one party in interest in application"], quote := "include with the application the names" },
        { kind := .duty, who := "interested parties wishing to hold lease interest", what := "provide BLM required information to qualify to hold lease interest", quote := "All interested parties who wish to" }] }],
    worded := [none] }

noncomputable def c_s3903_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3903.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3903.20», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay by US postal money order or negotiable US currency instrument", exc := ["payment is made to the MMS"], quote := "All payments must be by U.S." },
        { kind := .duty, who := "payor to MMS", what := "make payments to MMS by electronic funds transfer", quote := "such payments must be made by" }] }],
    worded := [none] }

noncomputable def c_s3903_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3903.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3903.30», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay fees, first-year rentals, and first-fifth bonus to BLM state office", exc := ["BLM designates a different state office"], quote := "All filing and processing fees, all" },
        { kind := .duty, who := "payor", what := "pay remaining bonus installment payments to MMS", quote := "All remaining bonus installment payments are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.30», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "pay second-year and subsequent rentals and other lease payments to MMS", quote := "All second-year and subsequent rentals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.30», "c", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "pay royalties and minimum production period lease payments to MMS", quote := "All royalties on producing leases and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3903_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3903.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3903.40», "a", some 0⟩, rules := [{ kind := .effect, who := "oil shale lease rental", what := "set at $2.00 per acre or fraction payable annually on anniversary", amt := "$2.00 per acre", quote := "The rental rate for oil shale" },
        { kind := .effect, who := "rentals paid for any one year", what := "credited against production royalties accruing for that year", quote := "Rentals paid for any 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.40», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "send notice demanding payment of late rentals", quote := "The BLM will send a notice" },
        { kind := .effect, who := "lease", what := "subject to BLM cancellation action upon nonpayment within 30 days", when := "30 calendar days after notification", refs := [⟨UsLaw.Cfr.T43.«s3934.30», "", none⟩], quote := "Failure to provide payment within 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3903_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3903.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3903.51», "a", some 0⟩, rules := [{ kind := .duty, who := "oil shale lease", what := "meet minimum annual production or make payment in lieu", when := "beginning with 10th lease year", quote := "Each lease must meet its minimum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.51», "b", some 1⟩, rules := [{ kind := .effect, who := "payment in lieu of annual production", what := "established in lease at minimum $4 per acre per year", amt := "$4 per acre per year", quote := "will not be less than $4" },
        { kind := .effect, who := "production royalty payments", what := "credited to payments in lieu of annual production for that year", quote := "Production royalty payments will be credited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3903_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3903.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3903.52», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties on oil shale products sold or transported off lease", quote := "The lessee must pay royalties on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.52», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty rate", what := "set at 5 percent for first 5 commercial production years", amt := "5%", quote := "royalty rate for the products of" },
        { kind := .effect, who := "royalty rate", what := "increases by 1% yearly after year 5 to maximum 12.5%", when := "starting 6th commercial year", amt := "1% to 12.5%", quote := "The royalty rate will increase by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3903_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3903.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3903.53», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "file overriding royalties documentation with BLM within 90 days after assignment", when := "within 90 calendar days after execution", quote := "The lessee must file documentation of" }] }],
    worded := [none] }

noncomputable def c_s3903_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3903.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "waive, suspend, or reduce rental, payment, or royalty rate", refs := [⟨UsLaw.Cfr.T43.«s3903.54», "b", some 1⟩], quote := "BLM may waive, suspend, or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include lease serial number, title holder, operator, lands in application", refs := [⟨UsLaw.Cfr.T43.«s3903.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3903.54», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s3903.54», "b/3", some 11⟩], quote := "Applications for waivers, suspension or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing extent of mining or development operations in application", refs := [⟨UsLaw.Cfr.T43.«s3903.54», "b", some 1⟩], quote := "A map showing the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include tabulated statement of minerals mined for prior 12-plus months", refs := [⟨UsLaw.Cfr.T43.«s3903.54», "b", some 1⟩], quote := "A tabulated statement of the minerals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include average daily production per month and explanation of shortfall", refs := [⟨UsLaw.Cfr.T43.«s3903.54», "b", some 1⟩], quote := "The average production per day mined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed statement of entire lease operating expenses and costs", refs := [⟨UsLaw.Cfr.T43.«s3903.54», "b", some 1⟩], quote := "A detailed statement of expenses and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include income from sale of leased products in application", refs := [⟨UsLaw.Cfr.T43.«s3903.54», "b", some 1⟩], quote := "The income from the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include facts showing whether mines can be operated under lease terms", refs := [⟨UsLaw.Cfr.T43.«s3903.54», "b", some 1⟩], quote := "All facts showing whether the mines" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include non-US royalty details and reduction efforts for royalty reduction application", cond := ["application is for reduction in royalty"], refs := [⟨UsLaw.Cfr.T43.«s3903.54», "b", some 1⟩], quote := "Where the application is for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "overriding royalty holder", what := "aggregate overriding royalties must not exceed one-half royalties paid US", amt := "0.5 * US royalty", quote := "Any overriding royalties cannot be greater" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3903.54», "c", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact proper BLM office regarding electronic application submission", quote := "Contact the proper BLM office for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3903_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3903.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3903.60», "", none⟩, rules := [{ kind := .effect, who := "late payment or underpayment charges", what := "assessed under MMS regulations at 30 CFR 218.202", quote := "Late payment or underpayment charges will" }] }],
    worded := [none] }

noncomputable def c_s3904_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3904.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3904.10», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "require exploration license or lease bonds covering non-reclamation liabilities", when := "prior to issuing lease or license", quote := "BLM requires exploration license or lease" },
        { kind := .duty, who := "lessee", what := "execute bond covering all record owners, operators, and obligors", quote := "The bond must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.10», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "provide reclamation bond covering BLM-estimated reclamation costs to BLM", when := "before BLM will approve POD", quote := "the lessee must provide to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3904_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3904.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3904.11», "", none⟩, rules := [{ kind := .duty, who := "obligor", what := "file lease bond before BLM issues lease", when := "before BLM will issue the lease", quote := "File the lease bond before the" },
        { kind := .duty, who := "obligor", what := "file reclamation bond before BLM approves POD", when := "before BLM will approve the POD", quote := "file the reclamation bond before the" },
        { kind := .duty, who := "obligor", what := "file exploration bond before BLM issues exploration license", when := "before BLM will issue the exploration", quote := "file the exploration bond before the" }] }],
    worded := [none] }

noncomputable def c_s3904_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3904.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3904.12», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file one copy of bond form with original signatures in BLM", quote := "File one copy of the bond" },
        { kind := .duty, who := "filer", what := "file bonds on an approved BLM form", quote := "Bonds must be filed on an" },
        { kind := .duty, who := "obligor of personal bond", what := "sign the BLM bond form", quote := "The obligor of a personal bond" },
        { kind := .duty, who := "surety bond filer", what := "include signatures of lessee and acceptable surety", quote := "Surety bonds must have the lessee's" }] }],
    worded := [none] }

noncomputable def c_s3904_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3904.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3904.13», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "accept either personal bond or surety bond", refs := [⟨UsLaw.Cfr.T43.«s3904.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3904.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3904.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3904.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3904.13», "b", some 5⟩], quote := "The BLM will accept either a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "personal bond obligor", what := "authorize Secretary to sell Treasury bonds upon noncompliance", cond := ["Treasury bonds pledged as personal bond"], refs := [⟨UsLaw.Cfr.T43.«s3904.13», "a", some 0⟩], quote := "Treasury bonds must give the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.13», "b", some 5⟩, rules := [{ kind := .duty, who := "surety bond obligor", what := "obtain surety bond issued by Treasury-approved surety company", refs := [⟨UsLaw.Cfr.T43.«s3904.13», "a", some 0⟩], quote := "Surety bonds must be issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3904_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3904.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3904.14», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "determine individual lease bond amounts on case-by-case basis", amt := ">= $25,000", quote := "BLM will determine individual lease bond" },
        { kind := .effect, who := "lease bond amount", what := "minimum amount is $25,000", amt := "$25,000", quote := "The minimum lease bond amount is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.14», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "determine reclamation and exploration bond amounts on case-by-case basis", when := "approving POD or exploration plan", quote := "BLM will determine reclamation bond and" },
        { kind := .effect, who := "reclamation or exploration license bond", what := "must cover estimated cost of site reclamation", quote := "must be sufficient to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.14», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "enter agreements to accept adequate state reclamation bonds", quote := "BLM may enter into agreements with" },
        { kind := .power, who := "BLM", what := "request additional information to evaluate state bond coverage adequacy", quote := "BLM may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "file evidence that state bond satisfies BLM reclamation requirements", when := "state bond used for BLM bonding", refs := [⟨UsLaw.Cfr.T43.«s3904.14», "c", some 2⟩], quote := "evidence verifying that the existing state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.14», "c/2", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "require additional bond if state bond is inadequate", refs := [⟨UsLaw.Cfr.T43.«s3904.14», "c", some 2⟩], quote := "The BLM will require an additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3904_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3904.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3904.15», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "increase or decrease required bond amount", exc := ["decrease falls below regulatory minimum"], refs := [⟨UsLaw.Cfr.T43.«s3904.14», "a", some 0⟩], quote := "BLM may increase or decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.15», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit revised reclamation cost estimate to BLM every three years", when := "every three years after approval", quote := "lessee or operator must submit to" },
        { kind := .duty, who := "BLM", what := "verify revised estimate of reclamation costs submitted", quote := "The BLM will verify the revised" },
        { kind := .duty, who := "lessee or operator", what := "increase reclamation bond amount to meet or exceed revised estimate", cond := ["current bond does not cover revised estimate"], quote := "lessee or operator must increase the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3904_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3904.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3904.20», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "demand payment from lease, reclamation, or exploration bond for defaults", quote := "The BLM will demand payment from" },
        { kind := .duty, who := "BLM", what := "reduce bond amount by payment made to cover default", quote := "The BLM will reduce the bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.20», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "provide notification of amount required to restore bond after default", when := "after any default", quote := "BLM will provide notification of the" },
        { kind := .duty, who := "obligor", what := "provide new bond or restore bond to pre-default level", when := "within 6 months of written notice", quote := "A new bond or an increase" },
        { kind := .power, who := "BLM", what := "accept separate or substitute bonds for each license or lease", quote := "The BLM may accept separate or" },
        { kind := .power, who := "BLM", what := "cancel lease or exploration license if additional bond not provided", when := "after 6 months without required bond", quote := "BLM may take action to cancel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3904_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3904.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3904.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "must not terminate period of liability unless acceptable replacement filed", quote := "BLM will not consent to termination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.21», "b", some 1⟩, rules := [{ kind := .effect, who := "termination of period of liability", what := "ends accrual of new obligations without relieving accrued liabilities", quote := "Terminating the period of liability of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.21», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "release lease bond when all accrued lease obligations fulfilled", quote := "lease bond will be released when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.21», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "release reclamation or license bond when reclamation met and satisfactory", quote := "A reclamation bond or license bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.21», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "release bond upon accepting replacement assuming original period liability", quote := "BLM will release a bond when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3904_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3904.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3904.40», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "require operator or lessee to establish water treatment trust fund", quote := "BLM may require the operator or" },
        { kind := .effect, who := "water treatment trust fund", what := "must adequately provide for construction, operation, maintenance, and replacement", quote := "The funding must be adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.40», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consider listed factors in determining whether trust fund is required", refs := [⟨UsLaw.Cfr.T43.«s3904.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3904.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3904.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3904.40», "b/4", some 5⟩], quote := "In determining whether a trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3904.40», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3905_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3905.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3905.10», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "consider land exchanges to consolidate oil shale ownership", quote := "BLM may consider land exchanges where" }] }],
    worded := [none] }

noncomputable def c_s3910_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3910.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3910.21», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue oil shale exploration licenses for Federal leasing lands", exc := ["lands in existing lease or RDD area"], refs := [⟨UsLaw.Cfr.T43.«s3900.10», "", none⟩], quote := "The BLM may issue oil shale" },
        { kind := .power, who := "BLM", what := "issue exploration licenses in preference right lease areas to RDD lessee", quote := "issue exploration licenses for lands in" }] }],
    worded := [none] }

noncomputable def c_s3910_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3910.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3910.22», "a", some 0⟩, rules := [{ kind := .effect, who := "exploration license applications", what := "subject to consent and consultation procedures of § 3900.61", refs := [⟨UsLaw.Cfr.T43.«s3900.61», "", none⟩], quote := "The consent and consultation procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.22», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with surface management agency before issuing exploration license", cond := ["exploration could affect adjacent non-BLM lands"], quote := "BLM will consult with that agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3910_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3910.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3910.23», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not conduct exploration activities without license or lease", quote := "Exploration activities on Federal lands require" },
        { kind := .duty, who := "licensee or lessee without approved plan", what := "conduct activities pursuant to approved exploration plan", refs := [⟨UsLaw.Cfr.T43.«s3931.40», "", none⟩], quote := "Activities on a license or lease" },
        { kind := .prohibition, who := "licensee", what := "must not remove oil shale for sale", quote := "The licensee may not remove any" },
        { kind := .permission, who := "licensee", what := "remove reasonable amount of oil shale for analysis and study", quote := "may remove a reasonable amount of" }] }],
    worded := [none] }

noncomputable def c_s3910_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3910.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exploration license applications to proper BLM office", quote := "Applications for exploration licenses must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant details, fee, legal description, and exploration plan", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "", none⟩, ⟨UsLaw.Cfr.T43.«s3910.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3910.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3910.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3910.31», "b/4", some 5⟩], quote := "Applications must include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "c", some 6⟩, rules := [{ kind := .effect, who := "exploration license application", what := "limited to 25,000 acres in compact area within one state", exc := ["justification for exception included"], amt := "25,000 acres", quote := "An exploration license application may cover" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "d", some 7⟩, rules := [{ kind := .duty, who := "applicants for exploration licenses", what := "invite other parties to participate on pro rata cost share", quote := "Applicants for exploration licenses are required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "e", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "prepare and post notice of invitation for 30 calendar days", when := "using applicant-supplied information", quote := "BLM will prepare a notice of" },
        { kind := .duty, who := "applicant", what := "publish BLM-approved invitation notice weekly for 2 weeks in newspaper", quote := "The applicant will publish the BLM-approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "f", some 9⟩, rules := [{ kind := .duty, who := "participant candidate", what := "deliver written notice to applicant and BLM within 30 days", when := "within 30 days after posting", refs := [⟨UsLaw.Cfr.T43.«s3910.31», "f/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3910.31», "f/2", some 11⟩], quote := "applicant and the BLM must receive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "g", some 12⟩, rules := [{ kind := .power, who := "BLM", what := "require plan modification or separate license application to avoid duplication", refs := [⟨UsLaw.Cfr.T43.«s3910.31», "g/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s3910.31», "g/2", some 14⟩], quote := "To avoid duplication of exploration activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.31», "g/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3910_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3910.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3910.32», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "perform NEPA analysis in consultation with surface management agency", when := "before issuing exploration license", quote := "BLM, in consultation with any affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.32», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "include terms and conditions for environmental protection and reclamation", scope := "each exploration license", quote := "BLM will include terms and conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3910_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3910.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3910.40», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with laws, regulations, license terms, and exploration plan", quote := "The licensee must comply with all" },
        { kind := .duty, who := "operator or licensee", what := "notify BLM of change of address or name", quote := "operator or licensee must notify the" }] }],
    worded := [none] }

noncomputable def c_s3910_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3910.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "issue exploration license", refs := [⟨UsLaw.Cfr.T43.«s3910.41», "a", some 0⟩], quote := "Issue an exploration license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "reject application for an exploration license", refs := [⟨UsLaw.Cfr.T43.«s3910.41», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3910.41», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s3910.41», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s3910.41», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s3910.41», "a/2/iv", some 6⟩], quote := "Reject an application for an exploration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "b", some 7⟩, rules := [{ kind := .effect, who := "exploration license", what := "effective on BLM-specified date and valid up to 2 years", quote := "An exploration license is effective on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "c", some 8⟩, rules := [{ kind := .effect, who := "BLM-approved exploration plan", what := "attached and made part of each exploration license", quote := "BLM-approved exploration plan will be attached" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "d", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "approve licensee's written exploration license modification after consultation", exc := ["modification adds lands to issued license"], quote := "BLM may approve modification of the" },
        { kind := .prohibition, who := "BLM", what := "must not add lands to license once issued", quote := "BLM will not add lands to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "e", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "relinquish exploration license for any or all lands covered", quote := "licensee may relinquish an exploration license" },
        { kind := .duty, who := "licensee", what := "file relinquishment in BLM state office of original application", quote := "A relinquishment must be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.41», "f", some 11⟩, rules := [{ kind := .power, who := "BLM", what := "terminate exploration license for noncompliance with terms or regulations", quote := "BLM may terminate an exploration license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3910_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3910.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3910.42», "a", some 0⟩, rules := [{ kind := .effect, who := "exploration license issuance", what := "does not preclude exploration license approval or lease for same lands", quote := "issuance of an exploration license for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.42», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "terminate exploration license for overlapping lands on effective lease date", cond := ["oil shale lease issued for covered area"], quote := "BLM will terminate the exploration license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3910_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3910.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3910.44», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copies of data in BLM-requested format upon request", when := "upon the BLM's request", quote := "licensee must provide copies of all" },
        { kind := .duty, who := "BLM", what := "treat exploration data as confidential and proprietary under FOIA", exc := ["public access would not damage competition or lands leased"], quote := "BLM will consider the data confidential" },
        { kind := .duty, who := "licensee", what := "submit all data obtained under exploration license to BLM", quote := "licensee must submit to the proper" }] }],
    worded := [none] }

noncomputable def c_s3910_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3910.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3910.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "exploration licensee", what := "must not unreasonably interfere with or endanger other lawful activities", refs := [⟨UsLaw.Cfr.T43.«s3910.50», "", none⟩], quote := "Not unreasonably interfere with or endanger" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "exploration licensee", what := "must not damage any improvements on the lands", refs := [⟨UsLaw.Cfr.T43.«s3910.50», "", none⟩], quote := "Not damage any improvements on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3910.50», "c", some 2⟩, rules := [{ kind := .duty, who := "exploration licensee", what := "comply with all applicable Federal, state, and local laws", refs := [⟨UsLaw.Cfr.T43.«s3910.50», "", none⟩], quote := "Comply with all applicable Federal, state" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3921_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3921.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3921.10», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "call for expressions of leasing interest", when := "after leasing areas identified in land use plan", refs := [⟨UsLaw.Cfr.T43.«s3921.30», "", none⟩], quote := "State Director may call for expressions" }] }],
    worded := [none] }

noncomputable def c_s3921_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3921.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3921.20», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "prepare NEPA analysis of proposed competitive lease area", when := "before offering tract for competitive lease sale", quote := "BLM must prepare a NEPA analysis" }] }],
    worded := [none] }

noncomputable def c_s3921_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3921.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3921.30», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "implement §§ 3921.40 through 3921.60 after reviewing responses", refs := [⟨UsLaw.Cfr.T43.«s3921.40», "", none⟩, ⟨UsLaw.Cfr.T43.«s3921.60», "", none⟩], quote := "State Director may implement the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3921.30», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "publish leasing call notice in Federal Register and newspapers", quote := "Be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3921.30», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "allow at least 30 calendar days for expressions of interest", quote := "Allow no less than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3921.30», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "request respondent name, address, and legal land description", quote := "Request specific information including the name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3921.30», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "state that all submitted info is available for public inspection", quote := "State that all information submitted under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3921.30», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "include statement that proprietary data must not be submitted", quote := "Include a statement indicating that data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3921_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3921.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3921.40», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify governor, local governments, tribes and allow comments", when := "after BLM receives responses", quote := "BLM will notify the appropriate state" },
        { kind := .duty, who := "BLM", what := "consider only comments received within 60 calendar days", quote := "BLM will only consider those comments" }] }],
    worded := [none] }

noncomputable def c_s3921_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3921.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3921.50», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "determine geographic area for receiving lease applications", refs := [⟨UsLaw.Cfr.T43.«s3921.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3921.40», "", none⟩], quote := "State Director may determine a geographic" },
        { kind := .power, who := "BLM", what := "include additional geographic areas available for lease", quote := "BLM may also include additional geographic" }] }],
    worded := [none] }

noncomputable def c_s3921_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3921.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3921.60», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "publish notice in Federal Register requesting lease applications", cond := ["interest in having competitive sale"], quote := "State Director may publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3921.60», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "describe geographic area available for application", refs := [⟨UsLaw.Cfr.T43.«s3921.50», "", none⟩], quote := "Describe the geographic area the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3921.60», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "allow at least 90 calendar days to submit applications", quote := "Allow no less than 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3921.60», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "provide that submitted applications must meet subpart 3922", quote := "Provide that applications submitted to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3922_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3922.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3922.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cost recovery or processing fee determined under § 3000.11", quote := "An applicant nominating or applying for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee before application processing and sale notice publication", quote := "applicant nominating the tract for competitive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "publish sale notice at least 30 days before sale", quote := "BLM will publish a sale notice" },
        { kind := .duty, who := "BLM", what := "state total cost recovery fee paid by applicant", quote := "BLM will include in the sale notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.10», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay specified cost recovery amount including NEPA analysis cost", cond := ["successful bidder is not applicant"], when := "before lease is issued", quote := "successful bidder, if someone other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.10», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay all BLM processing costs incurred after sale notice", when := "before lease is issued", quote := "successful bidder must pay all processing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.10», "b/4", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "refund to applicant amount paid under paragraph (b)(1)", cond := ["successful bidder is not applicant"], refs := [⟨UsLaw.Cfr.T43.«s3922.10», "b/1", some 2⟩], quote := "BLM will refund to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.10», "b/5", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "responsible for all processing fees", cond := ["there is no successful bidder"], quote := "applicant is responsible for all processing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.10», "b/6", some 9⟩, rules := [{ kind := .duty, who := "successful bidder", what := "file application under § 3922.20 within 30 days", cond := ["successful bidder is not applicant"], refs := [⟨UsLaw.Cfr.T43.«s3922.20», "", none⟩], quote := "successful bidder must file an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3922_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3922.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "", none⟩, rules := [{ kind := .duty, who := "party seeking lease", what := "file lease application in proper BLM State Office", quote := "lease application must be filed by" },
        { kind := .duty, who := "applicant", what := "include information to evaluate human environmental impacts in application", quote := "application must include information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant details and qualification statement under subpart 3902", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include lease delineation, ownership, resource description, and environmental data", quote := "delineation of the proposed lease area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe mining technology and whether substantially identical to existing technology", quote := "description of the mining, retorting, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate maximum surface area disturbed or reclaiming at once", quote := "estimate of the maximum surface area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe water source, quantities, treatment, and disposal methods", quote := "description of the source and quantities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe regulated air emissions", quote := "description of the regulated air emissions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe anticipated noise levels from proposed development", quote := "description of the anticipated noise levels" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe statutory compliance for chemicals and solid waste management", quote := "description of how the proposed lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe mitigation of impacts on protected species and habitats", quote := "description of how the proposed lease development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe foreseeable social, economic, and infrastructure impacts", quote := "description of reasonably foreseeable social, economic," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe known historical, cultural, or archaeological resources", quote := "description of the known historical, cultural," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe likely infrastructure and alternative locations", quote := "description of infrastructure that would likely" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss measures to mitigate adverse socioeconomic or environmental impacts", quote := "discussion of proposed measures or plans" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/12", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "briefly describe reclamation methods to be used", quote := "brief description of the reclamation methods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/13", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other information meeting subpart requirements or assisting BLM", quote := "Any other information that shows that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/14/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing topography, physical features, and drainage", quote := "topography, physical features, and natural drainage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/14/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing existing roads, trails, and utility systems", quote := "Existing roads, vehicular trails, and utility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/14/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing proposed exploration operations", quote := "location of any proposed exploration operations," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/14/iv", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing known proposed mining operations and facilities", quote := "location of any proposed mining operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.20», "c/14/v", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing water sources or other operational resources", quote := "location of water sources or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3922_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3922.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3922.30», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "request additional information from applicant at any time", quote := "BLM may request additional information from" },
        { kind := .effect, who := "applicant", what := "application processing suspended, terminated, or denied", cond := ["failure to provide best available information"], quote := "Failure to provide the best available" }] }],
    worded := [none] }

noncomputable def c_s3922_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3922.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3922.40», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "delineate tracts for competitive sale", quote := "BLM will delineate tracts for competitive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.40», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "delineate more or less lands than covered by application", quote := "BLM may delineate more or less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.40», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "delineate tracts whether or not expressions or applications received", quote := "BLM may delineate tracts in any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3922.40», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "delineate overlapping lands as a separate tract", cond := ["more than 1 application covers same lands"], quote := "BLM may delineate the lands that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3923_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3923.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3923.10», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "accept bid less than FMV determined under § 3924.10(d)", refs := [⟨UsLaw.Cfr.T43.«s3924.10», "d", some 5⟩], quote := "BLM will not accept any bid" },
        { kind := .prohibition, who := "BLM", what := "accept minimum bid less than $1,000 per acre", amt := "$1,000 per acre", quote := "minimum bid be less than $1,000" }] }],
    worded := [none] }

noncomputable def c_s3924_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3924.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "accept sealed bids only as specified in notice", quote := "BLM will accept sealed bids only" },
        { kind := .duty, who := "BLM", what := "return sealed bids submitted after specified time and date", quote := "return to the bidder any sealed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "include one-fifth bonus amount by specified payment method", quote := "certified check, cashier's check, bank draft," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bidder", what := "include signed qualifications statement under subpart 3902", quote := "qualifications statement signed by the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "open and read all bids and announce highest bid", when := "at time specified in sale notice", quote := "BLM will open and read all" },
        { kind := .duty, who := "BLM", what := "make a record of all bids", quote := "BLM will make a record of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "c", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "decide to accept or reject high bid at sale time", quote := "No decision to accept or reject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "sales panel", what := "determine if high bid complied with notice and regulations", when := "after the sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "d/2", some 7⟩, rules := [{ kind := .duty, who := "sales panel", what := "determine if high bid reflects FMV of tract", when := "after the sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "d/3", some 8⟩, rules := [{ kind := .duty, who := "sales panel", what := "determine whether high bidder is qualified to hold lease", when := "after the sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "e", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "reject any or all bids regardless of amount offered", quote := "BLM may reject any or all" },
        { kind := .prohibition, who := "BLM", what := "accept any bid less than FMV", quote := "will not accept any bid that" },
        { kind := .duty, who := "BLM", what := "notify rejected high bidder in writing with reasons", quote := "BLM will notify the high bidder" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "f", some 10⟩, rules := [{ kind := .power, who := "BLM", what := "offer lease to next highest qualified bidder", cond := ["successful bidder fails to execute or disqualified"], quote := "BLM may offer the lease to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.10», "g", some 11⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay balance of bonus bid to MMS in 4 equal annual installments", exc := ["otherwise specified in lease"], quote := "balance of the bonus bid is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3924_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3924.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3924.5», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "publish notice of lease sale in Federal Register", quote := "BLM may publish a notice of" },
        { kind := .duty, who := "BLM", what := "publish newspaper notice once weekly for 3 consecutive weeks", quote := "BLM will also publish a similar" },
        { kind := .duty, who := "BLM", what := "post notice of sale in State Office at least 30 days prior", quote := "notice of the sale will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "list time, place, bidding method, and tract descriptions in notice", quote := "List the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "specify where detailed statement of lease terms may be obtained", quote := "Specify where a detailed statement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "specify royalty rate and annual rental amount in notice", quote := "Specify the royalty rate and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "specify that successful bidder must pay cost recovery amount", quote := "Specify that, prior to lease issuance," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "include other appropriate information in sale notice", quote := "Contain such other information as the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "include complete copy of lease and stipulations in detailed statement", quote := "complete copy of each lease and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3924.5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "include relevant resource information and minimum production requirement", quote := "Resource information relevant to the tracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3925_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3925.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3925.10», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "award lease to highest qualified bidder meeting or exceeding FMV", exc := ["as provided in § 3924.10"], refs := [⟨UsLaw.Cfr.T43.«s3924.10», "", none⟩], quote := "lease will be awarded to the" },
        { kind := .duty, who := "BLM", what := "provide successful bidder 3 lease copies for execution", quote := "BLM will provide the successful bidder" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3925.10», "b", some 1⟩, rules := [{ kind := .duty, who := "successful bidder", what := "sign and return all lease copies within 60 calendar days", quote := "successful bidder must sign all copies" },
        { kind := .duty, who := "successful bidder", what := "submit bond, first year rental, cost recovery, publication share", quote := "successful bidder must also submit the" },
        { kind := .power, who := "BLM", what := "grant extension of time upon written request", quote := "BLM may, upon written request, grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3925.10», "c", some 2⟩, rules := [{ kind := .effect, who := "successful bidder", what := "lease denied and one-fifth bonus payment forfeited", cond := ["bidder does not comply with section"], quote := "BLM will not issue the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3925.10», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "refund deposit submitted with bid", cond := ["lease not awarded for reasons beyond bidder control"], quote := "BLM will refund the deposit submitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3925.10», "e", some 4⟩, rules := [{ kind := .duty, who := "successful bidder", what := "submit application under § 3922.20", cond := ["successful bidder was not applicant"], refs := [⟨UsLaw.Cfr.T43.«s3922.20», "", none⟩], quote := "successful bidder must submit an application" },
        { kind := .power, who := "BLM", what := "require additional NEPA analysis of proposed operations", cond := ["successful bidder was not applicant"], quote := "BLM may require additional NEPA analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3926_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3926.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "a", some 0⟩, rules := [{ kind := .effect, who := "conversion application", what := "subject to parts 3900, 3910, 3920, 3930 except specific sale rules", refs := [⟨UsLaw.Cfr.T43.«s3922.40», "", none⟩], quote := "Applications to convert R, D and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee of R, D and D lease", what := "apply for conversion within 90 days after commercial production starts", quote := "lessee of an R, D and" },
        { kind := .duty, who := "lessee of R, D and D lease", what := "file conversion application in issuing BLM state office", quote := "application for conversion must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee of R, D and D lease", what := "include commercial oil shale production documentation and narrative", quote := "Documentation that there have been commercial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee of R, D and D lease", what := "include documentation of consultation with state and local officials", quote := "Documentation that the lessee consulted with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lessee of R, D and D lease", what := "include bid payment at least under § 3923.10 and equal to FMV", refs := [⟨UsLaw.Cfr.T43.«s3923.10», "", none⟩], quote := "bid payment no less than specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lessee of R, D and D lease", what := "provide bonding as required by § 3904.14", refs := [⟨UsLaw.Cfr.T43.«s3904.14», "", none⟩], quote := "Bonding as required by § 3904.14" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "c", some 6⟩, rules := [{ kind := .right, who := "lessee of R, D and D lease", what := "exclusive right to acquire preference right area up to 5,120 acres", amt := "5,120 acres", quote := "exclusive right to acquire any and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "approve conversion application", cond := ["commercial quantities of shale oil produced from lease", "bid payment for lease met FMV", "lessee consulted with state and local officials", "bond consistent with § 3904.14", "commercial operations comply with applicable law"], refs := [⟨UsLaw.Cfr.T43.«s3904.14», "", none⟩], quote := "BLM will approve the conversion application," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3926.10», "d", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "include terms consistent with regulations and NEPA stipulations in commercial lease", quote := "commercial lease must contain terms consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3927_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3927.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3927.10», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "issued on BLM-approved standard form", quote := "Leases are issued on a BLM" },
        { kind := .power, who := "BLM", what := "modify standard form non-statutory provisions and add stipulations", quote := "BLM may modify those provisions of" }] }],
    worded := [none] }

noncomputable def c_s3927_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3927.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3927.20», "", none⟩, rules := [{ kind := .effect, who := "oil shale lease", what := "maximum size is 5,760 acres", amt := "5,760 acres", quote := "maximum size of an oil shale" }] }],
    worded := [none] }

noncomputable def c_s3927_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3927.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3927.30», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "issues for 20 years and continues during production or payments", refs := [⟨UsLaw.Cfr.T43.«s3903.51», "", none⟩], quote := "Leases issue for a period of" },
        { kind := .power, who := "BLM", what := "initiate cancellation procedures under subpart 3934 for noncompliance", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "", none⟩], quote := "BLM may initiate procedures to cancel" },
        { kind := .duty, who := "operator or lessee", what := "notify BLM of change of address or operator/lessee name", quote := "operator or lessee must notify the" }] }],
    worded := [none] }

noncomputable def c_s3927_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3927.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3927.40», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "dated and effective first day of month following BLM signature", quote := "Leases are dated and effective the" },
        { kind := .power, who := "BLM", what := "make lease effective first day of month signed upon request", quote := "BLM may make the effective date" }] }],
    worded := [none] }

noncomputable def c_s3927_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3927.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3927.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3927.50», "a", some 0⟩, rules := [{ kind := .duty, who := "oil shale lessee", what := "meet diligent development milestones", quote := "Diligent development milestones;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3927.50», "b", some 1⟩, rules := [{ kind := .duty, who := "oil shale lessee", what := "meet annual minimum production or payments from 10th lease year", exc := ["operations interrupted by strikes, elements, or non-lessee causes"], quote := "Annual minimum production requirements or payments" },
        { kind := .duty, who := "BLM", what := "determine annual production requirements based on technology and resources", quote := "BLM will determine the annual production" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3930_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct all operations to achieve MER", quote := "All operations must be conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct operations under approved POD or exploration plan", quote := "Operations must be conducted under an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "diligently develop lease and comply with milestones under § 3930.30", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "", none⟩], quote := "operator/lessee must diligently develop the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "d", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "notify BLM promptly if operations encounter unexpected wells or holes", quote := "operator/lessee must notify the BLM promptly" },
        { kind := .prohibition, who := "operator/lessee", what := "disturb unexpected wells or drill holes without BLM prior approval", quote := "must not take any action that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct operations to prevent waste and conserve reserves", quote := "Prevent waste and conserve the recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct operations to prevent damage to or degradation of formations", quote := "Prevent damage to or degradation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "ensure other resources are protected upon abandonment", quote := "Ensure that other resources are protected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "save topsoil for final reclamation after reshaping disturbed areas", quote := "operator must save topsoil for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3930_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "cap exploration drill holes with 5 feet cement and plug", when := "at end of exploration operations", amt := "5 feet", quote := "all drill holes must be capped" },
        { kind := .duty, who := "operator/lessee", what := "plug deep holes through beds and 50 feet around aquifers", amt := "50 feet", quote := "plug the hole through the thickness" },
        { kind := .power, who := "BLM", what := "approve lesser cap or plug", quote := "BLM may approve a lesser cap" },
        { kind := .duty, who := "operator/lessee", what := "manage capping and plugging to prevent pollution and ensure safety", quote := "Capping and plugging must be managed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "retain all drill and geophysical logs for 1 year", amt := "1 year", quote := "operator/lessee must retain for 1" },
        { kind := .duty, who := "operator", what := "make drill and geophysical logs available for BLM inspection", quote := "operator must also make such logs" },
        { kind := .power, who := "BLM", what := "require operator/lessee to retain drill core samples for 1 year", amt := "1 year", quote := "BLM may require the operator/lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.11», "c", some 2⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "use drill holes as surveillance wells after BLM written approval", quote := "operator/lessee may, after the BLM's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.11», "d", some 3⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "convert drill holes to water wells after BLM and owner approval", quote := "operator/lessee may, after written approval" },
        { kind := .duty, who := "BLM", what := "transfer liability to surface owner when approving water well conversion", quote := "BLM will include a transfer to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3930_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct underground operations to prevent waste and protect resources", quote := "Underground mining operations must be conducted" },
        { kind := .duty, who := "operator/lessee", what := "obtain written BLM approval for permanent abandonment or rendering inaccessible", quote := "BLM must approve in writing permanent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "adopt mining methods ensuring proper recovery of reserves", quote := "operator/lessee must adopt mining methods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "adopt measures to prevent or control subsidence and maximize stability", quote := "Operators/lessees must adopt measures consistent" },
        { kind := .duty, who := "operator/lessee", what := "show pillars of adequate dimensions in POD if no subsidence", cond := ["POD indicates pillars not removed and no controlled subsidence"], quote := "POD must show that pillars of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "obtain BLM approval to temporarily abandon a mine", quote := "lessee/operator must have the BLM's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator/lessee", what := "mine reserves or drive workings within 50 feet of boundary", exc := ["prior BLM approval"], amt := "50 feet", quote := "operator/lessee must have the BLM's" },
        { kind := .power, who := "BLM", what := "approve operations closer to boundary considering environmental laws", quote := "BLM may approve operations closer to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "lessee/operator", what := "drill lateral holes within 50 feet of outside boundary", exc := ["prior BLM approval"], amt := "50 feet", quote := "lessee/operator must have the BLM's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "g", some 6⟩, rules := [{ kind := .power, who := "operator/lessee", what := "initiate proposal to mine oil shale in barrier pillar", cond := ["adjoining oil shale mined out"], quote := "Either the operator/lessee or the BLM" },
        { kind := .power, who := "BLM", what := "initiate proposal to mine oil shale in barrier pillar", cond := ["adjoining oil shale mined out"], quote := "Either the operator/lessee or the BLM" },
        { kind := .duty, who := "lessee/operator", what := "enter into agreement with adjacent owner before mining barrier pillars", quote := "lessee/operator of the Federal oil shale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "h", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "obtain BLM approval for final abandonment of mining area", quote := "BLM must approve final abandonment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3930_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "engineer pit widths to minimize oil shale fender permanent pillar", quote := "Pit widths for each oil shale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "b", some 1⟩, rules := [{ kind := .effect, who := "pit operations", what := "amount of oil shale wasted in each pit must be minimal", quote := "amount of oil shale wasted in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "obtain BLM approval for final abandonment of mining area", quote := "BLM must approve the final abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "approve conditions for temporary abandonment of surface mines", quote := "BLM must approve the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "e", some 4⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "mine oil shale up to lease/license boundary line", cond := ["complies with mining/environmental laws", "does not conflict with adjacent owner rights"], refs := [⟨UsLaw.Cfr.T43.«s3930.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3930.13», "e/2", some 6⟩], quote := "operator/lessee may, in the interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "e/1", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "mine oil shale up to Federal boundary line", cond := ["complies with mining environmental reclamation safety laws", "does not conflict with adjacent owner rights"], refs := [⟨UsLaw.Cfr.T43.«s3930.13», "e/2", some 6⟩], quote := "Complies with existing state and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "save topsoil for final application after reshaping disturbed areas", quote := "operator must save topsoil for final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3930_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "yield MER consistent with resource protection and safety", quote := "All mining and in situ development" },
        { kind := .duty, who := "operator", what := "protect shafts, exits, passageways, and mineral deposits", quote := "All shafts, main exits, and passageways" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record new geologic information obtained during operations", quote := "operator must record any new geologic" },
        { kind := .duty, who := "operator", what := "report new geologic info within 90 calendar days", when := "within 90 calendar days after obtaining info", quote := "report this new information in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s1857», "", none⟩], quote := "Clean Air Act (42 U.S.C. 1857" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Federal Water Pollution Control Act", refs := [⟨UsLaw.Usc.T30.«s1151», "", none⟩], quote := "Federal Water Pollution Control Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Solid Waste Disposal Act", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Solid Waste Disposal Act as amended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "comply with National Historic Preservation Act", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "National Historic Preservation Act, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Archaeological and Historical Preservation Act", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Archaeological and Historical Preservation Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/6", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Archaeological Resources Protection Act", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "Archaeological Resources Protection Act, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/7", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Native American Graves Protection Act", refs := [⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "Native American Graves Protection and Repatriation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "d/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "comply with solid waste disposal and treatment standards", quote := "comply with applicable Federal and state" },
        { kind := .duty, who := "operator", what := "remove or minimize impact of all waste", quote := "All garbage, refuse, or waste must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "d/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "prevent adverse impacts to threatened or endangered species", quote := "prevent adverse impacts to threatened or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "d/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "immediately notify BLM upon encountering paleontological or archaeological finds", cond := ["operator encounters paleontological or archaeological site"], quote := "immediately notify the BLM" },
        { kind := .prohibition, who := "operator", what := "knowingly disturb, alter, damage, or destroy cultural finds", exc := ["prior BLM approval"], quote := "knowingly disturb, alter, damage, or destroy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3930_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "diligently develop oil shale resources", quote := "diligently develop the oil shale resources" },
        { kind := .power, who := "BLM", what := "initiate lease cancellation", cond := ["operator does not maintain diligent milestones"], quote := "BLM may initiate lease cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "submit initial POD within 2 years of issuance", when := "within 2 years of lease issuance", quote := "Within 2 years of the lease" },
        { kind := .duty, who := "operator", what := "revise POD if BLM determines initial POD unacceptable", cond := ["BLM determines initial POD is unacceptable"], quote := "revise the POD following subpart 3931" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "submit final POD within 3 years of issuance", when := "within 3 years of lease issuance", quote := "Within 3 years of the lease" },
        { kind := .power, who := "BLM", what := "grant 1-year extension to submit complete POD", quote := "grant a 1 year extension to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "apply for required permits within 2 years", when := "within 2 years after POD approval", quote := "Within 2 years after the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "begin permitted infrastructure installation before 7th year ends", when := "before end of 7th year", quote := "Before the end of the 7th" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "begin oil shale production before end of 10th year", when := "before end of 10th year", quote := "Before the end of the 10th" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "b", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "apply for additional time to complete milestone", quote := "apply for additional time to complete" },
        { kind := .power, who := "BLM", what := "grant additional time for completing milestone", cond := ["nonachievement beyond control of operator"], quote := "BLM may grant additional time for" },
        { kind := .effect, who := "operator", what := "extension of milestone 4 extends production and payment requirements", quote := "Allowable time extensions to meet milestone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain minimum annual production or pay in lieu", when := "every year after 10th lease year", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "e", some 9⟩], quote := "maintain minimum annual production every year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "d", some 8⟩, rules := [{ kind := .effect, who := "lease", what := "provide for minimum production met by 10th year", when := "end of 10th lease year", quote := "Each lease will provide for minimum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "e", some 9⟩, rules := [{ kind := .effect, who := "lease", what := "provide for payment in lieu of minimum production", when := "starting in 10th lease year", quote := "provide for payment in lieu of" },
        { kind := .effect, who := "payment in lieu", what := "satisfies Milestone 5", when := "in year 10 of lease", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "a/5", some 5⟩], quote := "satisfies Milestone 5 in paragraph (a)(5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3930_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.40», "", none⟩, rules := [{ kind := .penalty, who := "BLM", what := "assess $50 per acre per missed milestone per year", amt := "$50 per acre per milestone per year", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "a", some 0⟩], quote := "assess $50 for each acre in" },
        { kind := .power, who := "BLM", what := "initiate lease cancellation procedures", cond := ["production or payment not made by lease end"], refs := [⟨UsLaw.Cfr.T43.«s3934.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s3934.22», "", none⟩], quote := "BLM may initiate lease cancellation procedures" }] }],
    worded := [none] }

noncomputable def c_s3931_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "a", some 0⟩, rules := [{ kind := .duty, who := "POD", what := "provide for reclamation and oil shale protection and development", quote := "POD must provide for reasonable protection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit detailed exploration plan or POD to BLM", quote := "submit to the proper BLM office" },
        { kind := .duty, who := "exploration plan or POD", what := "comply with lease and protect nonmineral resources", quote := "Exploration plans or PODs must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit 3 copies of POD or acceptable electronic format", refs := [⟨UsLaw.Cfr.T43.«s3931.40», "", none⟩], quote := "submit 3 copies of the POD" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with involved agencies and review plan", quote := "BLM will consult with any other" },
        { kind := .power, who := "BLM", what := "require additional information or changes before approving plan", quote := "require additional information or changes in" },
        { kind := .duty, who := "BLM", what := "set forth why plan was denied", cond := ["BLM denies plan"], quote := "set forth why it was denied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with approved POD or exploration plan", quote := "All development and exploration activities must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "begin activities before NEPA analysis and BLM plan approval", exc := ["casual use"], refs := [⟨UsLaw.Cfr.T43.«s3931.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3931.40», "", none⟩], quote := "may not begin until appropriate NEPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3931_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.100», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "maintain underground boundary pillars at least 50 feet thick", exc := ["otherwise specified in writing by BLM"], amt := "50 feet", scope := "underground mining operations", quote := "boundary pillars must be at least" },
        { kind := .prohibition, who := "operator or lessee", what := "mine boundary or main pillars", exc := ["with BLM prior written consent or order"], quote := "Boundary and other main pillars may" },
        { kind := .duty, who := "operator or lessee", what := "maintain 50-foot buffer zone from Federal lease line", amt := "50 feet", scope := "in-situ operations", quote := "50-foot buffer zone from the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.100», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "mine out and remove available oil shale boundary pillar", cond := ["adjacent shale worked out and safe without hardship", "BLM orders in writing"], quote := "operator or lessee must, on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.100», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "agree with adjacent owners to extract boundary pillar shale", cond := ["adjacent mining rights privately owned or controlled"], quote := "lessee must have an agreement with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3931_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "a", some 0⟩, rules := [{ kind := .duty, who := "POD", what := "contain responsible persons, lessees, and surface/mineral owners", quote := "Names, addresses, and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "b", some 1⟩, rules := [{ kind := .duty, who := "POD", what := "contain general description of geologic conditions and resources", quote := "general description of geologic conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "c", some 2⟩, rules := [{ kind := .duty, who := "POD", what := "contain map or aerial photograph showing topography and features", quote := "copy of a suitable map or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "POD", what := "describe extraction technology to be used", quote := "description detailing the extraction technology to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "POD", what := "state equipment used in development and extraction", quote := "equipment to be used in development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/3", some 6⟩, rules := [{ kind := .duty, who := "POD", what := "describe proposed access roads", quote := "The proposed access roads" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "POD", what := "state size, location, schematics of structures and pits", quote := "size, location, and schematics of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/5", some 8⟩, rules := [{ kind := .duty, who := "POD", what := "state stripping ratios, development sequence, and schedule", quote := "stripping ratios, development sequence, and schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/6", some 9⟩, rules := [{ kind := .duty, who := "POD", what := "state number of acres to be affected", quote := "number of acres in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/7", some 10⟩, rules := [{ kind := .duty, who := "POD", what := "describe well design and drilling and completion procedures", quote := "Comprehensive well design and procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/8", some 11⟩, rules := [{ kind := .duty, who := "POD", what := "describe methods and means to protect aquifers", quote := "description of the methods and means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/9", some 12⟩, rules := [{ kind := .duty, who := "POD", what := "include surveyed or project-wide well location plats", quote := "Surveyed well location plats or project-wide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/10", some 13⟩, rules := [{ kind := .duty, who := "POD", what := "describe fluid measurement, handling, production, and recovery", quote := "description of the measurement and handling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/11", some 14⟩, rules := [{ kind := .duty, who := "POD", what := "describe methods to dispose of and control mining waste", quote := "methods used to dispose of and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12/i", some 16⟩, rules := [{ kind := .duty, who := "POD", what := "identify essential operations, personnel, and health precautions", quote := "Essential operations, personnel, and health and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12/ii", some 17⟩, rules := [{ kind := .duty, who := "POD", what := "include programs and plans for noxious gas control", quote := "Programs and plans for noxious gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12/iii", some 18⟩, rules := [{ kind := .duty, who := "POD", what := "include well control procedures", quote := "Well control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12/iv", some 19⟩, rules := [{ kind := .duty, who := "POD", what := "include temporary abandonment procedures", quote := "Temporary abandonment procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12/v", some 20⟩, rules := [{ kind := .duty, who := "POD", what := "include plans to address spills, leaks, and flaring", quote := "Plans to address spills, leaks, venting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "e", some 21⟩, rules := [{ kind := .duty, who := "POD", what := "include estimate of oil shale quantity and quality", quote := "estimate of the quantity and quality" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "f", some 22⟩, rules := [{ kind := .duty, who := "POD", what := "explain how MER will be achieved per lease", quote := "explanation of how MER of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/1", some 24⟩, rules := [{ kind := .duty, who := "POD", what := "include maps showing lease boundaries and serial numbers", quote := "Federal lease boundaries and serial numbers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/2", some 25⟩, rules := [{ kind := .duty, who := "POD", what := "include maps showing surface ownership and boundaries", quote := "Surface ownership and boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/3", some 26⟩, rules := [{ kind := .duty, who := "POD", what := "include maps of existing and abandoned mines and wells", quote := "Locations of any existing and abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/4", some 27⟩, rules := [{ kind := .duty, who := "POD", what := "include typical geological structure cross sections", quote := "Typical geological structure cross sections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/5", some 28⟩, rules := [{ kind := .duty, who := "POD", what := "include location of shafts, entries, pits, dumps, facilities", quote := "Location of shafts or mining entries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/6", some 29⟩, rules := [{ kind := .duty, who := "POD", what := "include typical mining or development sequence and time-frames", quote := "Typical mining or in situ development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "h/1", some 31⟩, rules := [{ kind := .duty, who := "POD", what := "include estimate of water use and pollutants entering waters", quote := "estimate of the quantity of water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "h/2", some 32⟩, rules := [{ kind := .duty, who := "POD", what := "include design for water impoundment, treatment, or injection", quote := "design for the necessary impoundment, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "h/3", some 33⟩, rules := [{ kind := .duty, who := "POD", what := "describe measures to control fire, erosion, pollution, hazards", quote := "measures to be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "i", some 34⟩, rules := [{ kind := .duty, who := "POD", what := "include reclamation plan and schedule fulfilling § 3931.20", refs := [⟨UsLaw.Cfr.T43.«s3931.20», "", none⟩], quote := "reclamation plan and schedule for all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "j/1", some 36⟩, rules := [{ kind := .duty, who := "POD", what := "describe method to close hazardous surface openings", quote := "fill in, fence, or close" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "j/2", some 37⟩, rules := [{ kind := .duty, who := "POD", what := "describe method and materials to plug abandoned wells", scope := "in situ operations", quote := "plug all abandoned development or production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "k", some 38⟩, rules := [{ kind := .duty, who := "POD", what := "contain additional information BLM determines necessary", quote := "Any additional information that the BLM" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3931_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "restore disturbed lands to pre-use or agreed higher use", quote := "restore the disturbed lands to their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim disturbed area taking measures to prevent damage", quote := "reclaim the area disturbed by taking" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "c/1", some 3⟩, rules := [{ kind := .effect, who := "reclamation", what := "includes measures to control erosion, landslides, runoff", quote := "control erosion, landslides, and water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reclamation", what := "includes measures to isolate, remove, or control toxins", quote := "isolate, remove, or control toxic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reclamation", what := "includes reshaping, topsoil application, and re-vegetation", quote := "Reshaping the area disturbed, application of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "c/4", some 6⟩, rules := [{ kind := .effect, who := "reclamation", what := "rehabilitation of fisheries and wildlife habitat", quote := "Rehabilitation of fisheries and wildlife habitat" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "d", some 7⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "substantially fill, fence, protect, or close surface hazards", quote := "substantially fill in, fence, protect, or" },
        { kind := .duty, who := "operator or lessee", what := "maintain protected areas in secure condition during lease", quote := "maintained in a secure condition during" },
        { kind := .duty, who := "operator or lessee", what := "close all openings to BLM satisfaction before abandonment", when := "during reclamation, before abandonment", quote := "all openings, including water discharge points" },
        { kind := .duty, who := "operator or lessee", what := "plug and abandon all drilled holes per approved plan", scope := "in situ operations", quote := "all drilled holes must be plugged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "e", some 8⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "reclaim or protect unneeded surface areas contemporaneously", quote := "reclaim or protect surface areas no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s3862_2_2, c_s3862_2_3, c_s3862_3_1, c_s3862_3_2, c_s3862_3_3, c_s3862_4_1, c_s3862_4_2, c_s3862_4_3, c_s3862_4_4, c_s3862_4_5, c_s3862_4_6, c_s3862_5_1, c_s3862_6_1, c_s3862_7_1, c_s3862_8_1, c_s3862_9, c_s3863_1, c_s3863_1_2, c_s3863_1_3, c_s3863_1_4, c_s3864_1_1, c_s3864_1_2, c_s3864_1_3, c_s3864_1_4, c_s3864_1_5, c_s3871_1, c_s3871_2, c_s3871_3, c_s3871_4, c_s3871_5, c_s3871_6, c_s3872_1, c_s3872_2, c_s3872_3, c_s3872_4, c_s3872_5, c_s3873_1, c_s3873_2, c_s3873_3, c_s3900_10, c_s3900_2, c_s3900_20, c_s3900_30, c_s3900_40, c_s3900_5, c_s3900_50, c_s3900_61, c_s3900_62, c_s3901_10, c_s3901_20, c_s3901_30, c_s3902_10, c_s3902_21, c_s3902_22, c_s3902_23, c_s3902_24, c_s3902_25, c_s3902_26, c_s3902_27, c_s3902_28, c_s3902_29, c_s3903_20, c_s3903_30, c_s3903_40, c_s3903_51, c_s3903_52, c_s3903_53, c_s3903_54, c_s3903_60, c_s3904_10, c_s3904_11, c_s3904_12, c_s3904_13, c_s3904_14, c_s3904_15, c_s3904_20, c_s3904_21, c_s3904_40, c_s3905_10, c_s3910_21, c_s3910_22, c_s3910_23, c_s3910_31, c_s3910_32, c_s3910_40, c_s3910_41, c_s3910_42, c_s3910_44, c_s3910_50, c_s3921_10, c_s3921_20, c_s3921_30, c_s3921_40, c_s3921_50, c_s3921_60, c_s3922_10, c_s3922_20, c_s3922_30, c_s3922_40, c_s3923_10, c_s3924_10, c_s3924_5, c_s3925_10, c_s3926_10, c_s3927_10, c_s3927_20, c_s3927_30, c_s3927_40, c_s3927_50, c_s3930_10, c_s3930_11, c_s3930_12, c_s3930_13, c_s3930_20, c_s3930_30, c_s3930_40, c_s3931_10, c_s3931_100, c_s3931_11, c_s3931_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3862_2_2, c_s3862_2_3, c_s3862_3_1, c_s3862_3_2, c_s3862_3_3, c_s3862_4_1, c_s3862_4_2, c_s3862_4_3, c_s3862_4_4, c_s3862_4_5, c_s3862_4_6, c_s3862_5_1, c_s3862_6_1, c_s3862_7_1, c_s3862_8_1, c_s3862_9, c_s3863_1, c_s3863_1_2, c_s3863_1_3, c_s3863_1_4, c_s3864_1_1, c_s3864_1_2, c_s3864_1_3, c_s3864_1_4, c_s3864_1_5, c_s3871_1, c_s3871_2, c_s3871_3, c_s3871_4, c_s3871_5, c_s3871_6, c_s3872_1, c_s3872_2, c_s3872_3, c_s3872_4, c_s3872_5, c_s3873_1, c_s3873_2, c_s3873_3, c_s3900_10, c_s3900_2, c_s3900_20, c_s3900_30, c_s3900_40, c_s3900_5, c_s3900_50, c_s3900_61, c_s3900_62, c_s3901_10, c_s3901_20, c_s3901_30, c_s3902_10, c_s3902_21, c_s3902_22, c_s3902_23, c_s3902_24, c_s3902_25, c_s3902_26, c_s3902_27, c_s3902_28, c_s3902_29, c_s3903_20, c_s3903_30, c_s3903_40, c_s3903_51, c_s3903_52, c_s3903_53, c_s3903_54, c_s3903_60, c_s3904_10, c_s3904_11, c_s3904_12, c_s3904_13, c_s3904_14, c_s3904_15, c_s3904_20, c_s3904_21, c_s3904_40, c_s3905_10, c_s3910_21, c_s3910_22, c_s3910_23, c_s3910_31, c_s3910_32, c_s3910_40, c_s3910_41, c_s3910_42, c_s3910_44, c_s3910_50, c_s3921_10, c_s3921_20, c_s3921_30, c_s3921_40, c_s3921_50, c_s3921_60, c_s3922_10, c_s3922_20, c_s3922_30, c_s3922_40, c_s3923_10, c_s3924_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3924_5, c_s3925_10, c_s3926_10, c_s3927_10, c_s3927_20, c_s3927_30, c_s3927_40, c_s3927_50, c_s3930_10, c_s3930_11, c_s3930_12, c_s3930_13, c_s3930_20, c_s3930_30, c_s3930_40, c_s3931_10, c_s3931_100, c_s3931_11, c_s3931_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N19
