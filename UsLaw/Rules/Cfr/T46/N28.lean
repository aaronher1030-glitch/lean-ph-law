import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S7
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N28
open UsLaw

noncomputable def c_s164_112_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.112-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for approval of interior finishes for SOLAS vessels", quote := "prescribes requirements for approval of" },
        { kind := .permission, who := "vessel owner", what := "use approved products in place of products meeting § 164.012", quote := "may be used in place of" }] }],
    worded := [none] }

noncomputable def c_s164_112_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.112-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FTP Code", what := "2010 FTP Code 2012 Edition Resolution MSC 307 88", refs := [⟨UsLaw.Cfr.T46.«s164.112-3», "a", some 0⟩], quote := "2010 FTP Code, International Code" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_112_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.112-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test interior finishes under FTP Code Annex 1 Parts 2 and 5", refs := [⟨UsLaw.Cfr.T46.«s164.112-2», "", none⟩], quote := "must be tested for surface flammability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have all testing and inspections performed by accepted independent laboratory", quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish factors", quote := "must perform an initial factory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually under subpart 159.007", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and report and furnish manufacturer three copies of each", when := "upon completion of required testing", quote := "must prepare production inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging clearly marked with required details", quote := "must be shipped in packaging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_112_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.112-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses to Commandant", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of product suitability for testing", quote := "The Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory for tests and inspections", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.112-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for type approval with required details and documents", when := "upon completion of required testing", quote := "the manufacturer must submit either" },
        { kind := .power, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "the Commandant determines whether or not" },
        { kind := .effect, who := "product", what := "receive type approval certificate valid for 5-year period", cond := ["product is determined acceptable"], quote := "a type approval certificate valid" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why product was not accepted", cond := ["product is not accepted"], quote := "the manufacturer will be notified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_117_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.117-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for approval of floor finishes for SOLAS vessels", quote := "prescribes requirements for approval of" }] }],
    worded := [none] }

noncomputable def c_s164_117_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.117-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FTP Code", what := "2010 FTP Code 2012 Edition Resolution MSC 307 88", refs := [⟨UsLaw.Cfr.T46.«s164.117-3», "a", some 0⟩], quote := "2010 FTP Code, International Code" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_117_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.117-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test floor finishes under FTP Code Annex 1 Parts 2 and 5", refs := [⟨UsLaw.Cfr.T46.«s164.117-2», "", none⟩], quote := "must be tested for surface flammability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have all testing and inspections performed by accepted independent laboratory", quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish factors", quote := "must perform an initial factory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually under subpart 159.007", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and report and furnish manufacturer three copies of each", when := "upon completion of required testing", quote := "must prepare production inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging clearly marked with required details", quote := "must be shipped in packaging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_117_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.117-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses to Commandant", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of product suitability for testing", quote := "The Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory for tests and inspections", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.117-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for type approval with required details and documents", when := "upon completion of required testing", quote := "the manufacturer must submit either" },
        { kind := .power, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "the Commandant determines whether or not" },
        { kind := .effect, who := "product", what := "receive type approval certificate valid for 5-year period", cond := ["product is determined acceptable"], quote := "a type approval certificate valid" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why product was not accepted", cond := ["product is not accepted"], quote := "the manufacturer will be notified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_136_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.136-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for approval of fire doors required by SOLAS", quote := "prescribes requirements for approval of" },
        { kind := .permission, who := "vessel owner", what := "use approved fire doors where same class required in domestic vessels", quote := "may be used where fire doors" }] }],
    worded := [none] }

noncomputable def c_s164_136_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.136-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FTP Code", what := "2010 FTP Code 2012 Edition Resolution MSC 307 88", refs := [⟨UsLaw.Cfr.T46.«s164.136-3», "a", some 0⟩], quote := "2010 FTP Code, International Code" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_136_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.136-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test doors under FTP Code Annex 1 Part 5 then Part 3", refs := [⟨UsLaw.Cfr.T46.«s164.136-2», "", none⟩], quote := "must be tested for non-combustibility" },
        { kind := .exemption, who := "adhesives used in fire doors", what := "need not be non-combustible", quote := "need not be non-combustible" },
        { kind := .duty, who := "applicant", what := "test adhesives for low flame spread under FTP Code Annex 1 Part 5", refs := [⟨UsLaw.Cfr.T46.«s164.136-2», "", none⟩], quote := "must be tested for low flame" },
        { kind := .procedure, who := "applicant", what := "include adhesives in approved door follow-up program", quote := "should be included in the approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have all testing and inspections performed by accepted independent laboratory", quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish factors", quote := "must perform an initial factory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually under subpart 159.007", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and report and furnish manufacturer three copies of each", when := "upon completion of required testing", quote := "must prepare production inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging clearly marked with required details", quote := "must be shipped in packaging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_136_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.136-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses to Commandant", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of product suitability for testing", quote := "The Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory for tests and inspections", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.136-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for type approval with required details and documents", when := "upon completion of required testing", quote := "the manufacturer must submit either" },
        { kind := .power, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "the Commandant determines whether or not" },
        { kind := .effect, who := "product", what := "receive type approval certificate valid for 5-year period", cond := ["product is determined acceptable"], quote := "a type approval certificate valid" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why product was not accepted", cond := ["product is not accepted"], quote := "the manufacturer will be notified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_137_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.137-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for approval of windows required by SOLAS", quote := "prescribes requirements for approval of" }] }],
    worded := [none] }

noncomputable def c_s164_137_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.137-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FTP Code", what := "2010 FTP Code 2012 Edition Resolution MSC 307 88", refs := [⟨UsLaw.Cfr.T46.«s164.137-3», "a", some 0⟩], quote := "2010 FTP Code, International Code" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_137_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.137-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test windows for fire resistance under FTP Code Annex 1 Part 3", refs := [⟨UsLaw.Cfr.T46.«s164.137-2», "", none⟩], quote := "must be tested for fire resistance" },
        { kind := .duty, who := "applicant", what := "meet thermal radiation and hose stream test supplements in Appendix 1", refs := [⟨UsLaw.Cfr.T46.«s164.137-2», "", none⟩], quote := "must also meet the thermal radiation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have all testing and inspections performed by accepted independent laboratory", quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish factors", quote := "must perform an initial factory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually under subpart 159.007", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and report and furnish manufacturer three copies of each", when := "upon completion of required testing", quote := "must prepare production inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging clearly marked with required details", quote := "must be shipped in packaging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_137_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.137-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses to Commandant", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of product suitability for testing", quote := "The Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory for tests and inspections", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.137-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for type approval with required details and documents", when := "upon completion of required testing", quote := "the manufacturer must submit either" },
        { kind := .power, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "the Commandant determines whether or not" },
        { kind := .effect, who := "product", what := "receive type approval certificate valid for 5-year period", cond := ["product is determined acceptable"], quote := "a type approval certificate valid" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why product was not accepted", cond := ["product is not accepted"], quote := "the manufacturer will be notified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_138_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.138-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for approval of fire stops required by SOLAS", quote := "prescribes requirements for approval of" }] }],
    worded := [none] }

noncomputable def c_s164_138_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.138-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-2», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-2», "a", some 0⟩, rules := [{ kind := .definition, who := "FTP Code", what := "2010 FTP Code 2012 Edition Resolution MSC 307 88", refs := [⟨UsLaw.Cfr.T46.«s164.138-3», "a", some 0⟩], quote := "2010 FTP, International Code for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s164_138_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.138-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test fire stops under FTP Code Annex 1 Part 3", refs := [⟨UsLaw.Cfr.T46.«s164.138-2», "", none⟩], quote := "must be tested for fire resistance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have all testing and inspections performed by accepted independent laboratory", quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish factors", quote := "must perform an initial factory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually under subpart 159.007", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and report and furnish manufacturer three copies of each", when := "upon completion of required testing", quote := "must prepare production inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging clearly marked with required details", quote := "must be shipped in packaging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_138_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.138-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of suitability", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.138-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for type approval with required items", when := "upon completion of testing and inspections", refs := [⟨UsLaw.Cfr.T46.«s164.138-4», "a", some 0⟩], quote := "manufacturer must submit either a written" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue 5-year type approval certificate", cond := ["product is determined to be acceptable"], amt := "5 years", quote := "certificate valid for a 5-year" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why not accepted", cond := ["product is not accepted"], quote := "manufacturer will be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_139_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.139-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for approval of fire dampers", quote := "prescribes requirements for approval of" }] }],
    worded := [none] }

noncomputable def c_s164_139_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.139-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-2», "", none⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of certain material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-2», "a", some 0⟩, rules := [{ kind := .effect, who := "2010 FTP Code", what := "incorporate by reference for § 164.139-3(a)", refs := [⟨UsLaw.Cfr.T46.«s164.139-3», "a", some 0⟩], quote := "IBR approved for § 164.139-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s164_139_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.139-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-3», "a", some 0⟩, rules := [{ kind := .duty, who := "automatic fire dampers", what := "be tested under FTP Code Annex 1 Part 3", cond := ["installed in A-class divisions", "submitted for type approval"], refs := [⟨UsLaw.Cfr.T46.«s164.139-2», "", none⟩], quote := "must be tested for fire resistance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "perform testing and inspections through accepted independent laboratory", quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection", quote := "independent laboratory must perform an initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually", when := "at least annually", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and fire test report", quote := "independent laboratory must prepare production" },
        { kind := .duty, who := "independent laboratory", what := "furnish manufacturer with three copies of each", when := "upon completion of required testing", amt := "3 copies", quote := "shall furnish the manufacturer with three" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging marked with required information", quote := "must be shipped in packaging that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_139_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.139-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of suitability", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.139-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for type approval with required items", when := "upon completion of testing and inspections", refs := [⟨UsLaw.Cfr.T46.«s164.139-4», "a", some 0⟩], quote := "manufacturer must submit either a written" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue 5-year type approval certificate", cond := ["product is determined to be acceptable"], amt := "5 years", quote := "certificate valid for a 5-year" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why not accepted", cond := ["product is not accepted"], quote := "manufacturer will be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_141_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.141-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for approval of plastic piping systems", quote := "prescribes requirements for approval of" },
        { kind := .definition, who := "plastic piping systems", what := "pipe, fittings, joints, joining method, liners, coverings, coatings", quote := "Plastic piping systems include the pipe" }] }],
    worded := [none] }

noncomputable def c_s164_141_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.141-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-2», "a", some 0⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of certain material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "2010 FTP Code", what := "incorporate by reference for § 164.141-3(c)", refs := [⟨UsLaw.Cfr.T46.«s164.141-3», "c", some 4⟩], quote := "IBR approved for § 164.141-3(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IMO Resolution A.653(16)", what := "incorporate by reference for § 164.141-3(a)", refs := [⟨UsLaw.Cfr.T46.«s164.141-3», "a", some 0⟩], quote := "IBR approved for § 164.141-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "IMO Resolution A.753(18)", what := "incorporate by reference for § 164.141-3(a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s164.141-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.141-3», "b", some 3⟩], quote := "IBR approved for § 164.141-3(a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.313(88)", what := "incorporate by reference for § 164.141-3(a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s164.141-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.141-3», "b", some 3⟩], quote := "IBR approved for § 164.141-3(a) and (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_141_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.141-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "a", some 0⟩, rules := [{ kind := .duty, who := "plastic piping", what := "meet flame spread requirements of specified IMO resolutions", cond := ["submitted for approval"], refs := [⟨UsLaw.Cfr.T46.«s164.141-2», "", none⟩], quote := "must meet the flame spread requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "test specimens", what := "wrapping in aluminum foil not required", refs := [⟨UsLaw.Cfr.T46.«s164.141-3», "a", some 0⟩], quote := "specimens need not be wrapped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "testing", what := "need not be conducted on every pipe size", refs := [⟨UsLaw.Cfr.T46.«s164.141-3», "a", some 0⟩], quote := "Testing need not be conducted" },
        { kind := .permission, who := "tester", what := "conduct testing on maximum and minimum wall thickness piping sizes", refs := [⟨UsLaw.Cfr.T46.«s164.141-3», "a", some 0⟩], quote := "Testing may be conducted on piping" },
        { kind := .effect, who := "piping sizes", what := "qualify all piping sizes within tested range", refs := [⟨UsLaw.Cfr.T46.«s164.141-3», "a", some 0⟩], quote := "will qualify all piping sizes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "b", some 3⟩, rules := [{ kind := .duty, who := "pipe", what := "be tested under IMO Resolutions A.753(18) and MSC.313(88)", refs := [⟨UsLaw.Cfr.T46.«s164.141-2», "", none⟩], quote := "pipe must be tested as indicated" },
        { kind := .effect, who := "pipe", what := "be approved for lesser service grades", when := "satisfying requirements for L1 or L2", quote := "pipe will be approved for use" },
        { kind := .permission, who := "Coast Guard", what := "allow approval of piping sizes under Table 164.141(a)", quote := "approval of piping systems of sizes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "c", some 4⟩, rules := [{ kind := .duty, who := "piping systems", what := "meet FTP Code Annex 1 Part 2 requirements", refs := [⟨UsLaw.Cfr.T46.«s164.141-2», "", none⟩], quote := "piping systems must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "c/1", some 5⟩, rules := [{ kind := .effect, who := "plastic piping", what := "deemed to meet smoke and toxicity requirements", cond := ["meeting FTP Code Annex 2 paragraph 2.2"], quote := "deemed to meet the smoke and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "conduct testing only on maximum and minimum wall thicknesses", quote := "Testing need only be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "fabricate test sample by cutting pipes lengthwise and assembling", quote := "test sample should be fabricated by" },
        { kind := .procedure, who := "tester", what := "make all cuts normal to pipe wall", quote := "All cuts should be made normal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "assemble number of sections achieving specified equivalent surface width", quote := "number of sections that must be" },
        { kind := .definition, who := "surface width", what := "measured sum of outer circumference normal to lengthwise sections", amt := "between 3 and 3 1/2 inches", quote := "surface width is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "mount test samples on calcium silicate board", quote := "test samples should be mounted on" },
        { kind := .procedure, who := "tester", what := "construct samples so edges of adjacent sections coincide with centerline", quote := "samples should be constructed so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "leave space void between concave unexposed surface and backing", quote := "should be left void" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "c/7", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "fill void space with high temperature insulating wool", cond := ["pipe extends under the frame"], quote := "void space between the top of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "c/8", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "test composite structure consisting of pipe wall and fireproofing", cond := ["pipes include fireproofing or coatings"], quote := "composite structure consisting of the segmented" },
        { kind := .procedure, who := "tester", what := "use minimum thickness specified for intended usage for fireproofing", cond := ["pipes include fireproofing or coatings"], quote := "thickness of the fireproofing should be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "c/9", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "orient test samples with pilot burner flame normal to sections", quote := "Test samples should be oriented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "d", some 14⟩, rules := [{ kind := .duty, who := "piping systems", what := "comply with 46 CFR 56.60-25(a)(1) non-metallic materials requirements", cond := ["required to be approved"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a/1", some 1⟩], quote := "must comply with the non-metallic materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "e", some 15⟩, rules := [{ kind := .duty, who := "person", what := "perform testing and inspections through accepted independent laboratory", exc := ["allowed by paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T46.«s164.141-3», "b", some 3⟩], quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "f", some 16⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection", quote := "independent laboratory must perform an initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "g", some 17⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually", when := "at least annually", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "h", some 18⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and fire test report", quote := "independent laboratory must prepare production" },
        { kind := .duty, who := "independent laboratory", what := "furnish manufacturer with three copies of each", when := "upon completion of required testing", amt := "3 copies", quote := "must furnish the manufacturer with three" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-3», "h/i", some 19⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging marked with required information", quote := "Materials approved under this subpart must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s164_141_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.141-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of suitability", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.141-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for type approval with required items", when := "upon completion of testing and inspections", refs := [⟨UsLaw.Cfr.T46.«s164.141-4», "a", some 0⟩], quote := "manufacturer must submit either a written" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue 5-year type approval certificate", cond := ["product is determined to be acceptable"], amt := "5 years", quote := "certificate valid for a 5-year" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why not accepted", cond := ["product is not accepted"], quote := "manufacturer will be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_142_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.142-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for approval of bedding components", quote := "prescribes requirements for approval of" }] }],
    worded := [none] }

noncomputable def c_s164_142_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.142-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-2», "a", some 0⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of certain material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "2010 FTP Code", what := "incorporate by reference for § 164.142-3(a)", refs := [⟨UsLaw.Cfr.T46.«s164.142-3», "a", some 0⟩], quote := "IBR approved for § 164.142-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_142_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.142-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-3», "a", some 0⟩, rules := [{ kind := .duty, who := "bedding components", what := "be tested under FTP Code Annex 1 Part 9", cond := ["submitted for type approval"], refs := [⟨UsLaw.Cfr.T46.«s164.142-2», "", none⟩], quote := "must be tested for qualities of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "perform testing and inspections through accepted independent laboratory", quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection", quote := "independent laboratory must perform an initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually", when := "at least annually", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and fire test report", quote := "independent laboratory must prepare production" },
        { kind := .duty, who := "independent laboratory", what := "furnish manufacturer with three copies of each", when := "upon completion of required testing", amt := "3 copies", quote := "must furnish the manufacturer with three" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging marked with required information", quote := "must be shipped in packaging that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_142_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.142-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of suitability", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.142-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for type approval with required items", when := "upon completion of testing and inspections", refs := [⟨UsLaw.Cfr.T46.«s164.142-4», "a", some 0⟩], quote := "manufacturer must submit either a written" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue 5-year type approval certificate", cond := ["product is determined to be acceptable"], amt := "5 years", quote := "certificate valid for a 5-year" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why not accepted", cond := ["product is not accepted"], quote := "manufacturer will be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_144_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.144-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for approval of upholstered furniture", quote := "prescribes requirements for approval of" }] }],
    worded := [none] }

noncomputable def c_s164_144_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.144-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-2», "a", some 0⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of certain material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "2010 FTP Code", what := "incorporate by reference for § 164.144-3(a)", refs := [⟨UsLaw.Cfr.T46.«s164.144-3», "a", some 0⟩], quote := "IBR approved for § 164.144-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_144_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.144-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-3», "a", some 0⟩, rules := [{ kind := .duty, who := "upholstered furniture", what := "be tested under FTP Code Annex 1 Part 8", cond := ["submitted for type approval"], refs := [⟨UsLaw.Cfr.T46.«s164.144-2», "", none⟩], quote := "must be tested for qualities of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "perform testing and inspections through accepted independent laboratory", quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection", quote := "independent laboratory must perform an initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually", when := "at least annually", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and fire test report", quote := "independent laboratory must prepare production" },
        { kind := .duty, who := "independent laboratory", what := "furnish manufacturer with three copies of each", when := "upon completion of required testing", amt := "3 copies", quote := "must furnish the manufacturer with three" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging marked with required information", quote := "must be shipped in packaging that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_144_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.144-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of suitability", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.144-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for type approval with required items", when := "upon completion of testing and inspections", refs := [⟨UsLaw.Cfr.T46.«s164.144-4», "a", some 0⟩], quote := "manufacturer must submit either a written" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue 5-year type approval certificate", cond := ["product is determined to be acceptable"], amt := "5 years", quote := "certificate valid for a 5-year" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why not accepted", cond := ["product is not accepted"], quote := "manufacturer will be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_146_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.146-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for approval of fire door control systems", quote := "prescribes requirements for approval of" }] }],
    worded := [none] }

noncomputable def c_s164_146_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.146-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-2», "a", some 0⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of certain material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "2010 FTP Code", what := "incorporate by reference for § 164.146-3(a)", quote := "IBR approved for § 164.146-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_146_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.146-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test fire door control system under Annex 1, Part 4 FTP Code", refs := [⟨UsLaw.Cfr.T46.«s164.146-2», "", none⟩], quote := "must be tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard accepted independent laboratory", what := "perform all testing and inspections required by this subpart", quote := "must be performed by an independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish factors", quote := "must perform an initial factory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections under subpart 159.007 at least annually", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare inspection procedures and fire testing report and furnish three copies", when := "upon completion of required testing", quote := "must prepare production inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging clearly marked with specified details", quote := "Materials approved under this subpart must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_146_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.146-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer desiring type approval", what := "submit written notice describing product and intended uses to Commandant", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of product suitability for testing", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory to perform tests", quote := "manufacturer should then contract directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.146-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit type approval request with final test report and inspection procedures", when := "upon completion of required testing and inspections", quote := "manufacturer must submit either a written request" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue type approval certificate valid for 5-year period", cond := ["product is determined to be acceptable"], quote := "type approval certificate valid for a" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why product is not accepted", cond := ["product is not accepted"], quote := "manufacturer will be notified of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for approval of high-speed craft fire-resisting materials", quote := "This subpart prescribes requirements for approval" }] }],
    worded := [none] }

noncomputable def c_s164_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate material by reference under 5 U.S.C. 552(a) and 1 CFR part 51", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO", what := "incorporate 2010 FTP Code 2012 Edition for § 164.201-3(a)", refs := [⟨UsLaw.Cfr.T46.«s164.201-3», "a", some 0⟩], quote := "IBR approved for § 164.201-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test high-speed craft fire-resisting materials under Annex 1, Part 10 FTP Code", refs := [⟨UsLaw.Cfr.T46.«s164.201-2», "", none⟩], quote := "must be tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard accepted independent laboratory", what := "perform all testing and inspections required by this subpart", quote := "must be performed by an independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish factors", quote := "must perform an initial factory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections under subpart 159.007 at least annually", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare inspection procedures and fire-testing report and furnish three copies", when := "upon completion of required testing", quote := "must prepare production inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging clearly marked with specified details", quote := "Materials approved under this subpart must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.201-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer desiring type approval", what := "submit written notice describing product and intended uses to Commandant", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of product suitability for testing", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory to perform tests", quote := "manufacturer should then contract directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.201-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit type approval request with final test report and inspection procedures", when := "upon completion of required testing and inspections", quote := "manufacturer must submit either a written request" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue type approval certificate valid for 5-year period", cond := ["product is determined to be acceptable"], quote := "type approval certificate valid for a" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why product is not accepted", cond := ["product is not accepted"], quote := "manufacturer will be notified of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_207_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for approval of high-speed craft fire-resisting divisions", quote := "This subpart prescribes requirements for approval" }] }],
    worded := [none] }

noncomputable def c_s164_207_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.207-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate material by reference under 5 U.S.C. 552(a) and 1 CFR part 51", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO", what := "incorporate 2010 FTP Code 2012 Edition for § 164.207-3(a)", refs := [⟨UsLaw.Cfr.T46.«s164.207-3», "a", some 0⟩], quote := "IBR approved for § 164.207-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test high-speed craft fire-resisting divisions under Annex 1, Part 11 FTP Code", refs := [⟨UsLaw.Cfr.T46.«s164.207-2», "", none⟩], quote := "must be tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard accepted independent laboratory", what := "perform all testing and inspections required by this subpart", quote := "must be performed by an independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish factors", quote := "must perform an initial factory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections under subpart 159.007 at least annually", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare inspection procedures and fire-testing report and furnish three copies", when := "upon completion of required testing", quote := "must prepare production inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging clearly marked with specified details", quote := "Materials approved under this subpart must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_207_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.207-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer desiring type approval", what := "submit written notice describing product and intended uses to Commandant", quote := "should submit a written notice" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of product suitability for testing", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory to perform tests", quote := "manufacturer should then contract directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.207-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit type approval request with final test report and inspection procedures", when := "upon completion of required testing and inspections", quote := "manufacturer must submit either a written request" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue type approval certificate valid for 5-year period", cond := ["product is determined to be acceptable"], quote := "type approval certificate valid for a" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why product is not accepted", cond := ["product is not accepted"], quote := "manufacturer will be notified of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_01 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s166.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s166.01», "a", some 0⟩, rules := [{ kind := .permission, who := "nautical school vessel graduate", what := "substitute graduation for service requirements for endorsements", refs := [⟨UsLaw.Usc.T46.«s7315», "", none⟩], quote := "graduation from a nautical school vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s166.01», "b", some 1⟩, rules := [{ kind := .other, who := "Commandant", what := "find specified State and Federal nautical school ships' courses adequate", quote := "It has been made to appear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s166.01», "c", some 2⟩, rules := [{ kind := .effect, who := "named State and Federal school ships", what := "approve named State and Federal nautical school ships", refs := [⟨UsLaw.Cfr.T46.«s166.01», "b", some 1⟩], quote := "named in paragraph (b) of this" },
        { kind := .right, who := "graduate of approved school ship", what := "receive rating and certification as able seaman or qualified engine member", cond := ["meeting other qualifications required by law"], refs := [⟨UsLaw.Cfr.T46.«s166.01», "b", some 1⟩], quote := "entitled to the rating of able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s166.01», "d", some 3⟩, rules := [{ kind := .right, who := "graduate of approved school ship", what := "receive rating and certification as lifeboatman", cond := ["meeting other qualifications required by law"], quote := "entitled to the rating of lifeboatman" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s166_05 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s166.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s166.05», "", none⟩, rules := [{ kind := .duty, who := "nautical school", what := "include specified seamanship instructions and vessel management training for deck students", quote := "course of study for deck students" }] }],
    worded := [none] }

noncomputable def c_s166_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s166.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s166.10», "", none⟩, rules := [{ kind := .duty, who := "nautical school", what := "include specified theoretical instruction and practical mechanics training for engineering students", quote := "course of study for engineering students" }] }],
    worded := [none] }

noncomputable def c_s166_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s166.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s166.15», "", none⟩, rules := [{ kind := .duty, who := "nautical school", what := "train students in obedience, rules of conduct, sanitation, and drills", quote := "All students shall be trained to" }] }],
    worded := [none] }

noncomputable def c_s166_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s166.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s166.20», "", none⟩, rules := [{ kind := .right, who := "applicant for able seaman certificate", what := "be eligible for examination", when := "after completing course under §§ 166.05 and 166.15", refs := [⟨UsLaw.Cfr.T46.«s166.05», "", none⟩, ⟨UsLaw.Cfr.T46.«s166.15», "", none⟩], quote := "eligible for examination after they have" },
        { kind := .right, who := "applicant for qualified engine department member", what := "be eligible for examination", when := "after completing course under §§ 166.10 and 166.15", refs := [⟨UsLaw.Cfr.T46.«s166.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s166.15», "", none⟩], quote := "applicants for certificates as qualified members" }] }],
    worded := [none] }

noncomputable def c_s167_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide minimum standards for public nautical school ships", exc := ["vessels of Navy or Coast Guard", "civilian nautical school ships"], quote := "rules and regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s167_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "be in effect on and after July 1, 1951", when := "on and after July 1, 1951", quote := "shall be in effect on and" },
        { kind := .effect, who := "amendments, revisions, or additions", what := "become effective 90 days after Federal Register publication", exc := ["Commandant fixes a different time"], quote := "become effective 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-10», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment to regulations in this part", what := "not have retroactive effect", exc := ["specifically made retroactive when issued"], quote := "will not be retroactive in effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-15», "", none⟩, rules := [{ kind := .permission, who := "Officer in Charge, Marine Inspection", what := "accept articles or materials conforming to Navy or Coast Guard specifications", quote := "may be accepted" }] }],
    worded := [none] }

noncomputable def c_s167_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-20», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control numbers to specified reporting and recordkeeping sections", refs := [⟨UsLaw.Cfr.T46.«s167.15-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s167.65-38», "", none⟩, ⟨UsLaw.Cfr.T46.«s167.65-42», "", none⟩], quote := "Current OMB control No" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for design, construction, inspection, equipment, and operations", quote := "Regulations in this part contain requirements" },
        { kind := .effect, who := "regulations in this subchapter", what := "preempt State or local regulations in same field", scope := "same field", refs := [⟨UsLaw.Cfr.T46.«s167.01-5», "d", some 3⟩], quote := "preemptive effect over State or local" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-5», "b", some 1⟩, rules := [{ kind := .effect, who := "MARAD owned or chartered nautical school vessel", what := "not normally considered merchant vessel of United States and not documented", quote := "not normally considered as merchant vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-5», "c", some 2⟩, rules := [{ kind := .duty, who := "documented nautical school ship of 500+ gross tons", what := "comply with SOLAS 1974 cargo vessel standards on international voyages", cond := ["500 gross tons or more", "on international voyages"], quote := "shall comply with the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-5», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", scope := "same field", refs := [⟨UsLaw.Cfr.T46.«s167.01-5», "a", some 0⟩], quote := "preemptive effect over State or local" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-7», "a", some 0⟩, rules := [{ kind := .effect, who := "inspected ocean or unlimited coastwise vessel", what := "deemed suitable for navigation on inland routes including Great Lakes", quote := "considered suitable for navigation insofar as" }] }],
    worded := [some 0] }

noncomputable def c_s167_01_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.01-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.01-8», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "apply requirements and manning of greater relative size vessel", cond := ["assigned gross register tonnage is not indicative of relative physical size"], refs := [⟨UsLaw.Cfr.T46.«s70.05-20», "", none⟩], quote := "requirements in this part and the" }] }],
    worded := [some 0] }

noncomputable def c_s167_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.05-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "define terms used in regulations of this part", quote := "Certain terms used in the regulations" }] }],
    worded := [none] }

noncomputable def c_s167_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.05-10», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s167_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.05-15», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard District Commander", what := "Coast Guard officer designated by Commandant to command district activities", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "officer of the Coast Guard designated" }] }],
    worded := [none] }

noncomputable def c_s167_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.05-20», "", none⟩, rules := [{ kind := .definition, who := "Marine inspector or inspector", what := "person assigned under Officer in Charge, Marine Inspection for inspections", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "person from the civilian or military" }] }],
    worded := [none] }

noncomputable def c_s167_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.05-25», "", none⟩, rules := [{ kind := .definition, who := "Nautical school ship", what := "vessel operated by or with nautical school or educational institution", quote := "vessel operated by or in connection" }] }],
    worded := [none] }

noncomputable def c_s167_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.05-30», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "person designated by Commandant in charge of an inspection zone", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "person from the civilian or military" }] }],
    worded := [none] }

noncomputable def c_s167_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.05-35», "", none⟩, rules := [{ kind := .definition, who := "Public nautical school", what := "school operated by State or MARAD training for merchant marine", quote := "school or branch thereof operated by" }] }],
    worded := [none] }

noncomputable def c_s167_05_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.05-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.05-40», "", none⟩, rules := [{ kind := .definition, who := "Underwater survey", what := "examination of vessel's underwater hull, fittings, and appurtenances afloat", quote := "examination of the vessel's underwater hull" }] }],
    worded := [none] }

noncomputable def c_s167_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.05-5», "", none⟩, rules := [{ kind := .definition, who := "approved", what := "approved by the Commandant", exc := ["otherwise stated"], quote := "approved by the Commandant unless otherwise" }] }],
    worded := [none] }

noncomputable def c_s167_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.10-1», "", none⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "perform duties within jurisdiction regarding inspection of nautical school ships", quote := "Officer in Charge, Marine Inspection, is" }] }],
    worded := [none] }

noncomputable def c_s167_10_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.10-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.10-50», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal Coast Guard decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s167_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect vessel for compliance before use as nautical school ship", when := "before vessel may be used", quote := "shall be inspected by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect nautical school ship annually or oftener for compliance", quote := "shall be inspected annually, or oftener" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "laid up nautical school ship", what := "exempt from inspections required by law or regulations in this part", cond := ["laid up, dismantled, and out of commission"], quote := "exempt from any or all inspections" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-10», "", none⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "submit written application on Form CG 3752 for annual inspection", refs := [⟨UsLaw.Cfr.T46.«s167.15-1», "b", some 1⟩], quote := "Application in writing for the annual" }] }],
    worded := [none] }

noncomputable def c_s167_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-15», "", none⟩, rules := [{ kind := .duty, who := "owner or agent", what := "apply in writing for plans approval and certificate of inspection", when := "prior to commencing construction or conversion", quote := "application for the approval of contract" }] }],
    worded := [none] }

noncomputable def c_s167_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect hull, machinery, equipment generally and test specific items", when := "at each annual inspection or oftener", quote := "inspector will inspect the hull, boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to renew Certificate of Inspection at least 30 days prior", when := "at least 30 days before expiration", quote := "submit an application at least 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "accept ABS Rules for Building and Classing Steel Vessels as standard", exc := ["otherwise provided by law or regulations"], quote := "American Bureau of Shipping “Rules for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-25», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "accept U.S. Navy Standard Construction Specification as standard", exc := ["otherwise provided by law or regulations"], quote := "U. S. Navy Standard Construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-25», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "accept U.S. Coast Guard Standard Construction Specification as standard", exc := ["otherwise provided by law or regulations"], quote := "U. S. Coast Guard Standard" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_15_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-27», "a", some 0⟩, rules := [{ kind := .definition, who := "Drydock examination", what := "hauling out vessel or placing in drydock for hull examination", quote := "Drydock examination means hauling out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-27», "b", some 1⟩, rules := [{ kind := .definition, who := "Internal structural examination", what := "examination of vessel afloat or in drydock of main members", quote := "Internal structural examination means an examination" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s167_15_28 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-28», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "inspect lifesaving appliances per subchapter W requirements", quote := "must be in accordance with the requirements" }] }],
    worded := [none] }

noncomputable def c_s167_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo 2 drydock and 2 internal examinations within 5 years", cond := ["operates in saltwater"], exc := ["approved to undergo UWILD under § 167.15-33"], refs := [⟨UsLaw.Cfr.T46.«s167.15-33», "", none⟩], quote := "must undergo two drydock examinations" },
        { kind := .prohibition, who := "vessel owner", what := "allow over 3 years between any two examinations", cond := ["operates in saltwater"], quote := "No more than three years may elapse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo drydock and internal examination within 5-year intervals", cond := ["operated in fresh water >= 50% time"], exc := ["approved to undergo UWILD under § 167.15-33"], refs := [⟨UsLaw.Cfr.T46.«s167.15-33», "", none⟩], quote := "must undergo a dry dock and internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-30», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo 2 drydock and 2 internal examinations within 5 years", cond := ["vessel has wooden hull"], quote := "must undergo two drydock and two" },
        { kind := .prohibition, who := "vessel owner", what := "allow over 3 years between any two examinations", cond := ["vessel has wooden hull"], quote := "No more than three years may elapse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-30», "c", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require vessel drydocked or removed from service for damage/repairs", cond := ["damage or deterioration discovered during internal exam"], quote := "may require the vessel to be drydocked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-30», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo required examinations upon completion of voyage", cond := ["examination schedules missed because vessel on voyage"], refs := [⟨UsLaw.Cfr.T46.«s167.15-30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s167.15-30», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s167.15-30», "c", some 4⟩], quote := "must undergo the required examinations upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-30», "e", some 6⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "authorize extensions to examination intervals specified in (a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s167.15-30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s167.15-30», "b", some 3⟩], quote := "may authorize extensions to the examination intervals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s167_15_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "approve underwater survey instead of drydock examination at alternating intervals", cond := ["vessel meets conditions under (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T46.«s167.15-33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "a/4", some 4⟩], quote := "may approve an underwater survey instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit application for underwater survey to OCMI at least 90 days before drydock", cond := ["vessel less than 15 years of age"], when := "at least 90 days before drydock", refs := [⟨UsLaw.Cfr.T46.«s167.15-33», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "b/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "b/8", some 13⟩], quote := "you must submit an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "c", some 14⟩, rules := [{ kind := .power, who := "District Commander", what := "approve underwater survey instead of drydock examination at alternating intervals", cond := ["vessel >= 15 years old", "conditions (c)(1) to (c)(3) met"], refs := [⟨UsLaw.Cfr.T46.«s167.15-33», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "c/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "c/3", some 17⟩], quote := "may approve an underwater survey instead" },
        { kind := .duty, who := "vessel owner", what := "submit application for underwater survey to OCMI at least 90 days before drydock", cond := ["vessel 15 years old or older"], when := "at least 90 days before drydock", refs := [⟨UsLaw.Cfr.T46.«s167.15-33», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "c/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s167.15-33», "c/3", some 17⟩], quote := "You must submit an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-33», "d", some 18⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "submit recommendation, gauging results, and exam results to District Commander", when := "after drydock examination under paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T46.«s167.15-33», "c/3", some 17⟩], quote := "submits a recommendation for future underwater surveys" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s167_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, or agent", what := "notify OCMI whenever vessel is to be drydocked", quote := "shall notify the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel holding Load Line Certificate", what := "maintain scantlings plan on board and make available to inspector", exc := ["vessel is a barge"], quote := "must have on board a plan showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "barge holding Load Line Certificate", what := "have scantlings plan and make available to Coast Guard inspector", quote := "must have a plan showing the barge's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-40», "a", some 0⟩, rules := [{ kind := .effect, who := "integral fuel oil tank", what := "subject to inspection as provided in section", quote := "is subject to inspection as provided" },
        { kind := .duty, who := "owner or operator", what := "clean and gas free tanks for internal examination as designated", quote := "shall have the tanks cleaned out" },
        { kind := .duty, who := "owner or operator", what := "arrange examination of fuel tanks during internal examination every 5 years", quote := "shall arrange for an examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-40», "b", some 1⟩, rules := [{ kind := .exemption, who := "integral non-double-bottom fuel oil tanks", what := "need not be cleaned out and internally examined", cond := ["inspector determines satisfactory general condition by external exam"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-40», "c", some 2⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "need not be cleaned out and internally examined", cond := ["vessel < 10 years", "condition determined satisfactory by external exam"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-40», "d", some 3⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "need not be cleaned out and internally examined", cond := ["vessel 10-14 years", "1 forward internal and others external satisfactory"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-40», "e", some 4⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "need not be cleaned out and internally examined", cond := ["vessel >= 15 years", "forward, amidships, aft internal and others external satisfactory"], quote := "need not be cleaned out and internally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s167_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-5», "", none⟩, rules := [{ kind := .power, who := "marine inspector", what := "inspect any nautical school ship at any time", quote := "lawfully inspect any nautical school ship" }] }],
    worded := [none] }

noncomputable def c_s167_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.15-50», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "conform tailshaft examinations with part 61 requirements", quote := "must conform with the examination requirements" }] }],
    worded := [none] }

noncomputable def c_s167_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.20-1», "", none⟩, rules := [{ kind := .effect, who := "construction standards", what := "listed standards acceptable except as otherwise provided", refs := [⟨UsLaw.Cfr.T46.«s167.20-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s167.20-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s167.20-1», "c", some 2⟩], quote := "the following standards for construction are acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing Steel Vessels", what := "acceptable construction standard for hulls, boilers, and machinery", quote := "regarding the construction of hulls, boilers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.20-1», "b", some 1⟩, rules := [{ kind := .effect, who := "U. S. Navy Standard Construction Specification", what := "acceptable construction standard in effect on date of inspection", quote := "U. S. Navy Standard Construction Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.20-1», "c", some 2⟩, rules := [{ kind := .effect, who := "U. S. Coast Guard Standard Construction Specification", what := "acceptable construction standard in effect on date of inspection", quote := "U. S. Coast Guard Standard Construction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "provide not less than two avenues of escape for enclosures", cond := ["arrangements will possibly permit"], quote := "shall be provided with not less than" }] }],
    worded := [some 0] }

noncomputable def c_s167_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "fit discharges through hull with means preventing water ingress", exc := ["machinery space discharges connected with engines, pumps"], quote := "shall be fitted with efficient means" }] }],
    worded := [some 0] }

noncomputable def c_s167_20_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.20-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.20-17», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "arrange bilge pumps and piping per subchapter F cargo vessel rules", quote := "shall be in accordance with the requirements" },
        { kind := .duty, who := "nautical school ship owner", what := "fit sounding pipes in each compartment", exc := ["compartment accessible at all times"], quote := "Sounding pipes shall be fitted in each" },
        { kind := .effect, who := "drain systems under Navy or CG Specifications", what := "accepted as meeting intent of section", quote := "shall be accepted as meeting the intent" }] }],
    worded := [none] }

noncomputable def c_s167_20_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.20-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.20-35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge oily ballast overboard within prohibited zones except via approved means", refs := [⟨UsLaw.Cfr.T33.«s155.330», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.380», "", none⟩], quote := "shall not be subsequently discharged overboard" }] }],
    worded := [none] }

noncomputable def c_s167_20_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.20-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.20-7», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet applicable requirements in Subchapter S of this chapter", quote := "must meet the applicable requirements in Subchapter" }] }],
    worded := [none] }

noncomputable def c_s167_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructed or reconverted on or after July 1, 1951", what := "conform boilers, pressure vessels, and piping with designated standards", refs := [⟨UsLaw.Cfr.T46.«s167.25-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s167.25-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s167.25-1», "a/3", some 3⟩], quote := "shall conform with one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.25-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "conform with Subchapter F marine engineering regulations", quote := "Marine engineering regulations in parts 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.25-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "conform with applicable Navy Standard Construction Specifications", quote := "Navy Standard Construction Specifications in effect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.25-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "conform with applicable Coast Guard Standard Construction Specifications", quote := "U.S. Coast Guard Standard Construction Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.25-1», "b", some 4⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect boilers, pressure vessels, and appurtenances initially under part 52", quote := "shall be inspected initially under the provisions" },
        { kind := .duty, who := "nautical school ship owner", what := "conform alterations, replacements, repairs to standards in (a) insofar as practicable", refs := [⟨UsLaw.Cfr.T46.«s167.25-1», "a", some 0⟩], quote := "shall conform to the applicable standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s167_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.25-5», "", none⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect boilers, pressure vessels, piping per subchapter F cargo vessel rules", quote := "shall be in accordance with the applicable" }] }],
    worded := [none] }

noncomputable def c_s167_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "notify nearest OCMI whenever repairs or alterations required or made", quote := "duty of the master, owner, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-1», "b", some 1⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "report to OCMI whenever nautical school ship placed upon dock", quote := "duty of the master, owner or agent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "use NFPA No. 306 as guide in conducting inspections and certifications", quote := "shall be used as a guide in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "make fire-producing alterations or repairs in designated spaces before safe inspection", refs := [⟨UsLaw.Cfr.T46.«s167.30-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s167.30-10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s167.30-10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s167.30-10», "b/4", some 5⟩], quote := "no alterations, repairs, or other such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "certified marine chemist or authorized person", what := "inspect and issue safety certificate before work started in US ports", scope := "US ports or places", refs := [⟨UsLaw.Cfr.T46.«s167.30-10», "c", some 6⟩], quote := "inspection shall be made by a marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "c/2", some 8⟩, rules := [{ kind := .duty, who := "senior officer present", what := "inspect and log entry when chemist/authorized person unavailable outside US", scope := "outside US ports or places", quote := "inspection shall be made by the senior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-10», "d", some 9⟩, rules := [{ kind := .duty, who := "senior officer present", what := "secure copies of certificates issued by chemist or authorized person", quote := "responsibility of the senior officer present to" },
        { kind := .duty, who := "senior officer present", what := "maintain safe condition by observance of certificate qualifications and requirements", quote := "responsibility of the senior officer present, insofar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s167_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-5», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue permit to proceed to another port for repairs", quote := "may issue a permit to proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.30-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "notify District Commander and state repairs when permit issued", quote := "shall so notify the Coast Guard District" },
        { kind := .duty, who := "Coast Guard District Commander", what := "notify District Commander of repair district with copy of report", quote := "shall notify the Coast Guard District Commander" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.35-1», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "provide lifesaving appliances per Subchapter W special purpose vessel rules", quote := "must be in accordance with the requirements" }] }],
    worded := [none] }

noncomputable def c_s167_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "electrical equipment", what := "acceptable if complying with Navy specs, Subchapter J, or IEEE 45", refs := [⟨UsLaw.Cfr.T46.«s167.40-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s167.40-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s167.40-1», "a/3", some 3⟩], quote := "electrical equipment may be considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-1», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make changes or alterations in electrical installations per standards in (a)", refs := [⟨UsLaw.Cfr.T46.«s167.40-1», "a", some 0⟩], quote := "Changes or alterations in the electrical installations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-1», "c", some 5⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine installation giving special attention to fire danger and wood bulkheads", quote := "Special attention shall be given by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s167_40_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.40-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-20», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "equip ship with ready and working deep-sea sounding apparatus", quote := "shall be equipped with an efficient or" }] }],
    worded := [none] }

noncomputable def c_s167_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.40-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-25», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship over 150 gross tons", what := "equip ship with fixed signaling lamp connected to normal and emergency power", quote := "shall be equipped with an efficient signaling" }] }],
    worded := [none] }

noncomputable def c_s167_40_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.40-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-30», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "protect exposed gears and machinery with covers, guards, or rails", quote := "shall be properly protected with covers" },
        { kind := .duty, who := "nautical school ship owner", what := "encase or insulate radio lead-ins away from lifeboats and rafts", cond := ["equipped with radio"], quote := "lead-ins shall be efficiently incased or" }] }],
    worded := [none] }

noncomputable def c_s167_40_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.40-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-40», "", none⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel >= 1600 GT", what := "fit marine radar and provide bridge plotting facilities", scope := "ocean or coastwise service", quote := "must be fitted with a marine radar" }] }],
    worded := [none] }

noncomputable def c_s167_40_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.40-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-45», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel", what := "fit magnetic compass", scope := "ocean or coastwise service", quote := "must be fitted with a magnetic compass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-45», "b", some 1⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel >= 1600 GT", what := "fit gyrocompass in addition to magnetic compass", scope := "ocean or coastwise service", quote := "must be fitted with a gyrocompass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-45», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have illuminated gyrocompass repeater at main steering stand", exc := ["gyrocompass is illuminated and at main steering stand"], refs := [⟨UsLaw.Cfr.T46.«s167.40-45», "b", some 1⟩], quote := "must have an illuminated repeater for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-5», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship over 100 gross tons", what := "equip accommodations and machinery spaces with independently fused alarm bells", refs := [⟨UsLaw.Cfr.T46.«s167.40-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s167.40-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s167.40-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s167.40-5», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s167.40-5», "e", some 4⟩], quote := "shall have all sleeping accommodations, public" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s167_40_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.40-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-7», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "fit efficient communication means between pilothouse and engine room", quote := "shall be fitted with an efficient means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-7», "b", some 1⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "provide voice tube or telephone between radio room and bridge", cond := ["equipped with radio installation"], quote := "shall be provided when the nautical school" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.40-7», "c", some 2⟩, rules := [{ kind := .duty, who := "nautical school ship owner", what := "provide voice tube or telephone between pilothouse and emergency steering", cond := ["equipped with emergency steering station"], quote := "shall be provided when the nautical school" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_43_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to all vessels inspected and certificated under subchapter", quote := "shall apply to all vessels inspected" }] }],
    worded := [some 0] }

noncomputable def c_s167_43_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-10», "a", some 0⟩, rules := [{ kind := .permission, who := "crew members", what := "wear approved buoyant work vests when working near or over water", quote := "may be carried aboard vessels to" },
        { kind := .duty, who := "crew members", what := "use work vests under supervision and control of designated officers", quote := "shall be used under the supervision" },
        { kind := .prohibition, who := "vessel owner", what := "accept work vests in lieu of life preservers for drills/emergencies", quote := "shall not be accepted in lieu" }] }],
    worded := [some 0] }

noncomputable def c_s167_43_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow approved buoyant work vests separately from approved life preservers", quote := "shall be stowed separately from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate work vest stowage so as not easily confused with life preservers", quote := "shall be such as not to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_43_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-20», "a", some 0⟩, rules := [{ kind := .effect, who := "work vest", what := "subject to examination by marine inspector to determine serviceability", quote := "shall be subject to examination by" },
        { kind := .permission, who := "vessel owner", what := "continue satisfactory work vest in service", quote := "may be continued in service" },
        { kind := .prohibition, who := "marine inspector", what := "stamp satisfactory work vest with Coast Guard stamp", quote := "shall not be stamped by a" },
        { kind := .duty, who := "vessel owner", what := "remove unserviceable work vest from vessel", quote := "such work vest shall be removed" },
        { kind := .duty, who := "vessel owner", what := "destroy or mutilate beyond-repair work vest before marine inspector", quote := "shall be destroyed or mutilated in" }] }],
    worded := [some 0] }

noncomputable def c_s167_43_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use, stow, and maintain hybrid PFDs per manual and marked limitations", quote := "Used, stowed, and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure hybrid PFDs are of similar design and operation", quote := "Of the same or similar design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_43_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry buoyant work vests approved under subpart 160.053 or 160.077", refs := [⟨UsLaw.Cfr.T46.«s167.43-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s167.43-5», "a/2", some 2⟩], quote := "must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-5», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "be provided with an inert-gas fire-extinguishing system", cond := ["required"], quote := "Nautical school ships shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nautical school ships carrying combustible cargo", what := "equip closed cargo compartments with approved inert-gas fire-extinguishing system", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/2", some 2⟩], quote := "All nautical school ships carrying combustible" },
        { kind := .permission, who := "nautical school ships carrying combustible cargo", what := "install water sprinkling system instead of inert-gas system", cond := ["compartments are accessible and part of working/living quarters"], refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/2", some 2⟩], quote := "a water sprinkling system may be" },
        { kind := .permission, who := "Coast Guard", what := "accept steam smothering system for cargo holds, paint lockers", cond := ["vessel contracted for prior to January 1, 1962"], refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/2", some 2⟩], quote := "a steam smothering system may be" },
        { kind := .permission, who := "nautical school ships", what := "repair, replace, or extend existing steam smothering systems", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/2", some 2⟩], quote := "existing steam smothering systems may be" },
        { kind := .prohibition, who := "nautical school ships", what := "install new steam smothering systems contracted on or after January 1, 1962", quote := "no new systems contracted for on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "mark cabinets, boxes, or casings enclosing manifolds or valves", amt := "2 inches high", quote := "Cabinets, boxes, or casings enclosing manifolds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "nautical school ships", what := "use steam or gas fire-extinguishing piping for other purpose", exc := ["used for fire-detecting purposes"], quote := "Steam or gas piping fitted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "nautical school ships", what := "lead steam extinguishing pipes into cabins, living spaces, or working spaces", quote := "Pipes for conveying steam from the" },
        { kind := .prohibition, who := "nautical school ships", what := "lead carbon dioxide or vapor extinguishing pipes into cabins or living spaces", quote := "Pipes for conveying carbon dioxide or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "test steam smothering lines and survey for corrosion and defects", amt := "50 pounds air pressure", quote := "Steam smothering lines shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "examine externally each cylinder and replace if excessively corroded", when := "at annual inspections", quote := "each carbon dioxide cylinder, whether fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "weigh each carbon dioxide cylinder and recharge if weight loss exceeds 10%", when := "at annual inspections", amt := "10 percent", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/7", some 7⟩], quote := "Each carbon dioxide cylinder must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "weigh and check Halon 1301 and halocarbon cylinders, recharge/replace if deficient", when := "at annual inspections", amt := "5 percent weight, 10 percent pressure", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/7", some 7⟩], quote := "Each Halon 1301 and halocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "check each inert gas cylinder, recharge/replace if pressure loss exceeds 5%", when := "at annual inspections", amt := "5 percent", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/7", some 7⟩], quote := "Each inert gas cylinder must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/8", some 11⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "test and mark carbon dioxide, Halon 1301, clean agent cylinders", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.66», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.67», "", none⟩], quote := "Carbon dioxide, Halon 1301, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/9", some 12⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "test time delays, alarms, shutdowns, inspect hoses, ensure nozzles unobstructed", quote := "On all systems test time delays" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/1", some 14⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "comply with paragraph (b) where steam smothering systems are installed", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "b", some 13⟩], quote := "Where steam smothering systems are installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/2", some 15⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "make steam for fire extinguishing available from main, donkey, or auxiliary boiler", quote := "Steam for fire-extinguishing systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/3", some 16⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "lead pipe lines from maximum three weather deck stations to compartments", amt := "3 stations", quote := "The pipe lines shall be led" },
        { kind := .duty, who := "nautical school ships", what := "wholly and tightly line lamp lockers, oil rooms, like compartments with metal", quote := "shall be wholly and tightly lined" },
        { kind := .permission, who := "nautical school ships", what := "take steam connections to lamp lockers and oil rooms from nearest line", quote := "The steam connections to the lamp" },
        { kind := .permission, who := "nautical school ships", what := "provide ventilation in lamp lockers and oil rooms if suitable dampers fitted", quote := "adequate means may be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/4", some 17⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "fit manifold and independent pipe lines with marked shut-off valves", quote := "Each pipe in the extinguishing manifolds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/5", some 18⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "fit manifold steam supply pipes with master valves and draining provisions", quote := "Manifold steam supply pipes shall be" },
        { kind := .duty, who := "nautical school ships", what := "enclose manifolds in a metal box if located on open deck", cond := ["manifolds located on open deck"], quote := "If the manifolds are located on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/6", some 19⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "maintain minimum internal diameter of steam fire-extinguishing pipes", amt := "1 inch cargo, 3/4 inch lamp/oil", quote := "The minimum diameter of any steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/1", some 21⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "provide carbon dioxide giving 30 percent gas saturation of cargo hold", amt := "30 percent", quote := "the quantity of carbon dioxide shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/2", some 22⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "provide carbon dioxide for lamp locker dividing gross volume by 22", amt := "factor of 22", quote := "the quantity in pounds of carbon" },
        { kind := .duty, who := "nautical school ships", what := "wholly and tightly line lamp lockers, oil rooms, like compartments with metal", quote := "Lamp lockers, oil rooms, and like" },
        { kind := .duty, who := "nautical school ships", what := "ensure gas charge releases simultaneously and cylinders discharge in two minutes", amt := "2 minutes", quote := "The whole charge of gas shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/3", some 23⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "maintain minimum inside diameter of carbon dioxide supply pipes", amt := "3/4 inch cargo, 1/2 inch lamp/oil", quote := "Pipes used for supplying carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/4", some 24⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "locate inert gas controls outside protected spaces readily accessible during navigation", quote := "The control(s) releasing the inert gas" },
        { kind := .duty, who := "nautical school ships", what := "permanently mark all inert gas valves to indicate discharge compartment", quote := "All valves shall be permanently marked" },
        { kind := .duty, who := "nautical school ships", what := "fit crew-accessible CO2-protected spaces with approved automatic audible alarm", quote := "A space which is protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/5", some 25⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "prevent admission of air into lower cargo compartments during system operation", quote := "Provisions shall be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/6", some 26⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "protect cylinders, piping, controls from damage and securely fasten and support", quote := "Cylinders, piping, and controls for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s167_45_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-10», "", none⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "make hose couplings of brass, copper, or composition material", quote := "The couplings on fire hose shall" },
        { kind := .duty, who := "nautical school ships", what := "provide all hydrants with suitable spanners", quote := "All hydrants shall be provided with" }] }],
    worded := [none] }

noncomputable def c_s167_45_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-15», "", none⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "maintain pipe and hose capacity not less than pump discharge opening", amt := "1.5 inches minimum internal diameter", quote := "The capacity of the pipes and" }] }],
    worded := [none] }

noncomputable def c_s167_45_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-20», "", none⟩, rules := [{ kind := .duty, who := "inspectors", what := "examine fire apparatus, test hose at 100 psi, check couplings", when := "at each annual inspection", amt := "100 pounds per square inch", quote := "The inspectors will examine all pumps" }] }],
    worded := [none] }

noncomputable def c_s167_45_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-25», "", none⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "use specified metals for fire mains and hose connections", quote := "All pipes used as mains for" }] }],
    worded := [none] }

noncomputable def c_s167_45_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-30», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept Navy- or Coast Guard-conforming fire-fighting equipment on nautical school ships", quote := "may be accepted for use on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-30», "b/1", some 2⟩, rules := [{ kind := .permission, who := "nautical school ships", what := "use non-approved listed fire detection systems conforming to industry standards", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s167.45-30», "b", some 1⟩], quote := "Components are listed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "nautical school ships", what := "use non-approved fire detection systems complying with subchapter J", refs := [⟨UsLaw.Cfr.T46.«s167.45-30», "b", some 1⟩], quote := "Installation conforms to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-30», "b/3", some 4⟩, rules := [{ kind := .permission, who := "nautical school ships", what := "use non-approved fire detection systems having completed Coast Guard plan review", refs := [⟨UsLaw.Cfr.T46.«s167.45-30», "b", some 1⟩], quote := "Coast Guard plan review is completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s167_45_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "a", some 0⟩, rules := [{ kind := .duty, who := "steam-propelled oil-burning nautical school ships", what := "place two 40-B fire extinguishers in boiler and machinery spaces", amt := "2 extinguishers; 1 if under 1,000 GT", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "two or more approved 40-B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "b", some 1⟩, rules := [{ kind := .duty, who := "steam-propelled oil-burning nautical school ships", what := "provide at least two hydrants with hose reaching boiler/machinery spaces", amt := "2 hydrants", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "", none⟩], quote := "In boiler and machinery spaces, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "c", some 2⟩, rules := [{ kind := .duty, who := "steam-propelled oil-burning nautical school ships", what := "equip hydrant hose with combination solid stream and water spray nozzle", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "b", some 1⟩], quote := "Each firehose under paragraph (b) of" },
        { kind := .permission, who := "steam-propelled oil-burning nautical school ships", what := "retain previously approved combination nozzles and low-velocity applicators maintained in good condition", quote := "Combination nozzles and low-velocity water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "d", some 3⟩, rules := [{ kind := .duty, who := "steam-propelled oil-burning nautical school ships", what := "provide one 160-B fire extinguisher in each boiler room", amt := "1 extinguisher per boiler room", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "On every steam propelled nautical school" },
        { kind := .permission, who := "steam-propelled oil-burning nautical school ships of 1,000 gross tons and under", what := "use a 120-B fire extinguisher in boiler room", amt := "1 extinguisher", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "a 120-B fire extinguisher may" },
        { kind := .duty, who := "steam-propelled oil-burning nautical school ships", what := "equip boiler room extinguishers with hose and nozzles reaching spaces", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "d", some 3⟩], quote := "Extinguishers fitted shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "e/1", some 5⟩, rules := [{ kind := .duty, who := "internal-combustion nautical school ships", what := "equip machinery spaces with one 120-B fire extinguisher", amt := "1 extinguisher", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "One 120-B fire extinguisher." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "e/2", some 6⟩, rules := [{ kind := .duty, who := "internal-combustion nautical school ships", what := "provide one 40-B extinguisher per 1,000 BHP in machinery spaces", amt := "1 per 1,000 BHP; total 2 to 6", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "One 40-B extinguisher for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "e/3", some 7⟩, rules := [{ kind := .duty, who := "internal-combustion nautical school ships", what := "install 160-B extinguisher instead of 120-B when donkey boiler present", cond := ["donkey boiler burning oil in machinery space"], refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "When a donkey boiler fitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩, rules := [{ kind := .definition, who := "fire extinguisher", what := "fire extinguisher approved by the Coast Guard", scope := "/us/cfr/t46/s167.45-40", quote := "any reference to a fire extinguisher" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s167_45_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "provide carbon dioxide giving 25 percent saturation of largest boiler room", amt := "25 percent", quote := "the quantity of carbon dioxide carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "b", some 1⟩, rules := [{ kind := .duty, who := "internal-combustion nautical school ships", what := "provide carbon dioxide calculated by specified factors for machinery spaces", quote := "the quantity of carbon dioxide required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "c", some 2⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "ensure CO2 charge releases simultaneously and discharges within two minutes", amt := "2 minutes", quote := "The whole charge of gas shall" },
        { kind := .duty, who := "nautical school ships", what := "arrange CO2 piping for uniform distribution, provide pre-release warning alarm", quote := "The arrangement of the piping shall" },
        { kind := .duty, who := "nautical school ships", what := "prevent admission of air into lower boiler or engine room during CO2 operation", quote := "Provision shall be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/1", some 4⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "provide lockout valve on CO2 system protecting space over 6,000 cubic feet", cond := ["installed or altered after July 9, 2013"], amt := "6,000 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s167.45-45», "d/1", some 4⟩], quote := "A lockout valve must be provided" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer's required manual maintenance", refs := [⟨UsLaw.Cfr.T46.«s167.45-45», "d/1", some 4⟩], quote := "“Altered” means modified or refurbished" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/2", some 5⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "place manually operated lockout valve in discharge manifold providing complete isolation", quote := "The lockout valve must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/3", some 6⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "ensure lockout valve design or mechanism indicates open or closed state", quote := "The lockout valve design or locking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/4", some 7⟩, rules := [{ kind := .definition, who := "lockout valve", what := "valve with attachment for a lock or with built-in locking mechanism", refs := [⟨UsLaw.Cfr.T46.«s167.45-45», "d", some 3⟩], quote := "A valve is considered a lockout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/5", some 8⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure lockout valve is locked open, except locked closed during maintenance", quote := "The master or person-in-charge must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/6", some 9⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "obtain Commandant approval for lockout valves added to existing systems", quote := "Lockout valves added to existing systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "e", some 10⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "equip CO2 system with approved wintergreen odorizing unit", cond := ["installed or altered after July 9, 2013"], refs := [⟨UsLaw.Cfr.T46.«s167.45-45», "e", some 10⟩], quote := "Each carbon dioxide extinguishing system installed" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer's required manual maintenance", refs := [⟨UsLaw.Cfr.T46.«s167.45-45», "e", some 10⟩], quote := "“Altered” means modified or refurbished" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s167_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "be equipped with fire pumps", quote := "All nautical school ships shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "b", some 1⟩, rules := [{ kind := .duty, who := "nautical school ships of 100 gross tons and under", what := "equip with one hand fire pump or equivalent power-driven pump", amt := "1 pump, 100 cubic inches", quote := "Nautical school ships of 100 gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "nautical school ships over 100 gross tons", what := "provide independently driven pumps connected to fire main", amt := "1 pump if under 1,000 GT; 2 if larger; 50 psi", refs := [⟨UsLaw.Cfr.T46.«s167.45-5», "c", some 2⟩], quote := "All nautical school ships shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "oil-burning nautical school ships", what := "locate two fire pumps in same compartment if CO2 system equipped", refs := [⟨UsLaw.Cfr.T46.«s167.45-5», "c/1", some 3⟩], quote := "where two pumps are required, they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "d", some 5⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "arrange sufficient fire main outlets to reach specified areas with single hose", amt := "50 feet, or 75 feet with siamese", quote := "Outlets from the fire mains shall" },
        { kind := .duty, who := "nautical school ships", what := "provide branches distributing hose connections on both sides if on exposed deck", cond := ["fire main located on exposed deck"], quote := "Where the fire main is located" },
        { kind := .duty, who := "nautical school ships", what := "keep fire hose connected to outlet at all times", exc := ["on open decks without heavy weather protection"], quote := "The fire hose shall be connected" },
        { kind := .permission, who := "nautical school ships", what := "temporarily remove fire hose from hydrant when interfering with cargo handling", quote := "The fire hose may be temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "e", some 6⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "provide outlet openings at least 1.5 inches with suitable connections/spanners", amt := "1.5 inches", quote := "Outlet openings shall have a diameter" },
        { kind := .duty, who := "nautical school ships", what := "arrange hydrant pointing from horizontal to downward, never vertically upward", quote := "The arrangement of the fire hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "f", some 7⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "fit fire pumps with relief valves and pressure gage", exc := ["shut-off pressure cannot exceed 125 psi"], amt := "25 pounds above required pressure", refs := [⟨UsLaw.Cfr.T46.«s167.45-5», "c/1", some 3⟩], quote := "Fire pumps shall be fitted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "g", some 8⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "use lined commercial fire hose conforming to UL 19 or ZZ-H-451E", quote := "Each section of fire hose used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "h", some 9⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "equip each fire hydrant with at least one firehose with approved nozzle", quote := "Each fire hydrant must have at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s167_45_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-50», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "ensure foam system rapidly discharges 6 inches deep within 3 minutes", amt := "6 inches deep, 3 minutes", quote := "its capacity shall be such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-50», "b", some 1⟩, rules := [{ kind := .permission, who := "nautical school ships", what := "use foam-type system approved by Navy or Coast Guard", quote := "The foam-type system may be of" },
        { kind := .duty, who := "nautical school ships", what := "make foam containers and valves easily accessible and fire-safe", quote := "All containers and valves by which" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s164_112_1, c_s164_112_2, c_s164_112_3, c_s164_112_4, c_s164_117_1, c_s164_117_2, c_s164_117_3, c_s164_117_4, c_s164_136_1, c_s164_136_2, c_s164_136_3, c_s164_136_4, c_s164_137_1, c_s164_137_2, c_s164_137_3, c_s164_137_4, c_s164_138_1, c_s164_138_2, c_s164_138_3, c_s164_138_4, c_s164_139_1, c_s164_139_2, c_s164_139_3, c_s164_139_4, c_s164_141_1, c_s164_141_2, c_s164_141_3, c_s164_141_4, c_s164_142_1, c_s164_142_2, c_s164_142_3, c_s164_142_4, c_s164_144_1, c_s164_144_2, c_s164_144_3, c_s164_144_4, c_s164_146_1, c_s164_146_2, c_s164_146_3, c_s164_146_4, c_s164_201_1, c_s164_201_2, c_s164_201_3, c_s164_201_4, c_s164_207_1, c_s164_207_2, c_s164_207_3, c_s164_207_4, c_s166_01, c_s166_05, c_s166_10, c_s166_15, c_s166_20, c_s167_01_1, c_s167_01_10, c_s167_01_15, c_s167_01_20, c_s167_01_5, c_s167_01_7, c_s167_01_8, c_s167_05_1, c_s167_05_10, c_s167_05_15, c_s167_05_20, c_s167_05_25, c_s167_05_30, c_s167_05_35, c_s167_05_40, c_s167_05_5, c_s167_10_1, c_s167_10_50, c_s167_15_1, c_s167_15_10, c_s167_15_15, c_s167_15_20, c_s167_15_25, c_s167_15_27, c_s167_15_28, c_s167_15_30, c_s167_15_33, c_s167_15_35, c_s167_15_40, c_s167_15_5, c_s167_15_50, c_s167_20_1, c_s167_20_10, c_s167_20_15, c_s167_20_17, c_s167_20_35, c_s167_20_7, c_s167_25_1, c_s167_25_5, c_s167_30_1, c_s167_30_10, c_s167_30_5, c_s167_35_1, c_s167_40_1, c_s167_40_20, c_s167_40_25, c_s167_40_30, c_s167_40_40, c_s167_40_45, c_s167_40_5, c_s167_40_7, c_s167_43_1, c_s167_43_10, c_s167_43_15, c_s167_43_20, c_s167_43_25, c_s167_43_5, c_s167_45_1, c_s167_45_10, c_s167_45_15, c_s167_45_20, c_s167_45_25, c_s167_45_30, c_s167_45_40, c_s167_45_45, c_s167_45_5, c_s167_45_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s164_112_1, c_s164_112_2, c_s164_112_3, c_s164_112_4, c_s164_117_1, c_s164_117_2, c_s164_117_3, c_s164_117_4, c_s164_136_1, c_s164_136_2, c_s164_136_3, c_s164_136_4, c_s164_137_1, c_s164_137_2, c_s164_137_3, c_s164_137_4, c_s164_138_1, c_s164_138_2, c_s164_138_3, c_s164_138_4, c_s164_139_1, c_s164_139_2, c_s164_139_3, c_s164_139_4, c_s164_141_1, c_s164_141_2, c_s164_141_3, c_s164_141_4, c_s164_142_1, c_s164_142_2, c_s164_142_3, c_s164_142_4, c_s164_144_1, c_s164_144_2, c_s164_144_3, c_s164_144_4, c_s164_146_1, c_s164_146_2, c_s164_146_3, c_s164_146_4, c_s164_201_1, c_s164_201_2, c_s164_201_3, c_s164_201_4, c_s164_207_1, c_s164_207_2, c_s164_207_3, c_s164_207_4, c_s166_01, c_s166_05, c_s166_10, c_s166_15, c_s166_20, c_s167_01_1, c_s167_01_10, c_s167_01_15, c_s167_01_20, c_s167_01_5, c_s167_01_7, c_s167_01_8, c_s167_05_1, c_s167_05_10, c_s167_05_15, c_s167_05_20, c_s167_05_25, c_s167_05_30, c_s167_05_35, c_s167_05_40, c_s167_05_5, c_s167_10_1, c_s167_10_50, c_s167_15_1, c_s167_15_10, c_s167_15_15, c_s167_15_20, c_s167_15_25, c_s167_15_27, c_s167_15_28, c_s167_15_30, c_s167_15_33, c_s167_15_35, c_s167_15_40, c_s167_15_5, c_s167_15_50, c_s167_20_1, c_s167_20_10, c_s167_20_15, c_s167_20_17, c_s167_20_35, c_s167_20_7, c_s167_25_1, c_s167_25_5, c_s167_30_1, c_s167_30_10, c_s167_30_5, c_s167_35_1, c_s167_40_1, c_s167_40_20, c_s167_40_25, c_s167_40_30, c_s167_40_40, c_s167_40_45, c_s167_40_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s167_40_7, c_s167_43_1, c_s167_43_10, c_s167_43_15, c_s167_43_20, c_s167_43_25, c_s167_43_5, c_s167_45_1, c_s167_45_10, c_s167_45_15, c_s167_45_20, c_s167_45_25, c_s167_45_30, c_s167_45_40, c_s167_45_45, c_s167_45_5, c_s167_45_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N28
