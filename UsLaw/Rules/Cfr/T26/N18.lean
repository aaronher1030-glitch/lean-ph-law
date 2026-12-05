import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T26.N18
open UsLaw

noncomputable def c_s31_6413_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6413(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "e", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "f", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "g", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "h", some 5⟩, rules := [{ kind := .right, who := "employee", what := "special refund of excess deducted section 3101 tax", cond := ["wages from 2+ employers exceed annual statutory threshold"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩], quote := "employee shall be entitled to a special" },
        { kind := .effect, who := "section 3101 tax on tips collected by employer", what := "treated as employee tax deducted from wages", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3102», "c", some 2⟩], quote := "treated, for purposes of this paragraph, as" },
        { kind := .procedure, who := "employee", what := "obtain special refund benefit only by claiming credit", cond := ["required to file income tax return"], refs := [⟨UsLaw.Cfr.T26.«s1.31-2», "", none⟩], quote := "obtain the benefit of the special refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "ii", some 6⟩, rules := [{ kind := .definition, who := "separate employer", what := "each head of Federal agency or instrumentality making section 3122 return", scope := "special refunds of employee tax", refs := [⟨UsLaw.Usc.T26.«s3122», "", none⟩], quote := "considered a separate employer. For such purposes" },
        { kind := .definition, who := "wages", what := "amount determined by agency head or agent as wages paid", scope := "special refunds of federal employee tax", refs := [⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "h", some 5⟩], quote := "term “wages” includes the amount which" },
        { kind := .effect, who := "federal wages", what := "taken into account with other employer wages for special refund", scope := "federal employees", refs := [⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "h", some 5⟩], quote := "total amount of such wages shall be" },
        { kind := .definition, who := "wages", what := "remuneration for services covered by Section 218 agreement", scope := "special refunds of state employee tax", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "", none⟩], quote := "term “wages” includes such remuneration for" },
        { kind := .definition, who := "employer", what := "State, political subdivision, or instrumentality thereof", scope := "special refunds of state employee tax", quote := "term “employer” includes a State or" },
        { kind := .definition, who := "tax imposed by section 3101", what := "amount equivalent to employee tax under section 3101", scope := "Section 218 agreements", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "term “tax” or “tax imposed by" },
        { kind := .definition, who := "wages", what := "remuneration for services covered by section 3121(l) agreement", scope := "special refunds of foreign corporation employees", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "l", some 192⟩], quote := "term “wages” includes such remuneration for services covered by an agreement made pursuant to section 3121(l)" },
        { kind := .definition, who := "employer", what := "domestic corporation entering into section 3121(l) agreement", scope := "special refunds of foreign corporation employees", refs := [⟨UsLaw.Usc.T26.«s3121», "l", some 192⟩], quote := "term “employer” includes any domestic corporation" },
        { kind := .definition, who := "tax imposed by section 3101", what := "amount equivalent to employee tax under section 3101", scope := "section 3121(l) agreements", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "l", some 192⟩], quote := "term “tax” or “tax imposed by section 3101” includes, in the case" },
        { kind := .definition, who := "separate employer", what := "Governor of American Samoa and designated agents making section 3125(b) returns", scope := "special refunds of American Samoa employee tax", refs := [⟨UsLaw.Usc.T26.«s3125», "b", some 1⟩], quote := "Governor of American Samoa and each agent" },
        { kind := .definition, who := "wages", what := "amount determined by Governor or agent as wages paid", scope := "special refunds of American Samoa employee tax", refs := [⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "h", some 5⟩], quote := "includes the amount which the Governor" },
        { kind := .definition, who := "separate employer", what := "Commissioner of District of Columbia and designated agents making 3125(c) returns", scope := "special refunds of DC employee tax", refs := [⟨UsLaw.Usc.T26.«s3125», "c", some 2⟩], quote := "Commissioner of the District of Columbia" },
        { kind := .definition, who := "wages", what := "amount determined by DC Commissioner or agent as wages paid", scope := "special refunds of DC employee tax", refs := [⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "h", some 5⟩], quote := "includes the amount which the Commissioner" },
        { kind := .permission, who := "employee", what := "claim special refund under this section", exc := ["entitled to claim credit against income tax"], refs := [⟨UsLaw.Cfr.T26.«s1.31-2», "", none⟩, ⟨UsLaw.Usc.T26.«s6413», "c", some 7⟩], quote := "may claim such refund under the provisions" },
        { kind := .procedure, who := "employee", what := "file claim after close of calendar year for wages received", refs := [⟨UsLaw.Usc.T26.«s6413», "c", some 7⟩], quote := "filed after the close of such year" },
        { kind := .procedure, who := "employee", what := "make claim on Form 843 with specified information", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "Each claim for special refund under this" },
        { kind := .effect, who := "compensation subject to RRTA tax", what := "treated as wages with section 3101(b) tax deducted", when := "calendar year after 1967", scope := "applying section 6413(c)(1) and hospital insurance tax", refs := [⟨UsLaw.Usc.T26.«s3101», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Usc.T26.«s3211», "", none⟩, ⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩, ⟨UsLaw.Usc.T26.«s6413», "c/1", some 8⟩], quote := "treated as wages (as defined by section" },
        { kind := .effect, who := "RRTA compensation", what := "deemed earned and received per chapter 22 principles", refs := [⟨UsLaw.Cfr.T26.«s31.3231(e)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩], quote := "deemed earned and received for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_6414_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6414-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6414-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "employer", what := "file claim for refund of overpayment", exc := ["tax was deducted or withheld from employee"], refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "may file a claim for refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6414-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "IRS", what := "apply sections 6041 and 6051 for employee statements", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6041-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-2», "", none⟩], quote := "see sections 6041 and 6051" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6414-1», "a/3", some 3⟩, rules := [{ kind := .other, who := "IRS", what := "apply § 31.6413(a)-2 for interest-free adjustments", refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "", none⟩], quote := "see § 31.6413(a)-2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6414-1», "b", some 4⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply § 301.6511(a)-1 for limitation period", refs := [⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "", none⟩], quote := "see § 301.6511(a)-1 of this chapter" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s31_6652_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6652(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6652(c)-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "pay penalty equal to 50 percent of tax", cond := ["employee failed to report tips under section 6053(a)"], amt := "50% of tax", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "equal to 50 percent of such tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6652(c)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "penalty payment not required", cond := ["failure was due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "will not be required if it is established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6674_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6674-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6674-1», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $50 for willful failure or false statement", cond := ["required to furnish statement under section 6051 or 6053(b)"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Usc.T26.«s6053», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6053-2», "", none⟩, ⟨UsLaw.Usc.T26.«s7204», "", none⟩], quote := "penalty for each such violation is $50" }] }],
    worded := [none] }

noncomputable def c_s31_6682_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6682-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6682-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "pay penalty of $500 for statement without reasonable basis", cond := ["statement under section 3402 results in lesser withholding"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "shall pay a penalty of $500" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6682-1», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "assess and collect civil penalty without deficiency procedures", refs := [⟨UsLaw.Usc.T26.«s6682», "", none⟩], quote := "assessed and collected without regard to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6694-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "subject to section 6694 penalties under § 1.6694-1", refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩], quote := "see § 1.6694-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "paragraph (a) applies after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s31.6694-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6694-2», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "subject to section 6694(a) penalties under § 1.6694-2", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "shall be subject to penalties under section 6694(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "section applies after December 31, 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6694-3», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "subject to section 6694(b) penalties under § 1.6694-3", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "shall be subject to penalties under section 6694(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "section applies after December 31, 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6694-4», "a", some 0⟩, rules := [{ kind := .effect, who := "IRS", what := "apply rules under § 1.6694-4 to collection extension", refs := [⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "rules under § 1.6694-4 of this chapter will apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "section applies after December 31, 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6695-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "subject to section 6695 penalties under § 1.6695-1", refs := [⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩], quote := "shall be subject to penalties for failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "section applies to returns filed after December 31, 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6696-1», "a", some 0⟩, rules := [{ kind := .effect, who := "IRS", what := "apply § 1.6696-1 to preparer credit or refund claims", refs := [⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩], quote := "rules under § 1.6696-1 of this chapter will apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "section applies after December 31, 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined by § 301.7701-15", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "see § 301.7701-15 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "section applies after December 31, 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_7701_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.7701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.7701-2», "a", some 0⟩, rules := [{ kind := .definition, who := "spouse, husband and wife, husband, wife, marriage", what := "defined by § 301.7701-18", refs := [⟨UsLaw.Cfr.T26.«s301.7701-18», "", none⟩], quote := "see § 301.7701-18 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.7701-2», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "section applies to years ending on or after September 2, 2016", when := "on or after September 2, 2016", quote := "apply to taxable years ending on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_7805_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.7805-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.7805-1», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "prescribe employment tax regulations under section 7805", refs := [⟨UsLaw.Usc.T26.«s7805», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.0-3», "", none⟩], quote := "foregoing regulations are hereby prescribed" }] }],
    worded := [none] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "a", some 0⟩, rules := [{ kind := .definition, who := "wages", what := "includes payment on account of sickness or disability", exc := ["received under workmen's compensation", "third party contract prior to December 14, 1981"], when := "on or after January 1, 1982", refs := [⟨UsLaw.Cfr.T26.«s32.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s32.1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s3121», "a/2/A", some 3⟩], quote := "is not excluded from the term wages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sickness or accident payment", what := "excluded from wages if received under workmen's compensation law", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "d/3", some 9⟩], quote := "Received under a workmen's compensation law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "third party payment", what := "excluded from wages if pre-December 14, 1981 contract conditions met", refs := [⟨UsLaw.Cfr.T26.«s32.1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s32.1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s32.1», "a/2/iii", some 5⟩, ⟨UsLaw.Usc.T26.«s3121», "a/4", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(4)-1», "", none⟩], quote := "Made by a third party pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "c/1", some 8⟩, rules := [{ kind := .definition, who := "payment made under a workmen's compensation law", what := "excludes payment under State temporary disability insurance law", scope := "a/1", quote := "does not include a payment made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "c/2", some 9⟩, rules := [{ kind := .effect, who := "reimbursable sickness or disability payment", what := "not excluded from wages", refs := [⟨UsLaw.Usc.T26.«s3121», "a/2/B", some 4⟩], quote := "is not excluded from the term “wages”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "d", some 10⟩, rules := [{ kind := .definition, who := "payment made on account of sickness or accident disability", what := "includes section 105(a) personal injury or sickness payments", exc := ["expended for medical care", "unrelated to absence", "employee contribution"], scope := "a", refs := [⟨UsLaw.Cfr.T26.«s32.1», "d/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s32.1», "d/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s32.1», "d/3", some 13⟩, ⟨UsLaw.Usc.T26.«s105», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s104», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s104», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s104», "a/5", some 5⟩], quote := "includes any payment for personal injuries" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "d/1", some 11⟩, rules := [{ kind := .effect, who := "medical care payment", what := "excluded from payment made on account of sickness or accident disability", refs := [⟨UsLaw.Usc.T26.«s105», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.105-2», "", none⟩], quote := "expended for medical care as described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "d/2", some 12⟩, rules := [{ kind := .effect, who := "payment unrelated to absence", what := "excluded from payment made on account of sickness or accident disability", refs := [⟨UsLaw.Usc.T26.«s105», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.105-3», "", none⟩], quote := "unrelated to absence from work as described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "d/3", some 13⟩, rules := [{ kind := .effect, who := "employee contribution payment", what := "excluded from payment made on account of sickness or accident disability", refs := [⟨UsLaw.Cfr.T26.«s1.105-1», "d", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.105-1», "e", some 8⟩], quote := "attributable to a contribution by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/1", some 15⟩, rules := [{ kind := .duty, who := "third party paying sickness benefits", what := "treated as employer, withhold, pay, deposit taxes, and provide receipts", exc := ["e/2", "e/3"], refs := [⟨UsLaw.Cfr.T26.«s32.1», "e/2", some 16⟩, ⟨UsLaw.Cfr.T26.«s32.1», "e/3", some 20⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6302(c)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-2», "", none⟩], quote := "shall be treated as the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/2", some 16⟩, rules := [{ kind := .duty, who := "regular employer", what := "pay section 3111 tax and comply with section 6051", cond := ["third party promptly withholds, deposits, and notifies employer"], refs := [⟨UsLaw.Cfr.T26.«s32.1», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s32.1», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s32.1», "e/2/iii", some 19⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6302(c)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-2», "", none⟩, ⟨UsLaw.Usc.T26.«s7502», "a", some 0⟩], quote := "employer (and not the third party) shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/3", some 20⟩, rules := [{ kind := .effect, who := "third party agent", what := "not treated as employer unless agency agreement so provides", refs := [⟨UsLaw.Cfr.T26.«s32.1», "e/1", some 15⟩], quote := "shall not be treated as the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/4", some 21⟩, rules := [{ kind := .permission, who := "third party", what := "request wage, work date, and contribution information from employer", refs := [⟨UsLaw.Cfr.T26.«s32.1», "e/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s32.1», "e/2", some 16⟩, ⟨UsLaw.Cfr.T26.«s32.1», "e/4/i", some 22⟩, ⟨UsLaw.Cfr.T26.«s32.1», "e/4/ii", some 23⟩, ⟨UsLaw.Cfr.T26.«s32.1», "e/4/iii", some 24⟩, ⟨UsLaw.Usc.T26.«s3121», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s3121», "a/4", some 7⟩], quote := "third party may request information from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "f", some 26⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no penalty or interest assessed for failure if reasonable cause", when := "after December 31, 1981, and before July 1, 1982", refs := [⟨UsLaw.Usc.T26.«s6656», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "No penalty under section 6656(a) or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "g/1", some 28⟩, rules := [{ kind := .definition, who := "employer for whom services are normally rendered", what := "last employer worked for prior to or at sickness or disability", scope := "e/2/iii", refs := [⟨UsLaw.Cfr.T26.«s32.1», "e/2/iii", some 19⟩], quote := "deemed to be the employer for whom" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.1», "g/3", some 30⟩, rules := [{ kind := .duty, who := "multiemployer plan", what := "pay section 3111 tax unless it timely notifies employer", cond := ["insurer withholds, deposits, and timely notifies multiemployer plan"], refs := [⟨UsLaw.Cfr.T26.«s32.1», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s32.1», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s32.1», "e/2", some 16⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-2», "", none⟩], quote := "plan (and not the third party insurer)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee sickness or accident payment", what := "excluded from compensation", cond := ["received under workmen's compensation law"], refs := [⟨UsLaw.Cfr.T26.«s32.2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s32.2», "c/1", some 11⟩], quote := "Received under a workmen's compensation law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee sickness or accident payment", what := "excluded from compensation", cond := ["received under Railroad Retirement Act 1974"], refs := [⟨UsLaw.Cfr.T26.«s32.2», "a", some 0⟩], quote := "Received as a benefit under the Railroad Retirement Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee sickness or accident payment", what := "excluded from compensation", cond := ["made after 6 calendar months post work"], refs := [⟨UsLaw.Cfr.T26.«s32.2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s32.2», "a/5", some 8⟩], quote := "Made after the expiration of 6 calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "employee sickness or accident payment", what := "excluded from compensation", cond := ["prior contract", "coverage ceases before March 1, 1982"], refs := [⟨UsLaw.Cfr.T26.«s32.2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s32.2», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s32.2», "a/4/iii", some 7⟩], quote := "third party's coverage for that employee's group ceases" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "condition", what := "payment not made after February 28, 1982", refs := [⟨UsLaw.Cfr.T26.«s32.2», "a/4", some 4⟩], quote := "No third party payment is made to such employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "a/4/iii", some 7⟩, rules := [{ kind := .other, who := "condition", what := "termination terminates relationship indefinitely", refs := [⟨UsLaw.Cfr.T26.«s32.2», "a/4", some 4⟩], quote := "terminates indefinitely the contractual relationship between the third party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "employee sickness or accident payment", what := "excluded from compensation to extent on-job injury", cond := ["made under section 2(a) RUIA for sickness"], refs := [⟨UsLaw.Cfr.T26.«s32.2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s32.2», "a/3", some 3⟩], quote := "Made under section 2(a) of the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "b", some 9⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates paragraph (a)(4) application via examples", refs := [⟨UsLaw.Cfr.T26.«s32.2», "a/4", some 4⟩], quote := "The application of the provisions of subparagraph (4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "c/1", some 11⟩, rules := [{ kind := .definition, who := "payment under workmen's compensation law", what := "excludes payment pursuant to State temporary disability law", refs := [⟨UsLaw.Cfr.T26.«s32.2», "a/1", some 1⟩], quote := "does not include a payment made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "c/2", some 12⟩, rules := [{ kind := .effect, who := "conditional repayment sickness or accident payment", what := "is not excluded from compensation", cond := ["must be repaid upon workmen's compensation award"], refs := [⟨UsLaw.Cfr.T26.«s32.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s32.2», "a/2", some 2⟩], quote := "such payment is not excluded from the term" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "d", some 13⟩, rules := [{ kind := .definition, who := "payment on sickness or accident disability", what := "includes section 105(a) personal injury or sickness", refs := [⟨UsLaw.Cfr.T26.«s32.2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s32.2», "d/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s32.2», "d/2", some 15⟩, ⟨UsLaw.Cfr.T26.«s32.2», "d/3", some 16⟩], quote := "includes any payment for personal injuries or sickness" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "d/1", some 14⟩, rules := [{ kind := .definition, who := "payment on sickness or accident disability", what := "excludes section 105(b) medical care amounts", refs := [⟨UsLaw.Cfr.T26.«s32.2», "d", some 13⟩], quote := "Any amount which is expended for medical care" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "d/2", some 15⟩, rules := [{ kind := .definition, who := "payment on sickness or accident disability", what := "excludes section 105(c) non-absence payments", refs := [⟨UsLaw.Cfr.T26.«s32.2», "d", some 13⟩], quote := "Any payment which is unrelated to absence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "d/3", some 16⟩, rules := [{ kind := .definition, who := "payment on sickness or accident disability", what := "excludes employee-contributed portions and section 104(a)(4)-(5)", refs := [⟨UsLaw.Cfr.T26.«s32.2», "d", some 13⟩], quote := "Any payment or a portion thereof which is attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/1", some 18⟩, rules := [{ kind := .duty, who := "third party payor", what := "treated as employer, withhold, pay, deposit, provide receipts", exc := ["provided in paragraph (e)(2) or (e)(3)"], refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s32.2», "e/3", some 23⟩], quote := "shall be treated as the employer with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/2", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "pay section 3221 tax and provide receipts", cond := ["third party promptly withholds, deposits, and notifies"], refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s32.2», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T26.«s32.2», "e/2/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s32.2», "e/2/iii", some 22⟩], quote := "employer (and not the third party) shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/2/i", some 20⟩, rules := [{ kind := .procedure, who := "third party", what := "promptly withhold employee taxes", refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/2", some 19⟩], quote := "Withholds the tax imposed on the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "third party", what := "promptly deposit tax pursuant to section 6302", refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/2", some 19⟩], quote := "Deposits such tax pursuant to section 6302" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "third party", what := "promptly notify employer of compensation and withholding", refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/2", some 19⟩], quote := "Notifies the employer for whom services are normally" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/3", some 23⟩, rules := [{ kind := .effect, who := "third party agent", what := "not treated as employer unless agency agreement provides", refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/1", some 18⟩], quote := "shall not be treated as the employer under subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/4", some 24⟩, rules := [{ kind := .permission, who := "third party", what := "request info from employer and rely on it", refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s32.2», "e/2", some 19⟩], quote := "third party may request information from the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/4/i", some 25⟩, rules := [{ kind := .other, who := "reason", what := "avoid overpayment exceeding 1/12 annual base monthly", refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/4", some 24⟩], quote := "remuneration which exceeds one-twelfth of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/4/ii", some 26⟩, rules := [{ kind := .other, who := "reason", what := "avoid overpayment exceeding 6-calendar-month period", refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/4", some 24⟩, ⟨UsLaw.Cfr.T26.«s32.2», "a/3", some 3⟩], quote := "With respect to a period of time which exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/4/iii", some 27⟩, rules := [{ kind := .other, who := "reason", what := "avoid overpayment on employee-attributable contribution", refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/4", some 24⟩], quote := "On a payment or a portion thereof which is attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "e/5", some 28⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates paragraph (e) application via examples", refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s32.2», "e/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s32.2», "e/3", some 23⟩], quote := "The application of the provisions of this paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "f", some 29⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no section 6656(a) penalty or 6601 interest", cond := ["reasonable cause", "paid Dec 31, 1981–July 1, 1982"], quote := "No penalty under section 6656(a) or interest under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "g/1", some 31⟩, rules := [{ kind := .definition, who := "employer for whom services normally rendered", what := "last employer prior to or during disability", cond := ["employer contributed to plan"], refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/2/iii", some 22⟩], quote := "shall be deemed to be the employer for whom" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "g/2", some 32⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates paragraph (g)(1) application via examples", refs := [⟨UsLaw.Cfr.T26.«s32.2», "g/1", some 31⟩], quote := "The application of the provisions of subparagraph (1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s32.2», "g/3", some 33⟩, rules := [{ kind := .duty, who := "multiemployer plan or employer", what := "pay section 3221 tax and comply with section 6051", cond := ["third party insurer withheld, deposited, notified plan"], refs := [⟨UsLaw.Cfr.T26.«s32.2», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T26.«s32.2», "e/2/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s32.2», "e/2/iii", some 22⟩], quote := "plan (and not the third party insurer) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s35_3405_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s35.3405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1», "", none⟩, rules := [{ kind := .permission, who := "payor", what := "provide section 3405 notice on paper or electronic", quote := "payor may provide the notice required under section 3405" }] }],
    worded := [none] }

noncomputable def c_s35_3405_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s35.3405-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "withhold tax on designated distributions", exc := ["payee elects not to have withholding apply"], when := "paid after December 31, 1982", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "requires withholding on all designated distributions" },
        { kind := .definition, who := "designated distribution", what := "distribution or payment from deferred plan, IRA, commercial annuity", exc := ["reasonably believed not includible in gross income", "treated as wages under 3401(a)"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/37", some 85⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "designated distribution is any distribution or payment" },
        { kind := .definition, who := "employer deferred compensation plan", what := "pension, annuity, profit-sharing, stock bonus, or deferred plan", quote := "employer deferred compensation plan is any pension" },
        { kind := .definition, who := "commercial annuity", what := "annuity, endowment, or life contract by licensed insurer", quote := "commercial annuity is an annuity, endowment" },
        { kind := .effect, who := "first payment after December 31, 1982", what := "treated as first periodic payment", cond := ["periodic payments begin before January 1, 1983"], quote := "first payment after December 31, 1982 is treated" },
        { kind := .power, who := "Secretary", what := "delay application of withholding provisions to payor", cond := ["payor establishes compliance impossible without undue hardship"], when := "not beyond June 30, 1983", quote := "authority to delay (but not beyond June 30, 1983)" },
        { kind := .exemption, who := "payor", what := "no penalty for failure to withhold on periodic payments", cond := ["failure occurs before July 1, 1983", "good faith attempt to comply"], quote := "no penalty will be imposed for failure" },
        { kind := .exemption, who := "designated distribution", what := "rules of section 3402(o) do not apply", refs := [⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩], quote := "rules of section 3402(o) (relating to voluntary withholding" },
        { kind := .permission, who := "plan administrator or payor", what := "treat Form W-4P as voluntary withholding agreement", cond := ["payee notified of right to elect out", "payee notified W-4P remains effective"], refs := [⟨UsLaw.Usc.T26.«s3402», "p", some 102⟩], quote := "Form W-4P can be treated by the plan administrator" },
        { kind := .effect, who := "maximum amount to be withheld", what := "cannot exceed money and fair market value non-employer property", quote := "maximum amount to be withheld cannot exceed" },
        { kind := .definition, who := "periodic payment", what := "annuity or similar periodic payment", quote := "periodic payment is an annuity or similar" },
        { kind := .definition, who := "annuity", what := "series of payments payable over period exceeding one year", cond := ["taxable under section 72 as annuity amounts"], refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "annuity” means a series of payments" },
        { kind := .definition, who := "qualified total distribution", what := "designated distribution within one payee tax year of entire balance", cond := ["from plan under 401(a) or 403(a)"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "qualified total distribution” means any designated distribution" },
        { kind := .effect, who := "qualified total distribution withholding", what := "determined under tables approximating section 402(e) tax", refs := [⟨UsLaw.Usc.T26.«s402», "e", some 83⟩], quote := "determined under tables prescribed by the Secretary" },
        { kind := .effect, who := "nonperiodic distribution withholding", what := "computed by multiplying designated distribution by 10 percent", exc := ["periodic payment", "qualified total distribution"], amt := "10%", quote := "computed by multiplying the amount of the designated" },
        { kind := .duty, who := "payor", what := "withhold and pay required tax on designated distribution", exc := ["section 401(a), 403(a), or TRASOP plan distribution"], quote := "Generally, the payor of a designated distribution" },
        { kind := .duty, who := "plan administrator", what := "withhold and pay required tax on plan distributions", exc := ["directs payor to withhold and furnishes required information"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "plan administrator must withhold, and is liable" },
        { kind := .definition, who := "plan administrator", what := "person specifically designated by plan or trust terms", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩], quote := "person specifically designated as the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "1", some 0⟩, rules := [{ kind := .definition, who := "plan administrator", what := "employer", cond := ["plan maintained by single employer and no designee"], quote := "single employer, the employer is the plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "2", some 1⟩, rules := [{ kind := .definition, who := "plan administrator", what := "group of representatives maintaining the plan", cond := ["plan maintained by multiple employers and no designee"], quote := "similar group of representatives who maintain the plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, rules := [{ kind := .definition, who := "plan administrator", what := "person actually responsible for the control, disposition, or management", exc := ["(1) or (2) applies"], refs := [⟨UsLaw.Cfr.T26.«s35.3405-1T», "1", some 0⟩, ⟨UsLaw.Cfr.T26.«s35.3405-1T», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "9", some 8⟩, rules := [{ kind := .duty, who := "payor or plan administrator", what := "deposit amount withheld under section 3405 in authorized financial institution", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "payor or plan administrator must deposit the amount" },
        { kind := .duty, who := "payor or plan administrator", what := "report amounts deposited on Form 941 or 941E", quote := "report the amounts deposited on the same Form" },
        { kind := .effect, who := "withholding liability", what := "shifts to payor if failure to provide info is infrequent", quote := "has withholding liability shifted to the payor?" },
        { kind := .effect, who := "withholding liability", what := "does not shift if plan administrator completely fails to report contributions", quote := "has withholding liability shifted to the payor? A. No." },
        { kind := .effect, who := "section 6047(e) requirements", what := "satisfied if specified payee, plan administrator, plan, and payment info maintained", refs := [⟨UsLaw.Usc.T26.«s6047», "e", some 10⟩], quote := "Section 6047(e) will be satisfied if" },
        { kind := .duty, who := "employer, plan administrator, or contract issuer", what := "provide recipient information enabling determination of tax liability", quote := "recipient must be provided with the information" },
        { kind := .duty, who := "payor", what := "report any designated distribution to which section 3405 applies", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩, ⟨UsLaw.Usc.T26.«s6047», "e", some 10⟩], quote := "Reporting is required any time there is" },
        { kind := .effect, who := "reporting requirement", what := "satisfied if Form W-2P or Form 1099R is filed per payee", quote := "reporting requirement is satisfied if Form W-2P" },
        { kind := .permission, who := "plan administrator or payor", what := "determine property value as of last preceding valuation date", cond := ["valuation is made at least once each year"], quote := "may determine the value of the property" },
        { kind := .permission, who := "plan administrator or payor", what := "use next most recent valuation date", cond := ["most recent valuation date within 90 days before distribution"], quote := "next most recent valuation date may be used." },
        { kind := .duty, who := "payor or plan administrator", what := "satisfy withholding on distributions of non-employer-securities property", quote := "must satisfy the obligation to withhold on distributions" },
        { kind := .permission, who := "payor or plan administrator", what := "permit payee to remit sufficient cash to satisfy withholding", quote := "permit the payee to remit to the payor" },
        { kind := .exemption, who := "certain property not includible in designated distribution", what := "need not be sold or redeemed to meet withholding obligation", quote := "property need not be sold or redeemed" },
        { kind := .permission, who := "payor or plan administrator", what := "satisfy withholding for entire distribution using distributed cash", cond := ["distributed cash is sufficient"], quote := "using the cash distributed, provided the cash" },
        { kind := .duty, who := "payor or plan administrator", what := "withhold tax from loan amount treated as section 72(p) distribution", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "payor or plan administrator must withhold tax" },
        { kind := .definition, who := "nonperiodic distribution other than qualified total distribution", what := "includes loan treated as distribution under section 72(p)", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩], quote := "loan that is treated as a distribution" },
        { kind := .exemption, who := "payor or plan administrator", what := "need not withhold on nonperiodic distribution under $200", amt := "$200", quote := "payor or plan administrator need not withhold" },
        { kind := .duty, who := "payor or plan administrator", what := "aggregate payee amounts under same plan within taxable year for floor", amt := "$200", quote := "all amounts received within one taxable year" },
        { kind := .permission, who := "plan administrator or payor", what := "aggregate distributions under more than one plan of employer", amt := "$200", quote := "may, but need not, aggregate the distributions" },
        { kind := .exemption, who := "payor", what := "need not provide notice of right to elect out if under $200", amt := "$200", quote := "must the payor provide notice to the payee" },
        { kind := .permission, who := "payor or plan administrator", what := "calculate installment withholding under Option 1 or Option 2", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "calculated under Option 1 or Option 2." },
        { kind := .exemption, who := "life insurance element (PS 58 cost)", what := "not subject to designated distribution withholding", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "they are not designated distributions for which withholding" },
        { kind := .duty, who := "plan administrator or payor", what := "use multiple contract basis for withholding if properly reported thereunder", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "should use that method to determine the taxable" },
        { kind := .permission, who := "plan administrator or payor", what := "assume pre-switch amounts reported on multiple contract basis upon switch", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "may assume that all amounts prior to the" },
        { kind := .exemption, who := "payor", what := "need not aggregate separate payments to retired participant and surviving spouse", exc := ["payor wishes to aggregate them"], quote := "must the two payments be aggregated for withholding" },
        { kind := .procedure, who := "insurance company", what := "provide notice and election regarding variable annuity payout within seven days", quote := "notice and election can be provided in the" },
        { kind := .exemption, who := "plan administrator or payor", what := "need not aggregate periodic payments from controlled group plans", exc := ["plan administrator or payor wishes to aggregate"], refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s414», "m", some 125⟩], quote := "periodic payments be aggregated for withholding purposes? A. No," },
        { kind := .effect, who := "demand IRA distributions", what := "treated as nonperiodic distributions subject to 10% withholding", amt := "10%", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "d/2", some 21⟩], quote := "treated as nonperiodic distributions subject to withholding" },
        { kind := .effect, who := "variable amounts not received as annuity under § 1.72-2(b)(3)", what := "considered periodic payments for withholding purposes", quote := "amounts will be considered periodic payments even though" },
        { kind := .duty, who := "payor", what := "withhold under section 3405 on funded nonqualified annuity distributions", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s402», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "section 3405 will apply. See, however," },
        { kind := .duty, who := "payor", what := "withhold on surrender, maturity, or endowment of commercial annuity", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "Amounts paid in connection with a partial or" },
        { kind := .effect, who := "partial surrender payment", what := "not periodic payment unless series over greater than one year", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "amount paid is not a periodic payment." },
        { kind := .effect, who := "pre-Aug 14 1982 commercial annuity non-annuity distribution", what := "reasonably believed excludable to extent of unrecovered investment", refs := [⟨UsLaw.Usc.T26.«s72», "e", some 51⟩], quote := "reasonable to believe that amounts distributed are not" },
        { kind := .effect, who := "post-Aug 13 1982 commercial annuity non-annuity distribution", what := "not reasonably believed excludable until non-investment amounts distributed", exc := ["distributions from commercial annuities described in section 72(e)(5)"], refs := [⟨UsLaw.Usc.T26.«s72», "e", some 51⟩, ⟨UsLaw.Usc.T26.«s72», "e/5", some 78⟩], quote := "not reasonable to believe that amounts distributed" },
        { kind := .effect, who := "section 1035 commercial annuity exchange with no cash or property", what := "not subject to section 3405 withholding", refs := [⟨UsLaw.Usc.T26.«s1035», "", none⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "such exchanges are not subject to the withholding" },
        { kind := .permission, who := "payor", what := "assume up to $10,000 non-taxable on pre-Aug 13 1982 contract surrendered within 10 years", amt := "$10,000", quote := "assume that no amounts are includible in the gross income of the policyholder if the cash or other property received by the policyholder in connection with the surrender or exchange of the life insurance or endowment contract does not exceed $10,000." },
        { kind := .permission, who := "payor", what := "assume up to $5,000 non-taxable on pre-Aug 13 1982 contract surrendered after 10 years", amt := "$5,000", quote := "assume that no amounts are includible in the gross income of the policyholder if the cash or other property received by the policyholder in connection with the surrender or exchange of the life insurance or endowment contract does not exceed $5,000." },
        { kind := .duty, who := "payor", what := "notify policyholder that distribution may be includible in gross income", cond := ["payor utilizes special pre-Aug 13 1982 exclusion assumptions"], quote := "payor must notify the policyholder, at the" },
        { kind := .effect, who := "section 3405(d)(10) timing requirements", what := "apply to time at which election out may be made", quote := "requirements of section 3405(d)(10), relating to" },
        { kind := .permission, who := "payor", what := "supply abbreviated notice of question d-27 when making first payment", cond := ["abbreviated notice contains missing question d-18 information"], quote := "" },
        { kind := .permission, who := "payor", what := "furnish blanket annual election notice for demand IRA quarterly distributions", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩], quote := "payor may furnish a blanket notice applicable" },
        { kind := .duty, who := "payor or plan administrator", what := "withhold on designated distributions made after December 31, 1982", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "withholding is required on any designated distributions" },
        { kind := .penalty, who := "payor or plan administrator", what := "penalties under section 6651 for failure to withhold", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "section 6651 governs the failure to file" },
        { kind := .power, who := "Secretary", what := "delay application of withholding provisions up to June 30, 1983", cond := ["payor or plan administrator establishes undue hardship"], when := "before July 1, 1983", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "Secretary has authority to delay, but not" },
        { kind := .permission, who := "payor or plan administrator", what := "delay notice and withholding without IRS approval up to April 1, 1983", cond := ["undue hardship established"], when := "before April 1, 1983", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "prior approval from the Internal Revenue Service" },
        { kind := .procedure, who := "payor or plan administrator", what := "file written statement of undue hardship for delay past April 1, 1983", when := "on or before March 1, 1983; after December 31, 1982", quote := "filing in duplicate a written statement of" },
        { kind := .prohibition, who := "payor or plan administrator", what := "refund amounts withheld to payee", exc := ["provided in regulations under section 6413 for mistake"], refs := [⟨UsLaw.Usc.T26.«s6413», "", none⟩], quote := "cannot refund any amounts withheld to a" },
        { kind := .exemption, who := "payor or plan administrator", what := "catch-up withholding not required if delay was granted", quote := "No catch-up withholding is required for plan" },
        { kind := .duty, who := "payor or plan administrator", what := "make up unwithheld amounts from future payments to extent possible", cond := ["delay was not received or entitled"], quote := "withholding from future payments be required to" },
        { kind := .permission, who := "payor or plan administrator", what := "withhold proportional amount from subsequent payments made before January 1, 1984", when := "before January 1, 1984", quote := "may withhold a proportional amount out of" },
        { kind := .exemption, who := "periodic payments under $5,400 per year", what := "notice requirements do not apply before July 1, 1983", when := "before July 1, 1983", amt := "$5,400", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "notice requirements of section 3405 apply before July 1, 1983" },
        { kind := .exemption, who := "payments to nonresident alien individuals", what := "notice and withholding requirements do not apply before July 1, 1983", when := "before July 1, 1983", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "notice and withholding requirements of section 3405 apply before July 1, 1983" },
        { kind := .permission, who := "payor", what := "delay notice and withholding on unchosen commercial annuity payouts up to January 1, 1984", cond := ["undue hardship exists"], when := "before January 1, 1984", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "notice and withholding provisions of this section may be delayed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35a_3406_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s35a.3406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "a", some 0⟩, rules := [{ kind := .effect, who := "notified payee underreporting", what := "IRS made underreporting determination, mailed 4 notices, and assessed deficiency", refs := [⟨UsLaw.Cfr.T26.«s35a.3406-2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s35a.3406-2», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s35a.3406-2», "a/iii", some 3⟩], quote := "The term “notified payee underreporting” means that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "notified payee underreporting", what := "IRS determined payee underreporting occurred", quote := "Determined that there was a payee underreporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "notified payee underreporting", what := "IRS mailed at least 4 notices over at least 120 days", quote := "Mailed at least four notices to the payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "notified payee underreporting", what := "IRS assessed deficiency attributable to underreporting if return filed", quote := "Assessed any deficiency attributable to the underreporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "i", some 4⟩, rules := [{ kind := .definition, who := "payee underreporting", what := "payee failed to report reportable interest/dividend on tax return", quote := "failed to include in his return of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii", some 5⟩, rules := [{ kind := .definition, who := "payee underreporting", what := "payee failed to file required tax return including reportable payments", quote := "failed to file such return." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/i", some 6⟩, rules := [{ kind := .exemption, who := "dividend payment", what := "excluded from backup withholding under paragraph (a)(5)", quote := "Certain dividend payments as defined in A-9" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/ii", some 7⟩, rules := [{ kind := .exemption, who := "minimal payment", what := "excluded from backup withholding if payor so elects", quote := "Minimal payments as defined in A-19" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/iii", some 8⟩, rules := [{ kind := .exemption, who := "original issue discount", what := "excluded from backup withholding unless paid in cash", refs := [⟨UsLaw.Usc.T26.«s1273», "", none⟩], quote := "Original issue discount as defined in section 1273" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/iv", some 9⟩, rules := [{ kind := .exemption, who := "payment subject to other withholding", what := "excluded from backup withholding under paragraph (a)(5)", quote := "Payments already subject to withholding under another provision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/c", some 10⟩, rules := [{ kind := .duty, who := "payor", what := "send notice to payee within 15 days of first withholding", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s3406», "c/4", some 67⟩], quote := "payor must send the notice required by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/d", some 11⟩, rules := [{ kind := .duty, who := "IRS", what := "certify stop to payee and notify payors upon determination", quote := "provide written certification to the payee that backup withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/d/A", some 12⟩, rules := [{ kind := .effect, who := "stop date", what := "January 1 following 12-month period ending October 15", cond := ["determination that underreporting corrected or bona fide dispute", "later than 30 days post-notice"], quote := "January 1 following the 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/d/B", some 13⟩, rules := [{ kind := .effect, who := "stop date", what := "30 days after earlier of stop notice receipt or certification receipt", cond := ["later than January 1 following October 15 period"], refs := [⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/d/B/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/d/B/2", some 15⟩], quote := "The day that is 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/d/B/1", some 14⟩, rules := [{ kind := .effect, who := "stop date receipt trigger", what := "date payor receives stop notification from IRS", quote := "payor receives written notification from the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/d/B/2", some 15⟩, rules := [{ kind := .effect, who := "stop date receipt trigger", what := "date payor receives copy of payee stop certification", quote := "payor receives a copy of the written certification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s35a.3406-2», "ii/d/C", some 16⟩, rules := [{ kind := .procedure, who := "payee", what := "submit signed written statement under penalties of perjury seeking penalty waiver", refs := [⟨UsLaw.Usc.T26.«s6682», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6682», "b", some 3⟩], quote := "payee must submit to the Internal Revenue Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s36_3121_l__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "domestic corporation", what := "request IRS to enter into agreement on Form 2032", quote := "may request the Internal Revenue Service" },
        { kind := .duty, who := "Internal Revenue Service", what := "enter into agreement on Form 2032 at corporation's request", exc := ["terminated under § 36.3121(l)(5)-1"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "", none⟩], quote := "Internal Revenue Service shall, at the request" },
        { kind := .prohibition, who := "domestic corporation", what := "have in effect at once more than one agreement", quote := "may not have in effect at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agreement", what := "apply to services outside US not constituting employment if in US", refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Usc.T26.«s3121», "c", some 141⟩], quote := "may not be made applicable to any" },
        { kind := .prohibition, who := "agreement", what := "apply to services outside US constituting employment under section 3121(b)", refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩], quote := "may not be made applicable with respect" },
        { kind := .prohibition, who := "agreement", what := "apply to remuneration not constituting wages under section 3121(a)", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩], quote := "may not be made applicable to remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "corporation, domestic, and foreign", what := "meanings assigned by section 7701(a)(3), (4), and (5)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s7701», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s7701», "a/5", some 5⟩], quote := "have the meaning assigned by paragraphs (3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "agreement", what := "applies to foreign services by US citizens for covered subsidiaries", cond := ["remuneration would constitute wages if in US"], quote := "shall apply to all services performed outside" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "agreement", what := "shall not apply to services constituting employment under section 3121", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "shall not apply to any services which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "b/3", some 7⟩, rules := [{ kind := .effect, who := "agreement", what := "becomes effective on first day of specified quarter", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(2)-1», "a", some 0⟩], quote := "shall become effective on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "b/4", some 8⟩, rules := [{ kind := .duty, who := "domestic corporation", what := "pay amounts equivalent to sections 3101 and 3111 taxes", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "domestic corporation will pay, as required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "b/5", some 9⟩, rules := [{ kind := .duty, who := "domestic corporation", what := "pay amounts equivalent to interest, additions, and penalties", when := "on written notification and demand", quote := "domestic corporation will pay, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "b/6", some 10⟩, rules := [{ kind := .duty, who := "domestic corporation", what := "comply with all provisions of regulations in this part", quote := "domestic corporation will comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "c", some 11⟩, rules := [{ kind := .procedure, who := "domestic corporation", what := "execute and file Form 2032 in triplicate with corporate seal", quote := "executing and filing Form 2032 in" },
        { kind := .procedure, who := "district director or director of service center", what := "sign and date Form 2032 to constitute agreement", refs := [⟨UsLaw.Usc.T26.«s3121», "l/1", some 193⟩], quote := "signed and dated by the district director" },
        { kind := .duty, who := "Internal Revenue Service", what := "return one copy, transmit one to HEW, retain one", quote := "Internal Revenue Service will return one copy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_3121_l__1__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(1)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-2», "a", some 0⟩, rules := [{ kind := .permission, who := "domestic corporation", what := "amend agreement to include additional foreign subsidiaries", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(2)-1», "b", some 1⟩], quote := "may be amended so as to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "Form 2032 Supplement", what := "prescribed form for amending agreement entered into under § 36.3121(l)(1)-1", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "Form 2032 Supplement is the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "domestic corporation", what := "execute and file Form 2032 Supplement in triplicate", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "executing and filing Form 2032 Supplement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-2», "d", some 3⟩, rules := [{ kind := .procedure, who := "district director or director of service center", what := "sign and date Form 2032 Supplement to constitute amendment", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "c", some 11⟩], quote := "signed and dated by the district director" },
        { kind := .duty, who := "Internal Revenue Service", what := "return one copy, transmit one to HEW, retain one", quote := "Internal Revenue Service will return one copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_3121_l__1__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(1)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "domestic corporation", what := "incurs liability for amounts equivalent to sections 3101 and 3111", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "incurs liability under the agreement in respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "domestic corporation", what := "incurs liability for amounts equivalent to interest, additions, and penalties", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "incurs liability under the agreement for amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "domestic corporation", what := "not obligated to deduct agreement amounts from employee remuneration", quote := "There is no obligation to deduct, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-3», "d", some 3⟩, rules := [{ kind := .other, who := "domestic corporation", what := "cross reference to other obligations under agreement", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "For other obligations of a domestic corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_3121_l__10__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(10)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-1», "", none⟩, rules := [{ kind := .effect, who := "FICA employer requirements and duties", what := "applicable to domestic corporation with respect to agreement obligations", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "requirements and duties (relating to identification number" }] }],
    worded := [none] }

noncomputable def c_s36_3121_l__10__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(10)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "domestic corporation", what := "secure identification number under Part 36", cond := ["secured or required to secure employer identification number"], quote := "not required to secure an identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-2», "b", some 1⟩, rules := [{ kind := .duty, who := "employee performing covered services", what := "comply with same account number duties as for domestic corporation employment", quote := "Every employee performing services covered by an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_3121_l__10__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(10)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-3», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic corporation", what := "use prescribed FICA return forms for agreement liability returns", exc := ["forms prescribed for household employers or Puerto Rico"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "forms prescribed for use in making returns" },
        { kind := .duty, who := "domestic corporation", what := "make agreement liability returns separate from regular FICA returns", quote := "Returns of such liability shall be made" },
        { kind := .duty, who := "domestic corporation", what := "plainly mark 3121(l) Agreement at top of return and documents", quote := "plainly mark “3121(l) Agreement” at" },
        { kind := .duty, who := "domestic corporation", what := "make returns as if all covered services performed for domestic corporation", quote := "Returns required under the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "domestic corporation", what := "file each return by last day of month following return period", quote := "must be filed on or before the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_3121_l__10__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(10)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-4», "", none⟩, rules := [{ kind := .exemption, who := "domestic corporation entering agreement", what := "make deposits with authorized financial institution of agreement liability", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "not required to make deposits with" }] }],
    worded := [none] }

noncomputable def c_s36_3121_l__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(2)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "effective on first day of signing quarter or next quarter", exc := ["calendar quarter begins prior to January 1, 1955"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "shall be in effect for the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(2)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "effective as of original date if amendment signed within four months", when := "signed within first quarter or following month", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-2», "", none⟩], quote := "effective with respect to the subsidiary named" },
        { kind := .effect, who := "agreement", what := "effective first day of following quarter if signed after fourth month", when := "signed after last day of fourth month", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-2», "", none⟩], quote := "shall be in effect with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_3121_l__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "domestic corporation", what := "terminate agreement in part or entirety with 2 years' notice", cond := ["agreement in effect for subsidiary at least 8 years"], refs := [⟨UsLaw.Usc.T26.«s3121», "l/1", some 193⟩, ⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "may terminate such agreement in part or" },
        { kind := .duty, who := "Internal Revenue Service", what := "transmit one copy of notice of termination to HEW", quote := "Internal Revenue Service will transmit one copy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "domestic corporation", what := "revoke notice of termination before close of specified calendar quarter", quote := "may be revoked by the corporation with" },
        { kind := .duty, who := "Internal Revenue Service", what := "transmit one copy of notice of revocation to HEW", quote := "Internal Revenue Service will transmit one copy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "agreement", what := "automatically terminates when foreign corporation ceases to be foreign subsidiary", when := "at end of calendar quarter of cessation", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "", none⟩], quote := "is automatically terminated at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "domestic corporation", what := "furnish written notification in duplicate of subsidiary cessation", when := "on or before last day of month following quarter", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "shall furnish (for calendar quarters beginning before" },
        { kind := .duty, who := "Internal Revenue Service", what := "transmit one copy of written notification to HEW", quote := "Internal Revenue Service will transmit one copy" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s36_3121_l__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(4)-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate agreement with domestic corporation", cond := ["domestic corporation failed to comply substantially"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "may be terminated by the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "give corporation at least 60 days advance written notice of termination", when := "terminating agreement", quote := "Commissioner shall give the corporation not less" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(4)-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke notice of termination by written notice", when := "prior to close of calendar quarter specified", quote := "may be revoked by the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_3121_l__5__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(5)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "domestic corporation", what := "enter into agreement under section 3121(l)(1) again", cond := ["agreement terminated by corporation for all foreign subsidiaries"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "a", some 0⟩], quote := "agreement may not again be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "domestic corporation", what := "enter into agreement under section 3121(l)(1) again", cond := ["agreement terminated by Commissioner"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(4)-1», "a", some 0⟩], quote := "agreement may not again be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "domestic corporation", what := "enter into new agreement regarding any foreign subsidiary", cond := ["agreement terminated automatically from stock ownership change"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "b", some 3⟩], quote := "new agreement may be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "agreement", what := "continue as to other foreign subsidiaries named", cond := ["agreement terminated by corporation for some foreign subsidiaries"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "domestic corporation", what := "amend agreement to include terminated foreign subsidiary", cond := ["agreement terminated as to that subsidiary"], quote := "agreement may not thereafter be amended" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "domestic corporation", what := "amend agreement to include subsidiary terminated from stock ownership change", cond := ["subsidiary ceased to be foreign subsidiary"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "b", some 3⟩], quote := "agreement may not thereafter be amended" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s36_3121_l__7__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(7)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "domestic corporation", what := "adjust certain payment errors without interest", quote := "are adjustable by the domestic corporation" },
        { kind := .duty, who := "domestic corporation", what := "report underpayment corrections and overpayment adjustments on Part 36 return", quote := "must be reported on a return filed" },
        { kind := .duty, who := "domestic corporation", what := "securely attach error explanation statement to correction return", quote := "must have securely attached as a part" },
        { kind := .definition, who := "error is ascertained", what := "domestic corporation has sufficient knowledge of error to correct it", quote := "An error is ascertained when the domestic" },
        { kind := .prohibition, who := "domestic corporation", what := "correct underpayment under section after notice and demand", when := "after receipt of notification of amount due", quote := "underpayment may not be corrected under this" },
        { kind := .duty, who := "domestic corporation", what := "adjust underpayment by reporting additional amount on timely filed return", when := "on or before return due date", quote := "domestic corporation shall adjust the underpayment" },
        { kind := .duty, who := "domestic corporation", what := "pay underpayment adjusted under paragraph without interest at reporting time", quote := "adjusted in accordance with this subparagraph shall" },
        { kind := .effect, who := "unpaid adjustment amount", what := "accrue interest thereafter", cond := ["adjustment reported but amount not paid when due"], quote := "interest thereafter accrues" },
        { kind := .permission, who := "domestic corporation", what := "correct overpayment by deducting overpayment from reported liability", exc := ["condition in paragraph (a)(3)(i) or (ii) applies"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/ii", some 2⟩], quote := "domestic corporation may correct the error" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "domestic corporation", what := "correct overpayment collected from individual", exc := ["corporation repaid individual with receipt or reimbursed individual"], quote := "correction may not be made in respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "domestic corporation", what := "correct prior calendar year collected overpayment", exc := ["corporation secured written statement employee will not claim refund"], quote := "correction may not be made in one" },
        { kind := .effect, who := "overpayment correction", what := "constitutes an adjustment", cond := ["reported on ascertainment period return or next return"], quote := "correction constitutes an adjustment under this subparagraph" },
        { kind := .permission, who := "domestic corporation", what := "file claim for credit or refund for unadjusted overpayment", quote := "claim for credit or refund may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "b", some 3⟩, rules := [{ kind := .duty, who := "domestic corporation", what := "report unadjusted underpayment on next return or immediate supplemental return", cond := ["underpayment not reported within time under paragraph (a)(2)"], quote := "amount of such underpayment shall be reported" },
        { kind := .permission, who := "domestic corporation", what := "file claim for refund or credit of unadjusted overpayment", cond := ["overpayment not adjusted under paragraph (a)(3)"], quote := "domestic corporation may file a claim" },
        { kind := .effect, who := "refund or credit of erroneous payment", what := "allowed only to domestic corporation", quote := "may be allowed only to the domestic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "ii", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "plainly mark claim as Claim under section 3121(l)", when := "filing claim under paragraph (b)(2)", quote := "plainly marked “Claim under section 3121(1).”" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "allow refund or credit of overpayment after 2 years from payment", exc := ["based on grounds in claim filed within 2 years"], quote := "No refund or credit of an overpayment" },
        { kind := .other, who := "domestic corporation and individual", what := "settle discrepancy between deductions and employee tax between themselves", cond := ["amounts deducted differ from deductible employee tax"], quote := "is a matter for settlement between the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_3121_l__8__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(8)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "foreign subsidiary", what := "foreign corporation with over 50 percent voting stock owned by domestic corporation", when := "January 1, 1955 to July 31, 1956", quote := "More than 50 percent of the voting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "foreign subsidiary", what := "corporation tiered through second corporation with over 50 percent ownership links", when := "January 1, 1955 to July 31, 1956", quote := "More than 50 percent of the voting stock of the second" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "foreign subsidiary", what := "foreign corporation with at least 20 percent voting stock owned by domestic corporation", when := "beginning August 1, 1956", quote := "Not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "foreign subsidiary", what := "corporation tiered through second corporation meeting percentage ownership thresholds", when := "beginning August 1, 1956", quote := "More than 50 percent of the voting stock of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "c", some 10⟩, rules := [{ kind := .effect, who := "foreign corporation status as foreign subsidiary", what := "unaffected by voting stock transfer", cond := ["percentage test of section 3121(l)(8) met at all times"], quote := "will not affect the status of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "d", some 11⟩, rules := [{ kind := .definition, who := "stock", what := "meaning assigned by section 7701(a)(7)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/7", some 7⟩], quote := "has the meaning assigned by paragraph (7)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_3121_l__9__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(9)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(9)-1», "", none⟩, rules := [{ kind := .effect, who := "domestic corporation entering agreement", what := "considered separate employer as party to agreement from regular employer capacity", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6413», "c/2/C", some 12⟩], quote := "considered an employer in its capacity as" },
        { kind := .effect, who := "wage limitation in section 3121(a)(1)", what := "applies separately to domestic employment wages and agreement remuneration", refs := [⟨UsLaw.Usc.T26.«s3121», "a/1", some 1⟩], quote := "limitation on wages provided in section 3121(a)" },
        { kind := .effect, who := "all services covered by agreement", what := "regarded as performed in employ of domestic corporation in separate capacity", quote := "All services covered by the agreement whether" },
        { kind := .effect, who := "remuneration subject to single-employer threshold", what := "regarded as paid by domestic corporation in separate capacity", quote := "regarded, for purposes of determining whether the" },
        { kind := .effect, who := "remuneration received for covered services", what := "deemed received from domestic corporation as employer in separate capacity", refs := [⟨UsLaw.Usc.T26.«s6413», "c", some 7⟩], quote := "deemed, for purposes of the special credit" }] }],
    worded := [none] }

noncomputable def c_s36_3121_l__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)-0», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "may not be effective prior to January 1, 1955", quote := "may not be effective prior to January" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)-0», "b", some 1⟩, rules := [{ kind := .effect, who := "terms in this part", what := "have same meaning as when used in FICA regulations", exc := ["otherwise provided"], quote := "have the same meaning, unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)-0», "c", some 2⟩, rules := [{ kind := .definition, who := "Code", what := "Internal Revenue Code of 1954, as amended", quote := "“Code” means the Internal Revenue Code" },
        { kind := .definition, who := "Federal Insurance Contributions Act", what := "chapter 21 of the Code", quote := "“Federal Insurance Contributions Act” means chapter 21" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 40", what := "set forth administrative provisions relating to specified excise taxes", quote := "set forth administrative provisions relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.0-1», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to form", what := "includes any other form designated by Commissioner for same use", when := "after October 22, 1992", quote := "reference to a form in this part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.0-1», "c", some 2⟩, rules := [{ kind := .definition, who := "semimonthly period", what := "first 15 days or remaining portion of calendar month", quote := "term “semimonthly period” means the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.0-1», "d", some 3⟩, rules := [{ kind := .effect, who := "business unit with separate EIN", what := "treated as separate person", quote := "treated as a separate person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.0-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "Part 40", what := "apply paragraph (a) to returns for quarters beginning October 1, 2023 or later", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "", none⟩], quote := "Paragraph (a) of this section applies" },
        { kind := .procedure, who := "Part 40", what := "apply paragraphs (b) and (c) to quarters beginning after March 31, 2013", quote := "apply to returns for calendar quarters beginning" },
        { kind := .procedure, who := "Part 40", what := "apply paragraph (d) to quarters beginning January 19, 2021 or later", quote := "Paragraph (d) of this section applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_6011_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6011(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file Form 720 return according to instructions", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "", none⟩], quote := "return of any tax to which" },
        { kind := .procedure, who := "person", what := "enter line or denial of liability per IRS Number", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "", none⟩], quote := "entry must be made on the line" },
        { kind := .effect, who := "denial of liability", what := "constitutes return of corresponding tax or all taxes", quote := "" },
        { kind := .duty, who := "person", what := "file return for one calendar quarter", exc := ["/us/cfr/t26/s40.6011(a)-1/b, /us/cfr/t26/s40.6011(a)-1/ii/c, /us/cfr/t26/s40.6011(a)-1/ii/d"], refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "", none⟩], quote := "return must be made for a period" },
        { kind := .duty, who := "person", what := "file quarterly return until final return filed", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "", none⟩], quote := "return must be filed for the first" },
        { kind := .effect, who := "first return", what := "is also final return for one-time or floor stocks", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "c", some 2⟩], quote := "first return is also a final return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "ii", some 1⟩, rules := [{ kind := .definition, who := "first return", what := "return where person not required to file for preceding period", quote := "person's return is a first return" },
        { kind := .effect, who := "floor stocks tax return", what := "is return for quarter in which tax payment is due", refs := [⟨UsLaw.Cfr.T26.«s40.0-1», "a", some 0⟩], quote := "return for the calendar quarter in which" },
        { kind := .duty, who := "person incurring liability", what := "file return", exc := ["/us/cfr/t26/s40.6011(a)-1/ii"], quote := "person incurring liability for tax must file" },
        { kind := .duty, who := "person collecting tax", what := "file return for collected tax", quote := "person required to collect the tax" },
        { kind := .duty, who := "notified person", what := "make return for monthly or semimonthly period", when := "notified in writing by district director", refs := [⟨UsLaw.Cfr.T26.«s40.0-1», "c", some 2⟩], quote := "make a return for a monthly" },
        { kind := .power, who := "district director", what := "require monthly or semimonthly returns for taxable fuel", quote := "district director may require a person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "ii/i", some 2⟩, rules := [{ kind := .other, who := "person", what := "meets condition of being bonded registrant", refs := [⟨UsLaw.Cfr.T26.«s48.4101-1», "b", some 18⟩], quote := "Is a bonded registrant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "ii/ii", some 3⟩, rules := [{ kind := .other, who := "person", what := "meets condition of registration under section 4101 under one year", refs := [⟨UsLaw.Usc.T26.«s4101», "", none⟩], quote := "registered under section 4101 for less" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "ii/iii", some 4⟩, rules := [{ kind := .other, who := "person", what := "meets acceptable risk test under specified provisions", quote := "Meets the acceptable risk test" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "ii/iv", some 5⟩, rules := [{ kind := .other, who := "person", what := "meets condition of failing to comply with registration terms", quote := "failed to comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "ii/v", some 6⟩, rules := [{ kind := .other, who := "person", what := "meets condition of liability for back-up tax", refs := [⟨UsLaw.Cfr.T26.«s48.4082-4», "a", some 0⟩], quote := "liable for tax under § 48.4082-4(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "ii/vi", some 7⟩, rules := [{ kind := .other, who := "person", what := "meets condition of section 4081 liability without section 4101 registration", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s4101», "", none⟩], quote := "liable for tax under section 4081" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "ii/c", some 8⟩, rules := [{ kind := .effect, who := "section 4375 or 4376 return", what := "covers policies or plans for previous calendar year", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "return that reports liability imposed by" },
        { kind := .exemption, who := "filer reporting only section 4375 or 4376 liability", what := "continuous quarterly return filing requirement does not apply", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "second sentence of paragraph (a)(2)(i)" },
        { kind := .other, who := "person", what := "paragraph (c) applies to returns reporting sections 4375 or 4376 liability", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "applies to returns that report liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "ii/d", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file calendar quarter return for section 5000D liability", cond := ["liability imposed by section 5000D is incurred"], refs := [⟨UsLaw.Usc.T26.«s5000D», "", none⟩], quote := "return that reports liability imposed by section 5000D" },
        { kind := .exemption, who := "person", what := "no return required for quarter without section 5000D liability", refs := [⟨UsLaw.Usc.T26.«s5000D», "", none⟩], quote := "There is no requirement that a" },
        { kind := .other, who := "person", what := "paragraph (a)(2)(i) applies to quarters on or after October 1, 2023", quote := "applies to returns filed for calendar" },
        { kind := .other, who := "person", what := "paragraph (d) applies to quarters on and after October 1, 2023", quote := "Paragraph (d) of this section applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_6011_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6011(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make final return upon permanently ceasing taxable operations", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "", none⟩], quote := "permanently ceases all operations with respect" },
        { kind := .prohibition, who := "person", what := "not make final return if cessation is temporary or partial", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "", none⟩], quote := "does not make a final return" },
        { kind := .duty, who := "person", what := "make final return if no longer liable due to law change", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "", none⟩], quote := "make a final return in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "first return", what := "is final return if one-time filing", quote := "first return is also a final return" },
        { kind := .definition, who := "one-time filing", what := "return where filer does not report tax in trade or business", quote := "return is a one-time filing if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "first return reporting only floor stocks taxes", what := "is also final return", quote := "first return reporting only floor stocks" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tax return preparer employer", what := "satisfy recordkeeping and inspection requirements", refs := [⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "satisfy the recordkeeping and inspection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6060-1», "b", some 1⟩, rules := [{ kind := .other, who := "tax return preparer employer", what := "applicable to returns and refund claims filed after December 31, 2008", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6071_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6071(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6071(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "quarterly return filer", what := "file return by last day of first month following quarter", quote := "filed by the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6071(a)-1», "b", some 1⟩, rules := [{ kind := .duty, who := "monthly return filer", what := "file return by 15th day of month following quarter month", quote := "filed by the fifteenth day of" },
        { kind := .duty, who := "semimonthly return filer", what := "file return by last day of following semimonthly period", refs := [⟨UsLaw.Cfr.T26.«s40.0-1», "c", some 2⟩], quote := "filed by the last day of the semimonthly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6071(a)-1», "c", some 2⟩, rules := [{ kind := .duty, who := "section 4375 return filer", what := "file return by July 31 of calendar year following policy year", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩], quote := "filed by July 31 of the" },
        { kind := .duty, who := "section 4376 return filer", what := "file return by July 31 of calendar year following plan year", refs := [⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "filed by July 31 of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6071(a)-1», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "specified applicability dates apply", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "apply to returns for calendar quarters" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6091-1», "a", some 0⟩, rules := [{ kind := .duty, who := "quarterly return filer", what := "file return in accordance with form instructions", exc := ["/us/cfr/t26/s40.6091-1/b, /us/cfr/t26/s40.6091-1/c"], quote := "filed in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6091-1», "b", some 1⟩, rules := [{ kind := .duty, who := "non-corporate hand filer", what := "file with assigned person in local IRS office serving residence", quote := "filed with any person assigned the" },
        { kind := .duty, who := "corporate hand filer", what := "file with assigned person in local IRS office serving corporate office", quote := "filed with any person assigned the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6091-1», "c", some 2⟩, rules := [{ kind := .duty, who := "monthly or semimonthly filer", what := "file returns in accordance with forms, instructions, or published guidance", quote := "filed in accordance with the forms" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_6101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6101-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "period covered governed by section 40.6011(a)-1(a)(2)", quote := "See § 40.6011(a)-1(a)(2) for the rules" }] }],
    worded := [none] }

noncomputable def c_s40_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish copy of return to taxpayer and retain copy or record", refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6107-1», "b", some 1⟩, rules := [{ kind := .other, who := "signing tax return preparer", what := "applicable to returns and refund claims filed after December 31, 2008", quote := "applicable for returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include preparer identifying number on return or claim", refs := [⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩], quote := "must include the identifying number of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6109-1», "b", some 1⟩, rules := [{ kind := .other, who := "signing tax return preparer", what := "applicable to returns and refund claims filed after December 31, 2008", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6151_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6151(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6151(a)-1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "pay tax at time and place for filing return", refs := [⟨UsLaw.Cfr.T26.«s40.6071(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s40.6091-1», "", none⟩], quote := "tax must be paid at the" }] }],
    worded := [none] }

noncomputable def c_s40_6302_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6302(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(a)-1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "remit excise tax payment by electronic funds transfer", quote := "voluntarily remit by electronic funds transfer" },
        { kind := .duty, who := "person", what := "make electronic remittance under procedures prescribed by Commissioner", quote := "made in accordance with procedures prescribed" }] }],
    worded := [none] }

noncomputable def c_s40_6302_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6302(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "quarterly return filer", what := "make semimonthly deposit of tax", exc := ["/us/cfr/t26/s40.6302(c)-1/e"], refs := [⟨UsLaw.Cfr.T26.«s40.0-1», "c", some 2⟩], quote := "must make a deposit of tax" },
        { kind := .effect, who := "chapter 33 tax", what := "treated as incurred when collected", quote := "tax imposed by chapter 33" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "chapter 33 tax", what := "treated as incurred in semimonthly period when collected", quote := "In which that tax is collected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "alternative method tax", what := "treated as incurred when considered collected", quote := "in which that tax is considered" },
        { kind := .definition, who := "net tax liability", what := "tax liability plus or minus allowable form adjustments", quote := "Net tax liability means the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "i", some 3⟩, rules := [{ kind := .permission, who := "person", what := "compute semimonthly net tax liability incurred during period", quote := "Determining the net tax liability incurred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii", some 4⟩, rules := [{ kind := .permission, who := "person", what := "compute semimonthly net tax liability by dividing monthly liability by two", quote := "Dividing by two the net tax" },
        { kind := .duty, who := "person", what := "deposit at least 95 percent of semimonthly net tax liability", amt := ">= 95%", quote := "not less than 95 percent" },
        { kind := .effect, who := "person", what := "safe harbor applies separately to alternative and regular method taxes", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "", none⟩], quote := "safe harbor rules of this paragraph" },
        { kind := .effect, who := "regular method filer", what := "deemed compliant with deposit requirement if conditions met", quote := "considered to have complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "safe harbor regular method filer", what := "deposit at least 1/6 look-back quarter regular method tax", amt := ">= 1/6 look-back net liability", quote := "not less than 1/6 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "safe harbor regular method filer", what := "make each deposit on time", quote := "Each deposit is made on time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "safe harbor regular method filer", what := "pay underpayment by return due date", quote := "underpayment of regular method taxes is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii/D", some 8⟩, rules := [{ kind := .duty, who := "safe harbor regular method filer", what := "liability must not include tax or chemical not constantly imposed", quote := "liability does not include any regular" },
        { kind := .effect, who := "alternative method filer", what := "deemed compliant with deposit requirement if conditions met", quote := "considered to have complied with the requirement" },
        { kind := .exemption, who := "person", what := "safe harbor unavailable for first two quarters after tax increase", exc := ["deposit >= 1/6 look-back quarter liability recalculated"], quote := "safe harbor rules of this paragraph (b)(2) do not apply" },
        { kind := .power, who := "IRS", what := "withdraw right to use safe harbor rules", cond := ["person fails to make required deposits"], quote := "IRS may withdraw the person's right" },
        { kind := .duty, who := "person", what := "make semimonthly deposit by 14th day of following period", quote := "deposit of tax for any semimonthly" },
        { kind := .duty, who := "person", what := "make deposit by electronic funds transfer", quote := "made by electronic funds transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii/D/i", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for section 4042 tax", refs := [⟨UsLaw.Usc.T26.«s4042», "", none⟩], quote := "Section 4042 (relating to fuel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii/D/ii", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for section 4161 tax", refs := [⟨UsLaw.Usc.T26.«s4161», "", none⟩], quote := "Section 4161 (relating to sport" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii/D/iii", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for section 4682(h) floor stocks tax", refs := [⟨UsLaw.Usc.T26.«s4682», "h", some 49⟩], quote := "Section 4682(h) (relating to floor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii/D/iv", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for sections 4375 and 4376 fees", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "Sections 4375 and 4376 (relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii/D/v", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for section 5000B tax", refs := [⟨UsLaw.Usc.T26.«s5000B», "", none⟩], quote := "Section 5000B (relating to indoor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "ii/D/vi", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for section 5000D tax", refs := [⟨UsLaw.Usc.T26.«s5000D», "", none⟩], quote := "Section 5000D (relating to the" },
        { kind := .exemption, who := "person", what := "no deposit required for taxes on one-time filing", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "b", some 1⟩], quote := "taxes reportable on a one-time" },
        { kind := .exemption, who := "person", what := "no deposit required if quarter net tax liability at most $2500", amt := "<= $2500", quote := "net tax liability for the quarter" },
        { kind := .other, who := "person", what := "paragraphs (a) through (d) apply after March 31, 2013", quote := "apply to deposits and payments made" },
        { kind := .other, who := "person", what := "paragraph (e) applies to quarters on or after October 1, 2023", quote := "applies to calendar quarters beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_6302_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6302(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a", some 0⟩, rules := [{ kind := .duty, who := "regular method depositor", what := "make separate deposits for Sept 16-26 and Sept 27-30", quote := "separate deposits are required for the" },
        { kind := .duty, who := "regular method depositor", what := "deposit at least 95 percent of regular method net liability", amt := ">= 95%", quote := "not less than 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/A", some 1⟩, rules := [{ kind := .permission, who := "regular method depositor", what := "determine expected net tax liability for second September semimonthly period", quote := "Determining the amount of net tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/B", some 2⟩, rules := [{ kind := .effect, who := "regular method depositor", what := "treat 11/15 of expected amount as liability for Sept 16-26", amt := "11/15", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/A", some 1⟩], quote := "Treating 11/15 of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/C", some 3⟩, rules := [{ kind := .effect, who := "regular method depositor", what := "treat remainder adjusted to actual as liability for Sept 27-30", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/A", some 1⟩], quote := "Treating the remainder of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "ii", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "safe harbor inapplicable for third quarter", exc := ["/us/cfr/t26/s40.6302(c)-2/ii/A", "/us/cfr/t26/s40.6302(c)-2/ii/B"], quote := "safe harbor rules in § 40.6302(c)-1(b)(2) do not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "safe harbor depositor", what := "deposit at least 11/90 of look-back quarter liability for Sept 16-26", amt := ">= 11/90", quote := "not less than 11/90 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "safe harbor depositor", what := "total deposit for second September period at least 1/6 look-back liability", amt := ">= 1/6", quote := "not less than 1/6 of" },
        { kind := .duty, who := "regular method depositor", what := "deposit for period beginning Sept 16 by September 29", exc := ["Sept 29 is Saturday or Sunday"], quote := "deposit required for the period beginning" },
        { kind := .duty, who := "regular method depositor", what := "make deposit for period ending September 30 at standard time", quote := "deposit required for the period ending" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "ii/B/1", some 7⟩, rules := [{ kind := .effect, who := "non-EFT depositor", what := "separate deposit periods are Sept 16-25 and Sept 26-30", quote := "deposit periods for the separate deposits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "ii/B/2", some 8⟩, rules := [{ kind := .effect, who := "non-EFT depositor", what := "use fraction 10/15 for estimation and 10/90 for safe harbor", amt := "10/15, 10/90", quote := "applicable fraction is 10/15" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "ii/B/3", some 9⟩, rules := [{ kind := .duty, who := "non-EFT depositor", what := "make Sept 16 deposit by September 28", exc := ["Sept 28 is Saturday or Sunday"], quote := "deposit must be made by September" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "ii/B/3/i", some 10⟩, rules := [{ kind := .duty, who := "non-EFT depositor", what := "make deposit by September 27 if September 28 is Saturday", when := "September 28 is a Saturday", quote := "deposit must be made by September 27th" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "ii/B/3/ii", some 11⟩, rules := [{ kind := .duty, who := "non-EFT depositor", what := "make deposit by September 29 if September 28 is Sunday", when := "September 28 is a Sunday", quote := "deposit must be made by September 29th" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "ii/B/3/c", some 12⟩, rules := [{ kind := .other, who := "person", what := "section applies to quarters on or after October 1, 2001", quote := "applicable with respect to deposits that" },
        { kind := .exemption, who := "person", what := "paragraph (b) does not apply after December 31, 2010", when := "after December 31, 2010", quote := "paragraph (b) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40_6302_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6302(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 40.6302(c)-3", what := "sets alternative method for computing chapter 33 deposits", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "", none⟩], quote := "This section sets forth an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "b", some 1⟩, rules := [{ kind := .permission, who := "person required to collect chapter 33 tax", what := "compute deposit based on amounts considered collected", quote := "Any person required to collect and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii", some 2⟩, rules := [{ kind := .permission, who := "person", what := "compute deposits of different chapter 33 sections using different methods", quote := "A person may compute deposits of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii/A", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use alternative method for chapter 33 tax", cond := ["separately accounts for tax"], refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii/B", some 4⟩], quote := "Separately accounts for the tax in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "person using alternative method", what := "make return on basis of tax considered collected", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii/A", some 3⟩], quote := "Makes a return of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "person using alternative method", what := "reflect in separate account prior month adjustments", refs := [⟨UsLaw.Cfr.T26.«s49.4291-1», "", none⟩], quote := "Must reflect for each month items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii/C/i", some 6⟩, rules := [{ kind := .permission, who := "person", what := "compute alternative method taxes charged by separate account net amount", quote := "Determining the net amount of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii/C/ii", some 7⟩, rules := [{ kind := .effect, who := "amount of taxes charged September 1st-11th", what := "equals 11/15 of amount determined under paragraph (f)(3)(i)", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii/C/i", some 6⟩], quote := "Treating 11/15 of that amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii/C/iii", some 8⟩, rules := [{ kind := .effect, who := "amount charged September 12th-15th", what := "equals remainder of amount determined under paragraph (f)(3)(i)", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "ii/C/i", some 6⟩], quote := "Treating the remainder of the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined by § 1.6694-1 regarding section 6694 penalties", refs := [⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩], quote := "see § 1.6694-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6694-1", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(a) via § 1.6694-2", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "shall be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6694-2", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(b) via § 1.6694-3", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "shall be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6694-3", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "rules under § 1.6694-4 apply upon paying 15 percent penalty", refs := [⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "the rules under § 1.6694-4 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6694-4", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6695 penalties per § 1.6695-1", refs := [⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩], quote := "shall be subject to penalties for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6695-1", what := "applies to returns and claims for refund filed after 2008-12-31", when := "after 2008-12-31", quote := "applicable for returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "claims for credit or refund governed by § 1.6696-1", refs := [⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩], quote := "The rules under § 1.6696-1 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6696-1", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined as provided in § 301.7701-15", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "see § 301.7701-15 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.7701-1", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.0-1», "", none⟩, rules := [{ kind := .effect, who := "regulations in part 41", what := "designated Highway Use Tax Regulations and relate to section 4481", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "designated “Highway Use Tax Regulations.” The" }] }],
    worded := [none] }

noncomputable def c_s41_4481_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4481-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "a", some 0⟩, rules := [{ kind := .effect, who := "registered highway motor vehicle", what := "tax is imposed on use during taxable period", cond := ["gross weight is at least 55000 pounds"], quote := "Tax is imposed on the use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/i", some 3⟩, rules := [{ kind := .effect, who := "highway motor vehicle", what := "tax is $100 plus $22 per 1000lb over 55000", cond := ["weight at least 55000 but not over 75000"], quote := "add to $100 an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "highway motor vehicle", what := "tax is $550", cond := ["taxable gross weight over 75,000 pounds"], amt := "$550", quote := "the tax is $550" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/ii/A", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax determined under paragraph (c)(4)(ii)", cond := ["destroyed or stolen before last month", "not later used during period"], refs := [⟨UsLaw.Cfr.T26.«s41.4481-1», "ii", some 7⟩], quote := "destroyed or stolen before the first day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/ii/B", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax determined under paragraph (c)(4)(ii)", cond := ["sold before last month", "not later used during period"], refs := [⟨UsLaw.Cfr.T26.«s41.4481-1», "ii", some 7⟩], quote := "taxpayer sells the vehicle before the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "ii", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax computed by multiplying full period tax by fraction", refs := [⟨UsLaw.Cfr.T26.«s41.4481-1», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/ii", some 4⟩], quote := "multiplying the amount of tax that would" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "ii/A", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "include VIN and taxable gross weight of vehicle", quote := "vehicle identification number and taxable gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "ii/B", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "include date of sale, destruction, or theft", quote := "date of the sale, destruction, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "ii/C", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "include name and address of purchaser", cond := ["vehicle was sold"], quote := "name and address of the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "ii/C/i", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "weight decrease does not affect tax or allow refund", quote := "taxable gross weight of a highway motor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "ii/C/ii", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "discontinued use does not affect tax or allow refund", quote := "use of a highway motor vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "ii/C/iii", some 13⟩, rules := [{ kind := .effect, who := "taxpayer", what := "converted exempt use does not affect tax or refund", quote := "converted to a use that is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "ii/C/d", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s41_4481_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4481-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "registered person", what := "liable for tax at first use in taxable period", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "At the time of the first use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "registered person", what := "liable for tax when highway use exceeds mileage limit", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "use on the public highways during the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "registered person", what := "liable for additional tax at taxable gross weight increase", quote := "an increase in the taxable gross weight" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "registered person", what := "liable for tax at subsequent use to unpaid extent", quote := "At the time of any use during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "persons liable", what := "liability satisfied to extent paid by any liable person", quote := "liability of all persons is satisfied to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "person liable", what := "reference to taxable period treated as period until sale", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i", some 2⟩], quote := "reference to a taxable period in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "person liable", what := "reference to taxable period treated as period after sale", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i", some 2⟩], quote := "reference to the period that begins on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "b", some 12⟩, rules := [{ kind := .duty, who := "person acquiring secondhand vehicle", what := "obtain and keep evidence of prior taxable use", quote := "obtain and keep as a part of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "c", some 13⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_4481_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4481-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "registered", what := "registered under State, Territory, DC, or contiguous country law", quote := "Registered under the law of any State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "registered", what := "required to be registered under State, DC, or country", quote := "Required to be registered under the law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-3», "b", some 3⟩, rules := [{ kind := .effect, who := "vehicle registered in owner's and other's name", what := "considered registered solely in owner's name", quote := "considered, for purposes of the regulations in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_4482_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4482(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "highway motor vehicle", what := "vehicle propelled by means of its own motor", refs := [⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "a/2", some 2⟩], quote := "propelled by means of its own motor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "highway motor vehicle", what := "highway vehicle defined in § 48.4061(a)-1(d)", refs := [⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "a/1", some 1⟩], quote := "highway vehicle” as defined in § 48.4061(a)-1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "b", some 3⟩, rules := [{ kind := .effect, who := "trailers and semitrailers", what := "taken into account in determining vehicle taxable gross weight", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "", none⟩], quote := "taken into account in determining the taxable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_4482_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4482(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "actual unloaded weight", what := "empty or tare weight of vehicle fully equipped", refs := [⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "a", some 0⟩], quote := "Actual unloaded weight means the empty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "taxable gross weight", what := "sum of unloaded weights plus customary maximum load", refs := [⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "b", some 1⟩], quote := "The taxable gross weight of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "c", some 2⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "examples illustrating taxable gross weight rules", refs := [⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "b", some 1⟩], quote := "The provisions of this section may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_4482_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4482(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(c)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, and qualified Indian tribal government", refs := [⟨UsLaw.Usc.T26.«s7871», "", none⟩], quote := "State includes any State, any political" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(c)-1», "b", some 1⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "see section 4482(c) for taxable period definition", refs := [⟨UsLaw.Usc.T26.«s4482», "c", some 6⟩], quote := "For the definition of taxable period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(c)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "use", what := "operation of highway motor vehicle on US public highways", quote := "The term “use”, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(c)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "semitrailer or trailer", what := "treated as customarily used if vehicle equipped to tow", quote := "A semitrailer or trailer is treated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_4483_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4483-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-1», "", none⟩, rules := [{ kind := .exemption, who := "State", what := "exempt from section 4481 tax for vehicle use", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "Use of a highway motor vehicle" }] }],
    worded := [none] }

noncomputable def c_s41_4483_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4483-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "operator of transit system", what := "exempt from tax for transit-type bus use", cond := ["meets 60-percent passenger fare revenue test"], refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩], quote := "Use in any taxable period, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "b", some 1⟩, rules := [{ kind := .definition, who := "transit type", what := "bus designed for mass transportation within urban area", quote := "The term “transit type”, when used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "test period", what := "calendar quarter preceding July 1 or fallback quarter", refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩], quote := "In the case of any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "test period", what := "quarter commencing operation or following quarter", exc := ["c/3", "derived revenue on less than 30 days"], refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "c/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩], quote := "in the case of any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "test period", what := "last calendar quarter to which tax applies", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "In the case of any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "d", some 6⟩, rules := [{ kind := .definition, who := "transit system", what := "system furnishing scheduled common carrier passenger service along routes", quote := "The term “transit system”, as used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "e/1", some 8⟩, rules := [{ kind := .definition, who := "60-percent passenger fare revenue test", what := "derived passenger fare revenue during test period", scope := "e", quote := "During such test period such person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "e/2", some 9⟩, rules := [{ kind := .definition, who := "60-percent passenger fare revenue test", what := "at least 60 percent of passenger revenue qualifying", amt := "60 percent", scope := "e", quote := "At least 60 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "f", some 10⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "examples illustrating transit-type bus exemption", refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩], quote := "Application of this section may be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_4483_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4483-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩, rules := [{ kind := .effect, who := "liability for section 4481(a) tax", what := "is suspended during taxable period", cond := ["expected highway use <= 5000 miles", "required information furnished on Form 2290"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "g", some 8⟩, ⟨UsLaw.Cfr.T26.«s41.4482(c)-1», "c", some 2⟩], quote := "Liability for the tax imposed by section" },
        { kind := .duty, who := "highway motor vehicle owner", what := "furnish required information on first Form 2290 filed", cond := ["reasonably expects highway use <= 5000 miles"], when := "on first Form 2290 filed", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "shall furnish on the first Form 2290" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "b", some 1⟩, rules := [{ kind := .effect, who := "owner of highway motor vehicle", what := "liable for tax for entire taxable period", cond := ["tax was suspended", "highway use exceeds 5,000 miles"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "liable for the tax for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "highway motor vehicle", what := "exempt from section 4481(a) tax for taxable period", cond := ["tax was suspended", "highway use did not exceed 5,000 miles"], when := "at end of taxable period", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "exempt from the tax for that taxable" },
        { kind := .duty, who := "vehicle owner", what := "verify vehicle use under 5,000 miles", when := "on first Form 2290 next taxable period", quote := "shall verify that the vehicle was used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "d", some 3⟩, rules := [{ kind := .other, who := "IRS", what := "provisions illustrated by examples", quote := "The provisions of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "e/1", some 5⟩, rules := [{ kind := .right, who := "person paying section 4481(a) tax", what := "claim refund of overpayment without interest", cond := ["highway use was 5,000 miles or fewer"], when := "at end of taxable period", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "may file a claim for refund of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "e/2", some 6⟩, rules := [{ kind := .right, who := "person entitled to refund under e/1", what := "claim credit on first Form 2290 for next period", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "e/1", some 5⟩], quote := "claim credit for such tax on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "f", some 7⟩, rules := [{ kind := .effect, who := "transferor", what := "not liable for tax on suspended vehicle", cond := ["vehicle transferred while suspended", "required statement furnished to transferee"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "transferor will not be liable for any" },
        { kind := .effect, who := "suspension of tax under paragraph (a)", what := "continues until public highway use exceeds 5,000 miles", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "suspension from tax under paragraph (a) continues" },
        { kind := .effect, who := "transferee", what := "liable for entire taxable period tax", cond := ["transferor furnished required statement", "use exceeds 5,000 miles"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "b", some 1⟩], quote := "transferee and not the transferor is liable" },
        { kind := .effect, who := "transferor", what := "liable for tax to extent not previously paid", cond := ["transferor failed to furnish statement", "use exceeds 5,000 miles"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "transferor is also liable for the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "g", some 8⟩, rules := [{ kind := .effect, who := "agricultural vehicle provisions", what := "substitute 7,500 for 5,000 throughout paragraphs (a)-(f)", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "g/A", some 9⟩, rules := [{ kind := .definition, who := "agricultural vehicle", what := "highway motor vehicle used primarily for farming purposes", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "g/B", some 10⟩], quote := "Used (or expected to be used) primarily" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "g/B", some 10⟩, rules := [{ kind := .definition, who := "agricultural vehicle", what := "highway motor vehicle registered for farming purposes entire period", refs := [⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "", none⟩], quote := "Registered (under the laws of the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "ii", some 11⟩, rules := [{ kind := .definition, who := "farming purposes", what := "transporting farm commodity to/from farm or direct agricultural production", quote := "means the transporting of any farm commodity" },
        { kind := .definition, who := "farm commodity", what := "agricultural/horticultural commodity, feed, seed, fertilizer, livestock, wildlife", exc := ["changed by processing from raw/natural state"], quote := "" },
        { kind := .definition, who := "farm", what := "includes stock, dairy, poultry, fruit, fur-bearing, truck farms, nurseries, orchards", quote := "" },
        { kind := .effect, who := "highway motor vehicle", what := "used directly in agricultural production", cond := ["used as specified in paragraphs (B)-(D)"], quote := "considered to be used directly in agricultural" },
        { kind := .effect, who := "highway motor vehicle", what := "not counted toward 7,500 mile limit for farm driving", quote := "driven on a farm and not on" },
        { kind := .definition, who := "owner", what := "person described in section 4481(b)", refs := [⟨UsLaw.Usc.T26.«s4481», "b", some 1⟩], quote := "the person described in section 4481(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "ii/i", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "applies on and after July 1, 2015", when := "on and after July 1, 2015", quote := "This section applies on and after July" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s41_4483_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4483-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-4», "", none⟩, rules := [{ kind := .effect, who := "exemption from highway motor vehicle use tax", what := "applies only to vehicle use and subject to proration", refs := [⟨UsLaw.Cfr.T26.«s41.4481-1», "c", some 2⟩], quote := "has application only with respect to the" }] }],
    worded := [none] }

noncomputable def c_s41_4483_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4483-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-6», "a", some 0⟩, rules := [{ kind := .effect, who := "tax imposed by section 4481", what := "reduced by 25 percent for truck used in logging", amt := "25%", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "reduced by 25 percent in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "truck used in logging", what := "vehicle used exclusively transporting harvested products from forested site", refs := [⟨UsLaw.Cfr.T26.«s41.4483-6», "b/2", some 3⟩], quote := "Is used exclusively during the taxable period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "truck used in logging", what := "vehicle registered as used exclusively transporting harvested forest products", refs := [⟨UsLaw.Cfr.T26.«s41.4483-6», "b/1", some 2⟩], quote := "Is registered (under the laws of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person in whose name vehicle is registered", what := "keep records sufficient to determine tax liability", refs := [⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "", none⟩], quote := "shall keep records sufficient to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include identification description of vehicle", quote := "A description of the vehicle (including serial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include load weights in required state form", quote := "The weight of the loads carried by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include acquisition date and name/address of transferor", quote := "The date on which such person acquired" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include first month of taxable use and operation details", quote := "The first month of each taxable period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include transfer date and transferee name and address", quote := "The date of sale or other transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include date and method of disposition otherwise than transfer", quote := "the date and method of disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include prior taxable use or tax suspension evidence", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "b", some 12⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "", none⟩], quote := "evidence showing whether there was a prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/8", some 8⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep copy of each filed document", quote := "A copy of each return, schedule, statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "b", some 9⟩, rules := [{ kind := .duty, who := "person operating transit system claiming exemption", what := "keep records showing compliance with 60-percent passenger fare test", refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩], quote := "shall keep records sufficient to show, with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "c", some 10⟩, rules := [{ kind := .duty, who := "vehicle owner expecting section 4483-3(c) exemption", what := "keep records indicating why highway use under 5,000 miles", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "c", some 2⟩], quote := "shall keep records which indicate the reason" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "d", some 11⟩, rules := [{ kind := .duty, who := "person claiming refund, credit, or abatement", what := "keep complete and detailed record regarding claim", quote := "shall keep a complete and detailed record" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "e/1", some 13⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep records at safe US location accessible for inspection", scope := "United States", quote := "All records required by the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "e/2", some 14⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "maintain paragraph (a) records at least 3 years", when := "3 years after tax due or paid", refs := [⟨UsLaw.Cfr.T26.«s41.6001-1», "a", some 0⟩], quote := "maintained for a period of at least 3 years after the date the tax becomes due" },
        { kind := .duty, who := "recordkeeper", what := "maintain paragraphs (b) and (c) records at least 3 years", when := "3 years after taxable period end", refs := [⟨UsLaw.Cfr.T26.«s41.6001-1», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s41.6001-1», "c", some 10⟩], quote := "maintained for a period of at least 3 years after the end" },
        { kind := .duty, who := "recordkeeper", what := "maintain paragraph (d) records at least 3 years", when := "3 years after claim filed", refs := [⟨UsLaw.Cfr.T26.«s41.6001-1», "d", some 11⟩], quote := "maintained for a period of at least 3 years after the date the claim is filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s41_6001_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-2», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require proof of payment of section 4481(a) tax", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩], quote := "" },
        { kind := .procedure, who := "State", what := "receive proof of payment before issuing vehicle registration", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-2», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "receive proof of payment before registering vehicle", exc := ["b, ii"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "", none⟩], quote := "" },
        { kind := .definition, who := "proof of payment", what := "receipted Schedule 1 or proof of suspension of tax", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "", none⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "present proof relating to taxable period of application", exc := ["ii"], quote := "" },
        { kind := .duty, who := "base state", what := "require proof of payment when issuing apportioned plate", quote := "" },
        { kind := .exemption, who := "State", what := "not require proof of payment for special temporary travel permits", quote := "" },
        { kind := .permission, who := "State", what := "register vehicle without proof of payment on recent transfer", when := "within 60 days before application", quote := "" },
        { kind := .duty, who := "State", what := "require proof of payment for vehicle declared 55,000 pounds or more", cond := ["State registers on gross weight"], quote := "" },
        { kind := .duty, who := "State", what := "require proof of payment if minimum category weight 55,000+ pounds", cond := ["State registers on gross weight", "no declared gross weight"], quote := "" },
        { kind := .exemption, who := "State", what := "not require proof of payment for vehicle under 55,000 pounds", cond := ["State registers on gross weight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-2», "ii", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require proof of payment or less than 55,000-pound statement", cond := ["State registers not on gross weight"], quote := "" },
        { kind := .permission, who := "State", what := "register without proof or statement if unladen weight 8,000- pounds", quote := "" },
        { kind := .duty, who := "State", what := "require proof of payment for base plate declared 55,000+ pounds", quote := "" },
        { kind := .permission, who := "State", what := "refuse registration without additional non-taxability proof", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "State", what := "issue registration under suspension registration system without proof", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "not allow registration until valid proof received following suspension", quote := "" },
        { kind := .permission, who := "registrant", what := "use prior period proof of payment for July August September", when := "July, August, or September", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "State", what := "require proof of payment only once per taxable period", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "proof of payment", what := "receipted Schedule 1 Form 2290 returned by IRS", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "accept filed Form 2290 photocopy and payment documentation", quote := "" },
        { kind := .effect, who := "paragraph (c)", what := "applies to registrations pursuant to applications on or after July 1 2015", when := "on or after July 1, 2015", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_6001_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "present section 4481(a) tax proof of payment to Customs", exc := ["a/2"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vehicle operator", what := "no proof required if filing period open and declaration presented", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4481-2», "", none⟩], quote := "" },
        { kind := .duty, who := "liable person", what := "retain copy of written declaration in records", refs := [⟨UsLaw.Cfr.T26.«s41.6001-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-3», "b", some 3⟩, rules := [{ kind := .power, who := "Customs", what := "deny entry into United States for lack of proof", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.6001-3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-3», "c", some 4⟩, rules := [{ kind := .definition, who := "proof of payment", what := "receipted Schedule 1 Form 2290 returned by IRS", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "accept filed Form 2290 photocopy with payment documentation", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-3», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to any taxable period beginning on or after July 1 1987", when := "on or after July 1, 1987", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_6011_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6011(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable person", what := "file return for taxable period for section 4481 tax", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/A", some 3⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable person", what := "file return for section 4481 tax upon Commissioner notice", cond := ["Commissioner notifies tax not paid in full"], refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/D", some 6⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle transferee", what := "file return with attached statement described in § 41.4483-3(f)", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "liable person", what := "treated as liable and must file return", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "b", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "make return on Form 2290 in accordance with instructions", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "c", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "file return electronically when reporting 25 or more vehicles", cond := ["reporting 25 or more vehicles"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "d", some 7⟩, rules := [{ kind := .effect, who := "paragraphs (a)(4) and (c)", what := "apply to returns filed on and after July 1 2015", when := "on and after July 1, 2015", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "c", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of tax return preparer", what := "satisfy recordkeeping and inspection requirements of § 1.6060-1", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and claims filed after December 31 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6071_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6071(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable person", what := "file return by last day of month following month liability begins", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable person", what := "file return by last day of month following notice month", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle transferee", what := "file return by last day of month following acquisition month", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "b", some 4⟩, rules := [{ kind := .duty, who := "registered owner", what := "file return on or before last day of month following test period", refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "c", some 5⟩, rules := [{ kind := .effect, who := "liable person", what := "treated as liable under § 41.4481-2(a)(1)(i) for filing deadline", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "d", some 6⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies on and after July 1 2015", when := "on and after July 1, 2015", refs := [⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6091-1», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file return per form instructions", exc := ["b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6091-1», "b", some 1⟩, rules := [{ kind := .duty, who := "noncorporate filer", what := "file hand-carried returns with designated IRS office staff", cond := ["filed by hand carrying"], quote := "" },
        { kind := .duty, who := "corporate filer", what := "file hand-carried returns with designated IRS office staff", cond := ["filed by hand carrying"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6101-1», "", none⟩, rules := [{ kind := .effect, who := "return", what := "covers a taxable period as defined in section 4482", refs := [⟨UsLaw.Usc.T26.«s4482», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish return copy to taxpayer and retain copy or record", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and claims filed after December 31 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6109-1», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "provide identifying number required by form instructions", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_6109_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6109-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6109-2», "a", some 0⟩, rules := [{ kind := .duty, who := "preparer", what := "include identifying number of preparer required to sign", refs := [⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "must include the identifying number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6109-2», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6109-2», "a", some 0⟩], quote := "applicable for returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6151_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6151(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6151(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax at time and place prescribed for filing return", refs := [⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s41.6091-1», "", none⟩], quote := "tax must be paid at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6151(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies on and after July 1, 2015", when := "on and after July 1, 2015", refs := [⟨UsLaw.Cfr.T26.«s41.6151(a)-1», "a", some 0⟩], quote := "applies on and after July 1, 2015" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-1», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "section 6694 penalty definitions in § 1.6694-1 apply", refs := [⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "", none⟩], quote := "see § 1.6694-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6694-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(a) per § 1.6694-2", refs := [⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6694-2», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(b) per § 1.6694-3", refs := [⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6694-3», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-4», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "rules under § 1.6694-4 apply to collection extension and procedures", refs := [⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "rules under § 1.6694-4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6694-4», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to assessable penalties under section 6695 per § 6695-1", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩], quote := "shall be subject to penalties for failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6695-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "claim credit or refund pursuant to § 1.6696-1", refs := [⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "rules under § 1.6696-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6696-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.7701-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "defined pursuant to § 301.7701-15", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "see § 301.7701-15 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.7701-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s43.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s43.0-1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "relate to excise tax on transportation by water", refs := [⟨UsLaw.Usc.T26.«s4471», "", none⟩], quote := "relate to the taxes on transportation" }] }],
    worded := [none] }

noncomputable def c_s43_4471_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s43.4471-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s43.4471-1», "a", some 0⟩, rules := [{ kind := .effect, who := "passenger", what := "subject to tax of $3 on a covered voyage", amt := "$3", refs := [⟨UsLaw.Usc.T26.«s4471», "", none⟩, ⟨UsLaw.Usc.T26.«s4472», "", none⟩], quote := "imposes a tax of $3 per passenger" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4471-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of the vessel", what := "pay tax imposed on covered voyage", refs := [⟨UsLaw.Cfr.T26.«s43.4471-1», "a", some 0⟩], quote := "The tax is imposed on the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_4472_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s43.4472-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "a", some 0⟩, rules := [{ kind := .effect, who := "covered voyage and passenger vessel", what := "defined under sections 4472(1) and 4472(2)", refs := [⟨UsLaw.Usc.T26.«s4472», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s4472», "2", some 5⟩], quote := "see sections 4472 (1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "b", some 1⟩, rules := [{ kind := .definition, who := "voyage", what := "journey of vessel including outward and homeward trips", quote := "“voyage” means a journey of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "c", some 2⟩, rules := [{ kind := .definition, who := "over 1 or more nights", what := "extends for more than 24 hours", quote := "extends for more than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "d", some 3⟩, rules := [{ kind := .definition, who := "engaged in gambling", what := "participating as player in gambling operated by vessel owner or operator", quote := "passenger is engaged in gambling aboard" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "e", some 4⟩, rules := [{ kind := .definition, who := "territorial waters", what := "waters within contiguous international boundary or 3 nautical miles from coastline", amt := "3 nautical miles", refs := [⟨UsLaw.Usc.T26.«s4471», "", none⟩, ⟨UsLaw.Usc.T26.«s4472», "", none⟩], quote := "territorial waters of the United States are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "Master", what := "exempt from definition of passenger", refs := [⟨UsLaw.Cfr.T26.«s43.4472-1», "f", some 5⟩], quote := "(1) The Master; or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "crew member or business individual", what := "exempt from definition of passenger", refs := [⟨UsLaw.Cfr.T26.«s43.4472-1», "f", some 5⟩], quote := "crew member or other individual engaged in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s44_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "relate to wagering taxes and related administration", quote := "relate to the taxes imposed by Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "divided into five subparts", quote := "divided into five subparts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "section designation", what := "composed of part 44, Code section, hyphen, and section number", quote := "Each section of the regulations in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in law", what := "have meanings assigned to them", quote := "shall have the meanings so assigned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Internal Revenue Code of 1954", what := "Act approved August 16, 1954, as amended", quote := "Act approved August 16, 1954" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-2», "c", some 2⟩, rules := [{ kind := .definition, who := "District director", what := "district director of internal revenue", quote := "district director of internal revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-2», "d", some 3⟩, rules := [{ kind := .effect, who := "cross references", what := "made only for convenience and given no legal effect", cond := ["word “see” is used"], quote := "shall be given no legal effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s44_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-3», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to wagering activity on and after January 1, 1955", when := "on and after January 1, 1955", quote := "apply to wagering activity on and after" }] }],
    worded := [none] }

noncomputable def c_s44_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-4», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supersede Regulations 132, 26 CFR (1939) Part 325", quote := "supersede Regulations 132, 26 CFR (1939)" }] }],
    worded := [none] }

noncomputable def c_s44_4401_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-1», "a", some 0⟩, rules := [{ kind := .effect, who := "bettor", what := "tax imposed on all wagers defined in section 4421", refs := [⟨UsLaw.Cfr.T26.«s44.4421-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4421», "", none⟩], quote := "imposes a tax on all wagers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-1», "b", some 1⟩, rules := [{ kind := .effect, who := "taxable wager", what := "tax imposed at rate of 10 percent of amount", amt := "10%", quote := "imposed at the rate of 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-1», "ii", some 2⟩, rules := [{ kind := .effect, who := "amount of wager", what := "rules for parlay, if, punchboards, and fee inclusions", refs := [⟨UsLaw.Cfr.T26.«s44.4401-1», "b", some 1⟩], quote := "amount of the taxable wager is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_4401_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4401-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person accepting wagers or operating pool or lottery", what := "pay tax on wagers accepted or placed", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "liable for the tax on any such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unregistered agent and principal", what := "liable for tax on received wagers until paid", when := "after September 2, 1958", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4412», "", none⟩], quote := "shall be liable for the tax on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-2», "b", some 3⟩, rules := [{ kind := .definition, who := "In business of accepting wagers", what := "practice of accepting wagers assuming risk of profit or loss", quote := "makes it a practice to accept wagers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-2», "c", some 4⟩, rules := [{ kind := .duty, who := "person laying off wager", what := "remain liable for tax on wagers initially accepted", refs := [⟨UsLaw.Cfr.T26.«s44.6419-2», "", none⟩], quote := "liable for the tax on the wagers" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s44_4401_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4401-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-3», "", none⟩, rules := [{ kind := .effect, who := "tax", what := "attaches when wager or contribution accepted", quote := "tax attaches when (a) a person engaged" }] }],
    worded := [none] }

noncomputable def c_s44_4402_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "parimutuel wagering enterprise wager", what := "exempt from section 4401 tax", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4402», "", none⟩], quote := "no tax shall be imposed by section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "coin-operated device wager", what := "exempt from section 4401 tax", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4402», "", none⟩, ⟨UsLaw.Usc.T26.«s4462», "", none⟩, ⟨UsLaw.Usc.T26.«s4462», "a/2", some 4⟩], quote := "no tax shall be imposed by section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "coin-operated device", what := "includes slot machines delivering cash, premiums, merchandise, or tokens", refs := [⟨UsLaw.Cfr.T26.«s44.4402-1», "b", some 1⟩], quote := "Slot” machines that operate by means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "coin-operated device", what := "includes similar machines operated without insertion of coin", refs := [⟨UsLaw.Cfr.T26.«s44.4402-1», "b", some 1⟩], quote := "Machines that are similar to machines" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "i", some 4⟩, rules := [{ kind := .effect, who := "gaming device examples", what := "examples of exempt coin-operated devices", refs := [⟨UsLaw.Cfr.T26.«s44.4402-1», "b", some 1⟩], quote := "features and characteristics of a gaming device" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_4403_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4403-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4403-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "keep daily records showing gross amount of all wagers", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "gross amount of all wagers accepted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4403-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "keep daily records showing gross wagers by class", refs := [⟨UsLaw.Cfr.T26.«s44.6001-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "gross amount of each class or type" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_4404_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4404-1», "a", some 0⟩, rules := [{ kind := .effect, who := "wager", what := "taxable if accepted in US or placed by person in US", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "applies to wagers (1) accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4404-1», "b", some 1⟩, rules := [{ kind := .effect, who := "wager", what := "illustrated by territorial application examples", refs := [⟨UsLaw.Cfr.T26.«s44.4404-1», "a", some 0⟩], quote := "examples illustrate the application of paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_4411_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4411-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4411-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4411-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person liable for tax imposed by section 4401", what := "pay special tax of $50 per year", amt := "$50 per year", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "special tax of $50 per year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4411-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person receiving wagers for section 4401 liable person", what := "pay special tax of $50 per year", amt := "$50 per year", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "engaged in receiving wagers for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4411-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4411-1», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_4412_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4412-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4412-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to pay section 4411 tax", what := "register and file return on Form 11-C", refs := [⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.6011(a)-1», "", none⟩], quote := "register and file a return on Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4412-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person required to make Form 11-C return", what := "report name, alias, residence, members, or corporate officers", quote := "report thereon his full name and place" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4412-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person accepting wagers on own account", what := "report business places, agent stamp details, and supplemental returns", refs := [⟨UsLaw.Cfr.T26.«s44.4905-2», "", none⟩], quote := "report on Form 11-C the name" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4412-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agent or employee receiving wagers for another", what := "report principals' names, addresses, and supplemental returns within 10 days", refs := [⟨UsLaw.Cfr.T26.«s44.4905-2», "", none⟩], quote := "report on Form 11-C the name" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4412-1», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_4413_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4413-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4413-1», "", none⟩, rules := [{ kind := .effect, who := "regulations under sections 4901, 4902, 4904, 4905, 4906", what := "apply to section 4411 special tax as provided in Subpart D", refs := [⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Usc.T26.«s4901», "", none⟩, ⟨UsLaw.Usc.T26.«s4902», "", none⟩, ⟨UsLaw.Usc.T26.«s4904», "", none⟩, ⟨UsLaw.Usc.T26.«s4905», "", none⟩, ⟨UsLaw.Usc.T26.«s4906», "", none⟩], quote := "as extended and made applicable to" }] }],
    worded := [none] }

noncomputable def c_s44_4421_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4421-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "wager", what := "any wager placed with sports event wagering business", refs := [⟨UsLaw.Cfr.T26.«s44.4421-1», "a", some 0⟩], quote := "outcome of a sports event or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "wager", what := "wager placed in wagering pool on sports or contest", cond := ["pool conducted for profit"], refs := [⟨UsLaw.Cfr.T26.«s44.4421-1», "a", some 0⟩], quote := "wagering pool with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "wager", what := "any wager placed in a lottery conducted for profit", refs := [⟨UsLaw.Cfr.T26.«s44.4421-1», "a", some 0⟩], quote := "lottery conducted for profit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "b", some 4⟩, rules := [{ kind := .definition, who := "lottery", what := "scheme distributing prizes for consideration, including numbers and punchboards", exc := ["game in presence of all participants", "section 501 or 521 drawings"], refs := [⟨UsLaw.Usc.T26.«s4421», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "lottery conducted for profit includes any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "ii", some 5⟩, rules := [{ kind := .definition, who := "conducted for profit", what := "pool or lottery operated with expectancy of profit or indirect benefits", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "conducted for profit even though a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_4422_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4422-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4422-1», "", none⟩, rules := [{ kind := .effect, who := "payment of special tax", what := "does not authorize carrying on business violating Federal or State law", refs := [⟨UsLaw.Usc.T26.«s4906», "", none⟩], quote := "in nowise authorizes the carrying on" }] }],
    worded := [none] }

noncomputable def c_s44_4901_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4901-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4901-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in wagering business or receiving wagers before filing and paying", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4411», "", none⟩], quote := "until he has filed a return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4901-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person liable for section 4401 or receiving wagers", what := "special tax is $50 yearly; one stamp if both", amt := "$50 per year", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4411», "", none⟩], quote := "special tax of $50 per year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4901-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tax year and commencing business computation", what := "year runs July 1 to June 30; partial months taxed full", quote := "tax year begins July 1 and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4901-1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "issue special tax stamp upon receipt of Form 11-C and tax", quote := "district director will issue a special" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4901-1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "write taxpayer registered name and address on stamp before delivery", quote := "distinctly write or print on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4901-1», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "district directors and collection officers", what := "issue receipts in lieu of stamps representing special tax payment", quote := "forbidden to issue receipts in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4901-1», "d", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s44_4902_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4902-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4902-1», "", none⟩, rules := [{ kind := .effect, who := "copartnership", what := "pay but one special tax if all members disclosed on 11-C", quote := "Any number of persons doing business" }] }],
    worded := [none] }

noncomputable def c_s44_4905_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4905-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4905-1», "a", some 0⟩, rules := [{ kind := .permission, who := "surviving spouse, child, executor, or legal representative", what := "carry on business for term without payment if Form 11-C filed", when := "within 30 days after death", refs := [⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.4412-1», "", none⟩], quote := "may carry on such business for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4905-1», "b", some 1⟩, rules := [{ kind := .permission, who := "receiver, bankruptcy trustee, or assignee for creditors", what := "continue business under existing stamp if change registered", refs := [⟨UsLaw.Cfr.T26.«s44.4905-1», "a", some 0⟩], quote := "continue the business under the stamp" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4905-1», "c", some 2⟩, rules := [{ kind := .permission, who := "remaining partner after withdrawal", what := "continue business under same stamp if registered; new partners require new tax", refs := [⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.4905-1», "a", some 0⟩], quote := "continued by the remaining partner or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4905-1», "d", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "name change requires no tax; stock increase requires none; dissolved stockholder liable", exc := ["stockholder already has stamp as sole proprietor"], refs := [⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.4905-1», "a", some 0⟩], quote := "If a corporation changes its name" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_4905_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4905-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4905-2», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer changing business or residence address", what := "register change via Form 11-C Supplemental Return before activity or 30 days", when := "after June 30, 1963", refs := [⟨UsLaw.Cfr.T26.«s44.4905-2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s44.4905-2», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s44.4905-3», "", none⟩], quote := "register the change with the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4905-2», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4905-2», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4905-2», "b", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "record new address and update special tax stamp for intra-district removal", refs := [⟨UsLaw.Cfr.T26.«s44.4905-2», "a", some 0⟩], quote := "enter on his records the new" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4905-2», "c", some 4⟩, rules := [{ kind := .duty, who := "district directors", what := "transmit stamp and enter transfer on records for inter-district removal", quote := "transmit the special tax stamp to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_4905_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4905-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4905-3», "", none⟩, rules := [{ kind := .penalty, who := "successor carrying on business or taxpayer changing address", what := "liable to additional tax and section 6651 failure penalty", cond := ["without registering change under regulations"], refs := [⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.4905-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.4905-2», "", none⟩], quote := "liable to an additional tax, and" }] }],
    worded := [none] }

noncomputable def c_s44_4906_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4906-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4906-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s44_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.6001-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6001-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person required to pay section 4401 tax", what := "record daily gross wagers accepted directly or by agents", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.4403-1», "", none⟩], quote := "gross amount of wagers: (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6001-1», "b", some 3⟩, rules := [{ kind := .duty, who := "person required to pay section 4401 tax", what := "record gross wagers accepted by agents and laid-off wagers", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "Accepted for his account by agents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6001-1», "ii", some 4⟩, rules := [{ kind := .duty, who := "person required to pay section 4401 tax or employee", what := "record laid-off wagers, tax collected, agent details, and retain records", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4403», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.4403-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.6419-2», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s44_6011_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.6011(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.6011(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to pay section 4401 tax", what := "make monthly return on Form 730 from daily records", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.4403-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.6001-1», "", none⟩], quote := "make for each month, from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6011(a)-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to pay section 4411 tax", what := "make return on Form 11-C", refs := [⟨UsLaw.Usc.T26.«s4411», "", none⟩], quote := "make a return on Form 11-C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of wagering tax return preparers", what := "satisfy record keeping and inspection requirements of § 1.6060-1", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "satisfy the record keeping and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 44.6060-1", what := "applicable to returns and refund claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s44.6060-1», "a", some 0⟩], quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_6071_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.6071-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.6071-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person required to file Form 730", what := "file Form 730 on or before last day of month following period", refs := [⟨UsLaw.Cfr.T26.«s44.6011(a)-1», "", none⟩], quote := "Each return required to be made on Form 730" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6071-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person liable for tax under section 4411", what := "file initial and annual Form 11-C returns covering designated periods", refs := [⟨UsLaw.Usc.T26.«s4411», "", none⟩], quote := "The first return required to be made on Form 11-C" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6071-1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s44_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.6091-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person making return", what := "file Form 730 or 11-C with designated local IRS office", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s44.6091-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s44.6091-1», "b", some 1⟩], quote := "a return on Form 730 or Form 11-C" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6091-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual outside the United States", what := "file Form 730 and 11-C with Cincinnati IRS Center or per instructions", scope := "outside the United States", quote := "The returns on Form 730 and Form 11-C" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6091-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing Form 730 or 11-C", what := "file returns with service center when instructions so provide", refs := [⟨UsLaw.Cfr.T26.«s44.6091-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s44.6091-1», "b", some 1⟩], quote := "whenever instructions applicable to returns filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6091-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "person hand-carrying return", what := "file with person assigned to receive hand-carried returns in local office", refs := [⟨UsLaw.Cfr.T26.«s44.6091-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6091-1», "c", some 4⟩], quote := "Returns which are filed by hand carrying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish completed return copy to taxpayer and retain copy or record", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "A person who is a signing tax return preparer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and claims filed after December 31, 2008", when := "after December 31, 2008", quote := "This section is applicable for returns and claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing tax return or refund claim", what := "include identifying number of signing preparer on return or claim", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩], quote := "must include the identifying number of the preparer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and claims filed after December 31, 2008", when := "after December 31, 2008", quote := "This section is applicable for returns and claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.6151-1», "", none⟩, rules := [{ kind := .duty, who := "person liable for tax under section 4401 or 4411", what := "pay taxes to officer receiving returns when returns are due", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Usc.T26.«s6071», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.6071-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6091», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.6091-1», "", none⟩], quote := "The taxes imposed by sections 4401 and 4411" }] }],
    worded := [none] }

noncomputable def c_s44_6419_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.6419-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.6419-1», "a", some 0⟩, rules := [{ kind := .permission, who := "person overpaying tax under section 4401", what := "file claim for refund on Form 843 or take credit", cond := ["complete statement of facts and required evidence attached"], refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "he may either file a claim for refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6419-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "do not receive credit or refund without filing required supporting statement", refs := [⟨UsLaw.Cfr.T26.«s44.6419-1», "a", some 0⟩], quote := "No credit or refund shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6419-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "do not allow claim unless presented within section 6511 limitations period", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "No claim for credit or refund of a tax" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_6419_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.6419-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.6419-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim credit for tax on laid-off wager if certificate attached", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.6419-2», "d", some 3⟩], quote := "a credit may be allowed to such taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6419-2», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file Form 843 refund claim or take credit for paid tax", cond := ["required statement and certificate are attached"], refs := [⟨UsLaw.Cfr.T26.«s44.6419-2», "d", some 3⟩], quote := "he may file a claim for refund of such tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6419-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "do not allow credit or refund or interest if laid-off party not liable", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "No credit or refund will be allowed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.6419-2», "d", some 3⟩, rules := [{ kind := .procedure, who := "person accepting laid-off wagers", what := "execute certificate in prescribed form to support credit or refund", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s6419», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "The certificate prescribed for use in support of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s31_6413_c__1, c_s31_6414_1, c_s31_6652_c__1, c_s31_6674_1, c_s31_6682_1, c_s31_6694_1, c_s31_6694_2, c_s31_6694_3, c_s31_6694_4, c_s31_6695_1, c_s31_6696_1, c_s31_7701_1, c_s31_7701_2, c_s31_7805_1, c_s32_1, c_s32_2, c_s35_3405_1, c_s35_3405_1T, c_s35a_3406_2, c_s36_3121_l__1__1, c_s36_3121_l__1__2, c_s36_3121_l__1__3, c_s36_3121_l__10__1, c_s36_3121_l__10__2, c_s36_3121_l__10__3, c_s36_3121_l__10__4, c_s36_3121_l__2__1, c_s36_3121_l__3__1, c_s36_3121_l__4__1, c_s36_3121_l__5__1, c_s36_3121_l__7__1, c_s36_3121_l__8__1, c_s36_3121_l__9__1, c_s36_3121_l__0, c_s40_0_1, c_s40_6011_a__1, c_s40_6011_a__2, c_s40_6060_1, c_s40_6071_a__1, c_s40_6091_1, c_s40_6101_1, c_s40_6107_1, c_s40_6109_1, c_s40_6151_a__1, c_s40_6302_a__1, c_s40_6302_c__1, c_s40_6302_c__2, c_s40_6302_c__3, c_s40_6694_1, c_s40_6694_2, c_s40_6694_3, c_s40_6694_4, c_s40_6695_1, c_s40_6696_1, c_s40_7701_1, c_s41_0_1, c_s41_4481_1, c_s41_4481_2, c_s41_4481_3, c_s41_4482_a__1, c_s41_4482_b__1, c_s41_4482_c__1, c_s41_4483_1, c_s41_4483_2, c_s41_4483_3, c_s41_4483_4, c_s41_4483_6, c_s41_6001_1, c_s41_6001_2, c_s41_6001_3, c_s41_6011_a__1, c_s41_6060_1, c_s41_6071_a__1, c_s41_6091_1, c_s41_6101_1, c_s41_6107_1, c_s41_6109_1, c_s41_6109_2, c_s41_6151_a__1, c_s41_6694_1, c_s41_6694_2, c_s41_6694_3, c_s41_6694_4, c_s41_6695_1, c_s41_6696_1, c_s41_7701_1, c_s43_0_1, c_s43_4471_1, c_s43_4472_1, c_s44_0_1, c_s44_0_2, c_s44_0_3, c_s44_0_4, c_s44_4401_1, c_s44_4401_2, c_s44_4401_3, c_s44_4402_1, c_s44_4403_1, c_s44_4404_1, c_s44_4411_1, c_s44_4412_1, c_s44_4413_1, c_s44_4421_1, c_s44_4422_1, c_s44_4901_1, c_s44_4902_1, c_s44_4905_1, c_s44_4905_2, c_s44_4905_3, c_s44_4906_1, c_s44_6001_1, c_s44_6011_a__1, c_s44_6060_1, c_s44_6071_1, c_s44_6091_1, c_s44_6107_1, c_s44_6109_1, c_s44_6151_1, c_s44_6419_1, c_s44_6419_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s31_6413_c__1, c_s31_6414_1, c_s31_6652_c__1, c_s31_6674_1, c_s31_6682_1, c_s31_6694_1, c_s31_6694_2, c_s31_6694_3, c_s31_6694_4, c_s31_6695_1, c_s31_6696_1, c_s31_7701_1, c_s31_7701_2, c_s31_7805_1, c_s32_1, c_s32_2, c_s35_3405_1, c_s35_3405_1T, c_s35a_3406_2, c_s36_3121_l__1__1, c_s36_3121_l__1__2, c_s36_3121_l__1__3, c_s36_3121_l__10__1, c_s36_3121_l__10__2, c_s36_3121_l__10__3, c_s36_3121_l__10__4, c_s36_3121_l__2__1, c_s36_3121_l__3__1, c_s36_3121_l__4__1, c_s36_3121_l__5__1, c_s36_3121_l__7__1, c_s36_3121_l__8__1, c_s36_3121_l__9__1, c_s36_3121_l__0, c_s40_0_1, c_s40_6011_a__1, c_s40_6011_a__2, c_s40_6060_1, c_s40_6071_a__1, c_s40_6091_1, c_s40_6101_1, c_s40_6107_1, c_s40_6109_1, c_s40_6151_a__1, c_s40_6302_a__1, c_s40_6302_c__1, c_s40_6302_c__2, c_s40_6302_c__3, c_s40_6694_1, c_s40_6694_2, c_s40_6694_3, c_s40_6694_4, c_s40_6695_1, c_s40_6696_1, c_s40_7701_1, c_s41_0_1, c_s41_4481_1, c_s41_4481_2, c_s41_4481_3, c_s41_4482_a__1, c_s41_4482_b__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_4482_c__1, c_s41_4483_1, c_s41_4483_2, c_s41_4483_3, c_s41_4483_4, c_s41_4483_6, c_s41_6001_1, c_s41_6001_2, c_s41_6001_3, c_s41_6011_a__1, c_s41_6060_1, c_s41_6071_a__1, c_s41_6091_1, c_s41_6101_1, c_s41_6107_1, c_s41_6109_1, c_s41_6109_2, c_s41_6151_a__1, c_s41_6694_1, c_s41_6694_2, c_s41_6694_3, c_s41_6694_4, c_s41_6695_1, c_s41_6696_1, c_s41_7701_1, c_s43_0_1, c_s43_4471_1, c_s43_4472_1, c_s44_0_1, c_s44_0_2, c_s44_0_3, c_s44_0_4, c_s44_4401_1, c_s44_4401_2, c_s44_4401_3, c_s44_4402_1, c_s44_4403_1, c_s44_4404_1, c_s44_4411_1, c_s44_4412_1, c_s44_4413_1, c_s44_4421_1, c_s44_4422_1, c_s44_4901_1, c_s44_4902_1, c_s44_4905_1, c_s44_4905_2, c_s44_4905_3, c_s44_4906_1, c_s44_6001_1, c_s44_6011_a__1, c_s44_6060_1, c_s44_6071_1, c_s44_6091_1, c_s44_6107_1, c_s44_6109_1, c_s44_6151_1, c_s44_6419_1, c_s44_6419_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N18
