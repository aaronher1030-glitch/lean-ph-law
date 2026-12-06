import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T9.S0
import UsLaw.Stat.C107.S3
import UsLaw.Stat.C108.S4
import UsLaw.Stat.C115.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T4.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S11

namespace UsLaw.Rules.Stat.C115.N0
open UsLaw

noncomputable def c_1_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«1_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«1_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/1", what := "cited as TALENT Act of 2017", quote := "cited as the ‘Tested Ability to" }] }],
    worded := [none] }

noncomputable def c_1_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«1_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«1_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "Presidential Innovation Fellows Program", what := "considered the program described in amendments made by this Act", quote := "shall be considered the Presidential Innovation" }] }],
    worded := [some 0] }

noncomputable def c_112_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«112_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«112_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘International Narcotics" }] }],
    worded := [none] }

noncomputable def c_112_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«112_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«112_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«112_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "chemical screening device", what := "immunoassay, field kit, spectrophotometer, spectrometer, or scientific instrumentation collecting data", quote := "The term ‘chemical screening device’ means an" }] },
      { loc := ⟨UsLaw.Stat.C115.«112_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of U.S. Customs and Border Protection", quote := "the term ‘Commissioner’ means the Commissioner of" }] },
      { loc := ⟨UsLaw.Stat.C115.«112_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "express consignment operator or carrier", what := "meaning given term in 19 CFR 128.1 or successor regulation", refs := [⟨UsLaw.Cfr.T19.«s128.1», "", none⟩], quote := "has the meaning given that term in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_112_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«112_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«112_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«112_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«112_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "increase chemical screening devices over number available on Jan 10 2018", quote := "increase the number of chemical screening devices" }] },
      { loc := ⟨UsLaw.Stat.C115.«112_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make additional chemical screening devices available as determined necessary", refs := [⟨UsLaw.Stat.C115.«112_s2», "3", some 2⟩], quote := "make such additional chemical screening devices available" }] },
      { loc := ⟨UsLaw.Stat.C115.«112_s3», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "dedicate appropriate personnel including scientists during all operational hours", refs := [⟨UsLaw.Stat.C115.«112_s2», "1", some 0⟩], quote := "dedicate the appropriate number of U.S. Customs" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_112_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«112_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«112_s4», "", none⟩, rules := [{ kind := .appropriation, who := "Commissioner", what := "authorized to be appropriated for resources including devices, personnel, scientists", amt := "$9,000,000", quote := "authorized to be appropriated to the Commissioner" }] }],
    worded := [none] }

noncomputable def c_118_s110 : Coverage :=
  { sec := UsLaw.Stat.C115.«118_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "supervisor contractor employee", what := "take or fail to take contractor personnel action as reprisal", refs := [⟨UsLaw.Stat.C115.«118_s110», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«118_s110», "b/1/B", some 10⟩], quote := "shall not, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/A/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/A/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "supervisor contractor employee", what := "personnel action prohibited even if requested by FBI official", exc := ["nondiscretionary directive within official's authority"], refs := [⟨UsLaw.Stat.C115.«118_s110», "b/1", some 1⟩], quote := "is prohibited even if the action" }] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe regulations prohibiting contractor employee reprisal personnel actions", refs := [⟨UsLaw.Stat.C115.«118_s110», "b/1", some 1⟩], quote := "Attorney General shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/4", some 15⟩, rules := [{ kind := .duty, who := "President", what := "provide for enforcement of subsection", quote := "President shall provide for the enforcement" }] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/5/A", some 17⟩, rules := [{ kind := .definition, who := "contractor employee", what := "employee of contractor, subcontractor, grantee, subgrantee, or personal services contractor", quote := "term ‘contractor employee’ means an" }] },
      { loc := ⟨UsLaw.Stat.C115.«118_s110», "b/5/B", some 18⟩, rules := [{ kind := .definition, who := "personnel action", what := "action described in section 2302(a)(2)(A)(i)-(x) with respect to contractor employee", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/A", some 3⟩], quote := "term ‘personnel action’ means any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_123_dA_s10101 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dA_s10101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dA_s10101», "", none⟩, rules := [{ kind := .purpose, who := "Honoring Hometown Heroes Act", what := "short title", refs := [⟨UsLaw.Usc.T4.«s7», "", none⟩], quote := "may be cited as the ‘Honoring" }] }],
    worded := [none] }

noncomputable def c_123_dA_s10102 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dA_s10102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dA_s10102», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to first responder deaths occurring on or after enactment", when := "on or after 2018-02-09", quote := "shall apply with respect to deaths" }] }],
    worded := [some 0] }

noncomputable def c_123_dB_s20101 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dB_s20101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dB_s20101», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9081", what := "applies to losses incurred on or after January 1, 2017", when := "on or after January 1, 2017", refs := [⟨UsLaw.Usc.T7.«s9081», "", none⟩], quote := "shall apply with respect to losses" }] }],
    worded := [some 0] }

noncomputable def c_123_dF : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dF»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dF», "", none⟩, rules := [{ kind := .purpose, who := "Improvements to Agriculture Programs Act of 2018", what := "short title", quote := "may be cited as the ‘Improvements" }] }],
    worded := [none] }

noncomputable def c_123_dF_s60101 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dF_s60101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dF_s60101», "a/13", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply beginning with 2018 crop year", exc := ["provided in paragraph (10)"], when := "beginning with 2018 crop year", quote := "shall apply beginning with the 2018" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dF_s60101», "a/12", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out subsection amendments under 7 U.S.C. 9091", refs := [⟨UsLaw.Usc.T7.«s9091», "", none⟩], quote := "shall carry out the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dF_s60101», "b/5", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply beginning with 2018 calendar year", when := "beginning with 2018 calendar year", quote := "shall apply beginning with the 2018" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_125_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«125_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«125_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Department of Homeland Security Blue Campaign Authorization Act", quote := "may be cited as the ‘Department of Homeland Security Blue" }] }],
    worded := [none] }

noncomputable def c_125_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«125_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«125_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure integration of IT systems recording human trafficking data", when := "by 2019-02-14", refs := [⟨UsLaw.Usc.T6.«s242», "d", some 3⟩], quote := "shall ensure, in accordance with the Department" }] }],
    worded := [none] }

noncomputable def c_141_dE_s738 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dE_s738»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Vice President", what := "receive pay raise in calendar year 2018", when := "in calendar year 2018", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "Vice President may not receive a pay" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Executive Schedule political appointee", what := "receive pay rate increase in calendar year 2018", exc := ["exception under subsection (g), (h), or (i) applies"], when := "in calendar year 2018", refs := [⟨UsLaw.Stat.C115.«141_dE_s738», "g", some 8⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "h", some 9⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "i", some 10⟩, ⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "may not receive a pay rate increase" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "c", some 2⟩, rules := [{ kind := .prohibition, who := "chief of mission or ambassador at large", what := "receive pay rate increase in calendar year 2018", exc := ["exception under subsection (g), (h), or (i) applies"], when := "in calendar year 2018", refs := [⟨UsLaw.Stat.C115.«141_dE_s738», "g", some 8⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "h", some 9⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "i", some 10⟩], quote := "may not receive a pay rate increase" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "noncareer SES appointee at Executive Schedule IV", what := "receive pay rate increase in calendar year 2018", exc := ["exception under subsection (g), (h), or (i) applies"], when := "in calendar year 2018", refs := [⟨UsLaw.Stat.C115.«141_dE_s738», "g", some 8⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "h", some 9⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "i", some 10⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩], quote := "pay rate increase may not be received" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "political limited SES appointee at Executive Schedule IV", what := "receive pay rate increase in calendar year 2018", exc := ["exception under subsection (g), (h), or (i) applies"], when := "in calendar year 2018", refs := [⟨UsLaw.Stat.C115.«141_dE_s738», "g", some 8⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "h", some 9⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "i", some 10⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩], quote := "pay rate increase may not be received" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "e", some 6⟩, rules := [{ kind := .prohibition, who := "political appointee paid at Executive Schedule IV", what := "receive pay rate increase in calendar year 2018", exc := ["exception under (g), (h), or (i)", "GS, FS, s3161, or GS-15 equivalent"], when := "in calendar year 2018", refs := [⟨UsLaw.Stat.C115.«141_dE_s738», "g", some 8⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "h", some 9⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "i", some 10⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s3161», "", none⟩], quote := "may not receive a pay rate increase" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "f", some 7⟩, rules := [{ kind := .effect, who := "non-political employee", what := "not prevented from receiving pay increases under applicable law", refs := [⟨UsLaw.Stat.C115.«141_dE_s738», "b", some 1⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "c", some 2⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "d", some 3⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "e", some 6⟩], quote := "Nothing in subsections (b) through (e)" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "g", some 8⟩, rules := [{ kind := .exemption, who := "career SES appointee electing SES basic pay", what := "not subject to this section", refs := [⟨UsLaw.Usc.T5.«s3392», "", none⟩], quote := "is not subject to this section" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "h", some 9⟩, rules := [{ kind := .exemption, who := "Senior Foreign Service member electing SFS pay", what := "not subject to this section", quote := "is not subject to this section" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "i", some 10⟩, rules := [{ kind := .permission, who := "employee in covered position", what := "receive pay rate increase upon authorized movement to higher position", refs := [⟨UsLaw.Stat.C115.«141_dE_s738», "b", some 1⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "c", some 2⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "d", some 3⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "e", some 6⟩], quote := "may receive a pay rate increase upon" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "j", some 11⟩, rules := [{ kind := .effect, who := "newly appointed individual", what := "initial pay rate based on December 31, 2013 rates and limitations", refs := [⟨UsLaw.Stat.C115.«141_dE_s738», "", none⟩], quote := "initial pay rate shall be based on" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s738», "k", some 12⟩, rules := [{ kind := .effect, who := "affected employee in cross-year pay period", what := "pay rate increase bar applies through end of that pay period", cond := ["biweekly pay period begins in 2018 and ends in 2019"], refs := [⟨UsLaw.Stat.C115.«141_dE_s738», "b", some 1⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "c", some 2⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "d", some 3⟩, ⟨UsLaw.Stat.C115.«141_dE_s738», "e", some 6⟩], quote := "bar on the employee’s receipt of pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_141_dF_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dF_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dF_s101», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit Future Years Homeland Security Program to congressional committees", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "the Secretary of Homeland Security shall submit to" }] }],
    worded := [none] }

noncomputable def c_141_dF_s203 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dF_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dF_s203», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. Customs and Border Protection", what := "aircraft or equipment not be transferred outside DHS without prior notice", exc := ["aircraft one of kind excess", "damaged beyond repair"], refs := [⟨UsLaw.Stat.C115.«141_dF_s203», "", none⟩], quote := "no U.S. Customs and Border Protection aircraft" }] }],
    worded := [none] }

noncomputable def c_141_dG_s121 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dG_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dG_s121», "c", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include appendix setting forth text of specified bills", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "the Archivist of the United" }] }],
    worded := [some 0] }

noncomputable def c_141_dI_s103 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dI_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dI_s103», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dI_s103», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dI/s103", what := "takes effect on March 23, 2018", when := "March 23, 2018", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dI_s103», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dI/s103", what := "applies to service agreement in effect or entered on or after enactment", refs := [⟨UsLaw.Usc.T2.«s4579», "", none⟩], quote := "apply to a service agreement under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_141_dI_s118 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dI_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dI_s118», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_141_dI_s153 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dI_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dI_s153», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dI_s153», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "take effect on date of enactment", when := "2018-03-23", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dI_s153», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dI_s153», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "apply to charge, complaint, or claim of violation", when := "on or after 2018-03-23", refs := [⟨UsLaw.Usc.T2.«s1311», "", none⟩, ⟨UsLaw.Usc.T2.«s1312», "", none⟩, ⟨UsLaw.Usc.T2.«s1313», "", none⟩, ⟨UsLaw.Usc.T2.«s1317», "", none⟩, ⟨UsLaw.Usc.T2.«s1331», "", none⟩], quote := "shall apply to any charge, complaint," }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dI_s153», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "apply to charge, complaint, or claim of violation", when := "on or after 2018-03-23", quote := "a direct provision as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_141_dJ_s127 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dJ_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s127», "", none⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "specified House and Senate Committees and Appropriations Subcommittees", scope := "/us/pl/115/141/dJ", quote := "‘congressional defense committees’ means the Committees on" }] }],
    worded := [none] }

noncomputable def c_141_dJ_s402 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dJ_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s402», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit future years defense program for ERI and EDI construction", when := "with each fiscal year budget submission", quote := "Secretary of Defense is directed to provide" }] }],
    worded := [none] }

noncomputable def c_141_dM_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dM_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s201», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s401/b", what := "amended: substitute September 30, 2018 for September 30, 2015", quote := "shall be applied by substituting ‘September 30," }] }],
    worded := [none] }

noncomputable def c_141_dM_s203 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dM_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s203», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/416/s220/c", what := "applied by substituting \"September 30, 2018\" for \"September 30, 2015\"", quote := "Section 220(c) of the Immigration and" }] }],
    worded := [none] }

noncomputable def c_141_dO_s102 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dO_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1) of subsection (a)", what := "begin to apply in fiscal year 2019", when := "fiscal year 2019", quote := "shall begin to apply in fiscal" }] }],
    worded := [some 0] }

noncomputable def c_141_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_15_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«15_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«15_s1», "", none⟩, rules := [{ kind := .purpose, who := "Vietnam War Veterans Recognition Act of 2017", what := "short title", refs := [⟨UsLaw.Usc.T4.«s6», "", none⟩], quote := "may be cited as the ‘Vietnam" }] }],
    worded := [none] }

noncomputable def c_160_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«160_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«160_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/160", what := "cited as Secret Service Recruitment and Retention Act of 2018", quote := "cited as the ‘Secret Service Recruitment" }] }],
    worded := [none] }

noncomputable def c_160_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«160_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«160_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/160/s2/a", what := "effective as if enacted on December 31, 2016", quote := "shall take effect as if enacted on" }] }],
    worded := [some 0] }

noncomputable def c_19_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«19_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«19_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«19_s1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«19_s1», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "1 member replacing term expiring March 2017", what := "term of office is 3 years", refs := [⟨UsLaw.Usc.T2.«s1381», "e", some 9⟩], quote := "one shall have a term of office" }] },
      { loc := ⟨UsLaw.Stat.C115.«19_s1», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "2 members replacing terms expiring March 2017", what := "term of office is 4 years", refs := [⟨UsLaw.Usc.T2.«s1381», "e", some 9⟩, ⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩], quote := "2 shall have a term of office" }] },
      { loc := ⟨UsLaw.Stat.C115.«19_s1», "a/2", some 4⟩, rules := [{ kind := .effect, who := "members replacing terms expiring May 2017", what := "term of office is 5 years each", refs := [⟨UsLaw.Usc.T2.«s1381», "e", some 9⟩], quote := "shall each have a term of office" }] },
      { loc := ⟨UsLaw.Stat.C115.«19_s1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«19_s1», "b/1", some 6⟩, rules := [{ kind := .power, who := "Board of Directors member", what := "may be reappointed for one additional term", exc := ["reappointed to any additional terms thereafter"], refs := [⟨UsLaw.Usc.T2.«s1381», "e", some 9⟩, ⟨UsLaw.Stat.C115.«19_s1», "a/1", some 1⟩], quote := "may be reappointed to serve one additional" }] },
      { loc := ⟨UsLaw.Stat.C115.«19_s1», "b/2", some 7⟩, rules := [{ kind := .power, who := "Board of Directors member", what := "may be reappointed for one additional term", exc := ["reappointed to any additional terms thereafter"], refs := [⟨UsLaw.Usc.T2.«s1381», "e", some 9⟩, ⟨UsLaw.Stat.C115.«19_s1», "a/2", some 4⟩], quote := "may be reappointed to serve one additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_192_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«192_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«192_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Whistleblower Protection Coordination Act", quote := "may be cited as the ‘Whistleblower" }] }],
    worded := [none] }

noncomputable def c_195_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«195_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«195_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/195", what := "cited as All Circuit Review Act", quote := "cited as the ‘All Circuit Review" }] }],
    worded := [none] }

noncomputable def c_195_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«195_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«195_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if enacted on November 26, 2017", quote := "shall take effect as if enacted" }] }],
    worded := [some 0] }

noncomputable def c_226_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«226_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«226_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Knowledgeable Innovators and Worthy Investors Act or KIWI Act", quote := "cited as the ‘Knowledgeable Innovators and" }] }],
    worded := [none] }

noncomputable def c_226_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«226_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«226_s2», "", none⟩, rules := [{ kind := .effect, who := "New Zealand", what := "considered foreign state under INA section 101(a)(15)(E)(i) and (ii)", cond := ["Government of New Zealand provides similar nonimmigrant status"], quote := "New Zealand shall be considered to be a foreign state" }] }],
    worded := [none] }

noncomputable def c_232_dA_s1018 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1018»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1018», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed aircraft carrier refueling overhaul budget request", when := "with budget submission", quote := "Secretary of Defense shall include in the" }] }],
    worded := [none] }

noncomputable def c_232_dA_s1048 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1048»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1048», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1048», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish pilot program for oversight of controlled unclassified information in industry", refs := [⟨UsLaw.Stat.C115.«232_dA_s1048», "b/1", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s1048», "b/2", some 5⟩, ⟨UsLaw.Stat.C115.«232_dA_s1048», "b/3", some 6⟩], quote := "shall establish and implement a pilot" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1048», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate entity within Department to be responsible for pilot program", refs := [⟨UsLaw.Stat.C115.«232_dA_s1048», "a/1", some 1⟩], quote := "may designate an entity within the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1048», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1048», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "shall rapidly identify companies with foreign influence processing controlled unclassified information", refs := [⟨UsLaw.Stat.C115.«232_dA_s1048», "a/1", some 1⟩], quote := "The use of a capability to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1048», "b/2", some 5⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "shall assess industry compliance with DoD cybersecurity standards", refs := [⟨UsLaw.Stat.C115.«232_dA_s1048», "a/1", some 1⟩], quote := "The use, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1048», "b/3", some 6⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "shall demonstrate whether and how foreign influence risks can be mitigated", refs := [⟨UsLaw.Stat.C115.«232_dA_s1048», "a/1", some 1⟩], quote := "A means of demonstrating whether and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1048», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on pilot program results to congressional defense committees", when := "not later than 30 days after completion, and by Dec. 1, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s1048», "a/1", some 1⟩], quote := "Secretary shall provide to the congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_232_dA_s1049 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1049»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain critical technologies list with justification", quote := "Secretary of Defense shall establish and maintain" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use list to guide recommendations in interagency determinations on technology protection", refs := [⟨UsLaw.Stat.C115.«232_dA_s1049», "a", some 0⟩], quote := "guide the recommendations of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use list to inform Secretary in interagency technology promotion and protection", refs := [⟨UsLaw.Stat.C115.«232_dA_s1049», "a", some 0⟩], quote := "inform the Secretary while engaging in" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use list to inform Department activities integrating acquisition, intelligence, and enforcement", refs := [⟨UsLaw.Stat.C115.«232_dA_s1049», "a", some 0⟩], quote := "inform the Department’s activities to integrate" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use list to inform research investment strategies and develop innovation centers", refs := [⟨UsLaw.Stat.C115.«232_dA_s1049», "a", some 0⟩], quote := "inform development of research investment strategies" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use list to identify alliances and partnerships in research and development", refs := [⟨UsLaw.Stat.C115.«232_dA_s1049», "a", some 0⟩], quote := "identify opportunities for alliances and partnerships" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use list to carry out other purposes identified by Secretary", refs := [⟨UsLaw.Stat.C115.«232_dA_s1049», "a", some 0⟩], quote := "carry out such other purposes as" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish critical technologies list by December 31, 2018", when := "not later than December 31, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1049», "a", some 0⟩], quote := "publish the list required under subsection" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1049», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update critical technologies list at least annually", refs := [⟨UsLaw.Stat.C115.«232_dA_s1049», "a", some 0⟩], quote := "update such list at least annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_232_dA_s1081 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1081»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "f/1/E/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "assign duties and authorities relating to management of business operations", quote := "shall assign duties and authorities relating" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "f/1/E/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "designate the Under Secretary as Chief Management Officer for business operations", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "f/1/E/1", some 1⟩], quote := "shall designate the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "f/1/E/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "assign duties and authorities necessary to organize business operations effectively", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "f/1/E/2", some 2⟩], quote := "shall assign such duties and authorities" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "f/1/E/4", some 4⟩, rules := [{ kind := .duty, who := "Chief Management Officer of each military department", what := "promptly provide business operations information to DoD Chief Management Officer", quote := "shall promptly provide such information" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/a/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/a/1/A", some 8⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "require covered entity to identify each beneficial owner by name", cond := ["entering lease for high-security leased space"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1", some 19⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/2", some 31⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/4", some 33⟩], quote := "identify each beneficial owner of the covered" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/a/1/B", some 9⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "require covered entity to identify beneficial owner street address", cond := ["entering lease for high-security leased space"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1", some 19⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/2", some 31⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/4", some 33⟩], quote := "current residential or business street address" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/a/1/C", some 10⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "require covered entity to identify US person by passport or driver's license number", cond := ["entering lease for high-security leased space", "beneficial owner is a United States person"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1", some 19⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/5", some 34⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/4", some 33⟩], quote := "unique identifying number from a nonexpired" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/a/2", some 11⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "require covered entity to disclose any foreign person beneficial owner", cond := ["entering lease for high-security leased space"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1", some 19⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/2", some 31⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/3", some 32⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/4", some 33⟩], quote := "disclose to the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered entity to provide beneficial ownership info on initial proposal", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/a", some 6⟩], quote := "require a covered entity to provide" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered entity to update info within 60 days of beneficial owner change", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/a", some 6⟩], quote := "update a submission of information required" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered entity to update changed info on beneficial owner within 60 days", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/a", some 6⟩], quote := "update a submission of information required" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/c", some 17⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "notify tenant to take security precautions if foreign beneficial owner disclosed", cond := ["covered entity discloses foreign person as beneficial owner"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1", some 19⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/3", some 32⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/4", some 33⟩], quote := "shall notify the tenant of the space" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/i/I", some 22⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "natural person exercising control over covered entity through ownership, voting, or agreements", scope := "c/7", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/2", some 31⟩], quote := "means, with respect to a covered" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/i/II", some 23⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "natural person having interest in or receiving substantial economic benefits from entity", scope := "c/7", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/2", some 31⟩], quote := "has an interest in or receives" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii/I", some 25⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "excludes minor child", exc := ["c/7/d/1/B applies"], scope := "c/7", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/B", some 30⟩], quote := "does not include, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii/II", some 26⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "excludes nominee, intermediary, custodian, or agent acting for another", exc := ["c/7/d/1/B applies"], scope := "c/7", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/B", some 30⟩], quote := "acting as a nominee, intermediary, custodian" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii/III", some 27⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "excludes employee whose control or benefit derives solely from employment", exc := ["c/7/d/1/B applies"], scope := "c/7", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/B", some 30⟩], quote := "acting solely as an employee of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii/IV", some 28⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "excludes person whose only interest is inheritance unless otherwise qualifying", exc := ["c/7/d/1/B applies"], scope := "c/7", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/B", some 30⟩], quote := "interest in the covered entity is through" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii/V", some 29⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "excludes creditor unless creditor otherwise meets beneficial owner requirements", exc := ["c/7/d/1/B applies"], scope := "c/7", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/B", some 30⟩], quote := "creditor of the covered entity, unless" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/B", some 30⟩, rules := [{ kind := .effect, who := "exceptions under subparagraph (A)(ii)", what := "do not apply if used to evade, circumvent, or abuse section", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii/I", some 25⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii/II", some 26⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii/III", some 27⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii/IV", some 28⟩, ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/1/A/ii/V", some 29⟩], quote := "shall not apply if used for" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/2", some 31⟩, rules := [{ kind := .definition, who := "covered entity", what := "person, copartnership, corporation, or other public or private entity", scope := "c/7", quote := "means a person, copartnership, corporation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/3", some 32⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual not a United States person nor lawfully admitted permanent resident", scope := "c/7", refs := [⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/5", some 34⟩], quote := "means an individual who is not" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/4", some 33⟩, rules := [{ kind := .definition, who := "high-security leased space", what := "space leased by DoD with security level III, IV, or V", scope := "c/7", quote := "means a space leased by the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1081», "c/7/d/5", some 34⟩, rules := [{ kind := .definition, who := "United States person", what := "natural person citizen of the United States or owing permanent allegiance", scope := "c/7", quote := "means a natural person who is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_232_dA_s1082 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1082»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1082», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit CWMD oversight streamlining plan to committees", when := "within 180 days of enactment", quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1082», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue directive for implementation of oversight plan", when := "within 90 days of plan submission", refs := [⟨UsLaw.Stat.C115.«232_dA_s1082», "b", some 0⟩], quote := "Secretary of Defense shall issue a directive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_232_dA_s1084 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1084»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise required reporting information in database at least biennially", when := "at least once every two years", refs := [⟨UsLaw.Stat.C115.«232_dA_s1084», "a", some 5⟩], quote := "Secretary shall identify and revise the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish emergency response capabilities database", when := "not later than August 13, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s1084», "a", some 5⟩], quote := "Secretary of Defense shall establish the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "b/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use or modify existing databases to meet capability requirements", cond := ["action expedites compliance without increasing cost"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1084», "a/1", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s1084», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s1084», "b/2/B", some 4⟩], quote := "Secretary may meet the requirement with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "a", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain database of emergency response capabilities", refs := [⟨UsLaw.Stat.C115.«232_dA_s1084», "a/1", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/2", some 7⟩, ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/3", some 8⟩, ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/4", some 12⟩], quote := "Secretary of Defense shall maintain a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/1", some 6⟩, rules := [{ kind := .other, who := "database of emergency response capabilities", what := "include State National Guard capabilities reported for disasters", quote := "types of emergency response capabilities that" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/2", some 7⟩, rules := [{ kind := .other, who := "database of emergency response capabilities", what := "include Defense Department capabilities supporting National Response Plan", quote := "types of emergency response capabilities that the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/3", some 8⟩, rules := [{ kind := .other, who := "database of emergency response capabilities", what := "include National Guard emergency response cyber capabilities reported by States", refs := [⟨UsLaw.Stat.C115.«232_dA_s1084», "a/3/A", some 9⟩, ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/3/B", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/3/C", some 11⟩], quote := "types of emergency response cyber capabilities" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1084», "a/4", some 12⟩, rules := [{ kind := .other, who := "database of emergency response capabilities", what := "include reserve component cyber capabilities available for civil support", quote := "types of emergency response cyber capabilities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_232_dA_s1086 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1086»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1086», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to fly, sail, and operate wherever international law allows", quote := "policy of the United States to fly" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1086», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1086», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "plan and execute routine air and naval presence missions globally", refs := [⟨UsLaw.Stat.C115.«232_dA_s1086», "a", some 0⟩], quote := "plan and execute a robust series" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1086», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "execute routine freedom of navigation operations throughout the year", refs := [⟨UsLaw.Stat.C115.«232_dA_s1086», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1086», "b/1", some 2⟩], quote := "execute routine and regular air and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1086», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "execute missions with regional partner countries and allies when practicable", refs := [⟨UsLaw.Stat.C115.«232_dA_s1086», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s1086», "b/2", some 3⟩], quote := "execute the missions pursuant to paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_232_dA_s1089 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1089»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy on response to juvenile problematic sexual behavior", scope := "military installations of the Department of Defense", quote := "Secretary of Defense shall establish a policy" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Family Advocacy Program of the installation", what := "review received allegation of juvenile problematic sexual behavior", refs := [⟨UsLaw.Stat.C115.«232_dA_s1089», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/3", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/4", some 5⟩], quote := "shall be reviewed by the Family Advocacy" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Personnel of Family Advocacy Programs", what := "have appropriate training and experience working with juveniles", quote := "shall have appropriate training and experience" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Family Advocacy Programs conducting reviews", what := "conduct multi-disciplinary review and recommend appropriate interventions", quote := "shall conduct a multi-faceted, multi-disciplinary review" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Family Advocacy Programs", what := "conduct review with full involvement of appropriate authorities", quote := "Each review shall be conducted" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Family Advocacy Programs", what := "conduct review protecting sensitive nature and using appropriate language", quote := "Each review shall be conducted" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/5", some 8⟩, rules := [{ kind := .effect, who := "requirement for investigation", what := "does not terminate or alter applicable reporting requirements", quote := "shall not be deemed to terminate or alter" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain centralized database of reviewed incidents", refs := [⟨UsLaw.Stat.C115.«232_dA_s1089», "b/6/A", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/6/B", some 11⟩, ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/7", some 12⟩], quote := "There shall be established and maintained a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/6/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "keep information in database strictly confidential", refs := [⟨UsLaw.Stat.C115.«232_dA_s1089», "b/6", some 9⟩], quote := "information in such database kept strictly confidential" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/6/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take special precautions limiting access to juvenile conduct information", refs := [⟨UsLaw.Stat.C115.«232_dA_s1089», "b/6", some 9⟩], quote := "special precautions taken to ensure the information" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter into database appropriate information for each incident", refs := [⟨UsLaw.Stat.C115.«232_dA_s1089», "b/6", some 9⟩, ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/7/A", some 13⟩, ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/7/B", some 14⟩, ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/7/C", some 15⟩, ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/7/D", some 16⟩], quote := "There shall be entered into the database" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/7/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/7/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1089», "b/7/D", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_232_dA_s1105 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/s1105/a", what := "effective as though enacted on December 1, 2017", quote := "shall take effect as though enacted" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s1107 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1107», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect when Director issues final implementing regulations", refs := [⟨UsLaw.Usc.T5.«s3317», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩, ⟨UsLaw.Usc.T5.«s3319», "", none⟩], quote := "shall take effect on the date on" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1107», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "issue regulations under paragraph (1)", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s1107», "d/1", some 1⟩], quote := "The Director shall issue regulations under" }] }],
    worded := [some 1, some 2] }

noncomputable def c_232_dA_s1204 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report total number of vetting cases submitted, approved, suspended, or rejected", when := "annually by March 31 through 2024", refs := [⟨UsLaw.Usc.T10.«s362», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/3", some 8⟩], quote := "The total number of cases submitted" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed description of reasons for non-human rights rejections", when := "annually by March 31 through 2024", refs := [⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1/A", some 2⟩], quote := "In the case of units rejected" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe interagency processes used to evaluate vetting compliance in annual report", when := "annually by March 31 through 2024", refs := [⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1/A", some 2⟩], quote := "A description of the interagency processes" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include addendum with combatant commanders' comments on theater security plans", when := "annually by March 31 through 2024", refs := [⟨UsLaw.Usc.T10.«s362», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1/A", some 2⟩], quote := "An addendum that includes any comments" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other appropriate matters regarding vetting administration in annual report", when := "annually by March 31 through 2024", refs := [⟨UsLaw.Usc.T10.«s362», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1/A", some 2⟩], quote := "Such other matters with respect to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/1/A", some 2⟩], quote := "shall be submitted in unclassified form," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1204», "c/2/3", some 8⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "has meaning given in 10 U.S.C. 301(1)", scope := "c/2", refs := [⟨UsLaw.Usc.T10.«s301», "1", some 0⟩], quote := "has the meaning given that term" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_232_dA_s1208 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1208»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1208», "c/1", some 1⟩, rules := [{ kind := .effect, who := "10 U.S.C. 352", what := "does not authorize funds for facility operation or construction unless authorized", refs := [⟨UsLaw.Usc.T10.«s352», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s1208», "c/2", some 2⟩], quote := "Nothing in section 352 of title" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1208», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1208», "c/2/A", some 3⟩, rules := [{ kind := .other, who := "purposes", what := "operating facility other than Naval Small Craft School providing authorized education", refs := [⟨UsLaw.Stat.C115.«232_dA_s1208», "c/1", some 1⟩], quote := "The operation of a facility other" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1208», "c/2/B", some 4⟩, rules := [{ kind := .other, who := "purposes", what := "construction or expansion of any facility of Naval Small Craft School", refs := [⟨UsLaw.Stat.C115.«232_dA_s1208», "c/1", some 1⟩], quote := "The construction or expansion of any" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_232_dA_s1214 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1214»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1214», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit framework for State concurrence on foreign personnel participating in centers", refs := [⟨UsLaw.Usc.T10.«s301», "1", some 0⟩], quote := "shall establish and submit to the" }] }],
    worded := [none] }

noncomputable def c_232_dA_s1262 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1262»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report and release to public PRC coercive activities in South China Sea", exc := ["d"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1262», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s1262», "c", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s1262», "d", some 5⟩, ⟨UsLaw.Stat.C115.«232_dA_s1262», "e", some 8⟩], quote := "Secretary of Defense, in coordination with the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include short narrative and images in public report", refs := [⟨UsLaw.Stat.C115.«232_dA_s1262», "a", some 0⟩], quote := "Each report on the commencement of a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report to congressional committees unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C115.«232_dA_s1262», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1262», "e", some 8⟩], quote := "Any report under subsection (a) that" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "release report to public in unclassified form", refs := [⟨UsLaw.Stat.C115.«232_dA_s1262», "a", some 0⟩], quote := "such report shall be so released in" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive public release if determined adverse to national security interests", refs := [⟨UsLaw.Stat.C115.«232_dA_s1262», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1262», "c/2", some 4⟩], quote := "Secretary of Defense may waive the requirement" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice and justification to congressional committees within 48 hours", when := "not later than 48 hours after waiver", refs := [⟨UsLaw.Stat.C115.«232_dA_s1262», "d/1", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s1262», "e", some 8⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "e/1", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1262», "e/2", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations Committee and House Foreign Affairs Committee", quote := "the Committee on Foreign Relations of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_232_dA_s1291 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1291»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Rwandan Patriotic Front and Rwandan Patriotic Army", what := "excluded from terrorist organization definition for periods before August 1, 1994", exc := ["suspended under paragraph (2)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1291», "a/2", some 2⟩], quote := "shall be excluded from the definition" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of State or Secretary of Homeland Security", what := "suspend exclusion under paragraph (1) in sole discretion", refs := [⟨UsLaw.Stat.C115.«232_dA_s1291», "a/1", some 1⟩], quote := "may suspend the application of paragraph" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State or Secretary of Homeland Security", what := "submit report on justification for suspension", when := "not later than or contemporaneously with suspension", refs := [⟨UsLaw.Stat.C115.«232_dA_s1291», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s1291», "c", some 16⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "alien", what := "INA section 212(a)(3)(B) does not apply for pre-August 1, 1994 activities", exc := ["exception under paragraph (2) applies"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2", some 7⟩], quote := "Section 212(a)(3)(B) of the Immigration" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/A", some 8⟩, rules := [{ kind := .exemption, who := "alien", what := "paragraph (1) does not apply if Secretary determines specified adverse factors", refs := [⟨UsLaw.Stat.C115.«232_dA_s1291», "b/1", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/A/i", some 9⟩, ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/A/ii", some 12⟩], quote := "Paragraph (1) shall not apply if" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/A/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/A/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/A/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/A/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Homeland Security", what := "implement subparagraph (A) in consultation with Attorney General", refs := [⟨UsLaw.Stat.C115.«232_dA_s1291», "b/2/A", some 8⟩], quote := "Subparagraph (A) shall be implemented by" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "c/1", some 17⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate committees", scope := "Senate", quote := "Committee on the Judiciary, the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1291», "c/2", some 18⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified House committees", scope := "House of Representatives", quote := "Committee on the Judiciary, the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_232_dA_s1623 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1623»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1623», "d", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s1564a", what := "granting security clearance to subsection (b)(2) persons permitted absent disqualifying information", refs := [⟨UsLaw.Usc.T10.«s1564a», "b/2", some 7⟩], quote := "Nothing in section 1564a of title" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s1626 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1626»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and establish in policy a balanced framework and processes", refs := [⟨UsLaw.Usc.T50.«s3038», "", none⟩, ⟨UsLaw.Usc.T10.«s193», "", none⟩, ⟨UsLaw.Stat.C108.«458_s1018», "", none⟩], quote := "shall develop and establish in policy a framework" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include repeatable process for evaluating mission and resource changes", refs := [⟨UsLaw.Stat.C115.«232_dA_s1626», "a/1", some 1⟩], quote := "The framework shall include a consistent, repeatable" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include lexicon ensuring consistent definitions in balance determinations", refs := [⟨UsLaw.Stat.C115.«232_dA_s1626», "a/1", some 1⟩], quote := "ensures consistent definitions are used" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include lexicon reconciling jointly used definitions", quote := "reconciles jointly used definitions" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include reevaluation of Department intelligence components", quote := "A reevaluation of the intelligence components" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include evaluation process with justification for proposed changes", refs := [⟨UsLaw.Stat.C115.«232_dA_s1626», "a/1", some 1⟩], quote := "a justification for any proposed addition, transfer," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include identification of elements performing the mission", quote := "the identification of the elements in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of most appropriate element to assume addition", quote := "an assessment of the most appropriate element" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/3/D/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include determination of appropriate resource profile for addition or transfer", quote := "a determination of the appropriate resource profile" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "b/3/D/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include written identification of needed resources and source", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "the identification, in writing, for the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services committees and requesting committees on framework", when := "within 180 days after August 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1626», "a", some 0⟩], quote := "shall provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report setting forth policy establishing framework to committees", when := "within 270 days after August 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1626», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1626», "e/1", some 18⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "e/1/A", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Armed Services, Appropriations, and Intelligence committees", scope := "this section", quote := "the Committee on Armed Services, the Committee on Appropriations, and the Select Committee on Intelligence of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "e/1/B", some 20⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Armed Services, Appropriations, and Intelligence committees", scope := "this section", quote := "the Committee on Armed Services, the Committee on Appropriations, and the Permanent Select Committee on Intelligence of the House of Representatives" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "e/2", some 21⟩, rules := [{ kind := .definition, who := "combat support agency", what := "as defined in section 193 of title 10", scope := "this section", refs := [⟨UsLaw.Usc.T10.«s193», "", none⟩], quote := "has the meaning given that term in section" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1626», "e/3", some 22⟩, rules := [{ kind := .definition, who := "intelligence community", what := "as defined in section 3(4) of National Security Act", scope := "this section", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "has the meaning given that term in section 3(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_232_dA_s1636 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1636»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to employ national power to deter and respond to cyber attacks", quote := "policy of the United States, with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "b", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "plan, develop, and demonstrate response options to cyber attacks", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "a", some 0⟩], quote := "United States shall plan, develop, and," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "c", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "prioritize defensibility and resiliency of critical infrastructure against cyber attacks", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1636», "b", some 5⟩], quote := "United States shall, to the greatest" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "d", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "develop and demonstrate cyber capabilities to impose costs on foreign powers", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1636», "b", some 5⟩], quote := "United States shall develop and, when" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "e", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "leverage all instruments of national power in carrying out cyberspace policy", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1636», "b", some 5⟩], quote := "United States shall leverage all instruments" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "transmit report updating US policy on cyberspace, cybersecurity, and cyber warfare", when := "not later than 180 days after enactment", quote := "President shall transmit, in unclassified and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/A/i", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include assessment whether past responses to major cyber attacks deterred adversaries", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "f/1", some 10⟩], quote := "whether past responses to major cyber" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/A/ii", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include assessment of how adversaries responded to past United States responses", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "f/1", some 10⟩], quote := "how adversaries have responded to past" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/B/i", some 16⟩, rules := [{ kind := .duty, who := "President", what := "include updates on development of cost imposition strategies", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "f/1", some 10⟩], quote := "cost imposition strategies;" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/B/ii", some 17⟩, rules := [{ kind := .duty, who := "President", what := "include updates on preparations for imposing consequences across incursion levels", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "f/1", some 10⟩], quote := "varying levels of cyber incursion and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/B/iii", some 18⟩, rules := [{ kind := .duty, who := "President", what := "include updates on development of Cyber Deterrence Initiative", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "f/1", some 10⟩], quote := "Cyber Deterrence Initiative." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/C/i", some 20⟩, rules := [{ kind := .duty, who := "President", what := "include plans for advancing attribution, inherently secure technology, and AI", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "f/1", some 10⟩], quote := "advancing technologies in attribution, inherently secure" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/C/ii", some 21⟩, rules := [{ kind := .duty, who := "President", what := "include plans for improving private sector cybersecurity and cooperation", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "f/1", some 10⟩], quote := "improving cybersecurity in and cooperation with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/C/iii", some 22⟩, rules := [{ kind := .duty, who := "President", what := "include plans for improving international cybersecurity cooperation", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "f/1", some 10⟩], quote := "improving international cybersecurity cooperation; and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "f/2/C/iv", some 23⟩, rules := [{ kind := .duty, who := "President", what := "include plans and government realignments for implementing cyberspace policy", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "f/1", some 10⟩], quote := "implementing the policy referred to in" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "g/1/A", some 26⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes congressional defense committees", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "g", some 24⟩], quote := "congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "g/1/B", some 27⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes House Permanent Select Committee on Intelligence", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "g", some 24⟩], quote := "Permanent Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "g/1/C", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes Senate Select Committee on Intelligence", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "g", some 24⟩], quote := "Select Committee on Intelligence of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "g/1/D", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes House Foreign Affairs, Homeland Security, and Judiciary Committees", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "g", some 24⟩], quote := "Committee on Foreign Affairs, the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "g/1/E", some 30⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes Senate Foreign Relations, Homeland Security, and Judiciary Committees", refs := [⟨UsLaw.Stat.C115.«232_dA_s1636», "g", some 24⟩], quote := "Committee on Foreign Relations, the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1636», "g/2", some 31⟩, rules := [{ kind := .definition, who := "foreign power", what := "has meaning given in section 101 of FISA (50 U.S.C. 1801)", refs := [⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "meaning given such term in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_232_dA_s1642 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1642»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "a/1", some 1⟩, rules := [{ kind := .power, who := "the National Command Authority", what := "authorize action in foreign cyberspace to disrupt attacks", cond := ["specified nation conducts cyber attack campaign"], refs := [⟨UsLaw.Usc.T10.«s395», "", none⟩], quote := "may authorize the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "provide notices to congressional defense committees under 10 U.S.C. 395", when := "exercising authority under paragraph (1)", refs := [⟨UsLaw.Stat.C115.«232_dA_s1642», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s395», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "submit quarterly report to congressional defense committees on actions", when := "Commander carries out action under paragraph (1)", refs := [⟨UsLaw.Stat.C115.«232_dA_s1642», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s1642», "a/2/B/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "a/2/B/ii", some 6⟩, rules := [{ kind := .procedure, who := "the Secretary of Defense", what := "submit reports consistent with recurring quarterly report under 10 U.S.C. 484", refs := [⟨UsLaw.Stat.C115.«232_dA_s1642», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T10.«s484», "", none⟩], quote := "shall be submitted in a manner" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "b", some 7⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "arrange voluntary private sector threat information sharing", quote := "may make arrangements with private sector" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "c", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "submit annual report on cyber attacks and Department adjustments", refs := [⟨UsLaw.Stat.C115.«232_dA_s1642», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3003», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s1642», "c/1", some 9⟩, ⟨UsLaw.Stat.C115.«232_dA_s1642», "c/2", some 10⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Defense authority", what := "military activities in cyberspace not limited", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1642», "d/2", some 13⟩, rules := [{ kind := .effect, who := "War Powers Resolution and AUMF", what := "War Powers Resolution and AUMF unaffected", refs := [⟨UsLaw.Stat.C107.«40», "", none⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_232_dA_s1649 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1649»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Homeland Defense and Global Security", what := "carry out pilot program modeling cyber attacks on critical infrastructure", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s1649», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Assistant Secretary of Defense for Homeland Defense and Global Security", what := "source data from Jack Voltaic research exercises", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "a/1", some 1⟩], quote := "shall source data from and include" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "b", some 3⟩, rules := [{ kind := .purpose, who := "pilot program", what := "develop risk methodologies and foundations for modeling program of record", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "a/1", some 1⟩], quote := "The purpose of the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1/A", some 5⟩, rules := [{ kind := .purpose, who := "pilot program", what := "assess defense critical infrastructure vulnerabilities and interdependencies to improve military resiliency", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1", some 4⟩], quote := "to assess defense critical infrastructure vulnerabilities" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1/B", some 6⟩, rules := [{ kind := .purpose, who := "pilot program", what := "determine effectiveness of attacks and countermeasures supporting responsive homeland defense operations", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s1649», "a/1", some 1⟩], quote := "to determine the likely effectiveness of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1/C", some 7⟩, rules := [{ kind := .purpose, who := "pilot program", what := "train personnel in incident response", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1", some 4⟩], quote := "to train personnel in incident response;" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1/D", some 8⟩, rules := [{ kind := .purpose, who := "pilot program", what := "conduct exercises and test scenarios", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1", some 4⟩], quote := "to conduct exercises and test scenarios;" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1/E", some 9⟩, rules := [{ kind := .purpose, who := "pilot program", what := "foster collaboration and learning among Federal, State, local, and private infrastructure entities", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1", some 4⟩], quote := "to foster collaboration and learning between" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1/F", some 10⟩, rules := [{ kind := .purpose, who := "pilot program", what := "improve intra-agency and inter-agency coordination for defense support to civil authorities", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "b/1", some 4⟩], quote := "improve intra-agency and inter-agency coordination" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "pilot program", what := "develop and demonstrate foundations for shared high-fidelity cloud-based modeling and simulation program", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "b", some 3⟩], quote := "The development and demonstration of the foundations" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Homeland Defense and Global Security", what := "submit report on pilot program to congressional defense committees", when := "President FY 2021 budget submitted", refs := [⟨UsLaw.Stat.C115.«232_dA_s1649», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1649», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "c/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1649», "c/2/F", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_232_dA_s1650 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1650»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1650», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide, detail, or assign technical personnel to DHS on non-reimbursable basis", quote := "is authorized to provide, detail, or" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1650», "b", some 1⟩, rules := [{ kind := .effect, who := "authority under subsection (a)", what := "limited to at most 50 technical cybersecurity personnel per fiscal year", amt := "50 personnel", refs := [⟨UsLaw.Stat.C115.«232_dA_s1650», "a", some 0⟩], quote := "shall be limited in any fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1650», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not negatively impact primary missions of DOD or DHS", refs := [⟨UsLaw.Stat.C115.«232_dA_s1650», "a", some 0⟩], quote := "may not negatively impact the primary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1650», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1650», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish procedures to carry out subsection (a)", refs := [⟨UsLaw.Stat.C115.«232_dA_s1650», "a", some 0⟩], quote := "shall establish procedures to carry out" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1650», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "no authority to establish NCCIC procedures outside scope of section", refs := [⟨UsLaw.Stat.C115.«232_dA_s1650», "d/1", some 4⟩], quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1650», "e", some 6⟩, rules := [{ kind := .effect, who := "Executive department, military department, or independent establishment", what := "not limited in authority to provide support under other law", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1650», "f", some 7⟩, rules := [{ kind := .definition, who := "Executive department", what := "meaning given in chapter 1 of title 5", quote := "each of the terms ‘Executive department’" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1650», "g", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/s1650", what := "terminate on September 30, 2022", refs := [⟨UsLaw.Stat.C115.«232_dA_s1650», "", none⟩], quote := "This section shall terminate on September" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_232_dA_s1654 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1654»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1654», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "create list of countries posing cybersecurity risk", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1654», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/4", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/5", some 5⟩, ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1654», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1654», "b", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "continuously update and maintain the list to preempt obsolescence", refs := [⟨UsLaw.Stat.C115.«232_dA_s1654», "a", some 0⟩], quote := "shall continuously update and maintain the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1654», "c", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "submit created list and analysis to appropriate committees", when := "not later than 1 year after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1654», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_232_dA_s1667 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1667»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Nuclear Weapons Council", what := "arrange temporary assignments of DOD nuclear weapons personnel to NNSA", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s179», "", none⟩], quote := "the Chairman shall arrange for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "arrange temporary assignments of NNSA civilian nuclear personnel to DOD elements", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1667», "a/1", some 1⟩], quote := "the Administrator shall arrange for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "exchange program", what := "familiarize personnel with equities, priorities, processes, culture, and employees", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩], quote := "to familiarize personnel from the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "exchange program", what := "participants return expertise gained to original agencies at conclusion", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩], quote := "for participants in the exchange program" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "exchange program", what := "improve communication and integration between agencies supporting nuclear weapons policy", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩], quote := "to improve communication between and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Chairman of the Nuclear Weapons Council and Administrator for Nuclear Security", what := "select 5 to 10 participants each per year for program", amt := "5 to 10 participants", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩], quote := "shall each select not fewer than" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Chairman of the Nuclear Weapons Council and Administrator for Nuclear Security", what := "select participants from mid-career employees based on qualifications and needs", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩], quote := "shall select participants for the exchange" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "c/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Chairman and Administrator", what := "select exchange program participants based on qualifications and desire of employee", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "c/2/A", some 10⟩], quote := "the qualifications and desire to participate" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "c/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Chairman and Administrator", what := "select exchange program participants based on technical needs and capacities of DOD and NNSA", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "c/2/A", some 10⟩], quote := "the technical needs and capacities of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Chairman of the Nuclear Weapons Council", what := "ensure mix of military personnel and civilian employees from DOD", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩], quote := "the Chairman shall ensure that there" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "d", some 14⟩, rules := [{ kind := .effect, who := "exchange terms", what := "terms of one to two years, negotiated by Chairman and Administrator", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩], quote := "shall be for terms of one" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Chairman of the Nuclear Weapons Council and Administrator for Nuclear Security", what := "develop and submit interim guidance within 90 days after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "a", some 0⟩], quote := "shall jointly develop and submit to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1667», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Chairman of the Nuclear Weapons Council and Administrator for Nuclear Security", what := "implement guidance not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s1667», "e/1", some 16⟩], quote := "shall implement the guidance developed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_232_dA_s1668 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1668»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1668», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan to train, educate, manage, and track NC3 officers", refs := [⟨UsLaw.Stat.C115.«232_dA_s1668», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s1668», "c", some 5⟩, ⟨UsLaw.Stat.C115.«232_dA_s1668», "d", some 6⟩], quote := "shall develop a plan to train" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1668», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1668», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address manpower requirements at various grades in plan", refs := [⟨UsLaw.Stat.C115.«232_dA_s1668», "a", some 0⟩], quote := "manpower requirements at various grades" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1668», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address desired career paths and promotion timing in plan", refs := [⟨UsLaw.Stat.C115.«232_dA_s1668», "a", some 0⟩], quote := "desired career paths and promotion timing" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1668», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address other matters relevant to NC3 officer cadre development", refs := [⟨UsLaw.Stat.C115.«232_dA_s1668», "a", some 0⟩], quote := "any other matters the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1668», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit NC3 officer cadre plan to Armed Services committees", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1668», "a", some 0⟩], quote := "submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1668», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement the NC3 officer cadre plan", when := "not later than 18 months after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1668», "a", some 0⟩], quote := "shall implement the plan required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_232_dA_s1697 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1697»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1697», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include single budget exhibit on DOD support to EOP", when := "with DOD budget materials", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Under Secretary of Defense (Comptroller) shall include" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1697», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1697», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include support provided by WHMO, WHCA, DISA, and programs", refs := [⟨UsLaw.Stat.C115.«232_dA_s1697», "a", some 0⟩], quote := "support provided by the White House Military" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1697», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include specific appropriation and line numbers where appropriate", refs := [⟨UsLaw.Stat.C115.«232_dA_s1697», "a", some 0⟩], quote := "specific appropriation and line numbers where appropriate." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1697», "c", some 4⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense (Comptroller)", what := "submit budget exhibit unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C115.«232_dA_s1697», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_232_dA_s253 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s253»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review blast exposure during training to establish limitations", when := "not later than February 9, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s253», "b", some 1⟩], quote := "shall review the decibel level exposure," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "update relevant training guidance based on review", when := "not later than 180 days after review under a", refs := [⟨UsLaw.Stat.C115.«232_dA_s253», "a", some 0⟩], quote := "each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct updated reviews and update training guidance", when := "biennial starting 2 years after initial review", refs := [⟨UsLaw.Stat.C115.«232_dA_s253», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s253», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s253», "c", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s253», "d/2", some 9⟩], quote := "shall conduct an updated review under" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s253», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief armed services committees on reviews and guidance updates", refs := [⟨UsLaw.Stat.C115.«232_dA_s253», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s253», "c", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s253», "d", some 7⟩], quote := "shall brief the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_232_dA_s357 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s357»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s357», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "include OP-5 Justification Book amount for each subactivity group", when := "with budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "Secretary of Defense and the Secretaries of" }] }],
    worded := [none] }

noncomputable def c_232_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s501», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/s501", what := "effective August 13, 2018 for original regular commissioned appointments", when := "August 13, 2018", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s531», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/s531/a", what := "effective Jan. 1, 2019, immediately after coming into effect of amendment", when := "on Jan. 1, 2019", refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "shall take effect on January 1, 2019, immediately" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s532», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/s532", what := "effective Jan. 1, 2019, immediately after coming into effect of amendments", when := "on Jan. 1, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s532», "", none⟩, ⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "shall take effect on January 1, 2019, immediately" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s535 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s535»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s535», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish uniform command action form for unrestricted sexual assault case dispositions", cond := ["alleged offender is Armed Forces member", "victim files unrestricted report"], refs := [⟨UsLaw.Stat.C115.«232_dA_s535», "1", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s535», "2", some 1⟩], quote := "Secretary of Defense shall establish a uniform command" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s535», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s535», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_232_dA_s536 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s536»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s536», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify policies for standardized expedited transfer for sexual assault", refs := [⟨UsLaw.Usc.T10.«s673», "", none⟩], quote := "shall modify, in accordance with section" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s536», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify policies for standardized expedited transfer for domestic violence", refs := [⟨UsLaw.Usc.T10.«s673», "", none⟩], quote := "shall modify, in accordance with section" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s536», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy allowing transfer if dependent sexually assaulted", quote := "shall establish a policy to allow" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_232_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s541», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to judges serving on or appointed after enactment", when := "on or after Aug. 13, 2018", quote := "shall apply to each judge of the" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate official or entity for sex offender oversight", refs := [⟨UsLaw.Stat.C115.«232_dA_s544», "b", some 1⟩], quote := "Secretary of Defense shall designate a single" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "b/1", some 2⟩, rules := [{ kind := .duty, who := "official or entity designated under subsection (a)", what := "monitor compliance with DoD Instruction 5525.20 and policies", refs := [⟨UsLaw.Stat.C115.«232_dA_s544», "a", some 0⟩], quote := "monitor compliance with Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "b/2", some 3⟩, rules := [{ kind := .duty, who := "official or entity designated under subsection (a)", what := "compile data on convicted sex offenders in military", refs := [⟨UsLaw.Stat.C115.«232_dA_s544», "a", some 0⟩], quote := "compile data on members serving in" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "b/3", some 4⟩, rules := [{ kind := .duty, who := "official or entity designated under subsection (a)", what := "maintain statistics on registered sex offender service members", refs := [⟨UsLaw.Stat.C115.«232_dA_s544», "a", some 0⟩], quote := "maintain statistics on the total number" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "b/4", some 5⟩, rules := [{ kind := .duty, who := "official or entity designated under subsection (a)", what := "perform other duties determined by Secretary of Defense", refs := [⟨UsLaw.Stat.C115.«232_dA_s544», "a", some 0⟩], quote := "perform such other duties as the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide sex offender briefing to House Armed Services", when := "not later than June 1, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s544», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s544», "c/1", some 7⟩, ⟨UsLaw.Stat.C115.«232_dA_s544», "c/2", some 8⟩, ⟨UsLaw.Stat.C115.«232_dA_s544», "c/3", some 9⟩], quote := "Secretary of Defense shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s544», "d", some 10⟩, rules := [{ kind := .definition, who := "military departments", what := "defined as in 10 U.S.C. 101(a)(8)", refs := [⟨UsLaw.Usc.T10.«s101», "a/8", some 11⟩], quote := "the term ‘military departments’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_232_dA_s546 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s546»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s546», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish consolidated tracking process for DOD crime reporting to FBI", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "Secretary of Defense, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s546», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit letter on tracking process to congressional committees by July 1, 2019", when := "not later than July 1, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s546», "a", some 0⟩], quote := "Secretary of Defense shall submit a letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_232_dA_s552 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s552», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Each Secretary concerned", what := "carry out 10 USC 1142(c) as amended", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T10.«s1142», "c", some 44⟩], quote := "Each Secretary concerned shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s552», "b/2", some 1⟩, rules := [{ kind := .duty, who := "Transition Assistance Program", what := "comply with 10 USC 1144(f) as amended", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T10.«s1144», "f", some 32⟩], quote := "Transition Assistance Program shall comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_232_dA_s558 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s558»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s558», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual and immediate family members", what := "period of eligibility for Military OneSource program is one year", when := "beginning on date of retirement, discharge, or release", quote := "period of eligibility for the Military OneSource" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s558», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform military and veteran families of Military OneSource program benefits", quote := "inform military families and families of veterans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_232_dA_s571 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s571»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s571», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/s571", what := "amendments take effect on August 13 2018", when := "on August 13, 2018", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s571», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/s571/a", what := "apply to members of Council appointed after enactment date", refs := [⟨UsLaw.Stat.C115.«232_dA_s571», "d/1", some 1⟩], quote := "shall apply to members of the Department" }] }],
    worded := [some 1, some 2] }

noncomputable def c_232_dA_s574 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s574»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s574», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure eligible military spouses are made aware of program", quote := "The Secretary of Defense shall take appropriate actions to ensure that military spouses" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s574», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report with recommendations on program awareness and participation", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s574», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s574», "b/2", some 3⟩], quote := "the Comptroller General of the United States shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s574», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s574», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s574», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "ensure installation career counselors receive training on program", quote := "The Secretaries of the military departments shall take appropriate actions to ensure that career counselors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_232_dA_s576 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s576»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s576», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement policy permitting provisional or interim childcare clearances", quote := "The Secretary of Defense shall implement a policy" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s576», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s576», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make provisional clearance temporary and contingent on permanent requirements", refs := [⟨UsLaw.Stat.C115.«232_dA_s576», "a", some 0⟩], quote := "Any clearance issued under the policy" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s576», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "subject provisionally cleared individuals to appropriate supervision", refs := [⟨UsLaw.Stat.C115.«232_dA_s576», "a", some 0⟩], quote := "Any individual issued a clearance on a provisional" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s576», "c", some 4⟩, rules := [{ kind := .definition, who := "clearance", what := "formal approval after background checks to provide childcare services", quote := "the term ‘clearance’, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_232_dA_s577 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s577»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish and maintain multidisciplinary teams on child abuse and domestic violence", exc := ["proximate installations qualify under paragraph (2)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "b", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "f", some 26⟩], quote := "there shall be established and maintained for" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "establish single multidisciplinary team for proximate military installations", cond := ["Secretary determines single team suffices, after consultation with Secretary of Defense"], refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "b", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "f", some 26⟩], quote := "single multidisciplinary team described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "provide for sharing of investigation and resolution information", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩], quote := "To provide for the sharing of information" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "provide for and enhance collaborative efforts regarding investigations and resolutions", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩], quote := "To provide for and enhance collaborative efforts" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "enhance social services available to military families", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩], quote := "To enhance the social services available to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "carry out other appropriate duties regarding response to child abuse and domestic violence", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩], quote := "To carry out such other duties regarding" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "c/1/A", some 10⟩, rules := [{ kind := .establishment, who := "multidisciplinary team", what := "include one or more judge advocates", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩], quote := "One or more judge advocates" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "c/1/B", some 11⟩, rules := [{ kind := .establishment, who := "multidisciplinary team", what := "include appropriate personnel of military criminal investigation services", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩], quote := "Appropriate personnel of one or more military" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "c/1/C", some 12⟩, rules := [{ kind := .establishment, who := "multidisciplinary team", what := "include appropriate mental health professionals", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩], quote := "Appropriate mental health professionals" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "c/1/D", some 13⟩, rules := [{ kind := .establishment, who := "multidisciplinary team", what := "include appropriate medical personnel", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩], quote := "Appropriate medical personnel" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "c/1/E", some 14⟩, rules := [{ kind := .establishment, who := "multidisciplinary team", what := "include family advocacy case workers", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩], quote := "Family advocacy case workers" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "c/1/F", some 15⟩, rules := [{ kind := .establishment, who := "multidisciplinary team", what := "include other personnel considered appropriate by Secretary concerned", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "f", some 26⟩], quote := "Such other personnel as the Secretary or" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "c/2", some 16⟩, rules := [{ kind := .duty, who := "assigned individual", what := "possess specified expertise and undertake required training", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "f", some 26⟩], quote := "Any individual assigned to a multidisciplinary team" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "d/1", some 18⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "consider availability of civilian community resources in determining team composition and duties", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "f", some 26⟩], quote := "Secretary concerned may take the availability of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "ensure multidisciplinary teams remain apprised of civilian best practices", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "f", some 26⟩], quote := "Secretaries concerned shall take appropriate actions to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "permit, facilitate, and encourage multidisciplinary team collaboration with civilian agencies", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "b/3", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "f", some 26⟩], quote := "Secretaries concerned shall permit, facilitate, and encourage" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit annual report on multidisciplinary team activities during preceding year", when := "not later than March 1 of each year from 2020 through 2022", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "e/1", some 22⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "e/2", some 23⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "e/3", some 24⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "e/4", some 25⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "f", some 26⟩], quote := "each Secretary concerned shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "e/1", some 22⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "set forth summary description of team activities in annual report", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "e", some 21⟩], quote := "A summary description of the activities of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "e/2", some 23⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "set forth description of impediments to team effectiveness", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "e", some 21⟩], quote := "A description of any impediments to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "e/3", some 24⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "set forth recommendations for legislative or administrative action", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "e", some 21⟩], quote := "Such recommendations for legislative or administrative action" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "e/4", some 25⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "set forth other matters considered appropriate", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "e", some 21⟩], quote := "Such other matters with respect to such" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "f/1", some 27⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "section 101(a)(9) of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩], quote := "term ‘Secretary concerned’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s577», "f/2", some 28⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "deemed to refer to each jurisdictional Secretary acting jointly for multi-installation team", refs := [⟨UsLaw.Stat.C115.«232_dA_s577», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s577», "f/1", some 27⟩], quote := "deemed to refer to each Secretary concerned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_232_dA_s578 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s578»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide information regarding safe childcare practices to covered households", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "provide information regarding safe childcare practices" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and assess child abuse risk factors in covered households", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "identify and assess risk factors" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "facilitate connections between covered households and community resources", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "g/3", some 78⟩], quote := "facilitate connections between covered households" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "may not carry out the pilot program through Family Advocacy Program", quote := "may not carry out the pilot" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program at no fewer than five military installations", amt := ">= 5 installations", quote := "carry out the pilot program at" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/3/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/4", some 17⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate two years after implementation", quote := "shall terminate two years after implementation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design pilot program in consultation with military family groups", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "design the pilot program in consultation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include postnatal services screening family needs and making community referrals", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/F", some 41⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/G", some 42⟩], quote := "Postnatal services, including screening to identify" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify at least three screening, identification, and referral approaches improving outcomes", amt := ">= 3 approaches", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/A", some 20⟩], quote := "identify at least three approaches to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include services and resources designed for covered households after screening", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/A", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "Services and resources designed for a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/ix", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/x", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/xi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/xii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/xiii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/C/xiv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/D", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "offer home visits for support, screening, and referral services as needed", quote := "Home visits to provide support, screening" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/E/i", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate both parents in first in-home visit to extent practicable", cond := ["parent is deployed at birth"], refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/D", some 37⟩], quote := "the first in-home visit under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/E/ii", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "offer another home visit upon return of parent from deployment", cond := ["determined in best interest of family"], refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/D", some 37⟩], quote := "another such home visit shall be" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/F", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include electronic directory of community resources available to covered households", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "g/3", some 78⟩], quote := "An electronic directory of community resources" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/G", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/G/i", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include electronic integrated data system helping personnel refer eligible covered beneficiaries", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/2", some 77⟩], quote := "help pilot program personnel refer eligible" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/G/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include electronic integrated data system tracking service usage and personnel interactions", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "track usage of such services and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "a/6/G/iii", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include electronic integrated data system evaluating implementation, outcomes, and effectiveness", quote := "evaluate the implementation, outcomes, and effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "b", some 46⟩, rules := [{ kind := .effect, who := "covered beneficiary", what := "participation in pilot program shall be at election of beneficiary", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "g/2", some 77⟩], quote := "Participation in the pilot program shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "c/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify each covered household of services provided under subsection (b)", when := "<= 30 days after implementing pilot program", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "b", some 46⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "notify each covered household of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "c/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "contact covered household to encourage participation in pilot program", when := "<= 30 days after birth in covered household", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "contact such covered household to encourage" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "d", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "d/1", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out no fewer than five assessments of pilot program", amt := ">= 5 assessments", quote := "carry out no fewer than five" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "d/2", some 52⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select military installations as comparison installations for assessing pilot outcomes", quote := "select such number of other military" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "d/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "d/3/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess success in contacting covered households for participation in pilot", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "Success in contacting covered households for" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "d/3/B", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess percentage of covered households that elect to participate", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "The percentage of covered households that" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "d/3/C", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess extent participating covered households connect to pilot services and resources", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "The extent to which covered households" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "d/3/D", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess extent participating covered households use pilot services and resources", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩], quote := "The extent to which covered households participating" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "d/3/E", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess compliance of pilot program personnel with pilot program protocols", quote := "Compliance of pilot program personnel with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/1", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial report on pilot program to congressional defense committees", when := "<= 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "d", some 50⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "e/1/A", some 61⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "e/1/B", some 62⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "e/1/C", some 63⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "e/1/D", some 64⟩], quote := "submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/1/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/1/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/2", some 65⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program to congressional defense committees", when := "<= 180 days after pilot termination", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "d", some 50⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "e/1", some 60⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "e/2/A", some 66⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "e/2/B", some 67⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "e/2/C", some 68⟩], quote := "submit to the committees specified in" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/2/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/2/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/2/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/2/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/2/C/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "e/2/C/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "f", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement pilot element permanently for DOD", cond := ["Secretary determines element is effective"], quote := "implement such element permanently for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "g", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "g/1", some 74⟩, rules := [{ kind := .definition, who := "covered household", what := "household containing eligible covered beneficiary and located at selected pilot installation", refs := [⟨UsLaw.Stat.C115.«232_dA_s578», "g/1/A", some 75⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "g/1/B", some 76⟩, ⟨UsLaw.Stat.C115.«232_dA_s578», "g/2", some 77⟩], quote := "‘covered household’ means a household that" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "g/1/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "g/1/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "g/2", some 77⟩, rules := [{ kind := .definition, who := "eligible covered beneficiary", what := "covered beneficiary obtaining prenatal or obstetrical care at military treatment facility", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "‘eligible covered beneficiary’ means a covered" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s578», "g/3", some 78⟩, rules := [{ kind := .definition, who := "community", what := "catchment area for community services of military installation", quote := "‘community’ means the catchment area for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_232_dA_s581 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s581»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s581», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design and produce Atomic Veterans Service Certificate", refs := [⟨UsLaw.Usc.T38.«s1112», "c/3", some 55⟩], quote := "Secretary of Defense shall design and produce" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s581», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s581», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue Atomic Veterans Service Certificate to veteran", cond := ["at request of radiation-exposed veteran"], quote := "issue the Atomic Veterans Service Certificate to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s581», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide for issuance of certificate to next-of-kin", cond := ["radiation-exposed veteran is deceased"], quote := "provide for issuance of the Atomic Veterans" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_232_dA_s582 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s582», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "carry out award program for military working dog handlers", refs := [⟨UsLaw.Stat.C115.«232_dA_s582», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s582», "c", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s582», "d", some 3⟩], quote := "carry out a program to provide" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s582», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "specify design and elements of medal or commendation", refs := [⟨UsLaw.Stat.C115.«232_dA_s582», "a", some 0⟩], quote := "specify. The Secretary concerned may use" },
        { kind := .permission, who := "Secretary of the military department concerned", what := "use existing award to carry out program", refs := [⟨UsLaw.Stat.C115.«232_dA_s582», "a", some 0⟩], quote := "use an existing award to carry out" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s582», "c", some 2⟩, rules := [{ kind := .permission, who := "handler concerned", what := "accept medal or commendation on behalf of handler and dog", refs := [⟨UsLaw.Stat.C115.«232_dA_s582», "a", some 0⟩], quote := "presented to and accepted by the handler" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s582», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "award medals and commendations in accordance with DoD regulations", refs := [⟨UsLaw.Stat.C115.«232_dA_s582», "a", some 0⟩], quote := "awarded under programs under subsection (a) in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_232_dA_s595 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s595»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s595», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make quarterly top-line numbers of deployed Armed Forces publicly available", exc := ["waived under subsection (b)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s595», "b", some 1⟩], quote := "shall make publicly available, on a quarterly basis" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s595», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s595», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement of subsection (a) for sensitive military operation", cond := ["disclosure expected to provide adversary advantage", "or deployment does not exceed 30 days"], refs := [⟨UsLaw.Stat.C115.«232_dA_s595», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s595», "c", some 8⟩], quote := "may waive the requirement under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s595», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s595», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s595», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice of waiver and determination reasons to congressional defense committees", cond := ["Secretary issues a waiver under this subsection"], refs := [⟨UsLaw.Stat.C115.«232_dA_s595», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s595», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s595», "b/2/B", some 7⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s595», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s595», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s595», "c", some 8⟩, rules := [{ kind := .definition, who := "sensitive military operation", what := "meaning given in 10 U.S.C. 130f(d)", refs := [⟨UsLaw.Usc.T10.«s130f», "d", some 6⟩], quote := "has the meaning given that term in section 130f(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_232_dA_s621 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s621», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/232/dA/s621", what := "cited as Purple Heart and Disabled Veterans Equal Access Act", quote := "cited as the ‘Purple Heart and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s621», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1065", what := "takes effect on January 1, 2020", when := "January 1, 2020", refs := [⟨UsLaw.Usc.T10.«s1065», "", none⟩], quote := "shall take effect on January 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_232_dA_s622 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s622», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 622", what := "take effect on December 1, 2018", when := "2018-12-01", quote := "shall take effect on December 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s702 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program on intensive outpatient PTSD treatment for MST", quote := "carry out a pilot program to assess" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program through partnerships with qualifying organizations", cond := ["pilot program carried out under subsection (a)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s702», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s702», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s702», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s702», "b/3", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s702», "b/4", some 5⟩], quote := "shall be carried out through partnerships with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "c/1", some 7⟩, rules := [{ kind := .duty, who := "participating organization or institution", what := "carry out intensive outpatient programs for armed forces members with MST-related PTSD", refs := [⟨UsLaw.Stat.C115.«232_dA_s702», "a", some 0⟩], quote := "carry out intensive outpatient programs of short" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "c/2", some 8⟩, rules := [{ kind := .duty, who := "participating organization or institution", what := "use evidence-based and evidence-informed treatment strategies", refs := [⟨UsLaw.Stat.C115.«232_dA_s702», "a", some 0⟩], quote := "use evidence-based and evidence-informed treatment strategies" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "c/3", some 9⟩, rules := [{ kind := .duty, who := "participating organization or institution", what := "share clinical and outreach best practices with other participating entities", refs := [⟨UsLaw.Stat.C115.«232_dA_s702», "a", some 0⟩], quote := "share clinical and outreach best practices with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "c/4", some 10⟩, rules := [{ kind := .duty, who := "participating organization or institution", what := "annually assess outcomes for armed forces members individually and among participants", refs := [⟨UsLaw.Stat.C115.«232_dA_s702», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s702», "c/1", some 7⟩], quote := "annually assess outcomes for members of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish evaluation metrics before commencing pilot program", when := "before commencement of the pilot program", refs := [⟨UsLaw.Stat.C115.«232_dA_s702», "a", some 0⟩], quote := "establish metrics to be used to evaluate" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial report on pilot program to congressional defense committees", when := "not later than 180 days after August 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s702», "a", some 0⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program to congressional defense committees", when := "not later than 180 days after pilot program cessation", refs := [⟨UsLaw.Stat.C115.«232_dA_s702», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s702», "f", some 18⟩, ⟨UsLaw.Stat.C115.«232_dA_s702», "e/1", some 13⟩, ⟨UsLaw.Stat.C115.«232_dA_s702», "e/2/A", some 15⟩, ⟨UsLaw.Stat.C115.«232_dA_s702», "e/2/B", some 16⟩, ⟨UsLaw.Stat.C115.«232_dA_s702», "e/2/C", some 17⟩], quote := "submit to the committees of Congress referred" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s702», "f", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not carry out pilot program after 3 years after August 13, 2018", when := "after August 13, 2021", refs := [⟨UsLaw.Stat.C115.«232_dA_s702», "a", some 0⟩], quote := "may not carry out the pilot program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_232_dA_s711 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s711», "a/3", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "close or downsize facility addressing beneficiary needs | until: Secretary submits specified report to defense committees", refs := [⟨UsLaw.Stat.C115.«232_dA_s711», "a/3/A", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s711», "a/3/B", some 2⟩, ⟨UsLaw.Usc.T10.«s1073c», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1073d», "", none⟩], quote := "Secretary of Defense may not close" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s711», "a/3/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s711», "a/3/B", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_232_dA_s717 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s717»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and update policies on care and management of recovering service members", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s717», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s717», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s717», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s717», "a/4", some 4⟩], quote := "shall review and update policies and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update DOD policies regarding case management coordination, transition, and lodging", refs := [⟨UsLaw.Stat.C115.«232_dA_s717», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s717», "b/1", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s717», "b/2", some 13⟩, ⟨UsLaw.Stat.C115.«232_dA_s717», "b/3", some 14⟩], quote := "the Secretary shall update policies of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "jointly submit report on review and updated policies to congressional committees", when := "not later than one year after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s717», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s717», "b", some 5⟩], quote := "shall jointly submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s717», "d", some 16⟩, rules := [{ kind := .definition, who := "disability evaluation system, outpatient status, recovering service members", what := "meanings in section 1602 of Wounded Warrior Act", quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_232_dA_s718 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s718»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s718», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s718», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use medical simulation technology before live tissue training", exc := ["determined necessary by medical chain of command"], refs := [⟨UsLaw.Stat.C115.«232_dA_s718», "a/2", some 2⟩], quote := "the Secretary of Defense shall use" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s718», "a/2", some 2⟩, rules := [{ kind := .power, who := "medical chain of command", what := "determine use of live tissue training necessary within Department", quote := "The use of live tissue training within" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s718», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "brief armed services committees on medical simulation and live tissue training", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s718», "c", some 4⟩], quote := "the Secretary of Defense, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s718», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s718», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include discussion of benefits and needs of simulation and live tissue", refs := [⟨UsLaw.Stat.C115.«232_dA_s718», "b", some 3⟩], quote := "A discussion of the benefits and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s718», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include ways to advance simulation technologies in training", refs := [⟨UsLaw.Stat.C115.«232_dA_s718», "b", some 3⟩], quote := "Ways and means to enhance and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s718», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include assessment of simulation technology requirements, gaps, and limitations", refs := [⟨UsLaw.Stat.C115.«232_dA_s718», "b", some 3⟩], quote := "An assessment of current medical simulation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s718», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include overview of training programs using live tissue and simulation", refs := [⟨UsLaw.Stat.C115.«232_dA_s718», "b", some 3⟩], quote := "An overview of Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s718», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include other matters Secretary determines appropriate", refs := [⟨UsLaw.Stat.C115.«232_dA_s718», "b", some 3⟩], quote := "Any other matters the Secretary determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_232_dA_s733 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s733», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate gambling disorder screening into annual Periodic Health Assessments", when := "during one-year period beginning 180 days after Aug. 13, 2018", quote := "The Secretary of Defense shall incorporate" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s733», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s733», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include gambling disorder questions in first Active Duty Health Related Behaviors Survey", quote := "The first Health Related Behaviors Survey" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s733», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include gambling disorder questions in first Reserve Component Health Related Behaviors Survey", quote := "The first Health Related Behaviors Survey" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s733», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report on gambling disorder survey and assessment findings", when := "not later than one year after assessment or survey completion", refs := [⟨UsLaw.Stat.C115.«232_dA_s733», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s733», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s733», "b/2", some 3⟩], quote := "the Secretary shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_232_dA_s735 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s735»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense for Health Affairs", what := "conduct pilot program for special operations medics physician assistant credit", quote := "Assistant Secretary of Defense for Health Affairs may conduct" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "conduct pilot program for not more than five years", amt := "5 years", refs := [⟨UsLaw.Stat.C115.«232_dA_s735», "a", some 0⟩], quote := "shall conduct the pilot program for" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "permit participating medics to conduct clinical training at military and civilian facilities", refs := [⟨UsLaw.Stat.C115.«232_dA_s735», "a", some 0⟩], quote := "Partnerships under subsection (a) shall permit" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "ensure evaluation of medic training complies with civilian clinical evaluation standards", refs := [⟨UsLaw.Stat.C115.«232_dA_s735», "a", some 0⟩], quote := "evaluation of work and training performed" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial report on pilot program to congressional defense committees", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s735», "e/1/A", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s735», "e/1/B", some 7⟩, ⟨UsLaw.Stat.C115.«232_dA_s735», "e/1/C", some 8⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "e/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program to congressional defense committees", when := "not later than 180 days after completion of pilot program", refs := [⟨UsLaw.Stat.C115.«232_dA_s735», "e/1", some 5⟩, ⟨UsLaw.Stat.C115.«232_dA_s735», "e/2/A", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s735», "e/2/B", some 11⟩, ⟨UsLaw.Stat.C115.«232_dA_s735», "e/2/C", some 12⟩, ⟨UsLaw.Stat.C115.«232_dA_s735», "e/2/D", some 13⟩], quote := "Secretary shall submit to the committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "e/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "e/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "e/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "e/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "f/1", some 15⟩, rules := [{ kind := .other, who := "Federal Government", what := "not authorize creating, endorsing, or incentivizing particular curriculum or degree track", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s735», "f/2", some 16⟩, rules := [{ kind := .other, who := "Federal Government", what := "not require, direct, review, or control a State, educational institution, or curriculum", quote := "require, direct, review, or control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_232_dA_s737 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s737»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "brief Armed Services Committees on DHA transition oversight", when := "not later than July 1, 2019", quote := "Comptroller General of the United States" },
        { kind := .duty, who := "Comptroller General of the United States", what := "submit report to Armed Services Committees on DHA transition oversight", quote := "report on a review by the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "briefing and report", what := "include description and assessment of DHA transition guidance and oversight", refs := [⟨UsLaw.Stat.C115.«232_dA_s737», "a/1", some 1⟩], quote := "briefing and report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "briefing and report", what := "include description and assessment of transition-related health care issues", refs := [⟨UsLaw.Stat.C115.«232_dA_s737», "a/1", some 1⟩], quote := "description and assessment of any issues" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "a/2/B/i", some 5⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "briefing and report must include Defense Health Agency guidance effect", refs := [⟨UsLaw.Stat.C115.«232_dA_s737», "a", some 0⟩], quote := "the effect, if any, of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "a/2/B/ii", some 6⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "briefing and report must include Defense Health Agency remediating solutions", refs := [⟨UsLaw.Stat.C115.«232_dA_s737», "a", some 0⟩], quote := "the solutions developed by the Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "briefing and report", what := "include assessment of DHA review and use of past lessons", refs := [⟨UsLaw.Stat.C115.«232_dA_s737», "a/1", some 1⟩], quote := "description and assessment of the extent" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "a/2/D", some 8⟩, rules := [{ kind := .effect, who := "briefing and report", what := "include review of DoD briefing under House Report 115–676", refs := [⟨UsLaw.Stat.C115.«232_dA_s737», "a/1", some 1⟩], quote := "review of the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "b", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on future TRICARE contractor transition oversight", when := "not later than 270 days after transition completion", refs := [⟨UsLaw.Stat.C115.«232_dA_s737», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s737», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s737», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s737», "a/2/C", some 7⟩], quote := "Comptroller General shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s737», "c", some 10⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "meaning given in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "‘TRICARE program’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_232_dA_s809 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "c/2", some 0⟩, rules := [{ kind := .exemption, who := "faculty member", what := "10 U.S.C. 9414(b)(2) and 5 U.S.C. 5102(c)(28) do not apply", cond := ["is faculty of Air Force Institute of Technology", "is paid under General Schedule", "elects to continue under General Schedule"], refs := [⟨UsLaw.Usc.T10.«s9414», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s5102», "c/28", some 60⟩, ⟨UsLaw.Stat.C115.«232_dA_s809», "c/2/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s809», "c/2/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s809», "c/2/3", some 3⟩], quote := "shall not apply to any person" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "c/2/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "c/2/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "c/2/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/1/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/1/a/1", some 6⟩, rules := [{ kind := .exemption, who := "acquisition personnel", what := "baseline personnel limitations do not apply", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s143», "", none⟩, ⟨UsLaw.Usc.T10.«s194», "", none⟩, ⟨UsLaw.Usc.T10.«s7014», "", none⟩, ⟨UsLaw.Usc.T10.«s8014», "", none⟩, ⟨UsLaw.Usc.T10.«s9014», "", none⟩, ⟨UsLaw.Usc.T10.«s1705», "g", some 28⟩, ⟨UsLaw.Usc.T10.«s1705», "a", some 0⟩], quote := "acquisition personnel hired pursuant to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/1/a/2", some 7⟩, rules := [{ kind := .exemption, who := "personnel", what := "baseline personnel limitations do not apply", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s143», "", none⟩, ⟨UsLaw.Usc.T10.«s194», "", none⟩, ⟨UsLaw.Usc.T10.«s7014», "", none⟩, ⟨UsLaw.Usc.T10.«s8014», "", none⟩, ⟨UsLaw.Usc.T10.«s9014», "", none⟩], quote := "personnel hired pursuant to a shortage" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/1/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/1/b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense or military department Secretary", what := "adjust baseline personnel limitations to fill civilian workforce gap", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s143», "", none⟩, ⟨UsLaw.Usc.T10.«s194», "", none⟩, ⟨UsLaw.Usc.T10.«s3014», "", none⟩, ⟨UsLaw.Usc.T10.«s8014», "", none⟩, ⟨UsLaw.Usc.T10.«s115b», "", none⟩], quote := "may adjust the baseline personnel limitations" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/1/b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/1/b/2/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense or military department Secretary", what := "adjust baseline personnel limitations for inherently governmental functions", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s143», "", none⟩, ⟨UsLaw.Usc.T10.«s194», "", none⟩, ⟨UsLaw.Usc.T10.«s3014», "", none⟩, ⟨UsLaw.Usc.T10.«s8014», "", none⟩], quote := "Performance of inherently governmental functions." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/1/b/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense or military department Secretary", what := "adjust baseline personnel limitations for 10 U.S.C. 2463 work", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s143», "", none⟩, ⟨UsLaw.Usc.T10.«s194», "", none⟩, ⟨UsLaw.Usc.T10.«s3014», "", none⟩, ⟨UsLaw.Usc.T10.«s8014», "", none⟩, ⟨UsLaw.Usc.T10.«s2463», "", none⟩], quote := "Performance of work pursuant to section" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/1/b/2/C", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense or military department Secretary", what := "adjust baseline personnel limitations to maintain organic expertise", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s143», "", none⟩, ⟨UsLaw.Usc.T10.«s194», "", none⟩, ⟨UsLaw.Usc.T10.«s3014», "", none⟩, ⟨UsLaw.Usc.T10.«s8014», "", none⟩], quote := "Ability to maintain sufficient organic expertise" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/1/b/2/D", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense or military department Secretary", what := "adjust baseline personnel limitations for critical nature work", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s143», "", none⟩, ⟨UsLaw.Usc.T10.«s194», "", none⟩, ⟨UsLaw.Usc.T10.«s3014», "", none⟩, ⟨UsLaw.Usc.T10.«s8014», "", none⟩], quote := "Performance of work that, while the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "t", some 15⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to section or chapter as redesignated", quote := "deemed to refer to the section" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide Army sufficient resources to meet 10 U.S.C. 7101 requirement", refs := [⟨UsLaw.Usc.T10.«s7101», "", none⟩], quote := "shall provide to the Army sufficient" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/a", some 18⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "review service records of described veterans for Medal of Honor", refs := [⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/b", some 19⟩], quote := "shall review the service records of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "consult with veterans service organizations in carrying out review", refs := [⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/a", some 18⟩], quote := "shall consult with such veterans service" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/d", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit recommendation to President if Medal of Honor is warranted", cond := ["award of Medal of Honor is warranted"], refs := [⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/a", some 18⟩], quote := "shall submit to the President a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/e", some 22⟩, rules := [{ kind := .permission, who := "President", what := "award Medal of Honor in accordance with recommendation", refs := [⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/d", some 21⟩], quote := "Medal of Honor may be awarded" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/f", some 23⟩, rules := [{ kind := .prohibition, who := "President", what := "not award Medal of Honor until congressional notice submitted", refs := [⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/d", some 21⟩, ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/e", some 22⟩], quote := "No Medal of Honor may be" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/g", some 24⟩, rules := [{ kind := .exemption, who := "President", what := "award Medal of Honor without regard to specified time limitations", refs := [⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/e", some 22⟩, ⟨UsLaw.Usc.T10.«s7274», "", none⟩, ⟨UsLaw.Usc.T10.«s8296», "", none⟩, ⟨UsLaw.Usc.T10.«s9274», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/g/1", some 25⟩, ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/g/2/A", some 27⟩, ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/g/2/B", some 28⟩], quote := "may be made under subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/g/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/g/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/6/h", some 29⟩, rules := [{ kind := .definition, who := "Native American Pacific Islander", what := "Native Hawaiian or Native American Pacific Islander under 42 U.S.C. 2992c", refs := [⟨UsLaw.Usc.T42.«s2992c», "", none⟩], quote := "the term ‘Native American Pacific Islander’" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/7", some 30⟩, rules := [{ kind := .prohibition, who := "service Secretary", what := "not reduce congressional qualified alternates by appointments under specified sections", refs := [⟨UsLaw.Usc.T10.«s7442», "b/1", some 12⟩, ⟨UsLaw.Usc.T10.«s8454», "b", some 11⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1", some 12⟩, ⟨UsLaw.Usc.T10.«s7443», "", none⟩, ⟨UsLaw.Usc.T10.«s8456», "", none⟩, ⟨UsLaw.Usc.T10.«s9443», "", none⟩], quote := "none of the additional appointments authorized" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/8", some 31⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "treat GOCO industrial plant as eligible facility", when := "five-year period beginning December 23, 2016", refs := [⟨UsLaw.Usc.T10.«s7551», "2", some 1⟩], quote := "may treat a Government-owned, contractor-operated" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/10", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit request and draft legislation for enrollment increase", cond := ["determined in best interest of DoD"], refs := [⟨UsLaw.Usc.T10.«s8549», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9414a», "a", some 0⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s809», "b/12", some 33⟩, rules := [{ kind := .effect, who := "person awarded cross or medal before July 6, 1960", what := "treated as not awarded Air Force cross or Airman's Medal", refs := [⟨UsLaw.Usc.T10.«s9274», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9280», "b", some 3⟩], quote := "shall be treated as if he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_232_dA_s812 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior acquisition official to oversee specified combatant commanders", refs := [⟨UsLaw.Usc.T10.«s166b», "", none⟩, ⟨UsLaw.Usc.T10.«s167», "", none⟩], quote := "designate a senior acquisition official within" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior acquisition official to oversee specified Defense Agency heads", quote := "designate a senior acquisition official within" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/b/1/A", some 6⟩, rules := [{ kind := .duty, who := "senior acquisition official designated under subsection (a)", what := "develop guidance ensuring acquisition compliance with department-wide policy", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/a", some 1⟩], quote := "develop guidance to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/b/1/B", some 7⟩, rules := [{ kind := .duty, who := "senior acquisition official designated under subsection (a)", what := "develop guidance ensuring acquisition coordination with military departments", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/a", some 1⟩], quote := "is coordinated with acquisition programs" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/b/2", some 8⟩, rules := [{ kind := .duty, who := "senior acquisition official designated under subsection (a)", what := "take into account urgent requirements in guidance", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/b/1", some 5⟩], quote := "take into account the need" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/c", some 9⟩, rules := [{ kind := .duty, who := "senior acquisition official designated under subsection (a)", what := "consult regularly on requirements and acquisition with specified commanders and heads", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/a", some 1⟩], quote := "on a regular basis consult" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make designation required by subsection (a)", when := "by 2007-04-15", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "a/1/C/a", some 1⟩], quote := "make the designation required by" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/a", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess policies and systems for counterfeit electronic parts", quote := "conduct an assessment of Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish definitions of counterfeit and suspect counterfeit electronic part", when := "by 2012-06-28", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/a", some 12⟩], quote := "establish Department-wide definitions of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue or revise risk-based guidance regarding electronic parts", when := "by 2012-06-28", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/a", some 12⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/2", some 21⟩], quote := "issue or revise guidance applicable" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue or revise guidance on remedial actions against failing suppliers", when := "by 2012-06-28", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/a", some 12⟩], quote := "issue or revise guidance applicable to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish processes for reporting suspected counterfeit electronic parts within 60 days", when := "by 2012-06-28", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/a", some 12⟩], quote := "establish processes for ensuring that" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/b/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process for analyzing and acting on counterfeit electronic part reports", when := "by 2012-06-28", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/a", some 12⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/b/4", some 17⟩], quote := "establish a process for analyzing" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise Defense Supplement to FAR regarding counterfeit electronic parts", when := "by 2012-09-26", quote := "revise the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide covered contractors are responsible for counterfeit avoidance and rework", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩], quote := "covered contractors who supply electronic" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/2/B/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide counterfeit parts costs unallowable unless approved detection system exists", exc := ["covered contractor has approved system", "parts were Government property or validly obtained", "contractor provides timely notice"], refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/2/B/ii", some 25⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/2/B/iii", some 26⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/B", some 54⟩], quote := "the cost of counterfeit electronic" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/2/B/ii", some 25⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "qualify unallowable cost exception on properly obtained parts", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3", some 27⟩], quote := "were provided to the covered" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/2/B/iii", some 26⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "qualify unallowable cost exception on timely notice to Government", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/4", some 38⟩], quote := "discovers the counterfeit electronic parts" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/A/i", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require obtaining in-production parts from original manufacturers or authorized suppliers", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/C", some 33⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/D", some 34⟩], quote := "obtain electronic parts that are" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/A/ii", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require obtaining out-of-production parts from approved anticounterfeiting suppliers", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/C", some 33⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/D", some 34⟩], quote := "obtain electronic parts that are not" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/A/iii", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow obtaining electronic parts from alternate suppliers if unavailable elsewhere", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/C", some 33⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/D", some 34⟩], quote := "obtain electronic parts from alternate" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish notice, inspection, and authentication requirements for alternative source parts", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/A/i", some 29⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/A/ii", some 30⟩], quote := "establish requirements for notification of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish supplier anticounterfeiting qualification requirements", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s2319», "", none⟩], quote := "establish qualification requirements, consistent with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/D/i", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize contractors to identify additional suppliers complying with industry standards", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩], quote := "authorize Department contractors and subcontractors" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/D/ii", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "condition contractor identification of suppliers on assuming authenticity responsibility", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/2", some 21⟩], quote := "the contractor or subcontractor assumes" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/D/iii", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "condition contractor identification of suppliers on Department review and approval", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩], quote := "the selection of such suppliers" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/4", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contractors to report counterfeit electronic parts within 60 days", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/1", some 20⟩], quote := "require that any Department contractor" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/5", some 39⟩, rules := [{ kind := .exemption, who := "Department contractor or subcontractor", what := "immune from civil liability for required reporting after reasonable effort", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c", some 19⟩], quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/d", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement risk-based targeting of imported electronic parts after consulting Defense", quote := "establish and implement a risk-based" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement program to enhance contractor counterfeit parts detection and avoidance", when := "by 2012-09-26", quote := "implement a program to enhance" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/A/i", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered contractor personnel training in counterfeit elimination policies", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩], quote := "require covered contractors that supply" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/A/ii", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered contractor parts inspection and testing policies", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩], quote := "the inspection and testing of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/A/iii", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered contractor processes to abolish counterfeit proliferation", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩], quote := "processes to abolish counterfeit parts" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/A/iv", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered contractor parts traceability mechanisms", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩], quote := "mechanisms to enable traceability of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/A/v", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered contractor use of anticounterfeiting-compliant suppliers", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩], quote := "the use of suppliers that" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/A/vi", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered contractor reporting and quarantining of counterfeit parts", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩], quote := "the reporting and quarantining of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/A/vii", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered contractor methodologies to rapidly determine counterfeit status", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩], quote := "methodologies to identify suspect counterfeit" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/A/viii", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered contractor system design and maintenance for detection", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩], quote := "the design, operation, and maintenance" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/A/ix", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered contractor flow-down of detection requirements to subcontractors", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩], quote := "the flow down of counterfeit" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish review and approval processes for contractor detection systems", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/1", some 42⟩], quote := "establish processes for the review" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/f/1", some 56⟩, rules := [{ kind := .definition, who := "covered contractor", what := "meaning given in section 893(f)(2) of Pub. L. 111-383", scope := "b/5/a through b/5/e", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/a", some 12⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/b", some 13⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c", some 19⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/d", some 40⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e", some 41⟩], quote := "The term ‘covered contractor’ has" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/f/2", some 57⟩, rules := [{ kind := .definition, who := "electronic part", what := "integrated circuit, discrete component, or circuit assembly", scope := "b/5/a through b/5/e", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/a", some 12⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/b", some 13⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c", some 19⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/d", some 40⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e", some 41⟩], quote := "The term ‘electronic part’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iii/1", some 59⟩, rules := [{ kind := .effect, who := "this title", what := "not construed as modifying authorities under section 7102 of FASA of 1994", quote := "Nothing in this title [see Tables" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iii/2", some 60⟩, rules := [{ kind := .effect, who := "this title", what := "not construed as modifying authorities under Brooks Automatic Data Processing Act", quote := "the Brooks Automatic Data Processing" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iii/3", some 61⟩, rules := [{ kind := .effect, who := "this title", what := "not construed as modifying authorities under Brooks Architect-Engineers Act", quote := "Brooks Architect-Engineers Act (title IX" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iii/4", some 62⟩, rules := [{ kind := .effect, who := "this title", what := "not construed as modifying authorities under section 8(a) and (d) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s637», "d", some 218⟩], quote := "subsections (a) and (d) of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iii/5", some 63⟩, rules := [{ kind := .effect, who := "this title", what := "not construed as modifying authorities under Javits-Wagner-O’Day Act", quote := "the Javits-Wagner-O’Day Act ([former]" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/a", some 65⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out demonstration project contracting with eligible contractor for disabled individuals", quote := "carry out a demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/b", some 66⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include severely disabled workforce percentage as evaluation factor in demonstration program", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/a", some 65⟩], quote := "percentage of the total workforce" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/c", some 67⟩, rules := [{ kind := .effect, who := "eligible contractors", what := "contracts and subcontracts under project credited toward disadvantaged business goals", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/a", some 65⟩, ⟨UsLaw.Usc.T15.«s644», "g/1", some 86⟩], quote := "credited toward the attainment of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/1/A", some 70⟩, rules := [{ kind := .definition, who := "eligible contractor", what := "entity employing at least 33 percent severely disabled individuals", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/1/B", some 71⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/1/C", some 72⟩], quote := "employs severely disabled individuals at" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/1/B", some 71⟩, rules := [{ kind := .definition, who := "eligible contractor", what := "entity paying disabled employees not less than minimum wage", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/1/A", some 70⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/1/C", some 72⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "pays not less than the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/1/C", some 72⟩, rules := [{ kind := .definition, who := "eligible contractor", what := "entity providing comparable health insurance and retirement plan", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/1/A", some 70⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/1/B", some 71⟩], quote := "provides for its employees health" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/i/d/2", some 73⟩, rules := [{ kind := .definition, who := "severely disabled individual", what := "disabled individual with severe impairment limiting functional capacities", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "The term ‘severely disabled individual’" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a/1", some 76⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue service contract review guidance evaluating cost, schedule, and requirements performance", when := "by 2008-07-26", quote := "issue guidance, with detailed implementation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a/2", some 77⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue service contract review guidance evaluating use of contracting mechanisms", when := "by 2008-07-26", quote := "the use of contracting mechanisms" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a/3", some 78⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue service contract review guidance evaluating contractor oversight of subcontractors", when := "by 2008-07-26", quote := "the contractor’s use, management, and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a/4", some 79⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue service contract review guidance evaluating staffing of contract management functions", when := "by 2008-07-26", quote := "the staffing of contract management" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a/5", some 80⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue service contract review guidance evaluating pass-throughs and excessive charges", when := "by 2008-07-26", quote := "the extent of any pass-throughs" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/b", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/b/1", some 82⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide review procedures evaluating reliance on contractor for inherently governmental acquisition functions", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a", some 75⟩], quote := "the extent of the agency’s" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/b/2", some 83⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide review procedures evaluating financial interest of advising prime contractor", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a", some 75⟩, ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/b/1", some 82⟩], quote := "the financial interest of any" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/c", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/c/1", some 85⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address in review guidance contracts subject to review, thresholds, and exceptions", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a", some 75⟩], quote := "the contracts subject to independent" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/c/2", some 86⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address in review guidance frequency of independent management reviews", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a", some 75⟩], quote := "the frequency with which independent" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/c/3", some 87⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address in review guidance composition of review teams", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a", some 75⟩], quote := "the composition of teams designated" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/c/4", some 88⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address in review guidance phase-in requirements for qualified review staff", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a", some 75⟩], quote := "any phase-in requirements needed to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/c/5", some 89⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address in review guidance procedures for tracking review recommendations", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a", some 75⟩], quote := "procedures for tracking the implementation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/c/6", some 90⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address in review guidance procedures for disseminating lessons learned", refs := [⟨UsLaw.Stat.C115.«232_dA_s812», "b/23/a", some 75⟩], quote := "procedures for developing and disseminating" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iv/a", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iv/a/1", some 93⟩, rules := [{ kind := .duty, who := "Federal Procurement Data System", what := "modified to collect data on awards under FASA section 7102", amt := "> simplified acquisition threshold", quote := "Contract awards made pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iv/a/2", some 94⟩, rules := [{ kind := .duty, who := "Federal Procurement Data System", what := "modified to collect data on awards to women-owned businesses", amt := "> simplified acquisition threshold", quote := "Awards to business concerns owned" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iv/a/3", some 95⟩, rules := [{ kind := .duty, who := "Federal Procurement Data System", what := "modified to collect data on number of offers received", amt := "> simplified acquisition threshold", quote := "Number of offers received in" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iv/a/4", some 96⟩, rules := [{ kind := .duty, who := "Federal Procurement Data System", what := "modified to collect data on task order contracts", amt := "> simplified acquisition threshold", quote := "Task order contracts." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iv/a/5", some 97⟩, rules := [{ kind := .duty, who := "Federal Procurement Data System", what := "modified to collect data on contracts for commercial items", amt := "> simplified acquisition threshold", quote := "Contracts for the acquisition of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iv/b", some 98⟩, rules := [{ kind := .definition, who := "simplified acquisition threshold", what := "meaning given in section 4(11) of Office of Federal Procurement Policy Act", quote := "the term ‘simplified acquisition threshold’" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_232_dA_s813 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s813»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/a/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make available small quantities of toxic chemical or precursor", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/a/2", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/b", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/c", some 8⟩], quote := "may make available, to a State" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/a/2", some 3⟩, rules := [{ kind := .effect, who := "authority under paragraph (1)", what := "subject to terms and conditions considered appropriate by Secretary", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/a/1", some 2⟩], quote := "shall be subject to such terms" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure recipient pays all actual costs of providing chemicals", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/a", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/b/2", some 6⟩], quote := "The Secretary shall ensure, through the advance" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require each recipient to make advance payment equaling actual costs", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/b/1", some 5⟩], quote := "Secretary shall require each recipient to make" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/b/3", some 7⟩, rules := [{ kind := .effect, who := "payment received under subsection", what := "credited to covering account, merged, and available for same purposes", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/b", some 4⟩], quote := "A payment received under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure toxic chemicals and precursors made available comply with convention", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/a", some 1⟩], quote := "The Secretary shall ensure that toxic chemicals" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/d/1", some 10⟩, rules := [{ kind := .definition, who := "precursor, protective purposes, and toxic chemical", what := "meanings given in convention referred to in subsection (c)", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/c", some 8⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/d/2/A", some 12⟩, rules := [{ kind := .definition, who := "biological select agent or toxin", what := "any agent or toxin identified under 7 CFR 331.3", refs := [⟨UsLaw.Cfr.T7.«s331.3», "", none⟩], quote := "Section 331.3 of title 7" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/d/2/B", some 13⟩, rules := [{ kind := .definition, who := "biological select agent or toxin", what := "any agent or toxin identified under 9 CFR 121.3 or 121.4", refs := [⟨UsLaw.Cfr.T9.«s121.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s121.4», "", none⟩], quote := "Section 121.3 or section 121.4" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/2/d/2/C", some 14⟩, rules := [{ kind := .definition, who := "biological select agent or toxin", what := "any agent or toxin identified under 42 CFR 73.3 or 73.4", refs := [⟨UsLaw.Cfr.T42.«s73.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.4», "", none⟩], quote := "Section 73.3 or section 73.4" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "f/a", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "f/a/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize, assess, and monitor quality assurance programs evaluating Medical Evaluation Boards", quote := "Secretary of Defense shall standardize, assess" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "f/a/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize, assess, and monitor programs evaluating Physical Evaluation Boards", quote := "Physical Evaluation Boards." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "f/a/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize, assess, and monitor programs evaluating Physical Evaluation Board Liaison Officers", quote := "Physical Evaluation Board Liaison Officers." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "f/b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "f/b/1", some 21⟩, rules := [{ kind := .purpose, who := "quality assurance program", what := "ensure accuracy and consistency in Medical and Physical Evaluation Board decisions", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "f/a", some 16⟩], quote := "To ensure accuracy and consistency" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "f/b/2", some 22⟩, rules := [{ kind := .purpose, who := "quality assurance program", what := "monitor and sustain proper performance of duties of boards and liaison officers", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "f/a", some 16⟩], quote := "To otherwise monitor and sustain proper" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "f/b/3", some 23⟩, rules := [{ kind := .purpose, who := "quality assurance program", what := "such other objectives as Secretary shall specify", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "f/a", some 16⟩], quote := "Such other objectives as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/a", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should place greater priority on protecting national security space systems", quote := "Sense of Congress that the United States" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "develop Space Protection Strategy for freedom of action in space", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c", some 27⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d", some 39⟩], quote := "develop a strategy, to be known" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/1", some 28⟩, rules := [{ kind := .duty, who := "Space Protection Strategy", what := "include identification of threats to and vulnerabilities of space systems", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩], quote := "An identification of the threats to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/2", some 29⟩, rules := [{ kind := .duty, who := "Space Protection Strategy", what := "include description of capabilities currently in DOD and IC program of record", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩], quote := "A description of the capabilities currently" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/3/A", some 31⟩, rules := [{ kind := .duty, who := "Space Protection Strategy", what := "describe needed hardware, software, materials, or services for each period", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d", some 39⟩], quote := "hardware, software, and other materials" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/3/B", some 32⟩, rules := [{ kind := .duty, who := "Space Protection Strategy", what := "describe needed management and organizational changes for each period", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d", some 39⟩], quote := "the management and organizational changes" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/3/C", some 33⟩, rules := [{ kind := .duty, who := "Space Protection Strategy", what := "describe concepts of operations, tactics, techniques, and procedures to be employed", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d", some 39⟩], quote := "concepts of operations, tactics, techniques" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/4", some 34⟩, rules := [{ kind := .duty, who := "Space Protection Strategy", what := "include assessment of gaps and shortfalls between needed and current capabilities", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d", some 39⟩], quote := "assessment of the gaps and shortfalls" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/5", some 35⟩, rules := [{ kind := .duty, who := "Space Protection Strategy", what := "include comprehensive investment plan identifying specific program and technology investments", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d", some 39⟩], quote := "comprehensive plan for investment in capabilities" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/6", some 36⟩, rules := [{ kind := .duty, who := "Space Protection Strategy", what := "include description, assessment, and action plan regarding systems protection acquisition processes", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩], quote := "description of the current processes by" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/7", some 37⟩, rules := [{ kind := .duty, who := "Space Protection Strategy", what := "include description, assessment, and action plan regarding programming and budgeting processes", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩], quote := "processes by which the Department of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c/8", some 38⟩, rules := [{ kind := .duty, who := "Space Protection Strategy", what := "include description, assessment, and action plan regarding organizational and management structure", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩], quote := "organizational and management structure of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d/1", some 40⟩, rules := [{ kind := .other, who := "Space Protection Strategy", what := "covers fiscal years 2008 through 2013", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩], quote := "Fiscal years 2008 through 2013." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d/2", some 41⟩, rules := [{ kind := .other, who := "Space Protection Strategy", what := "covers fiscal years 2014 through 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩], quote := "Fiscal years 2014 through 2019." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d/3", some 42⟩, rules := [{ kind := .other, who := "Space Protection Strategy", what := "covers fiscal years 2020 through 2025", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩], quote := "Fiscal years 2020 through 2025." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/d/4", some 43⟩, rules := [{ kind := .other, who := "Space Protection Strategy", what := "covers fiscal years 2026 through 2030", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩], quote := "Fiscal years 2026 through 2030." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/e/1", some 45⟩, rules := [{ kind := .definition, who := "capabilities", what := "space, airborne, and ground systems for space awareness and protection", quote := "space, airborne, and ground systems" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/e/2", some 46⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in 50 U.S.C. 3003(4)", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/f/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/f/1/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "submit report to Congress on strategy including matters under subsection (c)", when := "not later than 6 months after January 28, 2008", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/c", some 27⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/f/1/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "include description of plans to provide capabilities if foreign actor degrades systems", when := "not later than 6 months after January 28, 2008", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/b", some 26⟩], quote := "description of how the Department of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/f/2", some 51⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "unclassified form, may include classified annex", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "b/1/f/1", some 48⟩], quote := "in unclassified form, but may include" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "c/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "establish formal review process ensuring bandwidth requirements are or will be met", quote := "formal review process to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "c/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "establish formal review process ensuring determination will be made to meet bandwidth requirements", quote := "determination will be made with respect" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of State", what := "establish program to develop and carry out infrastructure projects in Afghanistan", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/b", some 57⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/c", some 60⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f", some 67⟩], quote := "authorized to establish a program to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/b", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/b/1", some 58⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "jointly develop and Secretary of State implement authorized infrastructure projects", exc := ["Secretary of Defense should implement under paragraph (2)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/b/2", some 59⟩], quote := "shall jointly develop any project under" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/b/2", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement project if jointly determined Secretary of Defense should implement", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/b/1", some 58⟩], quote := "Secretary of Defense shall implement a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/c", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/c/1", some 61⟩, rules := [{ kind := .permission, who := "infrastructure projects", what := "may include water, power, and transportation projects", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩], quote := "water, power, and transportation projects" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/c/2", some 62⟩, rules := [{ kind := .permission, who := "infrastructure projects", what := "may include other projects supporting counterinsurgency strategy in Afghanistan", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩], quote := "other projects in support of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/d", some 63⟩, rules := [{ kind := .effect, who := "program authority under subsection (a)", what := "in addition to any other authority to provide assistance to foreign countries", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩], quote := "in addition to any other authority" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/e", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/e/1", some 65⟩, rules := [{ kind := .effect, who := "22 U.S.C. 2381 et seq.", what := "applies to project funds to Secretary of State as to part I", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩, ⟨UsLaw.Usc.T22.«s2381», "", none⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "administrative provisions of chapter 2 of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/e/2", some 66⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of State", what := "accept and use gifts, devises, bequests, grants, or property for program", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩], quote := "may accept and use in furtherance" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/1/A", some 69⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use up to $400,000,000 DOD O&M funds for FY 2012", amt := "$400,000,000", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2", some 72⟩], quote := "Up to $400,000,000 made available to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/1/B", some 70⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use up to $350,000,000 DOD O&M funds for FY 2013", amt := "$350,000,000", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2", some 72⟩], quote := "Up to $350,000,000 made available to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/1/C", some 71⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use up to $250,000,000 DOD O&M funds for FY 2014", amt := "$250,000,000", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2", some 72⟩], quote := "Up to $250,000,000 made available to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2", some 72⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use more than 50 percent of funds for FY after 2011", exc := ["allocation and project sustainment plan submitted to committees"], refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/1", some 68⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2/A", some 73⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2/B", some 74⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2/C", some 75⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2/D", some 76⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/j", some 89⟩], quote := "may use not more than 50" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2/A", some 73⟩, rules := [{ kind := .duty, who := "plan under paragraph (2)", what := "include estimate of requirements to sustain project annually after completion", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2", some 72⟩], quote := "estimate of the financial and other" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2/B", some 74⟩, rules := [{ kind := .duty, who := "plan under paragraph (2)", what := "include assessment of Afghan Government commitment and capacity to maintain project", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2", some 72⟩], quote := "assessment whether the Government of Afghanistan" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2/C", some 75⟩, rules := [{ kind := .duty, who := "plan under paragraph (2)", what := "include assessment of Afghan National Security Forces capability to secure project", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2", some 72⟩], quote := "assessment of the capability of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2/D", some 76⟩, rules := [{ kind := .duty, who := "plan under paragraph (2)", what := "include description of sustainment arrangements if Afghan Government lacks capacity", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/2", some 72⟩], quote := "description of any arrangements for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/3/A", some 78⟩, rules := [{ kind := .effect, who := "funds for fiscal year 2011", what := "authorized to remain available until September 30, 2012", when := "until September 30, 2012", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/1", some 68⟩], quote := "case of funds for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/3/B", some 79⟩, rules := [{ kind := .effect, who := "funds for fiscal year 2012", what := "authorized to remain available until September 30, 2013", when := "until September 30, 2013", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/1", some 68⟩], quote := "case of funds for fiscal year 2012" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/3/C", some 80⟩, rules := [{ kind := .effect, who := "funds for fiscal year 2013", what := "authorized to remain available until September 30, 2014", when := "until September 30, 2014", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/1", some 68⟩], quote := "case of funds for fiscal year 2013" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/3/D", some 81⟩, rules := [{ kind := .effect, who := "funds for fiscal year 2014", what := "authorized to remain available until September 30, 2015", when := "until September 30, 2015", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/f/1", some 68⟩], quote := "case of funds for fiscal year 2014" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/g", some 82⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional committees in writing 15 days before obligating or transferring funds", when := "not less than 15 days before obligating", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/g/1", some 83⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/g/2", some 84⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/j", some 89⟩], quote := "Secretary of Defense shall notify the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/g/1", some 83⟩, rules := [{ kind := .duty, who := "notification under subsection (g)", what := "contain a plan for the sustainment of the project", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/g", some 82⟩], quote := "plan for the sustainment of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/g/2", some 84⟩, rules := [{ kind := .duty, who := "notification under subsection (g)", what := "contain description of how project supports counterinsurgency strategy", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/g", some 82⟩], quote := "description of how the project supports" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/h", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/h/1", some 86⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "return unexpended project funds to Secretary of Defense if project non-implementable", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/a", some 56⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "e/h/2", some 87⟩], quote := "shall be returned to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/h/2", some 87⟩, rules := [{ kind := .effect, who := "funds returned under subsection", what := "available for use under section and treated as non-transferred funds", refs := [⟨UsLaw.Stat.C115.«232_dA_s813», "e/h/1", some 86⟩], quote := "Any funds returned to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/j", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/j/1", some 90⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Armed Services, Foreign Affairs, and Appropriations Committees", scope := "e", quote := "Committee on Armed Services, the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s813», "e/j/2", some 91⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Armed Services, Foreign Relations, and Appropriations Committees", scope := "e", quote := "Committee on Armed Services, the Committee on Foreign Relations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_232_dA_s836 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s836»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/s836/a../g", what := "amendments take effect on January 1, 2020", when := "January 1, 2020", quote := "shall take effect on January 1," },
        { kind := .effect, who := "provision of law", what := "deemed on FAR section 1906 list as of effective date", cond := ["on FAR section 1907 list before effective date"], refs := [⟨UsLaw.Usc.T41.«s1906», "", none⟩, ⟨UsLaw.Usc.T41.«s1907», "", none⟩], quote := "deemed as of that effective date" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/a", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify DOD regulations for procurement of commercial services", when := "not later than 180 days after January 28, 2008", quote := "Secretary of Defense shall modify the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure certain marketplace services treated as commercial services only with determination", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/a", some 2⟩], quote := "regulations modified pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/b/2/A", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "request prices paid for same or similar commercial services", scope := "to extent necessary under paragraph (1)", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/b/1", some 4⟩], quote := "contracting officer may request the offeror" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/b/2/B", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "request other relevant information regarding basis for price or cost", cond := ["information under subparagraph (A) is not sufficient"], refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/b/2/A", some 6⟩], quote := "other relevant information regarding the basis" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/A", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use time-and-materials procedures for services supporting a service", refs := [⟨UsLaw.Usc.T41.«s103a», "1", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/a", some 2⟩], quote := "Services procured for support of a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/B", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use time-and-materials procedures for emergency repair services", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/a", some 2⟩], quote := "Emergency repair services." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/C", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use time-and-materials procedures for commercial services approved in writing", cond := ["agency head approves determination meeting clauses (i)-(iv)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/C/i", some 13⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/C/ii", some 14⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/C/iii", some 15⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/C/iv", some 16⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/a", some 2⟩], quote := "Any other commercial services only to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/C/i", some 13⟩, rules := [{ kind := .effect, who := "services to be acquired", what := "must be commercial services under 41 U.S.C. 103a(2)", refs := [⟨UsLaw.Usc.T41.«s103a», "2", some 3⟩], quote := "commercial services as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/C/ii", some 14⟩, rules := [{ kind := .effect, who := "offeror", what := "must have submitted sufficient information under subsection (b)", cond := ["services are subject to subsection (b)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/b", some 3⟩], quote := "submitted sufficient information in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/C/iii", some 15⟩, rules := [{ kind := .effect, who := "services to be acquired", what := "must be commonly sold using time-and-materials or labor-hour contracts", quote := "commonly sold to the general public" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/1/C/iv", some 16⟩, rules := [{ kind := .effect, who := "contract type", what := "use of time-and-materials or labor-hour contract is in Government's best interest", quote := "in the best interest of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c/2", some 17⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not preclude time-and-materials procedures for non-commercial service acquisitions", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/c", some 8⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish commercial operational and support savings initiative", quote := "Secretary of Defense may establish a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/2/A", some 21⟩, rules := [{ kind := .duty, who := "commercial operational and support savings initiative", what := "fund programs reducing costs of owning and operating military systems", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/1", some 19⟩], quote := "reduce the costs of owning and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/2/B", some 22⟩, rules := [{ kind := .duty, who := "commercial operational and support savings initiative", what := "fund programs inserting commercial technology into fielded weapon systems", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/1", some 19⟩], quote := "take advantage of the commercial sector’s" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/2/C", some 23⟩, rules := [{ kind := .duty, who := "commercial operational and support savings initiative", what := "fund programs emphasizing prototyping and experimentation", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/1", some 19⟩], quote := "emphasize prototyping and experimentation with new" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/A", some 25⟩, rules := [{ kind := .effect, who := "projects", what := "funded under initiative shall consist of Phase I and Phase II", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/1", some 19⟩], quote := "shall consist of two phases, Phase" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/B/i", some 27⟩, rules := [{ kind := .duty, who := "project participant", what := "use Phase I funds for non-recurring engineering, testing, and qualification", quote := "Funds made available during Phase I" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/B/ii/I", some 29⟩, rules := [{ kind := .duty, who := "project participant", what := "establish cost and performance metrics to evaluate project success", scope := "Phase I", quote := "establishment of cost and performance metrics" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/B/ii/II", some 30⟩, rules := [{ kind := .duty, who := "project participant", what := "establish transition plan and agreement with military department or Defense Agency", scope := "Phase I", quote := "establishment of a transition plan and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/B/ii/III", some 31⟩, rules := [{ kind := .duty, who := "project participant", what := "develop, fabricate, and deliver demonstrated prototype for installation", scope := "Phase I", quote := "development, fabrication, and delivery of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/B/iii", some 32⟩, rules := [{ kind := .effect, who := "programs", what := "terminated if no agreement is established within two years", when := "within two years of project initiation", quote := "Programs shall be terminated if no" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/B/iv", some 33⟩, rules := [{ kind := .permission, who := "Office of the Secretary of Defense", what := "provide up to 50 percent of Phase I funding", amt := "up to 50%", quote := "Office of the Secretary of Defense" },
        { kind := .permission, who := "military department or Defense Agency", what := "provide remainder of Phase I funding from operation and maintenance funds", quote := "military department or Defense Agency concerned" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/B/v", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide Phase I funding for more than three years", when := "exceeds three years", quote := "Phase I funding shall not exceed" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/B/vi", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select Phase I projects based on merit-based process criteria", quote := "Phase I projects shall be selected" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/C/i", some 37⟩, rules := [{ kind := .effect, who := "Phase II", what := "includes purchase of limited production prototype kits and transition to sustainment", quote := "Phase II shall include the purchase" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/C/ii", some 38⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make Phase II awards without competition", cond := ["general solicitation competitive procedures used for Phase I"], quote := "Phase II awards may be made" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/3/C/iii", some 39⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make Phase II awards as firm fixed-price awards", quote := "Phase II awards may be made" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/4", some 40⟩, rules := [{ kind := .effect, who := "merit-based process", what := "considered competitive procedures under former chapter 137 of title 10", quote := "considered to be the use of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/7/5", some 41⟩, rules := [{ kind := .definition, who := "commercial product", what := "meaning given that term in section 103 of title 41", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "term ‘commercial product’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/a", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/a/1", some 44⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "issue report on pass-through charges on DOD contracts", when := "not later than 180 days after October 17, 2006", quote := "Comptroller General shall issue a report" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/a/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/a/2/A", some 46⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess DOD payments of excessive pass-through charges to low-value contractors", scope := "report under subsection (a)", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/a/1", some 44⟩], quote := "assess the extent to which the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/a/2/B", some 47⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess DOD vulnerability to excessive pass-through charges by contract category", scope := "report under subsection (a)", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/a/1", some 44⟩], quote := "assess the extent to which the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/a/2/C", some 48⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "determine inconsistency of pass-through prohibitions with commercial practices or adverse effects", scope := "report under subsection (a)", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/a/1", some 44⟩], quote := "determine the extent to which any" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring pass-through charges on DOD contracts are not excessive", when := "not later than May 1, 2007", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/2/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/2/A/i", some 53⟩, rules := [{ kind := .exemption, who := "firm, fixed-price contract", what := "pass-through regulations do not apply", cond := ["awarded on basis of adequate price competition"], refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/1", some 50⟩], quote := "awarded on the basis of adequate" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/2/A/ii", some 54⟩, rules := [{ kind := .exemption, who := "firm, fixed-price contract", what := "pass-through regulations do not apply", cond := ["for commercial product or commercial service under title 41"], refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩, ⟨UsLaw.Usc.T41.«s103a», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/1", some 50⟩], quote := "acquisition of a commercial product or" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/2/B", some 55⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include additional exceptions in pass-through regulations for national defense", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/1", some 50⟩], quote := "may include such additional exceptions as" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/3", some 56⟩, rules := [{ kind := .definition, who := "excessive pass-through charge", what := "charge for overhead or profit on lower-tier work without adding value", quote := "term ‘excessive pass-through charge’, with respect" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/4", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on implementation of pass-through regulations to defense committees", when := "not later than one year after October 17, 2006", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/1", some 50⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/4/A", some 58⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/4/B", some 59⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/4/C", some 60⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/4/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/4/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/4/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/5", some 61⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to DOD contracts awarded on or after May 1, 2007", when := "on or after May 1, 2007", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/5/b/1", some 50⟩], quote := "apply to contracts awarded for or" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/a", some 63⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise FAR to establish preference for service contracts in specified precedence", when := "not later than 180 days after October 30, 2000", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/a/1", some 64⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/a/2", some 65⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/a/3", some 66⟩], quote := "Federal Acquisition Regulation issued in accordance" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/a/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/a/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/a/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/b", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/c", some 68⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish at least one center of excellence in contracting for services", when := "not later than 180 days after October 30, 2000", quote := "Secretary of each military department shall" },
        { kind := .duty, who := "center of excellence", what := "assist acquisition community by serving as clearinghouse for best practices", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/c", some 68⟩], quote := "Each center of excellence shall assist" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/d", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/d/1", some 70⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service contracting classes offered by DAU and DSMC and available", quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/d/2", some 71⟩, rules := [{ kind := .duty, who := "Secretary of each military department and head of each Defense Agency", what := "ensure personnel responsible for service contracts receive service contracting training", quote := "Secretary of each military department and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/e", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/e/1", some 73⟩, rules := [{ kind := .definition, who := "performance-based", what := "includes performance work statements with clear, specific, objective terms and measurable outcomes", quote := "term ‘performance-based’, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/e/2", some 74⟩, rules := [{ kind := .definition, who := "Defense Agency", what := "meaning given term in section 101(a)(11) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/11", some 18⟩], quote := "term ‘Defense Agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/1/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/1/A/i", some 79⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "promptly make available whether progress or other payment requests were submitted", exc := ["withheld under section 552(b)(1) of title 5"], refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "promptly make available to such subcontractor" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/1/A/ii", some 80⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "promptly make available whether final payment to contractor has been made", exc := ["withheld under section 552(b)(1) of title 5"], refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Whether final payment to the contractor" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/1/B", some 81⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to DOD contracts in effect 270 days after enactment or awarded thereafter", when := "270 days after December 5, 1991", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/1", some 77⟩], quote := "apply with respect to any Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/A", some 83⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "promptly make available payment bond surety, penal amount, or copy upon request", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/A/i", some 84⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/A/ii", some 85⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/A/iii", some 86⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/B", some 87⟩], quote := "promptly make available to such subcontractor" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/A/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/A/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/A/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/B/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/B/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/C", some 90⟩, rules := [{ kind := .power, who := "Department of Defense", what := "provide payment bond surety and penal amount information verbally", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/A/i", some 84⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/A/ii", some 85⟩], quote := "authority for such information to be" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/D", some 91⟩, rules := [{ kind := .power, who := "Department of Defense", what := "impose reasonable fees covering cost of copying and providing payment bonds", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/A/iii", some 86⟩], quote := "impose reasonable fees to cover the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2/E", some 92⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "applies to Miller Act DOD contracts in effect after 270 days or awarded thereafter", when := "270 days after December 5, 1991", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/2", some 82⟩], quote := "apply with respect to any Department of Defense contract covered by" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/3", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/3/A", some 94⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly make available copy of payment bond upon request", cond := ["prospective subcontractor or supplier requests copy"], quote := "contractor shall promptly make available to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/3/B", some 95⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "applies to Miller Act solicitations issued after 60 days from regulations", when := "after 60 days from effective date of regulations", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/3", some 93⟩], quote := "solicitation is issued after the expiration" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A", some 97⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine payment compliance or certification accuracy upon assertion by subcontractor", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/i", some 98⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/ii", some 99⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/iii", some 100⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/iv", some 101⟩], quote := "contracting officer may determine the following" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/B/i", some 103⟩, rules := [{ kind := .power, who := "contracting officer", what := "encourage prime contractor to make timely payment", cond := ["prime contractor is not in compliance under clause (i), (ii), or (iii)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/i", some 98⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/ii", some 99⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/iii", some 100⟩], quote := "encourage the prime contractor to make" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/B/ii", some 104⟩, rules := [{ kind := .power, who := "contracting officer", what := "reduce or suspend progress payments to prime contractor", cond := ["prime contractor is not in compliance under clause (i), (ii), or (iii)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/i", some 98⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/ii", some 99⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/iii", some 100⟩], quote := "reduce or suspend progress payments with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/C", some 105⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate appropriate administrative or other remedial action", cond := ["payment certification is determined inaccurate in any material respect"], refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/A/iv", some 101⟩], quote := "contracting officer shall, under procedures" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4/D", some 106⟩, rules := [{ kind := .effect, who := "paragraph (4)", what := "applies to DOD contracts in effect on regulations date or awarded thereafter", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a/4", some 96⟩], quote := "apply with respect to any Department of Defense contract that is in effect on" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/b", some 107⟩, rules := [{ kind := .exemption, who := "contract", what := "regulations prescribed under this section do not apply", cond := ["for acquisition of commercial products or commercial services"], refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩, ⟨UsLaw.Usc.T41.«s103a», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a", some 76⟩], quote := "Regulations prescribed under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/c", some 108⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "modify FAR to apply subsection (a) requirements Government-wide", refs := [⟨UsLaw.Usc.T41.«s1302», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1303», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/a", some 76⟩], quote := "Federal Acquisition Regulatory Council (established by" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/d", some 109⟩, rules := [{ kind := .effect, who := "/us/act/1953-07-30/ch282/s15/k/5", what := "amended: section 15(k)(5) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s644», "k/5", some 209⟩], quote := "Assistance to Small Business Concerns" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/1", some 111⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct assessment and submit report", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2", some 112⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/3", some 133⟩, ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/4", some 137⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/A/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/A/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/A/ii/I", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/A/ii/II", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/A/iii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/A/iv", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/A/v", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/B/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/B/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/B/ii/I", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/B/ii/II", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/B/iii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/B/iv", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/B/v", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/C", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/C/i", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/C/ii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/2/C/iii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/3", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/3/A", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/3/B", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/3/C", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/4", some 137⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit assessment report to Armed Services and Small Business committees", when := "not later than February 1, 1993", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/e/1", some 111⟩], quote := "report required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/f", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/f/1", some 139⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "submit report to Secretary of Defense on subcontractor payment protections", when := "covering October 1, 1989 through September 30, 1992", quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/f/2", some 140⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "submit report to Secretary of Defense", when := "not later than March 1, 1993", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/f/1", some 139⟩], quote := "report required by paragraph (1) shall be submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/g", some 141⟩, rules := [{ kind := .definition, who := "Miller Act", what := "Act of August 24, 1935 (40 U.S.C. 270a–270d)", quote := "term ‘Miller Act’ means the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "g/4/a", some 143⟩, rules := [{ kind := .duty, who := "Federal Government", what := "issue regulations providing debarment, suspension, or exclusion has government-wide effect", quote := "Regulations shall be issued providing that" },
        { kind := .prohibition, who := "agency", what := "allow excluded party to participate in procurement or nonprocurement activity", cond := ["party excluded by any agency"], quote := "No agency shall allow a party" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "g/4/b", some 144⟩, rules := [{ kind := .duty, who := "Federal Government", what := "provide in regulations that agency may grant exception permitting participation", refs := [⟨UsLaw.Stat.C115.«232_dA_s836», "g/4/a", some 143⟩], quote := "regulations issued pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "g/4/c", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "g/4/c/1", some 146⟩, rules := [{ kind := .definition, who := "procurement activities", what := "all Federal acquisition programs and activities, including certain subcontracts", quote := "term ‘procurement activities’ means all" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "g/4/c/2", some 147⟩, rules := [{ kind := .definition, who := "nonprocurement activities", what := "all programs and activities involving Federal assistance and benefits under EO 12549", quote := "term ‘nonprocurement activities’ means all" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "g/4/c/3", some 148⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency as defined in section 103 of title 5", refs := [⟨UsLaw.Usc.T5.«s103», "", none⟩], quote := "term ‘agency’ means an Executive" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s836», "g/8", some 149⟩, rules := [{ kind := .prohibition, who := "Federal Acquisition Regulation", what := "require certification or contract clause to implement Clean Air Act section 306", scope := "contracts for commercial products or commercial services", refs := [⟨UsLaw.Usc.T42.«s7606», "", none⟩], quote := "Federal Acquisition Regulation may not contain" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 143, some 144, some 145, some 146, some 147, some 148, some 149] }

noncomputable def c_232_dA_s884 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s884»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish exchange program for temporary civilian acquisition workforce assignment", quote := "shall establish an exchange program under" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "exchange program", what := "familiarize acquisition workforce with acquisition-related defense agencies", refs := [⟨UsLaw.Stat.C115.«232_dA_s884», "a", some 0⟩], quote := "to familiarize personnel from the acquisition" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "exchange program", what := "return expertise gained through exchanges to original organizations", refs := [⟨UsLaw.Stat.C115.«232_dA_s884», "a", some 0⟩], quote := "to enable participants in the exchange" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "exchange program", what := "improve communication and integration across defense acquisition organizations", refs := [⟨UsLaw.Stat.C115.«232_dA_s884», "a", some 0⟩], quote := "to improve communication between and integration" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "select 10 to 20 participants per year for exchange program", amt := "10 to 20 participants per year", refs := [⟨UsLaw.Stat.C115.«232_dA_s884», "a", some 0⟩], quote := "shall select not less than 10" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "select mid-career participants based on employee qualifications and desire", refs := [⟨UsLaw.Stat.C115.«232_dA_s884», "a", some 0⟩], quote := "shall select participants for the exchange" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "select mid-career participants based on acquisition workforce technical needs", refs := [⟨UsLaw.Stat.C115.«232_dA_s884», "a", some 0⟩], quote := "shall select participants for the exchange" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "d", some 10⟩, rules := [{ kind := .effect, who := "exchange program exchanges", what := "terms of one to two years, starting and ending rolling", amt := "1 to 2 years", refs := [⟨UsLaw.Stat.C115.«232_dA_s884», "a", some 0⟩], quote := "shall be for terms of one" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop and submit interim guidance on exchange program", when := "by 2018-11-11", refs := [⟨UsLaw.Stat.C115.«232_dA_s884», "a", some 0⟩], quote := "shall develop and submit to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s884», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "implement interim guidance developed under paragraph (1)", when := "by 2019-02-09", refs := [⟨UsLaw.Stat.C115.«232_dA_s884», "e/1", some 12⟩], quote := "shall implement the guidance developed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_232_dA_s887 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s887»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s887», "b", some 0⟩, rules := [{ kind := .right, who := "Developmental Test and Evaluation activities under specified Under Secretaries", what := "prompt access to modeling and simulation data used by DoD components", quote := "shall have prompt access to all data" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s917 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s917»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s917», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure full completion of implementation of section 922 of FY2017 NDAA", when := "not later than 90 days after enactment", quote := "ensure that the implementation of section 922" }] }],
    worded := [none] }

noncomputable def c_232_dA_s918 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s918»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s918», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s918», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish a cross-functional team on electronic warfare", quote := "Secretary shall establish a cross-functional team" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s918», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cross-functional team on electronic warfare", what := "governed in activities in accordance with NDAA FY2017 section 911(c)", refs := [⟨UsLaw.Stat.C115.«232_dA_s918», "a/1", some 1⟩], quote := "governed in its activities in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s918», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish electronic warfare cross-functional team", when := "by November 11, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s918», "a/1", some 1⟩], quote := "cross-functional team required by paragraph (1) shall be established" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s918», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s918», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue criteria distinguishing section 911 cross-functional teams from other entities", when := "by October 12, 2018", quote := "Secretary shall issue criteria that distinguish cross-functional" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s918», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "establish or designate office with primary responsibility for implementing section 911", quote := "Deputy Secretary of Defense shall establish or designate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_232_dA_s924 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s924»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of DLA and Chief Management Officer", what := "develop and implement customer inventory and tracking system and analytics capability", when := "not later than January 1, 2020", refs := [⟨UsLaw.Stat.C115.«232_dA_s924», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s924», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s924», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s924», "a/2", some 4⟩], quote := "Director of the Defense Logistics Agency" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Director of DLA and Chief Management Officer", what := "develop plan to reduce Agency rates to customers by >= 10%", when := "not later than January 1, 2020", quote := "develop a plan to reduce the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Director of DLA and Chief Management Officer", what := "develop plan to reduce Agency rates by lesser percentage after notifying committees", cond := ["CMO determines >=10% reduction creates overall inefficiencies"], when := "not later than January 1, 2020", quote := "if the Chief Management Officer determines" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director of DLA and Chief Management Officer", what := "eliminate duplication of services within the Agency", when := "not later than January 1, 2020", quote := "eliminate the duplication of services within" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director of DLA and Chief Management Officer", what := "establish goals and metrics to ensure speed and quantities for lethality", when := "not later than January 1, 2020", quote := "establish specific goals and metrics to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s924», "c", some 11⟩, rules := [{ kind := .duty, who := "Director of DLA and Chief Management Officer", what := "submit compliance plan to congressional defense committees", when := "not later than February 1, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s924», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s924», "b", some 5⟩], quote := "Director and the Chief Management Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_232_dA_s937 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s937»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct background investigations for DoD personnel or delegate authority", quote := "has the authority to conduct security" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide phased transition of background investigations to DSS", when := "by deadline in subsection (b)", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩], quote := "provide for a phased transition" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transition background investigations to DSS using risk management approach", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "a/2", some 2⟩], quote := "using a risk management approach" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure transition is consistent with transition to new IT", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "f", some 31⟩], quote := "be consistent with the transition" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence carrying out implementation plan", when := "not later than October 1, 2020", quote := "commence carrying out the implementation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer Consolidated Adjudications Facility to DSS", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩], quote := "transfer to the Defense Security Service" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer other identified organizations to DSS", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩], quote := "Other organizations identified by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Office of Cost Analysis and Program Evaluation", what := "prioritize resources to directly support execution of requirements", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩], quote := "prioritize resources to directly support" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Defense Digital Service", what := "prioritize resources to directly support execution of requirements", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩], quote := "prioritize resources to directly support" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "other designated organizations", what := "prioritize resources to directly support execution of requirements", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩], quote := "Other organizations designated by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c/3/A", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "carry out transfer anytime before subsection (b) date", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "c/1", some 8⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩], quote := "may carry out the transfer required" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "c/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out transfer to minimize disruptions to background investigations", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "c/1", some 8⟩], quote := "carry out the transfer in a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer specified functions, personnel, and resources to DoD", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "d/2", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩], quote := "provide for the transfer of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "d/2/A", some 21⟩, rules := [{ kind := .effect, who := "personnel security investigations functions", what := "transferred to DoD pursuant to paragraph (1)", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "d/1", some 19⟩], quote := "Any personnel security investigations functions transferred" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "d/2/B", some 22⟩, rules := [{ kind := .effect, who := "other joint background investigation functions", what := "transferred to DoD pursuant to paragraph (1)", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "d/1", some 19⟩], quote := "Any other functions of the Office" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "d/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct comprehensive workforce assessment and submit report", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "d/1", some 19⟩], quote := "conduct a comprehensive assessment of workforce" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out paragraphs (1), (2), and (3) in consultation", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "d/1", some 19⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "d/2", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "d/3", some 23⟩], quote := "carry out paragraphs (1), (2)," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "d/5", some 25⟩, rules := [{ kind := .effect, who := "transferred functions", what := "located within the Defense Security Service", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "d", some 18⟩], quote := "Any functions transferred to the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide single capability for centralized background investigations within DSS", when := "following commencement under subsection (b)", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩], quote := "A single capability for the centralized" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "e/2/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide discharge of adjudications for background investigations by CAF", when := "following commencement under subsection (b)", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "c", some 7⟩], quote := "The discharge by the Consolidated Adjudications" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "e/2/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide discharge of adjudications for continuous vetting by CAF", when := "following commencement under subsection (b)", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "b", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "c", some 7⟩], quote := "Continuous evaluation and vetting checks" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review IT capabilities of NBIS to determine required enhancements", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "f/1/A", some 33⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "f/1/B", some 34⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "f/1/C", some 35⟩], quote := "conduct a review of the information" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "f/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "f/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "f/1/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "f/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop common component of NBIS usable by DSS and NBIB", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "f/1/C", some 35⟩], quote := "develop a common component of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "f/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out NBIS enhancements", cond := ["review determines enhancements are required"], refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "f/1", some 32⟩], quote := "carry out such enhancements" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "f/4", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out subsection in consultation with OPM Director", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "f", some 31⟩], quote := "carry out this subsection in consultation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "g", some 39⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use private sector background materials for background investigations", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "g/1", some 40⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "g/2", some 41⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "g/3", some 42⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "g/4", some 43⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "g/5", some 44⟩], quote := "may use background materials collected on" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "g/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "g/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "g/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "g/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "h/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review contractor position sensitivity designations requirements", quote := "review the requirements of the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "h/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance specifying requirements for review of contractor clearances", quote := "issue guidance to program managers, contracting" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "i", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize DSS Director to increase DSS personnel", quote := "authorize the Director of the Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "j/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on periodic reinvestigations and continuous vetting", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "j/1/A", some 51⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "j/1/B", some 52⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "j/1/C", some 53⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "j/1/D", some 54⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "j/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "j/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "j/1/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "j/1/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "j/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare report under paragraph (1) in consultation", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "j/1", some 50⟩], quote := "prepare the report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1", some 57⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "submit annual report on timeliness of security clearances", when := "annually by December 31 through December 31, 2021", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "k/4", some 82⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/A", some 58⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/B", some 59⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/C", some 60⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/D", some 61⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/E", some 62⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/F", some 63⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/G", some 64⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/H", some 65⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/I", some 66⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/E", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/F", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/G", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/H", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/1/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/2", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide quarterly briefings on progress carrying out section requirements", when := "end of each quarter after January 1, 2018 through December 31, 2021", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "k/4", some 82⟩], quote := "provide the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3", some 68⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on requirements and clearance metrics", when := "annually by December 31 through December 31, 2021", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "k/4", some 82⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/A", some 69⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/B", some 70⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/C", some 71⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/D", some 72⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/E", some 73⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/F", some 74⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/G", some 75⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/H", some 76⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/I", some 77⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/J", some 78⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/K", some 79⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/L", some 80⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/M", some 81⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/D", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/E", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/F", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/G", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/H", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/I", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/J", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/K", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/L", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/3/M", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "k/4", some 82⟩, rules := [{ kind := .effect, who := "subsection (k) briefings and reports", what := "terminated after December 31, 2021", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "k", some 56⟩], quote := "No briefing or report is required" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "l", some 83⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House committees specified in paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C115.«232_dA_s937», "l/1", some 84⟩, ⟨UsLaw.Stat.C115.«232_dA_s937», "l/2", some 85⟩], quote := "the term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "l/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s937», "l/2", some 85⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_232_dB_s2862 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2862»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement comprehensive strategic plan for training range capabilities", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "c", some 4⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "d", some 8⟩], quote := "Secretary of Defense shall develop and implement" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "evaluate adequacy of current training range resources against near-peer threats", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "a", some 0⟩], quote := "The adequacy of current training range resources" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "evaluate adequacy of current training enablers to meet Armed Forces demands", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "a", some 0⟩], quote := "The adequacy of current training enablers" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "c/1", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include integrated priority list of proposals and infrastructure priorities with DD 1391", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "a", some 0⟩], quote := "An integrated priority list of location-specific" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "c/2", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include goals and milestones for tracking actions and measuring progress", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "a", some 0⟩], quote := "Goals and milestones for tracking actions under" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "c/3", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include projected funding requirements for implementing actions under plan", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "a", some 0⟩], quote := "Projected funding requirements for implementing actions" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "d", some 8⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "lead responsibility for developing and overseeing implementation of strategic plan", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "a", some 0⟩], quote := "Under Secretary of Defense for Acquisition and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation report to Congress by April 1, 2020", when := "not later than April 1, 2020", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "e/1", some 10⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "e/2", some 11⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "e/3", some 12⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "g", some 17⟩], quote := "Secretary shall, through the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "e/1", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "describe strategic plan in implementation report", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "e", some 9⟩], quote := "A description of the strategic plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "e/2", some 11⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "describe results of evaluation in implementation report", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "e", some 9⟩], quote := "A description of the results of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "e/3", some 12⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include recommendations for improving capabilities of training ranges and enablers", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "e", some 9⟩], quote := "Such recommendations as the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual progress report to Congress for 3 years starting April 2019", when := "not later than April 1, 2019, and annually thereafter for 3 years", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "f/1", some 14⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "f/2", some 15⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "f/3", some 16⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "g", some 17⟩], quote := "Secretary shall, through the Under Secretary," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "f/1", some 14⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "describe progress made during preceding fiscal year in implementing plan", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "f", some 13⟩], quote := "A description of the progress made during" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "f/2", some 15⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "describe additional actions taken or to be taken for range constraints", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "f", some 13⟩], quote := "A description of any additional actions taken" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "f/3", some 16⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assessments of individual training ranges addressing evaluation", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "f", some 13⟩], quote := "Assessments of individual training ranges addressing" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2862», "g", some 17⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include list of significant modifications to training range inventory in reports", refs := [⟨UsLaw.Stat.C115.«232_dB_s2862», "e", some 9⟩, ⟨UsLaw.Stat.C115.«232_dB_s2862», "f", some 13⟩], quote := "Each report under subsections (e) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_232_dC_s3502 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dC_s3502»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dC_s3502», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify Ready Reserve Fleet vessels for SOLAS compliance using section 2218", when := "by October 1, 2021", refs := [⟨UsLaw.Usc.T10.«s2244a», "", none⟩, ⟨UsLaw.Usc.T10.«s2218», "", none⟩], quote := "Secretary of Defense shall, consistent with section 2244a" }] }],
    worded := [none] }

noncomputable def c_238_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«238_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«238_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/238", what := "cited as Veterans Providing Healthcare Transition Improvement Act", quote := "cited as the ‘Veterans Providing Healthcare" }] }],
    worded := [none] }

noncomputable def c_238_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«238_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«238_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/238/s2/a", what := "applies to individual appointed to 38 U.S.C. 7421(b) position on/after enactment", refs := [⟨UsLaw.Usc.T38.«s7421», "b", some 1⟩], quote := "shall apply to any individual appointed to" }] }],
    worded := [some 0] }

noncomputable def c_244_dB_s118 : Coverage :=
  { sec := UsLaw.Stat.C115.«244_dB_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«244_dB_s118», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to individuals serving in 115th or succeeding Congress", refs := [⟨UsLaw.Usc.T2.«s5126», "", none⟩, ⟨UsLaw.Usc.T2.«s5129», "", none⟩], quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_244_dB_s119 : Coverage :=
  { sec := UsLaw.Stat.C115.«244_dB_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«244_dB_s119», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to fiscal year 2019 and succeeding years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_244_dB_s133 : Coverage :=
  { sec := UsLaw.Stat.C115.«244_dB_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«244_dB_s133», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/244/dB/s133/a", what := "applies to FY 2019 and each succeeding FY", when := "fiscal year 2019 and each succeeding", quote := "shall apply with respect to fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_244_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«244_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«244_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_245_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«245_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«245_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_254_dD_s1209 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dD_s1209»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "develop and issue guidance regarding identification of evacuation routes", refs := [⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1", some 4⟩], quote := "shall develop and issue guidance for State," }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FHWA", what := "revise existing guidance or issue new guidance regarding evacuation routes", refs := [⟨UsLaw.Stat.C115.«254_dD_s1209», "b/2", some 16⟩], quote := "shall revise existing guidance or issue new" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider specified evacuation route identification matters", when := "developing guidance under subsection (a)(1)", refs := [⟨UsLaw.Stat.C115.«254_dD_s1209», "a/1", some 1⟩], quote := "the Administrator shall consider" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator of FHWA", what := "consider specified evacuation route design and maintenance matters", when := "revising or issuing guidance under subsection (a)(2)", refs := [⟨UsLaw.Stat.C115.«254_dD_s1209», "a/2", some 2⟩], quote := "the Administrator of the Federal Highway Administration shall consider" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/2/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "b/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "c/1", some 25⟩, rules := [{ kind := .permission, who := "Administrator of FEMA", what := "conduct study of adequacy of available evacuation routes", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "c/2", some 26⟩, rules := [{ kind := .permission, who := "Administrator of FEMA", what := "submit recommendations on anticipated evacuation route flow", refs := [⟨UsLaw.Stat.C115.«254_dD_s1209», "c/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "c/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "c/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dD_s1209», "c/2/D", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_254_dF_s1470 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dF_s1470»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dF_s1470», "w", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect at end of transition period", quote := "shall take effect at the end" }] }],
    worded := [some 0] }

noncomputable def c_254_dH_s1601 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dH_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dH_s1601», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Preventing Emerging Threats Act of 2018", quote := "may be cited as the ‘Preventing Emerging Threats Act of" }] }],
    worded := [none] }

noncomputable def c_254_dK_s1904 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dK_s1904»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1904», "c/1/B", some 0⟩, rules := [{ kind := .permission, who := "Administrator of the Transportation Security Administration", what := "receive bonus not to exceed 30 percent pay", amt := "<= 30%", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "may receive a bonus for any calendar" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1904», "c/3", some 1⟩, rules := [{ kind := .effect, who := "salary of individual performing Deputy Administrator duties", what := "not affected by amendment even if subsequently appointed", quote := "shall not affect the salary of" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1904», "b/2/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1904», "b/2/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "report number of public and private stakeholders provided", exc := ["b/2/2"], refs := [⟨UsLaw.Stat.C115.«254_dK_s1904», "b/2/2", some 7⟩], quote := "the number of public and private stakeholders" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1904», "b/2/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "report measures ensuring treatment and security for classified information", exc := ["b/2/2"], refs := [⟨UsLaw.Stat.C115.«254_dK_s1904», "b/2/2", some 7⟩], quote := "a description of the measures the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1904», "b/2/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "report explanation of denial of transportation security information", exc := ["b/2/2"], refs := [⟨UsLaw.Stat.C115.«254_dK_s1904», "b/2/2", some 7⟩], quote := "an explanation of the reason for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1904», "b/2/2", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "not required to provide report", cond := ["no stakeholders added or removed since last report"], refs := [⟨UsLaw.Stat.C115.«254_dK_s1904», "b/2/1", some 3⟩], quote := "is not required to provide a semiannual" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_254_dK_s1908 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dK_s1908»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1908», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/254/dK/s1908", what := "effective first day of first pay period after enactment", exc := ["b/2"], quote := "shall take effect on the first" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1908», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1908», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "availability pay", what := "deemed basic pay under section 8331(3)", cond := ["TSA treated as creditable but OPM did not"], refs := [⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩], quote := "shall be deemed basic pay under" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1908», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "commence actions implementing amendments for deemed basic pay", when := "not later than January 5, 2019", refs := [⟨UsLaw.Stat.C115.«254_dK_s1908», "b/2/A", some 3⟩], quote := "shall commence taking such actions as" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_254_dK_s1926 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dK_s1926»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1926», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1926», "1", some 0⟩, rules := [{ kind := .definition, who := "behavioral standards", what := "standards for evaluation of explosives detection working canines for behavioral factors", quote := "means standards for the evaluation of explosives" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1926», "2", some 1⟩, rules := [{ kind := .definition, who := "medical standards", what := "standards for evaluation of explosives detection working canines for medical factors", quote := "means standards for the evaluation of explosives" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1926», "3", some 2⟩, rules := [{ kind := .definition, who := "technical standards", what := "standards for evaluation of explosives detection working canines for technical factors", quote := "means standards for the evaluation of explosives" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_254_dK_s1927 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dK_s1927»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of TSA", what := "establish canine capacity building working group", when := "not later than Jan. 3, 2019", refs := [⟨UsLaw.Stat.C115.«254_dK_s1927», "b", some 1⟩], quote := "shall establish a working group to determine" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator of TSA", what := "approve two working group representatives to serve as Chairpersons", refs := [⟨UsLaw.Stat.C115.«254_dK_s1927», "b", some 1⟩], quote := "The Administrator shall approve of 2 individuals" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "d", some 10⟩, rules := [{ kind := .duty, who := "working group", what := "submit proposed standards and recommendations to Administrator", when := "not later than 180 days after establishment", refs := [⟨UsLaw.Stat.C115.«254_dK_s1926», "", none⟩, ⟨UsLaw.Stat.C115.«254_dK_s1927», "a", some 0⟩], quote := "the working group shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "e", some 13⟩, rules := [{ kind := .duty, who := "Administrator of TSA", what := "develop and submit canine breeding capacity strategy to congressional committees", when := "not later than 180 days after recommendations", refs := [⟨UsLaw.Stat.C115.«254_dK_s1927», "d", some 10⟩], quote := "the Administrator shall develop and submit to" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "f", some 14⟩, rules := [{ kind := .duty, who := "Administrator of TSA", what := "consult with specified officials in developing canine strategy", refs := [⟨UsLaw.Stat.C115.«254_dK_s1927», "e", some 13⟩], quote := "the Administrator shall consult with the Under" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "g", some 15⟩, rules := [{ kind := .effect, who := "working group", what := "terminate on date strategy submitted unless extended", exc := ["Administrator extends termination date for section 1928"], refs := [⟨UsLaw.Stat.C115.«254_dK_s1927», "e", some 13⟩], quote := "shall terminate on the date that the" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1927», "h", some 16⟩, rules := [{ kind := .exemption, who := "working group", what := "Federal Advisory Committee Act does not apply", quote := "shall not apply to the working group" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_254_dK_s1928 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dK_s1928»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue standards for certified third party explosives detection canines", when := "not later than 1 year after Oct. 5, 2018", refs := [⟨UsLaw.Usc.T49.«s44901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop guidance on coordinating explosives detection canine teams", quote := "Administrator shall develop guidance on the coordination" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with working group established under section 1927", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with officials responsible for carrying out section 1941", quote := "officials responsible for carrying out section 1941" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with relevant stakeholders, providers, law enforcement, and privacy groups", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter agreement with at least 1 canine testing third party", when := "not later than 270 days after standards", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩, ⟨UsLaw.Stat.C115.«254_dK_s1928», "d", some 8⟩, ⟨UsLaw.Stat.C115.«254_dK_s1928», "e", some 11⟩, ⟨UsLaw.Stat.C115.«254_dK_s1928», "f", some 15⟩, ⟨UsLaw.Stat.C115.«254_dK_s1928», "a", some 0⟩], quote := "Administrator shall, to the extent possible, enter" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "use other transaction authority under section 114(m)", refs := [⟨UsLaw.Usc.T49.«s114», "m", some 77⟩, ⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "use other appropriate authority to expedite canine team deployment", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate and verify third party's canine evaluation ability", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩], quote := "evaluate and verify the third party’s ability" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate key elements required for appropriate evaluation venues", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩], quote := "designate key elements required for appropriate evaluation" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "periodically assess program at evaluation centers to ensure canine proficiency", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩], quote := "periodically assess the program at evaluation centers" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Secretary of State before agreement", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Secretary of Defense before agreement", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with non-profit canine training and certifying organizations", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩], quote := "Non-profit organizations that train, certify, and provide" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "f/4", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with higher education institutions researching canine screening", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩], quote := "Institutions of higher education with research programs" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain list of third parties from which TSA procures canines", when := "not later than 90 days after agreement", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "c", some 7⟩], quote := "Administrator shall develop and maintain a list" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "make canine provider list available to appropriate transportation stakeholders", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "g/1", some 21⟩], quote := "Administrator shall make the list under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "h", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish process to ensure oversight and compliance with standards", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "a", some 0⟩], quote := "Administrator shall establish a process to ensure appropriate" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/1", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement process to procure certified third party canines", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "", none⟩], quote := "Administrator shall develop and implement a process" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/A", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "authorize aviation stakeholder to contract, procure, and deploy certified canines", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "", none⟩], quote := "Administrator shall authorize an aviation stakeholder" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B/i", some 29⟩, rules := [{ kind := .permission, who := "applicable large hub airport", what := "provide certified canine on in-kind basis to TSA", exc := ["consents to use elsewhere", "i/2/B/ii"], refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/A", some 27⟩, ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B/ii", some 30⟩], quote := "applicable large hub airport may provide a certified" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B/ii", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "deploy certified canine to another facility up to 90 days", cond := ["determines necessary", "notifies airport"], refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/A", some 27⟩, ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B/i", some 29⟩], quote := "Administrator may, on a case-by-case basis, deploy" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B/ii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B/ii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B/iii", some 33⟩, rules := [{ kind := .effect, who := "large hub airport", what := "responsible for certified canine that does not complete training", exc := ["TSA agrees to a different outcome"], refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B/i", some 29⟩], quote := "shall be the responsibility of the large hub" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/C", some 34⟩, rules := [{ kind := .duty, who := "airport", what := "notify TSA not later than 30 days before canine training", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B", some 28⟩], quote := "airport shall notify the TSA of such training" },
        { kind := .duty, who := "Administrator", what := "assign TSA canine handler to participate in training", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/B", some 28⟩], quote := "Administrator shall assign a TSA canine handler" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2/D", some 35⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "reduce staffing allocation model based on airport's provision of canine", refs := [⟨UsLaw.Stat.C115.«254_dK_s1928», "i/2", some 26⟩], quote := "Administrator may not reduce the staffing allocation model" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "j", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "j/1", some 37⟩, rules := [{ kind := .definition, who := "applicable large hub airport", what := "large hub airport with under 100 percent canine staffing", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "‘applicable large hub airport’ means a large hub" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1928», "j/2", some 38⟩, rules := [{ kind := .definition, who := "aviation stakeholder", what := "includes an airport, airport operator, and air carrier", quote := "‘aviation stakeholder’ includes an airport, airport operator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_254_dK_s1929 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dK_s1929»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1929», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "use digital monitoring system for canine training, testing, and validation", when := "not later than 180 days after Oct. 5, 2018", quote := "" }] }],
    worded := [none] }

noncomputable def c_254_dK_s1930 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dK_s1930»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1930», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of TSA", what := "notify appropriate congressional committees annually of available VIPR teams", when := "not later than Jan. 3, 2019, and annually", quote := "shall notify the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1930», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1930», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1930», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Administrator of TSA", what := "include classified annex in notification", refs := [⟨UsLaw.Stat.C115.«254_dK_s1930», "a/1", some 1⟩], quote := "The notification under paragraph (1) may contain" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1930», "a/3", some 5⟩, rules := [{ kind := .definition, who := "VIPR", what := "Visible Intermodal Prevention and Response team authorized under specified law", quote := "the term ‘VIPR’ means a Visible" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_254_dK_s1969 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dK_s1969»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1969», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "appoint voting members of Surface Transportation Security Advisory Committee", when := "not later than 180 days after Oct. 5, 2018", refs := [⟨UsLaw.Usc.T6.«s204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dK_s1969», "b/2", some 2⟩, rules := [{ kind := .duty, who := "each Federal department and agency with surface or maritime authority", what := "designate representative as nonvoting member of Advisory Committee", cond := ["Administrator considers appropriate"], when := "not later than 90 days after Oct. 5, 2018", quote := "shall designate an appropriate representative to" }] }],
    worded := [some 1, some 2] }

noncomputable def all : List Coverage := [c_1_s1, c_1_s2, c_112_s1, c_112_s2, c_112_s3, c_112_s4, c_118_s110, c_123_dA_s10101, c_123_dA_s10102, c_123_dB_s20101, c_123_dF, c_123_dF_s60101, c_125_s1, c_125_s3, c_141_dE_s738, c_141_dF_s101, c_141_dF_s203, c_141_dG_s121, c_141_dI_s103, c_141_dI_s118, c_141_dI_s153, c_141_dJ_s127, c_141_dJ_s402, c_141_dM_s201, c_141_dM_s203, c_141_dO_s102, c_141_s3, c_15_s1, c_160_s1, c_160_s2, c_19_s1, c_192_s1, c_195_s1, c_195_s2, c_226_s1, c_226_s2, c_232_dA_s1018, c_232_dA_s1048, c_232_dA_s1049, c_232_dA_s1081, c_232_dA_s1082, c_232_dA_s1084, c_232_dA_s1086, c_232_dA_s1089, c_232_dA_s1105, c_232_dA_s1107, c_232_dA_s1204, c_232_dA_s1208, c_232_dA_s1214, c_232_dA_s1262, c_232_dA_s1291, c_232_dA_s1623, c_232_dA_s1626, c_232_dA_s1636, c_232_dA_s1642, c_232_dA_s1649, c_232_dA_s1650, c_232_dA_s1654, c_232_dA_s1667, c_232_dA_s1668, c_232_dA_s1697, c_232_dA_s253, c_232_dA_s357, c_232_dA_s501, c_232_dA_s531, c_232_dA_s532, c_232_dA_s535, c_232_dA_s536, c_232_dA_s541, c_232_dA_s544, c_232_dA_s546, c_232_dA_s552, c_232_dA_s558, c_232_dA_s571, c_232_dA_s574, c_232_dA_s576, c_232_dA_s577, c_232_dA_s578, c_232_dA_s581, c_232_dA_s582, c_232_dA_s595, c_232_dA_s621, c_232_dA_s622, c_232_dA_s702, c_232_dA_s711, c_232_dA_s717, c_232_dA_s718, c_232_dA_s733, c_232_dA_s735, c_232_dA_s737, c_232_dA_s809, c_232_dA_s812, c_232_dA_s813, c_232_dA_s836, c_232_dA_s884, c_232_dA_s887, c_232_dA_s917, c_232_dA_s918, c_232_dA_s924, c_232_dA_s937, c_232_dB_s2862, c_232_dC_s3502, c_238_s1, c_238_s2, c_244_dB_s118, c_244_dB_s119, c_244_dB_s133, c_244_s3, c_245_s3, c_254_dD_s1209, c_254_dF_s1470, c_254_dH_s1601, c_254_dK_s1904, c_254_dK_s1908, c_254_dK_s1926, c_254_dK_s1927, c_254_dK_s1928, c_254_dK_s1929, c_254_dK_s1930, c_254_dK_s1969]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_1_s1, c_1_s2, c_112_s1, c_112_s2, c_112_s3, c_112_s4, c_118_s110, c_123_dA_s10101, c_123_dA_s10102, c_123_dB_s20101, c_123_dF, c_123_dF_s60101, c_125_s1, c_125_s3, c_141_dE_s738, c_141_dF_s101, c_141_dF_s203, c_141_dG_s121, c_141_dI_s103, c_141_dI_s118, c_141_dI_s153, c_141_dJ_s127, c_141_dJ_s402, c_141_dM_s201, c_141_dM_s203, c_141_dO_s102, c_141_s3, c_15_s1, c_160_s1, c_160_s2, c_19_s1, c_192_s1, c_195_s1, c_195_s2, c_226_s1, c_226_s2, c_232_dA_s1018, c_232_dA_s1048, c_232_dA_s1049, c_232_dA_s1081, c_232_dA_s1082, c_232_dA_s1084, c_232_dA_s1086, c_232_dA_s1089, c_232_dA_s1105, c_232_dA_s1107, c_232_dA_s1204, c_232_dA_s1208, c_232_dA_s1214, c_232_dA_s1262, c_232_dA_s1291, c_232_dA_s1623, c_232_dA_s1626, c_232_dA_s1636, c_232_dA_s1642, c_232_dA_s1649].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_232_dA_s1650, c_232_dA_s1654, c_232_dA_s1667, c_232_dA_s1668, c_232_dA_s1697, c_232_dA_s253, c_232_dA_s357, c_232_dA_s501, c_232_dA_s531, c_232_dA_s532, c_232_dA_s535, c_232_dA_s536, c_232_dA_s541, c_232_dA_s544, c_232_dA_s546, c_232_dA_s552, c_232_dA_s558, c_232_dA_s571, c_232_dA_s574, c_232_dA_s576, c_232_dA_s577, c_232_dA_s578, c_232_dA_s581, c_232_dA_s582, c_232_dA_s595, c_232_dA_s621, c_232_dA_s622, c_232_dA_s702, c_232_dA_s711, c_232_dA_s717, c_232_dA_s718, c_232_dA_s733, c_232_dA_s735, c_232_dA_s737].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_232_dA_s809, c_232_dA_s812, c_232_dA_s813, c_232_dA_s836].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_232_dA_s884, c_232_dA_s887, c_232_dA_s917, c_232_dA_s918, c_232_dA_s924, c_232_dA_s937, c_232_dB_s2862, c_232_dC_s3502, c_238_s1, c_238_s2, c_244_dB_s118, c_244_dB_s119, c_244_dB_s133, c_244_s3, c_245_s3, c_254_dD_s1209, c_254_dF_s1470, c_254_dH_s1601, c_254_dK_s1904, c_254_dK_s1908, c_254_dK_s1926, c_254_dK_s1927, c_254_dK_s1928, c_254_dK_s1929, c_254_dK_s1930, c_254_dK_s1969].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C115.N0
