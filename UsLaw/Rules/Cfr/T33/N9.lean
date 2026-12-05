import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S16
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T33.N9
open UsLaw

noncomputable def c_s25_609 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.609», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "approve or pay claim exceeding $1,000.00", amt := "$1,000.00", quote := "no claim may be approved or paid" }] }],
    worded := [none] }

noncomputable def c_s25_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.701», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe settlement requirements under 10 USC 939", refs := [⟨UsLaw.Usc.T10.«s939», "", none⟩], quote := "This subpart prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s25_703 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.703», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["results from willful or intentional acts"], quote := "Willful or intentional acts;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.703», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["results from wrongful taking"], quote := "Wrongful taking; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.703», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["results from riotous violent or depredation acts"], quote := "Riotous, violent, and reckless conduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for death or personal injury"], quote := "Is for death or personal injury" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from claimant gross negligence or recklessness"], quote := "Results wholly or partly from the grossly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["a subrogated claim"], quote := "Is a subrogated claim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for loss of US or NAFI property"], quote := "Is for damage to or loss of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from negligence"], quote := "Results from negligence;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for indirect or remote damages"], quote := "Is for indirect or remote damages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["member acted within scope of employment"], quote := "Is for damage to or loss of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from failure to mitigate damages"], quote := "Extends to damage or loss that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "h/i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["paid by a third party"], quote := "Has been paid by a third party." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_707 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.707», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "settled only if presented within 90 days", exc := ["good cause shown for delay"], quote := "A claim may be settled only if" }] }],
    worded := [none] }

noncomputable def c_s25_709 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.709», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "assess more than one-half month basic pay", quote := "prohibits any assessment that exceeds one-half" }] }],
    worded := [none] }

noncomputable def c_s25_801 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.801», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe settlement requirements under 33 USC 1321", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "This subpart prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s25_803 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.803», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["caused by US containment activities", "damage unavoidable"], refs := [⟨UsLaw.Cfr.T33.«s25.803», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.803», "b", some 1⟩], quote := "A claim for damage to or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.803», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.805», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for death or personal injury"], quote := "Is for death or personal injury" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.805», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["arises from public vessel or facility discharge"], quote := "Arises out of activities to contain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement Vessel Bridge-to-Bridge Radiotelephone Act", refs := [⟨UsLaw.Usc.T33.«s1201», "", none⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.01», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.01», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.01», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.01», "b", some 4⟩, rules := [{ kind := .effect, who := "any person", what := "not relieved of compliance with rules of road", quote := "Nothing in this part relieves any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.02», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Vessel Bridge-to-Bridge Radiotelephone Act", scope := "/us/cfr/t33/s26", refs := [⟨UsLaw.Usc.T33.«s1201», "", none⟩], quote := "Act means the “Vessel Bridge-to-Bridge" },
        { kind := .definition, who := "Length", what := "measured end to end over deck excluding sheer", scope := "/us/cfr/t33/s26", quote := "Length is measured from end to" },
        { kind := .definition, who := "Power-driven vessel", what := "any vessel propelled by machinery", scope := "/us/cfr/t33/s26", quote := "Power-driven vessel means any vessel propelled" },
        { kind := .definition, who := "Secretary", what := "Secretary of Department where Coast Guard operates", scope := "/us/cfr/t33/s26", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Territorial sea", what := "all waters defined in 33 CFR 2.22(a)(1)", scope := "/us/cfr/t33/s26", refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩], quote := "Territorial sea means all waters as" },
        { kind := .definition, who := "Towing vessel", what := "commercial vessel engaged in towing", scope := "/us/cfr/t33/s26", quote := "Towing vessel means any commercial vessel" },
        { kind := .definition, who := "Vessel Traffic Services", what := "Coast Guard service under Part 161", scope := "/us/cfr/t33/s26", quote := "Vessel Traffic Services (VTS) means a" },
        { kind := .definition, who := "Vessel Traffic Service Area", what := "geographical area described in Part 161", scope := "/us/cfr/t33/s26", quote := "Vessel Traffic Service Area or VTS" }] }],
    worded := [none] }

noncomputable def c_s26_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified vessels, dredges, and plants", exc := ["exemption granted under 26.09 or (a)(4)"], refs := [⟨UsLaw.Cfr.T33.«s26.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s26.03», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s26.03», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s26.03», "a/4", some 4⟩], quote := "this part applies to:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "b", some 5⟩, rules := [{ kind := .duty, who := "specified vessel, dredge, or plant", what := "carry radiotelephone operating on 156-162 MHz band", refs := [⟨UsLaw.Cfr.T33.«s26.03», "a", some 0⟩], quote := "Every vessel, dredge, or floating plant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "c", some 6⟩, rules := [{ kind := .duty, who := "specified vessel, dredge, or plant", what := "carry required radiotelephone on US navigable waters", refs := [⟨UsLaw.Cfr.T33.«s26.03», "b", some 5⟩], quote := "The radiotelephone required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "d", some 7⟩, rules := [{ kind := .duty, who := "required radiotelephone", what := "transmit and receive on VHF FM channel 22A", refs := [⟨UsLaw.Cfr.T33.«s26.03», "b", some 5⟩], quote := "The radiotelephone required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "e", some 8⟩, rules := [{ kind := .duty, who := "specified vessel", what := "carry radiotelephone operating on channel 67", cond := ["transiting specified Mississippi waters"], refs := [⟨UsLaw.Cfr.T33.«s26.03», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s26.03», "e/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s26.03», "e/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s26.03», "e/3", some 11⟩], quote := "While transiting any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "f", some 12⟩, rules := [{ kind := .duty, who := "specified vessel", what := "carry radiotelephone on designated VTS frequency", cond := ["transiting within Vessel Traffic Service Area"], refs := [⟨UsLaw.Cfr.T33.«s26.03», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s161.12», "c", some 2⟩], quote := "each vessel described in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.04», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transmit non-navigation information or unneeded tests", refs := [⟨UsLaw.Usc.T33.«s1207», "a", some 0⟩], quote := "No person may use the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.04», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to maintain watch", what := "transmit and confirm intentions and navigation information", when := "when necessary", refs := [⟨UsLaw.Usc.T33.«s1204», "", none⟩], quote := "Each person who is required to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.04», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "communicate with shore stations for safe navigation", quote := "Nothing in these regulations may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.04», "d", some 3⟩, rules := [{ kind := .effect, who := "channel 13", what := "designated frequency to monitor", exc := ["transiting area prescribed in 26.03(e)"], refs := [⟨UsLaw.Cfr.T33.«s26.03», "e", some 8⟩], quote := "channel 13 (156.65 MHz) is the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.04», "e", some 4⟩, rules := [{ kind := .effect, who := "designated VTS frequency", what := "additional frequency required to be monitored", refs := [⟨UsLaw.Cfr.T33.«s26.05», "", none⟩], quote := "the designated VTS frequency is an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.05», "", none⟩, rules := [{ kind := .duty, who := "master, person in charge, or pilot", what := "maintain listening watch on designated frequency", quote := "who shall maintain a listening watch" }] }],
    worded := [none] }

noncomputable def c_s26_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.06», "", none⟩, rules := [{ kind := .duty, who := "master", what := "exercise due diligence to restore radiotelephone", when := "when radiotelephone ceases to operate aboard vessel", quote := "the master shall exercise due diligence" }] }],
    worded := [none] }

noncomputable def c_s26_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.07», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve or use watchstander unable to speak English", refs := [⟨UsLaw.Usc.T33.«s1204», "", none⟩], quote := "No person may use the services" }] }],
    worded := [none] }

noncomputable def c_s26_08 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.08», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy", what := "grant exemptions from Act and this part", quote := "authority to grant exemptions from provisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.08», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "petition for exemption from Act or part", quote := "Any person may petition for an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.08», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition with required contents", refs := [⟨UsLaw.Cfr.T33.«s26.08», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s26.08», "c/2", some 4⟩], quote := "Each petition must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.08», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.08», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_09 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.09», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel navigating Great Lakes waters", what := "requirements of Act and part", when := "until May 6, 1975", refs := [⟨UsLaw.Usc.T33.«s241», "", none⟩], quote := "All vessels navigating on those waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.09», "b", some 1⟩, rules := [{ kind := .exemption, who := "Great Lakes vessel", what := "requirements of 33 USC 1203-1205 and 26.03-26.07", refs := [⟨UsLaw.Usc.T33.«s1203», "", none⟩, ⟨UsLaw.Usc.T33.«s1204», "", none⟩, ⟨UsLaw.Usc.T33.«s1205», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.03», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.04», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.05», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.06», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.07», "", none⟩], quote := "Each vessel navigating on the Great" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s27.3», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "apply listed adjusted civil penalty amounts", cond := ["assessment issued after December 29 2025", "violation occurred after November 2 2015"], quote := "The adjusted civil penalty amounts listed" }] }],
    worded := [none] }

noncomputable def c_s3_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commandant", what := "establish Area, District, and Sector offices operating within defined areas", quote := "established by the Commandant and their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "two Coast Guard Areas: Atlantic Area and Pacific Area", quote := "two Coast Guard Areas are the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Districts in Atlantic Area", what := "execute SAR missions to full extent of Area's SRR", scope := "Atlantic Area", quote := "Districts may execute SAR missions to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "c", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard District Commander", what := "in command of Coast Guard District and District Office", refs := [⟨UsLaw.Cfr.T33.«s1.01-1», "", none⟩], quote := "Coast Guard District Commander is in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Sector Commander", what := "command Sector and be responsible for missions, OCMI, and COTP", quote := "Sector Commander is in command of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "d/2", some 7⟩, rules := [{ kind := .power, who := "MSU Commander", what := "exercise OCMI and COTP authority over designated portion of Sector", cond := ["MSU retains authority over designated portion"], quote := "OCMI and COTP authority is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "d/3", some 8⟩, rules := [{ kind := .power, who := "specified sector", what := "exercise SAR Mission Coordinator authority over designated portion of encompassing sector", quote := "specified sector exercises Search and Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "e", some 9⟩, rules := [{ kind := .establishment, who := "OCMI", what := "in command of Marine Inspection Zone and Marine Inspection Office", refs := [⟨UsLaw.Cfr.T33.«s1.01-20», "", none⟩], quote := "OCMI is in command of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "f", some 10⟩, rules := [{ kind := .establishment, who := "COTP", what := "in command of COTP Zone and COTP Office", refs := [⟨UsLaw.Cfr.T33.«s1.01-30», "", none⟩], quote := "COTP is in command of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "g", some 11⟩, rules := [{ kind := .effect, who := "COTP Zone and Marine Inspection Zone", what := "includes adjacent territorial seas, contiguous zone, and exclusive economic zone", refs := [⟨UsLaw.Cfr.T33.«s2.28», "", none⟩, ⟨UsLaw.Cfr.T33.«s2.30», "", none⟩], quote := "Each COTP Zone and each Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "h", some 12⟩, rules := [{ kind := .other, who := "Coast Guard", what := "geographic descriptions use WGS 1984 and referenced coordinate standards", quote := "Geographic descriptions used in this part" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-5», "", none⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "exercise certain functions, powers, and duties vested in Secretary", quote := "authorizes the Commandant of the Coast" }] }],
    worded := [none] }

noncomputable def c_s3_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Atlantic Area Office", what := "located in Portsmouth, VA", quote := "Area Office is in Portsmouth, VA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Atlantic Area", what := "comprised of specified USCG Districts and defined ocean areas", quote := "Atlantic Area is comprised of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-1», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Activities Europe", what := "located in Schinnen, Netherlands, with boundaries coinciding with Atlantic Area", refs := [⟨UsLaw.Cfr.T33.«s3.04-1», "b", some 1⟩], quote := "Activities Europe is a part of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Activities Europe Marine Inspection Zone", what := "boundary with Activities Far East demarked by line bisecting India-Pakistan", quote := "boundary between Activities Europe and Activities" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3_04_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.04-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Pacific Area Office", what := "located in Alameda, CA", quote := "Area Office is in Alameda, CA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-3», "b", some 1⟩, rules := [{ kind := .effect, who := "Pacific Area", what := "comprised of specified USCG Districts and defined ocean areas", quote := "Pacific Area is comprised of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "USCG Northeast District Office", what := "located in Boston, Massachusetts", quote := "District Office is in Boston, Massachusetts." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-1», "b", some 1⟩, rules := [{ kind := .effect, who := "USCG Northeast District", what := "comprised of specified States, territories, naval reservations, and ocean area", quote := "USCG Northeast District is comprised of:" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-10», "", none⟩, rules := [{ kind := .effect, who := "Sector Boston Marine Inspection Zone and COTP Zone", what := "office in Boston, MA; boundaries described by specified coordinates", quote := "Sector Boston's office is located in" }] }],
    worded := [none] }

noncomputable def c_s3_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-15», "", none⟩, rules := [{ kind := .effect, who := "Sector Northern New England Marine Inspection Zone and COTP Zone", what := "office in Portland, ME; boundaries described by specified coordinates", quote := "Sector Northern New England's office is" }] }],
    worded := [none] }

noncomputable def c_s3_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-20», "", none⟩, rules := [{ kind := .effect, who := "Sector Southeastern New England Marine Inspection Zone and COTP Zone", what := "office in Wood's Hole, MA; boundaries described by coordinates", quote := "Sector Southeastern New England's office is" }] }],
    worded := [none] }

noncomputable def c_s3_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-30», "", none⟩, rules := [{ kind := .effect, who := "Sector New York Marine Inspection Zone and COTP Zone", what := "office in New York City, NY; boundaries described by coordinates", quote := "Sector New York's office is located" }] }],
    worded := [none] }

noncomputable def c_s3_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-35», "", none⟩, rules := [{ kind := .effect, who := "Sector Long Island Sound", what := "boundaries and office specified", scope := "New Haven, CT", quote := "office is located in New Haven, CT." }] }],
    worded := [none] }

noncomputable def c_s3_25_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.25-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-05», "", none⟩, rules := [{ kind := .effect, who := "Sector Delaware Bay", what := "boundaries and office specified", scope := "Philadelphia, PA", quote := "office is located in Philadelphia, PA." }] }],
    worded := [none] }

noncomputable def c_s3_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "USCG East District", what := "district office is in Portsmouth, Va", scope := "Portsmouth, Va.", quote := "District Office is in Portsmouth, Va." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-1», "b", some 1⟩, rules := [{ kind := .effect, who := "USCG East District", what := "territory and ocean area comprised as specified", quote := "USCG East District is comprised of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-10», "", none⟩, rules := [{ kind := .effect, who := "Sector Virginia", what := "boundaries and office specified", scope := "Portsmouth, VA", quote := "Sector Virginia' office is located in Portsmouth, VA." }] }],
    worded := [none] }

noncomputable def c_s3_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-15», "", none⟩, rules := [{ kind := .effect, who := "Sector Maryland-National Capital Region", what := "boundaries and office specified", scope := "Baltimore, MD", quote := "office is located in Baltimore, MD." }] }],
    worded := [none] }

noncomputable def c_s3_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-20», "", none⟩, rules := [{ kind := .effect, who := "Sector North Carolina", what := "boundaries and office specified", scope := "Wilmington, NC", quote := "office is located in Wilmington, NC." }] }],
    worded := [none] }

noncomputable def c_s3_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "USCG Southeast District", what := "district office is in Miami, Fla", scope := "Miami, Fla.", quote := "District Office is in Miami, Fla." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-1», "b", some 1⟩, rules := [{ kind := .effect, who := "USCG Southeast District", what := "territory and ocean areas comprised as specified", quote := "USCG Southeast District is comprised of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-10», "", none⟩, rules := [{ kind := .effect, who := "Sector Miami", what := "boundaries and office specified", scope := "Miami, FL", quote := "office is located in Miami, FL." }] }],
    worded := [none] }

noncomputable def c_s3_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-15», "", none⟩, rules := [{ kind := .effect, who := "Sector Charleston", what := "offices located in Charleston, SC and Savannah, GA", scope := "Charleston, SC; Savannah, GA", quote := "office is located in Charleston, SC." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-15», "a", some 0⟩, rules := [{ kind := .effect, who := "Sector Charleston", what := "zone boundaries defined as specified", refs := [⟨UsLaw.Cfr.T33.«s3.35-15», "b", some 1⟩], quote := "Sector Charleston's Marine Inspection Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-15», "b", some 1⟩, rules := [{ kind := .effect, who := "MSU Savannah", what := "zone boundaries defined as specified", quote := "boundaries of the MSU Savannah Marine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-20», "", none⟩, rules := [{ kind := .effect, who := "Sector Jacksonville", what := "boundaries and office specified", scope := "Jacksonville, FL", quote := "office is located in Jacksonville, FL." }] }],
    worded := [none] }

noncomputable def c_s3_35_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-25», "", none⟩, rules := [{ kind := .effect, who := "Sector San Juan", what := "boundaries and office specified", scope := "San Juan, PR", quote := "office is located in San Juan, PR." }] }],
    worded := [none] }

noncomputable def c_s3_35_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-35», "", none⟩, rules := [{ kind := .effect, who := "Sector St. Petersburg", what := "boundaries and office specified", scope := "St. Petersburg, FL", quote := "sector office is located in St. Petersburg, FL." }] }],
    worded := [none] }

noncomputable def c_s3_35_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-40», "", none⟩, rules := [{ kind := .effect, who := "Sector Key West", what := "boundaries and office specified", scope := "Key West, FL", quote := "office is located in Key West, FL." }] }],
    worded := [none] }

noncomputable def c_s3_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "USCG Heartland District", what := "district office is in New Orleans, La", scope := "New Orleans, La.", quote := "District Office is in New Orleans, La." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-1», "b", some 1⟩, rules := [{ kind := .effect, who := "USCG Heartland District", what := "territory and ocean area comprised as specified", quote := "USCG Heartland District is comprised of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-10», "", none⟩, rules := [{ kind := .other, who := "Sector Mobile", what := "establish office location and zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩], quote := "Sector Mobile's office is located in" }] }],
    worded := [none] }

noncomputable def c_s3_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-15», "", none⟩, rules := [{ kind := .other, who := "Sector New Orleans", what := "establish office location and MSU Houma location", quote := "Sector New Orleans' office is located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-15», "a", some 0⟩, rules := [{ kind := .other, who := "Sector New Orleans", what := "establish Marine Inspection and Captain of Port Zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-15», "b", some 1⟩], quote := "Sector New Orleans' Marine Inspection Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-15», "b", some 1⟩, rules := [{ kind := .other, who := "MSU Houma", what := "establish Marine Inspection and Captain of Port Zone boundaries", quote := "boundaries of the MSU Houma Marine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_40_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-28», "", none⟩, rules := [{ kind := .other, who := "Sector Houston-Galveston", what := "establish office location and MSU Port Arthur location", quote := "Sector Houston-Galveston's office is located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-28», "a", some 0⟩, rules := [{ kind := .other, who := "Sector Houston-Galveston", what := "establish Marine Inspection and Captain of Port Zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-28», "b", some 1⟩], quote := "Sector Houston-Galveston's Marine Inspection Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-28», "b", some 1⟩, rules := [{ kind := .other, who := "MSU Port Arthur", what := "establish Marine Inspection and Captain of Port Zone boundaries", quote := "boundaries of the MSU Port Arthur" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_40_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-35», "", none⟩, rules := [{ kind := .other, who := "Sector Corpus Christi", what := "establish office location and zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩], quote := "Sector Corpus Christi's office is located" }] }],
    worded := [none] }

noncomputable def c_s3_40_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-40», "", none⟩, rules := [{ kind := .other, who := "Sector Upper Mississippi River", what := "establish office location and zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩], quote := "Sector Upper Mississippi River's office is" }] }],
    worded := [none] }

noncomputable def c_s3_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-5», "a", some 0⟩, rules := [{ kind := .power, who := "separate marine inspection zone", what := "performs specified OCMI functions for OCS facilities in Heartland District", scope := "New Orleans, Louisiana", refs := [⟨UsLaw.Cfr.T33.«s1.01-20», "", none⟩, ⟨UsLaw.Cfr.T33.«s140.10», "", none⟩], quote := "performs the OCMI functions defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Outer Continental Shelf Division", what := "serve as Officer in Charge, Marine Inspection", refs := [⟨UsLaw.Cfr.T33.«s3.01-1», "d", some 5⟩], quote := "shall serve as the Officer in Charge" },
        { kind := .power, who := "District Commander", what := "resolves any conflict between functions of specified marine inspection zones", refs := [⟨UsLaw.Cfr.T33.«s3.40-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-15», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-28», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-35», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-40», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-60», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-65», "", none⟩], quote := "District Commander resolves any conflict between" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_40_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-60», "", none⟩, rules := [{ kind := .other, who := "Sector Lower Mississippi River", what := "establish office location and zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩], quote := "Sector Lower Mississippi River's office is" }] }],
    worded := [none] }

noncomputable def c_s3_40_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-65», "", none⟩, rules := [{ kind := .other, who := "Sector Ohio Valley", what := "establish office location and MSU Pittsburgh location", quote := "Sector Ohio Valley's office is located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-65», "a", some 0⟩, rules := [{ kind := .other, who := "Sector Ohio Valley", what := "establish Marine Inspection and Captain of Port Zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-65», "b", some 1⟩], quote := "Sector Ohio Valley's Marine Inspection Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-65», "b", some 1⟩, rules := [{ kind := .other, who := "MSU Pittsburgh", what := "establish Marine Inspection and Captain of Port Zone boundaries", quote := "boundaries of the MSU Pittsburgh Marine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-1», "a", some 0⟩, rules := [{ kind := .other, who := "USCG Great Lakes District", what := "establish District Office in Cleveland Ohio", quote := "The District Office is in Cleveland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-1», "b", some 1⟩, rules := [{ kind := .other, who := "USCG Great Lakes District", what := "establish geographical boundaries of district", quote := "The USCG Great Lakes District comprise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_45_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.45-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-10», "", none⟩, rules := [{ kind := .other, who := "Sector Eastern Great Lakes", what := "establish office location and zone boundaries", quote := "Sector Eastern Great Lakes' office is" }] }],
    worded := [none] }

noncomputable def c_s3_45_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.45-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-15», "", none⟩, rules := [{ kind := .other, who := "Sector Lake Michigan", what := "establish office location and zone boundaries", quote := "Sector Lake Michigan's office is located" }] }],
    worded := [none] }

noncomputable def c_s3_45_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.45-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-20», "", none⟩, rules := [{ kind := .other, who := "Sector Detroit", what := "establish office location and zone boundaries", quote := "Sector Detroit's office is located in" }] }],
    worded := [none] }

noncomputable def c_s3_45_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.45-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-45», "", none⟩, rules := [{ kind := .other, who := "Sector Northern Great Lakes", what := "establish office location and MSU Duluth location", quote := "Sector Northern Great Lakes' office is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-45», "a", some 0⟩, rules := [{ kind := .other, who := "Sector Northern Great Lakes", what := "establish Marine Inspection and Captain of Port Zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.45-45», "b", some 1⟩], quote := "Sector Northern Great Lakes' Marine Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-45», "b", some 1⟩, rules := [{ kind := .other, who := "MSU Duluth", what := "establish Marine Inspection and Captain of Port Zone boundaries", quote := "boundaries of the MSU Duluth Marine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-1», "a", some 0⟩, rules := [{ kind := .other, who := "USCG Southwest District", what := "establish District Office in Alameda, California", quote := "The District Office is in Alameda" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-1», "b", some 1⟩, rules := [{ kind := .other, who := "USCG Southwest District", what := "establish geographical boundaries of district", quote := "The USCG Southwest District is comprised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_55_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.55-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-10», "", none⟩, rules := [{ kind := .other, who := "Sector Los Angeles-Long Beach", what := "establish office location and zone boundaries", quote := "Sector Los Angeles-Long Beach's (LA-LB) office" }] }],
    worded := [none] }

noncomputable def c_s3_55_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.55-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-15», "", none⟩, rules := [{ kind := .other, who := "Sector San Diego", what := "establish office location and zone boundaries", quote := "Sector San Diego's office is located" }] }],
    worded := [none] }

noncomputable def c_s3_55_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.55-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-20», "", none⟩, rules := [{ kind := .other, who := "Sector San Francisco", what := "establish office location and zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.55-1», "", none⟩], quote := "The Sector San Francisco office is" }] }],
    worded := [none] }

noncomputable def c_s3_55_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.55-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-25», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Humboldt Bay office is in McKinleyville, CA", quote := "Sector Humboldt Bay office is located" },
        { kind := .definition, who := "Sector Humboldt Bay Search and Rescue Mission Coordinator Zone", what := "coastal and inland areas defined by specified boundaries", quote := "boundaries of Sector Humboldt Bay's Search" },
        { kind := .definition, who := "inland Area of Responsibility (AOR)", what := "entirety of specified California counties", quote := "inland Area of Responsibility (AOR) includes" }] }],
    worded := [none] }

noncomputable def c_s3_65_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.65-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.65-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "District Office is in Seattle, Wash", quote := "District Office is in Seattle, Wash." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.65-1», "b", some 1⟩, rules := [{ kind := .definition, who := "USCG Northwest District", what := "Washington, Oregon, Idaho, Montana, and described ocean area", quote := "USCG Northwest District shall comprise Washington" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_65_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.65-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.65-10», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Puget Sound's office is located in Seattle, WA", quote := "Sector Puget Sound's office is located" },
        { kind := .definition, who := "Sector Puget Sound Marine Inspection and Captain of the Port Zones", what := "zone defined by specified coordinates and boundaries", quote := "boundaries of Sector Puget Sound's Marine" }] }],
    worded := [none] }

noncomputable def c_s3_65_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.65-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.65-15», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Columbia River's office is located in Portland, OR", quote := "Sector Columbia River's office is located" },
        { kind := .definition, who := "Sector Columbia River Marine Inspection and Captain of the Port Zones", what := "zone defined by specified coordinates and boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.65-10», "", none⟩], quote := "boundaries of Sector Columbia River's Marine" }] }],
    worded := [none] }

noncomputable def c_s3_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "District Office is in Honolulu, Hawaii", quote := "District Office is in Honolulu, Hawaii." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-1», "b", some 1⟩, rules := [{ kind := .definition, who := "USCG Oceania District", what := "Hawaii, specified Pacific Islands, and described ocean area", quote := "USCG Oceania District shall comprise the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_70_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.70-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-10», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Honolulu's office is located in Honolulu, HI", quote := "Sector Honolulu's office is located in" },
        { kind := .definition, who := "Sector Honolulu Marine Inspection and Captain of the Port Zones", what := "Hawaii, specified islands, adjacent EEZ waters, and Samoa", quote := "boundaries of Sector Honolulu's Marine Inspection" }] }],
    worded := [none] }

noncomputable def c_s3_70_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.70-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-15», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "unit office is located in Santa Rita, Guam", quote := "U.S. Coast Guard Forces Micronesia/Sector" },
        { kind := .definition, who := "U.S. Coast Guard Forces Micronesia/Sector Guam Marine Inspection and Captain of the Port Zones", what := "Guam, CNMI, adjacent EEZ waters, Palau, Marshall Islands, Micronesia", quote := "boundaries of U.S. Coast Guard Forces" }] }],
    worded := [none] }

noncomputable def c_s3_70_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.70-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Activities Far East's office is in Yokota, Japan", quote := "Activities Far East's office is located" },
        { kind := .definition, who := "Activities Far East Marine Inspection Zone", what := "Oceania District boundaries excluding Honolulu and Guam Zones", refs := [⟨UsLaw.Cfr.T33.«s3.70-1», "", none⟩], quote := "boundaries of Activities Far East's Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-20», "b", some 1⟩, rules := [{ kind := .effect, who := "Activities Far East and Activities Europe Marine Inspection Zones", what := "boundary is a southerly line bisecting India-Pakistan border", scope := "this part", quote := "boundary between Activities Far East and Activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_85_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.85-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "District Office is in Juneau, Alaska", quote := "District Office is in Juneau, Alaska." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-1», "b", some 1⟩, rules := [{ kind := .definition, who := "USCG Arctic District", what := "Alaska and ocean area bounded by described lines", quote := "USCG Arctic District shall comprise the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_85_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.85-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-10», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Southeast Alaska's office is in Juneau, AK", quote := "Sector Southeast Alaska's office is located" },
        { kind := .definition, who := "Sector Southeast Alaska Marine Inspection and Captain of the Port Zones", what := "zone defined by specified coordinates and district boundary", quote := "boundaries of Sector Southeast Alaska Marine" }] }],
    worded := [none] }

noncomputable def c_s3_85_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.85-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-15», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Anchorage and MSU Valdez offices are located as stated", quote := "Sector Anchorage's office is located in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-15», "a", some 0⟩, rules := [{ kind := .definition, who := "Western Alaska Marine Inspection and Captain of the Port Zones", what := "zone defined by specified coordinates and paragraph (b) area", refs := [⟨UsLaw.Cfr.T33.«s3.85-15», "b", some 1⟩], quote := "Western Alaska Marine Inspection and Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-15», "b", some 1⟩, rules := [{ kind := .definition, who := "MSU Valdez's Prince William Sound Marine Inspection and Captain of the Port Zones", what := "zone defined by specified coordinates", quote := "boundaries of MSU Valdez's Prince William" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "balance favorable and detrimental impacts in regulatory program", quote := "consideration of the full public interest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "affected party", what := "administrative appeal of approved jurisdictional determination, permit denial, or decline", refs := [⟨UsLaw.Cfr.T33.«s331.5», "", none⟩], quote := "subject to an administrative appeal by" },
        { kind := .prohibition, who := "affected party", what := "administratively appeal issued individual permit accepted by applicant", exc := ["work not started and permit subsequently modified"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s331.5», "b/1", some 4⟩], quote := "shall be no administrative appeal of" },
        { kind := .duty, who := "affected party", what := "exhaust administrative appeal and receive final decision before lawsuit", when := "prior to filing federal lawsuit", refs := [⟨UsLaw.Cfr.T33.«s331.12», "", none⟩], quote := "must exhaust any administrative appeal available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Corps", what := "avoid unnecessary regulatory controls via general permit program", quote := "seeks to avoid unnecessary regulatory controls." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Corps", what := "provide timely decisions and reduce paperwork and delays", quote := "applicants are due a timely decision." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Corps", what := "complement state programs and reduce duplication", quote := "should complement rather than duplicate one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "a/6", some 6⟩, rules := [{ kind := .power, who := "district engineers", what := "issue formal determinations on Clean Water Act or RHA applicability", quote := "issue formal determinations concerning the applicability" },
        { kind := .effect, who := "formal determination", what := "determination pursuant to authorization constitutes final agency action", quote := "shall constitute a Corps final agency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b", some 7⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "prescribe authorities, policies, and procedures for DA permit applications", quote := "prescribe the statutory authorities, and general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "c", some 15⟩, rules := [{ kind := .definition, who := "general permit", what := "regional permit by district/division engineers or nationwide permit by Chief", quote := "refers to both those regional permits" },
        { kind := .exemption, who := "person", what := "need not apply for DA permit for covered activity", cond := ["activity covered by general permit"], quote := "application for a DA permit does" },
        { kind := .duty, who := "person", what := "comply with conditions contained in general permit", cond := ["activity covered by general permit"], quote := "must only comply with the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.1», "d", some 16⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "provide general policies and distinguish navigable waters from waters of US", quote := "important from the outset that the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s320_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "construct dam or dike across navigable water", exc := ["Congressional consent and plans approved by Chief and Secretary"], refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "prohibits the construction of any dam" },
        { kind := .permission, who := "person", what := "build structure under state legislative authority with federal approval", cond := ["navigable portions of waterbody lie wholly within state"], refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "structure may be built under authority" },
        { kind := .duty, who := "person", what := "obtain DA permit under section 404 for bridge-associated discharges", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "permit pursuant to section 404 of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obstruct or alter navigable water of United States without authorization", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "prohibits the unauthorized obstruction or alteration" },
        { kind := .prohibition, who := "any person", what := "build structure or excavate or deposit in navigable water", exc := ["recommended by Chief and authorized by Secretary of Army"], refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "unlawful unless the work has been" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish harbor lines channelward of which works require approval", refs := [⟨UsLaw.Usc.T33.«s404», "", none⟩], quote := "authorizes the Secretary of the Army" },
        { kind := .duty, who := "person", what := "obtain permit under section 10 and 404 for shoreward work", when := "effective May 27, 1970", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Cfr.T33.«s320.4», "o", some 52⟩], quote := "permits for work shoreward of those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge refuse into navigable waters without permit", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩], quote := "such discharge of refuse is prohibited." },
        { kind := .effect, who := "Secretary of the Army permit authority", what := "permit authority under Refuse Act superseded by EPA and states", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T33.«s1345», "", none⟩], quote := "permit authority of the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "grant permission for temporary occupation or use of federal works", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "may grant permission for the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "issue permits for dredged or fill material discharge", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "issue permits, after notice and opportunity" },
        { kind := .duty, who := "Chief of Engineers", what := "consider economic impact on navigation if EPA guidelines prohibit disposal site", quote := "shall consider the economic impact on" },
        { kind := .power, who := "Administrator, EPA", what := "deny, prohibit, restrict, or withdraw use of disposal site area", quote := "can deny, prohibit, restrict or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.2», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "issue permits for ocean disposal transportation of dredged material", quote := "issue permits, after notice and opportunity" },
        { kind := .power, who := "Administrator, EPA", what := "prevent permit issuance if ocean disposal causes unacceptable adverse impact", quote := "can prevent the issuance of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s320_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for federal license or permit", what := "obtain State certification of compliance with water standards", cond := ["activity may discharge pollutant into US waters"], refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "requires any applicant for a federal license" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "comply with approved State coastal zone management program", scope := "activities directly affecting state coastal zone", refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "requires federal agencies conducting activities, including development" },
        { kind := .effect, who := "Indian tribe doing work on federal lands", what := "treated as a federal agency for CZMA", refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "Indian tribes doing work on federal lands" },
        { kind := .duty, who := "non-federal applicant", what := "furnish certification of compliance with coastal zone program", scope := "activity affecting coastal zone land or water", refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "furnish a certification that the proposed activity" },
        { kind := .prohibition, who := "Corps of Engineers", what := "issue permit prior to State concurrence with certification", exc := ["state has concurred with certification"], refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "no permit will be issued until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "designate marine sanctuaries in ocean, Great Lakes, coastal waters", refs := [⟨UsLaw.Usc.T16.«s1432», "", none⟩], quote := "authorizes the Secretary of Commerce, after consultation" },
        { kind := .duty, who := "Secretary of Commerce", what := "issue regulations controlling activities within marine sanctuary", when := "after designating such an area", refs := [⟨UsLaw.Usc.T16.«s1432», "", none⟩], quote := "Secretary of Commerce shall issue regulations" },
        { kind := .effect, who := "sanctuary activity authorized under other authority", what := "valid only if certified consistent by Secretary of Commerce", refs := [⟨UsLaw.Usc.T16.«s1432», "", none⟩], quote := "Activities in the sanctuary authorized under other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national policy encouraging harmony between man and environment", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "declares the national policy to encourage a" },
        { kind := .duty, who := "Federal agencies", what := "ensure unquantified environmental amenities and values are considered", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "All agencies of the Federal Government shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect aquatic environment quality affecting fish and wildlife resources", refs := [⟨UsLaw.Usc.T16.«s742a», "", none⟩, ⟨UsLaw.Usc.T16.«s760c», "", none⟩, ⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "express the will of Congress to protect" },
        { kind := .duty, who := "federal agency", what := "consult with FWS or NMFS and state agency", when := "proposing to control or modify water body", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "must first consult with the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "f", some 5⟩, rules := [{ kind := .power, who := "Federal Energy Regulatory Commission", what := "issue licenses for hydro-power project structures", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "authorizes the Federal Energy Regulatory Agency (FERC)" },
        { kind := .duty, who := "hydro-power project licensee", what := "obtain approval of Chief of Engineers and Secretary", cond := ["structures affect navigable capacity of navigable water"], refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "plans for the dam or other physical" },
        { kind := .effect, who := "33 U.S.C. 401 et seq.", what := "applicable to navigable water activities not FERC-licensed structures", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "provisions of 33 U.S.C. 401 et" },
        { kind := .effect, who := "section 404 or section 103", what := "applicable to discharges or ocean disposal of dredged material", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s1413», "", none⟩], quote := "section 404 or section 103 will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "g", some 6⟩, rules := [{ kind := .power, who := "Advisory Council on Historic Preservation", what := "review and comment on federally licensed activities affecting historic properties", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Council is authorized to review and comment" },
        { kind := .power, who := "Secretary of the Interior", what := "take action to recover and preserve threatened historical data", cond := ["project alters terrain threatening historical data"], refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Secretary of the Interior may take action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "sell or lease subdivision lot without advance property report", refs := [⟨UsLaw.Usc.T15.«s1701», "", none⟩], quote := "prohibits any developer or agent from selling" },
        { kind := .duty, who := "developer or agent", what := "state in property report Corps permit and enforcement status", cond := ["lot is part of project requiring DA authorization"], refs := [⟨UsLaw.Usc.T15.«s1701», "", none⟩], quote := "property report is required by Housing and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "i", some 8⟩, rules := [{ kind := .duty, who := "federal agency", what := "carry out conservation programs and avoid jeopardizing endangered species", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "taking such action necessary to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "own, construct, or operate deepwater port without license", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "prohibits the ownership, construction, or operation of" },
        { kind := .power, who := "Secretary of Transportation", what := "issue deepwater port license", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "Secretary of Transportation may issue such a" },
        { kind := .effect, who := "deepwater port license application", what := "constitutes application for all required federal authorizations", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩, ⟨UsLaw.Cfr.T33.«s320.2», "", none⟩, ⟨UsLaw.Cfr.T33.«s320.4», "", none⟩], quote := "An application for a deepwater port license" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "harass, hunt, capture, kill, or import marine mammals", exc := ["permitted by Secretary of the Interior or Commerce"], refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "perpetual moratorium on the harassment, hunting, capturing" },
        { kind := .power, who := "Secretary of the Interior or Commerce", what := "waive Marine Mammal Protection Act requirements in restricted circumstances", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "empowered in certain restricted circumstances to waive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "l", some 11⟩, rules := [{ kind := .prohibition, who := "department or agency of the United States", what := "assist water resources project adversely affecting Wild and Scenic River", refs := [⟨UsLaw.Usc.T16.«s1278», "", none⟩], quote := "no department or agency of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "m", some 12⟩, rules := [{ kind := .establishment, who := "Administrator of NOAA", what := "licensing regime for OTEC facilities and plantships", refs := [⟨UsLaw.Usc.T42.«s9101», "", none⟩], quote := "establishes a licensing regime administered by the" },
        { kind := .effect, who := "OTEC license application", what := "constitutes application for all required federal authorizations", exc := ["activities within jurisdiction of Coast Guard"], refs := [⟨UsLaw.Usc.T42.«s9101», "", none⟩], quote := "filed with the Administrator constitutes an application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "n", some 13⟩, rules := [{ kind := .power, who := "Environmental Protection Agency", what := "issue NPDES permits under section 402 Clean Water Act", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩], quote := "authorizes EPA to issue permits under procedures" },
        { kind := .prohibition, who := "Environmental Protection Agency", what := "issue NPDES permit if navigation substantially impaired", cond := ["Chief of Engineers determines navigation substantially impaired"], refs := [⟨UsLaw.Usc.T33.«s1342», "b/6", some 21⟩], quote := "no NPDES permit will be issued if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.3», "o", some 14⟩, rules := [{ kind := .establishment, who := "United States", what := "National Artificial Reef Plan", quote := "provides for the development of a National" },
        { kind := .effect, who := "National Fishing Enhancement Act of 1984", what := "establishes Corps permit procedures, liability, and civil penalties", quote := "establishes procedures to be followed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s320_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s320.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "", none⟩, rules := [{ kind := .effect, who := "review of all applications for DA permits", what := "subject to general policies in this section", quote := "policies shall be applicable to the review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "issue permit for noncomplying 404 discharge", cond := ["discharge would not comply with 404(b)(1) guidelines"], quote := "permit will be denied if the discharge" },
        { kind := .duty, who := "district engineer", what := "grant permit", exc := ["contrary to the public interest", "noncomplying with 404(b)(1) guidelines"], refs := [⟨UsLaw.Cfr.T33.«s320.2», "", none⟩, ⟨UsLaw.Cfr.T33.«s320.3», "", none⟩], quote := "permit will be granted unless the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider relative extent of public and private need", quote := "general criteria will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider practicability of reasonable alternative locations and methods", cond := ["unresolved conflicts as to resource use exist"], quote := "practicability of using reasonable alternative locations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider extent and permanence of beneficial and detrimental effects", quote := "extent and permanence of the beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "a/3", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "give full consideration and appropriate weight to all comments", quote := "full consideration and appropriate weight will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "discourage unnecessary alteration or destruction of wetlands", quote := "unnecessary alteration or destruction of which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands serving significant natural biological functions", quote := "significant natural biological functions, including food" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands set aside for study, sanctuaries, or refuges", quote := "set aside for study of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/iii", some 12⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands whose destruction detrimentally affects drainage, sedimentation, or salinity", quote := "destruction or alteration of which would" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/iv", some 13⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands significant in shielding other areas from storm damage", quote := "significant in shielding other areas from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/v", some 14⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands serving as valuable storm and flood storage areas", quote := "valuable storage areas for storm and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/vi", some 15⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "groundwater discharge maintaining baseflows and prime natural recharge areas", quote := "ground water discharge areas that maintain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/vii", some 16⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands serving significant water purification functions", quote := "serve significant water purification functions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/2/viii", some 17⟩, rules := [{ kind := .definition, who := "wetlands important to public interest", what := "wetlands unique in nature or scarce in quantity", quote := "unique in nature or scarce in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/3", some 18⟩, rules := [{ kind := .power, who := "district engineer", what := "review wetland areas with federal and state officials", quote := "may undertake, where appropriate, reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "grant permit altering important wetlands", exc := ["benefits outweigh damage to wetlands resource"], refs := [⟨UsLaw.Cfr.T33.«s320.4», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s320.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s320.4», "b/3", some 18⟩], quote := "No permit will be granted which" },
        { kind := .duty, who := "district engineer", what := "apply section 404(b)(1) guidelines", when := "evaluating whether discharge should be permitted", refs := [⟨UsLaw.Cfr.T40.«s230.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s230.10», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s230.10», "a/3", some 5⟩], quote := "shall apply the section 404(b)(1) guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "b/5", some 20⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider Estuary Protection Act and state wetland laws", quote := "state regulatory laws or programs for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "c", some 21⟩, rules := [{ kind := .duty, who := "district engineer", what := "consult with USFWS, NMFS, and state wildlife agency", refs := [⟨UsLaw.Cfr.T33.«s320.3», "e", some 4⟩], quote := "district engineers will consult with the" },
        { kind := .duty, who := "Department of the Army", what := "give full consideration to views of wildlife agencies", quote := "Army will give full consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "d", some 22⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate permit applications for water quality standards compliance", cond := ["activity may adversely affect water quality"], quote := "evaluated for compliance with applicable effluent" },
        { kind := .effect, who := "Section 401 water quality certification", what := "conclusive regarding water quality", exc := ["EPA Regional Administrator advises other water quality aspects"], quote := "considered conclusive with respect to water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "e", some 23⟩, rules := [{ kind := .duty, who := "district engineer", what := "act consistently with and avoid adverse effects on historic values", quote := "Action on permit applications should, insofar" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "f", some 24⟩, rules := [{ kind := .duty, who := "district engineer", what := "review applications to determine coast line or baseline alteration", cond := ["structure or work affects coastal waters"], quote := "reviewed specifically to determine whether the" },
        { kind := .duty, who := "district engineer", what := "coordinate with Solicitor of Interior and request comments", cond := ["coast line or baseline change might occur"], refs := [⟨UsLaw.Usc.T43.«s1301», "a", some 0⟩], quote := "district engineer will submit a description" },
        { kind := .power, who := "Secretary of the Army", what := "decide permit application affecting coast line or baseline | after: coordination with the Attorney General", quote := "decision on the application will be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g", some 25⟩, rules := [{ kind := .effect, who := "DA authorization of work or structures", what := "conveys no property right nor authorizes injury to property", quote := "does not convey a property right" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/1", some 26⟩, rules := [{ kind := .right, who := "property owner", what := "reasonable private use subject to public rights and regulation", quote := "right to reasonable private use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/2", some 27⟩, rules := [{ kind := .duty, who := "district engineer", what := "advise applicant and inform of possible alternative methods", cond := ["protective structure causes damage or is contrary to public interest"], quote := "district engineer will so advise the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/3", some 28⟩, rules := [{ kind := .effect, who := "proposal creating undue interference with navigable waters access", what := "generally denied", quote := "authorization will generally be denied" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/4", some 29⟩, rules := [{ kind := .duty, who := "district engineer", what := "apprise applicant in writing of federal project interference risk", cond := ["work is in navigable waters and may interfere"], quote := "applicant should be apprised in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/5", some 30⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate proposed activities for compatibility with federal project", cond := ["in area of federal project existing or constructed"], quote := "evaluated to insure that they are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "g/6", some 31⟩, rules := [{ kind := .effect, who := "applicant signature on application", what := "affirmation that applicant possesses requisite property interest", quote := "applicant's signature on an application is" },
        { kind := .duty, who := "district engineer", what := "not enter into property ownership disputes", quote := "district engineer will not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "h", some 32⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate coastal zone activities for compliance with approved program", cond := ["state has approved coastal zone management program"], quote := "evaluated with respect to compliance with" },
        { kind := .prohibition, who := "district engineer", what := "issue permit to non-federal applicant", exc := ["coastal zone compliance certified and concurred with or waived", "Secretary of Commerce finds consistency"], quote := "No permit will be issued to" },
        { kind := .power, who := "Secretary of Commerce", what := "find proposed activity consistent or necessary for national security", quote := "Secretary of Commerce, on his own" },
        { kind := .duty, who := "federal agency and Indian tribe applicants", what := "comply with CZMA directives for coastal zone consistency", quote := "responsible for complying with the Coastal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "i", some 33⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate activity in marine sanctuary for impact thereon", cond := ["sanctuary established under MPRSA section 302"], quote := "evaluated for impact on the marine" },
        { kind := .prohibition, who := "district engineer", what := "issue permit for activity in marine sanctuary", exc := ["applicant provides certification from Secretary of Commerce"], quote := "No permit will be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/1", some 35⟩, rules := [{ kind := .duty, who := "district engineer", what := "proceed concurrently with other required authorizations", quote := "normally will proceed concurrently with the" },
        { kind := .power, who := "district engineer", what := "deny permit without prejudice or continue processing", cond := ["required federal, state, or local authorization was denied"], quote := "either immediately deny the Army permit" },
        { kind := .definition, who := "Denial without prejudice", what := "right of applicant to reinstate application upon subsequent approval", quote := "Denial without prejudice means that there" },
        { kind := .duty, who := "district engineer", what := "give due consideration to official views of commenting agencies", cond := ["agency comments on application"], quote := "due consideration shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/2", some 36⟩, rules := [{ kind := .duty, who := "district engineer", what := "normally accept state, local, and tribal zoning decisions", exc := ["significant issues of overriding national importance"], quote := "normally accept decisions by such governments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/3", some 37⟩, rules := [{ kind := .duty, who := "district engineer", what := "ask Governor to express views or designate coordinating agency", cond := ["state agencies provide conflicting comments without single coordinator"], quote := "ask the Governor to express his" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/4", some 38⟩, rules := [{ kind := .effect, who := "permit application", what := "generally issued following favorable state determination", exc := ["overriding national factors of public interest", "noncompliance with statutes"], quote := "permit will generally be issued following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/5", some 39⟩, rules := [{ kind := .duty, who := "district engineer", what := "develop joint procedures with agencies having ongoing permit programs", when := "general permits to avoid duplication not practical", quote := "district engineers shall develop joint procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "j/6", some 40⟩, rules := [{ kind := .duty, who := "district engineer", what := "develop operating procedures for official communications with Indian Tribes", quote := "district engineer shall develop operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "k", some 41⟩, rules := [{ kind := .power, who := "district engineer", what := "require non-Federal applicant to demonstrate dam safety compliance", quote := "non-Federal applicants may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/1/i", some 44⟩, rules := [{ kind := .purpose, who := "floodplain management", what := "natural moderation of floods, water quality, and groundwater recharge", quote := "Water resources values (natural moderation of floods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/1/ii", some 45⟩, rules := [{ kind := .purpose, who := "floodplain management", what := "fish, wildlife, and plant resources", quote := "Living resource values (fish, wildlife, and plant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/1/iii", some 46⟩, rules := [{ kind := .purpose, who := "floodplain management", what := "open space, natural beauty, scientific study, education, recreation", quote := "Cultural resource values (open space, natural beauty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/1/iv", some 47⟩, rules := [{ kind := .purpose, who := "floodplain management", what := "agriculture, aquaculture, and forestry", quote := "Cultivated resource values (agriculture, aquaculture, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/2", some 48⟩, rules := [{ kind := .duty, who := "district engineer", what := "ensure flood impacts are minimized and beneficial values preserved", cond := ["activity must occur in or impact floodplains"], quote := "district engineer shall ensure, to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "l/3", some 49⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider mitigation alternatives lessening adverse floodplain impact", cond := ["no practicable alternatives exist outside floodplain"], quote := "district engineer shall consider, as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "m", some 50⟩, rules := [{ kind := .effect, who := "actions affecting water quantities", what := "subject to Clean Water Act section 101(g) policy", refs := [⟨UsLaw.Usc.T33.«s1251», "g", some 13⟩], quote := "subject to Congressional policy as stated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "n", some 51⟩, rules := [{ kind := .duty, who := "district engineer", what := "give high priority to processing energy project permit actions", quote := "give high priority to the processing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "o/1", some 53⟩, rules := [{ kind := .exemption, who := "activities constructed shoreward of harbor lines prior to 1970-05-27", what := "DA permit requirement", quote := "constructed shoreward of harbor lines prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "o/2", some 54⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "harbor lines continue as guidance for assessing navigation impacts", quote := "The policy of considering harbor lines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "o/3", some 55⟩, rules := [{ kind := .purpose, who := "federal government", what := "navigation protection in all navigable waters remains a primary concern", quote := "Protection of navigation in all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "o/4", some 56⟩, rules := [{ kind := .duty, who := "district engineer", what := "recommend EPA or state deny NPDES permit absent conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "p", some 57⟩, rules := [{ kind := .duty, who := "district engineer", what := "weigh environmental benefits and detriments in public interest review", quote := "district engineer will weigh these benefits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "q", some 58⟩, rules := [{ kind := .power, who := "district engineer", what := "make independent review of project need | in: appropriate cases", quote := "may make an independent review of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "r", some 59⟩, rules := [{ kind := .duty, who := "district engineer", what := "avoid resource losses to the extent practicable", quote := "Losses will be avoided to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "r/i", some 60⟩, rules := [{ kind := .power, who := "district engineer", what := "require minor project modifications", quote := "district engineer may require minor project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "r/ii", some 61⟩, rules := [{ kind := .duty, who := "district engineer", what := "require mitigation ensuring compliance with 404(b)(1) Guidelines | for: Section 404 applications", refs := [⟨UsLaw.Cfr.T40.«s230.70», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.77», "", none⟩], quote := "mitigation shall be required to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s320.4», "r/iii", some 62⟩, rules := [{ kind := .power, who := "district engineer", what := "require mitigation measures resulting from public interest review", refs := [⟨UsLaw.Cfr.T33.«s325.4», "a", some 0⟩], quote := "mitigation measures in addition to those" },
        { kind := .duty, who := "district engineer", what := "require only mitigation directly related, appropriate, and enforceable", quote := "require all forms of mitigation, including" },
        { kind := .power, who := "district engineer", what := "add additional mitigation", cond := ["requested by applicant"], quote := "Additional mitigation may be added at" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s321_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s321.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "prescribe special policies and procedures for reviewing dam or dike permits", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "This regulation prescribes, in addition to" }] }],
    worded := [none] }

noncomputable def c_s321_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s321.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s321.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s321.2», "a", some 0⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "waters subject to tidal ebb/flow or used for interstate/foreign commerce", quote := "The term navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s321.2», "b", some 1⟩, rules := [{ kind := .definition, who := "dike or dam", what := "impoundment structure completely spanning navigable water obstructing interstate commerce, excluding weirs", quote := "The term dike or dam means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s321_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s321.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s321.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s321.3», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army (Civil Works)", what := "decide whether DA authorization for interstate dam or dike is issued", quote := "The Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s321.3», "b", some 1⟩, rules := [{ kind := .power, who := "District engineers", what := "decide whether DA authorization for intrastate dam or dike is issued", refs := [⟨UsLaw.Cfr.T33.«s325.8», "", none⟩], quote := "District engineers are authorized to decide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s321.3», "c", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "not complete DA application processing until required Congressional or state approval obtained", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "Processing a DA application under section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s322_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s322.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "prescribe policies and procedures for permits for structures or work", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "This regulation prescribes, in addition to" }] }],
    worded := [none] }

noncomputable def c_s322_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s322.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "a", some 0⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "waters subject to tidal ebb/flow or used for commerce", quote := "The term navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "b", some 1⟩, rules := [{ kind := .definition, who := "structure", what := "piers, docks, wharves, weirs, breakwaters, bulkheads, or any other obstacle", quote := "The term structure shall include, without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "c", some 2⟩, rules := [{ kind := .definition, who := "work", what := "dredging, disposal, excavation, filling, or other modification of navigable water", quote := "The term work shall include, without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "d", some 3⟩, rules := [{ kind := .definition, who := "letter of permission", what := "individual permit issued in accordance with abbreviated procedures", quote := "The term letter of permission means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "e", some 4⟩, rules := [{ kind := .definition, who := "individual permit", what := "DA authorization issued following case-by-case evaluation and public interest determination", quote := "The term individual permit means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "f/1", some 6⟩, rules := [{ kind := .definition, who := "general permit", what := "DA authorization issued nationwide or regionally for substantially similar minimal-impact activities", quote := "The term general permit means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "f/2", some 7⟩, rules := [{ kind := .definition, who := "general permit", what := "DA authorization avoiding regulatory duplication with minimal individual and cumulative impacts", quote := "The general permit would result in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.2», "g", some 8⟩, rules := [{ kind := .definition, who := "artificial reef", what := "structure placed to enhance fishery resources and fishing opportunities", quote := "The term artificial reef means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s322_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s322.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s322.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain section 10 DA permit for structures or work", exc := ["exempted by § 322.4", "authorized by general permit"], refs := [⟨UsLaw.Cfr.T33.«s322.4», "", none⟩], quote := "DA permits are required under section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain DA permit for seabed structures to outer continental shelf limit", refs := [⟨UsLaw.Cfr.T33.«s320.2», "b", some 1⟩], quote := "DA permits are required for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "follow authorization procedures for structures or work in navigable waters", exc := ["Corps civil works", "general permit"], refs := [⟨UsLaw.Cfr.T33.«s322.3», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s322.3», "b", some 1⟩], quote := "activities of the type described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "general enabling legislation does not satisfy section 10 authorization requirements", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "general legislation by which Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "state or local certification provisions do not apply", exc := ["compliance required by Federal law or Executive policy"], refs := [⟨UsLaw.Cfr.T33.«s320.4», "j", some 34⟩, ⟨UsLaw.Usc.T33.«s1323», "", none⟩, ⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "The policy provisions set out in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s322_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s322.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s322.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "activity", what := "section 10 permit not required for activities shoreward of harbor lines", cond := ["commenced or completed before May 27, 1970"], refs := [⟨UsLaw.Cfr.T33.«s320.4», "o", some 52⟩], quote := "Activities that were commenced or completed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "wharves and piers", what := "section 10 permit not required in intrastate historically navigable waterbodies", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "Department of the Army permits are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s322.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "delegation of section 10 permit authority to Chief of Engineers", quote := "delegated to the Chief of Engineers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain DA permit for structures or work in navigable waters", exc := ["permitted by 33 CFR part 330"], quote := "DA permits are required for structures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "review provisions and determine consistency with standards", refs := [⟨UsLaw.Cfr.T33.«s322.2», "g", some 8⟩], quote := "will review the applicant's provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "district engineer", what := "deny permit if provisions not consistent with standards", cond := ["applicant's provisions are not consistent with standards"], quote := "he shall deny the permit." },
        { kind := .duty, who := "district engineer", what := "include applicant's provisions in permit", cond := ["provisions consistent and permit issued"], quote := "shall make the provisions part of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider National Artificial Reef Plan and notify Secretary of Commerce", quote := "will consider the National Artificial Reef" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/3", some 10⟩, rules := [{ kind := .duty, who := "district engineer", what := "comply with DOD interagency artificial reef coordination agreements", quote := "will comply with all coordination provisions" },
        { kind := .power, who := "district engineer", what := "initiate consultation with agencies or interested parties", quote := "he may initiate such consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "issue artificial reef permit without required applicant showings", quote := "will issue a permit for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/4/i", some 12⟩, rules := [{ kind := .exemption, who := "permittee or insurer", what := "not liable for damages from permit-required activities", cond := ["permittee in compliance with permit"], quote := "shall not be liable for damages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/4/ii", some 13⟩, rules := [{ kind := .effect, who := "permittee or insurer", what := "liable under applicable law for damages outside paragraph (i)", refs := [⟨UsLaw.Cfr.T33.«s322.5», "b/4/i", some 12⟩], quote := "shall be liable, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "b/4/iii", some 14⟩, rules := [{ kind := .exemption, who := "transferor of materials", what := "not liable for reef damages if materials meet plan requirements", cond := ["materials meet plan and not defective"], quote := "shall not be liable for damages arising" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "coordinate non-Federal dredging with related Federal projects", quote := "will be coordinated with interested Federal," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "c/2", some 17⟩, rules := [{ kind := .permission, who := "district engineer", what := "authorize periodic maintenance dredging in navigation dredging permit", refs := [⟨UsLaw.Cfr.T33.«s325.6», "e", some 4⟩], quote := "may also authorize the periodic maintenance" },
        { kind := .duty, who := "permittee", what := "give advance notice to district engineer before maintenance dredging", quote := "give advance notice to the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "d/1", some 19⟩, rules := [{ kind := .duty, who := "district engineer", what := "inform applicants of hazards and encourage safety and group facilities", quote := "will inform applicants of the hazards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "floating recreational structure", what := "exempt from regulation under this part if surrounding land federally owned", cond := ["land surrounding lake under complete Federal ownership"], refs := [⟨UsLaw.Cfr.T33.«s322.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s327.19», "", none⟩], quote := "will not be authorized under this" },
        { kind := .duty, who := "district engineer", what := "delineate applicable waters and post notices near resource manager office", quote := "District engineers will delineate those portions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "e", some 21⟩, rules := [{ kind := .effect, who := "aid to navigation", what := "placing in navigable water is within Section 10 purview", quote := "within the purview of Section 10" },
        { kind := .duty, who := "person", what := "obtain individual or regional Section 10 permit for electrical cables", quote := "individual or regional Section 10 permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "f", some 22⟩, rules := [{ kind := .effect, who := "artificial island or installation", what := "subject to standard permit procedures on outer continental shelf", quote := "subject to the standard permit procedures" },
        { kind := .effect, who := "permit decision", what := "limited to navigation and national security on mineral lease lands", cond := ["lands under Interior mineral lease"], quote := "limited to an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "g", some 23⟩, rules := [{ kind := .effect, who := "canal or artificial waterway", what := "subject to regulatory authority if affecting navigable waters", refs := [⟨UsLaw.Cfr.T33.«s322.3», "", none⟩], quote := "subject to the regulatory authorities discussed" },
        { kind := .duty, who := "person", what := "obtain permit for connecting artificial waterway to navigable waters", quote := "connection to navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "h/1", some 25⟩, rules := [{ kind := .duty, who := "person", what := "obtain border facility authorization from President or delegated official", quote := "must be authorized by the President," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "h/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to Secretary of Energy for border electrical or gas facilities", quote := "must be made to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "h/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to FCC for landing or operation of submarine cables", quote := "must be made to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "h/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit border pipeline or transport applications to Secretary of State", quote := "is to receive applications for permits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "h/5", some 29⟩, rules := [{ kind := .duty, who := "person", what := "obtain DA section 10 permit for border facilities affecting waters", quote := "A DA permit under section 10" },
        { kind := .duty, who := "person", what := "maintain minimum aerial electric transmission clearances over navigable waters", scope := "crossing navigable waters of the United States", quote := "following minimum clearances are required for" },
        { kind := .duty, who := "person", what := "maintain minimum clearance of ten feet above bridge clearance", scope := "communication lines, cables, and aerial crossings", quote := "minimum of ten feet above clearances" },
        { kind := .duty, who := "person", what := "satisfy greater clearance if both regulation and ER 1110-2-4401 apply", quote := "greater minimum clearance is required." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "j/1", some 36⟩, rules := [{ kind := .duty, who := "person", what := "obtain DA permit for structures associated with seaplane operations", quote := "associated with seaplane operations require DA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "j/2", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FAA whenever proposing seaplane base", quote := "FAA must be notified by an" },
        { kind := .duty, who := "district engineer", what := "refer airspace objections to FAA and consider its recommendations", quote := "refer any objections regarding the effect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "j/3", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain airport operating certificate from FAA for air carrier base", cond := ["seaplane base serves licensed air carriers"], quote := "applicant must receive an airport operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "j/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "k", some 40⟩, rules := [{ kind := .effect, who := "foreign-trade zone", what := "navigable water laws and DA regulations remain applicable", quote := "Laws governing the navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l", some 41⟩, rules := [{ kind := .duty, who := "person", what := "obtain DA permit for structures in shipping safety fairways or anchorages", quote := "DA permits are required for structures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1", some 42⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "grant permits for erection of structures in designated fairways", exc := ["anchor cables stabilize outside floating drilling rigs"], quote := "will grant no permits for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/i", some 43⟩, rules := [{ kind := .definition, who := "purpose of such anchors and attendant cables or chains", what := "stabilize facilities or rigs located outside fairway boundaries", scope := "/us/cfr/t33/s322.5", quote := "purpose of such anchors and attendant cables" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/ii", some 44⟩, rules := [{ kind := .duty, who := "permittee", what := "limit anchor cables in fairways to 120 days", cond := ["water depth 600 feet or less"], exc := ["extended by district engineer for reasonable cause"], amt := "120 days", quote := "shall be allowed to remain only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/iii", some 45⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain drilling rigs at least 500 feet from fairway boundary", amt := "500 feet", quote := "rigs must be at least 500" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/iv", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "allow anchor buoys, floats, or rigging within fairway depth limit", amt := "125 feet", quote := "No anchor buoys or floats or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/v", some 47⟩, rules := [{ kind := .prohibition, who := "person", what := "place drilling rig within 2 miles of another rig along fairway", amt := "2 nautical miles", quote := "closer than 2 nautical miles of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/vi", some 48⟩, rules := [{ kind := .duty, who := "permittee", what := "notify designated agencies of anchor placement dates", quote := "permittee must notify the district engineer," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/1/vii", some 49⟩, rules := [{ kind := .duty, who := "permittee", what := "install navigation aids or danger markings as required by Coast Guard", quote := "Navigation aids or danger markings must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s322.5», "l/2", some 50⟩, rules := [{ kind := .power, who := "district engineer", what := "grant permits for structures in anchorage areas subject to spacing rules", quote := "may grant permits for the erection" },
        { kind := .duty, who := "person", what := "erect structures at least 2 nautical miles from existing structures", amt := "2 nautical miles", quote := "center of a structure to be" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s323_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "prescribe special policies and procedures for section 404 DA permits", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "This regulation prescribes, in addition to" }] }],
    worded := [none] }

noncomputable def c_s323_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩, rules := [{ kind := .definition, who := "waters of the United States", what := "defined at 33 CFR part 328", quote := "waters of the United States and all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "b", some 1⟩, rules := [{ kind := .definition, who := "lake", what := "standing open water in depression or blockage; excludes certain excavated ponds", refs := [⟨UsLaw.Cfr.T33.«s323.2», "b", some 1⟩], quote := "lake means a standing body of open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "c", some 2⟩, rules := [{ kind := .definition, who := "dredged material", what := "material excavated or dredged from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩], quote := "dredged material means material that is excavated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "any addition or redeposit other than incidental fallback into waters", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩], quote := "discharge of dredged material means any addition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "includes addition to specified discharge site in waters", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "addition of dredged material to a specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "includes runoff or overflow from contained disposal area", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "runoff or overflow from a contained land" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "includes addition incidental to mechanized landclearing, ditching, channelization, or excavation", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "incidental to any activity, including mechanized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "excludes onshore commercial processing discharges subject to CWA 402", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "resulting from the onshore subsequent processing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "excludes cutting or removing above-ground vegetation without substantial root disturbance", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "only the cutting or removing of vegetation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "discharge of dredged material", what := "excludes incidental fallback", refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/1", some 4⟩], quote := "Incidental fallback." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/3/i", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "Section 404 authorization not required for non-degrading incidental additions", exc := ["mechanized landclearing, ditching, channelization, or excavation without prior demonstration"], refs := [⟨UsLaw.Cfr.T33.«s323.2», "d/4", some 16⟩, ⟨UsLaw.Cfr.T33.«s323.2», "d/5", some 17⟩], quote := "Section 404 authorization is not required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "any person", what := "Section 404 authorization not required for normal navigation dredging", exc := ["dredging activities in wetlands"], refs := [⟨UsLaw.Cfr.T33.«s328.3», "", none⟩], quote := "Section 404 authorization is not required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/3/iii", some 15⟩, rules := [{ kind := .exemption, who := "any person", what := "normal farming, silviculture, and ranching discharges not regulated under 404", refs := [⟨UsLaw.Cfr.T33.«s323.4», "", none⟩], quote := "not prohibited by or otherwise subject" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/4", some 16⟩, rules := [{ kind := .definition, who := "destroys an area of waters of the United States", what := "alters area so it no longer is a water", refs := [⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩], quote := "alters the area in such a way" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "d/5", some 17⟩, rules := [{ kind := .definition, who := "degrades an area of waters of the United States", what := "causes more than de minimis adverse effect on aquatic function", quote := "more than a de minimis (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "e/1/i", some 20⟩, rules := [{ kind := .definition, who := "fill material", what := "material placed in waters replacing portion with dry land", exc := ["e/3"], refs := [⟨UsLaw.Cfr.T33.«s323.2», "e/3", some 23⟩, ⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩], quote := "Replacing any portion of a water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "e/1/ii", some 21⟩, rules := [{ kind := .definition, who := "fill material", what := "material placed in waters changing bottom elevation of waters", exc := ["e/3"], refs := [⟨UsLaw.Cfr.T33.«s323.2», "e/3", some 23⟩, ⟨UsLaw.Cfr.T33.«s323.2», "a", some 0⟩], quote := "Changing the bottom elevation of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "e/2", some 22⟩, rules := [{ kind := .other, who := "fill material", what := "examples include rock, sand, soil, clay, plastics, construction debris", refs := [⟨UsLaw.Cfr.T33.«s323.2», "e/1", some 19⟩], quote := "Examples of such fill material include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "e/3", some 23⟩, rules := [{ kind := .definition, who := "fill material", what := "excludes trash or garbage", refs := [⟨UsLaw.Cfr.T33.«s323.2», "e/1", some 19⟩], quote := "fill material does not include trash" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "f", some 24⟩, rules := [{ kind := .definition, who := "discharge of fill material", what := "addition of fill material into waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s323.2», "e/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s323.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s323.3», "c", some 2⟩], quote := "discharge of fill material means the addition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "g", some 25⟩, rules := [{ kind := .definition, who := "individual permit", what := "DA authorization issued following case-by-case evaluation and public interest review", quote := "individual permit means a Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "h", some 26⟩, rules := [{ kind := .definition, who := "general permit", what := "DA authorization issued on nationwide or regional basis", quote := "general permit means a Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.2», "h/2", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s323_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.3», "a", some 0⟩, rules := [{ kind := .duty, who := "discharger", what := "must obtain DA permit to discharge dredged or fill material", exc := ["exempted by § 323.4"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "", none⟩], quote := "DA permits will be required for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "discharges of dredged or fill material subject to DA authorization procedures", exc := ["Corps of Engineers"], quote := "Discharges of dredged or fill material into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "placement of pilings", what := "constitutes discharge of fill material requiring permit if having such effect", refs := [⟨UsLaw.Cfr.T33.«s323.2», "f", some 24⟩], quote := "constitutes a discharge of fill material and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "placement of pilings", what := "permit not required under section 404 without fill effect", exc := ["placed in navigable waters requiring section 10 authorization"], quote := "shall not require a section 404" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s323_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "discharge from normal farming, silviculture, and ranching is exempt", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "activity specified in paragraph (a)(1)(i)", what := "must be part of an established farming, silviculture, ranching operation", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/A", some 5⟩, rules := [{ kind := .definition, who := "cultivating", what := "physical methods of soil treatment on established lands for crop growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/B", some 6⟩, rules := [{ kind := .definition, who := "harvesting", what := "physical measures employed directly upon crops to bring about removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1/i", some 9⟩, rules := [{ kind := .definition, who := "minor drainage", what := "discharge incidental to connecting upland drainage facilities to US waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1/ii", some 10⟩, rules := [{ kind := .definition, who := "minor drainage", what := "discharge for installing water control facilities incidental to wetland crops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1/iii", some 11⟩, rules := [{ kind := .definition, who := "minor drainage", what := "discharge for manipulating water levels in established existing impoundments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1/iv", some 12⟩, rules := [{ kind := .definition, who := "minor drainage", what := "discharges incidental to emergency removal of blockages within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/2", some 13⟩, rules := [{ kind := .effect, who := "minor drainage in waters of the U.S.", what := "excludes wetland conversions and drainage or significant modification of waters", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/C/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/D", some 14⟩, rules := [{ kind := .definition, who := "plowing", what := "all forms of primary tillage to prepare soil for crops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/1/iii/E", some 15⟩, rules := [{ kind := .definition, who := "seeding", what := "sowing of seed and placement of seedlings to produce crops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/2", some 16⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "maintenance including emergency reconstruction of currently serviceable structures is exempt", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/3", some 17⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "construction or maintenance of farm ponds, ditches is exempt", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/4", some 18⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "construction of temporary sedimentation basins on construction site is exempt", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/5", some 19⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "activity under approved State section 208(b)(4) program is exempt", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩, rules := [{ kind := .exemption, who := "person discharging dredged or fill material", what := "construction or maintenance of farm, forest, or mining roads is exempt", cond := ["a/6/i", "a/6/ii", "a/6/iii", "a/6/iv", "a/6/v", "a/6/vi", "a/6/vii", "a/6/viii", "a/6/ix", "a/6/x", "a/6/xi", "a/6/xii", "a/6/xiii", "a/6/xiv", "a/6/xv"], exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/i", some 21⟩, rules := [{ kind := .duty, who := "person constructing road or skid trail", what := "hold permanent and temporary roads to minimum feasible dimensions", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/ii", some 22⟩, rules := [{ kind := .duty, who := "person constructing road", what := "locate roads sufficiently far from water bodies to minimize discharges", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/iii", some 23⟩, rules := [{ kind := .duty, who := "person constructing road fill", what := "bridge, culvert, or design road fill to prevent flood restriction", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/iv", some 24⟩, rules := [{ kind := .duty, who := "person constructing road fill", what := "properly stabilize and maintain fill during and after construction", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/v", some 25⟩, rules := [{ kind := .duty, who := "person discharging to construct road fill", what := "minimize heavy equipment encroachment outside lateral fill boundaries", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/vi", some 26⟩, rules := [{ kind := .duty, who := "person designing, constructing, maintaining roads", what := "keep vegetative disturbance in waters of the U.S. to minimum", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/vii", some 27⟩, rules := [{ kind := .prohibition, who := "person designing, constructing, maintaining road crossing", what := "must not disrupt migration or movement of inhabiting aquatic life", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/viii", some 28⟩, rules := [{ kind := .duty, who := "person constructing road", what := "take borrow material from upland sources whenever feasible", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/ix", some 29⟩, rules := [{ kind := .prohibition, who := "person discharging dredged or fill material", what := "must not jeopardize threatened or endangered species or critical habitat", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/x", some 30⟩, rules := [{ kind := .duty, who := "person discharging dredged or fill material", what := "avoid discharges into breeding, nesting, spawning areas, and wetlands", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/xi", some 31⟩, rules := [{ kind := .prohibition, who := "person discharging dredged or fill material", what := "must not locate discharge in proximity of public water intake", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/xii", some 32⟩, rules := [{ kind := .prohibition, who := "person discharging dredged or fill material", what := "must not discharge in areas of concentrated shellfish production", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/xiii", some 33⟩, rules := [{ kind := .prohibition, who := "person discharging dredged or fill material", what := "must not discharge in component of Wild and Scenic Rivers", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/xiv", some 34⟩, rules := [{ kind := .duty, who := "person discharging material", what := "ensure discharge consists of suitable material free from toxic pollutants", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "a/6/xv", some 35⟩, rules := [{ kind := .duty, who := "person placing temporary fills", what := "remove temporary fills entirely and restore area to original elevation", refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "b", some 36⟩, rules := [{ kind := .duty, who := "person discharging dredged or fill material", what := "obtain section 404 permit if discharge contains listed toxic pollutant", cond := ["discharge contains section 307 toxic pollutant"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/3", some 17⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/4", some 18⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/5", some 19⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "c", some 37⟩, rules := [{ kind := .duty, who := "person discharging dredged or fill material", what := "obtain permit if activity converts US waters to new use", cond := ["activity converts use and flow impaired or reach reduced"], refs := [⟨UsLaw.Cfr.T33.«s323.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/3", some 17⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/4", some 18⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/5", some 19⟩, ⟨UsLaw.Cfr.T33.«s323.4», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.4», "d", some 38⟩, rules := [{ kind := .exemption, who := "Federal projects qualifying under section 404(r) of CWA", what := "exempt from section 404 permit requirements", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s323_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.5», "", none⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "suspend processing and transfer pending 404 applications upon state approval", when := "State 404 program is approved and in effect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s323_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s323.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s323.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "district engineer", what := "grant permit complying with 404(b)(1) guidelines unless contrary to public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s323.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corps", what := "must not issue permit when notified of EPA proposed determination", when := "EPA notified intent to issue public notice", refs := [⟨UsLaw.Cfr.T40.«s231.3», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s324_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s324.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s324.1», "", none⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "regulation prescribes special procedures for permits authorizing ocean dumping transportation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s324_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s324.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s324.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ocean waters", what := "waters of open seas lying seaward of territorial sea baseline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.2», "b", some 1⟩, rules := [{ kind := .definition, who := "dredged material", what := "any material excavated or dredged from navigable waters of US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.2», "c", some 2⟩, rules := [{ kind := .definition, who := "transport or transportation", what := "conveyance and related handling of dredged material by vessel or vehicle", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s324_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s324.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s324.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person transporting dredged material", what := "obtain DA permit for transportation of dredged material for ocean dumping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal agency", what := "non-Corps Federal agency ocean dumping transportation is subject to this regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "exempt from obtaining state or interstate water pollution control compliance certification", scope := "ocean waters beyond the territorial sea", refs := [⟨UsLaw.Cfr.T33.«s320.4», "j", some 34⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s324_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s324.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer", what := "issue public notice containing information specified in 33 CFR 325.3", refs := [⟨UsLaw.Cfr.T33.«s325.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate applications under EPA criteria and specify recommended disposal sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine whether economically feasible alternative method or site is available", cond := ["Regional Administrator advises dumping does not comply"], refs := [⟨UsLaw.Cfr.T40.«s225.2», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "district engineer", what := "advise Regional Administrator and submit report to Chief of Engineers", cond := ["no feasible alternative and objection not removed within 15 days"], amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s324.4», "d", some 5⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "evaluate permit application and decide to deny or recommend issuance", refs := [⟨UsLaw.Cfr.T40.«s225.4», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s325_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow processing procedures of this part for any DA permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "b", some 1⟩, rules := [{ kind := .duty, who := "district staff element", what := "advise potential applicants of required studies or information", quote := "" },
        { kind := .duty, who := "district engineer", what := "establish local procedures and policies allowing pre-application consultation", quote := "" },
        { kind := .duty, who := "district engineer", what := "assure orderly process upon receiving pre-application consultation request", when := "\"Upon receipt of such request\"", quote := "" },
        { kind := .duty, who := "district engineer", what := "contact principals to advise of permit requirements and environmental review", cond := ["\"aware of planning for work requiring permit\""], quote := "" },
        { kind := .duty, who := "district's regulatory staff", what := "designate single point of contact to coordinate regulatory process", cond := ["\"applicant indicates intent to submit application\""], quote := "" },
        { kind := .duty, who := "regulatory staff coordinator", what := "maintain open relationship with potential applicant or consultants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use standard application form ENG Form 4345", exc := ["\"authorized by general permits\""], scope := "\"all individual DA permits\"", quote := "" },
        { kind := .permission, who := "applicant", what := "use local variations of application form to facilitate coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete activity description, location, scheduling, owners, authorizations", refs := [⟨UsLaw.Cfr.T33.«s325.3», "", none⟩, ⟨UsLaw.Cfr.T33.«s325.1», "e", some 14⟩], quote := "" },
        { kind := .prohibition, who := "district and division engineers", what := "develop additional information forms", quote := "" },
        { kind := .permission, who := "district and division engineers", what := "request specific information on a case-by-case basis", refs := [⟨UsLaw.Cfr.T33.«s325.1», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include all related activities for same project in same application", quote := "" },
        { kind := .duty, who := "district engineer", what := "reject as incomplete any application failing to include related activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include dredging type, composition, quantity, method, and disposal plans", cond := ["\"activity would involve dredging in navigable waters\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include source, purpose, description, transportation, and disposal location", cond := ["\"discharge dredged or fill material or ocean disposal\""], quote := "" },
        { kind := .duty, who := "applicant", what := "obtain certification under section 401 of Clean Water Act", cond := ["\"discharges into waters of the United States\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include use of and specific structures erected on fill or platform", cond := ["\"construction of filled area or platform\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/6", some 9⟩, rules := [{ kind := .power, who := "district engineer", what := "require demonstration of state dam safety compliance or qualified design", cond := ["\"activity involves impoundment structure\""], quote := "" },
        { kind := .prohibition, who := "district engineer", what := "prescribe specific design criteria or make independent engineering review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement describing avoidance, minimization, and compensation of impacts", cond := ["\"discharges of dredged or fill material\""], refs := [⟨UsLaw.Cfr.T33.«s332.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application personally or by duly authorized agent", quote := "" },
        { kind := .effect, who := "applicant", what := "signature affirms possession of requisite property interest", exc := ["\"lands under control of Corps of Engineers\""], quote := "" },
        { kind := .permission, who := "applicant", what := "include activity of multiple owners with same agent and area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions for siting, constructing, monitoring, and managing reef", cond := ["\"construction or placement of artificial reef\""], refs := [⟨UsLaw.Cfr.T33.«s322.2», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "d/10", some 13⟩, rules := [{ kind := .effect, who := "application", what := "deemed complete when sufficient information is received for public notice", refs := [⟨UsLaw.Cfr.T33.«s325.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/7", some 10⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/8", some 11⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/9", some 12⟩, ⟨UsLaw.Cfr.T33.«s325.3», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "district engineer", what := "delay issuance of public notice to obtain evaluation information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish essential additional information deemed necessary by district engineer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.1», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "pay commercial permit fee", cond := ["\"commercial or industrial purpose\""], amt := "$100.00", quote := "" },
        { kind := .duty, who := "applicant", what := "pay non-commercial permit fee", cond := ["\"proposed work is non-commercial\""], amt := "$10.00", quote := "" },
        { kind := .power, who := "district engineer", what := "determine whether fee basis is commercial or non-commercial", quote := "" },
        { kind := .exemption, who := "applicant", what := "exempt from fee if application withdrawn before permit issuance or denied", quote := "" },
        { kind := .procedure, who := "district engineer", what := "defer fee collection until proposed activity determined not contrary to public interest", quote := "" },
        { kind := .prohibition, who := "district engineer", what := "charge multiple fees if more than one law applies", quote := "" },
        { kind := .duty, who := "applicant", what := "pay fee for modification requiring public notice", quote := "" },
        { kind := .exemption, who := "applicant", what := "exempt from fee when permit is transferred between owners", quote := "" },
        { kind := .exemption, who := "applicant", what := "exempt from fee for time extensions, general permits, or letters of permission", quote := "" },
        { kind := .exemption, who := "government agency", what := "exempt from paying any permit fee", scope := "\"federal, state or local governments\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s325_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.10», "", none⟩, rules := [{ kind := .duty, who := "district engineer", what := "maintain publicity program and issue jurisdiction change notices", quote := "will establish and maintain a program" }] }],
    worded := [none] }

noncomputable def c_s325_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "assign identification number, acknowledge receipt, and advise applicant", when := "upon receipt of permit application", quote := "immediately assign it a number" },
        { kind := .duty, who := "district engineer", what := "request necessary additional information from applicant", cond := ["application is incomplete"], when := "within 15 days of receipt", quote := "request from the applicant within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine completeness and issue public notice or notify applicant", exc := ["specifically exempted by regulation"], when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s325.1», "d/9", some 12⟩, ⟨UsLaw.Cfr.T33.«s325.3», "", none⟩], quote := "either determine that the application is complete" },
        { kind := .duty, who := "district engineer", what := "issue supplemental, revised, or corrected public notice", cond := ["application data change affects public review"], quote := "issue a supplemental, revised, or corrected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider all comments received in subsequent actions", quote := "consider all comments received in response" },
        { kind := .duty, who := "district engineer", what := "give applicant opportunity to furnish views", cond := ["views needed for public interest determination"], quote := "applicant will be given the opportunity" },
        { kind := .duty, who := "district engineer", what := "inform all parties Corps alone reaches decision", quote := "ensure that all parties are informed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "district engineer", what := "follow 33 CFR part 333 for NEPA procedures", quote := "follow 33 CFR part 333" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate application to determine need for public hearing", quote := "evaluate the application to determine the need" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "prepare SOF or ROD on all permit decisions", quote := "prepare a statement of findings (SOF)" },
        { kind := .duty, who := "district engineer", what := "include overriding national issues in decision document", cond := ["decision is contrary to state/local decisions"], refs := [⟨UsLaw.Cfr.T33.«s320.4», "j/2", some 36⟩], quote := "include in the decision document the significant" },
        { kind := .duty, who := "district engineer", what := "take final action or forward application to authorized official", refs := [⟨UsLaw.Cfr.T33.«s325.8», "", none⟩], quote := "take final action or forward the application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "advise applicant in writing of reasons for denial", cond := ["final decision is to deny permit"], quote := "applicant will be advised in writing" },
        { kind := .duty, who := "issuing official", what := "forward permit to applicant for signature", cond := ["final decision is to issue standard permit"], quote := "forward the permit to the applicant" },
        { kind := .effect, who := "permit", what := "is not valid until signed by issuing official", quote := "not valid until signed by the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "district engineer", what := "publish monthly list of permits issued or denied", when := "monthly", quote := "publish monthly a list of permits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish permit copy to DMA Hydrographic Center and NOS", cond := ["activity involves OCS artificial islands or installations"], refs := [⟨UsLaw.Cfr.T33.«s325.2», "a/9", some 9⟩], quote := "to the Director, Defense Mapping Agency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish permit copy to DMA, NOS, and NMFS", cond := ["activity involves coastal fish propagation structures"], refs := [⟨UsLaw.Cfr.T33.«s325.2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s325.2», "a/9/i", some 10⟩], quote := "to the Defense Mapping Agency, Hydrographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish permit copy to National Ocean Service", cond := ["activity involves aerial transmission line or submerged cable/pipeline"], refs := [⟨UsLaw.Cfr.T33.«s325.2», "a/9", some 9⟩], quote := "to the National Ocean Service, Office" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish permit copy to Coast Guard District Commander", cond := ["activity listed in (a)(9)(i)-(iii) or ocean dumping"], refs := [⟨UsLaw.Cfr.T33.«s325.2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s325.2», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s325.2», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s325.2», "a/9/iii", some 12⟩], quote := "to the appropriate District Commander, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "b", some 14⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify applicant and obtain copy of certification", cond := ["water quality certification necessary under CWA 401"], quote := "so notify the applicant and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "b/1/i", some 16⟩, rules := [{ kind := .duty, who := "district engineer", what := "hold public hearing in objecting state", cond := ["affected state objects and requests hearing"], quote := "hold a public hearing in the objecting" },
        { kind := .duty, who := "district engineer", what := "deny permit", cond := ["conditions cannot insure compliance with water quality"], quote := "he will deny the permit." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "b/1/ii", some 17⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "grant permit", exc := ["required certification obtained or waived"], quote := "No permit will be granted until required" },
        { kind := .effect, who := "certification waiver", what := "deemed to occur after 60 days without action", exc := ["district engineer determines different reasonable period"], amt := "60 days, up to 1 year", quote := "deemed to occur if the certifying agency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "b/2/i", some 19⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "make final decision on application | until: parties have opportunity to utilize CZM procedures", cond := ["state CZM agency objects to federal activity"], quote := "not make a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "b/2/ii", some 20⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "issue permit | until: state concurs or Secretary of Commerce determines consistency", cond := ["state CZM agency objects or requires further review"], quote := "not issue the permit until the state" },
        { kind := .effect, who := "state agency concurrence", what := "conclusively presumed", cond := ["state fails to act within six months"], amt := "6 months", quote := "concurrence with the certification statement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "d/1", some 27⟩, rules := [{ kind := .duty, who := "district engineer", what := "issue public notice", when := "within 15 days of complete information", amt := "15 days", refs := [⟨UsLaw.Cfr.T33.«s325.1», "d", some 3⟩], quote := "issued within 15 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "district engineer", what := "designate public notice comment period", amt := "15 to 30 days", quote := "not be more than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "d/3", some 29⟩, rules := [{ kind := .duty, who := "district engineer", what := "decide on applications", exc := ["precluded by law, referral, extension, or delay"], when := "not later than 60 days after complete application", amt := "60 days", refs := [⟨UsLaw.Cfr.T33.«s325.8», "", none⟩], quote := "decide on all applications not later than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "v", some 30⟩, rules := [{ kind := .duty, who := "district engineer", what := "decide permit application upon sufficient public interest information", exc := ["other agency authorization is prerequisite by federal law"], quote := "decide the permit application even though other" },
        { kind := .procedure, who := "applicant", what := "respond to requests of district engineer", amt := "up to 30 days", quote := "reasonable time, not to exceed 30" },
        { kind := .effect, who := "time requirements", what := "measured in calendar days rather than working days", quote := "in terms of calendar days rather" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "v/1/i", some 32⟩, rules := [{ kind := .permission, who := "district engineer", what := "use letter of permission", cond := ["minor work with no significant impact under RHA 10"], quote := "In those cases subject to section 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "v/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "v/1/ii/A", some 34⟩, rules := [{ kind := .procedure, who := "district engineer", what := "develop list of categories of activities for LOP", refs := [⟨UsLaw.Cfr.T33.«s325.2», "v/1/ii", some 33⟩], quote := "develops a list of categories of activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "v/1/ii/B", some 35⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue public notice advertising proposed LOP list", refs := [⟨UsLaw.Cfr.T33.«s325.2», "v/1/ii", some 33⟩], quote := "issues a public notice advertising the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.2», "v/1/ii/C", some 36⟩, rules := [{ kind := .procedure, who := "district engineer", what := "obtain or presume 401 certification and CZM concurrence", refs := [⟨UsLaw.Cfr.T33.«s325.2», "v/1/ii", some 33⟩], quote := "A 401 certification has been issued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s325_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "public notice", what := "include sufficient information for clear understanding", quote := "notice must, therefore, include sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "public notice", what := "include applicable statutory authority or authorities", quote := "Applicable statutory authority or authorities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "public notice", what := "include applicant name and address", quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "public notice", what := "include Corps contact information", quote := "The name or title, address and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "public notice", what := "include location of proposed activity", quote := "The location of the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "public notice", what := "include brief description of proposed activity", quote := "A brief description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "public notice", what := "include plan and elevation drawing", quote := "A plan and elevation drawing showing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "public notice", what := "include relationship to territorial sea baseline", cond := ["activity in territorial seas or ocean waters"], quote := "description of the activity's relationship to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "public notice", what := "include list of other government authorizations", quote := "list of other government authorizations obtained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "public notice", what := "include categorical exclusion statement", cond := ["activity within NEPA categorical exclusion"], quote := "statement that the activity is included" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "public notice", what := "include statement on historic properties knowledge", quote := "statement of the district engineer's current" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "public notice", what := "include statement on endangered species knowledge", refs := [⟨UsLaw.Cfr.T33.«s325.2», "b/5", some 24⟩], quote := "statement of the district engineer's current knowledge on endangered species" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "public notice", what := "include statement on evaluation factors", refs := [⟨UsLaw.Cfr.T33.«s325.3», "c", some 26⟩], quote := "A statement(s) on evaluation factors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/13", some 13⟩, rules := [{ kind := .procedure, who := "public notice", what := "include any other available helpful information", quote := "Any other available information which may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/14", some 14⟩, rules := [{ kind := .procedure, who := "public notice", what := "include comment period based on regulations", refs := [⟨UsLaw.Cfr.T33.«s325.2», "d/2", some 28⟩], quote := "The comment period based on § 325.2(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/15", some 15⟩, rules := [{ kind := .procedure, who := "public notice", what := "state right to request hearing in writing", quote := "statement that any person may request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/16", some 16⟩, rules := [{ kind := .procedure, who := "public notice", what := "include statement on CZM Plan compliance", cond := ["non-federal application in approved CZM state"], quote := "statement on compliance with the approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/i", some 18⟩, rules := [{ kind := .procedure, who := "public notice", what := "include disposal site location and physical boundaries", scope := "section 103 ocean dumping activities", quote := "specific location of the proposed disposal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/ii", some 19⟩, rules := [{ kind := .procedure, who := "public notice", what := "state whether disposal site is designated", scope := "section 103 ocean dumping activities", quote := "statement as to whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/iii", some 20⟩, rules := [{ kind := .procedure, who := "public notice", what := "describe undesignated site and explain feasibility", cond := ["site not designated by Administrator"], scope := "section 103 ocean dumping activities", quote := "description of the characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/iv", some 21⟩, rules := [{ kind := .procedure, who := "public notice", what := "describe known dredged material discharges", scope := "section 103 ocean dumping activities", quote := "brief description of known dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/v", some 22⟩, rules := [{ kind := .procedure, who := "public notice", what := "describe existence and effects of other disposals", scope := "section 103 ocean dumping activities", quote := "Existence and documented effects of other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/vi", some 23⟩, rules := [{ kind := .procedure, who := "public notice", what := "estimate length of time for disposal", scope := "section 103 ocean dumping activities", quote := "estimate of the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "a/17/vii", some 24⟩, rules := [{ kind := .procedure, who := "public notice", what := "include dredged material characteristics and composition", scope := "section 103 ocean dumping activities", quote := "characteristics and composition of the dredged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "b", some 25⟩, rules := [{ kind := .duty, who := "District engineers", what := "publish public notice for regional general permits", quote := "District engineers will publish a public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "c", some 26⟩, rules := [{ kind := .duty, who := "public notice", what := "include paragraph describing evaluation factors", refs := [⟨UsLaw.Cfr.T33.«s325.3», "c/1", some 27⟩, ⟨UsLaw.Cfr.T33.«s325.3», "c/2", some 28⟩, ⟨UsLaw.Cfr.T33.«s325.3», "c/3", some 29⟩], quote := "paragraph describing the various evaluation factors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "c/1", some 27⟩, rules := [{ kind := .procedure, who := "public notice", what := "include specified text balancing public interest factors", exc := ["paragraph (c)(3) applies"], refs := [⟨UsLaw.Cfr.T33.«s325.3», "c/3", some 29⟩], quote := "Except as provided in paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "c/2", some 28⟩, rules := [{ kind := .procedure, who := "public notice", what := "indicate application of ocean or fill guidelines", cond := ["discharging fill or transporting ocean dredged"], quote := "public notice shall also indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "c/3", some 29⟩, rules := [{ kind := .procedure, who := "public notice", what := "contain navigation and national security text", cond := ["artificial islands or devices on OCS"], quote := "notice will contain the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/1", some 31⟩, rules := [{ kind := .duty, who := "District engineers", what := "distribute public notices to specified entities", quote := "Public notices will be distributed for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "District engineers", what := "send notice to Coastal Engineering Research Center", cond := ["structures or dredging along shores"], quote := "to the Coastal Engineering Research Center" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "District engineers", what := "send notice to specified defense and ocean offices", cond := ["structures on OCS or territorial seas"], quote := "Assistant Secretary of Defense (Manpower, Installations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/iii", some 35⟩, rules := [{ kind := .duty, who := "District engineers", what := "send notice to Office of Marine Recreational Fisheries", cond := ["structures to enhance fish propagation"], quote := "Office of Marine Recreational Fisheries, National" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/iv", some 36⟩, rules := [{ kind := .duty, who := "District engineers", what := "send notice to FAA Regional Director", cond := ["structures affecting aircraft or seaplane operations"], quote := "to the Regional Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/v", some 37⟩, rules := [{ kind := .duty, who := "District engineers", what := "send notice to FTZ Board and Customs", cond := ["connection with foreign-trade zone"], quote := "Executive Secretary, Foreign-Trade Zones Board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/3", some 38⟩, rules := [{ kind := .effect, who := "district engineer", what := "deem lack of response non-objection", quote := "lack of response will be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.3», "d/4", some 39⟩, rules := [{ kind := .duty, who := "District engineers", what := "update public notice mailing lists biennially", when := "at least once every two years", quote := "update public notice mailing lists at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s325_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "a", some 0⟩, rules := [{ kind := .duty, who := "District engineers", what := "add special conditions to Army permits", cond := ["necessary for legal or public interest"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s325.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s325.4», "a/3", some 3⟩], quote := "District engineers will add special conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "legal requirements", what := "include compliance with 404(b)(1), ESA, and water certs", quote := "Legal requirements which may be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "district engineer", what := "account for external controls and condition permit", quote := "district engineer may take into account" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "district engineer", what := "accomplish permit conditions on-site or off-site", quote := "conditions may be accomplished on-site" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "b", some 4⟩, rules := [{ kind := .power, who := "District engineers", what := "add special conditions to clarify or upon request", quote := "District engineers are authorized to add" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "c", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "deny permit if conditions unenforcible", cond := ["necessary conditions not reasonably enforceable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.4», "d", some 6⟩, rules := [{ kind := .power, who := "district engineer", what := "require permittee to post indemnity bond", cond := ["permittee might fail to complete work"], quote := "require the permittee to post a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s325_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DA permits", what := "be in individual or general form", refs := [⟨UsLaw.Cfr.T33.«s325.5», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s325.5», "c", some 6⟩], quote := "permits under this regulation will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "issuing officer", what := "delete inapplicable general conditions from form", quote := "some conditions may not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue individual permits under standard or letter procedures", quote := "standard individual permit shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.5», "c", some 6⟩, rules := [{ kind := .procedure, who := "division or district engineer", what := "issue general permits including regional, nationwide, programmatic", quote := "Regional permits are a type of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.5», "d", some 10⟩, rules := [{ kind := .procedure, who := "DA level", what := "draft Section 9 permits for interstate waters", quote := "Permits for structures in interstate navigable" }] }],
    worded := [some 1, some 2, some 3, some 6, some 10] }

noncomputable def c_s325_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.6», "a", some 0⟩, rules := [{ kind := .permission, who := "DA permits", what := "authorize both work and resulting use", quote := "DA permits may authorize both the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.6», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent structures", what := "have indefinite duration unless temporary or restoration", quote := "Permits for the existence of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.6», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing official", what := "specify time limits for completing work", amt := "<= 3 years", quote := "specify time limits for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.6», "d", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "expire automatically unless extension granted", refs := [⟨UsLaw.Cfr.T33.«s325.2», "", none⟩], quote := "authorization or construction period will automatically" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.6», "e", some 4⟩, rules := [{ kind := .duty, who := "issuing official", what := "include maintenance dredging expiration date up to decade", amt := "<= 10 years", quote := "expiration date, which in no event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s325_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.7», "a", some 0⟩, rules := [{ kind := .power, who := "district engineer", what := "reevaluate permit circumstances and initiate modification, suspension, or revocation", refs := [⟨UsLaw.Cfr.T33.«s325.2», "", none⟩], quote := "may reevaluate the circumstances and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "district engineer", what := "consult and process permit modifications", refs := [⟨UsLaw.Cfr.T33.«s325.7», "c", some 2⟩], quote := "will hold informal consultations with the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "district engineer", what := "suspend permit upon written public interest finding", quote := "may suspend a permit after preparing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.7», "d", some 3⟩, rules := [{ kind := .power, who := "original issuing authority", what := "revoke permit if found in public interest", refs := [⟨UsLaw.Cfr.T33.«s325.7», "c", some 2⟩], quote := "authority who made the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.7», "e", some 4⟩, rules := [{ kind := .power, who := "issuing official", what := "revoke regional permits following section procedures", refs := [⟨UsLaw.Cfr.T33.«s325.7», "b", some 1⟩], quote := "may, by following the procedures of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s325_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers and representatives", what := "issue or deny specified permits", quote := "authorized the Chief of Engineers and his" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b", some 1⟩, rules := [{ kind := .power, who := "district engineer", what := "issue, deny, condition, modify, suspend, or revoke permits", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s325.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s325.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s325.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s325.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s325.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s325.8», "b/5", some 6⟩], quote := "authorized to issue or deny permits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "refer application when required by Federal agency agreement", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "refer the following applications to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "refer application when recommended decision opposes Governor", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "contrary to the written position of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "district engineer", what := "refer application when substantial doubt exists", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "substantial doubt as to authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "refer application when requested by higher authority", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "higher authority requests the application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "refer application when legally precluded from final action", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "precluded by law or procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩, rules := [{ kind := .power, who := "division engineer", what := "review referred applications and issue, deny, or condition permits", exc := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s325.8», "c/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s325.8», "c/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s325.8», "c/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s325.8», "c/4", some 11⟩], quote := "may authorize the issuance or denial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "c/1", some 8⟩, rules := [{ kind := .duty, who := "division engineer", what := "refer application when required by Federal agency agreement", quote := "refer the following applications to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "c/2", some 9⟩, rules := [{ kind := .duty, who := "division engineer", what := "refer application when substantial doubt exists", quote := "substantial doubt as to authority, law" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "c/3", some 10⟩, rules := [{ kind := .duty, who := "division engineer", what := "refer application when requested by higher authority", quote := "higher authority requests the application be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.8», "c/4", some 11⟩, rules := [{ kind := .duty, who := "division engineer", what := "refer application when legally precluded from final action", quote := "precluded by law or procedures required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s325_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s325.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s325.9», "", none⟩, rules := [{ kind := .power, who := "district engineer", what := "determine navigable waters and waters of United States", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T33.«s325.9», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s325.9», "b", some 1⟩], quote := "authorized to determine the area defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.9», "a", some 0⟩, rules := [{ kind := .power, who := "division engineer", what := "determine navigability pursuant to 33 CFR 329.14", refs := [⟨UsLaw.Cfr.T33.«s329.14», "", none⟩], quote := "division engineers have this authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s325.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "district engineer", what := "jurisdiction determination authority does not apply when EPA determines", quote := "When EPA makes a section 404" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s326_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "prescribe enforcement policies and procedures for DA permits", quote := "This part prescribes enforcement policies" },
        { kind := .effect, who := "person", what := "no non-discretionary duty or private right of action created", quote := "Nothing contained in this part shall establish" }] }],
    worded := [none] }

noncomputable def c_s326_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.2», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "enforce by discouraging unauthorized activities and requiring corrective measures", quote := "Enforcement, as part of the overall regulatory" },
        { kind := .procedure, who := "district engineer", what := "coordinate with EPA regarding unauthorized discharges", refs := [⟨UsLaw.Cfr.T33.«s326.2», "", none⟩], quote := "the district engineer should normally coordinate" }] }],
    worded := [none] }

noncomputable def c_s326_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "district engineer", what := "make best use of resources and consider joint surveillance", quote := "district engineers should make the best use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "district engineer", what := "investigate suspected violations in a timely manner", quote := "District engineers should take steps to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify responsible parties once a violation is determined", cond := ["district engineer determines violation exists"], quote := "Once the district engineer has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue cease and desist order", cond := ["violation involves an incomplete project"], exc := ["emergency procedures qualify under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T33.«s326.3», "c/4", some 6⟩], quote := "notification should be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify responsible parties of violation without cease order", cond := ["violation involves a completed project"], quote := "If the violation involves a completed project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include authorities, potential consequences, and info request in notification", refs := [⟨UsLaw.Cfr.T33.«s326.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s326.3», "c/2", some 4⟩], quote := "All notifications, pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/4", some 6⟩, rules := [{ kind := .power, who := "district engineer", what := "allow work to continue with limitations during emergency situations", quote := "district engineer may, at his discretion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "district engineer", what := "coordinate directives and orders with DAEN-CCI", cond := ["violation by American Indians on reservations or treaty rights"], quote := "coordinate proposed directives and orders with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "district engineer", what := "coordinate directives and orders with DAEN-CCK", cond := ["violation undertaken by official for foreign government"], quote := "coordinate proposed directives and orders with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "district engineer", what := "solicit views and issue order specifying initial corrective measures", quote := "The district engineer should, in appropriate cases" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "d/2", some 11⟩, rules := [{ kind := .power, who := "district engineer", what := "issue initial corrective measures order resolving violation", cond := ["after-the-fact permit application prohibited or inappropriate"], refs := [⟨UsLaw.Cfr.T33.«s326.3», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T33.«s326.3», "e/1/iv", some 18⟩], quote := "order requiring initial corrective measures that resolve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "responsible party", what := "no Corps permit required for directed initial corrective measures", quote := "It will not be necessary to issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "district engineer", what := "accept after-the-fact permit application", exc := ["exception under subparagraphs (i)-(iv) applies"], refs := [⟨UsLaw.Cfr.T33.«s326.3», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T33.«s326.3», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T33.«s326.3», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T33.«s326.3», "e/1/iv", some 18⟩], quote := "the district engineer will accept an after-the-fact" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1/i", some 15⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "not process permit application", cond := ["completed restoration eliminates current and future impacts"], quote := "No permit application will be processed when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1/ii", some 16⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "not accept permit application until legal action completed", cond := ["district engineer determines legal action is appropriate"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "a", some 0⟩], quote := "No permit application will be accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1/iii", some 17⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "not accept permit application", cond := ["required Federal, state, or local authorization was denied"], quote := "No permit application will be accepted where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1/iv", some 18⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "not accept or continue permit application", cond := ["aware of other agency enforcement litigation"], exc := ["concurrent processing is clearly appropriate"], quote := "No permit application will be accepted nor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/1/v", some 19⟩, rules := [{ kind := .prohibition, who := "Corps", what := "not accept JD appeal", exc := ["applicant furnishes signed statute of limitations tolling agreement"], quote := "No appeal of an approved jurisdictional determination" },
        { kind := .effect, who := "person", what := "JD appeal or permit application suspends statute of limitations", refs := [⟨UsLaw.Cfr.T33.«s331.10», "", none⟩], quote := "thereby agrees that the statute of limitations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "district engineer", what := "decide whether to issue or deny after-the-fact permit", quote := "district engineer will determine if a permit" },
        { kind := .power, who := "district engineer", what := "initiate legal action", cond := ["applicant refuses corrective actions or conditioned permit"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "", none⟩], quote := "district engineer may initiate legal action in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "f", some 21⟩, rules := [{ kind := .permission, who := "Corps", what := "combine procedural steps to streamline enforcement process", quote := "regulations do not prohibit the streamlining of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.3», "g", some 22⟩, rules := [{ kind := .procedure, who := "district engineer", what := "coordinate with EPA when aware EPA considers enforcement", quote := "he should coordinate with EPA to attempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s326_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.4», "a", some 0⟩, rules := [{ kind := .power, who := "district engineer", what := "take reasonable measures to inspect permitted activities", quote := "District engineers will, at their discretion, take" },
        { kind := .duty, who := "Coast Guard", what := "inspect permitted ocean dumping activities", quote := "The U.S. Coast Guard will inspect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.4», "b", some 1⟩, rules := [{ kind := .effect, who := "district engineer", what := "no non-discretionary duty created to inspect permitted activities", refs := [⟨UsLaw.Cfr.T33.«s326.4», "", none⟩], quote := "does not establish a non-discretionary duty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay expenses of inspection of permitted activities", exc := ["daily supervision or other unusual expenses involved"], quote := "expenses incurred in connection with the inspection" },
        { kind := .power, who := "district engineer", what := "condition permit requiring permittee to pay inspection expenses", cond := ["daily supervision or unusual expenses involved"], quote := "condition permits to require permittees to pay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "take steps to attempt to resolve permit non-compliance", cond := ["violation is sufficiently serious to require enforcement"], exc := ["district engineer deems inappropriate"], quote := "he should, unless at his discretion he" },
        { kind := .procedure, who := "district engineer", what := "issue compliance order specifying period up to 30 days", cond := ["mutually agreeable solution cannot be reached"], amt := "<= 30 days", quote := "If an order is issued, it will" },
        { kind := .power, who := "district engineer", what := "use suspension or revocation procedures or recommend legal action", cond := ["permittee fails to comply with compliance order"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s326.5», "", none⟩], quote := "district engineer may consider using the suspension/revocation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s326_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer", what := "recommend criminal or civil actions in appropriate cases", refs := [⟨UsLaw.Cfr.T33.«s326.3», "", none⟩, ⟨UsLaw.Cfr.T33.«s326.4», "", none⟩], quote := "he will recommend criminal or civil actions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "prepare litigation report or agreed documentation", cond := ["legal action determined appropriate"], quote := "he will prepare a litigation report or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "c", some 2⟩, rules := [{ kind := .power, who := "district engineer", what := "refer cases directly to local U.S. Attorney", exc := ["case qualifies under paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "d", some 3⟩], quote := "district engineers are authorized to refer cases" },
        { kind := .duty, who := "district engineer", what := "refer Trust Territories cases to Trust Territories Attorney General", cond := ["Department of Justice has no authority"], scope := "Trust Territories", quote := "all cases over which the Department of" },
        { kind := .duty, who := "district engineer", what := "forward information copies of referral letters to specified entities", quote := "Information copies of all letters of referral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "forward litigation reports through division offices to DAEN-CCK", cond := ["case qualifies under paragraphs (d)(1) through (d)(7)"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s326.5», "d/7", some 10⟩], quote := "forward litigation reports with recommendations through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.5», "e", some 11⟩, rules := [{ kind := .power, who := "district engineer", what := "close enforcement case record or forward report to DAEN-CCK", cond := ["local U.S. Attorney declines legal action"], exc := ["district engineer anticipates further administrative enforcement"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "", none⟩], quote := "appropriate for the district engineer to close" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s326_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s326.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Corps", what := "initiate and administer Class I administrative penalty orders and penalties", amt := "max $27,379 per violation, max $68,446 total", refs := [⟨UsLaw.Usc.T33.«s1319», "g", some 37⟩, ⟨UsLaw.Usc.T33.«s1344», "s", some 52⟩, ⟨UsLaw.Usc.T33.«s2104», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Corps", what := "pursue judicial action pursuant to § 326.5", cond := ["decided to proceed with administrative penalty"], refs := [⟨UsLaw.Cfr.T33.«s326.5», "", none⟩], quote := "" },
        { kind := .permission, who := "Corps", what := "pursue administrative civil penalty with compliance order or restoration request", refs := [⟨UsLaw.Cfr.T33.«s326.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Corps", what := "Secretary of the Army acting through U.S. Army Corps of Engineers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Interested person outside the Corps", what := "permittee, commenter, or other non-Corps person interested, and attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "Interested Corps staff", what := "Corps personnel investigating, litigating, presenting evidence, or called as witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "Permittee", what := "person issued section 404 or section 10 permit allegedly violated", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/v", some 8⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "person designated by DE to hold hearing and make recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "a/3/vi", some 9⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unfiled merits communication between Presiding Officer and outside or staff person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/1", some 11⟩, rules := [{ kind := .power, who := "DE", what := "prepare and process proposed administrative penalty order", cond := ["permittee violated permit condition or limitation"], quote := "" },
        { kind := .duty, who := "DE", what := "specify penalty amount and describe violation specificity in proposed order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2", some 12⟩, rules := [{ kind := .duty, who := "DE", what := "provide permittee actual written notice of proposed administrative penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "DE", what := "include description of violation and copies of applicable law in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "DE", what := "include explanation of authority to initiate proceeding in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "DE", what := "include general explanation of assessment procedures in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "DE", what := "include statement of proposed and maximum authorized penalty amounts in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "DE", what := "include statement that permittee must request hearing within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/vi", some 18⟩, rules := [{ kind := .duty, who := "DE", what := "include name and address of recipient for hearing request in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/vii", some 19⟩, rules := [{ kind := .duty, who := "DE", what := "notify that DE may issue final order after 30 days absent request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/2/viii", some 20⟩, rules := [{ kind := .duty, who := "DE", what := "explain final order becomes effective in 30 days unless petitioned or appealed", refs := [⟨UsLaw.Usc.T33.«s1319», "g/8", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/3", some 21⟩, rules := [{ kind := .duty, who := "DE", what := "give public notice of proposed order and provide comment opportunity", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "b/4", some 22⟩, rules := [{ kind := .duty, who := "DE", what := "provide actual written notice to appropriate state agency", refs := [⟨UsLaw.Cfr.T33.«s326.6», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/1", some 24⟩, rules := [{ kind := .duty, who := "DE", what := "provide public notice of and reasonable opportunity to comment on proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/2", some 25⟩, rules := [{ kind := .procedure, who := "DE", what := "provide 30-day public comment period and include comments in record", quote := "" },
        { kind := .right, who := "person who comments", what := "receive notice of hearing and be heard and present evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/3", some 26⟩, rules := [{ kind := .duty, who := "DE", what := "notify commenters of final order when no hearing requested", quote := "" },
        { kind := .right, who := "commenter", what := "petition DE within 30 calendar days to set aside order", when := "within 30 calendar days", quote := "" },
        { kind := .duty, who := "DE", what := "set aside order and provide hearing", cond := ["evidence presented is material and unconsidered"], quote := "" },
        { kind := .duty, who := "DE", what := "provide notice of hearing denial and publish reasons in Federal Register", cond := ["DE denies hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/4", some 27⟩, rules := [{ kind := .duty, who := "DE", what := "mail public notice information to requesting persons and listed persons", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/4/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/4/ii/B", some 31⟩, rules := [{ kind := .power, who := "DE", what := "update mailing list and delete non-responding persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/5/i", some 33⟩, rules := [{ kind := .duty, who := "DE", what := "include comment submission statement and deadline in public notices", refs := [⟨UsLaw.Cfr.T33.«s326.6», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/5/ii", some 34⟩, rules := [{ kind := .duty, who := "DE", what := "include comment and participation procedures in public notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "c/5/iii", some 35⟩, rules := [{ kind := .duty, who := "DE", what := "include administrative record location, inspection times, and availability statement", refs := [⟨UsLaw.Cfr.T33.«s326.6», "e", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "d/1", some 37⟩, rules := [{ kind := .duty, who := "DE", what := "send appropriate state agency written notice containing required information", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "d/2", some 38⟩, rules := [{ kind := .definition, who := "appropriate State agency", what := "agency administering 401 certification program unless another agency agreed to", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "d/3", some 39⟩, rules := [{ kind := .right, who := "appropriate state agency", what := "receive same opportunity to comment and participate in hearing as public", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/1", some 41⟩, rules := [{ kind := .duty, who := "DE", what := "make administrative record available for inspection and copying", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c", some 23⟩], quote := "" },
        { kind := .power, who := "DE", what := "require payment of reasonable charges for reproducing administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/i", some 43⟩, rules := [{ kind := .procedure, who := "DE", what := "include violation documentation and summary in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/ii", some 44⟩, rules := [{ kind := .procedure, who := "DE", what := "include proposed penalty order or assessment notice in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/iii", some 45⟩, rules := [{ kind := .procedure, who := "DE", what := "include public and permittee notices in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/iv", some 46⟩, rules := [{ kind := .procedure, who := "DE", what := "include comments and hearing requests in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/v", some 47⟩, rules := [{ kind := .procedure, who := "DE", what := "include all orders or notices of Presiding Officer in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/vi", some 48⟩, rules := [{ kind := .procedure, who := "DE", what := "include witness and document subpoenas in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/vii", some 49⟩, rules := [{ kind := .procedure, who := "DE", what := "include all submittals, responses, and exhibits in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/viii", some 50⟩, rules := [{ kind := .procedure, who := "DE", what := "include verbatim record or transcription of hearing in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/ix", some 51⟩, rules := [{ kind := .procedure, who := "DE", what := "include recommended decision and final order in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "e/2/x", some 52⟩, rules := [{ kind := .procedure, who := "DE", what := "include any other appropriate proceeding documents in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "f", some 53⟩, rules := [{ kind := .right, who := "permittee", what := "be represented at all stages of proceeding by counsel", quote := "" },
        { kind := .duty, who := "Presiding Officer and DE", what := "direct all further communications to represented party's counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "g/1", some 55⟩, rules := [{ kind := .right, who := "permittee", what := "request hearing and provide comments within 30 days of notice", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T33.«s326.6», "b/2", some 12⟩], quote := "" },
        { kind := .procedure, who := "permittee", what := "request hearing in writing specifying factual and legal issues in dispute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "g/2", some 56⟩, rules := [{ kind := .effect, who := "permittee", what := "waives right to hearing", exc := ["submits request to designated official within 30 calendar days"], quote := "" },
        { kind := .power, who := "DE", what := "determine date of receipt of notice by return receipt or proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "g/3", some 57⟩, rules := [{ kind := .duty, who := "DE", what := "schedule requested hearings promptly and provide reasonable notice", exc := ["prior to end of 30-day comment period"], refs := [⟨UsLaw.Cfr.T33.«s326.6», "c/2", some 25⟩], quote := "" },
        { kind := .power, who := "DE", what := "grant delays or continuances to resolve case fairly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "g/4", some 58⟩, rules := [{ kind := .procedure, who := "DE", what := "hold hearing at district office or chosen location", quote := "" },
        { kind := .power, who := "DE", what := "act on permittee written request for alternative hearing location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/1", some 60⟩, rules := [{ kind := .procedure, who := "DE", what := "hold informal adjudicatory hearing not subject to APA section 554/556", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Cfr.T33.«s326.6», "i", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/2", some 61⟩, rules := [{ kind := .duty, who := "DE", what := "give written notice of hearing to commenters specifying request deadline", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c", some 23⟩], quote := "" },
        { kind := .right, who := "commenter", what := "be heard and present evidence at hearing", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/3", some 62⟩, rules := [{ kind := .duty, who := "DE", what := "select Presiding Officer with no other investigation or prosecution responsibility", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "conduct hearings and make recommended decision to DE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/4", some 63⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider case on evidence presented, without prior connection to case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/5/i", some 65⟩, rules := [{ kind := .prohibition, who := "interested person outside Corps and interested Corps staff", what := "make or cause ex parte communication on merits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/5/ii", some 66⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "make or cause ex parte communication on proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/5/iii", some 67⟩, rules := [{ kind := .power, who := "DE", what := "replace Presiding Officer for prejudicial prohibited ex parte communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/5/iv", some 68⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "immediately notify participants of prohibited ex parte communication substance", quote := "" },
        { kind := .power, who := "Presiding Officer", what := "require communicator to show cause why claim should not be dismissed", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "h/5/v", some 69⟩, rules := [{ kind := .effect, who := "Presiding Officer", what := "ex parte prohibitions apply from designation until final action or order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/1", some 71⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair and impartial proceeding giving reasonable opportunity for evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/2", some 72⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "subpoena witnesses and issue subpoenas for documents", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/3", some 73⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "provide interested parties reasonable opportunity to be heard and present evidence", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c", some 23⟩], quote := "" },
        { kind := .power, who := "Presiding Officer", what := "establish reasonable time limits for oral testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/4", some 74⟩, rules := [{ kind := .prohibition, who := "permittee", what := "challenge permit condition or limitation that is subject of order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/5", some 75⟩, rules := [{ kind := .duty, who := "DE", what := "provide complete administrative record to Presiding Officer prior to hearing", quote := "" },
        { kind := .permission, who := "DE", what := "summarize basis for proposed administrative order during hearing", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "admit and maintain administrative record including all documentary evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/6", some 76⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "cause verbatim record of hearing to be made and included", quote := "" },
        { kind := .power, who := "Presiding Officer", what := "require payment of reasonable charges for copying administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/7", some 77⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive evidence free from strict rules and determine weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/8", some 78⟩, rules := [{ kind := .right, who := "permittee", what := "examine and respond to administrative record and offer evidence", quote := "" },
        { kind := .power, who := "Presiding Officer", what := "question permittee, require exhibit authentication, and exclude repetitive matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/9", some 79⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "allow rebuttal evidence, permittee response, and cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/10", some 80⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take official notice of indisputable commonly known matters", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "give parties opportunity to object and place written statement in record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/11", some 81⟩, rules := [{ kind := .right, who := "participant", what := "present argument on relevant issues after evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/12", some 82⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "keep hearing record open 10 business days for responses", when := "10 business days from hearing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "i/13", some 83⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "allow rebuttal evidence and hold record open additional 10 business days", when := "additional 10 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/1", some 85⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "forward recommended decision with written reasons to DE", refs := [⟨UsLaw.Cfr.T33.«s326.6», "d", some 36⟩], quote := "" },
        { kind := .power, who := "Presiding Officer", what := "recommend order withdrawal or modification based on preponderance of evidence", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "make complete administrative record available to DE for review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/2", some 86⟩, rules := [{ kind := .effect, who := "recommended decision", what := "becomes part of administrative record and available only when final decision issued", refs := [⟨UsLaw.Cfr.T33.«s326.6», "j/5", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/3", some 87⟩, rules := [{ kind := .duty, who := "DE", what := "adhere to ex parte communication rules under § 326.6(h)(5)", refs := [⟨UsLaw.Cfr.T33.«s326.6», "h/5", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/4", some 88⟩, rules := [{ kind := .power, who := "DE", what := "request additional information on specified issues from participants", quote := "" },
        { kind := .duty, who := "DE", what := "include requested additional information in administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/5", some 89⟩, rules := [{ kind := .duty, who := "DE", what := "withdraw, issue, or modify and issue proposed order in writing", refs := [⟨UsLaw.Usc.T33.«s1319», "g/3", some 44⟩], quote := "" },
        { kind := .effect, who := "DE's decision", what := "constitutes final Corps action for purposes of judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/6", some 90⟩, rules := [{ kind := .duty, who := "DE", what := "issue final order by sending order or withdrawal by certified mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/7", some 91⟩, rules := [{ kind := .duty, who := "DE", what := "provide written notice of order action to every commenter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "j/8", some 92⟩, rules := [{ kind := .duty, who := "DE", what := "include statement of judicial review rights and petition rights in notice", refs := [⟨UsLaw.Cfr.T33.«s326.6», "c/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "k/1", some 94⟩, rules := [{ kind := .effect, who := "final order", what := "becomes effective 30 calendar days following issuance", exc := ["appealed under CWA 309(g)(8) or unheld hearing petitioned"], when := "30 calendar days following issuance", refs := [⟨UsLaw.Usc.T33.«s1319», "g/8", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "k/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "k/2/i", some 96⟩, rules := [{ kind := .duty, who := "DE", what := "review evidence presented by petitioner", cond := ["hearing petition received within 30 days of final order"], when := "within 30 days after final order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "k/2/ii", some 97⟩, rules := [{ kind := .duty, who := "DE", what := "set aside final order and schedule hearing", cond := ["petitioner's evidence is material and unconsidered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "k/2/iii", some 98⟩, rules := [{ kind := .duty, who := "DE", what := "provide petitioner and Federal Register notice of denial and reasons", cond := ["DE denies hearing under this subparagraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "l/1", some 100⟩, rules := [{ kind := .right, who := "permittee or commenter", what := "obtain judicial review of final order assessing civil penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "l/2", some 101⟩, rules := [{ kind := .procedure, who := "permittee or commenter", what := "file notice of appeal in appropriate district court within 30 days", when := "within 30 calendar days after issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s326.6», "l/3", some 102⟩, rules := [{ kind := .duty, who := "permittee or commenter", what := "send copy of notice of appeal to DE and Attorney General", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.1», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Army Corps of Engineers", what := "prescribe procedures for public hearings evaluating DA permits or Federal projects", quote := "prescribes the policy, practice and procedures" }] }],
    worded := [none] }

noncomputable def c_s327_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.10», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course, scheduling, recessing, reconvening, and adjournment of hearing", quote := "regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.10», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action necessary or appropriate to discharge vested duties", quote := "take any other action necessary or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s327_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.11», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "give public notice of any public hearing", quote := "Public notice shall be given of" },
        { kind := .duty, who := "U.S. Army Corps of Engineers", what := "give notice to affected Federal, state, and local agencies", quote := "Notice shall also be given to" },
        { kind := .duty, who := "U.S. Army Corps of Engineers", what := "send notice to hearing requesters, post, and publish", quote := "Notice shall be sent to all" },
        { kind := .permission, who := "U.S. Army Corps of Engineers", what := "acknowledge form letters or petitions as a group", quote := "Comments received as form letters or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.11», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "include time, place, legal authority, and NEPA document availability", scope := "public notice", quote := "notice shall contain time, place, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.2», "", none⟩, rules := [{ kind := .effect, who := "all divisions and districts", what := "regulation applies to divisions and districts conducting public hearings", quote := "applicable to all divisions and districts" }] }],
    worded := [none] }

noncomputable def c_s327_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Public hearing", what := "public proceeding acquiring info to evaluate DA permit or Federal project", quote := "Public hearing means a public proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Permit action", what := "evaluation of and decision on DA permit application, modification, revocation", quote := "Permit action, as used herein means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal project", what := "Corps project involving dredged or fill discharge or ocean dumping", quote := "Federal project means a Corps of Engineers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.4», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "hold public hearing on DA permit or Federal project", cond := ["hearing needed for decision"], quote := "public hearing will be held" },
        { kind := .permission, who := "U.S. Army Corps of Engineers", what := "hold public hearing", cond := ["proposed to modify or revoke permit"], quote := "public hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.4», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "request in writing that a public hearing be held", exc := ["public notice specifies hearing held"], when := "within specified comment period", refs := [⟨UsLaw.Cfr.T33.«s327.11», "", none⟩], quote := "any person may request, in writing" },
        { kind := .permission, who := "district engineer", what := "expeditiously attempt to resolve issues informally upon request", quote := "district engineer may expeditiously attempt" },
        { kind := .duty, who := "district engineer", what := "promptly set time, place and give due notice of hearing", exc := ["issues resolved informally", "issues insubstantial or no valid interest served"], refs := [⟨UsLaw.Cfr.T33.«s327.11», "", none⟩], quote := "he shall promptly set a time" },
        { kind := .duty, who := "district engineer", what := "grant request for public hearing", exc := ["issues insubstantial or no valid interest served"], quote := "Requests for a public hearing under" },
        { kind := .duty, who := "district engineer", what := "make determination in writing and communicate reasons to requesting parties", cond := ["denying hearing request"], quote := "district engineer will make such a" },
        { kind := .permission, who := "district engineer", what := "acknowledge form letters or petitions as a group to responsible party", quote := "Comments received as form letters or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.4», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "hold a public hearing", cond := ["in case of doubt"], quote := "In case of doubt, a public" },
        { kind := .power, who := "HQDA", what := "require public hearings in any case", quote := "HQDA has the discretionary power to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.4», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "duly consider convenience and necessity of interested public", when := "fixing time and place for hearing", quote := "convenience and necessity of the interested" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s327_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.5», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer", what := "normally serve as presiding officer in whose district matter arises", quote := "shall normally serve as the presiding" },
        { kind := .permission, who := "district engineer", what := "designate deputy district engineer or other qualified person as presiding officer", cond := ["district engineer is unable to serve"], quote := "he may designate the deputy district" },
        { kind := .power, who := "Chief of Engineers or division engineer", what := "appoint appropriate person as presiding officer", cond := ["in cases of unusual interest"], quote := "Chief of Engineers or the division" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.5», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include specified requests, evidence, materials, and transcript in record", quote := "presiding officer shall include in the" },
        { kind := .right, who := "public", what := "inspect administrative record", exc := ["material exempt from disclosure under FOIA"], quote := "administrative record shall be available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.6», "", none⟩, rules := [{ kind := .permission, who := "district counsel or designee", what := "serve as legal advisor to presiding officer at public hearing", quote := "district counsel or his designee may" },
        { kind := .power, who := "district engineer", what := "waive requirement for a legal advisor to be present", cond := ["in appropriate circumstances"], quote := "district engineer may waive the requirement" }] }],
    worded := [none] }

noncomputable def c_s327_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.7», "", none⟩, rules := [{ kind := .right, who := "any person", what := "appear on own behalf, by counsel, or other representatives", when := "at public hearing", quote := "any person may appear on his" }] }],
    worded := [none] }

noncomputable def c_s327_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make opening statement outlining hearing purpose and general procedures", quote := "presiding officer shall make an opening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearings in an orderly but expeditious manner", quote := "Hearings shall be conducted by the" },
        { kind := .right, who := "any person", what := "submit statements, call witnesses, and present recommendations on decisions", quote := "Any person shall be permitted to" },
        { kind := .right, who := "any person", what := "present written statements, proposed findings, and recommendations for hearing record", when := "prior to closure of hearing record", quote := "Any person may present written statements" },
        { kind := .duty, who := "presiding officer", what := "afford participants a reasonable opportunity for rebuttal", quote := "presiding officer shall afford participants a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "establish reasonable limits on statements, arguments, and rebuttals", quote := "presiding officer shall have discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "cross-examine witnesses at public hearing", quote := "Cross-examination of witnesses shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "e", some 4⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "report all public hearings verbatim", quote := "All public hearings shall be reported" },
        { kind := .right, who := "any person", what := "purchase copies of hearing transcripts", quote := "Copies of the transcripts of proceedings" },
        { kind := .right, who := "public", what := "inspect copy of hearing transcript at district engineer office", quote := "copy will be available for public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "receive offered statements, charts, and data into evidence", exc := ["excluded for reasons of redundancy"], quote := "All written statements, charts, tabulations," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "g", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "allow at least 10 days post-hearing for written comments", amt := "not less than 10 days", quote := "presiding officer shall allow a period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s327.8», "h", some 7⟩, rules := [{ kind := .permission, who := "district engineer", what := "participate in joint public hearings with other Federal or state agencies", cond := ["procedures meet requirements of this regulation"], quote := "district engineer may participate in joint" },
        { kind := .prohibition, who := "district engineer", what := "require cross examination as part of joint hearing participation", quote := "shall not require cross examination as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s327.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s327.9», "", none⟩, rules := [{ kind := .duty, who := "initial action authority", what := "make hearing transcript and evidence part of administrative record", cond := ["presiding officer is initial action authority"], quote := "transcript of the public hearing, together" },
        { kind := .duty, who := "initial action authority", what := "consider hearing matters and address substantial and valid issues", cond := ["presiding officer is initial action authority"], quote := "initial action authority shall fully consider" },
        { kind := .duty, who := "presiding officer", what := "forward transcript, evidence, and summary report to initial action authority", cond := ["person other than initial action authority"], quote := "such person shall forward the transcript" },
        { kind := .duty, who := "initial action authority", what := "fully consider presiding officer report, transcript, and evidence", cond := ["person other than initial action authority"], quote := "report of the presiding officer and" }] }],
    worded := [none] }

noncomputable def c_s328_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s328.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "define waters of United States and jurisdictional limits under CWA", quote := "defines the term “waters of the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s25_609, c_s25_701, c_s25_703, c_s25_705, c_s25_707, c_s25_709, c_s25_801, c_s25_803, c_s25_805, c_s26_01, c_s26_02, c_s26_03, c_s26_04, c_s26_05, c_s26_06, c_s26_07, c_s26_08, c_s26_09, c_s27_3, c_s3_01_1, c_s3_01_5, c_s3_04_1, c_s3_04_3, c_s3_05_1, c_s3_05_10, c_s3_05_15, c_s3_05_20, c_s3_05_30, c_s3_05_35, c_s3_25_05, c_s3_25_1, c_s3_25_10, c_s3_25_15, c_s3_25_20, c_s3_35_1, c_s3_35_10, c_s3_35_15, c_s3_35_20, c_s3_35_25, c_s3_35_35, c_s3_35_40, c_s3_40_1, c_s3_40_10, c_s3_40_15, c_s3_40_28, c_s3_40_35, c_s3_40_40, c_s3_40_5, c_s3_40_60, c_s3_40_65, c_s3_45_1, c_s3_45_10, c_s3_45_15, c_s3_45_20, c_s3_45_45, c_s3_55_1, c_s3_55_10, c_s3_55_15, c_s3_55_20, c_s3_55_25, c_s3_65_1, c_s3_65_10, c_s3_65_15, c_s3_70_1, c_s3_70_10, c_s3_70_15, c_s3_70_20, c_s3_85_1, c_s3_85_10, c_s3_85_15, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s321_1, c_s321_2, c_s321_3, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s324_1, c_s324_2, c_s324_3, c_s324_4, c_s325_1, c_s325_10, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s325_7, c_s325_8, c_s325_9, c_s326_1, c_s326_2, c_s326_3, c_s326_4, c_s326_5, c_s326_6, c_s327_1, c_s327_10, c_s327_11, c_s327_2, c_s327_3, c_s327_4, c_s327_5, c_s327_6, c_s327_7, c_s327_8, c_s327_9, c_s328_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_609, c_s25_701, c_s25_703, c_s25_705, c_s25_707, c_s25_709, c_s25_801, c_s25_803, c_s25_805, c_s26_01, c_s26_02, c_s26_03, c_s26_04, c_s26_05, c_s26_06, c_s26_07, c_s26_08, c_s26_09, c_s27_3, c_s3_01_1, c_s3_01_5, c_s3_04_1, c_s3_04_3, c_s3_05_1, c_s3_05_10, c_s3_05_15, c_s3_05_20, c_s3_05_30, c_s3_05_35, c_s3_25_05, c_s3_25_1, c_s3_25_10, c_s3_25_15, c_s3_25_20, c_s3_35_1, c_s3_35_10, c_s3_35_15, c_s3_35_20, c_s3_35_25, c_s3_35_35, c_s3_35_40, c_s3_40_1, c_s3_40_10, c_s3_40_15, c_s3_40_28, c_s3_40_35, c_s3_40_40, c_s3_40_5, c_s3_40_60, c_s3_40_65, c_s3_45_1, c_s3_45_10, c_s3_45_15, c_s3_45_20, c_s3_45_45, c_s3_55_1, c_s3_55_10, c_s3_55_15, c_s3_55_20, c_s3_55_25, c_s3_65_1, c_s3_65_10, c_s3_65_15, c_s3_70_1, c_s3_70_10, c_s3_70_15, c_s3_70_20, c_s3_85_1, c_s3_85_10, c_s3_85_15, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s321_1, c_s321_2, c_s321_3, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s324_1, c_s324_2, c_s324_3, c_s324_4, c_s325_1, c_s325_10, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s325_7, c_s325_8, c_s325_9, c_s326_1, c_s326_2, c_s326_3, c_s326_4, c_s326_5, c_s326_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s327_1, c_s327_10, c_s327_11, c_s327_2, c_s327_3, c_s327_4, c_s327_5, c_s327_6, c_s327_7, c_s327_8, c_s327_9, c_s328_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N9
