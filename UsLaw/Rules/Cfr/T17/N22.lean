import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N22
open UsLaw

noncomputable def c_s239_40 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form F-10 for registration of securities under Securities Act", quote := "Form F-10 may be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-10 for derivative securities", refs := [⟨UsLaw.Cfr.T17.«s239.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.40», "b/2", some 3⟩], quote := "may not be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "registrant", what := "register warrants, options, and rights on Form F-10", cond := ["securities and underlying relate to registrant, parent, or affiliate"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "b", some 1⟩], quote := "Warrants, options and rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "registrant", what := "register convertible securities on Form F-10", cond := ["convertible only into securities of registrant, parent, or affiliate"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "b", some 1⟩], quote := "Convertible securities, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "c/1", some 5⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-10", cond := ["incorporated or organized under laws of Canada, province, or territory"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩], quote := "incorporated or organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "c/2", some 6⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-10", cond := ["registrant is a foreign private issuer"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩], quote := "Is a foreign private issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "c/3", some 7⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-10", cond := ["subject to Canadian continuous disclosure for 12 months and compliant"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩], quote := "continuous disclosure requirements of any securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "c/4", some 8⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-10", cond := ["aggregate market value of public float is $75M or more"], amt := "$75,000,000", refs := [⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩], quote := "market value of the public float" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "d", some 9⟩, rules := [{ kind := .duty, who := "issuer of subject securities", what := "be Canadian-organized foreign private issuer", scope := "exchange offer", quote := "shall be incorporated or organized under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "e", some 10⟩, rules := [{ kind := .duty, who := "participating company", what := "be Canadian-organized foreign private issuer", scope := "business combination", quote := "each participating company shall be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "f", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "offer registered securities to US holders on terms not less favorable", scope := "exchange offer", quote := "offered to U.S. holders upon terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "g", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "offer registered securities to US holders on terms not less favorable", scope := "business combination", quote := "offered to U.S. holders upon terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "h", some 13⟩, rules := [{ kind := .effect, who := "subsidiary registrant", what := "deemed to meet paragraphs (c)(3) and (c)(4)", cond := ["parent meets (c) and guarantees securities", "convertible only to parent securities"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "c/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s239.40», "c/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩], quote := "deemed to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "h/i", some 14⟩, rules := [{ kind := .effect, who := "successor registrant", what := "deemed to meet 12-month reporting requirement", cond := ["conditions of (i)(1) and (i)(2) are met"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "c/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s239.40», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s239.40», "h/i/2", some 16⟩], quote := "deemed to meet the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "h/i/1", some 15⟩, rules := [{ kind := .right, who := "successor registrant", what := "satisfy combined 12-month reporting history requirement", refs := [⟨UsLaw.Cfr.T17.«s239.40», "h/i", some 14⟩], quote := "continuous disclosure requirements of any securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "h/i/2", some 16⟩, rules := [{ kind := .right, who := "successor registrant", what := "maintain continuous disclosure compliance since business combination", refs := [⟨UsLaw.Cfr.T17.«s239.40», "h/i", some 14⟩], quote := "subject to such continuous disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "j", some 17⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-10 if circular or prospectus not prepared under exemption", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "k", some 18⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-10 if registrant or subject issuer is registered investment company", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "l", some 19⟩, rules := [{ kind := .duty, who := "registrant and non-US trustee", what := "file Form F-X with Commission at time of filing Form F-10", refs := [⟨UsLaw.Cfr.T17.«s239.42», "", none⟩], quote := "shall each file a Form F-X" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s239_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form F-80 for exchange offer or business combination securities registration", quote := "Form F-80 may be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-80 if circular not prepared due to Canadian exemption", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-80 for derivative securities", refs := [⟨UsLaw.Cfr.T17.«s239.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s239.41», "c/2", some 4⟩], quote := "may not be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "registrant", what := "register warrants, options, and rights on Form F-80", cond := ["issued by registrant, parent, or affiliate of either"], refs := [⟨UsLaw.Cfr.T17.«s239.41», "c", some 2⟩], quote := "Warrants, options and rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "registrant", what := "register convertible securities on Form F-80", cond := ["convertible only into securities of registrant, parent, or affiliate"], refs := [⟨UsLaw.Cfr.T17.«s239.41», "c", some 2⟩], quote := "Convertible securities, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "d/1", some 6⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["Canadian incorporated or organized"], scope := "exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.41», "d", some 5⟩], quote := "incorporated or organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "d/2", some 7⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["foreign private issuer"], scope := "exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.41», "d", some 5⟩], quote := "Is a foreign private issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "d/3", some 8⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["listed on specified exchange 12 months and reporting 36 months"], scope := "exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.41», "d", some 5⟩], quote := "listed on The Montreal Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "d/4", some 9⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["public float market value is at least CN $75 million"], amt := "$75,000,000 CAD", scope := "exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.41», "d", some 5⟩], quote := "market value of the public float" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "e", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "offer securities to US holders on terms not less favorable", scope := "exchange offer", quote := "offered to U. S. holders upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "f", some 11⟩, rules := [{ kind := .effect, who := "successor registrant", what := "deemed to meet 36-month reporting and 12-month listing requirements", scope := "exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.41», "d/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s239.41», "f/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s239.41», "f/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s239.41», "f/3", some 14⟩], quote := "deemed to meet the 36-month reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "f/1", some 12⟩, rules := [{ kind := .right, who := "successor registrant", what := "satisfy combined 36-month Canadian continuous disclosure history", refs := [⟨UsLaw.Cfr.T17.«s239.41», "f", some 11⟩], quote := "continuous disclosure requirements of any securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "f/2", some 13⟩, rules := [{ kind := .right, who := "successor registrant", what := "satisfy combined 12-month exchange listing history requirement", refs := [⟨UsLaw.Cfr.T17.«s239.41», "f", some 11⟩], quote := "listing requirements of the specified exchanges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "f/3", some 14⟩, rules := [{ kind := .right, who := "successor registrant", what := "maintain disclosure and listing compliance since business combination", refs := [⟨UsLaw.Cfr.T17.«s239.41», "f", some 11⟩], quote := "continuous disclosure requirements and listing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "g", some 15⟩, rules := [{ kind := .duty, who := "issuer of subject securities", what := "be Canadian foreign private issuer with US holders under 40 percent", scope := "exchange offer", quote := "less than 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "h/1", some 17⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["each participating company is Canadian foreign private issuer"], scope := "business combination", refs := [⟨UsLaw.Cfr.T17.«s239.41», "h", some 16⟩], quote := "Each company participating in the business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "h/2", some 18⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["each non-successor participant meets listing and reporting requirements"], scope := "business combination", refs := [⟨UsLaw.Cfr.T17.«s239.41», "h", some 16⟩], quote := "has had a class of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "h/3", some 19⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["each non-successor participant public float is CN $75 million"], amt := "$75,000,000 CAD", scope := "business combination", refs := [⟨UsLaw.Cfr.T17.«s239.41», "h", some 16⟩], quote := "market value of the public float" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "i", some 20⟩, rules := [{ kind := .duty, who := "successor registrant", what := "ensure less than 40 percent offered securities held by US holders", scope := "business combination", quote := "less than 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "j", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "offer securities to US holders on terms not less favorable", scope := "business combination", quote := "offered to U.S. holders upon terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "k", some 22⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-80 if registrant or subject issuer is registered investment company", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "l", some 23⟩, rules := [{ kind := .duty, who := "registrant and non-US trustee", what := "file Form F-X with Commission at time of filing Form F-80", refs := [⟨UsLaw.Cfr.T17.«s239.42», "", none⟩], quote := "shall each file a Form F-X" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s239_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form F-X with Commission", cond := ["registering securities on Form F-8, F-10, F-80"], refs := [⟨UsLaw.Cfr.T17.«s239.38», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.39», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.41», "", none⟩], quote := "Form F-X shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form F-X with Commission", cond := ["registering securities on Form 40-F"], refs := [⟨UsLaw.Cfr.T17.«s249.240f», "", none⟩], quote := "By any issuer registering securities on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form F-X with Commission", cond := ["filing periodic report on Form 40-F", "not previously filed Form F-X for class"], refs := [⟨UsLaw.Cfr.T17.«s249.240f», "", none⟩], quote := "By any issuer filing a periodic report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer or non-U.S. person", what := "file Form F-X with Commission", cond := ["filing tender offer documents on specified Schedules"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-103», "", none⟩], quote := "By any issuer or other non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "e", some 4⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "file Form F-X with Commission", cond := ["acting as trustee for Form-registered securities"], refs := [⟨UsLaw.Cfr.T17.«s239.37», "", none⟩], quote := "By any non-U.S. person acting as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "f", some 5⟩, rules := [{ kind := .duty, who := "Canadian issuer", what := "file Form F-X with Commission", cond := ["qualifying Regulation A offering statement on 1-A"], refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.90», "", none⟩], quote := "By a Canadian issuer qualifying an offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "g", some 6⟩, rules := [{ kind := .duty, who := "non-U.S. issuer", what := "file Form F-X with Commission", cond := ["providing Form CB in tender offer or combination"], refs := [⟨UsLaw.Cfr.T17.«s249.480», "", none⟩], quote := "By any non-U.S. issuer providing Form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s239_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.43», "", none⟩, rules := [{ kind := .duty, who := "specified entity", what := "file Form F-N with Commission", when := "filing registration statement under the Act", refs := [⟨UsLaw.Cfr.T17.«s230.489», "", none⟩], quote := "Form F-N shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s239_44 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.44», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "use Form SF-1 for registration of asset-backed securities", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩], quote := "This Form shall be used for registration" }] }],
    worded := [none] }

noncomputable def c_s239_45 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form SF-3 for registration of asset-backed securities", cond := ["requirements of (a) and (b) met"], refs := [⟨UsLaw.Cfr.T17.«s239.45», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.45», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩], quote := "This Form may be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "depositor and issuing entity", what := "timely file all certifications required by paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T17.«s239.45», "b/1/i", some 8⟩], quote := "Such depositor and each such issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "depositor and issuing entity", what := "timely file all required transaction agreements", refs := [⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iii", some 21⟩, ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iv", some 24⟩], quote := "Such depositor and each such issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "depositor or issuing entity", what := "deemed to satisfy requirements 90 days after filing", cond := ["failed to meet (a)(1)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T17.«s239.45», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.45», "a/1/ii", some 3⟩], quote := "will be deemed to satisfy such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a/2", some 5⟩, rules := [{ kind := .duty, who := "depositor and issuing entity", what := "timely file all required Exchange Act materials", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩], quote := "such depositor and each such issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "file CEO certification under Item 601(b)(36) of Regulation S-K", quote := "The registrant files a certification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/A/1", some 11⟩, rules := [{ kind := .duty, who := "transaction parties", what := "provide for appointment of non-affiliated asset representations reviewer", quote := "The selection and appointment of an asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/A/2", some 12⟩, rules := [{ kind := .duty, who := "transaction parties", what := "provide reviewer not hired for pre-closing due diligence", quote := "The same party or an affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/B", some 13⟩, rules := [{ kind := .right, who := "asset representations reviewer", what := "access copies of underlying review documents", quote := "The asset representations reviewer shall have authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C", some 14⟩, rules := [{ kind := .duty, who := "asset representations reviewer", what := "review underlying assets for compliance with representations and warranties", refs := [⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/2", some 16⟩], quote := "The asset representations reviewer shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/1", some 15⟩, rules := [{ kind := .effect, who := "transaction parties", what := "review required when delinquent assets threshold reached or exceeded", quote := "A threshold of delinquent assets, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/2/i", some 17⟩, rules := [{ kind := .duty, who := "transaction parties", what := "require at most 5% pool interest to initiate vote", quote := "5% of the total interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/2/ii", some 18⟩, rules := [{ kind := .duty, who := "transaction parties", what := "require at most simple majority of votes to direct", quote := "A simple majority of those interests casting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/D", some 19⟩, rules := [{ kind := .duty, who := "asset representations reviewer", what := "review all assets 60 days or more delinquent", cond := ["conditions in paragraph (b)(1)(ii)(C) met"], refs := [⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C", some 14⟩], quote := "The asset representations reviewer shall perform, at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/E", some 20⟩, rules := [{ kind := .duty, who := "asset representations reviewer", what := "provide findings and conclusions report to trustee", quote := "The asset representations reviewer shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iii/A", some 22⟩, rules := [{ kind := .right, who := "party submitting repurchase request", what := "refer unresolved request to mediation or arbitration", when := "after 180-day period", quote := "the party submitting such repurchase request shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iii/B", some 23⟩, rules := [{ kind := .power, who := "arbitrator or parties", what := "determine allocation of mediation or arbitration expenses", quote := "the arbitrator shall determine the allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iv", some 24⟩, rules := [{ kind := .duty, who := "party filing Form 10-D", what := "include investor communication requests in Form 10-D", refs := [⟨UsLaw.Cfr.T17.«s249.312», "", none⟩], quote := "include in the Form 10-D any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/v", some 25⟩, rules := [{ kind := .effect, who := "offering", what := "delinquent assets must not constitute 20% or more", amt := "max 20%", quote := "Delinquent assets do not constitute 20% or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/vi", some 26⟩, rules := [{ kind := .effect, who := "non-motor-vehicle lease securities", what := "residual value portion must not constitute 20% or more", amt := "max 20%", quote := "does not constitute 20% or more," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/2", some 27⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities representing cash flow interest of another pool", cond := ["registered under (b)(1)", "meets § 230.190(c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T17.«s239.45», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.190», "c/1", some 13⟩], quote := "Securities relating to an offering of asset-backed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s239_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form D notice of sales within 15 days", when := "within 15 calendar days after first sale", refs := [⟨UsLaw.Cfr.T17.«s230.504», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.506», "", none⟩, ⟨UsLaw.Usc.T15.«s77d», "a/5", some 8⟩], quote := "must file with the Commission a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/2", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "file amendment to previously filed notice of sales on Form D", when := "at any time", quote := "An issuer may file an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form D amendment to correct material mistake or error", when := "as soon as practicable after discovery", quote := "To correct a material mistake of fact" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form D amendment to reflect information change", exc := ["change after termination or solely in excepted categories"], when := "as soon as practicable after change", refs := [⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/C", some 8⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/D", some 9⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/E", some 10⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/F", some 11⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/G", some 12⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/H", some 13⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/I", some 14⟩], quote := "To reflect a change in the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form D amendment annually", cond := ["offering continuing"], when := "on or before anniversary of filing", quote := "Annually, on or before the first anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/4", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "provide current information in response to all Form D requirements", when := "filing amendment", quote := "must provide current information in response to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "b/1", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form D electronically via EDGAR under Regulation S-T", quote := "must be filed with the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "b/2", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "have notice of sales signed by authorized person", quote := "Every notice of sales on Form D" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s239_63 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.63», "", none⟩, rules := [{ kind := .duty, who := "electronic filers or account administrators", what := "file Form ID to request EDGAR access and authorization", quote := "Form ID must be filed by electronic" }] }],
    worded := [none] }

noncomputable def c_s239_64 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.64», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "use Form SE for paper format exhibit submissions", refs := [⟨UsLaw.Cfr.T17.«s232.311», "", none⟩], quote := "This form shall be used by an" }] }],
    worded := [none] }

noncomputable def c_s239_65 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.65», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "file Form TH when submitting paper under temporary hardship", refs := [⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩], quote := "Form TH shall be filed by any" }] }],
    worded := [none] }

noncomputable def c_s239_66 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.66», "", none⟩, rules := [{ kind := .duty, who := "specified investment entities", what := "use Form 24F-2 as annual report for sold securities", refs := [⟨UsLaw.Cfr.T17.«s230.456», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.457», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.24f-2», "", none⟩], quote := "Form 24F-2 shall be used as" }] }],
    worded := [none] }

noncomputable def c_s239_800 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.800», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form CB to report sales under § 230.801 or § 230.802", refs := [⟨UsLaw.Cfr.T17.«s230.801», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.802», "", none⟩], quote := "This Form is used to report sales" }] }],
    worded := [none] }

noncomputable def c_s239_90 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.90», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form 1-A for filing under Regulation A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "This form shall be used for filing" }] }],
    worded := [none] }

noncomputable def c_s239_900 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.900», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form C for filings under Regulation Crowdfunding", quote := "This form shall be used for filings" }] }],
    worded := [none] }

noncomputable def c_s239_91 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.91», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form 1-K for annual reports under Regulation A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "This form shall be used for filing" }] }],
    worded := [none] }

noncomputable def c_s239_92 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.92», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form 1-SA for semiannual reports under Regulation A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "This form shall be used for filing" }] }],
    worded := [none] }

noncomputable def c_s239_93 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.93», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form 1-U for current reports under Regulation A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "This form shall be used for filing" }] }],
    worded := [none] }

noncomputable def c_s239_94 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.94», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form 1-Z to file exit report under Regulation A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "This form shall be used to file" }] }],
    worded := [none] }

noncomputable def c_s240_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/cfr/t17/s240", quote := "The term Commission means the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "act", what := "Title I of the Securities Exchange Act of 1934", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "The term act means Title I" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "section", what := "section of the Securities Exchange Act of 1934", scope := "/us/cfr/t17/s240", quote := "The term section refers to a section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "all rules and regulations adopted pursuant to the act", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Cfr.T17.«s240.0-1», "a/2", some 2⟩], quote := "The term rules and regulations refers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "electronic filer", what := "person or entity submitting filings electronically under Regulation S-T", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Cfr.T17.«s232.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "", none⟩], quote := "The term electronic filer means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "electronic filing", what := "federal securities document transmitted or delivered in electronic format", scope := "/us/cfr/t17/s240", quote := "The term electronic filing means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "b", some 7⟩, rules := [{ kind := .effect, who := "part 240 terms", what := "have meaning defined in the act unless otherwise stated", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Cfr.T17.«s240.0-1», "a/2", some 2⟩], quote := "terms used in this part shall have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "c", some 8⟩, rules := [{ kind := .effect, who := "defined term", what := "applies for all purposes in act and rules", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Cfr.T17.«s240.0-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.0-1», "a/4", some 4⟩], quote := "defines such term for all purposes as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "d", some 9⟩, rules := [{ kind := .definition, who := "prospectus", what := "prospectus meeting section 10(a) requirements of Securities Act", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Usc.T15.«s77j», "a", some 0⟩], quote := "the term prospectus means a prospectus" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_0_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "a", some 0⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "issuer or person with total assets of $5,000,000 or less", amt := "$5,000,000", scope := "reference to issuer or person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "b", some 1⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "meaning ascribed by § 270.0-10 of this chapter", scope := "reference to investment company", refs := [⟨UsLaw.Cfr.T17.«s270.0-10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "c/1", some 3⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "broker-dealer with total capital under $500,000", amt := "$500,000", scope := "broker or dealer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "c/2", some 4⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "broker-dealer not affiliated with non-small entity", scope := "broker or dealer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "d/1", some 6⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "clearing agency clearing under $500,000,000 transactions", amt := "$500,000,000", scope := "clearing agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "d/2", some 7⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "clearing agency holding under $200,000,000 funds and securities", amt := "$200,000,000", scope := "clearing agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "d/3", some 8⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "clearing agency not affiliated with non-small entity", scope := "clearing agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "e/1", some 10⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "exchange exempted from reporting requirements of § 242.601", scope := "exchange", refs := [⟨UsLaw.Cfr.T17.«s242.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "e/2", some 11⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "exchange not affiliated with non-small entity", scope := "exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "f/1", some 13⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "bank dealer having total assets under $10,000,000", amt := "$10,000,000", scope := "municipal securities dealer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "f/2", some 14⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "bank dealer monthly volume under $100,000", amt := "$100,000", scope := "municipal securities dealer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "f/3", some 15⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "bank dealer not affiliated with non-small entity", scope := "municipal securities dealer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "g/1", some 17⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "processor with gross revenues under $10,000,000", amt := "$10,000,000", scope := "securities information processor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "g/2", some 18⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "processor servicing fewer than 100 interrogation devices", amt := "100", scope := "securities information processor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "g/3", some 19⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "processor not affiliated with non-small entity", scope := "securities information processor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h/1", some 21⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "transfer agent receiving under 500 items", amt := "500", scope := "transfer agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h/2", some 22⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "transfer agent transferring items only of small entities", scope := "transfer agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h/3", some 23⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "transfer agent maintaining under 1,000 shareholder accounts", amt := "1,000", scope := "transfer agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h/4", some 24⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "transfer agent not affiliated with non-small entity", scope := "transfer agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h/4/i", some 25⟩, rules := [{ kind := .definition, who := "affiliated", what := "relationship involving control or introducing accounts on disclosed basis", scope := "broker or dealer", refs := [⟨UsLaw.Cfr.T17.«s240.0-10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "j", some 26⟩, rules := [{ kind := .definition, who := "affiliated", what := "relationship where person controls, is controlled, or common control", scope := "d through h", refs := [⟨UsLaw.Cfr.T17.«s240.0-10», "d", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.0-10», "e", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.0-10», "f", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.0-10», "g", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.0-10», "h", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "k", some 27⟩, rules := [{ kind := .definition, who := "interrogation device", what := "device used to read or receive securities information", scope := "g", refs := [⟨UsLaw.Cfr.T17.«s240.0-10», "g", some 16⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s240_0_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person filing disclosure document", what := "pay calculated fee to the Commission", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.0-11», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.0-11», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required fee", what := "reduced by fee paid under section 6(b) or this section", refs := [⟨UsLaw.Usc.T15.«s77f», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "pay additional filing fee upon increase in aggregate consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "market value of securities", what := "established by average reported prices within 5 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "set forth fee calculation in tabular exhibit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "b", some 6⟩, rules := [{ kind := .duty, who := "person filing section 13(e)(1) statement", what := "pay fee equal to section 13(e) rate times value", refs := [⟨UsLaw.Usc.T15.«s78m», "e/1", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "b/1", some 7⟩, rules := [{ kind := .effect, who := "value of securities acquired for cash", what := "amount of cash to be paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "b/2", some 8⟩, rules := [{ kind := .effect, who := "value of securities acquired with non-cash consideration", what := "market value determined pursuant to paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/1", some 10⟩, rules := [{ kind := .duty, who := "person filing preliminary merger material", what := "pay fee equal to section 14(g) rate times consideration", refs := [⟨UsLaw.Usc.T15.«s78n», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "value of transferred securities or property", what := "based on market value established under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "registrant changing domicile", what := "fee payment requirement under paragraph (c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person filing preliminary asset disposition material", what := "pay fee equal to section 14(g) rate times consideration", refs := [⟨UsLaw.Usc.T15.«s78n», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "value of securities received or distributed", what := "based on market value established under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "value of other property", what := "bona fide estimate of fair market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/3", some 16⟩, rules := [{ kind := .duty, who := "companies involved in transaction", what := "each pay proportionate share of fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/4", some 17⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "fee required by paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "d", some 18⟩, rules := [{ kind := .duty, who := "person filing section 14(d)(1) statement", what := "pay fee equal to section 14(g) rate times consideration", refs := [⟨UsLaw.Usc.T15.«s78n», "d/1", some 10⟩, ⟨UsLaw.Usc.T15.«s78n», "g", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.0-11», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_0_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application letter with supporting documents to Commission Secretary", refs := [⟨UsLaw.Cfr.T17.«s240.0-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.81», "", none⟩], quote := "application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit request electronically via Commission Web site mailbox", quote := "applicant may submit a request electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit five copies in paper format satisfying margin and paper requirements", quote := "Five copies of every paper application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide contact details, relief basis, anticipated benefits, and conditions", quote := "Every application (electronic or paper) must contain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare, submit, and mark amendments to show changes", quote := "Amendments to the application should be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "f", some 5⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "review complete filing, make recommendation, and issue appropriate response", quote := "applicable Division will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "publish notice in Federal Register for public comment and action date", quote := "Commission, in its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "schedule hearing on matter addressed by application", quote := "Commission may, in its sole discretion, schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_0_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application letter to Commission Secretary", refs := [⟨UsLaw.Cfr.T17.«s240.0-3», "", none⟩], quote := "application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit request electronically via Commission website mailbox", quote := "applicant may submit a request electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "submit filings in English and provide accurate translations of foreign documents", quote := "must be in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit five paper copies satisfying margin and paper requirements", quote := "Five copies of every paper application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact details and supporting documentation regarding foreign requirements", quote := "Every application (electronic or paper) must contain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare, submit, and mark amendments showing changes", quote := "Amendments to the application should be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "g", some 6⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "review complete application, recommend to Commission, and issue response", quote := "staff will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of complete application in Federal Register", quote := "Commission shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "h/i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "schedule hearing on matter addressed by application", quote := "Commission may, in its sole discretion, schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission principal office", what := "be open 9 a.m. to 5:30 p.m.", exc := ["Saturdays, Sundays, and Federal holidays"], refs := [⟨UsLaw.Cfr.T17.«s240.0-2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.0-2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-2», "b", some 1⟩, rules := [{ kind := .permission, who := "person filing paper documents", what := "submit paper documents 8 a.m. to 5:30 p.m.", exc := ["Saturdays, Sundays and federal holidays"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-2», "c", some 2⟩, rules := [{ kind := .permission, who := "person making electronic filings", what := "submit direct transmission filings 6 a.m. to 10 p.m.", exc := ["Saturdays, Sundays, and Federal holidays"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing papers", what := "file papers at principal office in Washington, DC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-3», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing documents", what := "sequentially number manually signed original and state total pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-3», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing document", what := "contain exhibit index identifying sequential page numbers", refs := [⟨UsLaw.Cfr.T17.«s240.0-3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-4», "", none⟩, rules := [{ kind := .effect, who := "information obtained in examinations or investigations", what := "deemed confidential", exc := ["made a matter of public record"], refs := [⟨UsLaw.Usc.T15.«s78q», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78u», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "officers and employees", what := "disclose confidential records to unauthorized persons", exc := ["authorized as not contrary to public interest", "permitted by 17 CFR 203.2"], refs := [⟨UsLaw.Cfr.T17.«s203.2», "", none⟩], quote := "" },
        { kind := .duty, who := "officer or employee served with subpoena", what := "appear in court and decline disclosure", exc := ["authorization to disclose has been given"], quote := "" },
        { kind := .duty, who := "officer or employee served with subpoena", what := "promptly advise General Counsel of subpoena service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-5», "", none⟩, rules := [{ kind := .effect, who := "reference to obsolete rule designation", what := "deemed made to corresponding rule in existing regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person filing document", what := "include classified national defense or foreign policy information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-6», "b", some 1⟩, rules := [{ kind := .duty, who := "person omitting document or information", what := "file agency statement regarding classification status", refs := [⟨UsLaw.Cfr.T17.«s240.0-6», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "registrant", what := "rely upon agency statement in filing or omitting", refs := [⟨UsLaw.Cfr.T17.«s240.0-6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-6», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "protect information requiring classification pending determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-6», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information to agency and obtain statements in writing", refs := [⟨UsLaw.Cfr.T17.«s240.0-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.0-6», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-8», "", none⟩, rules := [{ kind := .prohibition, who := "registered broker or dealer", what := "engage in prohibited conduct irrespective of interstate commerce", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-9», "", none⟩, rules := [{ kind := .duty, who := "person paying filing fees", what := "pay by approved methods under directions in § 202.3a", refs := [⟨UsLaw.Cfr.T17.«s202.3a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_10A_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer with reporting obligation", what := "submit report notice to Office of Chief Accountant", refs := [⟨UsLaw.Usc.T15.«s78j–1», "b/3", some 14⟩], quote := "the issuer shall submit such notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "identify issuer and independent accountant in notice", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩], quote := "Shall identify the issuer (including the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "state date of receipt of report in notice", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78j–1», "b/2", some 10⟩], quote := "Shall state the date that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "issuer electing summary", what := "provide report summary including likely illegal act description", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii", some 5⟩], quote := "A summary of the independent accountant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "issuer electing copy", what := "provide copy of independent accountant's report", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii", some 5⟩], quote := "A copy of the independent accountant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iv", some 8⟩, rules := [{ kind := .permission, who := "issuer", what := "provide additional information regarding views and response", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩], quote := "May provide additional information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/3", some 9⟩, rules := [{ kind := .effect, who := "submitted report", what := "deemed made pursuant to section 10A(b)(3) or 10A(b)(4)", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii/B", some 7⟩, ⟨UsLaw.Usc.T15.«s78j–1», "b/3", some 14⟩, ⟨UsLaw.Usc.T15.«s78j–1», "b/4", some 17⟩, ⟨UsLaw.Usc.T15.«s78j–1», "c", some 18⟩], quote := "deemed to have been made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/4", some 10⟩, rules := [{ kind := .effect, who := "notice submission", what := "does not relieve issuer from other reporting obligations", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/4/ii", some 12⟩], quote := "shall not relieve the issuer from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "b/1", some 14⟩, rules := [{ kind := .duty, who := "independent accountant", what := "submit report copy or documentation to Office of Chief Accountant", refs := [⟨UsLaw.Usc.T15.«s78j–1», "b/3", some 14⟩, ⟨UsLaw.Usc.T15.«s78j–1», "b/4", some 17⟩], quote := "shall submit that report (or documentation)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "b/2", some 15⟩, rules := [{ kind := .duty, who := "independent accountant", what := "attach prominent identification if not clearly identified in report", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "b/1", some 14⟩], quote := "the independent accountant shall place that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "b/3", some 16⟩, rules := [{ kind := .effect, who := "report submission", what := "does not satisfy accountant letter requirements or limit obligations", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "b/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "b/2", some 15⟩], quote := "shall not replace, or otherwise satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "c", some 17⟩, rules := [{ kind := .effect, who := "notice or report", what := "deemed nonpublic investigative record exempt under FOIA", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "b", some 13⟩, ⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "deemed to be an investigative record" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s240_10A_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-2», "", none⟩, rules := [{ kind := .prohibition, who := "auditor", what := "fail to be independent", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B", some 60⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4", some 77⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6", some 99⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7", some 109⟩, ⟨UsLaw.Cfr.T17.«s210.2-07», "", none⟩], quote := "It shall be unlawful for an" }] }],
    worded := [none] }

noncomputable def c_s240_10A_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "prohibit initial or continued listing of noncompliant issuer", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩], quote := "must, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national securities association", what := "prohibit listing in automated quotation system", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩], quote := "must, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "provide appropriate procedures to cure defects", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "a", some 0⟩], quote := "must provide for appropriate procedures" },
        { kind := .permission, who := "listed issuer audit committee member", what := "remain audit committee member despite losing independence", cond := ["loss outside reasonable control", "notice given"], when := "earlier of annual meeting or one year", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/2", some 2⟩], quote := "may remain an audit committee member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "require prompt notice of material noncompliance", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/2", some 2⟩], quote := "must include a requirement that a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/5/i/A", some 7⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "rules be operative and issuers compliant", when := "by July 31, 2005", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "must be operative, and listed issuers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/5/i/B", some 8⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "rules be operative and issuers compliant", when := "earlier of annual meeting or 2004-10-31", quote := "earlier of the listed issuer's first" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "national securities exchange and association", what := "provide proposed rules or amendments to Commission", when := "no later than July 15, 2003", quote := "must provide to the Commission, no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "national securities exchange and association", what := "have final rules approved by Commission", when := "no later than December 1, 2003", quote := "must have final rules or rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩, rules := [{ kind := .duty, who := "audit committee member", what := "be board member and otherwise be independent", quote := "Each member of the audit committee" },
        { kind := .permission, who := "dual holding companies", what := "designate one audit committee for both companies", cond := ["members sit on at least one board"], quote := "those companies may designate one audit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/A", some 13⟩, rules := [{ kind := .prohibition, who := "audit committee member of non-investment company", what := "accept compensatory fee from issuer or subsidiary", exc := ["rules provide otherwise for retirement pay"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩], quote := "may not, other than in his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/B", some 14⟩, rules := [{ kind := .prohibition, who := "audit committee member of non-investment company", what := "be an affiliated person of issuer or subsidiary", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩], quote := "Be an affiliated person of the" },
        { kind := .prohibition, who := "audit committee member of investment company", what := "accept compensatory fee from issuer or subsidiary", exc := ["rules provide otherwise for retirement pay"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩], quote := "may not, other than in his" },
        { kind := .prohibition, who := "audit committee member of investment company", what := "be an interested person of the issuer", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/19", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩], quote := "Be an “interested person” of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/B/1", some 15⟩, rules := [{ kind := .exemption, who := "audit committee members", what := "independence requirements of paragraph (b)(1)(ii)", cond := ["new registrant under Securities or Exchange Act"], when := "for 90 days from effectiveness", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii", some 12⟩], quote := "may be exempt from the independence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/B/2", some 16⟩, rules := [{ kind := .exemption, who := "minority of audit committee members", what := "independence requirements of paragraph (b)(1)(ii)", cond := ["new registrant under Securities or Exchange Act"], when := "for one year from effectiveness", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii", some 12⟩], quote := "may be exempt from the independence" },
        { kind := .exemption, who := "audit committee member sitting on affiliate board", what := "affiliated person independence requirement", cond := ["otherwise meets independence requirements"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/B", some 14⟩], quote := "is exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/C", some 17⟩, rules := [{ kind := .exemption, who := "non-executive employee of foreign private issuer", what := "independence requirements of paragraph (b)(1)(ii)", cond := ["named pursuant to home country law/agreements"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii", some 12⟩], quote := "is exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D", some 18⟩, rules := [{ kind := .exemption, who := "audit committee member of foreign private issuer", what := "affiliated person independence requirement", cond := ["observer only", "not executive officer"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/B", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D/3", some 21⟩], quote := "may be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D/1", some 19⟩, rules := [{ kind := .exemption, who := "audit committee member", what := "exempt from independence requirements of (b)(1)(ii)(B)", cond := ["member is affiliate or representative", "member has observer status only", "neither member nor affiliate is executive officer"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D/3", some 21⟩], quote := "The member is an affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D/2", some 20⟩, rules := [{ kind := .effect, who := "audit committee member", what := "satisfies condition by having observer status only", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D", some 18⟩], quote := "The member has only observer status" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D/3", some 21⟩, rules := [{ kind := .effect, who := "audit committee member", what := "satisfies condition if neither member nor affiliate is executive officer", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D", some 18⟩], quote := "Neither the member nor the affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/E", some 22⟩, rules := [{ kind := .exemption, who := "foreign government representative audit committee member", what := "affiliated person independence requirement", cond := ["not executive officer of issuer"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/B", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/E/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/E/2", some 24⟩], quote := "may be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/E/1", some 23⟩, rules := [{ kind := .exemption, who := "audit committee member", what := "exempt from independence requirements of (b)(1)(ii)(B)", cond := ["member represents foreign government affiliate", "member is not executive officer"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/E", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/E/2", some 24⟩], quote := "The member is a representative or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/E/2", some 24⟩, rules := [{ kind := .effect, who := "audit committee member", what := "satisfies condition if not executive officer", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/E", some 22⟩], quote := "The member is not an executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F", some 25⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "exempt particular relationship with audit committee members", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/B", some 14⟩], quote := "Commission may exempt from the requirements" },
        { kind := .duty, who := "audit committee", what := "oversee and compensate registered public accounting firm", quote := "must be directly responsible for the" },
        { kind := .duty, who := "registered public accounting firm", what := "report directly to the audit committee", quote := "registered public accounting firm must report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/i", some 26⟩, rules := [{ kind := .duty, who := "audit committee", what := "establish procedures for accounting complaints", quote := "Each audit committee must establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/ii", some 27⟩, rules := [{ kind := .duty, who := "audit committee", what := "establish procedures for confidential employee submissions", quote := "Each audit committee must establish procedures" },
        { kind := .power, who := "audit committee", what := "engage independent counsel and other advisers", quote := "Each audit committee must have the" },
        { kind := .duty, who := "listed issuer", what := "provide funding for auditor, advisers, and expenses", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/iii", some 28⟩], quote := "Each listed issuer must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/c/1", some 30⟩, rules := [{ kind := .exemption, who := "other classes of listed securities of issuer", what := "listing requirements of this section", cond := ["issuer has a listed class"], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/c/2", some 31⟩, rules := [{ kind := .exemption, who := "securities of consolidated or 50% subsidiary", what := "listing requirements of this section", cond := ["parent has listed common equity"], exc := ["equity other than non-convertible preferred"], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/c/3", some 32⟩, rules := [{ kind := .exemption, who := "foreign private issuer securities", what := "requirements of paragraphs (b)(1) through (b)(5)", cond := ["meets statutory auditor/board requirements"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F", some 25⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/c/4", some 33⟩, rules := [{ kind := .exemption, who := "security futures product cleared by registered agency", what := "listing requirements of this section", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/c/5", some 34⟩, rules := [{ kind := .exemption, who := "standardized option issued by registered clearing agency", what := "listing requirements of this section", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/c/6", some 35⟩, rules := [{ kind := .exemption, who := "asset-backed issuers, unit investment trusts, foreign governments", what := "listing requirements of this section", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "a", some 0⟩], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/c/7", some 36⟩, rules := [{ kind := .exemption, who := "passive trusts or unincorporated associations", what := "listing requirements of this section", cond := ["no board and purely passive holding"], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/1", some 38⟩, rules := [{ kind := .duty, who := "listed issuer using specified exemptions", what := "disclose reliance and impact in proxy statement", refs := [⟨UsLaw.Usc.T15.«s78n», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/B/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/B/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/C", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/D", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/E", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/c/3", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/3", some 3⟩], quote := "Disclose its reliance on the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/2", some 39⟩, rules := [{ kind := .duty, who := "listed issuer using specified exemptions", what := "disclose or incorporate proxy info in annual report", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/1", some 38⟩], quote := "Disclose the information specified in paragraph" },
        { kind := .definition, who := "affiliate of, or a person affiliated with", what := "controlling, controlled by, or under common control", quote := "affiliate of, or a person affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/2/1", some 40⟩, rules := [{ kind := .effect, who := "non-executive holding 10% or less voting equity", what := "deemed not in control of specified person", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/2/2", some 41⟩], quote := "deemed not to be in control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/2/2", some 41⟩, rules := [{ kind := .effect, who := "executive, director-employee, partner, or managing member", what := "deemed to be an affiliate", quote := "following will be deemed to be" },
        { kind := .effect, who := "dual holding companies", what := "not deemed affiliates of each other by arrangements", quote := "dual holding companies will not be" },
        { kind := .definition, who := "board of directors", what := "supervisory or non-management board for foreign two-tier", scope := "foreign private issuers", quote := "board of directors means the supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/3", some 42⟩, rules := [{ kind := .definition, who := "board of directors", what := "board of managing general partner or managing member", scope := "LP or LLC without board", quote := "board of directors means the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/4", some 43⟩, rules := [{ kind := .definition, who := "control", what := "possession of power to direct management and policies", quote := "control (including the terms controlling, controlled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/5", some 44⟩, rules := [{ kind := .definition, who := "dual holding companies", what := "two foreign private issuers collectively operating single enterprise", quote := "dual holding companies means two foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/6", some 45⟩, rules := [{ kind := .definition, who := "executive officer", what := "executive officer as defined in § 240.3b-7", refs := [⟨UsLaw.Cfr.T17.«s240.3b-7», "", none⟩], quote := "executive officer has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/7", some 46⟩, rules := [{ kind := .definition, who := "foreign private issuer", what := "foreign private issuer as defined in § 240.3b-4(c)", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "c", some 2⟩], quote := "foreign private issuer has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/8", some 47⟩, rules := [{ kind := .definition, who := "indirect acceptance", what := "compensatory fee acceptance by close family or firm", quote := "indirect acceptance by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "ii/F/d/9", some 48⟩, rules := [{ kind := .definition, who := "listed and listing", what := "securities listed on exchange or quotation system", quote := "listed and listing refer to securities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s240_10C_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10C-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "prohibit listing of equity securities of non-compliant issuer", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "c", some 39⟩], quote := "must, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national securities association", what := "prohibit listing in automated quotation system of non-compliant issuer", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "c", some 39⟩], quote := "must, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "provide procedures for listed issuer to cure defects", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/2", some 2⟩], quote := "must provide for appropriate procedures for" },
        { kind := .permission, who := "national securities exchange or association", what := "allow non-independent committee member to remain temporarily", quote := "Such rules may provide that if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "submit proposed rules complying with section within 90 days", when := "within 90 days of publication", quote := "must provide to the Commission, no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "have compliant rules approved within one year of publication", when := "within 1 year of publication", quote := "must have rules or rule amendments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b", some 7⟩, rules := [{ kind := .other, who := "compensation committee", what := "requirements apply to compensation committees of listed issuers", quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "compensation committee member", what := "be member of board of directors and independent", quote := "Each member of the compensation committee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "consider compensation source in determining independence", quote := "shall consider relevant factors, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "consider issuer affiliation in determining independence", quote := "shall consider relevant factors, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/A/1", some 15⟩, rules := [{ kind := .exemption, who := "limited partnership", what := "exempt from compensation committee independence requirements", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1", some 8⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/A/2", some 16⟩, rules := [{ kind := .exemption, who := "company in bankruptcy", what := "exempt from compensation committee independence requirements", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1", some 8⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/A/3", some 17⟩, rules := [{ kind := .exemption, who := "open-end management investment company", what := "exempt from compensation committee independence requirements", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1", some 8⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/A/4", some 18⟩, rules := [{ kind := .exemption, who := "foreign private issuer", what := "exempt from independence requirements if disclosing reasons in annual report", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1", some 8⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/B", some 19⟩, rules := [{ kind := .power, who := "national securities exchange or association", what := "exempt particular relationship from committee independence requirements", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1", some 8⟩], quote := "may exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/i", some 21⟩, rules := [{ kind := .permission, who := "compensation committee", what := "retain or obtain advice of compensation consultant or counsel", quote := "may, in its sole discretion, retain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "compensation committee", what := "be directly responsible for appointment, compensation, and oversight of advisers", quote := "shall be directly responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/iii/A", some 24⟩, rules := [{ kind := .effect, who := "compensation committee", what := "not required to implement or act consistently with adviser recommendations", quote := "Nothing in this paragraph (b)(2) shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/iii/B", some 25⟩, rules := [{ kind := .effect, who := "compensation committee", what := "ability and obligation to exercise own judgment is unaffected", quote := "Nothing in this paragraph (b)(2) shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/3", some 26⟩, rules := [{ kind := .duty, who := "listed issuer", what := "provide appropriate funding determined by compensation committee for advisers", quote := "Each listed issuer must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4", some 27⟩, rules := [{ kind := .duty, who := "compensation committee", what := "consider specified factors before selecting compensation consultant or adviser", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/iv", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/v", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/vi", some 33⟩], quote := "only after taking into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/5/i", some 35⟩, rules := [{ kind := .power, who := "national securities exchange or association", what := "exempt categories of issuers taking into account smaller reporting issuers", quote := "may exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/5/ii", some 36⟩, rules := [{ kind := .exemption, who := "controlled company or smaller reporting company", what := "exempt from requirements of this section", quote := "shall not apply to any controlled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/5/iii", some 37⟩, rules := [{ kind := .exemption, who := "security futures product", what := "exempt from requirements of this section", quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/5/iv", some 38⟩, rules := [{ kind := .exemption, who := "standardized option", what := "exempt from requirements of this section", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c", some 39⟩, rules := [{ kind := .definition, who := "undefined statutory term", what := "has meaning under Act and rules and regulations thereunder", quote := "all terms used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/1", some 40⟩, rules := [{ kind := .definition, who := "board of directors", what := "supervisory or non-management board for foreign two-tier board issuer", quote := "board of directors means the supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/2/i", some 42⟩, rules := [{ kind := .definition, who := "compensation committee", what := "committee of board designated as compensation committee", quote := "committee of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/2/ii", some 43⟩, rules := [{ kind := .definition, who := "compensation committee", what := "committee performing functions typically performed by compensation committee", quote := "committee of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/2/iii", some 44⟩, rules := [{ kind := .definition, who := "compensation committee", what := "board members overseeing executive compensation, except for b/2/i and b/3", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/3", some 26⟩], quote := "members of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/3", some 45⟩, rules := [{ kind := .definition, who := "controlled company", what := "listed issuer with over 50 percent voting power held by person/group/company", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "c/3/i", some 46⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/3/ii", some 47⟩], quote := "controlled company means an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/4", some 48⟩, rules := [{ kind := .definition, who := "listed and listing", what := "equity securities listed on national exchange or inter-dealer system", quote := "listed and listing refer to equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/5", some 49⟩, rules := [{ kind := .definition, who := "open-end management investment company", what := "open-end company defined by Section 5(a)(1) registered under 1940 Act", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "open-end management investment company means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s240_10D_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10D-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "prohibit listing of security of non-compliant issuer", quote := "prohibit the initial or continued listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "propose compliant rules by February 27, 2023, effective within one year of November 28, 2022", when := "by February 27, 2023", quote := "propose rules or rule amendments that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "require listed issuer adopt recovery policy within 60 days of effective date", refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "a/2", some 2⟩], quote := "Require that each listed issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "require listed issuer comply with recovery policy for incentive compensation received", refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "d", some 31⟩], quote := "Require that each listed issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "require listed issuer provide required disclosures", refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "a/2", some 2⟩], quote := "Require that each listed issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "listed issuer", what := "adopt and comply with written erroneously awarded incentive compensation recovery policy", quote := "Adopt and comply with a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "listed issuer", what := "apply recovery policy to incentive compensation received under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/A", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/B", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/C", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/D", some 13⟩], quote := "recovery policy must apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "recovery period", what := "date required to prepare restatement is earlier of conclusion or direction", refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/ii/B", some 16⟩], quote := "is the earlier to occur of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "erroneously awarded compensation", what := "amount received exceeding amount under restatement computed without regard to taxes", quote := "erroneously awarded compensation”) is the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iii/A", some 18⟩, rules := [{ kind := .duty, who := "listed issuer", what := "base amount on reasonable estimate of accounting restatement effect", quote := "amount must be based on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iii/B", some 19⟩, rules := [{ kind := .duty, who := "listed issuer", what := "maintain documentation of reasonable estimate and provide to exchange or association", quote := "must maintain documentation of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv", some 20⟩, rules := [{ kind := .duty, who := "listed issuer", what := "recover erroneously awarded compensation unless independent committee determines recovery impracticable", exc := ["conditions of b/1/iv/A, B, or C met and recovery impracticable"], refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/A", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/B", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/C", some 23⟩], quote := "must recover erroneously awarded compensation in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/A", some 21⟩, rules := [{ kind := .procedure, who := "listed issuer", what := "attempt recovery and document before concluding recovery impracticable due to third-party expense", quote := "must make a reasonable attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/B", some 22⟩, rules := [{ kind := .procedure, who := "listed issuer", what := "obtain and provide counsel opinion before concluding recovery violates pre-Nov 28, 2022 foreign law", quote := "must obtain an opinion of home" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/C", some 23⟩, rules := [{ kind := .effect, who := "recovery impracticability condition", what := "recovery would likely cause tax-qualified retirement plan to fail statutory requirements", refs := [⟨UsLaw.Usc.T26.«s401», "a/13", some 129⟩, ⟨UsLaw.Usc.T26.«s411», "a", some 0⟩], quote := "Recovery would likely cause an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/v", some 24⟩, rules := [{ kind := .prohibition, who := "listed issuer", what := "indemnify executive officer against loss of erroneously awarded compensation", quote := "prohibited from indemnifying any executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/2", some 25⟩, rules := [{ kind := .duty, who := "listed issuer", what := "file all disclosures regarding recovery policy under Federal securities laws", quote := "File all disclosures with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "c/1", some 27⟩, rules := [{ kind := .exemption, who := "security futures product", what := "exempt from requirements of section", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "do not apply to the listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "c/2", some 28⟩, rules := [{ kind := .exemption, who := "standardized option", what := "exempt from requirements of section", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩], quote := "do not apply to the listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "c/3", some 29⟩, rules := [{ kind := .exemption, who := "unit investment trust security", what := "exempt from requirements of section", refs := [⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩], quote := "do not apply to the listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "c/4", some 30⟩, rules := [{ kind := .exemption, who := "registered management company security", what := "exempt from requirements of section if no incentive compensation awarded recently", refs := [⟨UsLaw.Usc.T15.«s80a–4», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "do not apply to the listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "d", some 31⟩, rules := [{ kind := .definition, who := "executive officer", what := "president, financial officer, accounting officer, VP in charge, or policy-making officer", quote := "executive officer is the issuer's president" },
        { kind := .definition, who := "financial reporting measures", what := "measures determined under accounting principles, derived measures, stock price, and TSR", quote := "Financial reporting measures are measures that" },
        { kind := .definition, who := "incentive-based compensation", what := "compensation granted, earned, or vested based upon attainment of financial reporting measure", quote := "Incentive-based compensation is any compensation" },
        { kind := .definition, who := "received", what := "deemed received in fiscal period when financial reporting measure is attained", quote := "deemed received in the issuer's fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s240_10b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use manipulative or deceptive devices regarding certain registration-exempted securities in commerce", refs := [⟨UsLaw.Usc.T15.«s78i», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "The term manipulative or deceptive device or" }] }],
    worded := [none] }

noncomputable def c_s240_10b_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "not effect transaction without written notification disclosing specified items", exc := ["broker gives written notification at or before completion"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/7", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8", some 25⟩], quote := "It shall be unlawful for any broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose transaction date, time, identity, price, and quantity", quote := "The date and time of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose agency or principal capacity and market maker status", quote := "Whether the broker or dealer is acting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose other party name or furnish on written request", cond := ["broker or dealer acting as agent"], quote := "The name of the person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose remuneration received or to be received from customer", cond := ["broker or dealer acting as agent"], exc := ["remuneration determined by written agreement non-transaction basis"], quote := "The amount of any remuneration received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose whether payment for order flow received", cond := ["broker acting as agent in NMS stock"], exc := ["broker or dealer receives no payment for order flow"], refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "For a transaction in any NMS stock" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose source and amount of other remuneration received", cond := ["broker or dealer acting as agent"], quote := "The source and amount of any other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose difference between customer price and contemporaneous purchase or sale", cond := ["principal non-market maker offsetting contemporaneous order"], quote := "the difference between the price to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose reported trade price, customer price, and difference", cond := ["other principal transaction in NMS stock or exchange equity"], refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "In the case of any other transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/3", some 11⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose whether odd-lot differential paid and availability on request", exc := ["differential included in or exempted under paragraph a/2/i/B"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i/B", some 5⟩], quote := "Whether any odd-lot differential or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/4", some 12⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose statement that debt security is redeemable before maturity", cond := ["debt security subject to redemption before maturity"], quote := "In the case of any transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/i", some 14⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose dollar price at which transaction was effected", cond := ["debt security transaction effected on dollar price"], quote := "The dollar price at which the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/ii", some 15⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose yield to maturity calculated from dollar price", cond := ["debt security transaction effected on dollar price"], exc := ["maturity extendable with variable interest", "asset-backed prepayment security"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/ii/A", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/ii/B", some 17⟩], quote := "The yield to maturity calculated from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/i", some 19⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose yield, percentage, characterization, and call terms if applicable", cond := ["debt security transaction effected on yield"], quote := "The yield at which the transaction was" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/ii", some 20⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose dollar price calculated from yield", cond := ["debt security transaction effected on yield"], quote := "The dollar price calculated from the yield" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/iii", some 21⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose yield to maturity if lower than represented yield", cond := ["effected on basis other than yield to maturity"], exc := ["maturity extendable with variable interest", "asset-backed prepayment security"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/iii/A", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/iii/B", some 23⟩], quote := "If effected on a basis other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/7", some 24⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose asset-backed yield variability and factor availability on request", cond := ["debt security is asset-backed prepayment security"], quote := "In the case of a transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8", some 25⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose non-membership in SIPC", cond := ["broker, dealer, or clearing entity not SIPC member"], exc := ["open-end company or UIT transaction meeting direct-funds conditions"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8/ii", some 27⟩], quote := "That the broker or dealer is not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "b", some 28⟩, rules := [{ kind := .permission, who := "broker or dealer", what := "effect customer transactions without immediate confirmation", cond := ["conditions of paragraphs b/1, b/2, b/3 met"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/2", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/3", some 31⟩], quote := "A broker or dealer may effect transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "c", some 32⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "send requested information within 5 business days", exc := ["transaction effected more than 30 days prior"], when := "within 5 business days of request", quote := "A broker or dealer shall give or" },
        { kind := .duty, who := "broker or dealer", what := "send requested information within 15 business days", cond := ["transaction effected more than 30 days prior"], when := "within 15 business days of request", quote := "information shall be given or sent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/1", some 34⟩, rules := [{ kind := .definition, who := "customer", what := "person other than a broker or dealer", quote := "Customer shall not include a broker or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/2", some 35⟩, rules := [{ kind := .definition, who := "completion of the transaction", what := "meaning provided in rule 15c1-1 under the Act", refs := [⟨UsLaw.Cfr.T17.«s240.15c1-1», "", none⟩], quote := "Completion of the transaction shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/3", some 36⟩, rules := [{ kind := .definition, who := "time of the transaction", what := "time of execution of customer order to extent feasible", quote := "Time of the transaction means the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/4", some 37⟩, rules := [{ kind := .definition, who := "debt security", what := "liability instrument of issuer excluding registered investment company securities", scope := "a/3, a/4, a/5", refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5", some 13⟩], quote := "Debt security as used in paragraphs (a)(3)," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/5", some 38⟩, rules := [{ kind := .definition, who := "periodic plan", what := "written authorization for broker agent periodic specific security purchases", quote := "Periodic plan means any written authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6", some 39⟩, rules := [{ kind := .definition, who := "investment company plan", what := "plan purchasing or selling registered investment company securities", refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/i", some 40⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/ii", some 41⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/iii", some 42⟩], quote := "Investment company plan means any plan under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/iii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/iii/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/7", some 46⟩, rules := [{ kind := .definition, who := "NMS stock", what := "meaning provided in § 242.600 of this chapter", refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "NMS stock shall have the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/8", some 47⟩, rules := [{ kind := .definition, who := "payment for order flow", what := "remuneration or benefit received for routing customer orders", quote := "Payment for order flow shall mean any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/9", some 48⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "security serviced primarily by cashflows of discrete financial pool", quote := "Asset-backed security means a security that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e", some 49⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "paragraphs a and b do not apply", cond := ["registered futures broker effects security futures in futures account"], exc := ["broker fails to provide next-day written notification"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "b", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1", some 50⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-3», "a/15", some 21⟩], quote := "The provisions of paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1", some 50⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "send customer written notification disclosing specified transaction details", when := "no later than next business day after execution", refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/i", some 51⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/ii", some 52⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/iii", some 53⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/iv", some 54⟩], quote := "gives or sends to the customer no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/2/i", some 56⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "make requested information available upon written request", cond := ["broker-dealer receives written request from customer"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/iii", some 53⟩], quote := "broker-dealer must make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "f", some 58⟩, rules := [{ kind := .power, who := "Commission", what := "exempt broker or dealer from paragraphs a and b", refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "b", some 28⟩], quote := "The Commission may exempt any broker or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58] }

noncomputable def c_s240_10b_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "not extend credit to customer without procedures assuring disclosure", refs := [⟨UsLaw.Cfr.T17.«s240.10b-16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10b-16», "a/2", some 2⟩], quote := "It shall be unlawful for any broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "give or send written statement disclosing credit terms", when := "at time of opening account", quote := "Is given or sent at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "give or send quarterly written statement of credit account", when := "at least quarterly", quote := "Is given or sent a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-16», "b", some 3⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "not change credit charge terms without 30 days notice", exc := ["change required by law", "change results in lower interest charge"], when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T17.«s240.10b-16», "a", some 0⟩], quote := "It shall be unlawful for any broker" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_10b_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to give notice", what := "constitutes a manipulative or deceptive device or contrivance", cond := ["failure relates to listed actions", "securities publicly traded by jurisdictional means"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b", some 4⟩], quote := "It shall constitute a “manipulative or deceptive device" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "issuer", what := "give notice to NASD with required details", when := "10 days before record date", refs := [⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "e", some 11⟩], quote := "Given to the National Association of Securities Dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "e", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "exempt issuer from compliance with paragraph (b)(1)", quote := "The Commission, upon written request or upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_10b_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ADTV", what := "average daily trading volume during four preceding calendar weeks", quote := "ADTV means the average daily trading volume" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with issuer", quote := "Affiliate means any person that directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Affiliated purchaser", what := "person acting in concert or affiliate controlling issuer purchases", refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/3/ii", some 5⟩], quote := "Affiliated purchaser means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Agent independent of the issuer", what := "meaning contained in 17 CFR 242.100", refs := [⟨UsLaw.Cfr.T17.«s242.100», "", none⟩], quote := "Agent independent of the issuer has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Block", what := "quantity of stock meeting specified price, share, or volume thresholds", exc := ["accumulated by broker-dealer for resale", "short sale known to issuer"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/iii", some 10⟩], quote := "Block means a quantity of stock that either:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/6", some 11⟩, rules := [{ kind := .definition, who := "Consolidated system", what := "consolidated transaction or quotation reporting system disseminating equity information", refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "Consolidated system means a consolidated transaction or quotation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Market-wide trading suspension", what := "market-wide trading halt of 30 minutes or more", refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/7/ii", some 14⟩], quote := "Market-wide trading suspension means a market-wide trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/8", some 15⟩, rules := [{ kind := .definition, who := "Plan", what := "meaning contained in 17 CFR 242.100", refs := [⟨UsLaw.Cfr.T17.«s242.100», "", none⟩], quote := "Plan has the meaning contained in § 242.100" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/9", some 16⟩, rules := [{ kind := .definition, who := "Principal market for a security", what := "single market with largest volume during preceding six calendar months", quote := "Principal market for a security means the single" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/10", some 17⟩, rules := [{ kind := .definition, who := "Public float value", what := "meaning contained in 17 CFR 242.100", refs := [⟨UsLaw.Cfr.T17.«s242.100», "", none⟩], quote := "Public float value has the meaning contained in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/11", some 18⟩, rules := [{ kind := .definition, who := "Purchase price", what := "price paid per share reported, exclusive of commissions or markups", quote := "Purchase price means the price paid per share" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/12", some 19⟩, rules := [{ kind := .definition, who := "Riskless principal transaction", what := "broker-dealer buying as principal to satisfy issuer buy order", quote := "Riskless principal transaction means a transaction in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13", some 20⟩, rules := [{ kind := .definition, who := "Rule 10b-18 purchase", what := "purchase of issuer common stock by or for issuer or affiliate", exc := ["distribution restricted period", "plan purchase", "fractional share", "merger period", "tender offer"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iii", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/v", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/vi", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/vii", some 32⟩], quote := "Rule 10b-18 purchase means a purchase (or any bid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv/B/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv/B/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b", some 33⟩, rules := [{ kind := .effect, who := "Rule 10b-18 purchases", what := "deemed not violating anti-manipulation provisions solely by time, price, amount", cond := ["issuer meets conditions in paragraphs (b)(1) through (b)(4)"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2", some 38⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3", some 43⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4", some 47⟩], quote := "Rule 10b-18 purchases shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1", some 34⟩, rules := [{ kind := .duty, who := "issuer or affiliated purchaser", what := "effect purchases through only one broker or dealer per day", exc := ["unsolicited purchases", "accessing ATS liquidity"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/ii", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/iii", some 37⟩], quote := "Rule 10b-18 purchases must be effected from or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2", some 38⟩, rules := [{ kind := .prohibition, who := "issuer or affiliated purchaser", what := "must not effect opening purchase or purchases within closing window", exc := ["qualifying after-hours purchases"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/ii", some 40⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/iii", some 41⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/iv", some 42⟩], quote := "Rule 10b-18 purchases must not be:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3", some 43⟩, rules := [{ kind := .duty, who := "issuer or affiliated purchaser", what := "effect purchases at or below specified prevailing independent prices", refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/i", some 44⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/ii", some 45⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/iii", some 46⟩], quote := "Rule 10b-18 purchases must be effected at a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4", some 47⟩, rules := [{ kind := .duty, who := "issuer or affiliated purchaser", what := "limit daily purchases to 25 percent of ADTV", exc := ["one weekly block purchase under specified conditions"], amt := "25 percent of ADTV", refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4/i", some 48⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4/ii", some 49⟩], quote := "The total volume of Rule 10b-18 purchases" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "c", some 50⟩, rules := [{ kind := .effect, who := "Rule 10b-18 purchases", what := "timing condition lifted and volume limit modified to 100% ADTV", cond := ["effected following market-wide trading suspension"], amt := "100 percent of ADTV", refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "c/1", some 51⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "c/2", some 54⟩], quote := "The conditions of paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "c/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "c/1/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "c/1/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "c/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "d", some 55⟩, rules := [{ kind := .effect, who := "non-conforming purchases", what := "no presumption arises that anti-manipulation provisions were violated", cond := ["purchases do not meet conditions in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b", some 33⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "c", some 50⟩], quote := "No presumption shall arise that an issuer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s240_10b_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-21», "a", some 0⟩, rules := [{ kind := .effect, who := "deceptive order submission", what := "constitutes a manipulative or deceptive device or contrivance", cond := ["deceives on intent or ability to deliver", "fails delivery"], quote := "It shall also constitute a “manipulative or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-21», "b", some 1⟩, rules := [{ kind := .definition, who := "settlement date", what := "business day delivery and payment due through registered clearing agency", quote := "settlement date shall mean the business day on which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_10b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "not employ manipulative, deceptive, or fraudulent device in non-exchange security transactions", refs := [⟨UsLaw.Usc.T15.«s78o», "c/1", some 126⟩], quote := "It shall be unlawful for any broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "municipal securities dealer", what := "not employ manipulative, deceptive, or fraudulent device in municipal security transactions", refs := [⟨UsLaw.Usc.T15.«s78o», "c/1", some 126⟩], quote := "It shall be unlawful for any municipal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_10b_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not employ device, scheme, or artifice to defraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make untrue or misleading material statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in fraudulent practice in securities transaction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240_10b_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not represent all-or-none basis unless refund conditions met", refs := [⟨UsLaw.Cfr.T17.«s240.10b-9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not represent conditional-refund basis unless refund conditions met", refs := [⟨UsLaw.Cfr.T17.«s240.10b-9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-9», "b", some 3⟩, rules := [{ kind := .exemption, who := "firm commitment offering", what := "section 240.10b-9 does not apply", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_10b5_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited manipulative or deceptive device", what := "includes securities trade on material nonpublic information in breach", refs := [⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "b", some 1⟩, rules := [{ kind := .effect, who := "purchase or sale of security", what := "is on basis of material nonpublic info if aware", exc := ["paragraph (c) affirmative defense demonstrated"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "person trading securities", what := "trade not on material nonpublic info", cond := ["prior plan established", "required terms met", "trade pursuant to plan", "paragraph (c)(1)(ii) conditions satisfied"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/C", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/A/1", some 6⟩, rules := [{ kind := .effect, who := "pre-awareness action", what := "binding contract entered to trade security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/A/2", some 7⟩, rules := [{ kind := .effect, who := "pre-awareness action", what := "another instructed to trade for person's account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/A/3", some 8⟩, rules := [{ kind := .effect, who := "pre-awareness action", what := "written plan adopted for trading securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B/1", some 10⟩, rules := [{ kind := .effect, who := "plan term requirement", what := "specified amount, price, and date of trade", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B/2", some 11⟩, rules := [{ kind := .effect, who := "plan term requirement", what := "included formula or program determining amount, price, date", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B/3", some 12⟩, rules := [{ kind := .effect, who := "plan term requirement", what := "barred subsequent trading influence by aware person", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/C", some 13⟩, rules := [{ kind := .effect, who := "execution requirement", what := "purchase or sale was pursuant to plan", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/A", some 15⟩, rules := [{ kind := .procedure, who := "person entering plan", what := "act in good faith and not evade prohibitions", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/1", some 17⟩, rules := [{ kind := .procedure, who := "director or officer", what := "observe cooling-off period of 90-120 days or post-results", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/1/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/2", some 20⟩, rules := [{ kind := .procedure, who := "person not issuer and not director or officer", what := "observe cooling-off period of 30 days after adoption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C", some 21⟩, rules := [{ kind := .procedure, who := "director or officer", what := "include representation certifying non-awareness and good faith", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C/1", some 22⟩, rules := [{ kind := .effect, who := "certification element", what := "individual director or officer not aware of info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C/2", some 23⟩, rules := [{ kind := .effect, who := "certification element", what := "individual director or officer adopting plan in good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D", some 24⟩, rules := [{ kind := .procedure, who := "person other than issuer", what := "have no other outstanding or additional qualifying plan", exc := ["series of contracts", "eligible later-commencing plan", "sell-to-cover plan"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/1", some 25⟩, rules := [{ kind := .effect, who := "multiple contract series", what := "treated as single plan under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/2", some 26⟩, rules := [{ kind := .permission, who := "person other than issuer", what := "maintain one later-commencing plan starting after earlier ends", exc := ["first trade scheduled during Effective Cooling-Off Period"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/3", some 27⟩, rules := [{ kind := .exemption, who := "eligible sell-to-cover transaction", what := "not considered outstanding or additional plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/E", some 28⟩, rules := [{ kind := .procedure, who := "person other than issuer", what := "not adopt another single-transaction plan in prior 12 months", cond := ["plan effects total amount in single transaction"], exc := ["plan provides for eligible sell-to-cover transaction"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/3", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/E/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/E/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/E/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/E/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iii/A", some 32⟩, rules := [{ kind := .definition, who := "Amount", what := "specified number of securities or specified dollar value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iii/B", some 33⟩, rules := [{ kind := .definition, who := "Price", what := "market price on date, limit price, or dollar", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iii/C", some 34⟩, rules := [{ kind := .definition, who := "Date", what := "specific day for market order or day in force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iv", some 35⟩, rules := [{ kind := .effect, who := "plan modification", what := "modification of amount, price, timing terminates plan and adopts new", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/2", some 36⟩, rules := [{ kind := .exemption, who := "person other than natural person", what := "trade not on basis of material nonpublic info", cond := ["individual decisionmaker unaware", "reasonable policies and procedures implemented"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/2/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/2/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/2/ii", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s240_10b5_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "scope of rule", what := "applies to violations based on misappropriated material nonpublic information", refs := [⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "duty of trust or confidence", what := "exists whenever person agrees to maintain confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "duty of trust or confidence", what := "exists when history or practice implies expected confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "duty of trust or confidence", what := "exists upon receipt from spouse, parent, child, sibling", exc := ["recipient proves reasonable lack of knowledge of expectation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_10c_1a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10c-1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person agreeing to covered loan", what := "provide Rule 10c-1a information to an RNSA", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Provide to a registered national securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered person", what := "rely on reporting agent to fulfill reporting obligations", cond := ["covered person enters agreement with agent", "covered person provides agent timely access"], refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b", some 5⟩], quote := "a covered person may rely on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "reporting agent", what := "provide Rule 10c-1a information to an RNSA", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Provide such Rule 10c-1a information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "reporting agent", what := "establish, maintain, and enforce compliant policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Establish, maintain, and enforce written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "reporting agent", what := "enter into written agreement with an RNSA", quote := "Enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/4", some 9⟩, rules := [{ kind := .duty, who := "reporting agent", what := "provide RNSA list of covered persons and daily updates", quote := "Provide an RNSA with a list" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "reporting agent", what := "preserve Rule 10c-1a information obtained and provided for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2", some 2⟩], quote := "Preserve for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "reporting agent", what := "preserve written agreements for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/3", some 8⟩], quote := "The written agreements under paragraphs (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, rules := [{ kind := .duty, who := "covered person", what := "provide data elements to RNSA by end of day", when := "end of day loan effected", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/4", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/6", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/7", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/8", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/9", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/10", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/11", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/12", some 25⟩], quote := "A covered person shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1", some 27⟩, rules := [{ kind := .duty, who := "covered person", what := "provide modification information to RNSA by end of day", when := "end of day loan modified", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1", some 40⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/3", some 46⟩], quote := "A covered person shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "covered person", what := "provide date elements and modification time to RNSA", when := "end of day loan modified", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/4", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/6", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/7", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/8", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/9", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/10", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/11", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/12", some 25⟩], quote := "The data elements in paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩, rules := [{ kind := .duty, who := "covered person", what := "provide confidential data elements to RNSA by end of day", when := "end of day loan effected", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/1", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/2", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/3", some 37⟩], quote := "A covered person shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "f", some 38⟩, rules := [{ kind := .duty, who := "RNSA", what := "implement rules regarding collection format and public disclosure", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "An RNSA shall implement rules regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1", some 40⟩, rules := [{ kind := .duty, who := "RNSA", what := "assign unique identifier and publish loan information", when := "morning of business day after effected", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/A", some 42⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/B", some 43⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/C", some 44⟩], quote := "assign a unique identifier to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/2", some 45⟩, rules := [{ kind := .duty, who := "RNSA", what := "make specified loan information publicly available", when := "twentieth business day after effected", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/6", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/A", some 42⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/C", some 44⟩], quote := "make publicly available the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/3/i", some 47⟩, rules := [{ kind := .duty, who := "RNSA", what := "assign identifier and publish loan modification information", when := "morning of business day after modified", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/4", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/7", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/8", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/9", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/10", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/11", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/12", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/2", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/A", some 42⟩], quote := "make publicly available information pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/3/ii", some 48⟩, rules := [{ kind := .duty, who := "RNSA", what := "publish loan modification information specified in paragraph (c)(6)", when := "twentieth business day after modified", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/6", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/A", some 42⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/C", some 44⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/3", some 46⟩], quote := "make publicly available the data specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/4", some 49⟩, rules := [{ kind := .duty, who := "RNSA", what := "keep confidential information received pursuant to paragraph (e)", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h", some 51⟩], quote := "keep such information confidential, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/5", some 50⟩, rules := [{ kind := .duty, who := "RNSA", what := "publish aggregate transaction activity and loan rate distribution daily", when := "morning of business day after effected", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩], quote := "make publicly available, on a daily" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h/1", some 52⟩, rules := [{ kind := .duty, who := "RNSA", what := "retain collected information in standard format for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Retain the information collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h/2", some 53⟩, rules := [{ kind := .duty, who := "RNSA", what := "make collected information available to Commission or designated persons", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/4", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Make the information collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h/3", some 54⟩, rules := [{ kind := .duty, who := "RNSA", what := "make collected information publicly available without use restrictions", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h/1", some 52⟩], quote := "Make the information collected under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h/4", some 55⟩, rules := [{ kind := .duty, who := "RNSA", what := "establish, maintain, and enforce policies protecting confidential information", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Establish, maintain, and enforce reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "i", some 56⟩, rules := [{ kind := .power, who := "RNSA", what := "establish and collect reasonable fees", quote := "An RNSA may establish and collect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/i", some 59⟩, rules := [{ kind := .definition, who := "covered person", what := "person agreeing to loan on behalf of lender", exc := ["clearing agency providing only central counterparty/depository functions"], refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/ii", some 60⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/iii", some 61⟩], quote := "Any person that agrees to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/ii", some 60⟩, rules := [{ kind := .definition, who := "covered person", what := "person agreeing to covered securities loan as lender", cond := ["intermediary is not used"], exc := ["paragraph (j)(1)(iii) applies"], refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/iii", some 61⟩], quote := "Any person that agrees to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/iii", some 61⟩, rules := [{ kind := .definition, who := "covered person", what := "broker or dealer borrowing fully paid or excess margin securities", quote := "A broker or dealer when borrowing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/i", some 63⟩, rules := [{ kind := .definition, who := "covered securities loan", what := "transaction in which person lends reportable security to another", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/ii", some 64⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii", some 65⟩], quote := "A transaction in which any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/ii", some 64⟩, rules := [{ kind := .exemption, who := "clearing agency position", what := "not a covered securities loan", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/i", some 63⟩], quote := "will not be a covered securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii", some 65⟩, rules := [{ kind := .exemption, who := "margin securities use", what := "broker or dealer use is not covered securities loan", exc := ["broker or dealer lends margin securities"], refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/i", some 63⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii/A", some 66⟩], quote := "will not be a covered securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii/A", some 66⟩, rules := [{ kind := .effect, who := "margin securities loan", what := "loan to other person is a covered securities loan", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii", some 65⟩], quote := "the loan to the other person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/3", some 68⟩, rules := [{ kind := .definition, who := "reportable security", what := "security reported to CAT, TRACE, RTRS, or replacement system", quote := "The term reportable security means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/4", some 69⟩, rules := [{ kind := .definition, who := "reporting agent", what := "broker, dealer, or clearing agency under written agreement", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2", some 2⟩], quote := "The term reporting agent means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/5", some 70⟩, rules := [{ kind := .definition, who := "RNSA", what := "association of brokers and dealers registered under section 15A", quote := "The term RNSA means an association" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s240_11a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of exchange", what := "not initiate floor transactions for member account or discretionary account", scope := "on exchange floor", quote := "No member of a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "registered specialist", what := "paragraph a does not apply to transactions in specialist registered security", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any transaction by a registered specialist" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "odd-lot dealer", what := "paragraph a does not apply to registered odd-lot dealer transactions", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any transaction for the account of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "member of exchange", what := "paragraph a does not apply to compliant stabilizing transaction", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.104», "", none⟩], quote := "Any stabilizing transaction effected in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "member of exchange", what := "paragraph a does not apply to bona fide arbitrage transaction", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any bona fide arbitrage transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "member of exchange", what := "paragraph a does not apply to approved market maintenance transaction", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any transaction made with the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "member of exchange", what := "paragraph a does not apply to transaction offsetting error", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any transaction to offset a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "member of exchange", what := "paragraph a does not apply to transaction under Commission-approved plan", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any transaction effected in conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "c", some 9⟩, rules := [{ kind := .definition, who := "on the floor of such exchange", what := "trading floor and adjacent or available member premises and facilities", quote := "“on the floor of such exchange” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "d", some 10⟩, rules := [{ kind := .right, who := "national securities exchange", what := "may apply for exemption under section 11(c) of Act", quote := "Any national securities exchange may apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_11a1_1_T_ : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-1(T)»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying member transaction", what := "deemed consistent with fair orderly markets and yielding priority", cond := ["complies with requirements a1 through a3"], refs := [⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/3", some 3⟩], quote := "deemed, in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member", what := "disclose that bid or offer is for its account", quote := "A member shall disclose that a bid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member", what := "announce presenting order for account of a member", exc := ["specialist in such security"], when := "immediately before executing order", quote := "presenting any order for the account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/3", some 3⟩, rules := [{ kind := .duty, who := "member", what := "grant priority to non-member orders at same price", quote := "grant priority to any bid or offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "b", some 4⟩, rules := [{ kind := .effect, who := "member", what := "deemed to meet section 11(a)(1)(G)(i) revenue requirements", cond := ["gross revenues over 50 percent from specified sources"], amt := "> 50 percent", refs := [⟨UsLaw.Cfr.T17.«s240.11a1-4(T)», "", none⟩], quote := "A member shall be deemed to meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_11a1_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-2», "", none⟩, rules := [{ kind := .effect, who := "associated person transaction", what := "deemed consistent with section 11(a)(1) purposes under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s240.11a1-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.11a1-2», "b", some 1⟩], quote := "deemed to be of a kind which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "associated person transaction", what := "consistent if member would be permitted for member account", quote := "For the account of and for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "associated person transaction", what := "consistent if member would be permitted for account carried", exc := ["associated person gross revenues not over 50 percent"], amt := "> 50 percent", refs := [⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "", none⟩], quote := "For the account of an associated person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_11a1_3_T_ : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-3(T)»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-3(T)», "", none⟩, rules := [{ kind := .effect, who := "bona fide hedge transaction", what := "deemed consistent with section 11(a)(1) purposes", quote := "deemed to be of a kind which" }] }],
    worded := [none] }

noncomputable def c_s240_11a1_4_T_ : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-4(T)»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-4(T)», "", none⟩, rules := [{ kind := .effect, who := "debt transaction", what := "deemed consistent with section 11(a)(1) purposes", quote := "deemed to be of a kind which" }] }],
    worded := [none] }

noncomputable def c_s240_11a1_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-5», "", none⟩, rules := [{ kind := .effect, who := "registered market maker transaction", what := "deemed consistent with section 11(a)(1) purposes", cond := ["effected in compliance with governing rules"], quote := "deemed to be of a kind which" }] }],
    worded := [none] }

noncomputable def c_s240_11a1_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-6», "", none⟩, rules := [{ kind := .effect, who := "OTC derivatives dealer transaction", what := "deemed consistent with section 11(a)(1) purposes", cond := ["permitted to member under section 11(a) rules"], refs := [⟨UsLaw.Cfr.T17.«s240.11a1-2», "", none⟩], quote := "deemed to be of a kind that" }] }],
    worded := [none] }

noncomputable def c_s240_11a2_2_T_ : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a2-2(T)»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a", some 0⟩, rules := [{ kind := .prohibition, who := "initiating member", what := "not effect exchange transaction for own, associated, or discretionary account", exc := ["under section 11(a)(1)(A)-(H) or satisfying conditions in a2"], refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩], quote := "may not effect a transaction on that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "initiating member", what := "transaction permitted if described in section 11(a)(1)(A)-(H)", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a", some 0⟩], quote := "The transaction is of a kind described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "initiating member transaction", what := "condition: executed on floor or facilities by non-associated executing member", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩], quote := "executed on the floor, or through use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "initiating member transaction", what := "condition: order transmitted from off exchange floor", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩], quote := "transmitted from off the exchange floor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "initiating member transaction", what := "condition: no participation in execution after order transmitted", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩], quote := "Neither the initiating member nor an associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "initiating member transaction", what := "condition: no compensation retained for discretionary account", exc := ["authorized by written contract executed on or after March 15, 1978"], when := "on or after March 15, 1978", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩], quote := "neither the initiating member nor any associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "b", some 7⟩, rules := [{ kind := .definition, who := "effects", what := "performs any function in connection with processing securities transaction", quote := "a member “effects” a securities transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "c", some 8⟩, rules := [{ kind := .definition, who := "compensation in connection with effecting the transaction", what := "transaction-related compensation for performing any transaction function", quote := "refers to compensation directly or indirectly received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "d", some 9⟩, rules := [{ kind := .duty, who := "member or associated person", what := "furnish annual compensation statement to authorized account person", when := "at least annually", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2/iv", some 6⟩], quote := "shall furnish at least annually to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "e", some 10⟩, rules := [{ kind := .effect, who := "compliant transaction", what := "deemed consistent with section 11(a)(1) purposes", quote := "deemed to be of a kind which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "f", some 11⟩, rules := [{ kind := .exemption, who := "exchange member", what := "section does not apply where section 11(a)(1) is not effective", quote := "The provisions of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_11b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "rules may permit member to register as specialist and dealer", quote := "The rules of a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "rules must include adequate specialist minimum capital requirements", refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩], quote := "Adequate minimum capital requirements in view" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "rules must require specialist market maintenance dealings and disciplinary sanction", refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩], quote := "Requirements, as a condition of a specialist's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "rules must restrict specialist dealings to market maintenance or odd-lot", refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩], quote := "Provisions restricting his dealings so far as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "rules must state specialist broker responsibilities in registered securities", refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩], quote := "Provisions stating the responsibilities of a specialist" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "rules must provide systematic surveillance procedures of specialists", refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩], quote := "Procedures to provide for the effective and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "b", some 8⟩, rules := [{ kind := .power, who := "SEC", what := "order exchange to cancel or suspend specialist registration", exc := ["exchange already sanctioned specialist", "member exempted under paragraph d"], refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.11b-1», "d", some 10⟩], quote := "the Commission may by order direct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "c", some 9⟩, rules := [{ kind := .definition, who := "rules of an exchange", what := "constitution, articles, bylaws, corresponding instruments, and stated policies", quote := "the term rules of an exchange shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "d", some 10⟩, rules := [{ kind := .right, who := "national securities exchange", what := "may apply for exemption under section 11(c) of Act", quote := "Any national securities exchange may apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_11d1_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11d1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩, rules := [{ kind := .exemption, who := "security", what := "exempt from section 11(d)(1) credit restrictions", cond := ["condition a, b, c, d, or e met"], refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.11d1-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.11d1-1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.11d1-1», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.11d1-1», "e", some 4⟩], quote := "A security shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "security", what := "credit exempt if broker-dealer did not sell or buy security", refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩], quote := "The broker and dealer has not sold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "b", some 1⟩, rules := [{ kind := .effect, who := "security", what := "credit exempt if acquired in customer issuer exchange", refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩], quote := "The security is acquired by the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "c", some 2⟩, rules := [{ kind := .effect, who := "security", what := "credit exempt if customer is broker, dealer, or bank", refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩], quote := "The customer is a broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "d", some 3⟩, rules := [{ kind := .effect, who := "security", what := "credit exempt if acquired via expiring right issued to stockholder", amt := "within 90 days", refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩], quote := "acquired by the customer through the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "e", some 4⟩, rules := [{ kind := .effect, who := "security", what := "credit exempt if under 50 percent threshold and not participating", amt := "<= 50 percent", refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩], quote := "with respect to 50 percent or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_11d1_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11d1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-2», "", none⟩, rules := [{ kind := .exemption, who := "investment company security", what := "exempt from section 11(d)(1) credit restrictions", cond := ["owned over 30 days or bought via dividend reinvestment"], amt := "> 30 days", quote := "Any securities issued by a registered open-end" }] }],
    worded := [none] }

noncomputable def c_s240_11d2_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11d2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d2-1», "", none⟩, rules := [{ kind := .exemption, who := "registered broker-dealer futures commission merchant", what := "exempt from section 11(d)(2) for customer security futures in futures account", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "a/15", some 21⟩], quote := "is exempt from section 11(d)(2) of" }] }],
    worded := [none] }

noncomputable def c_s240_12a_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-10», "", none⟩, rules := [{ kind := .exemption, who := "security-based swap", what := "section 12(a) does not apply", cond := ["clearing agency issued", "cleared", "ECP sold", "exchange traded"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.12a-10», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12a-10», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12a-10», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s240_12a_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-11», "a", some 0⟩, rules := [{ kind := .exemption, who := "security-based swap", what := "section 12(a) does not apply", cond := ["offered and sold in reliance on 17 CFR 230.240"], refs := [⟨UsLaw.Cfr.T17.«s230.240», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-11», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s240.12a-11", what := "expires on February 11, 2018", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_12a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "warrant", what := "warrant or certificate evidencing right to subscribe or acquire security", quote := "The term warrant means any warrant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "beneficiary security", what := "security to whose holders warrant or subscription right is granted", quote := "The term beneficiary security means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "subject security", what := "security which is subject of warrant or acquisition right", quote := "The term subject security means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "in the process of admission to dealing", what := "specified application or unlisted privileges or exemption notice filed", quote := "The term in the process of admission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "b", some 5⟩, rules := [{ kind := .exemption, who := "warrant", what := "exempt from section 12(a) for exchange transactions", cond := ["conditions b1 through b3 met"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "b/3", some 8⟩], quote := "shall be exempt from the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "warrant", what := "condition: warrant expires within 90 days after issuance", amt := "within 90 days", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "b", some 5⟩], quote := "expires within 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "warrant", what := "condition: 1933 Act registration statement effective or exemption met", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "b", some 5⟩], quote := "A registration statement under the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "notify Commission within 5 days of admitting warrant to dealing", amt := "within 5 days", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "b", some 5⟩], quote := "Within five days after the exchange has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "c", some 9⟩, rules := [{ kind := .effect, who := "warrant exemption", what := "unavailable on beneficiary security exchange unless c1 or c2 met", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "c/2", some 11⟩], quote := "no exemption pursuant to this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "c/1", some 10⟩, rules := [{ kind := .effect, who := "warrant exemption", what := "condition: subject security admitted or in process of admission", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "c", some 9⟩], quote := "Each subject security is admitted to dealing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "c/2", some 11⟩, rules := [{ kind := .effect, who := "warrant exemption", what := "condition: substantially equivalent periodic disclosure information available from issuer", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "c", some 9⟩], quote := "There is available from a registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "d/1", some 13⟩, rules := [{ kind := .effect, who := "unissued warrant exemption", what := "condition: formal issuer announcement specifying terms and dates made", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "d", some 12⟩], quote := "Formal or official announcement has been made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "d/2", some 14⟩, rules := [{ kind := .effect, who := "unissued warrant exemption", what := "condition: exchange rules condition contract performance on issuance", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "d", some 12⟩], quote := "The members of the exchange are subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "e", some 15⟩, rules := [{ kind := .power, who := "SEC", what := "deny or revoke warrant exemption by order after notice and hearing", cond := ["condition e1, e2, or e3 met"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "e/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "e/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "e/3", some 18⟩], quote := "The Commission may by order deny or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "e/1", some 16⟩, rules := [{ kind := .effect, who := "SEC revocation power", what := "ground: terms or conditions of section not met", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "e", some 15⟩], quote := "Any of the terms or conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "e/2", some 17⟩, rules := [{ kind := .effect, who := "SEC revocation power", what := "ground: artificial activity, undue price influence, or untrue market price", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "e", some 15⟩], quote := "create or induce a false, misleading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "e/3", some 18⟩, rules := [{ kind := .effect, who := "SEC revocation power", what := "ground: other facts making denial or revocation necessary or appropriate", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "e", some 15⟩], quote := "Any other facts exist which make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "f", some 19⟩, rules := [{ kind := .power, who := "SEC", what := "summarily suspend warrant exemption pending denial or revocation determination", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "e", some 15⟩], quote := "the Commission may summarily suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "g", some 20⟩, rules := [{ kind := .effect, who := "warrant", what := "section 240.10b-1 applies to warrant exempted under this section", refs := [⟨UsLaw.Cfr.T17.«s240.10b-1», "", none⟩], quote := "Section 240.10b-1 shall be applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s240_12a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "substitute or other security", what := "temporarily exempt from section 12(a) for exchange trading", cond := ["conditions of paragraph (a)(2) met", "holders obtain right to acquire substitute security"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "additional amount of original security", what := "temporarily exempt from section 12(a) for when-issued trading", cond := ["conditions of paragraph (a)(2) met", "holders obtain right to acquire additional amount"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "b/1", some 9⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "terminates when registration of exempt security becomes effective", refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "b/2", some 10⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "terminates when exempt security granted unlisted trading privileges", refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "b/3", some 11⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "terminates ten days after specified withdrawal or denial notice", refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "b/4", some 12⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "terminates 120 days after admission", exc := ["application for registration or UTP filed prior"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "c", some 13⟩, rules := [{ kind := .power, who := "SEC", what := "extend or terminate exemption period upon notice", refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "d", some 14⟩, rules := [{ kind := .duty, who := "exchange", what := "file notification on Form 26 promptly after admission", exc := ["admission of additional amounts of class admitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "e", some 15⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s240.10b-1", what := "applies to all securities exempted under this section", refs := [⟨UsLaw.Cfr.T17.«s240.10b-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s240_12a_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "option", what := "put, call, spread, straddle, or privilege of buying/selling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "underlying security", what := "security which relates to or is subject of option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "b", some 3⟩, rules := [{ kind := .exemption, who := "underlying security", what := "exempt from section 12(a) of the Act", cond := ["option listed", "only delivery/payment trades", "listed or NASDAQ-quoted"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.12a-6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12a-6», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_12a_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "a", some 0⟩, rules := [{ kind := .exemption, who := "component stock", what := "exempt from section 12(a) registration for basket inclusion", cond := ["basket SEC-approved", "NMS stock listed or quoted"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12a-7», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "b", some 5⟩, rules := [{ kind := .definition, who := "standardized market basket", what := "group of at least 100 stocks single execution", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_12a_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-8», "", none⟩, rules := [{ kind := .exemption, who := "depositary shares", what := "exempt from section 12(a) of the Act", cond := ["registered on Form F-6"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.36», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_12a_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-9», "", none⟩, rules := [{ kind := .exemption, who := "standardized option", what := "section 12(a) does not apply", cond := ["registered clearing agency issued", "exchange traded"], refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_12b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-1», "", none⟩, rules := [{ kind := .effect, who := "rules in regulation", what := "govern specified registration statements, reports, and amendments", exc := ["form provision covering same subject matter controls"], refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_12b_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-10», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file statement or report on prescribed form effective on filing date", quote := "Every statement or report shall be on" },
        { kind := .effect, who := "statement or report", what := "deemed filed on proper form unless Commission objects within thirty days", quote := "deemed to be filed on the proper" }] }],
    worded := [none] }

noncomputable def c_s240_12b_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-11», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file three complete copies of statement or report with Commission", exc := ["provided in a particular form"], amt := "3 copies", quote := "three complete copies of each statement" },
        { kind := .duty, who := "filer", what := "file at least one complete copy of statement with each exchange", amt := "1 copy", quote := "at least one complete copy of each statement" },
        { kind := .duty, who := "filer", what := "file at least one complete copy of report with each exchange", amt := "1 copy", quote := "at least one complete copy of each report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-11», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "sign at least one copy filed with Commission and each exchange", quote := "shall be signed in the manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-11», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "bind copies on left side in parts without stiff covers legibly", quote := "bound in one or more parts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-11», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "manually sign, or use typed, duplicated, or facsimile signatures", when := "document required to be signed", quote := "shall be manually signed, or signed using" },
        { kind := .duty, who := "signatory", what := "manually or electronically sign authentication document adopting filing signature", cond := ["typed, duplicated, or facsimile signatures used"], when := "before or at filing", quote := "each signatory to the filing shall manually" },
        { kind := .duty, who := "filer", what := "retain authentication document for five years", amt := "5 years", quote := "retained by the filer for a period" },
        { kind := .duty, who := "filer", what := "meet requirements of 17 CFR 232.302(b) for electronic authentication documents", refs := [⟨UsLaw.Cfr.T17.«s232.302», "b", some 1⟩], quote := "requirements set forth in § 232.302(b) must" },
        { kind := .duty, who := "filer", what := "furnish Commission or staff copy of retained documents upon request", quote := "furnish to the Commission or its staff" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_12b_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file statements and reports on unglazed white paper up to 8.5x11", quote := "filed on good quality, unglazed white" },
        { kind := .permission, who := "filer", what := "file on paper larger than 8.5x11 inches if reduction causes illegibility", quote := "may be filed on paper larger than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "print, lithograph, mimeograph, or typewrite statements, reports, and papers", quote := "printed, lithographed, mimeographed, or typewritten" },
        { kind := .permission, who := "filer", what := "prepare statement or report by process producing permanent and microfilming copies", quote := "prepared by any similar process" },
        { kind := .duty, who := "filer", what := "ensure all copies are clear, easily readable, and suitable for photocopying", quote := "clear, easily readable and suitable for" },
        { kind := .duty, who := "filer", what := "designate debits and credits to be clearly distinguishable on photocopies", quote := "clearly distinguishable as such on photocopies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "use roman type at least as large and legible as 10-point modern", quote := "roman type at least as large and" },
        { kind := .permission, who := "filer", what := "use at least 8-point modern type for financial statements and tabular data", cond := ["necessary for convenient presentation"], quote := "at least as large and as legible as 8-point" },
        { kind := .duty, who := "filer", what := "lead all printed type at least 2 points", amt := "2 points", quote := "type shall be leaded at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "submit all Exchange Act filings in English", exc := ["otherwise provided by this section"], quote := "filings and submissions must be in the English" },
        { kind := .duty, who := "party", what := "submit fair and accurate English translation of entire foreign language document", exc := ["provided by paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/i", some 14⟩], quote := "submit instead a fair and accurate English" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "submit fair and accurate English translation of enumerated foreign exhibits", refs := [⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/iv", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/v", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/vi", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/vii", some 12⟩], quote := "submit a fair and accurate English translation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/i", some 14⟩, rules := [{ kind := .permission, who := "party", what := "submit English summary instead of translation of foreign language exhibit", cond := ["d/3/i/A", "d/3/i/B"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-12», "d/2", some 5⟩], quote := "submit an English summary instead of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "party", what := "fairly and accurately summarize material provisions and describe omitted terms", refs := [⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/i", some 14⟩], quote := "fairly and accurately summarize the terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/4", some 20⟩, rules := [{ kind := .duty, who := "party", what := "identify submission as English summary or English translation", quote := "identify the submission as either an English" },
        { kind := .permission, who := "party", what := "submit copy of unabridged foreign language document with summary or translation", quote := "submit a copy of the unabridged foreign" },
        { kind := .duty, who := "party", what := "provide copy of foreign language document upon Commission staff request", quote := "provide a copy of any foreign language" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/5", some 21⟩, rules := [{ kind := .duty, who := "foreign government or subdivision", what := "provide English translation of latest annual budget if available", refs := [⟨UsLaw.Cfr.T17.«s249.218», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.318», "", none⟩], quote := "English translation of its latest annual budget" },
        { kind := .duty, who := "filer", what := "provide foreign language version of annual budget if no translation available", quote := "provide a copy of the foreign language" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/6", some 22⟩, rules := [{ kind := .permission, who := "Canadian issuer", what := "file dual French and English text in specified forms or schedules", cond := ["required by Canadian authority", "HTML format used for electronic filing"], refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-103», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "", none⟩], quote := "file an exhibit, attachment or other part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-12», "e", some 23⟩, rules := [{ kind := .permission, who := "issuer", what := "satisfy legibility rules electronically by presenting in format readily communicated", when := "distributed to investors through electronic medium", quote := "satisfy legibility requirements applicable to printed documents" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s240_12b_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-13», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "include item numbers and captions and indicate coverage of items", quote := "contain the numbers and captions of all" },
        { kind := .permission, who := "filer", what := "omit text of form items if answers indicate coverage", quote := "text of the items may be omitted" },
        { kind := .duty, who := "filer", what := "provide tabular information substantially in specified tabular form", when := "item requires information in tabular form", quote := "given in substantially the tabular form" },
        { kind := .duty, who := "filer", what := "omit all form instructions", quote := "instructions, whether appearing under the items" },
        { kind := .duty, who := "filer", what := "state appropriately if any item is inapplicable or answer is negative", exc := ["expressly provided otherwise"], quote := "appropriate statement to that effect shall" }] }],
    worded := [none] }

noncomputable def c_s240_12b_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-14», "", none⟩, rules := [{ kind := .prohibition, who := "filer", what := "not use riders", quote := "Riders shall not be used." },
        { kind := .duty, who := "filer", what := "refer in space to full insert page with item caption and answer", cond := ["typed on printed form and space insufficient"], quote := "reference shall be made in such space" }] }],
    worded := [none] }

noncomputable def c_s240_12b_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-15», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file amendment under cover of amended form marked with letter A", quote := "filed under cover of the form amended" },
        { kind := .duty, who := "filer", what := "set forth complete text of each item as amended", quote := "set forth the complete text of" },
        { kind := .duty, who := "filer", what := "number amendments sequentially and file separately for each statement or report", quote := "numbered sequentially and be filed separately" },
        { kind := .permission, who := "filer", what := "file amendments to statement either before or after effectiveness", quote := "filed either before or after registration" },
        { kind := .duty, who := "registrant", what := "have duly authorized representative sign amendment on registrant's behalf", quote := "signed on behalf of the registrant" },
        { kind := .duty, who := "principal executive and financial officers", what := "include or accompany amendment with new certifications", when := "amended report required certifications", refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13a-14», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "b", some 1⟩], quote := "include new certifications by each principal" },
        { kind := .duty, who := "specified individual", what := "include new certification in amendment to report", when := "amended report required certification under 13a-14(d) or 15d-14(d)", refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13a-14», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "e", some 4⟩], quote := "include a new certification by an individual" },
        { kind := .effect, who := "paper amendment copy count", what := "governed by requirements of form being amended", quote := "requirements of the form being amended" },
        { kind := .effect, who := "electronic filers", what := "satisfy copy count requirements by filing one electronic copy", amt := "1 copy", refs := [⟨UsLaw.Cfr.T17.«s232.309», "", none⟩], quote := "filing one copy of the amendment" }] }],
    worded := [none] }

noncomputable def c_s240_12b_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "i", some 0⟩, rules := [{ kind := .definition, who := "accelerated filer", what := "issuer meeting conditions in (i)-(iv) at fiscal year end", amt := "$75,000,000 to $699,999,999", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "ii", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "iii", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "ii", some 1⟩, rules := [{ kind := .definition, who := "accelerated filer", what := "issuer subject to 13(a) or 15(d) for 12 months", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iii", some 2⟩, rules := [{ kind := .definition, who := "accelerated filer", what := "issuer filed at least one annual report", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv", some 3⟩, rules := [{ kind := .definition, who := "accelerated filer", what := "issuer not eligible for smaller reporting company revenue test", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4/B", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/1", some 4⟩, rules := [{ kind := .definition, who := "business combination related shell company", what := "shell company formed solely to change corporate domicile domestically", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "iv", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/2", some 5⟩, rules := [{ kind := .definition, who := "business combination related shell company", what := "shell company formed solely to complete certain business combinations", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/2/A", some 6⟩, rules := [{ kind := .procedure, who := "registrant", what := "compute investment test acquisition values per GAAP or IFRS", scope := "acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/2/B", some 7⟩, rules := [{ kind := .procedure, who := "registrant", what := "compute investment test disposition values using market or asset values", scope := "dispositions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/2/C", some 8⟩, rules := [{ kind := .procedure, who := "registrant", what := "compute aggregate worldwide market value using five trading days average", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/3/A", some 10⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets income test if absolute controlling income exceeds 10 percent", amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/3/B", some 11⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets income test if proportionate consolidated total revenue exceeds 10 percent", amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/3/C", some 12⟩, rules := [{ kind := .prohibition, who := "registrant", what := "must not aggregate entities reporting losses with entities reporting income", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-14», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-04», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4", some 13⟩, rules := [{ kind := .definition, who := "significant subsidiary", what := "registered investment company or BDC subsidiary meeting specified tests", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4/A", some 14⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets investment company income test if operations income exceeds 80 percent", amt := "80%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4/B", some 15⟩, rules := [{ kind := .effect, who := "tested subsidiary", what := "meets income test if operations income exceeds 10 percent and investment test exceeds 5 percent", amt := "10%, 5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-2», "iv/4/C", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "reflect smaller reporting company determination in Form 10-Q", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_12b_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-20», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "add further material information necessary to make required statements not misleading", quote := "there shall be added such further" }] }],
    worded := [none] }

noncomputable def c_s240_12b_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-21», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "give required information insofar as known or reasonably available", quote := "given only insofar as it is" },
        { kind := .permission, who := "registrant", what := "omit required information that is unknown and not reasonably available", cond := ["a", "b"], quote := "information may be omitted, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-21», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "give possessed or reasonably acquirable information on subject and sources", refs := [⟨UsLaw.Cfr.T17.«s240.12b-21», "", none⟩], quote := "give such information on the subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-21», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement showing unreasonable effort or non-affiliation and request results", refs := [⟨UsLaw.Cfr.T17.«s240.12b-21», "", none⟩], quote := "include a statement either showing that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_12b_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-22», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "disclaim control and any admission thereof", cond := ["existence of control open to reasonable doubt"], quote := "disclaim the existence of control and" },
        { kind := .duty, who := "registrant", what := "state material facts pertinent to possible existence of control", when := "control disclaimed", refs := [⟨UsLaw.Cfr.T17.«s240.12b-22», "", none⟩], quote := "state the material facts pertinent to" }] }],
    worded := [none] }

noncomputable def c_s240_12b_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-23», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "incorporate information by reference in answer to statement or report item", exc := ["provided by section or appropriate form"], quote := "information may be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "filer", what := "not incorporate comparative financial information unless including entire period", exc := ["provided in Commission rules"], quote := "must not be incorporated by reference" },
        { kind := .prohibition, who := "filer", what := "not incorporate or cross-reference outside information in financial statements", exc := ["specifically permitted by rules or accounting standards"], quote := "cross-referencing to, information outside of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-23», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "incorporate by reference any filed document as an exhibit", quote := "incorporated by reference as an exhibit" },
        { kind := .duty, who := "registrant", what := "file statement of modification text and date with reference", cond := ["document text modified since filing"], quote := "file with the reference a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-23», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include active hyperlink to EDGAR-available information incorporated by reference", refs := [⟨UsLaw.Cfr.T17.«s229.601», "", none⟩], quote := "include an active hyperlink to information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-23», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include express statement describing specific location of incorporated information", quote := "Include an express statement clearly describing" },
        { kind := .prohibition, who := "filer", what := "not incorporate information by reference if rendering disclosure incomplete or confusing", quote := "Information must not be incorporated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_12b_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file Form 12b-25 disclosing inability to timely file and reasons", when := "report not timely filed", refs := [⟨UsLaw.Cfr.T17.«s249.322», "", none⟩], quote := "file a Form 12b-25 (17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩, rules := [{ kind := .effect, who := "report", what := "deemed filed on prescribed due date", cond := ["b/1", "b/2", "b/3"], quote := "deemed to be filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "c", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "attach signed statement from other person explaining inability as exhibit", cond := ["delay caused by other person's opinion, report, or certification"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩], quote := "have attached as an exhibit a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "d", some 8⟩, rules := [{ kind := .effect, who := "registrant", what := "ineligible for Securities Act registration forms predicated on timely reports | until: subject report actually filed pursuant to (b)(3)", refs := [⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12b-25», "b/3", some 6⟩], quote := "will not be eligible to use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "e/1", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "file balance of report and indicate omitted disclosure items on cover", cond := ["Form 12b-25 relates only to portion of report"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-25», "a", some 0⟩], quote := "File the balance of such report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "e/2", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "include prescribed disclosure statement on upper right corner of amendment", cond := ["Form 12b-25 relates only to portion of report"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-25», "a", some 0⟩], quote := "Include, on the upper right corner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "f", some 12⟩, rules := [{ kind := .exemption, who := "Form 10-K amendment financial statements and schedules", what := "exempt from provisions of section", refs := [⟨UsLaw.Cfr.T17.«s210.3-09», "a", some 0⟩], quote := "section shall not apply to financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "g", some 13⟩, rules := [{ kind := .exemption, who := "electronic reports", what := "exempt from section if delay solely due to electronic filing", quote := "shall not apply to reports required" },
        { kind := .procedure, who := "filer", what := "comply with Regulation S-T rules or apply for date adjustment", when := "electronic filing delayed solely by filing difficulties", refs := [⟨UsLaw.Cfr.T17.«s232.13», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "comply with either Rule 201 or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-25», "h", some 14⟩, rules := [{ kind := .exemption, who := "Interactive Data File submissions", what := "exempt from provisions of section", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "shall not apply to the submission" },
        { kind := .procedure, who := "filer", what := "comply with Rule 201 or 202 of Regulation S-T", when := "unable to timely submit or post Interactive Data File", refs := [⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "comply with either Rule 201 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s240_12b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-3», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "give information indicating type and general character of securities", when := "title of securities required stated", quote := "there shall be given such information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-3», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "state par value, dividends, preference, and convertibility", when := "stating title of shares", refs := [⟨UsLaw.Cfr.T17.«s240.12b-3», "", none⟩], quote := "par or stated value, if any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-3», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "state interest rate, maturity, contingency, priority, and convertibility", when := "stating title of funded debt", refs := [⟨UsLaw.Cfr.T17.«s240.12b-3», "", none⟩], quote := "rate of interest; the date of maturity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-3», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "give appropriate information of comparable character", when := "stating other kind of security", refs := [⟨UsLaw.Cfr.T17.«s240.12b-3», "", none⟩], quote := "appropriate information of comparable character" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240_12b_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-30», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "file additional exhibits beyond those required by form", quote := "may file such exhibits as it" },
        { kind := .duty, who := "registrant", what := "mark additional exhibits to indicate clearly subject matters referred to", refs := [⟨UsLaw.Cfr.T17.«s240.12b-30», "", none⟩], quote := "marked as to indicate clearly the" }] }],
    worded := [none] }

noncomputable def c_s240_12b_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-31», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "file copy of only one document with schedule of omitted documents", cond := ["two or more required exhibits are substantially identical"], quote := "need file a copy of only" },
        { kind := .power, who := "Commission", what := "require filing of copies of any omitted documents at any time", refs := [⟨UsLaw.Cfr.T17.«s240.12b-31», "", none⟩], quote := "in its discretion require the filing" }] }],
    worded := [none] }

noncomputable def c_s240_12b_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-33», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "file only one copy of annual report with Commission and exchanges", cond := ["appropriate reference is made in application or report"], amt := "1 copy", quote := "only one copy of such annual" }] }],
    worded := [none] }

noncomputable def c_s240_12b_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-36», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file accountant's manually signed certificate or manually signed copies", cond := ["certified statements filed under other acts are filed"], quote := "accountant's certificate shall be manually signed" },
        { kind := .duty, who := "filer", what := "file dated and manually signed accountant's consent", cond := ["certified statements are incorporated by reference"], quote := "written consent of the accountant to such incorporation" }] }],
    worded := [none] }

noncomputable def c_s240_12b_37 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-37», "", none⟩, rules := [{ kind := .effect, who := "issuer", what := "filings under specified releases satisfy statutory filing requirements", cond := ["issuer eligible to rely on specified releases"], refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "filings made in accordance with the provisions of those Releases" }] }],
    worded := [none] }

noncomputable def c_s240_12b_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-4», "", none⟩, rules := [{ kind := .power, who := "Commission or staff", what := "request supplemental information concerning registrant, registration statement, or report", quote := "request supplemental information concerning the registrant" },
        { kind := .effect, who := "supplemental information", what := "not required to be filed or deemed part of statement or report", quote := "not be required to be filed" },
        { kind := .duty, who := "Commission or staff", what := "return supplemental information to registrant upon request", cond := ["a", "b", "c"], quote := "information shall be returned to the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "registrant", what := "make return request when information is furnished to staff", refs := [⟨UsLaw.Cfr.T17.«s240.12b-4», "", none⟩], quote := "Such request is made at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-4», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "determine return of information is consistent with investor protection", refs := [⟨UsLaw.Cfr.T17.«s240.12b-4», "", none⟩], quote := "consistent with the protection of investors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-4», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "determine return of information is consistent with 5 U.S.C. 552", refs := [⟨UsLaw.Cfr.T17.«s240.12b-4», "", none⟩], quote := "consistent with the provisions of the Freedom" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240_12b_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-5», "", none⟩, rules := [{ kind := .prohibition, who := "SEC or person", what := "not consider bank voting securities held by wholly US-owned corporation", when := "determining affiliate, parent, or subsidiary status", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "shall not be taken into consideration" }] }],
    worded := [none] }

noncomputable def c_s240_12b_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12b-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12b-6», "", none⟩, rules := [{ kind := .effect, who := "class of securities", what := "deemed registered under sections 13, 14, 15(d), 16 only upon effectiveness", when := "registered pursuant to section 12", quote := "deemed to be registered for the purposes" },
        { kind := .exemption, who := "securities of class", what := "exempt from sections 13, 14, and 16 until statement effective", refs := [⟨UsLaw.Cfr.T17.«s240.12b-6», "", none⟩], quote := "shall not be subject to sections 13" }] }],
    worded := [none] }

noncomputable def c_s240_12d1_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "registration application", what := "deem to apply for registration of entire class", quote := "deemed to apply for registration of the entire class" },
        { kind := .effect, who := "registration", what := "become effective for issued shares and additional authorized shares", quote := "Registration shall become effective, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-1», "b", some 1⟩, rules := [{ kind := .other, who := "section", what := "applies to classes registered and applications filed before or after 1954-01-28", quote := "This section shall apply to classes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-1», "c", some 2⟩, rules := [{ kind := .right, who := "national securities exchange", what := "require issuer to file documents or pay fees", quote := "right of a national securities exchange to require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-1», "d", some 3⟩, rules := [{ kind := .effect, who := "series with different terms", what := "deem each series a separate class", quote := "each such series shall be deemed a separate class" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_12d1_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "registrant or exchange", what := "request acceleration in writing describing reasons", refs := [⟨UsLaw.Cfr.T17.«s240.12d1-1», "", none⟩], quote := "request for acceleration of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "registration statement on Form 8-A", what := "becomes effective upon later of certification receipt or filing", cond := ["not concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registration statement on Form 8-A", what := "becomes effective upon later of filing, certification, or Securities Act effectiveness", cond := ["concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "registration statement on Form 8-A", what := "becomes effective upon filing with Commission", cond := ["not concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "registration statement on Form 8-A", what := "becomes effective upon later of filing or Securities Act effectiveness", cond := ["concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_3Ca_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3Ca-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "stay clearing requirement pending review of security-based swap clearing terms", refs := [⟨UsLaw.Cfr.T17.«s240.19b-4», "o/3", some 93⟩], quote := "Commission, on application of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "counterparty to a security-based swap", what := "submit written statement to Commission containing specified stay application elements", refs := [⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.19b-4», "o/3", some 93⟩], quote := "shall submit a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "grant stay for security-based swap or group, category, type, or class", quote := "stay of the clearing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "d", some 8⟩, rules := [{ kind := .duty, who := "clearing agency", what := "provide information requested by Commission necessary to assess clearing factors", cond := ["security-based swap accepted for clearing is subject to stay"], refs := [⟨UsLaw.Cfr.T17.«s240.19b-4», "o/3", some 93⟩], quote := "clearing agency that has accepted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "e/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "determine security-based swap must be cleared", when := "upon completion of review", quote := "Determine, subject to any terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-1», "e/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "determine clearing requirement will not apply to security-based swap", when := "upon completion of review", quote := "Determine that the clearing requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_3Ca_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3Ca-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3Ca-2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in required security-based swap without submitting for clearing to clearing agency", refs := [⟨UsLaw.Usc.T15.«s78c–3», "a/1", some 1⟩], quote := "unlawful for any person to" }] }],
    worded := [none] }

noncomputable def c_s240_3a1_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "organization, association, or group of persons", what := "exempt from exchange definition", cond := ["operated by a national securities association"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/1", some 1⟩], quote := "Is operated by a national securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "organization, association, or group of persons", what := "exempt from exchange definition", cond := ["in compliance with Regulation ATS"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s242.300», "", none⟩], quote := "Is in compliance with Regulation ATS" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "organization, association, or group of persons", what := "exempt from exchange definition", cond := ["not required to comply with Regulation ATS under 242.301(a)"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s242.301», "a", some 0⟩], quote := "is not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "organization, association, or group of persons", what := "exempt from exchange definition", cond := ["registered as security-based swap execution facility solely for security-based swaps"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s242.803», "", none⟩], quote := "registered with the Commission as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "organization, association, or group of persons", what := "exempt from exchange definition", cond := ["registered clearing agency limiting exchange functions to valuation trading sessions"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "registered with the Commission as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/1", some 7⟩, rules := [{ kind := .effect, who := "organization, association, or group of persons", what := "lose exemption from exchange definition", cond := ["meeting volume thresholds and Commission determination under b/2"], refs := [⟨UsLaw.Cfr.T17.«s240.3a1-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a1-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a1-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/2", some 10⟩], quote := "shall not be exempt under this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "determine exchange exemption is not necessary or appropriate", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩, ⟨UsLaw.Usc.T15.«s78k–1», "", none⟩], quote := "Commission determines, after notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/i", some 12⟩, rules := [{ kind := .definition, who := "equity securities", what := "has same meaning as in § 240.3a11-1", refs := [⟨UsLaw.Cfr.T17.«s240.3a11-1», "", none⟩], quote := "equity securities, which shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/ii", some 13⟩, rules := [{ kind := .definition, who := "listed options", what := "any options traded on national securities exchange or automated facility thereof", quote := "any options traded on a national" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/iii", some 14⟩, rules := [{ kind := .definition, who := "unlisted options", what := "any options other than those traded on national securities exchange or facility", quote := "any options other than those traded" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/iv", some 15⟩, rules := [{ kind := .definition, who := "municipal securities", what := "has same meaning as in section 3(a)(29) of the Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "municipal securities, which shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/v", some 16⟩, rules := [{ kind := .definition, who := "corporate debt securities", what := "securities evidencing issuer liability, fixed maturity over one year, not exempted", refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩], quote := "corporate debt securities, which shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/v/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/v/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/v/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/vi", some 20⟩, rules := [{ kind := .definition, who := "foreign corporate debt securities", what := "foreign corporate securities evidencing liability with fixed maturity over one year", quote := "foreign corporate debt securities, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/vi/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/vi/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/vi/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/vii", some 24⟩, rules := [{ kind := .definition, who := "foreign sovereign debt securities", what := "debt securities issued or guaranteed by foreign government, subdivision, or supranational entity", quote := "foreign sovereign debt securities, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/vii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/vii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a1-1», "b/3/vii/C", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s240_3a11_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a11-1», "", none⟩, rules := [{ kind := .definition, who := "equity security", what := "includes listed stock, options, futures, warrants, convertible securities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_3a12_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-1», "", none⟩, rules := [{ kind := .exemption, who := "mortgages sold by Federal Home Loan Mortgage Corporation", what := "exempt from provisions not applying to exempted securities", refs := [⟨UsLaw.Usc.T12.«s1451», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_3a12_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-10», "", none⟩, rules := [{ kind := .exemption, who := "securities issued by Resolution Funding Corporation", what := "exempt from provisions not applying to exempted securities", refs := [⟨UsLaw.Usc.T12.«s1441b», "f", some 71⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_3a12_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-11», "a", some 0⟩, rules := [{ kind := .exemption, who := "debt securities listed on national securities exchange", what := "exempt from borrowing restrictions of section 8(a) of Act", refs := [⟨UsLaw.Usc.T15.«s78h», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-11», "b", some 1⟩, rules := [{ kind := .exemption, who := "debt securities registered under section 12(b)", what := "exempt from sections 14(a), 14(b), and 14(c) of Act", exc := ["specified proxy and information statement rules apply"], refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78n», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78n», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s78n», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-11», "c", some 2⟩, rules := [{ kind := .definition, who := "debt securities", what := "securities that are not equity securities", refs := [⟨UsLaw.Usc.T15.«s78c», "a/11", some 93⟩, ⟨UsLaw.Cfr.T17.«s240.3a11-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_3a12_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-12», "", none⟩, rules := [{ kind := .exemption, who := "asset-backed securities", what := "exempt from section 16 of the Act", refs := [⟨UsLaw.Usc.T15.«s78p», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_3a12_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "securities authorized for Form 18 registration", what := "exempt from sections 14 and 16 of Act", refs := [⟨UsLaw.Usc.T15.«s78n», "", none⟩, ⟨UsLaw.Usc.T15.«s78p», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "securities registered by foreign private issuer", what := "exempt from sections 14(a)-(c), (f), and 16(b)-(c) of Act", refs := [⟨UsLaw.Usc.T15.«s78n», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78n», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s78n», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s78n», "f", some 22⟩, ⟨UsLaw.Usc.T15.«s78p», "b", some 15⟩, ⟨UsLaw.Usc.T15.«s78p», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_3a12_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "whole loan mortgage", what := "evidence of indebtedness secured by real estate or leasehold lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "aggregated whole loan mortgage", what := "two or more whole loan mortgages sold in one transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "participation interest", what := "undivided interest where originator retains only other interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "commitment", what := "contract to purchase whole loan mortgage executed within 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "mortgage security", what := "whole loan mortgage, aggregated mortgage, participation interest, or commitment", refs := [⟨UsLaw.Cfr.T17.«s240.3a12-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-4», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-4», "b", some 6⟩, rules := [{ kind := .exemption, who := "mortgage security", what := "deemed exempted security for sections 15(a) and 15(c)(3) of Act", cond := ["not in default", "unpaid principal at least $50,000"], amt := "$50,000", refs := [⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "c/3", some 136⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_3a12_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "investment contract security", what := "exempt from sections 7(c) and 11(d)(1) of Act", cond := ["credit secured by real property lien", "credit repaid periodically", "lender not affiliated with broker or issuer"], refs := [⟨UsLaw.Usc.T15.«s78g», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-5», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-5», "b/1", some 5⟩, rules := [{ kind := .definition, who := "residential real property", what := "real property containing living accommodations, potentially including required furniture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-5», "b/2", some 6⟩, rules := [{ kind := .definition, who := "direct ownership", what := "fee, leasehold, or secured beneficial trust interest, excluding REITs/partnerships", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_3a12_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-6», "", none⟩, rules := [{ kind := .definition, who := "common trust fund", what := "includes fund maintained exclusively by bank member of affiliated group", cond := ["operated under same regulations as single entity", "beneficiaries rights not diminished"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_3a12_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-7», "", none⟩, rules := [{ kind := .exemption, who := "derivative securities traded exclusively off-exchange without automated quotations", what := "exempt from provisions not applying to exempted securities", cond := ["relates to US obligations", "designated by Treasury", "principal amount at least $250,000"], amt := "$250,000", refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_3a12_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "designated foreign government security", what := "unregistered debt security of named foreign governments", refs := [⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xiii", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xiv", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xv", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xvi", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xvii", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xix", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xx", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xxi", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xx", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1/xxi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/2", some 22⟩, rules := [{ kind := .definition, who := "qualifying foreign futures contracts", what := "futures contracts on designated securities requiring delivery outside US", refs := [⟨UsLaw.Usc.T7.«s2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-8», "b", some 23⟩, rules := [{ kind := .exemption, who := "designated foreign government security", what := "exempt from provisions not applying to exempted securities", cond := ["for offer, sale, or confirmation of qualifying futures"], refs := [⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "a/2", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s240_3a12_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a12-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-9», "a", some 0⟩, rules := [{ kind := .exemption, who := "direct participation program securities", what := "deemed exempted securities for arranging credit provisions", cond := ["registered or intrastate", "deferred payments reasonably related to needs", "at least 50% paid at sale", "pay-in within 2 or 3 years"], refs := [⟨UsLaw.Usc.T15.«s78g», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-9», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-9», "b/1", some 6⟩, rules := [{ kind := .definition, who := "direct participation program", what := "program financed by securities offering flow-through tax consequences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-9», "b/2", some 7⟩, rules := [{ kind := .definition, who := "business development plan", what := "specific plan describing program economic development and mandatory payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a12-9», "b/3", some 8⟩, rules := [{ kind := .definition, who := "specified property program", what := "direct participation program with over 75 percent committed proceeds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_3a4_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "associated person of an issuer", what := "deemed not to be a broker solely by securities sale participation", cond := ["not disqualified", "not commission-compensated", "not broker-associated", "satisfies a/4 condition"], refs := [⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4", some 4⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "associated person", what := "restricts participation to specified institutional, exempt, or plan transactions", refs := [⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/i/B", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/i/C", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/i/D", some 9⟩], quote := "restricts his participation to transactions involving" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/ii", some 10⟩, rules := [{ kind := .other, who := "associated person", what := "performs substantial other duties, not recently broker-associated, sells infrequently", refs := [⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/ii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/ii/B", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/ii/C", some 13⟩], quote := "meets all of the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/iii", some 14⟩, rules := [{ kind := .other, who := "associated person", what := "restricts participation to approved written communications, oral inquiries, or clerical work", refs := [⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/iii/A", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/iii/B", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/iii/C", some 17⟩], quote := "restricts his participation to any one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "a/4/iii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "b", some 18⟩, rules := [{ kind := .effect, who := "associated person of an issuer", what := "no presumption of section 15(a) violation arises", cond := ["conditions of paragraph (a) not met"], refs := [⟨UsLaw.Cfr.T17.«s240.3a4-1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩], quote := "No presumption shall arise that an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "c/1", some 20⟩, rules := [{ kind := .definition, who := "associated person of an issuer", what := "partner, officer, director, or employee of issuer or related entities", refs := [⟨UsLaw.Cfr.T17.«s240.3a4-1», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.3a4-1», "c/1/iv", some 24⟩], quote := "associated person of an issuer means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a4-1», "c/2", some 25⟩, rules := [{ kind := .definition, who := "associated person of a broker or dealer", what := "partner, officer, director, branch manager, controller, or employee of broker-dealer", quote := "associated person of a broker or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s240_3a40_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a40-1», "", none⟩, rules := [{ kind := .definition, who := "financial responsibility rules", what := "Commission or SRO rules relating to capital, margins, or funds", refs := [⟨UsLaw.Cfr.T17.«s240.3a40-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a40-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a40-1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a40-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a40-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a40-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a40-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a40-1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s240_3a43_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a43-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered futures commission merchant", what := "not government securities broker or dealer solely from incidental transactions", refs := [⟨UsLaw.Cfr.T17.«s240.3a43-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "transactions incidental to futures-related business", what := "agency transactions for customer to effect delivery or for risk reduction", refs := [⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "transactions incidental to futures-related business", what := "agency transactions for customer margin/excess funds investment under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/3", some 9⟩, rules := [{ kind := .definition, who := "transactions incidental to futures-related business", what := "exchange of futures for physicals transactions with customer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "b/4", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "exempt transactions as incidental to futures-related business of FCMs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a43-1», "c", some 11⟩, rules := [{ kind := .definition, who := "customer and other terms", what := "customer, regulated account, unsolicited transaction, futures contracts, options on futures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_3a44_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a44-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "CFTC-regulated person", what := "not a government securities dealer solely via incidental proprietary transactions", refs := [⟨UsLaw.Cfr.T17.«s240.3a44-1», "b", some 1⟩], quote := "is not a government securities dealer solely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "incidental transaction", what := "delivery of a government security pursuant to a futures contract", exc := ["advertises as government securities dealer"], refs := [⟨UsLaw.Cfr.T17.«s240.3a43-1», "", none⟩], quote := "Transactions to effect delivery of a government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "incidental transaction", what := "exchange of futures for physicals with registered/notice dealer or CFTC-regulated person", exc := ["advertises as government securities dealer"], refs := [⟨UsLaw.Cfr.T17.«s240.3a43-1», "", none⟩], quote := "Exchange of futures for physicals transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "incidental transaction", what := "segregated customer funds/securities transaction with registered/notice dealer or bank", exc := ["advertises as government securities dealer"], refs := [⟨UsLaw.Cfr.T17.«s240.3a43-1», "", none⟩], quote := "Transactions (including repurchase agreements and reverse" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "incidental transaction", what := "risk reduction or arbitrage transaction with registered/notice dealer or CFTC-regulated person", exc := ["advertises as government securities dealer"], refs := [⟨UsLaw.Cfr.T17.«s240.3a43-1», "", none⟩], quote := "Transactions for risk reduction or arbitrage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "incidental transaction", what := "repo/reverse repo between FCM and CFTC-regulated person and offsetting transactions", exc := ["advertises as government securities dealer"], refs := [⟨UsLaw.Cfr.T17.«s240.3a43-1», "", none⟩], quote := "Repurchase and reverse repurchase agreement transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-1», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "exempt transactions as incidental to futures-related business of CFTC-regulated person", quote := "Any transaction or transactions that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-1», "c", some 8⟩, rules := [{ kind := .definition, who := "Segregated customer funds, Futures, Options on futures", what := "terms defined in paragraph (c)", quote := "Definitions—(1) Segregated customer funds means funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_3a44_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a44-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "a", some 0⟩, rules := [{ kind := .effect, who := "person buying and selling government securities", what := "deemed engaged in activity as a part of a regular business", cond := ["a/1", "not a/2"], refs := [⟨UsLaw.Cfr.T17.«s240.3a44-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a44-2», "a/2", some 4⟩], quote := "engaged in such activity “as a part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "regular pattern providing liquidity", what := "regularly expressing accessible trading interest at or near best prices", quote := "Regularly expressing trading interest that is at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "regular pattern providing liquidity", what := "earning revenue primarily from bid-ask spreads or venue liquidity incentives", quote := "Earning revenue primarily from capturing bid-ask spreads" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "person with total assets under $50 million", what := "excluded from regular business liquidity provider definition", amt := "$50 million", quote := "A person that has or controls total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "excluded from regular business liquidity provider definition", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "An investment company registered under the Investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "a/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "central bank, sovereign entity, or international financial institution", what := "excluded from regular business liquidity provider definition", quote := "A central bank, sovereign entity, or international" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "b/1", some 9⟩, rules := [{ kind := .definition, who := "person", what := "has meaning in section 3(a)(9) of the Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/9", some 91⟩], quote := "The term person has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "b/2", some 10⟩, rules := [{ kind := .definition, who := "person's own account", what := "any account held in name or for benefit of person", refs := [⟨UsLaw.Cfr.T17.«s240.3a44-2», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a44-2», "b/2/ii", some 12⟩], quote := "A person's own account means any account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "b/3", some 13⟩, rules := [{ kind := .definition, who := "central bank", what := "reserve bank, monetary authority of central government, or BIS", quote := "The term central bank means a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "b/4", some 14⟩, rules := [{ kind := .definition, who := "international financial institution", what := "specified development banks and entities with US shareholder/member", quote := "The term international financial institution means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "b/5", some 15⟩, rules := [{ kind := .definition, who := "sovereign entity", what := "central government or agency, department, or ministry thereof", quote := "The term sovereign entity means a central" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "must not evade registration requirements by engaging in activities indirectly", refs := [⟨UsLaw.Cfr.T17.«s240.3a44-2», "a", some 0⟩], quote := "Engaging in activities indirectly that would satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "must not evade registration requirements by disaggregating accounts", quote := "Disaggregating accounts." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a44-2», "d", some 19⟩, rules := [{ kind := .effect, who := "person not satisfying paragraph (a)", what := "no presumption arises that person is not government securities dealer", refs := [⟨UsLaw.Cfr.T17.«s240.3a44-2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "No presumption shall arise that a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s240_3a5_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from dealer definition for riskless principal transactions", cond := ["riskless principal and agency transactions combined do not exceed 500"], amt := "<= 500 transactions", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B/xi", some 56⟩], quote := "bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-1», "b", some 1⟩, rules := [{ kind := .definition, who := "riskless principal transaction", what := "purchase/sale to offset contemporaneous customer order", quote := "riskless principal transaction means a transaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_3a5_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from dealer definition for eligible security riskless principal sales", cond := ["sold under 17 CFR 230.903 to foreign purchaser"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩], quote := "Purchases an eligible security from an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from dealer definition for reselling foreign-acquired eligible securities", cond := ["reasonable belief of 230.903 compliance", "sold to foreign purchaser or broker-dealer"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩, ⟨UsLaw.Cfr.T17.«s230.902», "k", some 81⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.904», "", none⟩], quote := "Purchases from a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from dealer definition for reselling broker-dealer-acquired eligible securities", cond := ["reasonable belief of 230.903 compliance", "resold to foreign purchaser"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.904», "", none⟩], quote := "Purchases from a registered broker or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "distributor", what := "has same meaning as in 17 CFR 230.902(d)", refs := [⟨UsLaw.Cfr.T17.«s230.902», "d", some 45⟩], quote := "Distributor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "b/2", some 6⟩, rules := [{ kind := .definition, who := "eligible security", what := "security not sold from bank inventory and not firm-commitment underwritten", refs := [⟨UsLaw.Cfr.T17.«s240.3a5-2», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-2», "b/2/ii", some 8⟩], quote := "Eligible security means a security that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "b/3", some 9⟩, rules := [{ kind := .definition, who := "purchaser", what := "person purchasing eligible security who is not a U.S. person", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 81⟩], quote := "Purchaser means a person who purchases" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-2», "b/4", some 10⟩, rules := [{ kind := .definition, who := "riskless principal transaction", what := "transaction purchasing or selling to offset contemporaneous customer order", quote := "Riskless principal transaction means a transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_3a5_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from dealer definition for conduit lender securities lending transactions", cond := ["counterparty reasonably believed qualified investor or $25,000,000 employee benefit plan"], amt := ">= $25,000,000", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-3», "a/2", some 2⟩], quote := "bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "b", some 3⟩, rules := [{ kind := .definition, who := "securities lending transaction", what := "temporary lending of security under written agreement retaining economic ownership interests", quote := "Securities lending transaction means a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c", some 4⟩, rules := [{ kind := .definition, who := "securities lending services", what := "services incidental to negotiating, executing, clearing, or collateralizing securities loans", refs := [⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/5", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/6", some 10⟩], quote := "Securities lending services means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "d", some 11⟩, rules := [{ kind := .definition, who := "conduit lender", what := "bank borrowing or lending securities contemporaneously as principal for own account", refs := [⟨UsLaw.Cfr.T17.«s240.3a5-3», "d/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-3», "d/2", some 13⟩], quote := "conduit lender means a bank that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-3», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s240_3a5_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a5-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "as a part of a regular business", what := "buying and selling securities for own account meets phrase", cond := ["regularly expressing trading interest near best prices", "communicated accessible to other market participants", "not excluded entity"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/5/B", some 73⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "as a part of a regular business", what := "buying and selling securities for own account meets phrase", cond := ["earning revenue primarily from bid-ask spreads or venue incentives", "not excluded entity"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/5/B", some 73⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "b/1", some 9⟩, rules := [{ kind := .definition, who := "person", what := "prescribed meaning in section 3(a)(9) of Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/9", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "b/2", some 10⟩, rules := [{ kind := .definition, who := "a person's own account", what := "any account held in name or benefit of that person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "b/3", some 13⟩, rules := [{ kind := .definition, who := "central bank", what := "reserve bank, monetary authority of central government, or BIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "b/4", some 14⟩, rules := [{ kind := .definition, who := "international financial institution", what := "named development banks and entities with US membership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "b/5", some 15⟩, rules := [{ kind := .definition, who := "sovereign entity", what := "central government, agency, department, or ministry thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "evade registration by indirectly engaging in qualifying activities", refs := [⟨UsLaw.Cfr.T17.«s240.3a5-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "evade registration by disaggregating accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a5-4», "d", some 19⟩, rules := [{ kind := .effect, who := "person", what := "no presumption of non-dealer arises solely from failing paragraph (a)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩, ⟨UsLaw.Cfr.T17.«s240.3a5-4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s240_3a51_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a51-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "", none⟩, rules := [{ kind := .definition, who := "penny stock", what := "any equity security other than securities excluded under paragraphs (a)-(g)", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "c", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "d", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "e/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "f", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g", some 33⟩], quote := "the term “penny stock” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "NMS stock meeting paragraph (a)(1) or (a)(2) listing standards", what := "excluded from definition of penny stock", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s242.600», "b/65", some 132⟩], quote := "That is an NMS stock, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "exchange-registered security", what := "exchange continuously registered since April 20, 1992 maintaining quantitative standards", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "", none⟩], quote := "The security is registered, or approved for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "security meeting listing standards", what := "exchange or association initial and continued listing standards satisfied", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/ii", some 17⟩], quote := "The security is registered, or approved for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/A/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/i/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "b", some 18⟩, rules := [{ kind := .exemption, who := "registered investment company security", what := "excluded from definition of penny stock", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "That is issued by an investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "c", some 19⟩, rules := [{ kind := .exemption, who := "OCC put or call option", what := "excluded from definition of penny stock", quote := "That is a put or call option issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "d", some 20⟩, rules := [{ kind := .exemption, who := "security priced five dollars or more", what := "excluded from penny stock definition except for section 7(b)/Rule 419", amt := "$5", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "d/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "d/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s230.419», "", none⟩], quote := "that has a price of five dollars" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "d/1/i", some 22⟩, rules := [{ kind := .definition, who := "price of five dollars or more", what := "transaction purchase or sale price of five dollars or more", amt := "$5", quote := "A security has a price of five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "d/1/ii", some 23⟩, rules := [{ kind := .definition, who := "price of five dollars or more", what := "inside bid quotation or average of three interdealer bids is $5+", amt := "$5", refs := [⟨UsLaw.Cfr.T17.«s240.15c2-7», "c/1", some 7⟩], quote := "Other than in connection with a particular" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "d/1/iii", some 24⟩, rules := [{ kind := .definition, who := "inside bid quotation", what := "highest bid quotation displayed by market maker on automated system", refs := [⟨UsLaw.Usc.T15.«s78q–2», "b/2", some 6⟩], quote := "The term “inside bid quotation” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "market participants", what := "unit price divided by non-warrant shares must equal $5 or more", amt := "$5", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "d/1", some 21⟩], quote := "If a security is a unit composed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "e/1", some 27⟩, rules := [{ kind := .exemption, who := "reported exchange-registered security", what := "excluded from definition of penny stock", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "e/1/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "e/1/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s242.601», "", none⟩], quote := "That is registered, or approved for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "e/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "e/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "e/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "e/2", some 31⟩, rules := [{ kind := .effect, who := "security satisfying paragraph (e) but not (a)-(d), (f), (g)", what := "is a penny stock for purposes of section 15(b)(6)", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "e/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "c", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "d", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "f", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g", some 33⟩, ⟨UsLaw.Usc.T15.«s78o», "b/6", some 33⟩], quote := "shall be a penny stock for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "f", some 32⟩, rules := [{ kind := .exemption, who := "exchange- or association-listed security futures product", what := "excluded from definition of penny stock", quote := "That is a security futures product listed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g", some 33⟩, rules := [{ kind := .exemption, who := "issuer meeting financial thresholds", what := "issuer has qualifying net tangible assets or average revenue", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/2", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/3", some 36⟩], quote := "Whose issuer has:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/1", some 34⟩, rules := [{ kind := .effect, who := "issuer", what := "net tangible assets over $2,000,000 (3+ yrs) or $5,000,000 (<3 yrs)", amt := "$2,000,000; $5,000,000", quote := "Net tangible assets (i.e., total assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/2", some 35⟩, rules := [{ kind := .effect, who := "issuer", what := "average revenue of at least $6,000,000 for last three years", amt := "$6,000,000", quote := "Average revenue of at least $6,000,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/3", some 36⟩, rules := [{ kind := .procedure, who := "broker or dealer", what := "demonstrate assets or revenues by reviewed financial statements under 15 months old", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/3/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/3/ii", some 38⟩], quote := "net tangible assets or average revenues must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/3/i", some 37⟩, rules := [{ kind := .procedure, who := "broker or dealer", what := "domestic issuer statements must be audited under 17 CFR 210.2-02", refs := [⟨UsLaw.Cfr.T17.«s210.2-02», "", none⟩], quote := "If the issuer is other than a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/3/ii", some 38⟩, rules := [{ kind := .procedure, who := "broker or dealer", what := "foreign private issuer statements must be filed/furnished or jurisdiction-compliant", refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b", some 3⟩], quote := "If the issuer is a foreign private" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/4", some 39⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "preserve copies of financial statements for period under 17 CFR 240.17a-4(b)", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "g/3", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.17a-4», "b", some 1⟩], quote := "The broker or dealer shall preserve, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s240_3a55_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security", what := "deemed 1 of 750 securities with largest market capitalization", cond := ["included on list designated by Commission and CFTC"], scope := "/us/usc/t15/s78c/a/55/C/i/III/bb", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55/C/i/III/bb", some 267⟩], quote := "a security shall be 1 of 750" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "market capitalization of a security", what := "sum of market capitalizations divided by U.S. trading days", cond := ["Commission and CFTC have not designated list"], refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/55/C/i/III/bb", some 267⟩], quote := "sum the values of the market capitalization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "750 securities with largest market capitalization", what := "identified from NMS securities that are common stock or depositary shares", cond := ["Commission and CFTC have not designated list"], refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s242.600», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/55/C/i/III/bb", some 267⟩], quote := "identified from the universe of all NMS securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1/i/A", some 8⟩, rules := [{ kind := .effect, who := "dollar value of ADTV of a security", what := "sum of dollar value of ADTV of reported transactions per jurisdiction", scope := "/us/usc/t15/s78c/a/55/B", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1/iii", some 12⟩, ⟨UsLaw.Usc.T15.«s78c», "a/55/B", some 256⟩], quote := "sum the dollar value of ADTV" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1/i/B", some 9⟩, rules := [{ kind := .effect, who := "dollar value of ADTV of a security", what := "includes value of reported transactions for security and depositary share", scope := "/us/usc/t15/s78c/a/55/B", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55/B", some 256⟩], quote := "include the value of all reported transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1/i/C", some 10⟩, rules := [{ kind := .effect, who := "dollar value of ADTV of a depositary share", what := "includes value of transactions for depositary share and underlying security", scope := "/us/usc/t15/s78c/a/55/B", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55/B", some 256⟩], quote := "include the value of all reported transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "dollar value of ADTV in the United States", what := "sum of reported transaction values divided by U.S. trading days", scope := "/us/usc/t15/s78c/a/55/B", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55/B", some 256⟩], quote := "sum the value of all reported transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1/iii/A", some 13⟩, rules := [{ kind := .effect, who := "dollar value of ADTV outside the United States", what := "sum of transaction values in USD divided by jurisdiction trading days", scope := "/us/usc/t15/s78c/a/55/B", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55/B", some 256⟩], quote := "sum the value in U.S. dollars" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "day's transactions in non-USD currency", what := "converted to USD using independent foreign exchange spot rate", scope := "/us/usc/t15/s78c/a/55/B", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1/iii/A", some 13⟩, ⟨UsLaw.Usc.T15.«s78c», "a/55/B", some 256⟩], quote := "converted into U.S. dollars on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/1/iv", some 15⟩, rules := [{ kind := .effect, who := "dollar value of ADTV of lowest weighted 25%", what := "sum of dollar value of ADTV of component securities", scope := "/us/usc/t15/s78c/a/55/B", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55/B", some 256⟩], quote := "sum of the dollar value of ADTV" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "security", what := "deemed 1 of 675 securities with largest ADTV", cond := ["included on list designated by Commission and CFTC"], scope := "/us/usc/t15/s78c/a/55/C/i/III/cc", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55/C/i/III/cc", some 268⟩], quote := "a security shall be 1 of 675" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/2/ii/A", some 19⟩, rules := [{ kind := .effect, who := "dollar value of ADTV of a security", what := "sum of U.S. reported transactions divided by U.S. trading days", cond := ["Commission and CFTC have not designated list"], refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/2/i", some 17⟩, ⟨UsLaw.Usc.T15.«s78c», "a/55/C/i/III/cc", some 268⟩], quote := "sum the value of all reported transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/2/ii/B", some 20⟩, rules := [{ kind := .procedure, who := "675 securities with largest dollar value ADTV", what := "identified from NMS securities that are common stock or depositary shares", cond := ["Commission and CFTC have not designated list"], refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s242.600», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/55/C/i/III/cc", some 268⟩], quote := "identified from the universe of all NMS securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "c", some 21⟩, rules := [{ kind := .effect, who := "depositary share component security", what := "satisfies Section 12 registration requirement", cond := ["underlying securities registered under Section 12", "depositary share registered on Form F-6"], scope := "/us/usc/t15/s78c/a/55/C", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55/C", some 261⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "requirement that each component security of an index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/1", some 23⟩, rules := [{ kind := .definition, who := "CFTC", what := "Commodity Futures Trading Commission", quote := "CFTC means Commodity Futures Trading Commission." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/2/i", some 25⟩, rules := [{ kind := .definition, who := "closing price of a security", what := "price of last regular session transaction in principal U.S. market", cond := ["reported transactions took place in United States"], quote := "price at which the last transaction in such security took place" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/2/ii", some 26⟩, rules := [{ kind := .definition, who := "closing price of a security", what := "closing price of depositary share divided by represented shares", cond := ["no reported transactions took place in United States"], quote := "closing price of any depositary share representing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/2/iii", some 27⟩, rules := [{ kind := .definition, who := "closing price of a security", what := "last regular session transaction price in principal market, converted to USD", cond := ["no U.S. transactions in security or depositary share"], quote := "price at which the last transaction in such security took place in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/3", some 28⟩, rules := [{ kind := .definition, who := "depositary share", what := "has the same meaning as in § 240.12b-2", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "Depositary share has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/4", some 29⟩, rules := [{ kind := .definition, who := "foreign financial regulatory authority", what := "has the same meaning as in Section 3(a)(52) of Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/52", some 226⟩], quote := "Foreign financial regulatory authority has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/5/i", some 31⟩, rules := [{ kind := .definition, who := "lowest weighted 25% of an index", what := "lowest weighted securities when index ranked from lowest to highest", scope := "/us/usc/t15/s78c/a/55/B/iv", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55/B/iv", some 260⟩], quote := "lowest weighted securities when all the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/5/ii", some 32⟩, rules := [{ kind := .definition, who := "lowest weighted 25% of an index", what := "ranked securities whose weight sum is 25% or less of total", scope := "/us/usc/t15/s78c/a/55/B/iv", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55/B/iv", some 260⟩], quote := "sum of the weight of such securities is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/6/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/6/i/A", some 35⟩, rules := [{ kind := .definition, who := "market capitalization of a security on a particular day", what := "closing price multiplied by number of outstanding shares", exc := ["security is a depositary share"], refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/6/i/B", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/6/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/6/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/6/ii/A", some 38⟩, rules := [{ kind := .definition, who := "market capitalization of a security on a particular day", what := "closing price divided by deposited securities, times outstanding shares", cond := ["security is a depositary share"], refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/6/ii/B", some 39⟩], quote := "closing price of the depositary share on that same day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/6/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/7", some 40⟩, rules := [{ kind := .definition, who := "outstanding shares of a security", what := "number reported on most recent Form 10-K, 10-Q, or 20-F", quote := "number of outstanding shares of such security as reported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/8", some 41⟩, rules := [{ kind := .definition, who := "preceding 6 full calendar months", what := "period from same day of month 6 months before through yesterday", quote := "period of time beginning on the same day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/9", some 42⟩, rules := [{ kind := .definition, who := "principal market for a security", what := "single market with largest reported trading volume over preceding 6 months", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/8", some 41⟩], quote := "single securities market with the largest reported trading volume" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/10", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/10/i", some 44⟩, rules := [{ kind := .definition, who := "reported transaction", what := "transaction reported under effective plan or automated quotation system", scope := "United States", refs := [⟨UsLaw.Usc.T15.«s78c», "a/51/A/ii", some 220⟩], quote := "transaction report is collected, processed, and made available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/10/ii", some 45⟩, rules := [{ kind := .definition, who := "reported transaction", what := "transaction reported to foreign financial regulatory authority in jurisdiction", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/4", some 29⟩], quote := "transaction that has been reported to a foreign financial regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/11", some 46⟩, rules := [{ kind := .definition, who := "U.S. trading day", what := "any day on which a national securities exchange is open", quote := "day on which a national securities exchange is open" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/12", some 47⟩, rules := [{ kind := .definition, who := "weighting of a component security of an index", what := "percentage of index's value represented by component security", quote := "percentage of such index's value represented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s240_3a55_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a55-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "index underlying futures contract", what := "not a narrow-based security index for first 30 trading days", cond := ["not narrow-based on each trading day of preceding 6 months"], when := "for the first 30 days of trading", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55", some 254⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/4", some 20⟩], quote := "not a narrow-based security index under Section 3(a)(55)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "index underlying futures contract", what := "not a narrow-based security index for first 30 trading days", cond := ["index had >9 component securities", "no security >30% weight", "top 5 <= 60% weight", "lowest 25% trading volume >= $50M or $30M"], when := "for the first 30 days of trading", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/2/iii", some 5⟩, ⟨UsLaw.Usc.T15.«s78c», "a/55", some 254⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/4", some 20⟩], quote := "not a narrow-based security index under Section 3(a)(55)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/iii/C", some 13⟩, rules := [{ kind := .effect, who := "index underlying futures contract", what := "not a narrow-based security index for first 30 trading days", cond := ["index had >=9 components", "no component >30%", "components registered under Section 12", "top 750 market cap", "top 675 trading volume"], when := "for the first 30 days of trading", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/iii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/iii/B", some 12⟩, ⟨UsLaw.Usc.T15.«s78c», "a/55", some 254⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/4", some 20⟩], quote := "not a narrow-based security index under Section 3(a)(55)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "b", some 14⟩, rules := [{ kind := .effect, who := "index under paragraph (a)", what := "becomes narrow-based security index", cond := ["narrow-based for >45 business days over 3 consecutive calendar months"], refs := [⟨UsLaw.Cfr.T17.«s240.3a55-2», "a", some 0⟩], quote := "shall become a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "c", some 15⟩, rules := [{ kind := .effect, who := "index becoming narrow-based under paragraph (b)", what := "not a narrow-based security index for following 3 calendar months", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-2», "b", some 14⟩], quote := "shall not be a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/1", some 17⟩, rules := [{ kind := .definition, who := "market capitalization", what := "has the same meaning as in § 240.3a55-1(d)(6)", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/6", some 33⟩], quote := "Market capitalization has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/2", some 18⟩, rules := [{ kind := .definition, who := "dollar value of trading volume of a security", what := "value in U.S. dollars of reported transactions on that day", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/5", some 21⟩], quote := "value in U.S. dollars of all reported transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/3", some 19⟩, rules := [{ kind := .definition, who := "lowest weighted 25% of an index", what := "has the same meaning as in § 240.3a55-1(d)(5)", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/5", some 30⟩], quote := "Lowest weighted 25% of an index has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/4", some 20⟩, rules := [{ kind := .definition, who := "preceding 6 full calendar months", what := "has the same meaning as in § 240.3a55-1(d)(8)", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/8", some 41⟩], quote := "Preceding 6 full calendar months has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "d/5", some 21⟩, rules := [{ kind := .definition, who := "reported transaction", what := "has the same meaning as in § 240.3a55-1(d)(10)", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-1», "d/10", some 43⟩], quote := "Reported transaction has the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s240_3a55_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a55-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-3», "", none⟩, rules := [{ kind := .effect, who := "security index traded on foreign board of trade", what := "not narrow-based if not narrow-based when traded on DCM or DTEF", quote := "such index shall not be a narrow-based security index" }] }],
    worded := [none] }

noncomputable def c_s240_3a55_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a55-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "debt index", what := "not a narrow-based security index", cond := ["index components are debt securities", "non-equity", ">9 securities and issuers", "issuer <=30%", "top 5 <=60%", "satisfy issuer criteria", "satisfy principal criteria"], exc := ["exempted by paragraph (a)(1)(viii)"], refs := [⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vii", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/viii", some 16⟩], quote := "An index is not a narrow-based security index if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vi/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vi/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vi/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vi/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vi/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/viii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/viii/B", some 18⟩, rules := [{ kind := .exemption, who := "securities of an issuer in index", what := "paragraphs (a)(1)(vi) and (a)(1)(vii) do not apply", cond := ["issuer represents <5% of index weight", "at least 80% of index satisfies criteria"], refs := [⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/vii", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1/viii/A", some 17⟩], quote := "Paragraphs (a)(1)(vi) and (a)(1)(vii) of this section will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/2/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/2/ii", some 23⟩, rules := [{ kind := .effect, who := "index including debt non-municipal exempted securities", what := "not a narrow-based security index", cond := ["non-exempted portion satisfies paragraph (a)(1) conditions"], refs := [⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a55-4», "a/2/i", some 20⟩], quote := "index would not be a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "b/1", some 25⟩, rules := [{ kind := .definition, who := "affiliated issuer", what := "issuer that controls, is controlled by, or under common control", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-4», "b/2", some 26⟩], quote := "An issuer is affiliated with another issuer if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "b/2", some 26⟩, rules := [{ kind := .definition, who := "control", what := "ownership of >=20% equity or voting power >=20% of voting equity", quote := "control means ownership of 20 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a55-4», "b/3", some 27⟩, rules := [{ kind := .definition, who := "issuer", what := "includes a single issuer or group of affiliated issuers", refs := [⟨UsLaw.Cfr.T17.«s240.3a55-4», "b/1", some 25⟩], quote := "term issuer includes a single issuer or group" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s239_40, c_s239_41, c_s239_42, c_s239_43, c_s239_44, c_s239_45, c_s239_500, c_s239_63, c_s239_64, c_s239_65, c_s239_66, c_s239_800, c_s239_90, c_s239_900, c_s239_91, c_s239_92, c_s239_93, c_s239_94, c_s240_0_1, c_s240_0_10, c_s240_0_11, c_s240_0_12, c_s240_0_13, c_s240_0_2, c_s240_0_3, c_s240_0_4, c_s240_0_5, c_s240_0_6, c_s240_0_8, c_s240_0_9, c_s240_10A_1, c_s240_10A_2, c_s240_10A_3, c_s240_10C_1, c_s240_10D_1, c_s240_10b_1, c_s240_10b_10, c_s240_10b_16, c_s240_10b_17, c_s240_10b_18, c_s240_10b_21, c_s240_10b_3, c_s240_10b_5, c_s240_10b_9, c_s240_10b5_1, c_s240_10b5_2, c_s240_10c_1a, c_s240_11a_1, c_s240_11a1_1_T_, c_s240_11a1_2, c_s240_11a1_3_T_, c_s240_11a1_4_T_, c_s240_11a1_5, c_s240_11a1_6, c_s240_11a2_2_T_, c_s240_11b_1, c_s240_11d1_1, c_s240_11d1_2, c_s240_11d2_1, c_s240_12a_10, c_s240_12a_11, c_s240_12a_4, c_s240_12a_5, c_s240_12a_6, c_s240_12a_7, c_s240_12a_8, c_s240_12a_9, c_s240_12b_1, c_s240_12b_10, c_s240_12b_11, c_s240_12b_12, c_s240_12b_13, c_s240_12b_14, c_s240_12b_15, c_s240_12b_2, c_s240_12b_20, c_s240_12b_21, c_s240_12b_22, c_s240_12b_23, c_s240_12b_25, c_s240_12b_3, c_s240_12b_30, c_s240_12b_31, c_s240_12b_33, c_s240_12b_36, c_s240_12b_37, c_s240_12b_4, c_s240_12b_5, c_s240_12b_6, c_s240_12d1_1, c_s240_12d1_2, c_s240_3Ca_1, c_s240_3Ca_2, c_s240_3a1_1, c_s240_3a11_1, c_s240_3a12_1, c_s240_3a12_10, c_s240_3a12_11, c_s240_3a12_12, c_s240_3a12_3, c_s240_3a12_4, c_s240_3a12_5, c_s240_3a12_6, c_s240_3a12_7, c_s240_3a12_8, c_s240_3a12_9, c_s240_3a4_1, c_s240_3a40_1, c_s240_3a43_1, c_s240_3a44_1, c_s240_3a44_2, c_s240_3a5_1, c_s240_3a5_2, c_s240_3a5_3, c_s240_3a5_4, c_s240_3a51_1, c_s240_3a55_1, c_s240_3a55_2, c_s240_3a55_3, c_s240_3a55_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s239_40, c_s239_41, c_s239_42, c_s239_43, c_s239_44, c_s239_45, c_s239_500, c_s239_63, c_s239_64, c_s239_65, c_s239_66, c_s239_800, c_s239_90, c_s239_900, c_s239_91, c_s239_92, c_s239_93, c_s239_94, c_s240_0_1, c_s240_0_10, c_s240_0_11, c_s240_0_12, c_s240_0_13, c_s240_0_2, c_s240_0_3, c_s240_0_4, c_s240_0_5, c_s240_0_6, c_s240_0_8, c_s240_0_9, c_s240_10A_1, c_s240_10A_2, c_s240_10A_3, c_s240_10C_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s240_10D_1, c_s240_10b_1, c_s240_10b_10, c_s240_10b_16, c_s240_10b_17, c_s240_10b_18, c_s240_10b_21, c_s240_10b_3, c_s240_10b_5, c_s240_10b_9, c_s240_10b5_1, c_s240_10b5_2, c_s240_10c_1a, c_s240_11a_1, c_s240_11a1_1_T_].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s240_11a1_2, c_s240_11a1_3_T_, c_s240_11a1_4_T_, c_s240_11a1_5, c_s240_11a1_6, c_s240_11a2_2_T_, c_s240_11b_1, c_s240_11d1_1, c_s240_11d1_2, c_s240_11d2_1, c_s240_12a_10, c_s240_12a_11, c_s240_12a_4, c_s240_12a_5, c_s240_12a_6, c_s240_12a_7, c_s240_12a_8, c_s240_12a_9, c_s240_12b_1, c_s240_12b_10, c_s240_12b_11, c_s240_12b_12, c_s240_12b_13, c_s240_12b_14, c_s240_12b_15, c_s240_12b_2, c_s240_12b_20, c_s240_12b_21, c_s240_12b_22, c_s240_12b_23, c_s240_12b_25, c_s240_12b_3, c_s240_12b_30, c_s240_12b_31, c_s240_12b_33, c_s240_12b_36, c_s240_12b_37, c_s240_12b_4, c_s240_12b_5, c_s240_12b_6, c_s240_12d1_1, c_s240_12d1_2, c_s240_3Ca_1, c_s240_3Ca_2, c_s240_3a1_1, c_s240_3a11_1, c_s240_3a12_1, c_s240_3a12_10, c_s240_3a12_11, c_s240_3a12_12, c_s240_3a12_3, c_s240_3a12_4, c_s240_3a12_5, c_s240_3a12_6, c_s240_3a12_7, c_s240_3a12_8, c_s240_3a12_9, c_s240_3a4_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s240_3a40_1, c_s240_3a43_1, c_s240_3a44_1, c_s240_3a44_2, c_s240_3a5_1, c_s240_3a5_2, c_s240_3a5_3, c_s240_3a5_4, c_s240_3a51_1, c_s240_3a55_1, c_s240_3a55_2, c_s240_3a55_3, c_s240_3a55_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N22
