import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T37.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T22.N3
open UsLaw

noncomputable def c_s120_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reexport", what := "shipment or transmission of defense article between foreign countries", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "An actual shipment or transmission of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.51», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reexport", what := "releasing technical data abroad to foreign non-resident non-citizen", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Releasing or otherwise transferring technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.51», "a/3", some 3⟩, rules := [{ kind := .definition, who := "reexport", what := "transferring registration, control, or ownership of covered vehicle between foreign persons", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Transferring registration, control, or ownership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.51», "b", some 4⟩, rules := [{ kind := .effect, who := "release outside US of technical data to foreign person", what := "deemed reexport to all countries of citizenship or permanent residency", refs := [⟨UsLaw.Cfr.T22.«s120.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Any release outside the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.52», "a/1", some 1⟩, rules := [{ kind := .definition, who := "retransfer", what := "change in end-use, end-user, or temporary transfer within foreign country", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "A change in end-use or end-user" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.52», "a/2", some 2⟩, rules := [{ kind := .definition, who := "retransfer", what := "release of technical data to foreign person citizen/resident of that country", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "A release of technical data to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.52», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.53», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary import", what := "bringing into US defense article to return or in transit foreign", exc := ["set forth in 120.54"], refs := [⟨UsLaw.Cfr.T22.«s120.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.54», "", none⟩], quote := "Temporary import, except as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.53», "b", some 3⟩, rules := [{ kind := .definition, who := "temporary import", what := "withdrawal from customs bonded warehouse or FTZ to return or reship", quote := "Temporary import includes withdrawal of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.53», "c", some 4⟩, rules := [{ kind := .other, who := "permanent imports", what := "regulated by Attorney General through ATF under 27 CFR", quote := "Permanent imports are regulated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_54 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "launching spacecraft, vehicle, payload, or item into space", what := "is not export, reexport, retransfer, or temporary import", quote := "Launching a spacecraft, launch vehicle, payload" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transmitting technical data between US persons in US", what := "is not export, reexport, retransfer, or temporary import", refs := [⟨UsLaw.Cfr.T22.«s120.60», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.62», "", none⟩], quote := "Transmitting or otherwise transferring technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "transmitting technical data among US persons within foreign country", what := "is not export, reexport, retransfer, or temporary import", exc := ["release to foreign person", "transfer to prohibited person"], refs := [⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Transmitting or otherwise transferring within the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "transferring defense articles between or among the United States", what := "is not export, reexport, retransfer, or temporary import", refs := [⟨UsLaw.Cfr.T22.«s120.60», "", none⟩], quote := "Shipping, moving, or transferring defense articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "sending, taking, or storing compliant encrypted unclassified technical data", what := "is not export, reexport, retransfer, or temporary import", cond := ["unclassified", "end-to-end encrypted", "FIPS/AES-128 cryptographic modules", "not to/from/stored in proscribed country"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/5/v", some 10⟩, ⟨UsLaw.Cfr.T22.«s120.54», "b/1", some 22⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "Sending, taking, or storing technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/6", some 11⟩, rules := [{ kind := .exemption, who := "taking defense article on deployment or exercise outside approved country", what := "is not export, reexport, retransfer, or temporary import", cond := ["no end-use change", "authorized foreign/UN military possession", "not exported/imported US"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "a/6/i", some 12⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/6/ii", some 13⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/6/iii", some 14⟩], quote := "The taking of a defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/6/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/7", some 15⟩, rules := [{ kind := .exemption, who := "transferring previously imported and exported foreign defense article", what := "is not export, reexport, retransfer, or temporary import", cond := ["unmodified basic performance", "no US defense article incorporated", "not exported/imported US"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "a/7/i", some 16⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/7/ii", some 17⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/7/iii", some 18⟩], quote := "The transfer of a foreign defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/7/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/7/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/8", some 19⟩, rules := [{ kind := .exemption, who := "temporarily bringing secured ASE into United States", what := "is not export, reexport, retransfer, or temporary import", exc := ["transferred to foreign person in US without approval"], refs := [⟨UsLaw.Cfr.T22.«s121.0», "", none⟩], quote := "Temporarily bringing secured ASE (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/9", some 20⟩, rules := [{ kind := .exemption, who := "taking previously exported secured ASE between foreign countries in aircraft", what := "is not export, reexport, retransfer, or temporary import", refs := [⟨UsLaw.Cfr.T22.«s121.0», "", none⟩], quote := "Taking secured ASE (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "b/1", some 22⟩, rules := [{ kind := .definition, who := "end-to-end encryption", what := "cryptographic protection between endpoints where decryption means withheld from third parties", refs := [⟨UsLaw.Cfr.T22.«s120.54», "b/1/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s120.54», "b/1/ii", some 24⟩], quote := "end-to-end encryption is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "b/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "b/2", some 25⟩, rules := [{ kind := .definition, who := "intended recipient", what := "originator, US person in US, or person authorized under subchapter", refs := [⟨UsLaw.Cfr.T22.«s120.62», "", none⟩], quote := "The intended recipient must be the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "c", some 26⟩, rules := [{ kind := .effect, who := "ability to access encrypted technical data meeting (a)(5)", what := "does not constitute release or export of technical data", refs := [⟨UsLaw.Cfr.T22.«s120.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.50», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.56», "", none⟩], quote := "The ability to access technical data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s120_55 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.55», "", none⟩, rules := [{ kind := .definition, who := "access information", what := "information allowing access to encrypted technical data in unencrypted form", quote := "Access information is information that allows" }] }],
    worded := [none] }

noncomputable def c_s120_56 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "a/1", some 1⟩, rules := [{ kind := .definition, who := "release", what := "visual or other inspection revealing technical data to foreign person", refs := [⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Visual or other inspection by foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "a/2", some 2⟩, rules := [{ kind := .definition, who := "release", what := "oral or written exchanges of technical data with foreign person", refs := [⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Oral or written exchanges with foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "a/3", some 3⟩, rules := [{ kind := .definition, who := "release", what := "using access information enabling foreign person to access unencrypted data", refs := [⟨UsLaw.Cfr.T22.«s120.55», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "The use of access information to cause or enable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "a/4", some 4⟩, rules := [{ kind := .definition, who := "release", what := "using access information causing technical data abroad to be unencrypted", refs := [⟨UsLaw.Cfr.T22.«s120.55», "", none⟩], quote := "The use of access information to cause technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "b", some 5⟩, rules := [{ kind := .duty, who := "person providing access information", what := "obtain authorization for release of technical data to foreign person", cond := ["access information enables unencrypted data access"], refs := [⟨UsLaw.Cfr.T22.«s120.55», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.57», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Authorization for a release of technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_57 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "document bearing license issued by Deputy Assistant Secretary authorizing activity", quote := "License means a document bearing the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "b", some 1⟩, rules := [{ kind := .definition, who := "other approval", what := "document other than license approving regulated activity or exemption use", refs := [⟨UsLaw.Cfr.T22.«s120.57», "c", some 2⟩], quote := "Other approval means a document, other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "c", some 2⟩, rules := [{ kind := .definition, who := "exemption", what := "provision of subchapter authorizing controlled activity without license or approval", quote := "Exemption means a provision of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "d", some 3⟩, rules := [{ kind := .definition, who := "manufacturing license agreement", what := "agreement approved by DDTC granting foreign person authorization to manufacture", refs := [⟨UsLaw.Cfr.T22.«s120.57», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s120.57», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Manufacturing license agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "e", some 6⟩, rules := [{ kind := .definition, who := "technical assistance agreement", what := "agreement approved by DDTC for defense services or technical data", refs := [⟨UsLaw.Cfr.T22.«s120.57», "d", some 3⟩], quote := "Technical assistance agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "f", some 7⟩, rules := [{ kind := .definition, who := "distribution agreement", what := "agreement approved by DDTC establishing foreign warehouse to distribute US exports", quote := "Distribution agreement means an agreement (e.g." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_58 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.58», "", none⟩, rules := [{ kind := .definition, who := "subject to the EAR", what := "items listed on CCL in part 774 or meeting 734.3", refs := [⟨UsLaw.Cfr.T15.«s734.3», "", none⟩], quote := "Items subject to the EAR are" }] }],
    worded := [none] }

noncomputable def c_s120_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩, rules := [{ kind := .definition, who := "U.S. criminal statutes", what := "listed criminal statutes under paragraphs (a) through (q)", refs := [⟨UsLaw.Cfr.T22.«s120.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.6», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.6», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.6», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s120.6», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.6», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s120.6», "h", some 7⟩, ⟨UsLaw.Cfr.T22.«s120.6», "i", some 8⟩, ⟨UsLaw.Cfr.T22.«s120.6», "j", some 9⟩, ⟨UsLaw.Cfr.T22.«s120.6», "k", some 10⟩, ⟨UsLaw.Cfr.T22.«s120.6», "l", some 11⟩, ⟨UsLaw.Cfr.T22.«s120.6», "m", some 12⟩, ⟨UsLaw.Cfr.T22.«s120.6», "n", some 13⟩, ⟨UsLaw.Cfr.T22.«s120.6», "o", some 14⟩, ⟨UsLaw.Cfr.T22.«s120.6», "p", some 15⟩, ⟨UsLaw.Cfr.T22.«s120.6», "q", some 16⟩], quote := "phrase U.S. criminal statutes comprises" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s120_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.60», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "states, PR, possessions, DC, CNMI, and territories under US jurisdiction", quote := "United States, when used in the" }] }],
    worded := [none] }

noncomputable def c_s120_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.61», "", none⟩, rules := [{ kind := .definition, who := "person", what := "natural person or entity, organization, group, or governmental entity", refs := [⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Person means a natural person as" }] }],
    worded := [none] }

noncomputable def c_s120_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, rules := [{ kind := .definition, who := "U.S. person", what := "lawful permanent resident, protected individual, US-incorporated entity, or US government", exc := ["foreign person defined in 120.63"], refs := [⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/3", some 8⟩], quote := "U.S. person means a person" }] }],
    worded := [none] }

noncomputable def c_s120_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "person who is not lawful permanent resident, protected individual, or US entity", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/3", some 8⟩], quote := "Foreign person means any natural person" }] }],
    worded := [none] }

noncomputable def c_s120_64 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.64», "a/1", some 1⟩, rules := [{ kind := .definition, who := "regular employee", what := "individual permanently and directly employed by company", quote := "An individual permanently and directly employed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.64», "a/2", some 2⟩, rules := [{ kind := .definition, who := "regular employee", what := "long-term contract worker meeting full-time, facility, direction, and NDA criteria", quote := "An individual in a long term" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.64», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.65», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign ownership", what := "more than 50 percent owned by foreign persons", quote := "Foreign ownership means more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.65», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign control", what := "foreign persons have authority to direct policies or operations", quote := "Foreign control means one or more" },
        { kind := .effect, who := "Foreign control", what := "presumed where foreign persons own 25 percent or more", exc := ["one U.S. person controls equal or larger"], quote := "Foreign control is presumed to exist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.66», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate (of a registrant)", what := "person controlling, controlled by, or under common control", quote := "Affiliate (of a registrant) means a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.66», "b", some 1⟩, rules := [{ kind := .definition, who := "control", what := "authority or ability to direct policies or operations", scope := "/us/cfr/t22/s120.66", quote := "“control” means having the authority" },
        { kind := .effect, who := "control", what := "rebuttably presumed where ownership is 25 percent or more", cond := ["no other person controls equal or larger"], scope := "/us/cfr/t22/s120.66", quote := "Control is rebuttably presumed to exist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_67 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a", some 0⟩, rules := [{ kind := .definition, who := "Empowered official", what := "U.S. person satisfying paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T22.«s120.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.67», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.67», "a/4", some 4⟩], quote := "Empowered official means a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Empowered official", what := "directly employed by applicant in policy or management position", quote := "Is directly employed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Empowered official", what := "legally empowered in writing to sign applications or requests", quote := "Is legally empowered in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Empowered official", what := "understands export control statutes, regulations, and liabilities", quote := "Understands the provisions and requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "Empowered official", what := "has independent authority to inquire into proposed activities", quote := "Inquire into any aspect of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "Empowered official", what := "has independent authority to verify legality and accuracy", quote := "Verify the legality of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "Empowered official", what := "has independent authority to refuse to sign applications", quote := "Refuse to sign any license application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "b", some 8⟩, rules := [{ kind := .permission, who := "foreign person broker's empowered official", what := "be a foreign person meeting paragraph (a) criteria", refs := [⟨UsLaw.Cfr.T22.«s120.67», "a", some 0⟩], quote := "empowered official may be a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s120_68 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.68», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Party to the export", what := "applicant's senior officers, officials, and board members", quote := "The chief executive officer, president, vice-presidents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.68», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Party to the export", what := "applicant's freight forwarders or designated exporting agent", quote := "The freight forwarders or designated exporting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.68», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Party to the export", what := "any consignee or end-user of item to be exported", quote := "Any consignee or end-user of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.68», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_69 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.69», "", none⟩, rules := [{ kind := .definition, who := "Port Directors", what := "CBP Port Directors at Ports of Entry", quote := "Port Directors means the U.S. Customs" }] }],
    worded := [none] }

noncomputable def c_s120_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.7», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply in addition to and not in lieu of other laws", quote := "are in addition to, and are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.7», "b", some 1⟩, rules := [{ kind := .effect, who := "State determinations, authorizations, licenses, and approvals", what := "continue in full force and effect", exc := ["modified, revoked, or superseded by State"], quote := "continue in full force and effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_735_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe standards of conduct and financial reporting requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_735_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "United States International Development Cooperation Agency (IDCA)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "officer or employee of agency, excluding military and specials", refs := [⟨UsLaw.Cfr.T22.«s1203.735-102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "c", some 2⟩, rules := [{ kind := .definition, who := "Executive order", what := "Executive Order 11222 of May 8, 1965", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "e", some 4⟩, rules := [{ kind := .definition, who := "Special Government employee", what := "officer or employee retained for not exceeding 130 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "f", some 5⟩, rules := [{ kind := .definition, who := "Member of an employee's family", what := "spouse, minor child, or immediate household member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "g", some 6⟩, rules := [{ kind := .definition, who := "Counselor", what := "agency's Counselor on Ethical Conduct and Conflicts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1203_735_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-103», "a", some 0⟩, rules := [{ kind := .duty, who := "Counselor", what := "coordinate counseling services and serve as designee", refs := [⟨UsLaw.Cfr.T22.«s1203.735-103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-103», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "designate deputy counselors for employees and special employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-103», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "periodically notify employees of counseling services availability", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_735_104 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-104», "", none⟩, rules := [{ kind := .effect, who := "detailed employee", what := "subparts A, B, and D apply; disciplined only by employing agency", refs := [⟨UsLaw.Cfr.T22.«s1203.735-102», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_735_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-105», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to disciplinary action including separation for cause", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_735_201 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "take action creating appearance of conflicts or impropriety", refs := [⟨UsLaw.Cfr.T22.«s1203.735-201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "b", some 7⟩, rules := [{ kind := .duty, who := "U.S. citizen employee", what := "ensure family members observe specified conduct restrictions", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "", none⟩, ⟨UsLaw.Cfr.T22.«s1203.735-203», "", none⟩, ⟨UsLaw.Cfr.T22.«s1203.735-206», "", none⟩, ⟨UsLaw.Cfr.T22.«s1203.735-204», "c", some 4⟩, ⟨UsLaw.Cfr.T22.«s1203.735-211», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1203.735-211», "g", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1203_735_202 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit or accept gift from prohibited sources", exc := ["provided in paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "gift from personal relationship", what := "exempt from paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "commercial loan", what := "exempt from paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "promotional material", what := "exempt from paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "class rates and discounts", what := "exempt from paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "c", some 10⟩, rules := [{ kind := .exemption, who := "IDCA employee", what := "may accept nominal food and refreshments at meetings", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "AID employee", what := "may accept nominal food or entertainment at social gatherings", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "AID employee", what := "may participate in widely attended industry gatherings", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "AID employee", what := "may accept food when inconvenient or impracticable to decline", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/4", some 15⟩, rules := [{ kind := .permission, who := "AID employee", what := "accept food or entertainment serving Government interest with report", when := "reported within 48 hours", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "e", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit, donate for, or accept gift to official superior", exc := ["voluntary gift of nominal value on special occasion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "f", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "accept bona fide travel reimbursement unless prohibited", exc := ["personal living expenses, gifts, or proscribed official travel"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1203_735_203 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-203», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept gift from foreign government", exc := ["authorized by Congress under 5 U.S.C. 7342"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_735_204 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in incompatible outside employment or activity", quote := "shall not engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept monetary value creating conflict of interest", quote := "Acceptance of a fee, compensation, gift" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in employment impairing capacity to perform", quote := "Outside employment which tends to impair" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive compensation from private source for Government services", refs := [⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "shall not receive any salary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "teach, lecture, or write dependent on nonpublic info", exc := ["made public", "agency head gives written authorization"], quote := "shall not, either for or without compensation" },
        { kind := .prohibition, who := "Presidential appointee", what := "receive compensation for consultation on agency responsibilities", cond := ["subject devoted substantially to agency responsibilities", "drawing on nonpublic official data"], quote := "covered by section 401(a) of the Executive order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "e", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "render services to foreign government or international organization", exc := ["acting on behalf of United States", "authorized by appropriate officer"], quote := "shall not render any services" },
        { kind := .definition, who := "appropriate officer for IDCA", what := "Assistant Director for Administration", scope := "/us/cfr/t22/s1203.735-204/e", quote := "appropriate officer for IDCA is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "g/1", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "participate in national or State political party activities", exc := ["proscribed by law"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-204», "a", some 0⟩], quote := "This section does not preclude an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "g/2", some 10⟩, rules := [{ kind := .exemption, who := "employee", what := "participate in affairs of or accept merit award", refs := [⟨UsLaw.Cfr.T22.«s1203.735-204», "a", some 0⟩], quote := "Participation in the affairs of or acceptance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1203_735_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "have substantial conflict financial interest or misuse info", quote := "An employee shall not:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "have financial interest or transactions as private citizen", exc := ["prohibited by law or regulations"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-205», "a", some 0⟩], quote := "This section does not preclude an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c", some 2⟩, rules := [{ kind := .exemption, who := "financial interests", what := "statutory conflict requirements as remote or inconsequential", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "hereby exempted from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "diversified mutual fund, bank, or bond investments", what := "statutory conflict requirements", cond := ["fund value does not exceed one percent"], amt := "<= 1 percent", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "Investments in State and local government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "investment club or group security interest", what := "statutory conflict requirements", cond := ["interest value <= $10,000", "interest <= 1/4 of total assets"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "Interest in an investment club or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "trust ownership of securities", what := "statutory conflict requirements to same extent", refs := [⟨UsLaw.Cfr.T22.«s1203.735-205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/2", some 4⟩], quote := "will be exempt to the same extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "institutional security holdings", what := "statutory conflict requirements", exc := ["employee serves on investment committee or advises"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "financial interest that the institution may have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/5", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "participate in former employer benefit plan", quote := "An employee may continue to participate" },
        { kind := .exemption, who := "former employer benefit plan interest", what := "statutory conflict requirements", exc := ["profit-sharing or stock-bonus interest exceeds $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "Such financial interest in that organization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "d", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "act as agent or attorney for family", exc := ["employee participated personally and substantially", "subject of employee official responsibility"], refs := [⟨UsLaw.Usc.T18.«s202», "b", some 1⟩], quote := "Nothing in this part shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1203_735_206 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "speculate in currency exchange abroad", scope := "foreign countries", quote := "Speculation in currency exchange." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "transact at non-local legally available exchange rates", exc := ["duly authorized in advance by agency"], scope := "foreign countries", quote := "Transactions at exchange rates differing from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "sell currency acquired at preferential rates", scope := "foreign countries", quote := "Sales to unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "conduct transactions entailing unsanctioned pouch use", scope := "foreign countries", quote := "Transactions which entail the use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "transfer funds for blocked nationals or violate controls", scope := "foreign countries", quote := "Transfers of funds on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "engage in transactions violating foreign control regulations", scope := "foreign countries", quote := "Independent and unsanctioned private transactions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "act as intermediary in international private fund transfers", scope := "foreign countries", quote := "Acting as an intermediary in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "permit official title use in private business", scope := "foreign countries", quote := "Permitting use of one's official title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "d", some 11⟩, rules := [{ kind := .permission, who := "non-U.S. citizen employee abroad", what := "engage in outside business activities", cond := ["prior approval of overseas head granted"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-204», "a", some 0⟩], quote := "A non-U.S citizen employee abroad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11] }

noncomputable def c_s1203_735_207 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-207», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use Government property for non-approved activities", quote := "shall not directly or indirectly use" },
        { kind := .duty, who := "employee", what := "protect and conserve Government property", quote := "has a positive duty to protect" }] }],
    worded := [none] }

noncomputable def c_s1203_735_208 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-208», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use nonpublic official information for private interest", exc := ["provided in § 1203.735-204(c)"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-204», "c", some 4⟩], quote := "shall not, except as provided in" }] }],
    worded := [none] }

noncomputable def c_s1203_735_209 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-209», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "pay each just financial obligation timely", quote := "An employee shall pay each just" },
        { kind := .definition, who := "just financial obligation", what := "debt acknowledged, reduced to judgment, or imposed by law", scope := "/us/cfr/t22/s1203.735-209", quote := "just financial obligation means one acknowledged" },
        { kind := .definition, who := "in a proper and timely manner", what := "manner agency determines does not reflect adversely", scope := "/us/cfr/t22/s1203.735-209", quote := "“in a proper and timely manner” means" },
        { kind := .exemption, who := "agency", what := "determine validity or amount of disputed debt", scope := "/us/cfr/t22/s1203.735-209", quote := "does not require an agency to" }] }],
    worded := [none] }

noncomputable def c_s1203_735_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-210», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in gambling on Government property or duty", exc := ["necessitated by law enforcement", "under Executive Order 10927"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-210», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1203.735-210», "b", some 1⟩], quote := "An employee shall not participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-210», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1203_735_211 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "a", some 0⟩, rules := [{ kind := .definition, who := "private organization", what := "any group or association except US or IDCA", scope := "/us/cfr/t22/s1203.735-211", quote := "private organization denotes any group of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "join or refrain from joining employee organizations", quote := "An employee may join or refrain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "clarify agency has no official connection or sanction", when := "participating in private organization activities", quote := "shall make clear that the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "knowingly hold membership in organization advocating overthrow", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩, ⟨UsLaw.Usc.T18.«s1918», "", none⟩], quote := "An employee shall not have membership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "serve foreign policy organization officially or use name", exc := ["specifically permitted to do so"], quote := "the employee may not serve as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "e/2", some 6⟩, rules := [{ kind := .power, who := "Assistant Director for Administration", what := "grant special permission for organization connection", refs := [⟨UsLaw.Cfr.T22.«s1203.735-211», "e/1", some 5⟩], quote := "Special permission to assume or continue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "e/3", some 7⟩, rules := [{ kind := .duty, who := "senior officers", what := "restrict foreign association to simple membership", exc := ["specific prior approval under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-211», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s1203.735-211», "e/2", some 6⟩], quote := "should restrict association with any organizations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "use official title to enhance prestige of organization", scope := "non-foreign policy organizations", quote := "may not be used on a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "f/2", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "use agency connection representing IDCA employee association", exc := ["implying unauthorized official sponsorship"], quote := "connection with the agency may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "g", some 11⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee", what := "engage in political activity in foreign country", scope := "foreign countries", quote := "shall not engage in any form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "h", some 12⟩, rules := [{ kind := .right, who := "Federal employee", what := "vote, express opinions, contribute, or participate locally", refs := [⟨UsLaw.Usc.T5.«s7324», "", none⟩, ⟨UsLaw.Usc.T18.«s602», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩, ⟨UsLaw.Usc.T18.«s608», "", none⟩], quote := "restrictions do not in any way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1203_735_212 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee of the Foreign Service", what := "wear uniform", exc := ["authorized by law", "required by military commander"], refs := [⟨UsLaw.Usc.T22.«s803», "", none⟩], quote := "may not wear any uniform except" },
        { kind := .duty, who := "employee", what := "ensure authorized uniform worn only at authorized times", quote := "care shall be taken that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-212», "b", some 1⟩, rules := [{ kind := .definition, who := "uniforms", what := "excludes conventional attire worn by chauffeurs and operators", scope := "/us/cfr/t22/s1203.735-212", quote := "are not considered uniforms within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_735_213 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "make official employment recommendations", exc := ["for US Government positions upon inquiry"], quote := "shall not, in the employee's official" },
        { kind := .permission, who := "AID Mission Director", what := "provide candidate names to cooperating government", quote := "AID Mission Director may provide names" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-213», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "make personal employment recommendation", exc := ["for accredited foreign government position", "divulging official information"], quote := "may make a personal recommendation" },
        { kind := .duty, who := "employee", what := "include non-official disclaimer in personal recommendation letter", quote := "Every personal letter of recommendation shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_735_214 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-214», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "use discretion when corresponding about foreign public affairs", quote := "shall use discretion and judgment to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "transmit communications from foreign private persons to US officials", exc := ["chief of mission acts in public interest"], quote := "shall not act as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-214», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "transmit foreign gifts to US officials", exc := ["principal officers accept foreign government gifts"], quote := "shall not act as an agent" },
        { kind := .prohibition, who := "employee", what := "transmit US gifts to foreign officials", exc := ["approved by Secretary of State"], quote := "Employees shall not, without the approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_735_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-215», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in criminal, dishonest, or prejudicial conduct", quote := "An employee shall not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-215», "b", some 1⟩, rules := [{ kind := .duty, who := "employee abroad", what := "obey laws of host country", scope := "abroad", quote := "obligated to obey the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-215», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "observe courtesy, consideration, and promptness with public", quote := "An employee shall observe the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_735_216 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "become acquainted with each ethical conduct statute", quote := "Each employee shall become acquainted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/4", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1203_735_217 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-217», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "prepare written request for 18 U.S.C. 208(a) exception", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "prepare a written request addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-217», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "forward request to appropriate agency official through channels", quote := "forward the request to the appropriate" },
        { kind := .procedure, who := "Counselor", what := "attach written opinion and prepare recommended written determination", quote := "Counselor shall attach a written opinion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-217», "c", some 2⟩, rules := [{ kind := .procedure, who := "Counselor", what := "send official's determination to employee and retain duplicate", quote := "determination of the appropriate agency official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_735_301 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-301», "", none⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to conflicts of interest statutes", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Special Government employees are subject to" },
        { kind := .prohibition, who := "special Government employee", what := "not have substantial conflicting financial interest", quote := "shall not have a direct or" }] }],
    worded := [none] }

noncomputable def c_s1203_735_302 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-302», "", none⟩, rules := [{ kind := .prohibition, who := "special Government employee", what := "not use Government employment for private gain motivation", quote := "shall not use Government employment for" }] }],
    worded := [none] }

noncomputable def c_s1203_735_303 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "special Government employee", what := "not use inside information for private gain", quote := "shall not use inside information obtained" },
        { kind := .definition, who := "inside information", what := "information obtained under Government authority not made public", quote := "“inside information” means information obtained under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-303», "b", some 1⟩, rules := [{ kind := .permission, who := "special Government employee", what := "engage in permitted teaching, lecturing, or writing", quote := "may engage in teaching, lecturing, or" },
        { kind := .prohibition, who := "special Government employee", what := "not engage in teaching dependent on nonpublic information", exc := ["information general public", "agency head gives written authorization"], quote := "shall not, either for or without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_735_304 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-304», "", none⟩, rules := [{ kind := .prohibition, who := "special Government employee", what := "not coerce person to provide financial benefit", quote := "shall not use Government employment to" }] }],
    worded := [none] }

noncomputable def c_s1203_735_305 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "special Government employee", what := "not receive or solicit anything of value", exc := ["/us/cfr/t22/s1203.735-305/b"], quote := "shall not receive or solicit from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-305», "b", some 1⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "gift acceptance exceptions in § 1203.735-202 apply", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "d", some 11⟩], quote := "exceptions to the prohibition against the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "special Government employee", what := "not accept foreign gifts unless authorized by Congress", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "shall not accept a gift, present" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-305», "d", some 3⟩, rules := [{ kind := .duty, who := "special Government employee", what := "avoid actions creating appearance of ethical misconduct", refs := [⟨UsLaw.Cfr.T22.«s1203.735-305», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/4", some 7⟩, ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/5", some 8⟩, ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/6", some 9⟩], quote := "shall avoid any action, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-305», "d/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1203_735_306 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-306», "", none⟩, rules := [{ kind := .duty, who := "special Government employee", what := "become acquainted with ethical statutes", refs := [⟨UsLaw.Cfr.T22.«s1203.735-216», "", none⟩], quote := "Each special Government employee shall become" }] }],
    worded := [none] }

noncomputable def c_s1203_735_401 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-401», "a", some 0⟩, rules := [{ kind := .duty, who := "special Government employees of IDCA", what := "submit statements of employment and financial interests", exc := ["/us/cfr/t22/s1203.735-402/c"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-402», "c", some 4⟩], quote := "submit statements of employment and financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-401», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Schedule employees of IDCA", what := "submit statements of employment and financial interests", exc := ["/us/cfr/t22/s1203.735-402/b"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-402», "b", some 3⟩], quote := "Employees paid at a level of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-401», "c", some 2⟩, rules := [{ kind := .duty, who := "specified classified employees of IDCA", what := "submit statements of employment and financial interests", exc := ["/us/cfr/t22/s1203.735-402"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-402», "", none⟩], quote := "employees classified at GS-13, FSO-4," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-401», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-401», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-401», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-401», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1203_735_402 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-402», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "exclude positions meeting § 1203.735-401(c) from reporting", refs := [⟨UsLaw.Cfr.T22.«s1203.735-401», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1203.735-402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1203.735-402», "a/2", some 2⟩], quote := "may be excluded from the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-402», "b", some 3⟩, rules := [{ kind := .exemption, who := "agency head and presidential committee members", what := "exempt from financial statement filing under part", quote := "statement of employment and financial interests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-402», "c", some 4⟩, rules := [{ kind := .power, who := "agency head", what := "waive statement requirement for certain special employees", refs := [⟨UsLaw.Cfr.T22.«s1203.735-402», "", none⟩], quote := "An agency head may waive the" },
        { kind := .definition, who := "consultant and expert", what := "terms defined by chapter 304 FPM excluding physicians", quote := "“consultant” and “expert” have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_735_403 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-403», "", none⟩, rules := [{ kind := .right, who := "employee", what := "grievance procedure review of improper inclusion in § 1203.735-401", refs := [⟨UsLaw.Cfr.T22.«s1203.735-401», "", none⟩, ⟨UsLaw.Cfr.T22.«s1203.735-103», "", none⟩], quote := "shall have the opportunity for review" }] }],
    worded := [none] }

noncomputable def c_s1203_735_404 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee or special Government employee", what := "submit statement within 90 days of effective date", when := "entered on duty on or before", refs := [⟨UsLaw.Cfr.T22.«s1203.735-404», "a", some 0⟩], quote := "Ninety days after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee or special Government employee", what := "submit statement 10 days before duty or within 90 days", when := "enters on duty after effective date", refs := [⟨UsLaw.Cfr.T22.«s1203.735-404», "a", some 0⟩], quote := "At least 10 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-404», "b", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit only original statement or supplement", quote := "Only the original of the statement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_735_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-405», "a", some 0⟩, rules := [{ kind := .procedure, who := "employees", what := "submit statement on Form OF-106", quote := "submitted on the form, “Confidential Statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-405», "b", some 1⟩, rules := [{ kind := .procedure, who := "special Government employees", what := "submit statement on Form AID 4-450", quote := "submit statements of employment and financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-405», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "relative's interest considered interest of employee", refs := [⟨UsLaw.Cfr.T22.«s1203.735-102», "f", some 5⟩], quote := "interest of a member of an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-405», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "request other person to submit unknown required information", quote := "employee shall request that other person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-405», "e", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "remote or inconsequential financial interests not disclosed", refs := [⟨UsLaw.Cfr.T22.«s1203.735-205», "c", some 2⟩], quote := "need not disclose those financial interests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-405», "f", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "information on non-business nonprofit organizations not required", quote := "do not require an employee to" },
        { kind := .definition, who := "business enterprises", what := "institutions doing Government-funded research and development", quote := "are deemed “business enterprises” and are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1203_735_406 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-406», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "accompany statement with principal governmental duties description", exc := ["statement indicates no outside employment or"], quote := "must be accompanied by a full" },
        { kind := .duty, who := "employing office", what := "submit duties description for special Government employee", quote := "employing office shall submit the description" }] }],
    worded := [none] }

noncomputable def c_s1203_735_407 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-407», "a", some 0⟩, rules := [{ kind := .duty, who := "employees in § 1203.735-401(b) and (c)", what := "submit annual supplementary statement as of June 30", refs := [⟨UsLaw.Cfr.T22.«s1203.735-401», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1203.735-401», "c", some 2⟩], quote := "shall report changes in, or additions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-407», "b", some 1⟩, rules := [{ kind := .duty, who := "special Government employees in § 1203.735-401(a)", what := "submit current or supplementary statement when extended", refs := [⟨UsLaw.Cfr.T22.«s1203.735-401», "a", some 0⟩], quote := "shall submit a current statement at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-407», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "avoid acquiring conflicting financial interest or violation", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "each employee shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-407», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "keep description of principal duties current", quote := "employee is also to keep current" },
        { kind := .duty, who := "employing office", what := "submit description of changes in special employee's duties", quote := "employing office shall submit descriptions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_735_408 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-408», "a", some 0⟩, rules := [{ kind := .duty, who := "Counselor", what := "determine whether any conflicts of interest are indicated", quote := "Counselor shall determine, in the light" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-408», "b", some 1⟩, rules := [{ kind := .duty, who := "Counselor", what := "initiate informal discussions with the employee", cond := ["Counselor's determination is that conflict is indicated"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-408», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1203.735-408», "b/2", some 3⟩], quote := "Counselor shall initiate informal discussions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-408», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-408», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-408», "c", some 4⟩, rules := [{ kind := .duty, who := "Counselor", what := "present findings and recommendations to designated officer", cond := ["acceptable agreement cannot be obtained"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-408», "b", some 1⟩], quote := "Counselor shall present findings and recommendations" },
        { kind := .power, who := "designated officer", what := "decide remedy to remove or correct conflict", cond := ["acceptable agreement cannot be obtained"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-408», "b/2", some 3⟩], quote := "shall decide which remedy is most appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-408», "d", some 5⟩, rules := [{ kind := .duty, who := "Counselor", what := "place written summaries of agreements and decisions in files", refs := [⟨UsLaw.Cfr.T22.«s1203.735-408», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1203.735-408», "c", some 4⟩], quote := "Written summaries of all agreements and decisions" },
        { kind := .duty, who := "Counselor", what := "make copies available to concerned employee", refs := [⟨UsLaw.Cfr.T22.«s1203.735-408», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1203.735-408», "c", some 4⟩], quote := "Copies shall also be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1203_735_409 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-409», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "hold statements of interests in confidence", quote := "agency shall hold each statement of employment" },
        { kind := .power, who := "Counselor and Deputy Counselors", what := "review and retain statements", quote := "only the Counselor and Deputy Counselors" },
        { kind := .prohibition, who := "Counselor and Deputy Counselors", what := "allow access to or disclosure from statement", exc := ["to carry out purpose of part"], quote := "shall not allow access to, or allow" },
        { kind := .prohibition, who := "agency", what := "disclose information from statement", exc := ["determined for good cause shown"], quote := "agency may not disclose information from" }] }],
    worded := [none] }

noncomputable def c_s1203_735_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-410», "", none⟩, rules := [{ kind := .effect, who := "statement requirement", what := "applies in addition to similar legal requirements", quote := "are in addition to, and not in" },
        { kind := .effect, who := "submission of statement", what := "does not permit prohibited participation", quote := "submission of a statement or supplementary statement" },
        { kind := .duty, who := "employee", what := "disqualify self from matter with financial interest", exc := ["excepted under § 1203.735-217 or exempted under § 1203.735-205(c)"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-217», "", none⟩, ⟨UsLaw.Cfr.T22.«s1203.735-205», "c", some 2⟩], quote := "employee must disqualify himself or herself" }] }],
    worded := [none] }

noncomputable def c_s1203_735_411 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "promptly disclose conflicting financial interest to immediate superior", cond := ["prohibited from participating in matter"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-205», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1203.735-217», "", none⟩], quote := "employee shall promptly disclose the financial interest" },
        { kind := .duty, who := "immediate superior", what := "relieve employee of duty in matter", cond := ["employee discloses conflicting financial interest"], quote := "superior will thereupon relieve the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "instruct subordinate to report to immediate superior", cond := ["assigning matter to subordinate in foreign post"], quote := "employee must instruct the subordinate to report" },
        { kind := .duty, who := "employee", what := "direct subordinate to act without revealing aspect of matter", cond := ["assigning matter to subordinate in foreign post"], quote := "employee must concurrently direct such subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-411», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "dispose of disqualifying financial interest", quote := "Nothing herein precludes the employee from disposing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-411», "c", some 4⟩, rules := [{ kind := .duty, who := "supervisor", what := "discuss matter with subordinate employee", cond := ["supervisor has reason to believe conflict exists"], quote := "supervisor should discuss the matter" },
        { kind := .duty, who := "supervisor", what := "relieve subordinate of duty and responsibility", cond := ["supervisor finds conflict of interest exists"], quote := "supervisor must relieve the subordinate employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-411», "d", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "avoid conflicts of interest", quote := "obligation to avoid conflicts of interest is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-411», "e", some 6⟩, rules := [{ kind := .effect, who := "statutory and regulation prohibitions", what := "apply in conflict situation", cond := ["holdings rise above exempted amount"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-205», "c", some 2⟩], quote := "prohibitions apply in a conflict of interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_0 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s121.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "", none⟩, rules := [{ kind := .definition, who := "ASE", what := "Aircraft Survivability Equipment", scope := "/us/cfr/t22/pt121", quote := "ASE means Aircraft Survivability Equipment." },
        { kind := .definition, who := "CCL", what := "Commerce Control List", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "", none⟩], quote := "CCL. See Commerce Control List." },
        { kind := .definition, who := "Commerce Control List", what := "Commerce Control List in 15 CFR part 774, supplement no. 1", scope := "/us/cfr/t22/pt121", quote := "Commerce Control List means the Commerce" },
        { kind := .definition, who := "Department of Defense", what := "U.S. Department of Defense", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "", none⟩], quote := "Department of Defense means the U.S." },
        { kind := .definition, who := "DoD", what := "Department of Defense", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "", none⟩], quote := "DoD. See Department of Defense." },
        { kind := .definition, who := "EAR", what := "Export Administration Regulations in 15 CFR parts 730 through 774", scope := "/us/cfr/t22/pt121", quote := "EAR means the Export Administration Regulations" },
        { kind := .definition, who := "ECCN", what := "Export Control Classification Number on the CCL", scope := "/us/cfr/t22/pt121", quote := "ECCN means Export Control Classification Number" },
        { kind := .definition, who := "Foreign advanced military aircraft", what := "aircraft satisfying paragraphs (1), (2), and (3)", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s121.0», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s121.0», "3", some 2⟩], quote := "Foreign advanced military aircraft means an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "1", some 0⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "non-U.S.-origin, including foreign derivatives of U.S.-origin aircraft", scope := "/us/cfr/t22/pt121", quote := "Non-U.S.-origin, including foreign derivatives of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "2", some 1⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "in development, or entering production, after 2023", scope := "/us/cfr/t22/pt121", quote := "In development, or entering production, after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "has Active Electronically Scanned Array fire control radar", scope := "/us/cfr/t22/pt121", quote := "An Active Electronically Scanned Array (AESA)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "has integrated signature management", scope := "/us/cfr/t22/pt121", quote := "Integrated signature management;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "has integrated electronic warfare systems", scope := "/us/cfr/t22/pt121", quote := "Integrated electronic warfare systems; or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "has ability to engage targets beyond visual range", scope := "/us/cfr/t22/pt121", quote := "The ability to engage targets beyond" },
        { kind := .definition, who := "Gross weight rating", what := "maximum operating weight or displacement of conveyance including payloads", scope := "/us/cfr/t22/pt121", quote := "Gross weight rating means the maximum" },
        { kind := .definition, who := "Secured ASE", what := "system or equipment meeting conditions (1), (2), and (3)", scope := "/us/cfr/t22/pt121", quote := "Secured ASE means a system or" },
        { kind := .definition, who := "Survivability-enhanced aircraft", what := "manned aircraft meeting criteria (1) through (4)", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "3/iv/A", some 7⟩, ⟨UsLaw.Cfr.T22.«s121.0», "3/iv/B", some 8⟩, ⟨UsLaw.Cfr.T22.«s121.0», "4", some 9⟩], quote := "Survivability-enhanced aircraft means a manned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/iv/A", some 7⟩, rules := [{ kind := .definition, who := "Survivability-enhanced aircraft", what := "prior to modifications, issued FAA transport or commuter type certificate", scope := "/us/cfr/t22/pt121", quote := "A type certificate by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/iv/B", some 8⟩, rules := [{ kind := .definition, who := "Survivability-enhanced aircraft", what := "prior to modifications, issued equivalent certification by NATO or ally", scope := "/us/cfr/t22/pt121", quote := "An equivalent certification by the civil" },
        { kind := .definition, who := "Survivability-enhanced aircraft", what := "modified to facilitate incorporation of secured ASE", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "3/iv", some 6⟩], quote := "Has been modified to facilitate the" },
        { kind := .definition, who := "Survivability-enhanced aircraft", what := "but for modifications, not described in USML Category VIII(a)(8)", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "But for the modifications performed to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "4", some 9⟩, rules := [{ kind := .definition, who := "Survivability-enhanced aircraft", what := "not described in USML except Category VIII(a)(8)", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "Is not described in any USML" },
        { kind := .definition, who := "USML", what := "United States Munitions List in § 121.1", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "USML means the United States Munitions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.1», "a", some 0⟩, rules := [{ kind := .definition, who := "USML Category I through XXI articles", what := "designated defense articles, technical data, defense services subject to ITAR control", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s122_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s122.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaging in defense business", what := "register with the Directorate of Defense Trade Controls", refs := [⟨UsLaw.Cfr.T22.«s122.2», "", none⟩], quote := "is required to register with the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "U.S. Government officers and employees", what := "exempt from registration requirements", cond := ["acting in an official capacity"], refs := [⟨UsLaw.Cfr.T22.«s122.1», "a", some 0⟩], quote := "acting in an official capacity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "persons producing technical data", what := "exempt from registration requirements", cond := ["activity confined to unclassified technical data"], refs := [⟨UsLaw.Cfr.T22.«s122.1», "a", some 0⟩], quote := "confined to the production of unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "AEA licensees", what := "exempt from registration requirements", cond := ["all manufacturing and export licensed under AEA"], refs := [⟨UsLaw.Cfr.T22.«s122.1», "a", some 0⟩], quote := "all of whose manufacturing and export" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "experimental fabricators", what := "exempt from registration requirements", cond := ["solely for experimental or scientific purposes"], refs := [⟨UsLaw.Cfr.T22.«s122.1», "a", some 0⟩], quote := "solely for experimental or scientific purposes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "c", some 6⟩, rules := [{ kind := .effect, who := "registration", what := "does not confer export rights and is precondition", quote := "does not confer any export rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s122.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "a", some 0⟩, rules := [{ kind := .duty, who := "intended registrant", what := "submit Statement of Registration DS-2032 electronically", refs := [⟨UsLaw.Cfr.T22.«s120.66», "", none⟩, ⟨UsLaw.Cfr.T22.«s122.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s122.2», "a/2", some 2⟩], quote := "must submit a Statement of Registration" },
        { kind := .prohibition, who := "registrant", what := "establish new entities to reduce registration fees", quote := "may not establish new entities for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intended registrant", what := "have Statement signed by empowered US senior officer", quote := "signed by a U.S. person senior officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intended registrant", what := "include documentation demonstrating corporate authority in US", quote := "Include documentation that demonstrates the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify regarding criminal indictments or convictions", refs := [⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify regarding eligibility for government contracts or licenses", quote := "Is ineligible to contract with, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify and explain foreign ownership or control", refs := [⟨UsLaw.Cfr.T22.«s120.65», "", none⟩], quote := "Whether the intended registrant is foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "c", some 8⟩, rules := [{ kind := .procedure, who := "Directorate of Defense Trade Controls", what := "notify registrant or return entire package if incomplete", quote := "will notify the registrant if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "d", some 9⟩, rules := [{ kind := .duty, who := "required registrant", what := "renew registration and pay fee annually", quote := "must renew the registration and pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "e", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "submit renewal request 30 to 60 days before expiration", when := "30 to 60 days before expiration", quote := "must submit its request for registration" },
        { kind := .procedure, who := "Directorate of Defense Trade Controls", what := "send fee notice at least 60 days before expiration", when := "at least 60 days prior", quote := "Notice of the fee due for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "f", some 11⟩, rules := [{ kind := .duty, who := "lapse registrant", what := "pay registration fees for intervening business periods", quote := "must pay registration fees for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s122_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s122.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s122.3», "a", some 0⟩, rules := [{ kind := .duty, who := "required registrant", what := "submit fee payment following online guidelines", refs := [⟨UsLaw.Cfr.T22.«s122.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s122.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s122.3», "a/3", some 3⟩], quote := "must submit payment of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tier 1 registrant", what := "fee is $3,000 per year", amt := "$3,000", quote := "is a set fee of $3,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tier 2 registrant", what := "fee is $4,000 per year", amt := "$4,000", quote := "is a set fee of $4,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Tier 3 registrant", what := "fee is $4,000 + ($1,100 * (determinations - 5))", amt := "$4,000 + $1,100 per extra", quote := "fee calculation is $4,000 plus $1,100" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.3», "b", some 4⟩, rules := [{ kind := .other, who := "Directorate of Defense Trade Controls", what := "provide discount information and guidance online", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Information on certain discounts for registrants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s122.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of criminal charges or ineligibility", when := "within 5 days of event", refs := [⟨UsLaw.Cfr.T22.«s120.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s122.2», "b", some 3⟩], quote := "within five days of the event" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of name change", when := "within 5 days of event", quote := "Registrant's name" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of address change", when := "within 5 days of event", quote := "Registrant's address" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of legal organization structure change", when := "within 5 days of event", quote := "Registrant's legal organization structure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of ownership or control change", when := "within 5 days of event", quote := "Ownership or control" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of subsidiary establishment, acquisition, divestment", when := "within 5 days of event", quote := "The establishment, acquisition, or divestment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of governance or leadership changes", when := "within 5 days of event", quote := "Board of directors, senior officers, partners" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "b", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "notify by registered mail 60 days before foreign transfer", when := "at least 60 days in advance", refs := [⟨UsLaw.Cfr.T22.«s126.1», "e", some 15⟩], quote := "notify the Directorate of Defense Trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "c/1", some 11⟩, rules := [{ kind := .duty, who := "newly formed entity", what := "advise DDTC of new and previous firm names", quote := "The new firm name and all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "newly formed entity", what := "advise DDTC of surviving and discontinued registration numbers", quote := "The registration number that will survive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "c/3", some 13⟩, rules := [{ kind := .duty, who := "newly formed entity", what := "advise DDTC of license numbers with unshipped balances", quote := "The license numbers of all approvals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "c/4", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "provide signed copy of agreement amendment", exc := ["extension approved by DDTC"], when := "within 60 days of notification", quote := "must provide to the Directorate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "d", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "obtain prior approval for amendment making substantive change", quote := "Prior approval by the Directorate of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s122_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s122.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s122.5», "a", some 0⟩, rules := [{ kind := .duty, who := "required registrant", what := "maintain records of defense activities and payments", refs := [⟨UsLaw.Cfr.T22.«s123.26», "", none⟩], quote := "must maintain records concerning the manufacture" },
        { kind := .duty, who := "required registrant", what := "maintain electronic records capable of reproduction and non-alteration", quote := "Records in an electronic format must" },
        { kind := .duty, who := "required registrant", what := "maintain records for five years", exc := ["longer or shorter period prescribed"], when := "five years from expiration or transaction", quote := "must be maintained for a period" },
        { kind := .power, who := "Deputy Assistant Secretary or Licensing Director", what := "prescribe longer or shorter record maintenance period", quote := "may prescribe a longer or shorter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.5», "b", some 1⟩, rules := [{ kind := .duty, who := "required registrant", what := "make records available for inspection and copying", quote := "shall be available at all times" },
        { kind := .duty, who := "person maintaining records", what := "furnish records, equipment, and knowledgeable personnel upon request", quote := "must furnish the records, the equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "a", some 0⟩, rules := [{ kind := .duty, who := "intending exporter or temporary importer", what := "obtain DDTC approval prior to export or temporary import", exc := ["qualifying for subchapter exemption"], refs := [⟨UsLaw.Cfr.T22.«s123.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s123.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s123.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s123.1», "a/4", some 4⟩], quote := "must obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "submit unclassified permanent exports on Form DSP-5", quote := "Unclassified permanent exports must be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "submit unclassified temporary exports on Form DSP-73", quote := "Unclassified temporary exports must be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit unclassified temporary imports on Form DSP-61", quote := "Unclassified temporary imports must be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit classified exports or temporary imports on Form DSP-85", quote := "Classified exports or temporary imports must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "b", some 5⟩, rules := [{ kind := .permission, who := "license applicant", what := "include EAR-subject items in Department of State application", cond := ["b/1", "b/2", "b/3"], quote := "may include commodities, software, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "b/1", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "include USML and CCL items in purchase documentation", quote := "purchase documentation (e.g., purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "b/2", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "use EAR items in or with USML defense articles", quote := "for end-use in or with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "b/3", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "enumerate EAR items separately in USML (x) paragraph", quote := "separately enumerates the commodities, software, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c", some 9⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require pertinent documentation and proper form completion", refs := [⟨UsLaw.Cfr.T22.«s123.1», "c/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/3", some 12⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/4", some 13⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/5", some 14⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/6", some 15⟩], quote := "may require all pertinent documentation regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/1", some 10⟩, rules := [{ kind := .duty, who := "license applicant", what := "fill every block on Forms DSP-5, DSP-61, DSP-73, DSP-85", quote := "must have an entry in each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/2", some 11⟩, rules := [{ kind := .duty, who := "license applicant", what := "list all freight forwarders and US consignors", quote := "All freight forwarders and U.S. consignors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/3", some 12⟩, rules := [{ kind := .duty, who := "license applicant", what := "include empowered official certification with application submissions", refs := [⟨UsLaw.Cfr.T22.«s126.13», "", none⟩], quote := "Certification by an empowered official must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/4", some 13⟩, rules := [{ kind := .duty, who := "permanent export applicant", what := "accompany commercial application with purchase documentation", exc := ["126.4(c) or 126.6 procedures followed"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "c", some 24⟩, ⟨UsLaw.Cfr.T22.«s126.6», "", none⟩], quote := "must be accompanied by purchase documentation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/5", some 14⟩, rules := [{ kind := .duty, who := "permanent export applicant", what := "submit Form DSP-83 for significant military equipment", refs := [⟨UsLaw.Cfr.T22.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.3», "", none⟩], quote := "Form DSP-83, duly executed, must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/6", some 15⟩, rules := [{ kind := .duty, who := "permanent export applicant", what := "submit statement on political contributions, fees, commissions", cond := ["defense articles valued at $500,000+ sold commercially"], amt := "$500,000", quote := "statement concerning the payment of political" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "d", some 16⟩, rules := [{ kind := .other, who := "Directorate of Defense Trade Controls", what := "reference rules for defense services, technical data, classified articles", refs := [⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "Provisions for furnishing the type of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "e", some 17⟩, rules := [{ kind := .duty, who := "technical data applicant", what := "specify classified technical data required upon eventual sale", quote := "should specify any classified technical data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s123_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form DSP-83 executed by consignee, end-user, and applicant", exc := ["exemptions in §§ 126.5 and 126.7"], refs := [⟨UsLaw.Cfr.T22.«s126.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.7», "", none⟩], quote := "Form DSP-83) is required for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.10», "b", some 1⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require DSP-83 for export of any other defense articles", quote := "Directorate of Defense Trade Controls may also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.10», "c", some 2⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require destination government authority to execute certificate", cond := ["export to non-governmental foreign end-user"], quote := "Directorate of Defense Trade Controls may require" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.11», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain DDTC license for voyage outside United States", quote := "A license issued by the Directorate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "privately-owned aircraft or vessel on USML", what := "exempt from export license requirements", cond := ["departs US, enters no foreign waters/airspace, carries no defense cargo"], refs := [⟨UsLaw.Cfr.T22.«s123.11», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.5», "", none⟩], quote := "export license is not required when a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.12», "", none⟩, rules := [{ kind := .exemption, who := "shipper of defense articles", what := "exempt from export license between US, Puerto Rico, and possessions", scope := "between US, Puerto Rico, and possessions", quote := "An export license is not required for" }] }],
    worded := [none] }

noncomputable def c_s123_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.13», "", none⟩, rules := [{ kind := .exemption, who := "shipper of defense articles by air", what := "exempt from license for domestic shipment via foreign country", quote := "A license is not required for the" }] }],
    worded := [none] }

noncomputable def c_s123_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Directorate of Defense Trade Controls", what := "assure imported commodities are not diverted, transshipped, or reexported", quote := "designed to assure that a commodity imported" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.14», "b", some 1⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require IC/DV procedure on exports to participating countries", quote := "Directorate of Defense Trade Controls may require" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "governments or parties", what := "stamp triangular symbol on Import Certificate and show all parties", when := "transaction involves three or more participating countries", quote := "governments of these countries may stamp a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "provide certification to Congress prior to granting license or approval", refs := [⟨UsLaw.Cfr.T22.«s120.37», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s123.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s123.15», "a/3", some 3⟩], quote := "certification be provided to the Congress prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "grant approval prior to expiration of 15 or 30 days", exc := ["national security emergency exists"], refs := [⟨UsLaw.Usc.T22.«s2776», "c/1", some 60⟩], quote := "approval may not be granted for any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "c", some 5⟩, rules := [{ kind := .duty, who := "exporter using exemption", what := "provide written notification, signed contract, and signed DSP-83 to DDTC", quote := "must provide written notification to the Directorate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s123_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "file EEI citing exemption or notification letter", refs := [⟨UsLaw.Cfr.T22.«s123.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.16», "", none⟩], quote := "All shipments of defense articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit export without license of defense hardware", cond := ["supports activity and identified", "adhered to provisos", "EEI filing identifies code", "total value does not exceed value"], refs := [⟨UsLaw.Cfr.T22.«s123.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/1/iv", some 6⟩], quote := "Port Directors of U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "export directly to approved foreign distributor", cond := ["in case of distribution agreement"], quote := "export must be made directly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit export of parts or components without license", cond := ["supports authorized export", "not to distributor", "does not enhance capability", "not split", "at most 24 shipments", "certified"], amt := "<= $500", refs := [⟨UsLaw.Cfr.T22.«s123.16», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/2/vi", some 14⟩], quote := "permit the export of parts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "Exporters", what := "not split orders to avoid exemption limit", quote := "Exporters shall not split orders" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/v", some 13⟩, rules := [{ kind := .prohibition, who := "exporter", what := "make more than 24 shipments per year", amt := "24 shipments per calendar year", quote := "The exporter may not make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "certify on documents that export is exempt", quote := "The exporter must certify on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit export without license of packing cases", quote := "Port Directors of U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit export without license of unclassified models", cond := ["inoperable and data limited and no USML components"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.40», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "Port Directors of U.S. Customs" },
        { kind := .duty, who := "U.S. persons", what := "electronically submit certification to CBP", exc := ["directed by CBP otherwise"], quote := "U.S. persons who avail themselves" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit temporary export without license to public exhibition", cond := ["previously licensed and license still valid"], quote := "Port Directors of U.S. Customs" },
        { kind := .duty, who := "U.S. persons", what := "electronically submit certification to CBP", exc := ["directed by CBP otherwise"], quote := "U.S. persons who avail themselves" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/9", some 21⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit temporary export without license of unclassified equipment", cond := ["U.S. person registered", "no transfer without approval"], refs := [⟨UsLaw.Cfr.T22.«s120.65», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/9/i", some 22⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/9/ii", some 23⟩], quote := "Port Directors of U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/9/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/9/ii", some 23⟩, rules := [{ kind := .prohibition, who := "exporter", what := "sell or transfer article without license or approval", quote := "No defense article exported under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/10", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s123_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "f", some 5⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit U.S. persons to temporarily export armor", cond := ["declared and presented", "in baggage", "for exclusive use"], refs := [⟨UsLaw.Cfr.T22.«s123.17», "f/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s123.17», "f/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s123.17», "f/3", some 8⟩], quote := "Port Directors of U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "f/1", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "declare articles, present ITN, and present for inspection", refs := [⟨UsLaw.Cfr.T22.«s123.22», "", none⟩], quote := "The person declares the articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "f/3", some 8⟩, rules := [{ kind := .duty, who := "U.S. person", what := "declare intention to return articles to United States", quote := "The person must declare it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "g", some 9⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "export armor temporarily to 126.1 countries", cond := ["meets paragraph (f)", "U.S. Government affiliated or supporting contract"], refs := [⟨UsLaw.Cfr.T22.«s123.17», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s123.17», "g/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s123.17», "g/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "The license exemption set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "g/2", some 11⟩, rules := [{ kind := .duty, who := "U.S. person", what := "electronically submit documentation and ITN", exc := ["electronic reporting is unavailable"], quote := "The person shall electronically submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "h", some 12⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "export armor temporarily to Iraq", cond := ["meets paragraph (f)", "USG affiliated, supporting contract, or Iraq authorized"], refs := [⟨UsLaw.Cfr.T22.«s123.17», "f", some 5⟩], quote := "The license exemption set forth" },
        { kind := .duty, who := "U.S. person", what := "electronically submit documentation and ITN", exc := ["electronic reporting is unavailable"], quote := "The person shall electronically submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "i", some 13⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "export armor temporarily to Afghanistan", cond := ["conditions in paragraph (f) are met"], refs := [⟨UsLaw.Cfr.T22.«s123.17», "f", some 5⟩], quote := "The license exemption set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "j", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "submit detailed report to ODTC Compliance", cond := ["articles not returned to United States"], refs := [⟨UsLaw.Cfr.T22.«s127.12», "c/2", some 18⟩], quote := "a detailed report must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "k", some 15⟩, rules := [{ kind := .exemption, who := "individuals", what := "registration with Department of State", quote := "individuals are not required to" },
        { kind := .duty, who := "other entities", what := "register with Department of State and be eligible", refs := [⟨UsLaw.Cfr.T22.«s120.15», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.16», "c", some 5⟩], quote := "All other entities must be" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s123_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.19», "", none⟩, rules := [{ kind := .exemption, who := "shipment", what := "in transit license requirement", cond := ["originating in Canada or Mexico incidentally transiting US"], quote := "is exempt from the requirement" }] }],
    worded := [none] }

noncomputable def c_s123_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.2», "", none⟩, rules := [{ kind := .effect, who := "State Department and ATF", what := "State regulates temporary imports; ATF regulates permanent imports", quote := "regulates the temporary import of defense" }] }],
    worded := [none] }

noncomputable def c_s123_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.21», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "valid for four years", amt := "4 years", quote := "A license is valid for" },
        { kind := .effect, who := "license", what := "expires when authorized shipped or expiration reached", quote := "The license expires when the" },
        { kind := .duty, who := "applicant", what := "submit new application for unshipped balance", cond := ["defense articles shipped after license expiration"], quote := "Defense articles to be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.21», "b", some 1⟩, rules := [{ kind := .duty, who := "license holder", what := "handle unused expired suspended revoked licenses under 123.22(c)", refs := [⟨UsLaw.Cfr.T22.«s123.22», "c", some 14⟩], quote := "Unused, expired, suspended, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "a", some 0⟩, rules := [{ kind := .duty, who := "registered exporter", what := "electronically report export information to CBP or DDTC", exc := ["electronic reporting is unavailable"], refs := [⟨UsLaw.Cfr.T22.«s123.22», "b", some 3⟩], quote := "Any export, as defined in" },
        { kind := .duty, who := "applicant", what := "submit mandatory supporting documentation electronically", exc := ["electronic reporting unavailable"], quote := "all mandatory supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "export through non-designated port", cond := ["complies with CBP procedures"], quote := "an export may be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure CBP decrements both temporary licenses", cond := ["defense article moved between authorized destinations"], quote := "the applicant, or an agent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "DDTC registered applicant", what := "electronically file export info 8 hours before departure", when := "at least 8 hours prior to departure", quote := "The export information must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "DDTC registered applicant", what := "electronically file export info 24 hours before departure", when := "at least 24 hours prior to departure", quote := "The export information must be" },
        { kind := .power, who := "CBP", what := "permit emergency export of hardware by truck or air", cond := ["unable to comply", "documentation provided", "filing timeline met"], refs := [⟨UsLaw.Cfr.T22.«s123.22», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s123.22», "b/2/ii", some 9⟩], quote := "U.S. Customs and Border" },
        { kind := .duty, who := "exporter", what := "retain license and provide export info electronically to DDTC", when := "export using DDTC authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically provide export info to DDTC and self-validate", when := "prior to permanent export under DSP-5", quote := "the applicant shall electronically provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "U.S. agreement holder", what := "electronically inform DDTC that exports have begun", when := "prior to initial export", quote := "the U.S. agreement holder" },
        { kind := .duty, who := "exporter", what := "maintain records of subsequent technical data exports", quote := "Records of all subsequent exports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "provide export data electronically to DDTC", cond := ["technical data exported under exemption from port"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s126.5», "", none⟩], quote := "the exporter must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "returning electronically decremented license to DDTC", quote := "is not required to be" },
        { kind := .duty, who := "applicant", what := "maintain copy of license under 122.5", refs := [⟨UsLaw.Cfr.T22.«s122.5», "", none⟩], quote := "A copy of the license" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain license not decremented by CBP under 122.5", refs := [⟨UsLaw.Cfr.T22.«s122.5», "", none⟩], quote := "must be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "returning unused DDTC license", quote := "does not need to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "c/4", some 18⟩, rules := [{ kind := .effect, who := "revoked license", what := "considered expired and handled under (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T22.«s123.22», "c/1", some 15⟩, ⟨UsLaw.Cfr.T22.«s123.22», "c/2", some 16⟩], quote := "A license revoked by DDTC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s123_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.23», "", none⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit shipment exceeding license value up to ten percent", cond := ["additional value keeps MDE under $14M and total under $50M"], amt := "<= 10%", quote := "Port Directors of U.S. Customs" }] }],
    worded := [none] }

noncomputable def c_s123_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.24», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "file hardware export with CBP and mark package", quote := "The export of any defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.24», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "electronically notify DDTC of technical data and mark package", quote := "The export of any technical" },
        { kind := .duty, who := "exporter", what := "return license to DDTC upon completion of use", refs := [⟨UsLaw.Cfr.T22.«s123.22», "c", some 14⟩], quote := "The license must be returned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.25», "a", some 0⟩, rules := [{ kind := .power, who := "DDTC", what := "approve amendment to license for defense articles", quote := "The Directorate of Defense Trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.25», "b", some 1⟩, rules := [{ kind := .effect, who := "DDTC", what := "consider specified types of license amendments", refs := [⟨UsLaw.Cfr.T22.«s123.23», "", none⟩], quote := "The following types of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DDTC", what := "approve prohibited license amendments", quote := "The following types of amendments" },
        { kind := .duty, who := "applicant", what := "reflect only unshipped quantity and value on new submission", quote := "Any new license submission must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a", some 0⟩, rules := [{ kind := .permission, who := "registered U.S. persons", what := "submit license applications for expeditious consideration", cond := ["requirements of paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T22.«s123.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s123.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s123.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s123.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s123.27», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s123.27», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/4", some 13⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/5", some 14⟩, ⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "may submit license applications for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "concern exclusively NATO or designated major non-NATO allies", refs := [⟨UsLaw.Usc.T22.«s2321k», "", none⟩], quote := "concern exclusively one or more countries" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "concern exclusively approved foreign persons and programs", refs := [⟨UsLaw.Cfr.T22.«s123.27», "a/1", some 1⟩], quote := "concern exclusively one or more foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include major defense equipment exceeding thresholds", amt := "$14000000, $50000000", refs := [⟨UsLaw.Usc.T22.«s2776», "c", some 59⟩], quote := "are not major defense equipment sold" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include detailed design data or SME foreign manufacture", quote := "are not detailed design, development, manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "U.S. exporter", what := "provide complete shipment information within 15 days", when := "within 15 days of shipment", refs := [⟨UsLaw.Cfr.T22.«s123.1», "c/4", some 13⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/5", some 14⟩, ⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "provides complete shipment information to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/6", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain prior written consent under § 123.9", when := "proposed for re-transfer outside approved territory", refs := [⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "detailed requirements of § 123.9 apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "b", some 7⟩, rules := [{ kind := .exemption, who := "exporter", what := "prior written approval not required for re-export", cond := ["all requirements in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T22.«s123.27», "a", some 0⟩], quote := "do not require the separate prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "c", some 8⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "consider requests to include additional ESA or EU entities", exc := ["country subject to mandatory requirements of Section 1514"], quote := "will consider, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "d", some 9⟩, rules := [{ kind := .permission, who := "registered U.S. exporters", what := "request additions of foreign persons or satellite programs", when := "at time of license application", refs := [⟨UsLaw.Cfr.T22.«s123.27», "a/2", some 2⟩], quote := "may request at the time of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s123_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.28», "", none⟩, rules := [{ kind := .effect, who := "license", what := "authorization limited to described items, end-uses, and parties", exc := ["limited by condition set out in license"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s123_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.3», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain DSP-61 license for temporary import and export", exc := ["exempted under § 123.4"], refs := [⟨UsLaw.Cfr.T22.«s123.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s123.3», "a/2", some 2⟩], quote := "A license (DSP-61) issued by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary import requirement", what := "applies to goods returning directly to shipping country", quote := "returned directly to the country from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "temporary import requirement", what := "applies to goods in transit to third country", quote := "in transit to a third country" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.3», "b", some 3⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require bond as appropriate", quote := "A bond may be required as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.3», "c", some 4⟩, rules := [{ kind := .permission, who := "U.S. importer", what := "obtain DSP-61 license to satisfy § 123.4(c)(4)", refs := [⟨UsLaw.Cfr.T22.«s123.4», "c/4", some 11⟩], quote := "A DSP-61 license may be" },
        { kind := .duty, who := "U.S. importer", what := "contact ATF for required permanent import documentation", cond := ["foreign exporter requires permanent import documentation"], quote := "must contact the Department of Justice's" },
        { kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "approve DSP-61 to support permanent import requirements", quote := "will not be approved to support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s123_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import and subsequent export without license", cond := ["serviced and returned to country from which imported"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import and subsequent export without license", cond := ["to be enhanced, upgraded or incorporated", "authorized by DDTC"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import and subsequent export without license", cond := ["imported for exhibition, demonstration or marketing", "subsequently returned"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import and subsequent export without license", cond := ["rejected for permanent import by DOJ", "being returned"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import and subsequent export without license", cond := ["approved under FMS program pursuant to LOA"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import without license of unclassified defense articles", cond := ["to be incorporated, modified, enhanced, upgraded, altered, improved"], refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "meet eligibility requirements", refs := [⟨UsLaw.Cfr.T22.«s120.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩], quote := "The importer must meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure EEI ultimate consignee matches foreign consignee or end-user", when := "at time of export", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩], quote := "ultimate consignee named on the Electronic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "importer", what := "import from or on behalf of proscribed country, area, or person", exc := ["exception granted under § 126.3"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩], quote := "temporary import must not be from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "obtain DSP-61 application or license for temporary import", cond := ["foreign exporter requires documentation of USG approval"], refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩], quote := "is required to obtain a DSP-61" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "d/1/i", some 14⟩, rules := [{ kind := .procedure, who := "importer and exporter", what := "file and annotate applicable CBP document", when := "at time of temporary import", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "File and annotate the applicable U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "d/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "importer and exporter", what := "include complete list and description of defense articles on documentation", when := "at time of temporary import", quote := "Include, on the invoice or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "exporter or agent", what := "electronically file export info, cite authority, provide entry document number", when := "at time of export", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩], quote := "must electronically file the export information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s123_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.5», "a", some 0⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "issue license for temporary export of unclassified defense articles", quote := "Directorate of Defense Trade Controls may issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "exporter", what := "ship only from designated port or Post Office and present license", refs := [⟨UsLaw.Cfr.T22.«s123.22», "b", some 3⟩], quote := "may be shipped only from a port" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.5», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "endorse temporary export license for used hardware", refs := [⟨UsLaw.Cfr.T22.«s123.22», "", none⟩], quote := "must be endorsed by the U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.6», "", none⟩, rules := [{ kind := .effect, who := "Foreign trade zones and CBP bonded warehouses", what := "deemed integral parts of the United States for this subchapter", quote := "are considered integral parts of the United" }] }],
    worded := [none] }

noncomputable def c_s123_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.7», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain license to export defense articles to overseas warehouse", exc := ["exemption under § 123.16(b)(1) is used"], refs := [⟨UsLaw.Cfr.T22.«s123.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.14», "", none⟩], quote := "a license is required to export" }] }],
    worded := [none] }

noncomputable def c_s123_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.8», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer of registration or control to foreign person", what := "deemed export requiring DDTC license or written approval", quote := "is an export for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.8», "b", some 1⟩, rules := [{ kind := .effect, who := "registration in foreign country of unregistered article in US", what := "constitutes export requiring DDTC license or written approval", quote := "constitutes an export. A license or written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or exporter", what := "designate country of ultimate end-use and obtain approval before retransferring", exc := ["authorized by explicit exemption"], quote := "must be the country of ultimate end-use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "incorporate required details and statement on commercial invoice", refs := [⟨UsLaw.Cfr.T22.«s123.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s123.9», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s123.9», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s123.9», "b/1/iv", some 6⟩], quote := "must incorporate the following information as an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "U.S. exporter", what := "provide end-user and consignees appropriate EAR classification information", when := "exporting EAR items pursuant to State approval", quote := "U.S. exporter must also provide the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permanent export license documentation and required information", refs := [⟨UsLaw.Cfr.T22.«s123.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.9», "c/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s123.9», "c/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s123.9», "c/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s123.9», "c/4", some 12⟩], quote := "must submit all the documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "d", some 13⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "authorize reexport or retransfer of item subject to EAR", cond := ["exported under State approval", "for defense article end-use", "paragraph (c) satisfied"], refs := [⟨UsLaw.Cfr.T22.«s123.9», "c", some 8⟩, ⟨UsLaw.Cfr.T22.«s123.9», "d/1", some 14⟩, ⟨UsLaw.Cfr.T22.«s123.9», "d/2", some 15⟩, ⟨UsLaw.Cfr.T22.«s123.9», "d/3", some 16⟩], quote := "Directorate of Defense Trade Controls may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "e", some 17⟩, rules := [{ kind := .permission, who := "reexporter", what := "reexport or retransfer U.S.-origin components in foreign article without approval", cond := ["conditions in paragraphs (e)(1) through (e)(4) are satisfied"], refs := [⟨UsLaw.Cfr.T22.«s123.9», "e/1", some 18⟩, ⟨UsLaw.Cfr.T22.«s123.9», "e/2", some 19⟩, ⟨UsLaw.Cfr.T22.«s123.9», "e/3", some 20⟩, ⟨UsLaw.Cfr.T22.«s123.9», "e/4", some 21⟩], quote := "are authorized without the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "e/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s124_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.1», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "obtain approval before furnishing § 120.32 defense services", refs := [⟨UsLaw.Cfr.T22.«s120.32», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/2", some 3⟩], quote := "approval of the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "forward copies of classified agreements to DSS", quote := "will be forwarded by the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.1», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "submit amendments for prior approval before entry into force", quote := "Changes to the scope of approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "parties to agreement", what := "minor amendments do not require prior approval", refs := [⟨UsLaw.Cfr.T22.«s124.1», "d", some 3⟩], quote := "do not have to be submitted" },
        { kind := .duty, who := "parties to agreement", what := "submit one copy of minor amendment within 30 days", when := "within thirty days after they are concluded", refs := [⟨UsLaw.Cfr.T22.«s124.1», "d", some 3⟩], quote := "One copy of all such minor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.1», "e", some 4⟩, rules := [{ kind := .effect, who := "license or agreement", what := "authorization covers only described items, end-uses, and parties", exc := ["limited by condition set out in agreement"], quote := "authorized by a license is for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed Form DSP-83 to Directorate", cond := ["agreement relates to SME or classified articles"], refs := [⟨UsLaw.Cfr.T22.«s123.10», "", none⟩], quote := "a Nontransfer and Use Certificate (Form DSP-83)" },
        { kind := .duty, who := "authorized foreign representative", what := "sign DSP-83 or provide diplomatic note", cond := ["agreement involves classified articles"], exc := ["Directorate has granted an exception"], quote := "an authorized representative of the foreign government" },
        { kind := .power, who := "Directorate of Defense Trade Controls", what := "require DSP-83 for agreement not involving SME/classified", quote := "may require that a DSP-83 be provided" },
        { kind := .power, who := "Directorate of Defense Trade Controls", what := "require foreign authority to sign DSP-83", quote := "may also require with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit DSP-83 or note with signed agreement", cond := ["all parties signed before submission"], refs := [⟨UsLaw.Cfr.T22.«s124.10», "b", some 1⟩], quote := "may only be submitted along with any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit DSP-83 or note with signed agreement", cond := ["agreement not signed by all before submission"], refs := [⟨UsLaw.Cfr.T22.«s124.10», "b", some 1⟩], quote := "must be submitted along with the signed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "provide certification to Congress prior to agreement approval", cond := ["agreement for manufacturing abroad of SME"], quote := "requires that a certification be provided to" },
        { kind := .duty, who := "Directorate of Defense Trade Controls", what := "provide certification to Congress for MDE export", cond := ["meeting requirements of § 123.15"], refs := [⟨UsLaw.Cfr.T22.«s123.15», "", none⟩], quote := "shall also require a certification when meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "grant approval before 15 days elapse after certification", exc := ["emergency exists requiring immediate approval"], refs := [⟨UsLaw.Usc.T22.«s2776», "d/1", some 74⟩], quote := "approval may not be granted until at least" },
        { kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "grant approval when Congress enacted prohibiting joint resolution", quote := "Approvals may not be granted when the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.11», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "provide written notification, signed contract, and DSP-83", cond := ["exporting under exemption described in section"], refs := [⟨UsLaw.Cfr.T22.«s123.15», "", none⟩], quote := "must provide written notification to the Directorate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany approval application with explanatory letter", quote := "must be accompanied by an explanatory letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant DDTC registration number", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement giving the applicant's Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state licensee and scope of agreement", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement identifying the licensee and the scope" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify US Government contract and proposal origin", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement identifying the U.S. Government contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state military security classification", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement giving the military security classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify patent application under invention secrecy order", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement identifying any patent application which discloses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state actual or estimated agreement value", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement of the actual or estimated value" },
        { kind := .duty, who := "applicant", what := "state political contributions fees or commissions pursuant part 130", cond := ["value is $500,000 or more"], amt := "$500000", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "an additional statement must be made regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate foreign military sales credits or loan guarantees", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement indicating whether any foreign military sales" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe classified information and identify DD254 office", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "describe any classified information involved and identify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Defense Security Service security offices and codes", cond := ["agreement may require export of classified information"], refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "cognizant security offices that have responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "b/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include antitrust and terms non-approval disclaimer statement", refs := [⟨UsLaw.Cfr.T22.«s124.12», "b", some 10⟩], quote := "approval will not be construed by (the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement prohibiting entry into force before approval", refs := [⟨UsLaw.Cfr.T22.«s124.12», "b", some 10⟩], quote := "will not permit the proposed agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement agreeing to provide signed copies notifications", refs := [⟨UsLaw.Cfr.T22.«s124.12», "b", some 10⟩], quote := "furnish the Department of State with one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement requiring sub-licensing arrangements incorporate provisions", cond := ["agreement grants rights to sub-license"], refs := [⟨UsLaw.Cfr.T22.«s124.12», "b", some 10⟩, ⟨UsLaw.Cfr.T22.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.9», "", none⟩], quote := "If this agreement grants any rights to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s124_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "authorize unclassified technical data export for offshore procurement", refs := [⟨UsLaw.Cfr.T22.«s124.13», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s124.13», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "d", some 9⟩, ⟨UsLaw.Cfr.T22.«s124.13», "e", some 10⟩], quote := "may authorize by means of a license" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "a", some 0⟩, rules := [{ kind := .duty, who := "US person", what := "limit offshore delivery only to US person/agency", refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "limits delivery of the defense articles to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "b", some 1⟩, rules := [{ kind := .duty, who := "US person", what := "limit US-origin technical data to build-to-print bid", refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "does not exceed that required for bid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contract parties", what := "limit technical data use to contract articles only", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "Limits the use of the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contract parties", what := "prohibit data disclosure except to domestic subcontractors", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "Prohibits the disclosure of the data to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contract parties", what := "prohibit acquisition of rights in data foreign person", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "Prohibits the acquisition of any rights in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contract parties", what := "provide foreign subcontracts contain paragraph c limitations", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "contain all the limitations of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/5", some 7⟩, rules := [{ kind := .duty, who := "contract parties", what := "require foreign person destroy or return exported data", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "destroy or return to the person in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/6", some 8⟩, rules := [{ kind := .duty, who := "contract parties", what := "require delivery of articles only to US person/agency", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "delivery of the defense articles manufactured abroad" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "d", some 9⟩, rules := [{ kind := .duty, who := "US person", what := "provide copy of offshore contract or subcontract", when := "at time accepted", refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "provides the Directorate of Defense Trade Controls" },
        { kind := .duty, who := "US person", what := "identify article and license number or exemption", refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "clearly identify the article to be produced" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "e", some 10⟩, rules := [{ kind := .duty, who := "license holder", what := "renew offshore procurement license prior to expiration", cond := ["offshore procurement extended beyond original license"], refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "must be renewed prior to their expiration" },
        { kind := .duty, who := "license applicant", what := "state required offshore procurement purpose in license", refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "must state as the purpose “Offshore procurement" },
        { kind := .exemption, who := "exporter", what := "exempt from DSP-5 license requirement", cond := ["technical data otherwise exempt under subchapter"], refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.4», "", none⟩], quote := "the DSP-5 referred to in the first" },
        { kind := .duty, who := "exporter", what := "provide written certification annually to Directorate", cond := ["technical data exported under exemption"], refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "provide a written certification to the Directorate" },
        { kind := .prohibition, who := "exporter", what := "use § 125.4 exemptions for offshore procurement", refs := [⟨UsLaw.Cfr.T22.«s125.4», "", none⟩], quote := "exemptions under § 125.4 of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s124_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "obtain Directorate approval before warehousing agreement enters force", quote := "must be approved by the Directorate of Defense" },
        { kind := .duty, who := "parties to agreement", what := "limit agreement to unclassified articles with conditions", quote := "will be limited to unclassified defense articles" },
        { kind := .duty, who := "exporter", what := "obtain export licenses prior to exporting defense articles", exc := ["exemption under § 123.16(b)(1) is applicable"], refs := [⟨UsLaw.Cfr.T22.«s123.16», "b/1", some 2⟩], quote := "Licenses for exports pursuant to such agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of defense articles in agreement", refs := [⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩], quote := "description of the defense articles involved including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed terms and conditions of export distribution", refs := [⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩], quote := "detailed statement of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include duration of proposed agreement", refs := [⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩], quote := "The duration of the proposed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specifically identify distribution territory countries and limited recipients", refs := [⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩], quote := "Specific identification of the country or countries" },
        { kind := .duty, who := "applicant", what := "provide Form DSP-83 to extent required in 124.9(b)", refs := [⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.9», "b", some 7⟩], quote := "A nontransfer and use certificate (DSP-83) will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include prior written US Government approval clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "This agreement shall not enter into force" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include US export laws and regulations applicability clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "This agreement is subject to all United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include prior US Government contract obligations clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "obligations contained in this agreement shall not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include US Government patent infringement liability disclaimer clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "No liability will be incurred by or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include territory export restriction written approval clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "No export, sale, transfer, or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include annual sales and transfers report clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "an annual report of sales or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include destination control statement incorporation clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "agrees to incorporate the following statement as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include post-termination binding clause on US references", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "All provisions in this agreement which refer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include distribution limitation clause to governments and contractors", exc := ["articles intended for distribution to private entities"], refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "Sales or other transfers of the licensed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "d/1", some 17⟩, rules := [{ kind := .duty, who := "foreign end-user", what := "execute and submit Form DSP-83 before transfer", cond := ["agreement relates to significant military equipment"], refs := [⟨UsLaw.Cfr.T22.«s124.14», "d", some 16⟩], quote := "completed nontransfer and use certificate (DSP-83) must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain State Department approval before outside-territory transfer commitment", cond := ["agreement relates to significant military equipment"], refs := [⟨UsLaw.Cfr.T22.«s124.14», "d", some 16⟩], quote := "prior written approval of the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "request warehousing and distribution agreement approval by letter", quote := "Requests for approval of warehousing and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state Directorate registration number in letter", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement giving the applicant's Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "identify foreign party to agreement in letter", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement identifying the foreign party to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify defense articles to be distributed in letter", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement identifying the defense articles to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify US Government contracts and proposals in letter", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement identifying any U.S. Government contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "state no classified articles or data involved", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement that no classified defense articles or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "identify patent applications under invention secrecy orders", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement identifying any patent application which discloses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "f/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include antitrust and terms approval disclaimer in transmittal", refs := [⟨UsLaw.Cfr.T22.«s124.14», "f", some 26⟩], quote := "If the agreement is approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "f/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include entry into force restriction statement in transmittal", refs := [⟨UsLaw.Cfr.T22.«s124.14», "f", some 26⟩], quote := "will not permit the proposed agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "f/3", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed agreement submission and termination notice statement", refs := [⟨UsLaw.Cfr.T22.«s124.14», "f", some 26⟩], quote := "furnish the Department of State with one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s124_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved TTCP and NSA encryption plan", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩], quote := "All licenses and other requests for approval" },
        { kind := .duty, who := "applicant", what := "accompany application with drafts and identify officials", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s124.12», "", none⟩], quote := "Drafts reflecting advance discussions with both agencies" },
        { kind := .duty, who := "US person", what := "notify DOD in advance and certify compliance post-launch", when := "within 30 days after launch", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩], quote := "notify the Department of Defense in advance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "US person", what := "arrange and fully reimburse Department of Defense monitoring", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩], quote := "make arrangements with the Department of Defense" },
        { kind := .duty, who := "applicant", what := "state reimbursement arrangements and identify official in letter", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s124.12», "", none⟩], quote := "transmittal required under § 124.12 must also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "b/1", some 8⟩, rules := [{ kind := .effect, who := "launch failure investigation activities", what := "subject to AECA section 38 controls and approval", refs := [⟨UsLaw.Cfr.T22.«s124.15», "b", some 7⟩], quote := "continue to be subject to the controls" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Department of Defense officials", what := "monitor investigation activities to prevent unauthorized transfer", refs := [⟨UsLaw.Cfr.T22.«s124.15», "b", some 7⟩], quote := "Officials of the Department of Defense must" },
        { kind := .duty, who := "US person", what := "follow procedures in paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.15», "b", some 7⟩], quote := "U.S. persons must follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "c", some 10⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "apply special export controls to NATO ally launches", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.15», "a/2", some 2⟩], quote := "such export controls may nonetheless be applied" },
        { kind := .power, who := "Directorate of Defense Trade Controls", what := "require special export controls for export to destination", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.15», "a/2", some 2⟩], quote := "may also require that the special export" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "d", some 11⟩, rules := [{ kind := .prohibition, who := "exporter", what := "use subchapter exemptions or sub-licensing for insurance exports", quote := "None of the exemptions or sub-licensing" },
        { kind := .effect, who := "insurance technical data exports", what := "subject to AECA sections 3 and 38", quote := "Such exports are always subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s124_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "person providing training", what := "technical assistance agreement not required for basic O&M training", exc := ["training in intermediate and depot level maintenance"], quote := "Technical assistance agreements are not required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "b", some 1⟩, rules := [{ kind := .effect, who := "drafted regular military service", what := "services by drafted U.S. persons not deemed defense services", refs := [⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "are not deemed to be defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "person performing maintenance", what := "no technical assistance agreement required for specified countries", cond := ["criteria in paragraphs (c)(1) through (c)(6) met"], refs := [⟨UsLaw.Cfr.T22.«s124.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/4", some 6⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5", some 7⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/6", some 21⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/5", some 6⟩], quote := "no technical assistance agreement is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person performing maintenance", what := "defense services must be for unclassified U.S.-origin articles", quote := "Defense services are for unclassified U.S.-origin" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person performing maintenance", what := "exemption unavailable if congressional notification required", refs := [⟨UsLaw.Cfr.T22.«s123.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.11», "", none⟩], quote := "exemption does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person performing maintenance", what := "limit maintenance to inspection, testing, calibration, or repair", quote := "Maintenance training or the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "exporter of technical data", what := "supporting technical data must be unclassified without software details", quote := "Supporting technical data must be unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "person performing maintenance", what := "exemption unavailable for articles listed in (i) through (xiii)", refs := [⟨UsLaw.Cfr.T22.«s124.2», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/ii", some 9⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/iv", some 11⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/v", some 12⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/vi", some 13⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/vii", some 14⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/viii", some 15⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/x", some 17⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/xii", some 19⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/xiii", some 20⟩], quote := "exemption does not apply to maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/6", some 21⟩, rules := [{ kind := .duty, who := "person providing training", what := "recipients limited to nationals of specified countries", quote := "Foreign persons eligible to receive technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s124_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP or U.S. Postal authorities", what := "permit license-free export of unclassified technical data", cond := ["export furthers approved agreement and within scope"], quote := "shall permit the export without a" },
        { kind := .duty, who := "exporter of technical data", what := "obtain DDTC approval if data exceeds agreement scope", quote := "approval of the DDTC must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "exporter of classified data", what := "transmittal of classified info requires no further DDTC approval", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T22.«s124.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.3», "b/2", some 3⟩], quote := "does not require further approval from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States party", what := "certify classified info does not exceed agreement limitations", quote := "United States party certifies to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "U.S. party", what := "comply with NISPOM requirements concerning classified information", exc := ["requirements conflict with DDTC guidance"], quote := "U.S. party complies with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "a", some 0⟩, rules := [{ kind := .duty, who := "United States party", what := "file copy of concluded agreement within 30 days", when := "not later than 30 days after entry", refs := [⟨UsLaw.Cfr.T22.«s124.5», "", none⟩], quote := "must file one copy of the" },
        { kind := .duty, who := "United States party", what := "notify DDTC in writing if agreement not concluded", when := "within one year of approval date", refs := [⟨UsLaw.Cfr.T22.«s124.5», "", none⟩], quote := "must be notified in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "b", some 1⟩, rules := [{ kind := .duty, who := "United States party", what := "accompany filing with written statement of coproduction details", cond := ["agreement involves foreign coproduction or licensed production"], refs := [⟨UsLaw.Cfr.T22.«s124.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s124.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s124.4», "b/4", some 5⟩], quote := "a written statement must accompany filing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.5», "", none⟩, rules := [{ kind := .duty, who := "United States party", what := "inform DDTC within 60 days of non-conclusion decision", cond := ["DDTC approval was obtained for proposed agreement"], when := "within 60 days of decision date", quote := "must inform the Directorate of Defense" }] }],
    worded := [none] }

noncomputable def c_s124_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.6», "", none⟩, rules := [{ kind := .duty, who := "U.S. party", what := "notify DDTC in writing of impending termination", when := "not less than 30 days prior", quote := "must inform the Directorate of Defense" }] }],
    worded := [none] }

noncomputable def c_s124_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information in proposed agreements", refs := [⟨UsLaw.Cfr.T22.«s124.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s124.7», "a/4", some 4⟩], quote := "following information must be included in" },
        { kind := .permission, who := "applicant", what := "request omission of clause or required information", quote := "applicant may request the omission of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe defense articles to be manufactured and exported", refs := [⟨UsLaw.Cfr.T22.«s123.16», "b/1", some 2⟩], quote := "agreement must describe the defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specifically describe assistance, technical data, and manufacturing rights", quote := "agreement must specifically describe the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify duration of agreement", quote := "agreement must specify its duration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify countries or areas licensed for transfer", quote := "agreement must specifically identify the countries" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include specified statements in proposed agreements", refs := [⟨UsLaw.Cfr.T22.«s124.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s124.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s124.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s124.8», "a/6", some 6⟩], quote := "following statements must be included both" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include specified clauses in manufacturing license agreements", refs := [⟨UsLaw.Cfr.T22.«s124.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s124.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s124.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s124.9», "a/6", some 6⟩], quote := "following clauses must be included only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "b", some 7⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include additional provisions for significant military equipment", refs := [⟨UsLaw.Cfr.T22.«s124.9», "b/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s124.9», "b/2", some 9⟩], quote := "following additional provisions must be included" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "a", some 0⟩, rules := [{ kind := .effect, who := "controls of this part", what := "apply to export of technical data and classified defense articles", refs := [⟨UsLaw.Cfr.T22.«s120.34», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/13", some 22⟩], quote := "controls of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use license or exemptions for foreign production or technical assistance", exc := ["approval of DDTC has been obtained"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "", none⟩], quote := "may not be used for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not reexport, transfer, divert, or disclose technical data to other nationals", exc := ["prior written approval of DDTC"], quote := "may not be reexported, transferred or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "d", some 3⟩, rules := [{ kind := .effect, who := "controls of this part", what := "apply regardless of whether exporter produces defense articles", cond := ["DDTC determines technical data is controlled"], refs := [⟨UsLaw.Cfr.T22.«s125.1», "a", some 0⟩], quote := "apply to the exports referred to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "see referenced provisions for technical data export rules", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.5», "c", some 4⟩], quote := "see § 120.5(c) of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "f", some 5⟩, rules := [{ kind := .effect, who := "license authorization", what := "covers described items, end-uses, and parties", exc := ["limited by condition in an agreement"], quote := "authorized by a license is for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.2», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter of unclassified technical data", what := "obtain DSP-5 license and transmit plant visit discussion details", exc := ["export is exempt from licensing"], quote := "A license (DSP-5) is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.2», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter of technical data", what := "obtain DDTC license for data exceeding patent support filings", quote := "license issued by the Directorate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.2», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "obtain license for technical data disclosures to foreign persons", exc := ["otherwise expressly exempted in this subchapter"], quote := "a license is required for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit export request with details, security clearance, and DSP-83", quote := "must be submitted to the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.3», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "transfer or disclose classified technical data per NISPOM requirements", exc := ["NISPOM directly conflicts with DDTC guidance"], quote := "transferred or disclosed only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.3», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "obtain DDTC approval for export to foreign person", exc := ["proposed export is exempt under this subchapter"], quote := "approval of the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "address communications on secrecy order patents to USPTO", refs := [⟨UsLaw.Cfr.T37.«s5.11», "", none⟩], quote := "are to be addressed to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "technical data exports", what := "exempt from DDTC approval subject to listed restrictions", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.4», "c", some 23⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/13", some 22⟩], quote := "following exemptions apply to exports of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if disclosed pursuant to official DoD written directive", quote := "pursuant to an official written request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if in furtherance of approved MLA or TAA", refs := [⟨UsLaw.Cfr.T22.«s124.3», "", none⟩], quote := "in furtherance of a manufacturing license" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if in furtherance of qualifying US Government contract", cond := ["data does not disclose design details"], quote := "in furtherance of a contract between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "technical data copies", what := "exempt if previously authorized to same recipient or solely editorial", quote := "Copies of technical data, including classified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt for basic operations, maintenance, and training info", quote := "in the form of basic operations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt for firearms up to caliber .50 and ammunition", exc := ["detailed design, development, production or manufacturing info"], quote := "related to firearms not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if being returned to original source of import", quote := "being returned to the original source" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if directly related to previously exported classified data", cond := ["data does not disclose design details"], quote := "directly related to classified information which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if exported, reexported, or retransferred under listed restrictions", refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/9/iii", some 13⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/9/iv", some 14⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/9/v", some 15⟩], quote := "regardless of media or format, exported" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9/i", some 11⟩, rules := [{ kind := .prohibition, who := "foreign person", what := "only export, reexport, retransfer, or receive authorized technical data", quote := "Foreign persons may only export, reexport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "possess or use data only if authorized and take security precautions", quote := "only be possessed or used by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "be employee of US government or directly employed by US person", quote := "is an employee of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9/iv", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not use authorized technical data for foreign production or defense services", exc := ["authorized through separate license or approval"], quote := "may not be used for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9/v", some 15⟩, rules := [{ kind := .duty, who := "exporter", what := "send classified information outside US in accordance with NISPOM", exc := ["requirements conflict with DDTC guidance"], quote := "sent or taken outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/10", some 16⟩, rules := [{ kind := .exemption, who := "higher learning institution", what := "exempt for releases of unclassified technical data to qualifying employees", cond := ["employee meets abode and nationality conditions", "written notice"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/10/i", some 17⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/10/ii", some 18⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/10/iii", some 19⟩], quote := "Releases of unclassified technical data in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/11", some 20⟩, rules := [{ kind := .exemption, who := "exporter", what := "exempt if granted written exemption pursuant to DoD/DoE/NASA arrangement", refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/3", some 4⟩], quote := "has been granted an exemption in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/12", some 21⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if specifically exempt under part 126", quote := "specifically exempt under part 126" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/13", some 22⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if approved for public release by cognizant US agency", quote := "approved for public release (i.e., unlimited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "c", some 23⟩, rules := [{ kind := .exemption, who := "exporter", what := "exempt for defense services and unclassified data responding to DoD request", cond := ["to nationals of NATO, Australia, Japan, Sweden"], refs := [⟨UsLaw.Cfr.T22.«s120.43», "", none⟩], quote := "Defense services and related unclassified technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s125_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "exporter", what := "license not required for oral/visual unclassified disclosures during classified visit", cond := ["visit authorized", "info directly related to classified article"], quote := "license is not required for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "exporter", what := "DDTC approval not required for classified oral/visual disclosures during plant visit", cond := ["NISPOM met", "info related to approved visit"], quote := "approval of the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "exporter", what := "license not required for unclassified technical data disclosures during approved visit", cond := ["data not in excess of approved", "not for design/production"], quote := "license is not required for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit classified export or temporary import applications on Form DSP-85", quote := "must be submitted to the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with Form DSP-83 and transmit per NISPOM", refs := [⟨UsLaw.Cfr.T22.«s123.10», "", none⟩], quote := "must be accompanied by a completed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.9», "", none⟩, rules := [{ kind := .procedure, who := "DDTC and DSS", what := "forward, transmit, and return classified export licenses", quote := "Licenses and other authorizations for the" }] }],
    worded := [none] }

noncomputable def c_s126_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "deny licenses and approvals for defense transfers to/from certain countries", quote := "" },
        { kind := .prohibition, who := "any person", what := "transfer defense articles or services pursuant to subchapter exemption", exc := ["transfers under 126.1(a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s126.1», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person transferring defense items", what := "transfer under enumerated exemption sections to or from proscribed destinations", refs := [⟨UsLaw.Cfr.T22.«s123.17», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/13", some 22⟩, ⟨UsLaw.Cfr.T22.«s126.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "U.S. Government", what := "transfer defense items under § 126.4(a)(1) or (3)", refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "U.S. Government", what := "transfer defense items under § 126.4(b)(1)", refs := [⟨UsLaw.Cfr.T22.«s126.4», "b/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "U.S. Government", what := "transfer defense items under § 126.4(a)(2) or (b)(2)", cond := ["export destined for Russia", "in support of space cooperation"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s126.4», "b/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "any person", what := "transfer defense items when recipient is U.S. department or agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship authorized defense article on conveyance of proscribed destination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "U.S. persons or persons in U.S.", what := "conduct transactions prohibited by UN Security Council sanctions", exc := ["State Department publishes different measures"], refs := [⟨UsLaw.Cfr.T22.«s120.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "export or temporarily import defense items to State Sponsors of Terrorism", refs := [⟨UsLaw.Cfr.T22.«s126.1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2780», "", none⟩, ⟨UsLaw.Usc.T22.«s2781», "", none⟩, ⟨UsLaw.Usc.T22.«s4801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "c/3", some 11⟩, rules := [{ kind := .effect, who := "countries subject to U.S. embargo", what := "subject to policy of denial specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s126.1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩, ⟨UsLaw.Usc.T22.«s6401», "", none⟩, ⟨UsLaw.Usc.T22.«s2370c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "d/1", some 13⟩, rules := [{ kind := .effect, who := "enumerated countries", what := "subject to policy of denial for defense items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "d/2", some 14⟩, rules := [{ kind := .effect, who := "enumerated countries", what := "subject to policy of denial as specified in associated paragraphs", refs := [⟨UsLaw.Cfr.T22.«s126.1», "f", some 18⟩, ⟨UsLaw.Cfr.T22.«s126.1», "g", some 21⟩, ⟨UsLaw.Cfr.T22.«s126.1», "h", some 22⟩, ⟨UsLaw.Cfr.T22.«s126.1», "i", some 23⟩, ⟨UsLaw.Cfr.T22.«s126.1», "j", some 29⟩, ⟨UsLaw.Cfr.T22.«s126.1», "k", some 33⟩, ⟨UsLaw.Cfr.T22.«s126.1», "l", some 43⟩, ⟨UsLaw.Cfr.T22.«s126.1», "m", some 44⟩, ⟨UsLaw.Cfr.T22.«s126.1», "p", some 55⟩, ⟨UsLaw.Cfr.T22.«s126.1», "r", some 57⟩, ⟨UsLaw.Cfr.T22.«s126.1», "s", some 60⟩, ⟨UsLaw.Cfr.T22.«s126.1», "t", some 61⟩, ⟨UsLaw.Cfr.T22.«s126.1», "u", some 62⟩, ⟨UsLaw.Cfr.T22.«s126.1», "v", some 63⟩, ⟨UsLaw.Cfr.T22.«s126.1», "w", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, export, or propose transfer of defense items without license", refs := [⟨UsLaw.Cfr.T22.«s126.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "e/2", some 17⟩, rules := [{ kind := .duty, who := "any person knowing of transfer", what := "immediately inform Directorate of Defense Trade Controls", refs := [⟨UsLaw.Cfr.T22.«s126.1», "e/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "f", some 18⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating in Iraq", exc := ["case-by-case approval under (f)(1)-(2)"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "f/1", some 19⟩, ⟨UsLaw.Cfr.T22.«s126.1», "f/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "f/1", some 19⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval on case-by-case basis for non-lethal military equipment to Iraq", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "f/2", some 20⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval for lethal equipment required by Iraq or coalition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "g", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating in Afghanistan", exc := ["case-by-case approval for Afghan government or coalition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "h", some 22⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for Eritrean security forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "i/1", some 24⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for defense items for DRC Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "i/2", some 25⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for MONUSCO or African Union support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "i/3", some 26⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for DRC personal protective clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "i/4", some 27⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for DRC non-lethal equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "i/5", some 28⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for DRC items approved by UN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "j/1", some 30⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Haiti UN-authorized or command units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "j/2", some 31⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Haiti items approved by UN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "j/3", some 32⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Haiti non-lethal defense articles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/2", some 35⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for non-lethal equipment to Libyan government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/3", some 36⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for defense services to Libyan government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/4", some 37⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for small arms to UN/aid workers in Libya", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/5", some 38⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for non-lethal equipment for Libya protective use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/6", some 39⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Libya items approved by UN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/7", some 40⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Libya protective clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/8", some 41⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for USG services to Libyan security forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/9", some 42⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for USG military conveyance temporary entry to Libya", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "l", some 43⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for Russia", exc := ["case-by-case approval for government space cooperation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/1", some 45⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for defense items to Somali security forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/2/i", some 47⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for items supporting UN personnel in Somalia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/2/ii", some 48⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for items supporting AUSSOM in Somalia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/2/iii", some 49⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for items supporting specified forces in Somalia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/3", some 50⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Somalia protective clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/4", some 51⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Somalia non-lethal equipment deliveries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/5", some 52⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for port visits of armed vessels to Somalia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "n", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "p", some 55⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating in Nicaragua", exc := ["case-by-case for non-lethal humanitarian assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "q", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "r", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "r/1", some 58⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for UNFICYP or civilian end-users in Cyprus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "r/2", some 59⟩, rules := [{ kind := .effect, who := "Cyprus", what := "suspended as proscribed destination and from denial policy", when := "October 1, 2026 through September 30, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "s", some 60⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating in Zimbabwe", exc := ["case-by-case for personal firearms and ammunition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "t", some 61⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating in Lebanon", exc := ["case-by-case for UNIFIL or authorized by Lebanon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "u", some 62⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating from CAR armed groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "v/1", some 64⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for peace support operations in Sudan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "v/2", some 65⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for non-lethal equipment to Sudan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "v/3", some 66⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Sudan personal protective gear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/1", some 68⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for items supporting UN personnel in South Sudan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/2", some 69⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for South Sudan non-lethal defense articles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/3", some 70⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for South Sudan protective clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/4", some 71⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for evacuation actions in South Sudan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/5", some 72⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for African Union anti-LRA operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/6", some 73⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for South Sudan peace agreement implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/7", some 74⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for South Sudan items approved by UN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/8", some 75⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for non-lethal peace agreement equipment in South Sudan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s126_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed letter certifying eligibility in license or approval requests", refs := [⟨UsLaw.Cfr.T22.«s126.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s126.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s126.13», "a/4", some 4⟩], quote := "must include a letter signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include names and addresses of all consignors, forwarders, and consignees", quote := "all applications for licenses must include the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "c", some 6⟩, rules := [{ kind := .effect, who := "technology control plan", what := "facilitates processing when foreign persons employed at cleared facilities", quote := "provision by the applicant of a technology" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s126_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "provide comprehensive authorizations described in paragraphs (a) and (b)", scope := "NATO members, Australia, Japan, and Sweden", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "may provide the comprehensive authorizations described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "provide comprehensive authorizations for well circumscribed major projects", scope := "NATO members, Australia, Japan, and Sweden", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "may provide comprehensive authorizations for well circumscribed" },
        { kind := .duty, who := "U.S. exporters seeking major project authorization", what := "provide detailed information concerning scope and meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "must provide detailed information concerning the scope" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "provide comprehensive authorizations for well circumscribed major program", scope := "NATO members, Australia, Japan, and Sweden", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "may provide comprehensive authorizations for well circumscribed commercially" },
        { kind := .duty, who := "U.S. exporters seeking major program authorization", what := "provide detailed information concerning scope and meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "must provide detailed information concerning the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "provide Global Project Authorization to registered U.S. exporters", scope := "NATO members, Australia, Japan, and Sweden", quote := "may provide a comprehensive “Global Project Authorization”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "standard terms from cooperative MOU", what := "provide basis for comprehensive authorization for identified participants", quote := "will provide the basis for this comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "eligible end users", what := "be limited to ministries of defense and foreign contractor companies", quote := "Eligible end users will be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "foreign government non-transfer and use assurances requirement", what := "be deemed satisfied by signature of cooperative agreement or MOU", cond := ["agreement contains comparable DSP-83 assurances and clarifies responsibility"], quote := "may be deemed satisfied by the signature" },
        { kind := .duty, who := "authorized non-government participants or end users", what := "execute DSP-83s", quote := "will still be required to execute DSP-83s" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/4", some 8⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "provide comprehensive authorization to export technical data for arrangements", scope := "NATO member countries, Australia, Japan, Sweden", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "may provide a registered U.S. defense company" },
        { kind := .duty, who := "U.S. exporters seeking arrangement authorization", what := "provide detailed information concerning arrangement and meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "must provide detailed information concerning the arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩, rules := [{ kind := .procedure, who := "person requesting comprehensive authorizations", what := "submit letter addressed to Directorate of Defense Trade Controls", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "should be by letter addressed to" },
        { kind := .permission, who := "registered U.S. exporters", what := "consult Deputy Assistant Secretary about eligibility and obtaining authorizations", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s126.9», "b", some 1⟩], quote := "may consult the Deputy Assistant Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed program or project in request", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include value in request", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "Its value; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include types of exports needed in request", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "Types of exports needed in support of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include projected duration within permissible limits in request", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "Projected duration of same, within permissible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/v", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of recordkeeping and auditing plan in request", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "Description of the exporter's plan for record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/vi", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of cooperative project in request", cond := ["authorization supports government to government cooperative projects"], refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "identification of the cooperative project" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "person requesting authorization amendments", what := "request amendments in writing including detailed activity description", quote := "may be requested in writing as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/3", some 18⟩, rules := [{ kind := .effect, who := "comprehensive authorizations", what := "valid for duration of program or project not exceeding 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "valid for the duration of the major" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/4", some 19⟩, rules := [{ kind := .effect, who := "criteria for authorizations", what := "include part 124, section 125.4, section 123.16, and congressional notifications", refs := [⟨UsLaw.Cfr.T22.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.11», "", none⟩], quote := "Included among the criteria required for such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/5", some 20⟩, rules := [{ kind := .effect, who := "all authorizations", what := "be consistent with all other applicable ITAR requirements", refs := [⟨UsLaw.Cfr.T22.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.13», "", none⟩], quote := "will be consistent with all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/6", some 21⟩, rules := [{ kind := .duty, who := "exporters using special authorizations", what := "establish electronic recordkeeping system and submit shipping or export information", quote := "are required to establish an electronic system" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s126_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "expeditiously process export authorization applications to Australia or United Kingdom", quote := "will be expeditiously processed by the Department" },
        { kind := .prohibition, who := "Department of State", what := "refer license applications to any other Federal department or agency", exc := ["defense articles or services are classified or exceptional circumstances apply"], quote := "will not be referred to any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.15», "b", some 1⟩, rules := [{ kind := .effect, who := "eligibility for expedited processing under paragraph (a)", what := "require destination be limited exclusively to Australia or United Kingdom", refs := [⟨UsLaw.Cfr.T22.«s126.15», "a", some 0⟩], quote := "destination of the prospective export must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "expeditiously process non-exempt export applications to Australia, UK, or Canada", cond := ["export occurs wholly within specified territories and between specified parties"], refs := [⟨UsLaw.Cfr.T22.«s126.15», "", none⟩], quote := "will be expeditiously processed by the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "approve, return, or deny government agreement export applications within 30 days", exc := ["applications require congressional certification"], when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T22.«s126.15», "c", some 2⟩], quote := "must be approved, returned, or denied" },
        { kind := .duty, who := "Department of State", what := "complete review for other license applications within 45 calendar days", exc := ["applications require congressional certification"], when := "within 45 calendar days of application date", refs := [⟨UsLaw.Cfr.T22.«s126.15», "c", some 2⟩], quote := "review shall be completed no later than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s126_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "a", some 0⟩, rules := [{ kind := .definition, who := "export", what := "initial movement of defense articles/services from US to Australian Community", scope := "/us/cfr/t22/s126.16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "transfer", what := "movement of previously exported article/service within Australian Community or between Communities", scope := "/us/cfr/t22/s126.16", quote := "" },
        { kind := .definition, who := "Reexport", what := "movement of previously Exported Defense Articles outside Territory of Australia", scope := "/us/cfr/t22/s126.16", quote := "" },
        { kind := .definition, who := "Retransfer", what := "movement of previously Exported Defense Articles within Territory of Australia", scope := "/us/cfr/t22/s126.16", quote := "" },
        { kind := .definition, who := "Intermediate consignee", what := "entity/person receiving without access for onward movement to Approved Community", scope := "/us/cfr/t22/s126.16", quote := "" },
        { kind := .exemption, who := "persons or entities", what := "exempt from licensing requirements when exporting or transferring defense articles or services", cond := ["complying with regulations in this section"], quote := "" },
        { kind := .duty, who := "Port Directors of U.S. Customs and Border Protection and postmasters", what := "permit permanent and temporary export without license to Australian Community members", exc := ["listed in supplement no. 1 to part 126"], quote := "" },
        { kind := .duty, who := "All persons", what := "continue complying with import and possession requirements outside this subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "be registered with DDTC and eligible to obtain export license unrestricted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure recipient is member of the Australian Community", quote := "" },
        { kind := .effect, who := "Australian non-governmental entities and facilities", what := "removed from Australian Community upon becoming ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "a/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "exporter", what := "involve intermediate consignees ineligible to handle or receive defense articles/services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "export solely for Treaty end-use mutually agreed by US and Australia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "a/3/v", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure article/service not excluded from Treaty and marked \"Restricted USML\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "a/3/vi", some 15⟩, rules := [{ kind := .duty, who := "exporter and recipient", what := "maintain required documentation and make available upon U.S. Government request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "a/3/vii", some 16⟩, rules := [{ kind := .duty, who := "Department of State", what := "provide advance notification to Congress as required", quote := "" },
        { kind := .duty, who := "member of the Approved Community", what := "satisfy transfer conditions for defense article or service under Treaty", quote := "" },
        { kind := .exemption, who := "export of defense articles or defense services", what := "section does not apply to exports pursuant to Foreign Military Sales", quote := "" },
        { kind := .duty, who := "Australian Government", what := "treat FMS items as Treaty exports and mark, transmit, and handle", when := "once items delivered to Australian Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "b/1", some 26⟩, rules := [{ kind := .permission, who := "Departments and agencies of the U.S. Government", what := "export or transfer defense articles and services under Treaty", cond := ["personnel have security clearance and need-to-know"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "b/2", some 27⟩, rules := [{ kind := .permission, who := "Non-governmental U.S. persons registered with DDTC", what := "export or transfer defense articles and services under Treaty", cond := ["eligible to obtain unrestricted export licenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "c", some 28⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export or transfer under Treaty if designated leadership or source is ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "d/1", some 30⟩, rules := [{ kind := .effect, who := "Government of Australia authorities", what := "compose Australian Community when identified as Approved Community on DDTC site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "d/2", some 31⟩, rules := [{ kind := .effect, who := "non-governmental Australian entities and facilities", what := "compose Australian Community when identified on DDTC site until ineligible", quote := "" },
        { kind := .effect, who := "combined military or counter-terrorism operations", what := "authorized Treaty end-use", quote := "" },
        { kind := .effect, who := "cooperative security and defense R&D, production, and support", what := "authorized Treaty end-use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "e/3", some 35⟩, rules := [{ kind := .effect, who := "mutually determined projects with Government of Australia end-user", what := "authorized Treaty end-use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "e/4", some 36⟩, rules := [{ kind := .effect, who := "U.S. Government end-use", what := "authorized Treaty end-use", quote := "" },
        { kind := .procedure, who := "DDTC", what := "post publicly identifiable operations, programs, and projects on website", quote := "" },
        { kind := .procedure, who := "DDTC", what := "confirm non-public operations, programs, and projects in written correspondence", quote := "" },
        { kind := .procedure, who := "U.S. Government", what := "identify eligible U.S. Government end-use specifically in contract or solicitation", quote := "" },
        { kind := .prohibition, who := "person", what := "qualify any other operations, programs, projects, or end-uses for exemption", quote := "" },
        { kind := .permission, who := "exporter authorized under (b)(2)", what := "market defense article to Australian Community", cond := ["licensed to export identical type", "authorized end-use"], refs := [⟨UsLaw.Cfr.T22.«s120.50», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "obtain prior written approval from DDTC to export anti-tamper defense articles", quote := "" },
        { kind := .prohibition, who := "exporter", what := "export U.S.-origin classified defense articles/services", exc := ["pursuant to written Defense Department request/directive/contract"], quote := "" },
        { kind := .prohibition, who := "exporter", what := "export developmental defense articles without written Milestone B approval", exc := ["pursuant to DoD solicitation/contract for authorized end-use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "g/5", some 47⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain DDTC license or authorization for embedded defense articles excluded by (g)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "g/6", some 48⟩, rules := [{ kind := .exemption, who := "U.S. Government", what := "incurs no liability for patent or proprietary rights infringement from export", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "g/7", some 49⟩, rules := [{ kind := .prohibition, who := "exporters selling through U.S. Government", what := "include charges for royalty-free patent rights or public/unrestricted government information", quote := "" },
        { kind := .permission, who := "member of the Australian Community", what := "transfer defense article or service to Australian or US Community member", cond := ["end-use authorized", "article not exempt in supp 1"], quote := "" },
        { kind := .prohibition, who := "person", what := "transfer or provide defense article or service for unauthorized end-use", exc := ["holding license or prior written DDTC approval"], quote := "" },
        { kind := .prohibition, who := "member of the Australian Community", what := "retransfer, reexport, or provide article/service to unauthorized foreign or US person", exc := ["holding license or prior written DDTC approval"], quote := "" },
        { kind := .prohibition, who := "foreign person", what := "change end-use of defense article or service to unauthorized end-use", exc := ["holding license or other written DDTC approval"], quote := "" },
        { kind := .procedure, who := "person", what := "make approved retransfer, reexport, or change in end-use pursuant to § 123.9", refs := [⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "obtain DDTC license/authorization for transfer, reexport, retransfer, or changed end-use of embedded articles", quote := "" },
        { kind := .exemption, who := "person", what := "exempt from DDTC license/prior approval for specified transfers to or for ADOD", cond := ["meets one of specified conditions in (h)(7)(i)-(v)"], quote := "" },
        { kind := .duty, who := "ADOD", what := "maintain effective control of deployed item and deny access to unauthorized parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "h/8", some 63⟩, rules := [{ kind := .duty, who := "registered U.S. persons and Australian Community members", what := "immediately notify DDTC of actual/proposed transfer of article/service to § 126.1 country", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "" },
        { kind := .duty, who := "Any person knowing or having reason to know of such transfer", what := "submit information in writing to Office of Defense Trade Controls Compliance", quote := "" },
        { kind := .effect, who := "previous export under State Department approval", what := "remains subject to original limitations unless DDTC approves transition", quote := "" },
        { kind := .procedure, who := "U.S. exporter desiring transition", what := "submit written request to DDTC and return non-filed licenses upon approval", refs := [⟨UsLaw.Cfr.T22.«s123.22», "c", some 14⟩], quote := "" },
        { kind := .procedure, who := "Australian Community member desiring transition", what := "submit written request through Government of Australia to DDTC", quote := "" },
        { kind := .duty, who := "authorized exporters under (b)(2)", what := "adhere to Federal Register notice when exported item is added to exemption", refs := [⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "mark defense article or service transitioned to this section under paragraph (j)", quote := "" },
        { kind := .duty, who := "exporter or person transitioning", what := "mark classified items as //CLASSIFICATION LEVEL USML//REL AUS and USA Treaty Community//", quote := "" },
        { kind := .duty, who := "person handling unclassified items in Australia", what := "handle as Restricted USML and mark //RESTRICTED USML//REL AUS and USA Treaty Community//", quote := "" },
        { kind := .effect, who := "defense articles marked Restricted USML returned to US Community", what := "deemed unclassified and markings must be removed", quote := "" },
        { kind := .duty, who := "person exporting or transitioning", what := "label defense articles individually or attach documentation associating markings", quote := "" },
        { kind := .duty, who := "person transmitting technical data", what := "label individually or provide documentation or verbal notification with markings", quote := "" },
        { kind := .duty, who := "person providing defense services", what := "accompany services with documentation clearly labeled with required identification", quote := "" },
        { kind := .duty, who := "exporter", what := "incorporate mandatory Treaty export statement into bill of lading and invoice", quote := "" },
        { kind := .prohibition, who := "person exporting unclassified items under this section", what := "use intermediate consignees other than specified eligible US or Australian consignees", quote := "" },
        { kind := .duty, who := "person exporting classified items under this section", what := "comply with NISPOM DoD 5220.22-M security requirements", quote := "" },
        { kind := .duty, who := "authorized exporters under (b)(2)", what := "maintain records of exports, imports, transfers, reexports, and retransfers for five years", amt := "5 years", quote := "" },
        { kind := .duty, who := "authorized exporters under (b)(2)", what := "make records available upon request to DDTC, ICE, or CBP", quote := "" },
        { kind := .duty, who := "exporter of defense articles under this section", what := "electronically file EEI citing applicable code in (l)(2)(i)-(iv)", refs := [⟨UsLaw.Cfr.T22.«s123.22», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s123.22», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "k/1/i/A", some 85⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignees", what := "exporters registered with DDTC and eligible", scope := "/us/cfr/t22/s126.16", quote := "Exporters registered with DDTC and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "k/1/i/B", some 86⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignees", what := "licensed customs brokers passing CBP background and examination", scope := "/us/cfr/t22/s126.16", quote := "Licensed customs brokers who are subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "k/1/i/C", some 87⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignees", what := "certain non-exempt CRAF-approved carriers or freight forwarders", scope := "/us/cfr/t22/s126.16", quote := "Commercial air freight and surface shipment carriers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "m", some 116⟩, rules := [{ kind := .duty, who := "exporters authorized under (b)(2)", what := "submit statement to DDTC on fees, commissions, and political contributions", cond := ["contract or instrument valued at $500,000 or more"], amt := "$500000", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "" },
        { kind := .effect, who := "noncompliant export, transfer, reexport, or retransfer", what := "constitutes violation of Arms Export Control Act and subchapter subject to penalties", refs := [⟨UsLaw.Cfr.T22.«s127.1», "", none⟩], quote := "" },
        { kind := .power, who := "U.S. Immigration and Customs Enforcement and CBP officers", what := "inspect loading/unloading of vessels, vehicles, aircraft to ensure compliance", quote := "" },
        { kind := .power, who := "U.S. Immigration and Customs Enforcement and CBP officers", what := "investigate, detain, or seize noncompliant or unlawful export or attempted export", quote := "" },
        { kind := .power, who := "DDTC, ICE, or CBP", what := "require production of documents and information relating to actual or attempted transactions", quote := "" },
        { kind := .penalty, who := "foreign person refusing to provide records within reasonable time", what := "suspended from Australian Community and ineligible for defense items or services", quote := "" },
        { kind := .prohibition, who := "person identified in (b)(2)", what := "export under Treaty until 30 days after DDTC acknowledges notification", when := "30 days after acknowledgment", refs := [⟨UsLaw.Cfr.T22.«s120.36», "", none⟩], quote := "" },
        { kind := .procedure, who := "exporter notifying under (o)(1)", what := "provide item description, USML category, value, quantity, and specified accompanying materials", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Department of State", what := "notify Congress of exports meeting paragraph (o)(1) requirements", quote := "" }] }],
    worded := [some 0, some 3, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 26, some 27, some 28, some 29, some 30, some 31, some 35, some 36, some 47, some 48, some 49, some 63, some 85, some 86, some 87, some 116] }

noncomputable def c_s126_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "a", some 0⟩, rules := [{ kind := .definition, who := "export", what := "initial movement of defense articles or services from US to UK Community", scope := "this section", quote := "the initial movement of defense articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "transfer", what := "movement of exported defense article or service within or between communities", scope := "this section", quote := "A transfer means, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "register with DDTC and be eligible to obtain export license", refs := [⟨UsLaw.Cfr.T22.«s126.17», "b/1", some 26⟩, ⟨UsLaw.Cfr.T22.«s126.17», "b/2", some 27⟩, ⟨UsLaw.Cfr.T22.«s126.17», "c", some 28⟩], quote := "must be registered with the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure recipient is member of United Kingdom Community", refs := [⟨UsLaw.Cfr.T22.«s126.17», "d", some 29⟩], quote := "recipient of the export must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure intermediate consignees are eligible to handle defense articles", refs := [⟨UsLaw.Cfr.T22.«s126.17», "k/1/i/A", some 86⟩, ⟨UsLaw.Cfr.T22.«s126.17», "k/1/i/B", some 87⟩, ⟨UsLaw.Cfr.T22.«s126.17», "k/1/i/C", some 88⟩], quote := "Intermediate consignees involved in the export" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "export solely for Treaty-specified and mutually agreed end-use", refs := [⟨UsLaw.Cfr.T22.«s126.17», "d/2", some 31⟩, ⟨UsLaw.Cfr.T22.«s126.17», "e/3", some 35⟩, ⟨UsLaw.Cfr.T22.«s126.17», "e/4", some 36⟩], quote := "export must be for an end-use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "a/3/v", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure article is not excluded and mark as Restricted USML", refs := [⟨UsLaw.Cfr.T22.«s126.17», "e/4", some 36⟩, ⟨UsLaw.Cfr.T22.«s126.17», "g/5", some 47⟩, ⟨UsLaw.Cfr.T22.«s126.17», "g/6", some 48⟩, ⟨UsLaw.Cfr.T22.«s126.17», "g/7", some 49⟩, ⟨UsLaw.Cfr.T22.«s126.17», "g/8", some 50⟩], quote := "marked or identified, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "a/3/vi", some 15⟩, rules := [{ kind := .duty, who := "exporter and recipient", what := "maintain all required documentation and make available upon US request", refs := [⟨UsLaw.Cfr.T22.«s126.17», "k/1/i/C", some 88⟩], quote := "required documentation of such export is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "a/3/vii", some 16⟩, rules := [{ kind := .duty, who := "Department of State", what := "provide advance notification to Congress as required", refs := [⟨UsLaw.Cfr.T22.«s126.17», "m", some 117⟩], quote := "Department of State has provided advance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "b/1", some 26⟩, rules := [{ kind := .permission, who := "US Government department or agency", what := "export or transfer defense articles and services pursuant to Treaty", quote := "Departments and agencies of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "b/2", some 27⟩, rules := [{ kind := .permission, who := "registered eligible non-governmental US person", what := "export or transfer defense articles and services pursuant to Treaty", quote := "Non-governmental U.S. persons registered with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "c", some 28⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export or transfer if senior officer or manufacturer is ineligible", refs := [⟨UsLaw.Cfr.T22.«s126.17», "b/2", some 27⟩], quote := "may not export or transfer pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "d", some 29⟩, rules := [{ kind := .definition, who := "United Kingdom Community", what := "Her Majesty's Government and identified non-governmental UK entities and facilities", refs := [⟨UsLaw.Cfr.T22.«s126.17», "d/1", some 30⟩, ⟨UsLaw.Cfr.T22.«s126.17», "d/2", some 31⟩], quote := "United Kingdom Community consists of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "d/1", some 30⟩, rules := [{ kind := .definition, who := "United Kingdom Community", what := "Her Majesty's Government entities and facilities identified on DDTC website", quote := "Her Majesty's Government entities and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "d/2", some 31⟩, rules := [{ kind := .definition, who := "United Kingdom Community", what := "non-governmental UK entities and facilities identified on DDTC website", quote := "non-governmental United Kingdom entities and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "e/3", some 35⟩, rules := [{ kind := .purpose, who := "Government of the United Kingdom", what := "qualify mutually determined specific security and defense projects as end-uses", quote := "Mutually determined specific security and defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "e/4", some 36⟩, rules := [{ kind := .purpose, who := "US Government", what := "qualify US Government end-use as authorized Treaty end-use", quote := "U.S. Government end-use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "g/5", some 47⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with restrictions and obtain separate DDTC authorization for embedded articles", refs := [⟨UsLaw.Cfr.T22.«s126.17», "e/4", some 36⟩], quote := "separately comply with any restrictions placed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "g/6", some 48⟩, rules := [{ kind := .effect, who := "US Government", what := "incurs no liability for patent or proprietary infringement from export", quote := "No liability shall be incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "g/7", some 49⟩, rules := [{ kind := .prohibition, who := "exporter", what := "include charges for royalty-free patent rights or public domain information", when := "sales made through US Government", quote := "shall not include either charges for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "g/8", some 50⟩, rules := [{ kind := .effect, who := "defense articles on EU Dual Use List", what := "are not eligible for export under Defense Trade Cooperation Treaty", quote := "are not eligible for export under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "k/1/i/A", some 86⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignee", what := "exporters registered with DDTC and eligible", quote := "Exporters registered with DDTC and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "k/1/i/B", some 87⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignee", what := "licensed customs brokers passing background investigation and comprehensive examination", quote := "Licensed customs brokers who are subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "k/1/i/C", some 88⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignee", what := "commercial carriers or forwarders on Department of Defense CRAF list", quote := "Commercial air freight and surface shipment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "m", some 117⟩, rules := [{ kind := .duty, who := "authorized exporter", what := "submit statement to DDTC on fees, commissions, and political contributions", cond := ["contract or instrument valued at $500,000 or more"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T22.«s126.17», "b/2", some 27⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "submit a statement to DDTC containing" }] }],
    worded := [some 0, some 3, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 26, some 27, some 28, some 29, some 30, some 31, some 35, some 36, some 47, some 48, some 49, some 50, some 86, some 87, some 88, some 117] }

noncomputable def c_s126_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "authorized end-user, foreign governmental entity, or consignee", what := "transfer unclassified defense articles without DDTC approval", cond := ["domestic laws prevent (d) exemption", "transfer within physical territory of country", "within scope of approved export authorization"], refs := [⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.18», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d", some 5⟩], quote := "no approval is needed from the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign entity receiving defense article", what := "maintain effective procedures to prevent unauthorized diversion", refs := [⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.1», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s126.18», "a", some 0⟩], quote := "must have effective procedures to prevent diversion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "c/1", some 3⟩, rules := [{ kind := .permission, who := "end-user or consignee", what := "require host nation government approved security clearance", refs := [⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩], quote := "A security clearance approved by the host" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "c/2", some 4⟩, rules := [{ kind := .permission, who := "end-user or consignee", what := "screen employees and execute Non-Disclosure Agreement", refs := [⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩], quote := "have in place a process to screen" },
        { kind := .duty, who := "end-user or consignee", what := "screen employees for substantive contacts with 126.1 countries", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "must screen its employees for substantive contacts" },
        { kind := .effect, who := "employee with substantive contacts", what := "presumed to raise a risk of diversion", exc := ["DDTC determines otherwise"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "d/1", some 13⟩], quote := "shall be presumed to raise a risk" },
        { kind := .duty, who := "end-user or consignee", what := "maintain technology security plan and screening records for 5 years", amt := "5 years", quote := "maintain records of such screening for five" },
        { kind := .duty, who := "end-user or consignee", what := "make technology plan and screening records available upon request", quote := "shall be made available to DDTC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d", some 5⟩, rules := [{ kind := .exemption, who := "authorized end-user, foreign signatory, or consignee", what := "reexport unclassified defense articles or services without DDTC approval", cond := ["individual meets (d)(1) through (d)(5)"], refs := [⟨UsLaw.Cfr.T22.«s126.18», "d/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/5", some 10⟩], quote := "no approval is needed from the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e", some 11⟩, rules := [{ kind := .exemption, who := "exporter or retransferor", what := "retransfer or reexport classified defense articles without license", cond := ["Australia or UK citizen meets (e)(1)-(4)"], refs := [⟨UsLaw.Cfr.T22.«s126.18», "e/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e/2", some 13⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e/4", some 15⟩], quote := "no license is required for the retransfer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/4/ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s120_51, c_s120_52, c_s120_53, c_s120_54, c_s120_55, c_s120_56, c_s120_57, c_s120_58, c_s120_6, c_s120_60, c_s120_61, c_s120_62, c_s120_63, c_s120_64, c_s120_65, c_s120_66, c_s120_67, c_s120_68, c_s120_69, c_s120_7, c_s1203_735_101, c_s1203_735_102, c_s1203_735_103, c_s1203_735_104, c_s1203_735_105, c_s1203_735_201, c_s1203_735_202, c_s1203_735_203, c_s1203_735_204, c_s1203_735_205, c_s1203_735_206, c_s1203_735_207, c_s1203_735_208, c_s1203_735_209, c_s1203_735_210, c_s1203_735_211, c_s1203_735_212, c_s1203_735_213, c_s1203_735_214, c_s1203_735_215, c_s1203_735_216, c_s1203_735_217, c_s1203_735_301, c_s1203_735_302, c_s1203_735_303, c_s1203_735_304, c_s1203_735_305, c_s1203_735_306, c_s1203_735_401, c_s1203_735_402, c_s1203_735_403, c_s1203_735_404, c_s1203_735_405, c_s1203_735_406, c_s1203_735_407, c_s1203_735_408, c_s1203_735_409, c_s1203_735_410, c_s1203_735_411, c_s121_0, c_s121_1, c_s122_1, c_s122_2, c_s122_3, c_s122_4, c_s122_5, c_s123_1, c_s123_10, c_s123_11, c_s123_12, c_s123_13, c_s123_14, c_s123_15, c_s123_16, c_s123_17, c_s123_19, c_s123_2, c_s123_21, c_s123_22, c_s123_23, c_s123_24, c_s123_25, c_s123_27, c_s123_28, c_s123_3, c_s123_4, c_s123_5, c_s123_6, c_s123_7, c_s123_8, c_s123_9, c_s124_1, c_s124_10, c_s124_11, c_s124_12, c_s124_13, c_s124_14, c_s124_15, c_s124_2, c_s124_3, c_s124_4, c_s124_5, c_s124_6, c_s124_7, c_s124_8, c_s124_9, c_s125_1, c_s125_2, c_s125_3, c_s125_4, c_s125_5, c_s125_7, c_s125_9, c_s126_1, c_s126_13, c_s126_14, c_s126_15, c_s126_16, c_s126_17, c_s126_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s120_51, c_s120_52, c_s120_53, c_s120_54, c_s120_55, c_s120_56, c_s120_57, c_s120_58, c_s120_6, c_s120_60, c_s120_61, c_s120_62, c_s120_63, c_s120_64, c_s120_65, c_s120_66, c_s120_67, c_s120_68, c_s120_69, c_s120_7, c_s1203_735_101, c_s1203_735_102, c_s1203_735_103, c_s1203_735_104, c_s1203_735_105, c_s1203_735_201, c_s1203_735_202, c_s1203_735_203, c_s1203_735_204, c_s1203_735_205, c_s1203_735_206, c_s1203_735_207, c_s1203_735_208, c_s1203_735_209, c_s1203_735_210, c_s1203_735_211, c_s1203_735_212, c_s1203_735_213, c_s1203_735_214, c_s1203_735_215, c_s1203_735_216, c_s1203_735_217, c_s1203_735_301, c_s1203_735_302, c_s1203_735_303, c_s1203_735_304, c_s1203_735_305, c_s1203_735_306, c_s1203_735_401, c_s1203_735_402, c_s1203_735_403, c_s1203_735_404, c_s1203_735_405, c_s1203_735_406, c_s1203_735_407, c_s1203_735_408, c_s1203_735_409, c_s1203_735_410, c_s1203_735_411, c_s121_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_1, c_s122_1, c_s122_2, c_s122_3, c_s122_4, c_s122_5, c_s123_1, c_s123_10, c_s123_11, c_s123_12, c_s123_13, c_s123_14, c_s123_15, c_s123_16, c_s123_17, c_s123_19, c_s123_2, c_s123_21, c_s123_22, c_s123_23, c_s123_24, c_s123_25, c_s123_27, c_s123_28, c_s123_3, c_s123_4, c_s123_5, c_s123_6, c_s123_7, c_s123_8, c_s123_9, c_s124_1, c_s124_10, c_s124_11, c_s124_12, c_s124_13, c_s124_14, c_s124_15, c_s124_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s124_3, c_s124_4, c_s124_5, c_s124_6, c_s124_7, c_s124_8, c_s124_9, c_s125_1, c_s125_2, c_s125_3, c_s125_4, c_s125_5, c_s125_7, c_s125_9, c_s126_1, c_s126_13, c_s126_14, c_s126_15, c_s126_16, c_s126_17, c_s126_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N3
