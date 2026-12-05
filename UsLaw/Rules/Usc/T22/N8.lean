import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S15
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Usc.T22.N8
open UsLaw

noncomputable def c_s8907 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8907»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8907», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (b) sanctions on persons meeting paragraphs (1)-(4) criteria", refs := [⟨UsLaw.Usc.T22.«s8907», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8907», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8907», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s8907», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s8907», "b", some 5⟩], quote := "President shall impose the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered person", what := "person directing significant violence or gross human rights abuses in Ukraine", refs := [⟨UsLaw.Usc.T22.«s8907», "a", some 0⟩], quote := "perpetrated, or is responsible for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered person", what := "person directing acts undermining Ukrainian peace, security, sovereignty, or integrity", refs := [⟨UsLaw.Usc.T22.«s8907», "a", some 0⟩], quote := "acts that are intended to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered person", what := "Russian official or associate directing significant corruption in Ukraine", refs := [⟨UsLaw.Usc.T22.«s8907», "a", some 0⟩], quote := "acts of significant corruption in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "a/4", some 4⟩, rules := [{ kind := .definition, who := "covered person", what := "person materially supporting acts described in paragraph (1), (2), or (3)", refs := [⟨UsLaw.Usc.T22.«s8907», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8907», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8907», "a/3", some 3⟩], quote := "materially assisted, sponsored, or provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "b/1/A", some 7⟩, rules := [{ kind := .power, who := "President", what := "block and prohibit transactions in property within US jurisdiction", refs := [⟨UsLaw.Usc.T22.«s8907», "a", some 0⟩], quote := "exercise of all powers granted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "deny visa, exclude from US, and revoke visa documentation", refs := [⟨UsLaw.Usc.T22.«s8907», "a", some 0⟩], quote := "denial of a visa to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "b/2", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under IEEPA section 206(b) and (c)", refs := [⟨UsLaw.Usc.T22.«s8907», "b/1/A", some 7⟩], quote := "subject to the penalties set" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "b/3/A", some 11⟩, rules := [{ kind := .exemption, who := "property", what := "blocking authority does not include sanctions on importation of goods", refs := [⟨UsLaw.Usc.T22.«s8907», "b/1/A", some 7⟩], quote := "shall not include the authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "b/3/B", some 12⟩, rules := [{ kind := .definition, who := "good", what := "has meaning given in 50 USC 4618", refs := [⟨UsLaw.Usc.T22.«s8907», "b/3/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions under paragraph (1)(B) inapplicable if necessary for UN Headquarters Agreement", refs := [⟨UsLaw.Usc.T22.«s8907», "b/1/B", some 8⟩], quote := "Sanctions under paragraph (1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "c", some 14⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions with respect to a person", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T22.«s8907», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s8907», "c/1", some 15⟩, ⟨UsLaw.Usc.T22.«s8907», "c/2", some 16⟩], quote := "President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "c/1", some 15⟩, rules := [{ kind := .effect, who := "waiver condition", what := "waiver is in US national security interests", refs := [⟨UsLaw.Usc.T22.«s8907», "c", some 14⟩], quote := "waiver is in the national" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "President", what := "submit notice and justification to specified committees", when := "on or before waiver takes effect", refs := [⟨UsLaw.Usc.T22.«s8907», "c", some 14⟩], quote := "submits to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "d", some 17⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions upon submitting notice fulfilling paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T22.«s8907», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s8907», "d/1", some 18⟩, ⟨UsLaw.Usc.T22.«s8907», "d/2", some 19⟩], quote := "President may terminate the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "d/1", some 18⟩, rules := [{ kind := .effect, who := "termination condition", what := "person ceased sanctionable activity or took significant verifiable steps", refs := [⟨UsLaw.Usc.T22.«s8907», "d", some 17⟩], quote := "not engaging in the activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "d/2", some 19⟩, rules := [{ kind := .effect, who := "termination condition", what := "President received reliable assurances person will not knowingly reengage", refs := [⟨UsLaw.Usc.T22.«s8907», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8907», "d", some 17⟩], quote := "received reliable assurances that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8907», "e", some 20⟩, rules := [{ kind := .power, who := "President", what := "issue regulations, licenses, and orders necessary to carry out section", quote := "President shall issue such regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8908 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8908»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8908», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (b) sanctions on persons described in paragraphs (1)-(2)", refs := [⟨UsLaw.Usc.T22.«s8908», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8908», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8908», "b", some 3⟩], quote := "President shall impose the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered person", what := "Russian official or associate directing significant corruption anywhere", refs := [⟨UsLaw.Usc.T22.«s8908», "a", some 0⟩], quote := "acts of significant corruption in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered person", what := "individual materially assisting or supporting acts in paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s8908», "a/1", some 1⟩], quote := "materially assisted, sponsored, or provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "President", what := "block and prohibit transactions in property within US jurisdiction", refs := [⟨UsLaw.Usc.T22.«s8908», "a", some 0⟩], quote := "exercise of all powers granted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "deny visa, exclude from US, and revoke visa documentation", refs := [⟨UsLaw.Usc.T22.«s8908», "a", some 0⟩], quote := "denial of a visa to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under IEEPA section 206(b) and (c)", refs := [⟨UsLaw.Usc.T22.«s8908», "b/1/A", some 5⟩], quote := "subject to the penalties set" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "b/3/A", some 9⟩, rules := [{ kind := .exemption, who := "property", what := "blocking authority does not include sanctions on importation of goods", refs := [⟨UsLaw.Usc.T22.«s8908», "b/1/A", some 5⟩], quote := "shall not include the authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "b/3/B", some 10⟩, rules := [{ kind := .definition, who := "good", what := "has meaning given in 50 USC 4618", refs := [⟨UsLaw.Usc.T22.«s8908», "b/3/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "alien", what := "paragraph (1)(B) sanctions inapplicable if necessary for UN Headquarters Agreement", refs := [⟨UsLaw.Usc.T22.«s8908», "b/1/B", some 6⟩], quote := "Sanctions under paragraph (1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "c", some 12⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions with respect to a person", cond := ["c/1", "c/2"], exc := ["d"], refs := [⟨UsLaw.Usc.T22.«s8908», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s8908», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s8908», "c/2", some 14⟩, ⟨UsLaw.Usc.T22.«s8908», "d", some 15⟩], quote := "President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "c/1", some 13⟩, rules := [{ kind := .effect, who := "waiver condition", what := "waiver is in US national security interests", refs := [⟨UsLaw.Usc.T22.«s8908», "c", some 12⟩], quote := "waiver is in the national" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "President", what := "submit notice and justification to specified committees", when := "on or before waiver takes effect", refs := [⟨UsLaw.Usc.T22.«s8908», "c", some 12⟩], quote := "submits to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "d", some 15⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions upon submitting notice meeting paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T22.«s8908», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s8908», "d/1", some 16⟩, ⟨UsLaw.Usc.T22.«s8908», "d/2", some 17⟩], quote := "President may terminate the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "d/1", some 16⟩, rules := [{ kind := .effect, who := "termination condition", what := "person ceased sanctionable activity or took significant verifiable steps", refs := [⟨UsLaw.Usc.T22.«s8908», "d", some 15⟩], quote := "not engaging in the activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "d/2", some 17⟩, rules := [{ kind := .effect, who := "termination condition", what := "President received reliable assurances person will not knowingly reengage", refs := [⟨UsLaw.Usc.T22.«s8908», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8908», "d", some 15⟩], quote := "received reliable assurances that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "e", some 18⟩, rules := [{ kind := .power, who := "President", what := "waive initial application of sanctions if submitting determination and certification", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Usc.T22.«s8908», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s8908», "e/1", some 19⟩, ⟨UsLaw.Usc.T22.«s8908», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "e/1/A", some 20⟩, rules := [{ kind := .effect, who := "waiver condition", what := "determination that waiver is in US vital national security interests", refs := [⟨UsLaw.Usc.T22.«s8908», "e", some 18⟩], quote := "vital national security interests of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "e/1/B", some 21⟩, rules := [{ kind := .effect, who := "waiver condition", what := "determination that waiver will further enforcement of this chapter", refs := [⟨UsLaw.Usc.T22.«s8908», "e", some 18⟩], quote := "will further the enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8908», "e/2", some 22⟩, rules := [{ kind := .effect, who := "waiver condition", what := "certification that Russia is taking steps to implement Minsk agreements", refs := [⟨UsLaw.Usc.T22.«s8908», "e", some 18⟩], quote := "certification that the Government of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8909 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8909»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions in subsection (b) on foreign person", cond := ["President determines person knowingly violates covered order"], when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8909», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s8909», "f/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions in subsection (b) on foreign person", cond := ["facilitates significant transaction for Russia-sanctioned person"], when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8909», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions in subsection (b) on foreign person", cond := ["facilitates transaction for family of Russia-sanctioned person"], when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8909», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s8909», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "b", some 5⟩, rules := [{ kind := .effect, who := "President", what := "sanctions block and prohibit property and property interest transactions", cond := ["property in US or in US person possession"], refs := [⟨UsLaw.Usc.T22.«s8909», "a", some 0⟩], quote := "to block and prohibit all transactions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "c/1", some 7⟩, rules := [{ kind := .power, who := "President", what := "exercise authorities under IEEPA sections 203 and 205", refs := [⟨UsLaw.Usc.T22.«s8909», "b", some 5⟩], quote := "exercise all authorities provided to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "c/2", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under IEEPA section 206", refs := [⟨UsLaw.Usc.T22.«s8909», "b", some 5⟩], quote := "shall be subject to the penalties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "d", some 9⟩, rules := [{ kind := .power, who := "President", what := "waive initial application of sanctions under subsection (b)", cond := ["submits determination and required certification to committees"], refs := [⟨UsLaw.Usc.T22.«s8909», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s8909», "d/1", some 10⟩, ⟨UsLaw.Usc.T22.«s8909», "d/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8909», "d/3", some 14⟩], quote := "may waive the initial application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "e", some 15⟩, rules := [{ kind := .power, who := "President", what := "terminate application of sanctions under subsection (b)", cond := ["submits notice, justification, and specified activity/assurance notices"], refs := [⟨UsLaw.Usc.T22.«s8909», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s8909», "e/1", some 16⟩, ⟨UsLaw.Usc.T22.«s8909», "e/2", some 17⟩], quote := "may terminate the application of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "e/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "e/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "f/1", some 21⟩, rules := [{ kind := .definition, who := "covered Executive order", what := "any order listed in subparagraphs (A) through (F)", refs := [⟨UsLaw.Usc.T22.«s8909», "f/1/A", some 22⟩, ⟨UsLaw.Usc.T22.«s8909», "f/1/B", some 23⟩, ⟨UsLaw.Usc.T22.«s8909», "f/1/C", some 24⟩, ⟨UsLaw.Usc.T22.«s8909», "f/1/D", some 25⟩, ⟨UsLaw.Usc.T22.«s8909», "f/1/E", some 26⟩, ⟨UsLaw.Usc.T22.«s8909», "f/1/F", some 27⟩], quote := "The term “covered Executive order” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "f/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "f/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "f/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "f/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "f/1/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "f/1/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "f/2", some 28⟩, rules := [{ kind := .definition, who := "foreign person", what := "meaning given in 31 CFR 595.304 on August 2, 2017", quote := "The term “foreign person” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8909», "f/3", some 29⟩, rules := [{ kind := .definition, who := "structured", what := "meaning given structure in 31 CFR 1010.100(xx)", quote := "The term “structured”, with respect to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s8910 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8910»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions in subsection (b) on foreign person", cond := ["responsible for serious human rights abuses in occupied territory"], when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8910», "b", some 4⟩], quote := "The President shall impose the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions in subsection (b) on foreign person", cond := ["materially assists or supports person described in paragraph (1)"], when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8910», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s8910», "a/1", some 1⟩], quote := "materially assists, sponsors, or provides financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions in subsection (b) on foreign person", cond := ["owned, controlled, or acting for person in paragraph (1)"], when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8910», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s8910», "a/1", some 1⟩], quote := "owned or controlled by, or acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "b/1", some 5⟩, rules := [{ kind := .effect, who := "President", what := "sanctions block and prohibit property and property interest transactions", cond := ["property in US or in US person possession"], refs := [⟨UsLaw.Usc.T22.«s8910», "a", some 0⟩], quote := "to block and prohibit all transactions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "b/2", some 6⟩, rules := [{ kind := .effect, who := "alien subject to subsection (a)", what := "denial of visa, exclusion from US, and document revocation", refs := [⟨UsLaw.Usc.T22.«s8910», "a", some 0⟩], quote := "denial of a visa to, and exclusion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "c", some 7⟩, rules := [{ kind := .power, who := "President", what := "waive initial application of sanctions under subsection (b)", cond := ["submits determination and certification to committees"], refs := [⟨UsLaw.Usc.T22.«s8910», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s8910», "c/1", some 8⟩, ⟨UsLaw.Usc.T22.«s8910», "c/2", some 11⟩], quote := "may waive the initial application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "d/1", some 13⟩, rules := [{ kind := .power, who := "President", what := "exercise authorities under IEEPA sections 203 and 205", refs := [⟨UsLaw.Usc.T22.«s8910», "b/1", some 5⟩], quote := "exercise all authorities provided to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "d/2", some 14⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under IEEPA section 206", refs := [⟨UsLaw.Usc.T22.«s8910», "b/1", some 5⟩], quote := "shall be subject to the penalties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "e", some 15⟩, rules := [{ kind := .power, who := "President", what := "terminate application of sanctions under subsection (b)", cond := ["submits notice and justification plus required assurance or determination"], refs := [⟨UsLaw.Usc.T22.«s8910», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s8910», "e/1", some 16⟩, ⟨UsLaw.Usc.T22.«s8910», "e/2", some 17⟩], quote := "may terminate the application of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "e/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "e/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "e/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8910», "e/2/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8921 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8921»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8921», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "1", some 0⟩, rules := [{ kind := .definition, who := "account; correspondent account; payable-through account", what := "meanings given those terms in linked reference", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, Senate Banking, House Foreign Affairs, House Financial Services", refs := [⟨UsLaw.Usc.T22.«s8921», "2/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8921», "2/B", some 3⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "3", some 4⟩, rules := [{ kind := .definition, who := "defense article; defense service; training", what := "meanings given those terms in linked reference", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "4", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "financial institution specified in listed subparagraphs of linked reference", quote := "The term “financial institution” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "5", some 6⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "meaning given in 31 CFR 561.308 or corresponding regulation", quote := "The term “foreign financial institution” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "6", some 7⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual or entity not US citizen, permanent resident, or US entity", quote := "The term “foreign person” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "7", some 8⟩, rules := [{ kind := .definition, who := "knowingly", what := "person has actual knowledge or should have known", quote := "means that a person has actual knowledge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "8", some 9⟩, rules := [{ kind := .definition, who := "Russian person", what := "citizen, national, or entity organized under laws of Russian Federation", refs := [⟨UsLaw.Usc.T22.«s8921», "8/A", some 10⟩, ⟨UsLaw.Usc.T22.«s8921», "8/B", some 11⟩], quote := "The term “Russian person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "8/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "9", some 12⟩, rules := [{ kind := .definition, who := "special Russian crude oil project", what := "project intended to extract crude oil from specified Russian areas", refs := [⟨UsLaw.Usc.T22.«s8921», "9/A", some 13⟩, ⟨UsLaw.Usc.T22.«s8921», "9/B", some 14⟩, ⟨UsLaw.Usc.T22.«s8921», "9/C", some 15⟩], quote := "The term “special Russian crude oil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "9/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "9/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8921», "9/C", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8922 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8922»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8922», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "assist Ukraine in restoring sovereignty and deter Russian Federation destabilization", quote := "It is the policy of the United" }] }],
    worded := [none] }

noncomputable def c_s8923 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8923»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose 3 or more subsection (c) sanctions on Rosoboronexport", exc := ["/us/usc/t22/s8923/d"], when := "within 30 days after Dec 18, 2014", refs := [⟨UsLaw.Usc.T22.«s8923», "c", some 21⟩, ⟨UsLaw.Usc.T22.«s8923», "d", some 38⟩], quote := "the President shall impose 3 or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/2/A/ii/I", some 6⟩, rules := [{ kind := .duty, who := "President", what := "impose 3 or more subsection (c) sanctions", cond := ["entity owned or controlled by Russia or nationals", "knowingly manufactures or sells defense articles into Syria/specified country"], exc := ["/us/usc/t22/s8923/d"], when := "on and after 45 days after Dec 18, 2014", refs := [⟨UsLaw.Usc.T22.«s8923», "c", some 21⟩, ⟨UsLaw.Usc.T22.«s8923», "d", some 38⟩], quote := "the President shall impose 3 or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/2/A/ii/II", some 7⟩, rules := [{ kind := .duty, who := "President", what := "impose 3 or more subsection (c) sanctions", cond := ["entity owned or controlled by Russia or nationals", "transfers defense articles into Syria or specified country"], exc := ["/us/usc/t22/s8923/d"], when := "on and after 45 days after Dec 18, 2014", refs := [⟨UsLaw.Usc.T22.«s8923», "c", some 21⟩, ⟨UsLaw.Usc.T22.«s8923», "d", some 38⟩], quote := "the President shall impose 3 or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/2/A/ii/III", some 8⟩, rules := [{ kind := .duty, who := "President", what := "impose 3 or more subsection (c) sanctions", cond := ["entity owned or controlled by Russia or nationals", "brokers or assists transfer of defense articles into Syria/specified country"], exc := ["/us/usc/t22/s8923/d"], when := "on and after 45 days after Dec 18, 2014", refs := [⟨UsLaw.Usc.T22.«s8923», "c", some 21⟩, ⟨UsLaw.Usc.T22.«s8923», "d", some 38⟩], quote := "the President shall impose 3 or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "impose 3 or more subsection (c) sanctions", cond := ["knowingly assists, sponsors, or supports entity described in (A)"], exc := ["/us/usc/t22/s8923/d"], when := "on or after Dec 18, 2014", refs := [⟨UsLaw.Usc.T22.«s8923», "c", some 21⟩, ⟨UsLaw.Usc.T22.«s8923», "d", some 38⟩], quote := "the President shall impose 3 or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/3/A/i", some 12⟩, rules := [{ kind := .definition, who := "specified country", what := "Ukraine, Georgia, and Moldova", scope := "/us/usc/t22/s8923/a", quote := "the term “specified country” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/3/A/ii", some 13⟩, rules := [{ kind := .definition, who := "specified country", what := "country designated by President as of significant concern", scope := "/us/usc/t22/s8923/a", quote := "any other country designated by the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/3/B/i", some 15⟩, rules := [{ kind := .duty, who := "President", what := "notify appropriate congressional committees in writing", when := "at least 15 days before designating country", refs := [⟨UsLaw.Usc.T22.«s8923», "a/3/A/ii", some 13⟩], quote := "notify the appropriate congressional committees in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "a/3/B/ii", some 16⟩, rules := [{ kind := .duty, who := "President", what := "notify appropriate congressional committees in writing", when := "at least 15 days before terminating designation", refs := [⟨UsLaw.Usc.T22.«s8923», "a/3/A/ii", some 13⟩, ⟨UsLaw.Usc.T22.«s8923», "i", some 80⟩], quote := "notify the appropriate congressional committees in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "b/1", some 18⟩, rules := [{ kind := .duty, who := "President", what := "impose 3 or more subsection (c) sanctions", cond := ["foreign person knowingly makes significant investment in special crude project"], exc := ["/us/usc/t22/s8923/d", "not in US national interest"], when := "on and after 30 days after Aug 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8923», "c", some 21⟩, ⟨UsLaw.Usc.T22.«s8923», "d", some 38⟩], quote := "the President shall impose, unless the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "b/2", some 19⟩, rules := [{ kind := .power, who := "President", what := "impose licensing requirements or restrictions on energy sector exports", refs := [⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "may impose additional licensing requirements for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "b/3", some 20⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (c)(7) sanction and at least one other", cond := ["Gazprom withholds significant natural gas supplies"], when := "within 45 days after determination", refs := [⟨UsLaw.Usc.T22.«s8923», "c", some 21⟩, ⟨UsLaw.Usc.T22.«s8923», "c/7", some 31⟩], quote := "the President shall, not later than 45" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/1", some 22⟩, rules := [{ kind := .power, who := "President", what := "direct Export-Import Bank not to approve credit assistance", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "direct the Export-Import Bank of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/2", some 23⟩, rules := [{ kind := .power, who := "President", what := "prohibit procurement contract with foreign person", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "prohibit the head of any executive agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/3", some 24⟩, rules := [{ kind := .power, who := "President", what := "prohibit arms exportation or licensing to foreign person", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "prohibit the exportation or provision by sale" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/4", some 25⟩, rules := [{ kind := .power, who := "President", what := "prohibit or suspend dual-use export license to foreign person", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "prohibit the issuance of any license and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/5/A", some 27⟩, rules := [{ kind := .power, who := "President", what := "prohibit acquiring, holding, using, or exporting property of foreign person", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/5/B", some 28⟩, rules := [{ kind := .power, who := "President", what := "prohibit dealing in or exercising rights in property", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "dealing in or exercising any right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/5/C", some 29⟩, rules := [{ kind := .power, who := "President", what := "prohibit conducting transactions involving such property", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "conducting any transaction involving such property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/6", some 30⟩, rules := [{ kind := .power, who := "President", what := "prohibit credit transfers or payments involving interest of foreign person", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "prohibit any transfers of credit or payments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/7/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/7/A/i", some 33⟩, rules := [{ kind := .power, who := "President", what := "prohibit dealing in debt exceeding 30 or 90 days maturity", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "prohibit any United States person from transacting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/7/A/ii", some 34⟩, rules := [{ kind := .power, who := "President", what := "prohibit dealing in debt issued on or after sanction date", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "issued on or after the date on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/7/B", some 35⟩, rules := [{ kind := .power, who := "President", what := "prohibit dealing in equity issued on or after sanction date", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "equity of the foreign person issued on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/8", some 36⟩, rules := [{ kind := .power, who := "President", what := "direct denial of visa and exclusion from United States", cond := ["foreign person is an individual"], refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "direct the Secretary of State to deny" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "c/9", some 37⟩, rules := [{ kind := .power, who := "President", what := "impose individual sanctions on principal executive officers", cond := ["foreign person is an entity"], refs := [⟨UsLaw.Usc.T22.«s8923», "c", some 21⟩], quote := "impose on the principal executive officer or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/1/A", some 40⟩, rules := [{ kind := .other, who := "President", what := "authority to block property excludes sanctions on importation of goods", refs := [⟨UsLaw.Usc.T22.«s8923», "c/5", some 26⟩], quote := "shall not include the authority to impose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/1/B", some 41⟩, rules := [{ kind := .definition, who := "good", what := "meaning given in section 16 of Export Administration Act", scope := "/us/usc/t22/s8923/d/1", quote := "the term “good” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/A/i", some 44⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply sanctions to defense procurement under existing contracts", cond := ["sole source, essential, no alternatives, adverse national interest"], refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "shall not be required to apply or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/A/i/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/A/i/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/A/i/III", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/A/i/IV", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/A/ii", some 49⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply sanctions under defense coproduction agreements", cond := ["essential to national security and adverse national interest"], refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "shall not be required to apply or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/A/ii/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/A/ii/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/B", some 52⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply sanctions to eligible procurement products", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "shall not be required to apply or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/C", some 53⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply sanctions under contracts entered before publication", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "entered into before the date on which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/D/i", some 55⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply sanctions to essential spare parts", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "spare parts that are essential to United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/D/ii", some 56⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply sanctions to essential component parts", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "component parts, but not finished products" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/D/iii", some 57⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply sanctions to routine servicing and maintenance", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "routine servicing and maintenance of United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/E", some 58⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply sanctions to essential info and technology", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "information and technology essential to United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "d/2/F", some 59⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply sanctions to food, medicine, or agricultural commodities", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "food, medicine, medical devices, or agricultural" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "e", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "e/1", some 61⟩, rules := [{ kind := .power, who := "President", what := "waive application of subsection (a) or (b) sanctions", cond := ["determination in national security interest and report submitted"], refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "may waive the application of sanctions under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "e/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "e/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "e/2", some 64⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8923», "e/1/B", some 63⟩], quote := "shall be submitted in unclassified form, but" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "f", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "f/1", some 66⟩, rules := [{ kind := .power, who := "President", what := "waive application of sanctions with respect to specific transaction", cond := ["in national security interest and detailed report submitted"], refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "may waive the application of sanctions under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "f/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "f/1/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "f/2", some 69⟩, rules := [{ kind := .procedure, who := "President", what := "submit transaction waiver report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T22.«s8923», "f/1/B", some 68⟩], quote := "shall be submitted in unclassified form, but" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "g", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "g/1", some 71⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees in writing within 15 days of sanctions", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "notify the appropriate congressional committees in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "g/2", some 72⟩, rules := [{ kind := .power, who := "President", what := "terminate imposition of sanctions under subsection (a)(2)", cond := ["required notices and assurances submitted to congressional committees"], refs := [⟨UsLaw.Usc.T22.«s8923», "a/2", some 2⟩], quote := "may terminate the imposition of sanctions under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "g/2/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "g/2/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "g/2/B/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "g/2/B/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "h", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "h/1", some 78⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA authorities to carry out section purposes", refs := [⟨UsLaw.Usc.T22.«s8923», "", none⟩], quote := "may exercise all authorities provided under sections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "h/2", some 79⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to IEEPA section 206(b) and (c) penalties", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "b", some 17⟩], quote := "penalties provided for in subsections (b) and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "i/1", some 81⟩, rules := [{ kind := .effect, who := "section and sanctions", what := "terminate upon presidential certification regarding Russian cessation of acts", exc := ["/us/usc/t22/s8923/i/2"], refs := [⟨UsLaw.Usc.T22.«s8923», "i/2", some 82⟩], quote := "shall terminate on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8923», "i/2", some 82⟩, rules := [{ kind := .other, who := "section termination", what := "does not apply to subsection (a) Syria provisions or sanctions", refs := [⟨UsLaw.Usc.T22.«s8923», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8923», "i/1", some 81⟩], quote := "termination date under paragraph (1) shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s8924 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8924»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8924», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (c) sanction on foreign financial institution", cond := ["knowingly engages in defense- or energy-related transactions"], exc := ["not in US national interest"], when := "on or after Aug 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8924», "c", some 5⟩], quote := "The President shall impose, unless the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (c) sanction on foreign financial institution", cond := ["knowingly facilitates significant transaction for Russian SDN"], exc := ["not in US national interest"], when := "on or after 30 days after Aug 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8924», "c", some 5⟩], quote := "The President shall impose, unless the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "c", some 5⟩, rules := [{ kind := .definition, who := "sanction", what := "prohibition or strict conditions on US correspondent or payable-through accounts", scope := "/us/usc/t22/s8924", quote := "The sanction described in this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "d", some 6⟩, rules := [{ kind := .power, who := "President", what := "waive application of sanctions with respect to institution", cond := ["determination in national security interest and report submitted"], refs := [⟨UsLaw.Usc.T22.«s8924», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8924», "d/2", some 8⟩], quote := "may waive the application of sanctions under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "e", some 9⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees within 15 days of sanctions", refs := [⟨UsLaw.Usc.T22.«s8924», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8924», "b", some 1⟩], quote := "notify the appropriate congressional committees in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "f/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "exercise 50 U.S.C. 1702 and 1704 authorities", refs := [⟨UsLaw.Usc.T22.«s8924», "", none⟩], quote := "may exercise all authorities provided under sections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "f/2", some 12⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to IEEPA section 206(b) and (c) penalties", refs := [⟨UsLaw.Usc.T22.«s8924», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8924», "b", some 1⟩], quote := "penalties provided for in subsections (b) and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8924», "g", some 13⟩, rules := [{ kind := .effect, who := "section and sanctions", what := "terminate upon certification under 22 U.S.C. 8923(i)", refs := [⟨UsLaw.Usc.T22.«s8923», "i", some 80⟩], quote := "shall terminate on the date on which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8925 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8925»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8925», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide defense articles, defense services, and training to Ukraine", refs := [⟨UsLaw.Usc.T22.«s8925», "", none⟩], quote := "is authorized to provide defense articles, defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8925», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on anticipated assistance and timeline to committees", when := "not later than 60 days after Dec 18, 2014", refs := [⟨UsLaw.Usc.T22.«s8925», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s8925», "b/2", some 3⟩], quote := "shall submit a report detailing the anticipated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8925», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8925», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8925», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8925», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized appropriations to carry out section activities", amt := "$100,000,000 for FY15; $125,000,000 for FY16; $125,000,000 for FY17", refs := [⟨UsLaw.Usc.T22.«s8925», "", none⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8925», "c/2", some 6⟩, rules := [{ kind := .effect, who := "authorized amounts", what := "remain available for obligation and expenditure through FY2018", refs := [⟨UsLaw.Usc.T22.«s8925», "c/1", some 5⟩], quote := "shall remain available for obligation and expenditure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8925», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "procure articles, services, and training from US or other sources", refs := [⟨UsLaw.Usc.T22.«s8925», "c", some 4⟩], quote := "may be used to procure such articles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8925», "e", some 8⟩, rules := [{ kind := .purpose, who := "Government of Ukraine", what := "should take all appropriate steps to protect civilians", quote := "sense of Congress that the Government of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8925a : Coverage :=
  { sec := UsLaw.Usc.T22.«s8925a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8925a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept and retain contributions from foreign governments and entities", quote := "may, in this fiscal year and each" },
        { kind := .power, who := "Secretary of Defense", what := "use contributions to provide assistance, replace inventory, recover equipment", cond := ["concurrence of Secretary of State"], refs := [⟨UsLaw.Usc.T22.«s8925a», "", none⟩], quote := "shall be available to the Secretary of" },
        { kind := .duty, who := "Secretary of Defense", what := "consult with congressional defense committees in advance of support", quote := "shall consult with the congressional defense committees" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees in writing upon receipt and obligation", quote := "shall notify the congressional defense committees in" },
        { kind := .procedure, who := "Secretary of Defense", what := "specify estimated delivery timeline and identify enhanced end-use monitoring", refs := [⟨UsLaw.Usc.T22.«s8925a», "", none⟩], quote := "notification of obligation of funds received in" },
        { kind := .power, who := "Secretary of Defense", what := "credit money contributions to Operation and Maintenance account", quote := "may be credited to the Operation and" },
        { kind := .duty, who := "Secretary of Defense", what := "provide quarterly reports to congressional defense committees", refs := [⟨UsLaw.Usc.T22.«s8925a», "", none⟩], quote := "shall provide quarterly reports to the congressional" }] }],
    worded := [none] }

noncomputable def c_s8926 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8926»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit plan for assistance for internally displaced persons", refs := [⟨UsLaw.Usc.T22.«s8926», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8926», "a/1/B", some 3⟩], quote := "Secretary of State shall submit a plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "plan elements for displaced persons assistance", refs := [⟨UsLaw.Usc.T22.«s8926», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8926», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T22.«s8926», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T22.«s8926», "a/2/C", some 7⟩], quote := "plan required by paragraph (1) should include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a/2/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a/2/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "a/3", some 10⟩, rules := [{ kind := .duty, who := "President", what := "instruct representative to support assistance for displaced persons", quote := "President shall instruct the United States permanent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "b", some 11⟩, rules := [{ kind := .purpose, who := "Secretary of State and Secretary of Defense", what := "assist defense entities to reorient exports away from Russia", quote := "should assist entities in the defense sector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "develop short-term emergency energy assistance plan", quote := "shall work with officials of the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/B", some 15⟩, rules := [{ kind := .purpose, who := "Secretary of State and Secretary of Energy", what := "emergency energy plan elements", refs := [⟨UsLaw.Usc.T22.«s8926», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/B/i", some 16⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/B/ii", some 17⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/B/iii", some 18⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/B/iv", some 19⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/B/v", some 20⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/B/vi", some 21⟩], quote := "plan required by subparagraph (A) should include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/B/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/C", some 22⟩, rules := [{ kind := .power, who := "Secretary of State, Secretary of Energy, and USAID Administrator", what := "provide assistance and invest in short-term energy solutions", when := "during 2014 and 2015", refs := [⟨UsLaw.Usc.T22.«s8926», "c/1/C/i", some 23⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/C/ii", some 24⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/C/iii", some 25⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/C/iv", some 26⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/C/v", some 27⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/C/vi", some 28⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/C/vii", some 29⟩, ⟨UsLaw.Usc.T22.«s8926», "c/1/C/viii", some 30⟩], quote := "are authorized to provide assistance in support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/C/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/C/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/C/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/C/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/C/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/1/C/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop medium- and long-term energy plans", quote := "shall work with officials of the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/2/B", some 33⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "medium- and long-term energy plan strategies", refs := [⟨UsLaw.Usc.T22.«s8926», "c/2/A", some 32⟩, ⟨UsLaw.Usc.T22.«s8926», "c/2/B/i", some 34⟩, ⟨UsLaw.Usc.T22.«s8926», "c/2/B/ii", some 35⟩, ⟨UsLaw.Usc.T22.«s8926», "c/2/B/iii", some 36⟩, ⟨UsLaw.Usc.T22.«s8926», "c/2/B/iv", some 37⟩, ⟨UsLaw.Usc.T22.«s8926», "c/2/B/v", some 38⟩], quote := "plans required by subparagraph (A) should include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/2/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/2/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/2/B/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/2/B/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/2/C", some 39⟩, rules := [{ kind := .purpose, who := "Secretary of State, USAID Administrator, and Secretary of Energy", what := "work with donors to prioritize assistance reducing energy imports", when := "fiscal years 2015 through 2018", quote := "should, during fiscal years 2015 through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/2/D", some 40⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for energy import reduction activities", when := "fiscal years 2016 through 2018", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T22.«s8926», "c/2", some 31⟩], quote := "authorized to be appropriated $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/3/A", some 42⟩, rules := [{ kind := .duty, who := "United States International Development Finance Corporation", what := "prioritize support for energy investments in Ukraine", quote := "prioritize, to the extent practicable, support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/3/B", some 43⟩, rules := [{ kind := .duty, who := "United States International Development Finance Corporation", what := "implement procedures for expedited review and approval of applications", quote := "implement procedures for expedited review and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/4", some 44⟩, rules := [{ kind := .duty, who := "President", what := "direct Executive Directors to encourage energy investments in Ukraine", refs := [⟨UsLaw.Usc.T22.«s8926», "c/4/A", some 45⟩, ⟨UsLaw.Usc.T22.«s8926», "c/4/B", some 46⟩], quote := "President shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/4/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "c/4/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d/1/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "strengthen organizational capacity of democratic civil society in Ukraine", quote := "strengthen the organizational and operational capacity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d/1/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "support independent media outlets across Ukraine", quote := "support the efforts of independent media" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d/1/C", some 51⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "counter corruption and improve institutional transparency in Ukraine", quote := "counter corruption and improve transparency and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d/1/D", some 52⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "provide support for democratic organizing and election monitoring", quote := "provide support for democratic organizing and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d/2", some 53⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy to carry out civil society activities", refs := [⟨UsLaw.Usc.T22.«s8926», "d/1", some 48⟩, ⟨UsLaw.Usc.T22.«s8926», "d/2/A", some 54⟩, ⟨UsLaw.Usc.T22.«s8926», "d/2/B", some 55⟩], quote := "President shall submit a strategy to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d/3", some 56⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for assistance to civil society in Ukraine", when := "fiscal year 2016", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T22.«s8926», "d", some 47⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926», "d/4", some 57⟩, rules := [{ kind := .duty, who := "President", what := "conduct assistance transparently and provide requested briefing", refs := [⟨UsLaw.Usc.T22.«s8926», "d/2", some 53⟩], quote := "President shall provide a briefing on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s8926a : Coverage :=
  { sec := UsLaw.Usc.T22.«s8926a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "short title", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding regarding White House press release on abducted children", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding regarding required policy approach to assist Ukraine", refs := [⟨UsLaw.Usc.T22.«s8926a», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s8926a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s8926a», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T22.«s8926a», "b/2/C", some 6⟩], quote := "United States Government requires an organized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/1/A", some 9⟩, rules := [{ kind := .power, who := "Department of Justice and Department of State", what := "provide law enforcement and intelligence technical assistance to Ukraine", refs := [⟨UsLaw.Usc.T22.«s8926a», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/1/B", some 10⟩, rules := [{ kind := .power, who := "Department of Justice and Department of State", what := "advance abducted children objectives", refs := [⟨UsLaw.Usc.T22.«s8926a», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Department of Justice and Department of State", what := "include specified training and assistance categories", refs := [⟨UsLaw.Usc.T22.«s8926a», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T22.«s8926a», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T22.«s8926a», "c/2/B", some 13⟩, ⟨UsLaw.Usc.T22.«s8926a», "c/2/C", some 14⟩, ⟨UsLaw.Usc.T22.«s8926a», "c/2/D", some 15⟩], quote := "assistance authorized under paragraph (1)(A) may include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief congressional committees on assistance determinations", refs := [⟨UsLaw.Usc.T22.«s8926a», "c/3/A", some 17⟩, ⟨UsLaw.Usc.T22.«s8926a», "c/3/B", some 18⟩, ⟨UsLaw.Usc.T22.«s8926a», "c/3/C", some 19⟩], quote := "Secretary of State shall brief the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "c/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "d/1", some 21⟩, rules := [{ kind := .permission, who := "Department of Justice and Department of State", what := "coordinate with nongovernmental organizations", refs := [⟨UsLaw.Usc.T22.«s8926a», "c", some 7⟩], quote := "may coordinate with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "d/2", some 22⟩, rules := [{ kind := .permission, who := "National Security Council", what := "coordinate with Federal agencies and intelligence community", refs := [⟨UsLaw.Usc.T22.«s8926a», "c", some 7⟩], quote := "National Security Council may coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "e/1", some 24⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide support for rehabilitation and reintegration of abducted children", refs := [⟨UsLaw.Usc.T22.«s8926a», "e/1/A", some 25⟩, ⟨UsLaw.Usc.T22.«s8926a», "e/1/B", some 26⟩, ⟨UsLaw.Usc.T22.«s8926a», "e/1/C", some 27⟩], quote := "Secretary of State is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "e/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "e/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "e/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "e/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report describing assistance programs", refs := [⟨UsLaw.Usc.T22.«s8926a», "e/1", some 24⟩], quote := "Secretary of State shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "f", some 29⟩, rules := [{ kind := .power, who := "Department of State", what := "support Atrocity Crimes Advisory Group for Ukraine", quote := "Department of State is authorized to support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "g", some 30⟩, rules := [{ kind := .power, who := "Department of Justice", what := "provide technical assistance through Office of Overseas Prosecutorial Development", quote := "Department of Justice is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on atrocity crimes prosecution support", refs := [⟨UsLaw.Usc.T22.«s8926a», "h", some 31⟩], quote := "Secretary of State, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "h/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on sanctions discrepancies and alignment", refs := [⟨UsLaw.Usc.T22.«s8926a», "h", some 31⟩, ⟨UsLaw.Usc.T22.«s8926a», "h/2/A", some 34⟩, ⟨UsLaw.Usc.T22.«s8926a», "h/2/B", some 35⟩], quote := "Secretary of State, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "h/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8926a», "h/2/B", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s8927 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8927»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8927», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of Broadcasting Board of Governors", what := "submit plan to increase Russian-language broadcasting", quote := "Chairman of the Broadcasting Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8927», "b", some 1⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "prioritize broadcasting into Ukraine, Georgia, and Moldova", refs := [⟨UsLaw.Usc.T22.«s8927», "a", some 0⟩], quote := "plan required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8927», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman of Broadcasting Board of Governors", what := "consider near-term increases and other critical languages", refs := [⟨UsLaw.Usc.T22.«s8927», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8927», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s8927», "c/2", some 4⟩], quote := "Chairman shall consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8927», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8927», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8927», "d", some 5⟩, rules := [{ kind := .definition, who := "broadcasting", what := "distribution of media content via radio, television, and Internet", quote := "term “broadcasting” means the distribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8927», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8927», "e/1", some 7⟩, rules := [{ kind := .appropriation, who := "Broadcasting Board of Governors", what := "authorize appropriations for broadcasting activities", when := "each of fiscal years 2016 through 2018", amt := "$10,000,000 annually", refs := [⟨UsLaw.Usc.T22.«s8927», "", none⟩], quote := "authorized to be appropriated to the Broadcasting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8927», "e/2", some 8⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "supplement and not supplant other funds", refs := [⟨UsLaw.Usc.T22.«s8927», "e/1", some 7⟩], quote := "shall supplement and not supplant other amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8928 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8928»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8928», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8928», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "improve democratic governance and anti-corruption in Russia", quote := "improve democratic governance, transparency, accountability, rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8928», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "strengthen democratic institutions and civil society in Russia", quote := "strengthen democratic institutions and political and civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8928», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "expand uncensored Internet access in Russia", quote := "expand uncensored Internet access in the Russian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8928», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "expand access to independent media and protect journalists", quote := "expand free and unfettered access to independent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8928», "b", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for Russian democracy and civil society", when := "each of fiscal years 2016 through 2018", amt := "$20,000,000 annually", refs := [⟨UsLaw.Usc.T22.«s8928», "a", some 0⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8928», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy for Russian democracy activities", refs := [⟨UsLaw.Usc.T22.«s8928», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8928», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8928», "c/2", some 8⟩], quote := "President shall submit a strategy to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8928», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8928», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8928», "d", some 9⟩, rules := [{ kind := .duty, who := "President", what := "conduct assistance transparently and provide requested briefing", refs := [⟨UsLaw.Usc.T22.«s8928», "c", some 6⟩], quote := "President shall provide a briefing on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8929 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8929»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8929», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that Russian Federation is in violation of INF Treaty", quote := "Russian Federation is in violation of its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that INF Treaty violations pose a threat", quote := "behavior poses a threat to the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that President should hold Russia accountable", quote := "President should hold the Russian Federation accountable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that President should demand elimination of violating systems", quote := "President should demand the Russian Federation completely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "c/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit recurring report on INF Treaty non-compliance", when := "not later than 90 days after December 18, 2014, and every 90 days thereafter", refs := [⟨UsLaw.Usc.T22.«s8929», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s8929», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T22.«s8929», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T22.«s8929», "c/1/D", some 11⟩, ⟨UsLaw.Usc.T22.«s8929», "d", some 14⟩], quote := "President shall submit to the committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8929», "c/1", some 7⟩], quote := "submitted in unclassified form but may contain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "c/3", some 13⟩, rules := [{ kind := .effect, who := "c/1", what := "reporting requirement remains in effect while INF Treaty in force", refs := [⟨UsLaw.Usc.T22.«s8929», "c/1", some 7⟩], quote := "reporting requirement under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8929», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8930 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8930»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8930», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not an authorization for the use of military force", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s9001 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9001»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on harm of international child abduction", quote := "international abduction or wrongful retention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "wrongful removal not basis for custody", quote := "Persons should not be permitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for international agreement", quote := "concerted cooperation pursuant to an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Convention framework and return", quote := "establishes legal rights and procedures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish procedures to implement Convention", quote := "purpose of this chapter to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Congress", what := "chapter provisions supplement Convention provisions", quote := "in addition to and not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "b/3/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes international character of Convention", quote := "international character of the Convention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "b/3/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes need for uniform interpretation", quote := "uniform international interpretation of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9001», "b/4", some 11⟩, rules := [{ kind := .power, who := "courts in the United States", what := "determine only rights under Convention, not custody merits", quote := "determine only rights under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9002 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9002»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9002», "1", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "person filing application with Central Authority under Convention", refs := [⟨UsLaw.Usc.T22.«s9002», "9", some 8⟩], quote := "any person who, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9002», "2", some 1⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Civil Aspects of International Child Abduction", quote := "Convention on the Civil Aspects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9002», "3", some 2⟩, rules := [{ kind := .definition, who := "Parent Locator Service", what := "service established by HHS Secretary under referenced law", quote := "service established by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9002», "4", some 3⟩, rules := [{ kind := .definition, who := "petitioner", what := "person filing petition seeking Convention relief", quote := "files a petition in court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9002», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual, institution, or other legal entity", quote := "individual, institution, or other legal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9002», "6", some 5⟩, rules := [{ kind := .definition, who := "respondent", what := "person against whose interests petition is filed", quote := "person against whose interests a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9002», "7", some 6⟩, rules := [{ kind := .definition, who := "rights of access", what := "visitation rights", quote := "visitation rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9002», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, and any US possession", quote := "several States, the District of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9002», "9", some 8⟩, rules := [{ kind := .definition, who := "United States Central Authority", what := "Federal agency designated by President under referenced law", quote := "agency of the Federal Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9003 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9003»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9003», "a", some 0⟩, rules := [{ kind := .power, who := "State courts and US district courts", what := "have concurrent original jurisdiction of Convention actions", quote := "concurrent original jurisdiction of actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "initiate judicial proceedings by filing civil petition", quote := "commencing a civil action by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "give notice per interstate child custody law", refs := [⟨UsLaw.Usc.T22.«s9003», "b", some 1⟩], quote := "Notice of an action brought" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "decide case in accordance with Convention", refs := [⟨UsLaw.Usc.T22.«s9003», "b", some 1⟩], quote := "decide the case in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "e/1/A", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "establish wrongful removal or retention by preponderance", refs := [⟨UsLaw.Usc.T22.«s9003», "b", some 1⟩], quote := "wrongfully removed or retained within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "e/1/B", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "establish rights of access by preponderance", refs := [⟨UsLaw.Usc.T22.«s9003», "b", some 1⟩], quote := "petitioner has such rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "e/2/A", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "establish article 13b or 20 exception by clear and convincing evidence", refs := [⟨UsLaw.Usc.T22.«s9003», "b", some 1⟩], quote := "clear and convincing evidence that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "e/2/B", some 10⟩, rules := [{ kind := .duty, who := "respondent", what := "establish article 12 or 13 exception by preponderance", refs := [⟨UsLaw.Usc.T22.«s9003», "b", some 1⟩], quote := "preponderance of the evidence that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "f/1", some 12⟩, rules := [{ kind := .definition, who := "authorities", what := "courts and appropriate government agencies", quote := "includes courts and appropriate government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "f/2", some 13⟩, rules := [{ kind := .definition, who := "wrongful removal or retention", what := "removal or retention before custody order entry", quote := "include a removal or retention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "f/3", some 14⟩, rules := [{ kind := .definition, who := "commencement of proceedings", what := "filing of petition under subsection (b)", refs := [⟨UsLaw.Usc.T22.«s9003», "b", some 1⟩], quote := "filing of a petition in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "g", some 15⟩, rules := [{ kind := .duty, who := "courts of States and US", what := "accord full faith and credit to return judgments", quote := "Full faith and credit shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9003», "h", some 16⟩, rules := [{ kind := .effect, who := "person", what := "Convention and chapter remedies are nonexclusive", quote := "remedies established by the Convention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9004 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9004»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9004», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "take measures to protect child or prevent removal", refs := [⟨UsLaw.Usc.T22.«s9004», "b", some 1⟩], quote := "take or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9004», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "order child removed from physical custodian", exc := ["applicable State law requirements satisfied"], refs := [⟨UsLaw.Usc.T22.«s9004», "a", some 0⟩], quote := "order a child removed from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9005 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9005»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9005», "", none⟩, rules := [{ kind := .effect, who := "court", what := "no authentication required for admissibility of covered documents", quote := "no authentication of such application," }] }],
    worded := [none] }

noncomputable def c_s9006 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9006»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9006», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate Federal agency as US Central Authority", quote := "designate a Federal agency to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9006», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Central Authority", what := "perform functions ascribed by Convention and chapter", refs := [⟨UsLaw.Usc.T22.«s9006», "a", some 0⟩], quote := "functions of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9006», "c", some 2⟩, rules := [{ kind := .power, who := "United States Central Authority", what := "issue regulations necessary to carry out functions", refs := [⟨UsLaw.Usc.T22.«s9006», "a", some 0⟩], quote := "issue such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9006», "d", some 3⟩, rules := [{ kind := .permission, who := "United States Central Authority", what := "obtain information from Parent Locator Service", refs := [⟨UsLaw.Usc.T22.«s9006», "a", some 0⟩], quote := "obtain information from the Parent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9006», "e", some 4⟩, rules := [{ kind := .power, who := "United States Central Authority", what := "make grants, enter contracts or agreements", refs := [⟨UsLaw.Usc.T22.«s9006», "a", some 0⟩], quote := "make grants to, or enter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9006», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9006», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "private entity or agent", what := "not liable in tort for covered performance", exc := ["f/2", "f/3"], refs := [⟨UsLaw.Usc.T22.«s9006», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s9006», "e", some 4⟩, ⟨UsLaw.Usc.T22.«s9006», "f/2", some 7⟩, ⟨UsLaw.Usc.T22.«s9006», "f/3", some 8⟩], quote := "shall not be liable in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9006», "f/2", some 7⟩, rules := [{ kind := .effect, who := "private entity or agent", what := "tort liability applies for intentional misconduct or malice", refs := [⟨UsLaw.Usc.T22.«s9006», "f/1", some 6⟩], quote := "limitation on liability under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9006», "f/3", some 8⟩, rules := [{ kind := .effect, who := "private entity or agent", what := "tort liability applies for ordinary business activities", refs := [⟨UsLaw.Usc.T22.«s9006», "f/1", some 6⟩], quote := "alleged act or omission related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9007 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9007»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9007», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "impose fee on applicant for application processing", quote := "No department, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9007», "b/1", some 2⟩, rules := [{ kind := .effect, who := "petitioner", what := "bear counsel, court, and travel costs", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Usc.T22.«s9007», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s9007», "b/3", some 4⟩], quote := "required to bear the costs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "bear legal fees and court costs", exc := ["covered by legal assistance", "b/3"], refs := [⟨UsLaw.Usc.T22.«s9007», "b/3", some 4⟩], quote := "legal fees or court costs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "court", what := "order respondent to pay petitioner necessary expenses", exc := ["respondent establishes order clearly inappropriate"], quote := "order the respondent to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9008 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9008»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9008», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Central Authority", what := "receive and transmit information to implement Convention", exc := ["a/1", "c"], refs := [⟨UsLaw.Usc.T22.«s9008», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9008», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9008», "c", some 4⟩], quote := "receive from or transmit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9008», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States Central Authority", what := "receive info from government entity except pursuant to statute", refs := [⟨UsLaw.Usc.T22.«s9008», "a", some 0⟩], quote := "may receive such information from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9008», "a/2", some 2⟩, rules := [{ kind := .permission, who := "United States Central Authority", what := "transmit received information notwithstanding other law", refs := [⟨UsLaw.Usc.T22.«s9008», "a", some 0⟩], quote := "transmit any information received under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9008», "b", some 3⟩, rules := [{ kind := .power, who := "United States Central Authority", what := "prescribe manner, form, and documentation for requests", quote := "prescribe by regulation and shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9008», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal or State entity head", what := "search files and transmit requested info to Central Authority", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T22.«s9008», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9008», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s9008», "c/2", some 6⟩], quote := "promptly cause a search to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9008», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Federal or State entity head", what := "transmit info harming national security or law enforcement", refs := [⟨UsLaw.Usc.T22.«s9008», "c", some 4⟩], quote := "adversely affect the national security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9008», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Federal or State entity head", what := "transmit info prohibited by referenced law", refs := [⟨UsLaw.Usc.T22.«s9008», "c", some 4⟩], quote := "prohibited by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9008», "d", some 7⟩, rules := [{ kind := .duty, who := "United States Central Authority", what := "seek info from Parent Locator Service first", refs := [⟨UsLaw.Usc.T22.«s9008», "c", some 4⟩], quote := "first seek to obtain such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9008», "e", some 8⟩, rules := [{ kind := .duty, who := "United States Central Authority", what := "maintain appropriate records of activities and cases", quote := "maintain appropriate records concerning its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9009 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9009»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9009», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "fill Director of Office with qualified senior individual", quote := "fill the position of Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9009», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assign sufficient case officers so caseload <= 75", when := "Effective April 1, 2000", amt := "max 75 per officer", quote := "ensure that the average caseload" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9009», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate diplomatic mission employee as abduction contact", quote := "designate in each United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9009», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9009», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report status to parents of abducted child semiannually", exc := ["d/2"], when := "every 6 months", refs := [⟨UsLaw.Usc.T22.«s9009», "d/2", some 5⟩], quote := "report to each parent who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9009», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9009», "d/2/A", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "reporting duty inapplicable if case closed and reported", refs := [⟨UsLaw.Usc.T22.«s9009», "d/1", some 4⟩], quote := "case has been closed and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9009», "d/2/B", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "reporting duty inapplicable if parent requests no reports", refs := [⟨UsLaw.Usc.T22.«s9009», "d/1", some 4⟩], quote := "parent seeking assistance requests that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9010 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9010»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9010», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State, HHS Secretary, and Attorney General", what := "designate employees and optionally citizens to coordinating group", quote := "designate Federal employees and may" },
        { kind := .power, who := "agency housing United States Central Authority", what := "reimburse private citizens for travel expenses", amt := "max title 5 chapter 57 rates", refs := [⟨UsLaw.Usc.T22.«s9006», "a", some 0⟩], quote := "authorized to reimburse such private" }] }],
    worded := [none] }

noncomputable def c_s9011 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9011»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9011», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for Convention and chapter", quote := "authorized to be appropriated for" }] }],
    worded := [none] }

noncomputable def c_s9101 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9101»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "1", some 0⟩, rules := [{ kind := .definition, who := "abducted child", what := "child victim of international child abduction", quote := "means a child who is the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "2", some 1⟩, rules := [{ kind := .definition, who := "abduction", what := "alleged wrongful removal or retention violating custodial rights", quote := "means the alleged wrongful removal of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "3/A", some 3⟩, rules := [{ kind := .definition, who := "abduction case", what := "reported case meeting international child abduction criteria", quote := "has been reported to the Central" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "3/B", some 6⟩, rules := [{ kind := .definition, who := "abduction case", what := "case involving filed application seeking access or return", refs := [⟨UsLaw.Usc.T22.«s9101», "3/A", some 3⟩], quote := "includes any case reported involving an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "4", some 7⟩, rules := [{ kind := .definition, who := "access case", what := "case involving filed application seeking rights of access", quote := "means a case involving an application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "5", some 8⟩, rules := [{ kind := .definition, who := "Annual Report", what := "Annual Report on International Child Abduction required under ref", quote := "means the Annual Report on International" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "6/A", some 10⟩, rules := [{ kind := .definition, who := "application", what := "application required pursuant to article 8 of Convention", scope := "Convention country", quote := "in the case of a Convention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "6/B", some 11⟩, rules := [{ kind := .definition, who := "application", what := "formal document required to request child return or access", scope := "bilateral procedures country", quote := "in the case of a bilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "6/C", some 12⟩, rules := [{ kind := .definition, who := "application", what := "formal request by US Central Authority to foreign Central Authority", scope := "non-Convention country", quote := "in the case of a non-Convention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "7", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and House Foreign Affairs committees", quote := "means the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "8", some 14⟩, rules := [{ kind := .definition, who := "bilateral procedures", what := "procedures established under bilateral arrangement to resolve cases", quote := "means any procedures established by, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "9", some 15⟩, rules := [{ kind := .definition, who := "bilateral procedures country", what := "country having entered into child abduction bilateral procedures", quote := "means a country with which the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "10/A", some 17⟩, rules := [{ kind := .definition, who := "Central Authority", what := "meaning given in article 6 of Hague Abduction Convention", scope := "Convention country", quote := "in the case of a Convention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "10/B", some 18⟩, rules := [{ kind := .definition, who := "Central Authority", what := "official entity designated to discharge bilateral duties", scope := "bilateral procedures country", quote := "official entity designated by the government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "10/C", some 19⟩, rules := [{ kind := .definition, who := "Central Authority", what := "foreign ministry or other appropriate authority of country", scope := "non-Convention country", quote := "foreign ministry or other appropriate authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "11", some 20⟩, rules := [{ kind := .definition, who := "child", what := "individual who has not attained 18 years of age", quote := "means an individual who has not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "12", some 21⟩, rules := [{ kind := .definition, who := "Convention country", what := "country where Hague Abduction Convention entered into force", quote := "means a country for which the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "13", some 22⟩, rules := [{ kind := .definition, who := "Hague Abduction Convention", what := "Convention on Civil Aspects of International Child Abduction", quote := "means the Convention on the Civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "14", some 23⟩, rules := [{ kind := .definition, who := "interim contact", what := "left-behind parent's ability to communicate with or visit child", quote := "means the ability of a left-behind" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "15", some 24⟩, rules := [{ kind := .definition, who := "left-behind parent", what := "individual alleging abduction breaching attributed custodial rights", quote := "means an individual or legal custodian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "16", some 25⟩, rules := [{ kind := .definition, who := "non-Convention country", what := "country where Hague Abduction Convention has not entered into force", quote := "means a country in which the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "17", some 26⟩, rules := [{ kind := .definition, who := "overseas military dependent child", what := "child whose habitual residence is US residing abroad with military", quote := "means a child whose habitual residence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "18", some 27⟩, rules := [{ kind := .definition, who := "overseas military parent", what := "individual with child custodial rights serving abroad in Armed Forces", quote := "means an individual who—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "18/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "18/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/A", some 31⟩, rules := [{ kind := .definition, who := "pattern of noncompliance", what := "persistent failure to implement Convention, bilateral procedures, or cooperate", quote := "means the persistent failure—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/B", some 35⟩, rules := [{ kind := .effect, who := "persistent failure", what := "evidenced by presence of one or more specified criteria", refs := [⟨UsLaw.Usc.T22.«s9101», "19/A", some 31⟩], quote := "may be evidenced in a given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/B/ii/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/B/ii/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "19/B/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "20", some 42⟩, rules := [{ kind := .definition, who := "rights of access", what := "establishment of contact rights between child and parent seeking access", scope := "Convention countries", quote := "means the establishment of rights of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "20/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "20/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "20/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "21", some 46⟩, rules := [{ kind := .definition, who := "rights of custody", what := "child care and custody rights under habitual residence laws", quote := "means rights of care and custody" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "21/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "21/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "21/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "21/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "21/B/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "22", some 52⟩, rules := [{ kind := .definition, who := "rights of interim contact", what := "provisional contact rights between child and left-behind parent", quote := "means the rights of contact between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "22/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "22/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "22/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "23", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "23/A", some 57⟩, rules := [{ kind := .definition, who := "unresolved abduction case", what := "case unresolved over 12 months after completed application submission", exc := ["23/B"], quote := "means an abduction case that remains" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "23/B", some 58⟩, rules := [{ kind := .effect, who := "unresolved abduction case", what := "abduction case is deemed resolved upon occurrence of listed conditions", refs := [⟨UsLaw.Usc.T22.«s9101», "23/A", some 57⟩], quote := "shall be considered to be resolved" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "23/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "23/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "23/B/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "23/B/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "23/B/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9101», "23/B/vi", some 64⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s9111 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9111»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit Annual Report to committees and post on website", when := "not later than April 30 annually", quote := "Not later than April 30 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include list and description of countries with abduction cases", refs := [⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩], quote := "a list of all countries in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include detailed statistics for countries with 5+ pending abduction cases", refs := [⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩], quote := "for each country with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/E/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/E/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/E/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/2/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include number of abducted children returned to United States", refs := [⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩], quote := "the number of abducted children whose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/3/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/4", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include list of countries failing Hague or bilateral obligations", refs := [⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩], quote := "a list of Convention countries and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/5", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include list of noncompliant countries and determination criteria", refs := [⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩], quote := "a list of countries demonstrating a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/6", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include information on efforts to encourage non-Convention countries", refs := [⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩], quote := "information on efforts by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/6/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/6/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/6/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/7", some 32⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include cases resolved without child returned and children involved", refs := [⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩], quote := "the number of cases resolved without" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/8", some 33⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include list of new Convention countries during preceding year", refs := [⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩], quote := "a list of countries that became" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/9", some 34⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include efforts on pre-Convention abduction cases", refs := [⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩], quote := "information about efforts to seek resolution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "b/10", some 35⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assigned pending cases and children counts per country", refs := [⟨UsLaw.Usc.T22.«s9111», "b", some 1⟩], quote := "the total number of pending cases" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "c", some 36⟩, rules := [{ kind := .prohibition, who := "Annual Report", what := "must not include personally identifiable information", exc := ["parent provides written permission"], quote := "may not include any personally identifiable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "d", some 37⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include specified military, airline, and training information sections", refs := [⟨UsLaw.Usc.T22.«s9111», "a", some 0⟩], quote := "Each Annual Report shall also include—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "d/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "d/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "d/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "d/5/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "d/5/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "d/5/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "f/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include determination of countries in pattern of noncompliance", refs := [⟨UsLaw.Usc.T22.«s9111», "a", some 0⟩], quote := "The Secretary of State shall include," }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "f/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include identified actions, determination basis, and policy options exhaustion", refs := [⟨UsLaw.Usc.T22.«s9111», "f/1", some 48⟩], quote := "The section described in paragraph (1)—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "f/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "f/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9111», "f/2/C", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s9112 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9112»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9112», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9112», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure diplomatic and consular missions maintain consistent reporting standard", refs := [⟨UsLaw.Usc.T22.«s9112», "", none⟩], quote := "maintain a consistent reporting standard with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9112», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure missions designate senior official assisting left-behind parents", refs := [⟨UsLaw.Usc.T22.«s9112», "", none⟩], quote := "designate at least 1 senior official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9112», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure missions monitor developments in abduction and access cases", refs := [⟨UsLaw.Usc.T22.«s9112», "", none⟩], quote := "monitor developments in abduction and access" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9112», "2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement strategic plans for countries with 5+ cases", refs := [⟨UsLaw.Usc.T22.«s9112», "", none⟩], quote := "develop and implement written strategic plans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9113 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9113»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "initiate process to develop bilateral procedures with specified countries", when := "not later than 180 days after August 8, 2014", quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "give priority to countries with significant abduction cases", refs := [⟨UsLaw.Usc.T22.«s9113», "a/1", some 1⟩], quote := "shall give priority to countries with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b", some 3⟩, rules := [{ kind := .other, who := "bilateral procedures", what := "should include specified provisions regarding authorities, protocols, and visits", refs := [⟨UsLaw.Usc.T22.«s9113», "a", some 0⟩], quote := "The bilateral procedures described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/1/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/1/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/1/D/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9113», "b/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9114 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9114»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9114», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit written notification to parent's congressional representatives", cond := ["parent reports abduction and consents"], quote := "shall submit written notification to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9114», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide notification as soon as practicable upon parent's request", refs := [⟨UsLaw.Usc.T22.«s9114», "a", some 0⟩], quote := "shall be provided as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9121 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9121»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9121», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "promote child interests, timely resolution, and interagency coordination", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine if foreign government failed to resolve pending case", when := "12 months after case submission", quote := "shall determine whether the government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "b/1/A", some 8⟩, rules := [{ kind := .other, who := "Secretary of State", what := "should expeditiously take specified actions upon finding governmental failure", refs := [⟨UsLaw.Usc.T22.«s9121», "b/1", some 7⟩], quote := "take 1 or more of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "b/1/B", some 9⟩, rules := [{ kind := .other, who := "Secretary of State", what := "should direct Chief of Mission to address case with foreign officials", refs := [⟨UsLaw.Usc.T22.«s9121», "b/1", some 7⟩], quote := "direct the Chief of Mission in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delay action up to 1 year if assisting case resolution", amt := "<= 1 year", refs := [⟨UsLaw.Usc.T22.«s9121», "b/1", some 7⟩], quote := "may delay any action described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide report detailing reasons for delay or inaction to committees", when := "not later than 15 days after delay or decision", refs := [⟨UsLaw.Usc.T22.«s9121», "b/2", some 10⟩], quote := "not later than 15 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide detailed briefing or report on actions taken or delay", when := "at request of committees", quote := "shall provide a detailed briefing, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/1", some 14⟩, rules := [{ kind := .other, who := "Secretary of State", what := "should take appropriate proportional actions and narrow targeting", refs := [⟨UsLaw.Usc.T22.«s9121», "b", some 6⟩], quote := "In carrying out subsection (b), the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/1/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/1/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/1/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/1/B/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to minimize adverse impacts on population, humanitarian activities, security", refs := [⟨UsLaw.Usc.T22.«s9121», "c/1", some 14⟩], quote := "shall seek to minimize any adverse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9121», "d", some 25⟩, rules := [{ kind := .duty, who := "consular officer", what := "annually attempt contact and provide information to individual reaching 16", exc := ["parent or adult individual requests cessation"], when := "individual attains 16 years of age", quote := "shall, until either the left-behind parent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9122 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9122»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "oppose foreign governments' systemic failures under Hague Convention or bilateral procedures", quote := "oppose institutional or other systemic failures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "promote reciprocity pursuant to Hague Abduction Convention or bilateral procedures", quote := "promote reciprocity pursuant to, and in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "directly engage with senior foreign officials addressing noncompliance patterns", quote := "directly engage with senior foreign government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review status of cases annually to determine pattern of noncompliance", when := "not later than April 30 annually", refs := [⟨UsLaw.Usc.T22.«s9122», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report determination of pattern of noncompliance pursuant to law", when := "not later than April 30 annually", refs := [⟨UsLaw.Usc.T22.«s9122», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to determine responsible foreign government agencies for noncompliance pattern", refs := [⟨UsLaw.Usc.T22.«s9122», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s9122», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T22.«s9122», "b/2/B", some 10⟩], quote := "seek to determine the agencies or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "take one or more actions described in subsection (d)", exc := ["c/2, c/3"], when := "not later than 90 days", refs := [⟨UsLaw.Usc.T22.«s9122», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s9122», "c/1", some 12⟩, ⟨UsLaw.Usc.T22.«s9122», "d", some 27⟩], quote := "take 1 or more of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "direct Chief of Mission to directly address systemic problems", exc := ["c/2, c/3"], when := "not later than 90 days", refs := [⟨UsLaw.Usc.T22.«s9122», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s9122», "c/1", some 12⟩], quote := "direct the Chief of Mission in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform senior foreign government officials of potential repercussions", exc := ["c/2, c/3"], when := "not later than 90 days", refs := [⟨UsLaw.Usc.T22.«s9122», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s9122», "c/1", some 12⟩], quote := "inform senior officials in the foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/2", some 16⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "delay action under paragraph (1) up to 90 days upon certification", cond := ["c/2/A", "c/2/B", "c/2/C"], amt := "up to 90 days", refs := [⟨UsLaw.Usc.T22.«s9122», "c/1", some 12⟩], quote := "not be required to take action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/3", some 20⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "exempt from taking additional action under paragraph (1)", cond := ["c/3/A", "c/3/B", "c/3/C"], refs := [⟨UsLaw.Usc.T22.«s9122», "c/1", some 12⟩], quote := "not be required to take additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/3/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to appropriate congressional committees describing multiple sanctions", cond := ["c/3/C/i", "c/3/C/ii"], refs := [⟨UsLaw.Usc.T22.«s9122», "c/3", some 20⟩], quote := "submits a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/3/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/3/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "c/4", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to Congress on specific actions taken against noncompliant countries", when := "not later than 90 days", quote := "submit a report to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "d", some 27⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "specifies authorized actions in response to noncompliant countries", exc := ["f"], refs := [⟨UsLaw.Usc.T22.«s9122», "d/1", some 28⟩, ⟨UsLaw.Usc.T22.«s9122», "d/2", some 29⟩, ⟨UsLaw.Usc.T22.«s9122», "d/3", some 30⟩, ⟨UsLaw.Usc.T22.«s9122», "d/4", some 31⟩, ⟨UsLaw.Usc.T22.«s9122», "d/5", some 32⟩, ⟨UsLaw.Usc.T22.«s9122», "d/6", some 33⟩, ⟨UsLaw.Usc.T22.«s9122», "d/7", some 34⟩, ⟨UsLaw.Usc.T22.«s9122», "d/8", some 35⟩], quote := "actions by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "d/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "d/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "d/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "d/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "e/1", some 37⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "substitute any commensurate authorized action for actions described in subsection (d)", cond := ["e/1/A", "e/1/B"], exc := ["f"], refs := [⟨UsLaw.Usc.T22.«s9122», "d", some 27⟩], quote := "may substitute any other action authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "e/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "e/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "e/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to congressional committees on commensurate action taken", cond := ["commensurate action taken"], refs := [⟨UsLaw.Usc.T22.«s9122», "e/1", some 37⟩, ⟨UsLaw.Usc.T22.«s9122», "e/2/A", some 41⟩, ⟨UsLaw.Usc.T22.«s9122», "e/2/B", some 42⟩, ⟨UsLaw.Usc.T22.«s9122», "e/2/C", some 43⟩], quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "e/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "e/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "e/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "e/2/C/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "e/2/C/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "f", some 46⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to take all lawful actions to resolve cases or end noncompliance", quote := "seek to take all appropriate actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "g", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "not prohibit or restrict life-saving humanitarian assistance in actions taken", refs := [⟨UsLaw.Usc.T22.«s9122», "d", some 27⟩, ⟨UsLaw.Usc.T22.«s9122», "e", some 36⟩], quote := "may not prohibit or restrict the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "h/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek agreement to study impact of international parental child abduction", when := "not later than 1 year after December 23, 2024", refs := [⟨UsLaw.Usc.T22.«s9122», "h/2", some 50⟩], quote := "seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "h/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with appropriate congressional committees on study goals", refs := [⟨UsLaw.Usc.T22.«s9122», "h/1", some 49⟩], quote := "consult with the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9122», "h/3", some 51⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for international child abduction study", when := "fiscal years 2025 and 2026", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T22.«s9122», "h/1", some 49⟩], quote := "authorized to be appropriated $1,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s9123 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9123»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9123», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "request consultations with foreign government regarding noncompliance or unresolved cases", when := "as soon as practicable", quote := "request consultations with the government of" }] }],
    worded := [none] }

noncomputable def c_s9124 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9124»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9124», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive actions described in subsections (d) and (e) of s9122", cond := ["a/1", "a/2"], exc := ["b"], refs := [⟨UsLaw.Usc.T22.«s9122», "d", some 27⟩, ⟨UsLaw.Usc.T22.«s9122», "e", some 36⟩], quote := "may waive the application of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify and provide detailed justification for waiver to congressional committees", when := "not later than date waiver exercised", refs := [⟨UsLaw.Usc.T22.«s9124», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9124», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s9124», "b/2", some 7⟩], quote := "notify the appropriate congressional committees of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure publication of waiver determination in Federal Register or website", exc := ["d"], refs := [⟨UsLaw.Usc.T22.«s9124», "c/1", some 11⟩, ⟨UsLaw.Usc.T22.«s9124», "c/2", some 12⟩], quote := "ensure that each waiver determination under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9124», "d", some 13⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "limit publication of waiver information harmful to national security", refs := [⟨UsLaw.Usc.T22.«s9124», "c", some 10⟩], quote := "may limit the publication of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9125 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9125»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9125», "", none⟩, rules := [{ kind := .effect, who := "specific action", what := "terminates upon Secretary of State submitting written certification to Congress", cond := ["1", "2"], quote := "shall terminate on the date on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9125», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9125», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9141 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9141»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9141», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to provide training on handling parental abduction cases", cond := ["a/1", "a/2"], quote := "seek to provide training, directly or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9141», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy to specified congressional committees to carry out training activities", when := "not later than 180 days after August 8, 2014", refs := [⟨UsLaw.Usc.T22.«s9141», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9141», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s9141», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s9141», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s9141», "b/4", some 7⟩], quote := "submit a strategy to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9141», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9141», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9141», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9141», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9141», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9141», "c/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to Secretary of State for judicial training", when := "fiscal years 2015 and 2016", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T22.«s9141», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9141», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use appropriated funds pursuant to section authorization and requirements", refs := [⟨UsLaw.Usc.T22.«s9141», "a", some 0⟩], quote := "shall be used pursuant to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9201 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9201»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regarding North Korea illicit activities and security threats", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/4/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/4/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/4/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/5/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/7/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/7/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/9/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/9/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/9/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/9/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/9/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/9/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/10/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "a/10/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "b", some 38⟩, rules := [{ kind := .purpose, who := "United States", what := "states nonmilitary, diplomatic, and humanitarian purposes of chapter", refs := [⟨UsLaw.Usc.T22.«s9201», "b/1", some 39⟩, ⟨UsLaw.Usc.T22.«s9201», "b/2", some 40⟩, ⟨UsLaw.Usc.T22.«s9201», "b/3", some 41⟩, ⟨UsLaw.Usc.T22.«s9201», "b/4", some 42⟩], quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "b/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "b/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "b/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9201», "b/4", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s9202 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9202»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "1", some 0⟩, rules := [{ kind := .definition, who := "applicable Executive order", what := "specified Executive orders relating to sanctions and North Korea", refs := [⟨UsLaw.Usc.T22.«s9202», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s9202», "1/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "2", some 9⟩, rules := [{ kind := .definition, who := "applicable United Nations Security Council resolution", what := "specified UN resolutions and subsequent North Korea sanctions resolutions", refs := [⟨UsLaw.Usc.T22.«s9202», "2/A", some 10⟩, ⟨UsLaw.Usc.T22.«s9202», "2/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "2/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "3", some 15⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T22.«s9202», "3/A", some 16⟩, ⟨UsLaw.Usc.T22.«s9202», "3/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "4", some 18⟩, rules := [{ kind := .definition, who := "designated person", what := "person designated under specified sections for sanctions application", quote := "means a person designated under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "5", some 19⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual non-citizen/non-permanent resident alien, or entity not a US person", refs := [⟨UsLaw.Usc.T22.«s9202», "5/A", some 20⟩, ⟨UsLaw.Usc.T22.«s9202», "5/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "6", some 22⟩, rules := [{ kind := .definition, who := "Government of North Korea", what := "Government of North Korea and its agencies, instrumentalities, and controlled entities", quote := "means the Government of North Korea" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "7", some 23⟩, rules := [{ kind := .definition, who := "humanitarian assistance", what := "assistance to meet humanitarian needs", quote := "means assistance to meet humanitarian needs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "8", some 24⟩, rules := [{ kind := .definition, who := "intelligence community", what := "has meaning given in cited reference", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "9", some 25⟩, rules := [{ kind := .definition, who := "luxury goods", what := "specified goods under regulations and UN resolutions", refs := [⟨UsLaw.Usc.T22.«s9202», "9/A", some 26⟩, ⟨UsLaw.Usc.T22.«s9202», "9/B", some 27⟩, ⟨UsLaw.Usc.T22.«s9202», "9/C", some 28⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "9/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "9/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "9/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "10", some 29⟩, rules := [{ kind := .definition, who := "monetary instruments", what := "has meaning given in cited reference", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "11", some 30⟩, rules := [{ kind := .definition, who := "North Korea", what := "the Democratic People’s Republic of Korea", quote := "means the Democratic People’s Republic of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "12", some 31⟩, rules := [{ kind := .definition, who := "North Korean financial institution", what := "financial institution organized in, located in, or controlled by North Korea", refs := [⟨UsLaw.Usc.T22.«s9202», "12/A", some 32⟩, ⟨UsLaw.Usc.T22.«s9202», "12/B", some 33⟩, ⟨UsLaw.Usc.T22.«s9202», "12/C", some 34⟩, ⟨UsLaw.Usc.T22.«s9202», "12/D", some 35⟩], quote := "means any financial institution that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "12/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "12/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "12/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "12/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "13", some 36⟩, rules := [{ kind := .definition, who := "North Korean person", what := "North Korean citizen, national, or controlled entity", refs := [⟨UsLaw.Usc.T22.«s9202», "13/A", some 37⟩, ⟨UsLaw.Usc.T22.«s9202», "13/B", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "13/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "13/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "14", some 39⟩, rules := [{ kind := .definition, who := "significant activities undermining cybersecurity", what := "specified cyber actions including unauthorized exfiltration, disruption, malware, or DoS", refs := [⟨UsLaw.Usc.T22.«s9202», "14/A", some 40⟩, ⟨UsLaw.Usc.T22.«s9202», "14/B", some 43⟩, ⟨UsLaw.Usc.T22.«s9202», "14/C", some 44⟩, ⟨UsLaw.Usc.T22.«s9202», "14/D", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "14/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "14/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "14/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "14/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "14/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "14/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "15", some 46⟩, rules := [{ kind := .definition, who := "South Korea", what := "the Republic of Korea", quote := "means the Republic of Korea." }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "16", some 47⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, lawful permanent resident alien, or US-organized entity", refs := [⟨UsLaw.Usc.T22.«s9202», "16/A", some 48⟩, ⟨UsLaw.Usc.T22.«s9202», "16/B", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "16/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9202», "16/B", some 49⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s9203 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9203»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy report on North Korea to Congress", when := "not later than 90 days after December 12, 2017", quote := "the President shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include primary threats description and assessment in strategy report", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include description of known UN sanctions violations and secondary sanctions parameters", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩], quote := "A description of known foreign nation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include description of China and Russia relationships with North Korea", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩], quote := "A description of the diplomatic, economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "identify diplomatic, economic, and security objectives and desired end state", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩], quote := "An identification of the diplomatic, economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include detailed roadmap to reach objectives and end state", refs := [⟨UsLaw.Usc.T22.«s9203», "b/4", some 5⟩], quote := "A detailed roadmap to reach the objectives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "President", what := "describe unilateral and multilateral options and cost assessment", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩], quote := "A description of the unilateral and multilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "President", what := "describe resources and authorities necessary for roadmap", refs := [⟨UsLaw.Usc.T22.«s9203», "b/5", some 6⟩], quote := "A description of the resources and authorities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/8", some 9⟩, rules := [{ kind := .duty, who := "President", what := "describe operational plans and military requirements", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩], quote := "A description of operational plans and associated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/9", some 10⟩, rules := [{ kind := .duty, who := "President", what := "identify capability or resource gaps and mitigation plan", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩], quote := "An identification of any capability or resource" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/10", some 11⟩, rules := [{ kind := .duty, who := "President", what := "include partner contributions assessment and cooperation plan", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩], quote := "An assessment of current and desired partner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "b/11", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include other matters President considers appropriate", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩], quote := "Any other matters the President considers appropriate." }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "c", some 13⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report assessing progress implementing strategy to Congress", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩], quote := "The President shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9203», "d", some 14⟩, rules := [{ kind := .procedure, who := "President", what := "submit reports unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9203», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9203», "c", some 13⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9211 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9211»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9211», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage UN member states to implement UNSCR 2094", quote := "to encourage all member states of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9211», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sanction persons facilitating illicit North Korean activities", quote := "to sanction the persons, including financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9211», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize President to sanction persons failing due diligence", quote := "to authorize the President to sanction persons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9211», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "deny North Korea access to illicit weapons funds", quote := "to deny the Government of North Korea" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9211», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "enforce sanctions without hindering legitimate humanitarian assistance", quote := "to enforce sanctions in a manner that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9212 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9212»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9212», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "initiate investigation upon credible info of qualifying conduct", refs := [⟨UsLaw.Usc.T22.«s9214», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9214», "g", some 53⟩], quote := "The President shall initiate an investigation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9212», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "direct department and agency heads to assign personnel", refs := [⟨UsLaw.Usc.T22.«s9212», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9212», "b/2", some 3⟩], quote := "The President may direct the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9212», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "investigate conduct described in designated subsections", refs := [⟨UsLaw.Usc.T22.«s9214», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9214», "b", some 16⟩, ⟨UsLaw.Usc.T22.«s9214», "g", some 53⟩], quote := "to investigate the conduct described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9212», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "coordinate and ensure effective chapter enforcement", quote := "to coordinate and ensure the effective enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9213 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9213»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9213», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "provide briefing on implementation efforts to congressional committees", when := "not later than 180 days after February 18, 2016, and periodically thereafter", quote := "the President shall provide a briefing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9213», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit comprehensive report on North Korea policy to Congress", when := "not later than 180 days after February 18, 2016", refs := [⟨UsLaw.Usc.T22.«s9213», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9213», "b/2", some 3⟩], quote := "the Secretary of State shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9213», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9214 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9214»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate person determined to engage in specified conduct", refs := [⟨UsLaw.Usc.T22.«s9214», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9214», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9214», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9214», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s9214», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s9214», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s9214», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s9214», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s9214», "a/9", some 9⟩, ⟨UsLaw.Usc.T22.«s9214», "a/10", some 10⟩, ⟨UsLaw.Usc.T22.«s9214», "a/11", some 11⟩, ⟨UsLaw.Usc.T22.«s9214», "a/12", some 12⟩, ⟨UsLaw.Usc.T22.«s9214», "a/13", some 13⟩, ⟨UsLaw.Usc.T22.«s9214», "a/14", some 14⟩, ⟨UsLaw.Usc.T22.«s9214», "a/15", some 15⟩], quote := "the President shall designate under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/1", some 1⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for importing or exporting WMD-controlled items", quote := "materially contributes to the use, development, production" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/2", some 2⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for services or transactions regarding WMDs", quote := "relating to the manufacture, maintenance, or use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/3", some 3⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for luxury goods transactions with North Korea", quote := "imports, exports, or reexports luxury goods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/4", some 4⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for North Korean censorship", quote := "facilitates censorship by the Government of North" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/5", some 5⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for North Korean human rights abuses", quote := "facilitates serious human rights abuses by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/6", some 6⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for illicit financial activity supporting North Korea", quote := "engages in money laundering, the counterfeiting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/7", some 7⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for cyber-undermining activities on behalf of North Korea", quote := "engages in significant activities undermining cybersecurity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/8", some 8⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for transferring metals, minerals, or software", quote := "sells, supplies, or transfers to or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/9", some 9⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for arms transactions with North Korea", quote := "imports, exports, or reexports to, into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/10", some 10⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for acquiring specified ores or rare earth minerals", quote := "purchases or otherwise acquires from North Korea" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/11", some 11⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for transferring rocket, aviation, or jet fuel", exc := ["civilian passenger aircraft fuel outside North Korea"], quote := "sells or transfers to North Korea any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/12", some 12⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for fueling or servicing designated vessels or aircraft", quote := "provides significant amounts of fuel or supplies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/13", some 13⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for insuring or registering North Korean vessels", exc := ["specifically approved by UN Security Council"], quote := "insures, registers, facilitates the registration of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/14", some 14⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for maintaining correspondent account with North Korean bank", exc := ["specifically approved by UN Security Council"], quote := "maintains a correspondent account (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "a/15", some 15⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for attempting conduct in paragraphs (1) through (14)", refs := [⟨UsLaw.Usc.T22.«s9214», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9214», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9214», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9214», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s9214», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s9214», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s9214», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s9214», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s9214», "a/9", some 9⟩, ⟨UsLaw.Usc.T22.«s9214», "a/10", some 10⟩, ⟨UsLaw.Usc.T22.«s9214», "a/11", some 11⟩, ⟨UsLaw.Usc.T22.«s9214», "a/12", some 12⟩, ⟨UsLaw.Usc.T22.«s9214», "a/13", some 13⟩, ⟨UsLaw.Usc.T22.«s9214», "a/14", some 14⟩], quote := "knowingly attempts to engage in any of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1", some 17⟩, rules := [{ kind := .power, who := "President", what := "designate person determined to engage in specified discretionary conduct", refs := [⟨UsLaw.Usc.T22.«s9214», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/B", some 22⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/C", some 26⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/D", some 27⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/E", some 28⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/F", some 29⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/G", some 30⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/H", some 31⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/I", some 32⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/J", some 33⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/K", some 34⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/L", some 35⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/M", some 36⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/N", some 37⟩], quote := "the President may designate under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/A", some 18⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for supporting designated persons", refs := [⟨UsLaw.Usc.T22.«s9214», "b/1/A/i", some 19⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/A/ii", some 20⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/A/iii", some 21⟩], quote := "provides financial, material or technological support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/A/i", some 19⟩, rules := [{ kind := .effect, who := "President", what := "covers persons designated pursuant to UN Security Council resolution", quote := "an applicable United Nations Security Council resolution;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/A/ii", some 20⟩, rules := [{ kind := .effect, who := "President", what := "covers persons designated pursuant to regulations under IEEPA", quote := "any regulation promulgated under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/A/iii", some 21⟩, rules := [{ kind := .effect, who := "President", what := "covers persons designated pursuant to applicable Executive order", quote := "any applicable Executive order;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/B", some 22⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for bribery, theft, or using proceeds", refs := [⟨UsLaw.Usc.T22.«s9214», "b/1/B/i", some 23⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/B/ii", some 24⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/B/iii", some 25⟩], quote := "knowingly contributed to—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/B/i", some 23⟩, rules := [{ kind := .effect, who := "President", what := "covers bribery of official of North Korean Government", quote := "the bribery of an official of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/B/ii", some 24⟩, rules := [{ kind := .effect, who := "President", what := "covers misappropriation, theft, or embezzlement of public funds", quote := "the misappropriation, theft, or embezzlement of public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/B/iii", some 25⟩, rules := [{ kind := .effect, who := "President", what := "covers use of proceeds of described bribery or embezzlement", refs := [⟨UsLaw.Usc.T22.«s9214», "b/1/B/i", some 23⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/B/ii", some 24⟩], quote := "the use of any proceeds of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/C", some 26⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for assisting activities in subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T22.«s9214», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T22.«s9214», "b/1/B", some 22⟩], quote := "knowingly and materially assisted, sponsored, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/D", some 27⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for acquiring coal or iron exceeding UN limits", quote := "significant quantities of coal, iron, or iron" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/E", some 28⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for acquiring textiles from North Korea", quote := "significant types or amounts of textiles from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/F", some 29⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for facilitating funds transfer violating UN resolutions", quote := "knowingly facilitated a significant transfer of funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/G", some 30⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for transferring bulk cash or precious metals", refs := [⟨UsLaw.Usc.T22.«s9214», "a/10", some 10⟩], quote := "bulk cash, precious metals, gemstones, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/H", some 31⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for providing petroleum products or natural gas", exc := ["heavy fuel oil, gasoline, diesel for humanitarian use", "excepted under subsection (a)(11)"], refs := [⟨UsLaw.Usc.T22.«s9214», "a/11", some 11⟩], quote := "sold, transferred, or otherwise provided significant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/I", some 32⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for North Korean online commercial activities", quote := "online commercial activities of the Government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/J", some 33⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for acquiring fishing rights from North Korea", quote := "purchased or otherwise acquired fishing rights from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/K", some 34⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for acquiring food or agricultural products", quote := "significant types or amounts of food or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/L", some 35⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for revenue-generating exportation of North Korean workers", quote := "exportation of workers from North Korea in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/M", some 36⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for transactions in transportation, mining, energy, or finance", quote := "North Korea’s transportation, mining, energy, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/1/N", some 37⟩, rules := [{ kind := .effect, who := "President", what := "triggers discretionary designation for facilitating North Korean bank branch operations", exc := ["specifically approved by UN Security Council", "through correspondent account under subsection (a)(14)"], refs := [⟨UsLaw.Usc.T22.«s9214», "a/14", some 14⟩], quote := "facilitated the operation of any branch, subsidiary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/2/A", some 39⟩, rules := [{ kind := .power, who := "President", what := "apply sanctions under sections 9224, 9225(c), or 9226", refs := [⟨UsLaw.Usc.T22.«s9214», "b/1", some 17⟩, ⟨UsLaw.Usc.T22.«s9214», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9224», "", none⟩, ⟨UsLaw.Usc.T22.«s9225», "c", some 16⟩, ⟨UsLaw.Usc.T22.«s9226», "", none⟩], quote := "apply the sanctions described in section 9224" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/2/B", some 40⟩, rules := [{ kind := .power, who := "President", what := "apply applicable special measures", refs := [⟨UsLaw.Usc.T22.«s9214», "b/1", some 17⟩], quote := "apply any applicable special measures described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/2/C", some 41⟩, rules := [{ kind := .power, who := "President", what := "prohibit foreign exchange transactions involving designated person's interest", cond := ["subject to US jurisdiction", "person has an interest"], refs := [⟨UsLaw.Usc.T22.«s9214», "b/1", some 17⟩, ⟨UsLaw.Usc.T22.«s9214», "b/2/C/i", some 42⟩, ⟨UsLaw.Usc.T22.«s9214», "b/2/C/ii", some 43⟩], quote := "prohibit any transactions in foreign exchange" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/2/C/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/2/C/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/2/D", some 44⟩, rules := [{ kind := .power, who := "President", what := "prohibit financial institution transfers or payments involving designated person", cond := ["subject to US jurisdiction", "involves person's interest"], refs := [⟨UsLaw.Usc.T22.«s9214», "b/1", some 17⟩, ⟨UsLaw.Usc.T22.«s9214», "b/2/D/i", some 45⟩, ⟨UsLaw.Usc.T22.«s9214», "b/2/D/ii", some 46⟩], quote := "prohibit any transfers of credit or payments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/2/D/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "b/2/D/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "c/1", some 48⟩, rules := [{ kind := .duty, who := "President", what := "block property and transactions of designated persons, Government, or Party", cond := ["property is in US or in possession of US person"], refs := [⟨UsLaw.Usc.T22.«s9214», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9214», "g", some 53⟩], quote := "The President shall exercise all of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "c/2", some 49⟩, rules := [{ kind := .power, who := "President", what := "block property and transactions of persons designated under subsection (b)", refs := [⟨UsLaw.Usc.T22.«s9214», "b", some 16⟩, ⟨UsLaw.Usc.T22.«s9214», "c/1", some 48⟩], quote := "The President may also exercise such powers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "d", some 50⟩, rules := [{ kind := .effect, who := "person owned or controlled by blocked person", what := "designation and asset blocking apply to subsidiaries and agents", refs := [⟨UsLaw.Usc.T22.«s9214», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9214», "b", some 16⟩, ⟨UsLaw.Usc.T22.«s9214», "c", some 47⟩, ⟨UsLaw.Usc.T22.«s9214», "g", some 53⟩], quote := "shall apply with respect to a person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "e", some 51⟩, rules := [{ kind := .duty, who := "President", what := "deny or revoke transaction licenses lacking sufficient financial controls", refs := [⟨UsLaw.Usc.T22.«s9214», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9214», "b", some 16⟩, ⟨UsLaw.Usc.T22.«s9214», "g", some 53⟩], quote := "The President shall deny or revoke any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "f", some 52⟩, rules := [{ kind := .penalty, who := "person violating prohibition or order", what := "subject to IEEPA section 206 penalties", quote := "The penalties provided for in subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1", some 54⟩, rules := [{ kind := .duty, who := "President", what := "designate person determined to engage in specified mandatory conduct", refs := [⟨UsLaw.Usc.T22.«s9214», "g/1/A", some 55⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/B", some 60⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/C", some 61⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/D", some 62⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/E", some 63⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/F", some 64⟩], quote := "the President shall designate under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/A", some 55⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for trade in specified commodities or technology", refs := [⟨UsLaw.Usc.T22.«s9214», "g/1/A/i/I", some 57⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/A/i/II", some 58⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/A/ii", some 59⟩], quote := "knowingly, directly or indirectly, engages in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/A/i/I", some 57⟩, rules := [{ kind := .effect, who := "President", what := "covers trade in coal, textiles, seafood, iron, or iron ore", quote := "coal, textiles, seafood, iron, or iron" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/A/i/II", some 58⟩, rules := [{ kind := .effect, who := "President", what := "covers refined petroleum or crude oil above UN Security Council limits", quote := "refined petroleum products or crude oil above" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/A/ii", some 59⟩, rules := [{ kind := .effect, who := "President", what := "covers services or technology related to specified goods", refs := [⟨UsLaw.Usc.T22.«s9214», "g/1/A/i/I", some 57⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/A/i/II", some 58⟩], quote := "services or technology related to goods specified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/B", some 60⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for transferring funds violating UN resolutions", quote := "knowingly facilitates a significant transfer of funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/C", some 61⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for exporting or employing North Korean workers", quote := "exportation of workers from North Korea, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/D", some 62⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for selling or transferring vessels to North Korea", exc := ["specifically approved by UN Security Council"], quote := "sells or transfers a significant number of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/E", some 63⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for chartering, insuring, or registering North Korean vessels", quote := "charter, insure, register, facilitate the registration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/F", some 64⟩, rules := [{ kind := .effect, who := "President", what := "triggers mandatory designation for significant bribery or embezzlement regarding North Korea", refs := [⟨UsLaw.Usc.T22.«s9214», "g/1/F/i", some 65⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/F/ii", some 66⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/F/iii", some 67⟩], quote := "knowingly contributes to and participates in—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/F/i", some 65⟩, rules := [{ kind := .effect, who := "President", what := "covers significant bribery of North Korean official", quote := "a significant act of bribery of an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/F/ii", some 66⟩, rules := [{ kind := .effect, who := "President", what := "covers significant misappropriation, theft, or embezzlement of public funds", quote := "the misappropriation, theft, or embezzlement of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9214», "g/1/F/iii", some 67⟩, rules := [{ kind := .effect, who := "President", what := "covers use of proceeds of described bribery or embezzlement", refs := [⟨UsLaw.Usc.T22.«s9214», "g/1/F/i", some 65⟩, ⟨UsLaw.Usc.T22.«s9214», "g/1/F/ii", some 66⟩], quote := "the use of any proceeds of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s9221 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9221»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds North Korea illicit financial activities and international countermeasures", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/1/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/2/E/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/2/E/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/3/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/3/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/3/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "a/3/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "b", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to designate North Korea for primary money laundering concern", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "b/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "b/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "b/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "b/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "b/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "c/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine whether North Korea is of primary money laundering concern", when := "not later than 180 days after February 18, 2016", quote := "shall determine whether reasonable grounds exist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "c/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "impose special measures with respect to North Korea", cond := ["Secretary determines grounds exist under paragraph (1)"], refs := [⟨UsLaw.Usc.T22.«s9221», "c/1", some 36⟩], quote := "shall impose 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "c/3/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report containing reasons for determination under paragraph (1)", when := "not later than 90 days after determination", refs := [⟨UsLaw.Usc.T22.«s9221», "c/1", some 36⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221», "c/3/B", some 40⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9221», "c/3/A", some 39⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s9221a : Coverage :=
  { sec := UsLaw.Usc.T22.«s9221a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9221a», "a", some 0⟩, rules := [{ kind := .duty, who := "United States financial institution", what := "ensure correspondent account no longer provides indirect services to designated person", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s9221a», "b", some 1⟩], quote := "shall ensure that such correspondent account" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221a», "b", some 1⟩, rules := [{ kind := .permission, who := "United States financial institution", what := "process transfers of funds to, from, or benefiting designated persons", cond := ["incident to authorized underlying transaction", "does not debit/credit North Korean account"], refs := [⟨UsLaw.Usc.T22.«s9221a», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9221a», "b/2", some 3⟩], quote := "is authorized to process transfers of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221a», "c/1", some 5⟩, rules := [{ kind := .definition, who := "correspondent account", what := "term defined in linked citation", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221a», "c/2", some 6⟩, rules := [{ kind := .definition, who := "United States financial institution", what := "term defined in 31 CFR 510.310 on August 2, 2017", quote := "has the meaning given that term in section 510.310" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221a», "c/3", some 7⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "term defined in 31 CFR 1010.605 on August 2, 2017", quote := "has the meaning given that term in section 1010.605" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9221b : Coverage :=
  { sec := UsLaw.Usc.T22.«s9221b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "impose sanctions in subsection (b) on knowing foreign financial institution", refs := [⟨UsLaw.Usc.T22.«s9221b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9221b», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9221b», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9221b», "b", some 4⟩], quote := "shall impose one or more of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block and prohibit transactions in property of foreign financial institution", refs := [⟨UsLaw.Usc.T22.«s9221b», "a", some 0⟩], quote := "may block and prohibit, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "restrict correspondent and payable-through accounts for foreign financial institution", refs := [⟨UsLaw.Usc.T22.«s9221b», "a", some 0⟩], quote := "may prohibit, or impose strict conditions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "c/1", some 8⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA sections 203 and 205 authorities", quote := "may exercise all authorities provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "c/2", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under IEEPA section 206(b) and (c)", quote := "shall be subject to the penalties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "d", some 10⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations to carry out this section", when := "not later than 120 days after December 20, 2019", quote := "shall, as appropriate, prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "Secretary of the Treasury", what := "sanctions authorities exclude authority to impose sanctions on importation of goods", quote := "shall not include the authority or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "e/2", some 13⟩, rules := [{ kind := .definition, who := "good", what := "any article, substance, material, supply or product, excluding technical data", scope := "e", quote := "means any article, natural or manmade" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "f/1", some 15⟩, rules := [{ kind := .definition, who := "account; correspondent account; payable-through account", what := "terms defined in linked reference", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "f/2", some 16⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "term defined in 31 CFR 510.309", quote := "has the meaning given that term in section 510.309" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221b», "f/3", some 17⟩, rules := [{ kind := .definition, who := "knowingly", what := "person has actual knowledge or should have known", quote := "means that a person has actual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9221c : Coverage :=
  { sec := UsLaw.Usc.T22.«s9221c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9221c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prohibit foreign subsidiary of US financial institution from designated transactions", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9221c», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9221c», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9221c», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9221c», "b", some 4⟩], quote := "shall prohibit an entity owned or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9221c», "b", some 4⟩, rules := [{ kind := .definition, who := "transaction described in this subsection", what := "transaction prohibited by IEEPA order or regulation if in US", quote := "is a transaction that would be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221c», "c", some 5⟩, rules := [{ kind := .penalty, who := "United States financial institution", what := "subject to IEEPA section 206(b) penalty for violations by foreign entity", refs := [⟨UsLaw.Usc.T22.«s9221c», "a", some 0⟩], quote := "shall apply to a United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9221c», "d", some 6⟩, rules := [{ kind := .definition, who := "United States financial institution", what := "term defined in 31 CFR 510.328", quote := "has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9222 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9222»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consistent enforcement of UNSC North Korea sanctions is essential", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "b", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense that President should intensify multilateral diplomatic efforts", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "c", some 24⟩, rules := [{ kind := .duty, who := "President", what := "direct Secretary of State to develop enforcement strategy for UNSC sanctions", refs := [⟨UsLaw.Usc.T22.«s9222», "c/1", some 25⟩, ⟨UsLaw.Usc.T22.«s9222», "c/2", some 26⟩, ⟨UsLaw.Usc.T22.«s9222», "c/3", some 27⟩, ⟨UsLaw.Usc.T22.«s9222», "c/4", some 28⟩, ⟨UsLaw.Usc.T22.«s9222», "c/5", some 29⟩, ⟨UsLaw.Usc.T22.«s9222», "c/6", some 30⟩], quote := "shall direct the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "c/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9222», "d", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report describing actions implementing strategy under subsection (c)", when := "not later than 90 days after February 18, 2016, and annually thereafter", refs := [⟨UsLaw.Usc.T22.«s9222», "c", some 24⟩], quote := "shall submit to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s9223 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9223»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9223», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain validated license for export of covered goods; no defense exports", quote := "validated license shall be required for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "withhold Foreign Assistance Act assistance to country providing/receiving defense items to/from North Korea", quote := "shall withhold assistance under the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prohibition under paragraph (1)", what := "terminates 5 years after date applied to government", refs := [⟨UsLaw.Usc.T22.«s9223», "b/1", some 2⟩], quote := "shall terminate on the date that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive prohibitions under section with respect to a country", cond := ["waiver in US national interest", "submits report to congressional committees"], refs := [⟨UsLaw.Usc.T22.«s9223», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s9223», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s9223», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T22.«s9223», "c/2/B", some 8⟩], quote := "may waive the prohibitions under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "d", some 9⟩, rules := [{ kind := .exemption, who := "assistance", what := "prohibitions do not apply to human rights, health, or humanitarian aid", quote := "shall not apply to the provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on foreign compliance curtailing defense trade with North Korea", when := "annually for 5 years after 180 days after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9223», "b/1", some 2⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9223», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9223», "e/1", some 11⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9224 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9224»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9224», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "procure goods or services from designated persons", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T22.«s9214», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9214», "g", some 53⟩], quote := "may not procure, or enter into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "require certification from prospective contractors regarding section 9214 activities", refs := [⟨UsLaw.Usc.T22.«s9214», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9214», "g", some 53⟩], quote := "shall be revised to require" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "b/2", some 3⟩, rules := [{ kind := .effect, who := "revision under paragraph (1)", what := "apply to solicitations issued 90 days after Feb 18 2016", refs := [⟨UsLaw.Usc.T22.«s9224», "b/1", some 2⟩], quote := "shall apply with respect to contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include on excluded parties list persons determined false certifiers", refs := [⟨UsLaw.Usc.T22.«s9224», "b", some 1⟩], quote := "shall include, on the List" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "terminate any contract with false certifier", cond := ["person submitted false certification under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s9224», "b", some 1⟩], quote := "terminate any contract with such person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "debar or suspend false certifier for up to 2 years", cond := ["person submitted false certification under subsection (b)"], amt := "<= 2 years", refs := [⟨UsLaw.Usc.T22.«s9224», "b", some 1⟩], quote := "debar or suspend such person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "follow FAR subpart 9.4 procedures for debarment or suspension", refs := [⟨UsLaw.Usc.T22.«s9224», "c/2/B", some 8⟩], quote := "shall be subject to the procedures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "d", some 10⟩, rules := [{ kind := .exemption, who := "eligible products", what := "remedies in subsection (c) do not apply", refs := [⟨UsLaw.Usc.T22.«s9224», "c", some 4⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "e", some 11⟩, rules := [{ kind := .effect, who := "subsection (b) false certification determination", what := "not limit other remedies available to executive agency head", refs := [⟨UsLaw.Usc.T22.«s9224», "b", some 1⟩], quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9224», "f", some 12⟩, rules := [{ kind := .definition, who := "executive agency", what := "has meaning given in referenced law", quote := "term “executive agency” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9225 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9225»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying port operators failing to inspect NK cargo", when := "<= 180 days after Aug 2 2017 and annually for 5 years", quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying port operators facilitating UNSC designated transfers", when := "<= 180 days after Aug 2 2017 and annually for 5 years", quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying port operators facilitating referenced activities", when := "<= 180 days after Aug 2 2017 and annually for 5 years", quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit report describing foreign implementation of NK vessel deregistration", when := "<= 180 days after Aug 2 2017 and annually for 5 years", quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit report describing Iran compliance with UNSC sanctions", when := "<= 180 days after Aug 2 2017 and annually for 5 years", quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a/1/D", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying conveyances of Reconnaissance General Bureau", when := "<= 180 days after Aug 2 2017 and annually for 5 years", quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a/1/E", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit report describing diplomatic and enforcement efforts", when := "<= 180 days after Aug 2 2017 and annually for 5 years", refs := [⟨UsLaw.Usc.T22.«s9225», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s9225», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T22.«s9225», "a/1/C", some 7⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "a/2", some 10⟩, rules := [{ kind := .procedure, who := "President", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9225», "a/1", some 1⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "b/1", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include specific findings for Dandong, Dalian, and other China ports", refs := [⟨UsLaw.Usc.T22.«s9225», "a", some 0⟩], quote := "shall include specific findings with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "b/2", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include specific findings for listed Iran ports and airport", refs := [⟨UsLaw.Usc.T22.«s9225», "a", some 0⟩], quote := "shall include specific findings with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "b/3", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include specific findings for listed Russian Federation ports", refs := [⟨UsLaw.Usc.T22.«s9225», "a", some 0⟩], quote := "shall include specific findings with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "b/4", some 15⟩, rules := [{ kind := .duty, who := "President", what := "include specific findings for listed Syrian Arab Republic ports and airport", refs := [⟨UsLaw.Usc.T22.«s9225», "a", some 0⟩], quote := "shall include specific findings with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "require enhanced screening of US bound or landed cargo", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s9225», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T22.«s9225», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T22.«s9225», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T22.«s9225», "c/2", some 21⟩], quote := "may, using a layered approach, require" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "c/1/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "require enhanced cargo screening procedures", cond := ["transported through noncompliant sea port or airport"], exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T22.«s9225», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9225», "c/2", some 21⟩], quote := "has been transported through a sea" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "c/1/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "require enhanced cargo screening procedures", cond := ["aboard conveyance entering North Korea in 365 days"], exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T22.«s9225», "c/2", some 21⟩], quote := "is aboard a vessel or aircraft," }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "c/1/C", some 20⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "require enhanced cargo screening procedures", cond := ["registered by country identified as deficient"], exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T22.«s9225», "a/2", some 10⟩, ⟨UsLaw.Usc.T22.«s9225», "c/2", some 21⟩], quote := "is registered by a country or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "humanitarian shipments", what := "paragraph (1) enhanced screening does not apply", refs := [⟨UsLaw.Usc.T22.«s9225», "c/1", some 17⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "d", some 22⟩, rules := [{ kind := .penalty, who := "United States", what := "conveyances used to facilitate referenced activities subject to forfeiture", refs := [⟨UsLaw.Usc.T22.«s9225», "d/1", some 23⟩, ⟨UsLaw.Usc.T22.«s9225», "d/2", some 24⟩], quote := "may be seized and forfeited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9225», "d/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s9226 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9226»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9226», "", none⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "deny visa to designated person, officer, or controlling shareholder", refs := [⟨UsLaw.Usc.T22.«s9226», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s9226», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s9226», "3", some 2⟩], quote := "may deny a visa to" },
        { kind := .permission, who := "Secretary of Homeland Security", what := "deny entry to designated person, officer, or controlling shareholder", refs := [⟨UsLaw.Usc.T22.«s9226», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s9226», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s9226», "3", some 2⟩], quote := "may deny entry into the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9226», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9226», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9226», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9227 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9227»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9227», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "expand scope and frequency of North Korea travel warnings", refs := [⟨UsLaw.Usc.T22.«s9227», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s9227», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s9227», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s9227», "4", some 3⟩], quote := "shall expand the scope and frequency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9227», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9227», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9227», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9227», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9228 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9228»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "intelligence activities", what := "exempt from specified North Korea sanctions", refs := [⟨UsLaw.Usc.T22.«s9228», "a", some 0⟩], quote := "shall be exempt from sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "international agreement transactions", what := "exempt from specified North Korea sanctions", refs := [⟨UsLaw.Usc.T22.«s9228», "a", some 0⟩], quote := "shall be exempt from sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "POW/MIA accounting activities", what := "exempt from specified North Korea sanctions", refs := [⟨UsLaw.Usc.T22.«s9228», "a", some 0⟩], quote := "shall be exempt from sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "b/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "waive specified sanctions for humanitarian purposes", cond := ["submits written determination to congressional committees"], amt := "30 days to 1 year", refs := [⟨UsLaw.Usc.T22.«s9214», "", none⟩, ⟨UsLaw.Usc.T22.«s9221a», "", none⟩, ⟨UsLaw.Usc.T22.«s9221b», "", none⟩, ⟨UsLaw.Usc.T22.«s9221c», "", none⟩, ⟨UsLaw.Usc.T22.«s9224», "", none⟩, ⟨UsLaw.Usc.T22.«s9225», "", none⟩, ⟨UsLaw.Usc.T22.«s9226», "", none⟩, ⟨UsLaw.Usc.T22.«s9229», "b", some 10⟩, ⟨UsLaw.Usc.T22.«s9241a», "", none⟩, ⟨UsLaw.Usc.T22.«s9241b», "", none⟩, ⟨UsLaw.Usc.T22.«s9243», "b", some 11⟩], quote := "may waive, for renewable periods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "include controls description in humanitarian waiver determination", refs := [⟨UsLaw.Usc.T22.«s9228», "b/1", some 5⟩], quote := "shall include a description of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "humanitarian organization", what := "exempt from specified sanctions for permitted activities under waiver", refs := [⟨UsLaw.Usc.T22.«s9228», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s9228», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T22.«s9228», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T22.«s9228», "b/3/C", some 10⟩], quote := "shall not be subject to sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "b/3/A", some 8⟩, rules := [{ kind := .exemption, who := "recognized humanitarian organization", what := "exempt from sanctions for humanitarian financial transactions under waiver", refs := [⟨UsLaw.Usc.T22.«s9228», "b/1", some 5⟩], quote := "engaging in a financial transaction relating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "b/3/B", some 9⟩, rules := [{ kind := .exemption, who := "recognized humanitarian organization", what := "exempt from sanctions for transporting humanitarian goods or services", refs := [⟨UsLaw.Usc.T22.«s9228», "b/1", some 5⟩], quote := "transporting goods or services that are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "b/3/C", some 10⟩, rules := [{ kind := .exemption, who := "recognized humanitarian organization", what := "exempt from sanctions for incidental contact with sanctioned persons", refs := [⟨UsLaw.Usc.T22.«s9228», "b/1", some 5⟩], quote := "having merely incidental contact, in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "c", some 11⟩, rules := [{ kind := .power, who := "President", what := "waive specified sanctions on case-by-case basis", cond := ["submits written determination under paragraph (1) or (2)"], amt := "30 days to 1 year", refs := [⟨UsLaw.Usc.T22.«s9214», "", none⟩, ⟨UsLaw.Usc.T22.«s9221a», "", none⟩, ⟨UsLaw.Usc.T22.«s9221b», "", none⟩, ⟨UsLaw.Usc.T22.«s9221c», "", none⟩, ⟨UsLaw.Usc.T22.«s9224», "", none⟩, ⟨UsLaw.Usc.T22.«s9225», "", none⟩, ⟨UsLaw.Usc.T22.«s9226», "", none⟩, ⟨UsLaw.Usc.T22.«s9229», "b", some 10⟩, ⟨UsLaw.Usc.T22.«s9241a», "", none⟩, ⟨UsLaw.Usc.T22.«s9241b», "", none⟩, ⟨UsLaw.Usc.T22.«s9243», "b", some 11⟩, ⟨UsLaw.Usc.T22.«s9228», "c/1", some 12⟩, ⟨UsLaw.Usc.T22.«s9228», "c/2", some 13⟩], quote := "may waive, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9228», "d", some 14⟩, rules := [{ kind := .power, who := "President", what := "promulgate regulations to facilitate foreign financial services for exempt activities", refs := [⟨UsLaw.Usc.T22.«s9228», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9228», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s9228», "c", some 11⟩], quote := "may promulgate such regulations, rules, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9229 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9229»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9229», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on North Korea cybersecurity undermining activities", refs := [⟨UsLaw.Usc.T22.«s9229», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9229», "a/3", some 7⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9229», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "include identities, conduct, support assessment, and strategy in report", refs := [⟨UsLaw.Usc.T22.«s9229», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9229», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s9229», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s9229», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T22.«s9229», "a/2/D", some 6⟩], quote := "shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9229», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9229», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9229», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9229», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9229», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9229», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit report within 90 days after Oct 25 2018 then semiannually", when := "<= 90 days after Oct 25 2018 and every 180 days for 5 years", refs := [⟨UsLaw.Usc.T22.«s9229», "a/1", some 1⟩], quote := "shall be submitted not later than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9229», "a/3/B", some 9⟩, rules := [{ kind := .procedure, who := "President", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9229», "a/1", some 1⟩], quote := "shall be submitted in an unclassified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9229», "b", some 10⟩, rules := [{ kind := .duty, who := "President", what := "designate person identified in report knowingly engaging in cybersecurity undermining", refs := [⟨UsLaw.Usc.T22.«s9229», "a/1", some 1⟩], quote := "shall designate under section 9214(a) of this title any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9230 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9230»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9230», "a", some 0⟩, rules := [{ kind := .effect, who := "cybersecurity sanctions under EO 13687 and 13694", what := "remain in effect until 30 days after Presidential non-engagement certification", quote := "shall remain in effect until the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9230», "b", some 1⟩, rules := [{ kind := .effect, who := "President", what := "authority under IEEPA not limited by this section", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9231 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9231»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9231», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "should strengthen trilateral mechanisms with South Korea and Japan", quote := "should seek to strengthen high-level" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9231», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "should address weapons, human rights, and cyber threats in mechanisms", quote := "should ensure that the mechanisms specifically" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9231», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "should ensure regular trilateral meetings with counterpart agencies", quote := "should ensure that representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9231», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "should continue to brief relevant committees regularly", refs := [⟨UsLaw.Usc.T22.«s9231», "b", some 5⟩], quote := "should continue to brief the relevant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9231», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9231», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9231», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9241 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9241»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9241», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on strategy to enhance awareness of NK human rights", when := "<= 120 days after Oct 25 2018 and periodically thereafter", refs := [⟨UsLaw.Usc.T22.«s9241», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s9241», "c", some 5⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9241», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should include lists of countries and employers in human rights report", refs := [⟨UsLaw.Usc.T22.«s9241», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9241», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9241», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s9241», "b/3", some 4⟩], quote := "report required under subsection (a) should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9241», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241», "c", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should include outreach, public diplomacy, and defector assistance in strategy", refs := [⟨UsLaw.Usc.T22.«s9241», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9241», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s9241», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s9241», "c/3", some 8⟩], quote := "report required under subsection (a) should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9241», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9241a : Coverage :=
  { sec := UsLaw.Usc.T22.«s9241a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9241a», "a", some 0⟩, rules := [{ kind := .effect, who := "goods made with North Korean labor", what := "deemed prohibited and denied entry at US ports", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s9241a», "b", some 1⟩], quote := "shall be deemed to be prohibited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9241a», "b", some 1⟩, rules := [{ kind := .exemption, who := "North Korean labor goods", what := "prohibition does not apply if CBP finds no forced labor", refs := [⟨UsLaw.Usc.T22.«s9241a», "a", some 0⟩], quote := "shall not apply if the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9241b : Coverage :=
  { sec := UsLaw.Usc.T22.«s9241b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate identified persons employing North Korean labor", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T22.«s9241b», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s9241b», "c", some 4⟩], quote := "shall designate any person identified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "impose property blocking sanctions on persons designated under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s9241b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9241b», "b/2", some 3⟩], quote := "shall impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property of designated person", what := "blocked under IEEPA if within US or US person control", refs := [⟨UsLaw.Usc.T22.«s9241b», "a", some 0⟩], quote := "block and prohibit all transactions in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "designate person if certified that wages and conditions meet standards", refs := [⟨UsLaw.Usc.T22.«s9241b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9241b», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s9241b», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s9241b», "c/1/C", some 8⟩], quote := "A person may not be designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "President", what := "transmit recertification stating conditions continue to be met", when := "<= 180 days after initial certification and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s9241b», "c/1", some 5⟩], quote := "transmit a recertification stating that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9241b», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions under subsection (b) if recertification cannot be transmitted", refs := [⟨UsLaw.Usc.T22.«s9241b», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s9241b», "c/1", some 5⟩], quote := "impose the sanctions described in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9242 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9242»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9242», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report describing each political prison camp in North Korea", refs := [⟨UsLaw.Usc.T22.«s9242», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9242», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9242», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9242», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s9242», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s9242», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s9242», "a/7", some 7⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9242», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9242», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9242», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9242», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9242», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9242», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9242», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9242», "b", some 8⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include prison camps report in first post-enactment human rights report", refs := [⟨UsLaw.Usc.T22.«s9242», "a", some 0⟩], quote := "may be included in the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9243 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9243»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report identifying persons responsible for human rights abuses", refs := [⟨UsLaw.Usc.T22.«s9243», "a/1", some 1⟩], quote := "identifies each person the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report describing human rights abuses or censorship", refs := [⟨UsLaw.Usc.T22.«s9243», "a/1", some 1⟩], quote := "describes serious human rights abuses or censorship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "give due consideration to UN Commission of Inquiry findings", refs := [⟨UsLaw.Usc.T22.«s9243», "a/1", some 1⟩], quote := "give due consideration to the findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make specific findings regarding responsibility of Kim Jong Un", refs := [⟨UsLaw.Usc.T22.«s9243», "a/1", some 1⟩], quote := "make specific findings with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report within 120 days and every 180 days", when := "not later than 120 days after February 18, 2016", refs := [⟨UsLaw.Usc.T22.«s9243», "a/1", some 1⟩], quote := "The report required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a/3/B", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit report in unclassified form with classified annex permitted", refs := [⟨UsLaw.Usc.T22.«s9243», "a/1", some 1⟩], quote := "The report required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "a/3/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish unclassified part of report on State Department website", refs := [⟨UsLaw.Usc.T22.«s9243», "a/1", some 1⟩], quote := "publish the unclassified part of the report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "b", some 11⟩, rules := [{ kind := .duty, who := "President", what := "designate listed persons responsible for censorship or human rights abuses", refs := [⟨UsLaw.Usc.T22.«s9243», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9243», "b/1", some 12⟩, ⟨UsLaw.Usc.T22.«s9243», "b/2", some 13⟩], quote := "The President shall designate under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "c/1", some 15⟩, rules := [{ kind := .purpose, who := "President", what := "seek prompt UN Security Council resolution blocking assets", quote := "seek the prompt adoption by the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9243», "c/2", some 16⟩, rules := [{ kind := .purpose, who := "President", what := "cooperate with prosecution before international tribunal", refs := [⟨UsLaw.Usc.T22.«s9243», "a/1", some 1⟩], quote := "fully cooperate with the prosecution of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9251 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9251»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9251», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend sanctions required under subchapters I, II, or III", cond := ["President certifies North Korea made progress toward conditions"], amt := "up to 1 year", refs := [⟨UsLaw.Usc.T22.«s9251», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9251», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9251», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9251», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s9251», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s9251», "a/6", some 8⟩], quote := "may be suspended for up to 1" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9251», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9251», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9251», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9251», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9251», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9251», "b", some 9⟩, rules := [{ kind := .power, who := "President", what := "renew suspension for additional consecutive 180-day periods", cond := ["President certifies continued compliance during previous year"], amt := "180-day periods", refs := [⟨UsLaw.Usc.T22.«s9251», "a", some 0⟩], quote := "The suspension described in subsection (a) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9252 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9252»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9252», "", none⟩, rules := [{ kind := .effect, who := "sanctions or other measures required under subchapter I, II, or III", what := "terminate upon President determining and certifying North Korea fulfilled requirements", refs := [⟨UsLaw.Usc.T22.«s9252», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s9252», "2", some 1⟩], quote := "shall terminate on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9252», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9252», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9252», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9252», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9252», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9252», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9252», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9252», "2/E/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9252», "2/E/ii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9254 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9254»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9254», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "promulgate rules and regulations necessary to carry out chapter", quote := "authorized to promulgate such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9254», "b", some 1⟩, rules := [{ kind := .other, who := "President", what := "authority to designate or sanction persons under IEEPA not limited", quote := "Nothing in this chapter, or in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9255 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9255»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9255», "", none⟩, rules := [{ kind := .permission, who := "any reporting entity", what := "consolidate required reports with same submission unit into single report", quote := "may be consolidated into a single report" }] }],
    worded := [none] }

noncomputable def c_s9261 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9261»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9261», "", none⟩, rules := [{ kind := .definition, who := "applicable Executive order, applicable United Nations Security Council resolution, appropriate congressional committees, Government of North Korea, North Korea, North Korean financial institution, North Korean person", what := "meanings given those terms in referenced law", scope := "this subtitle", quote := "have the meanings given those terms in" }] }],
    worded := [none] }

noncomputable def c_s9265 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9265»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9265», "", none⟩, rules := [{ kind := .duty, who := "President", what := "notify appropriate congressional committees of intent to terminate or suspend", when := "Before taking any action to terminate or suspend", scope := "this subtitle", quote := "the President shall notify the appropriate congressional" }] }],
    worded := [none] }

noncomputable def c_s9265a : Coverage :=
  { sec := UsLaw.Usc.T22.«s9265a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on licensing system for covered regulatory provisions", when := "not later than 180 days after December 20, 2019, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s9265a», "a/2", some 4⟩, ⟨UsLaw.Usc.T22.«s9265a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s9265a», "a/1/B", some 3⟩], quote := "the President shall submit to the committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "expeditiously provide copy of identified license upon request", cond := ["appropriate Member of Congress requests within 30 days"], when := "not later than 30 days after submission", refs := [⟨UsLaw.Usc.T22.«s9265a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9265a», "d/1", some 10⟩], quote := "The Secretary of the Treasury shall expeditiously" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "c", some 8⟩, rules := [{ kind := .procedure, who := "President, Secretary of the Treasury", what := "submit reports and license copies unclassified with classified annex permitted", refs := [⟨UsLaw.Usc.T22.«s9265a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9265a», "b", some 7⟩], quote := "Each report required by subsection (a), and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "d/1", some 10⟩, rules := [{ kind := .definition, who := "appropriate Member of Congress", what := "chairman or ranking member of specified congressional committees", refs := [⟨UsLaw.Usc.T22.«s9265a», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T22.«s9265a», "d/1/B", some 12⟩], quote := "The term “appropriate Member of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "d/2", some 13⟩, rules := [{ kind := .definition, who := "covered regulatory provision", what := "specified CFR provisions as in effect on December 19, 2019", refs := [⟨UsLaw.Usc.T22.«s9265a», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T22.«s9265a», "d/2/B", some 15⟩, ⟨UsLaw.Usc.T22.«s9265a», "d/2/C", some 16⟩], quote := "The term “covered regulatory provision” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9265a», "d/2/C", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9269 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9269»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9269», "", none⟩, rules := [{ kind := .duty, who := "President", what := "prescribe rules and regulations necessary to carry out subtitle", scope := "this subtitle", quote := "The President shall prescribe such rules and" }] }],
    worded := [none] }

noncomputable def c_s9269a : Coverage :=
  { sec := UsLaw.Usc.T22.«s9269a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9269a», "a", some 0⟩, rules := [{ kind := .permission, who := "any reporting entity", what := "consolidate reports with same unit of time into single report", scope := "this subtitle", refs := [⟨UsLaw.Usc.T22.«s9269a», "b", some 1⟩], quote := "may be consolidated into a single report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9269a», "b", some 1⟩, rules := [{ kind := .duty, who := "any reporting entity", what := "include all required information in consolidated reports", scope := "this subtitle", refs := [⟨UsLaw.Usc.T22.«s9269a», "a", some 0⟩], quote := "Any reports consolidated under subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9269b : Coverage :=
  { sec := UsLaw.Usc.T22.«s9269b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "suspend application of subtitle provisions for renewable 180-day periods", cond := ["President submits required certification before suspension takes effect"], amt := "not more than 180 days each", scope := "this subtitle", refs := [⟨UsLaw.Usc.T22.«s9269b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s9269b», "b/1/B", some 8⟩], quote := "the President may suspend the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "b/1/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "b/1/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9269b», "c", some 10⟩, rules := [{ kind := .effect, who := "sanctions under this subtitle", what := "terminate on date President makes specified certification", scope := "this subtitle", quote := "shall terminate on the date on which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9269c : Coverage :=
  { sec := UsLaw.Usc.T22.«s9269c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9269c», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "submit classified or protected information to court ex parte and in camera", cond := ["court reviews finding, prohibition, condition, or penalty"], scope := "this subtitle", quote := "may submit such information to the court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9269c», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "judicial review of finding, prohibition, condition, or penalty not conferred", scope := "this subtitle", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9269d : Coverage :=
  { sec := UsLaw.Usc.T22.«s9269d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9269d», "a", some 0⟩, rules := [{ kind := .exemption, who := "sanctions authorities and requirements under subtitle", what := "exclude authority or requirement to impose sanctions on importing goods", scope := "this subtitle", refs := [⟨UsLaw.Usc.T22.«s9269d», "b", some 1⟩], quote := "shall not include the authority or requirement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9269d», "b", some 1⟩, rules := [{ kind := .definition, who := "good", what := "any article, substance, material, supply, or product excluding technical data", quote := "the term “good” means any article" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "comprehensive food security approach should respond to emergencies and address malnutrition", quote := "Congress finds that a comprehensive approach to" }] }],
    worded := [none] }

noncomputable def c_s9302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "promote global food security, resilience, and nutrition", refs := [⟨UsLaw.Usc.T22.«s9302», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9302», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9302», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9302», "a/4", some 8⟩, ⟨UsLaw.Usc.T22.«s9302», "a/5", some 9⟩, ⟨UsLaw.Usc.T22.«s9302», "a/6", some 10⟩, ⟨UsLaw.Usc.T22.«s9302», "a/7", some 11⟩, ⟨UsLaw.Usc.T22.«s9302», "a/8", some 12⟩, ⟨UsLaw.Usc.T22.«s9302», "a/9", some 13⟩], quote := "It is in the national interest of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "b/1", some 15⟩, rules := [{ kind := .purpose, who := "President", what := "coordinate efforts of relevant departments and agencies", quote := "coordinate, through a whole-of-government approach, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "b/2", some 16⟩, rules := [{ kind := .purpose, who := "President", what := "utilize unique capabilities of departments and agencies and leverage stakeholders", quote := "seek to fully utilize the unique capabilities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9302», "b/3", some 17⟩, rules := [{ kind := .purpose, who := "President", what := "utilize open and streamlined solicitations for implementing partners", quote := "utilize open and streamlined solicitations to allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9303 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9303»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of Senate and House of Representatives", refs := [⟨UsLaw.Usc.T22.«s9303», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s9303», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s9303», "1/C", some 3⟩, ⟨UsLaw.Usc.T22.«s9303», "1/D", some 4⟩, ⟨UsLaw.Usc.T22.«s9303», "1/E", some 5⟩, ⟨UsLaw.Usc.T22.«s9303», "1/F", some 6⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "2", some 7⟩, rules := [{ kind := .definition, who := "Feed the Future Innovation Labs", what := "university-led research partnerships advancing solutions to hunger, poverty, and malnutrition", quote := "The term “Feed the Future Innovation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "3", some 8⟩, rules := [{ kind := .definition, who := "food and nutrition security", what := "access to, availability, utilization, and stability of sufficient food", quote := "The term “food and nutrition security”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "4", some 9⟩, rules := [{ kind := .definition, who := "food system", what := "interrelated components of people, behaviors, relationships, and goods interacting across food", quote := "The term “food system” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "5", some 10⟩, rules := [{ kind := .definition, who := "Global Food Security Strategy", what := "strategy developed and implemented pursuant to referenced law", quote := "The term “Global Food Security Strategy”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "6", some 11⟩, rules := [{ kind := .definition, who := "key stakeholders", what := "actors engaged in advancing global food security programs and objectives", refs := [⟨UsLaw.Usc.T22.«s9303», "6/A", some 12⟩, ⟨UsLaw.Usc.T22.«s9303», "6/B", some 13⟩, ⟨UsLaw.Usc.T22.«s9303», "6/C", some 14⟩, ⟨UsLaw.Usc.T22.«s9303», "6/D", some 15⟩, ⟨UsLaw.Usc.T22.«s9303», "6/E", some 16⟩, ⟨UsLaw.Usc.T22.«s9303», "6/F", some 17⟩, ⟨UsLaw.Usc.T22.«s9303», "6/G", some 18⟩, ⟨UsLaw.Usc.T22.«s9303», "6/H", some 19⟩, ⟨UsLaw.Usc.T22.«s9303», "6/I", some 20⟩], quote := "The term “key stakeholders” means actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "6/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "6/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "6/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "6/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "6/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "6/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "6/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "7", some 21⟩, rules := [{ kind := .definition, who := "malnutrition", what := "poor nutritional status caused by nutritional deficiency or excess", quote := "The term “malnutrition” means poor nutritional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "8", some 22⟩, rules := [{ kind := .definition, who := "relevant Federal departments and agencies", what := "specified Federal departments, agencies, corporations, foundations, and Presidentially specified entities", quote := "The term “relevant Federal departments and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "9", some 23⟩, rules := [{ kind := .definition, who := "resilience", what := "ability of people, communities, and systems to mitigate shocks and stresses", quote := "The term “resilience” means the ability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "10", some 24⟩, rules := [{ kind := .definition, who := "small-scale producer", what := "farmers, pastoralists, foresters, and artisanal fishers with low asset base", quote := "The term “small-scale producer” means farmers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "11", some 25⟩, rules := [{ kind := .definition, who := "stunting", what := "condition measured by height-to-age ratio more than 2 standard deviations below median", refs := [⟨UsLaw.Usc.T22.«s9303», "11/A", some 26⟩, ⟨UsLaw.Usc.T22.«s9303», "11/B", some 27⟩, ⟨UsLaw.Usc.T22.«s9303», "11/C", some 28⟩, ⟨UsLaw.Usc.T22.«s9303», "11/D", some 29⟩, ⟨UsLaw.Usc.T22.«s9303», "11/E", some 30⟩], quote := "The term “stunting” refers to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "11/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "11/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "11/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "11/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "11/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "12", some 31⟩, rules := [{ kind := .definition, who := "sustainable", what := "ability of beneficiary to maintain programs and outcomes over time", quote := "The term “sustainable” means the ability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "13", some 32⟩, rules := [{ kind := .definition, who := "target country", what := "developing country selected to participate in food and nutrition security programs", quote := "The term “target country” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "14", some 33⟩, rules := [{ kind := .definition, who := "wasting", what := "life-threatening condition from poor nutrient intake or disease causing rapid deterioration", refs := [⟨UsLaw.Usc.T22.«s9303», "14/A", some 34⟩, ⟨UsLaw.Usc.T22.«s9303», "14/B", some 35⟩], quote := "The term “wasting” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "14/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9303», "14/B", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s9304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "set specific goals and plans reflecting international best practices", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "set specific and measurable goals, benchmarks" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "establish clear selection criteria for target beneficiaries", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "establish clear and transparent selection criteria" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "describe methodology and criteria for selecting target countries", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "describe the methodology and criteria" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "support and align with partner country-led food security plans", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "support and be aligned with partner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "support locally-led inclusive agricultural and food systems development", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "support the locally-led and inclusive development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/6", some 6⟩, rules := [{ kind := .duty, who := "President", what := "support improvement of nutritional status of women and children", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "support improvement of the nutritional status" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/7", some 7⟩, rules := [{ kind := .duty, who := "President", what := "facilitate communication and collaboration among local stakeholders", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "facilitate communication and collaboration, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/8", some 8⟩, rules := [{ kind := .duty, who := "President", what := "support long-term impact by building local organizational capacity", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "support long-term impact by building the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/9", some 9⟩, rules := [{ kind := .duty, who := "President", what := "coordinate with strategies ensuring vulnerable populations can adapt", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "coordinate with and complement relevant strategies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/10", some 10⟩, rules := [{ kind := .duty, who := "President", what := "develop community resilience and adaptation strategies to disasters", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "develop community and producer resilience and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/11", some 11⟩, rules := [{ kind := .duty, who := "President", what := "harness science, technology, and innovation in food security strategy", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "harness science, technology, and innovation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/12", some 12⟩, rules := [{ kind := .duty, who := "President", what := "use evidence-based best practices to identify and mitigate risks", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "use evidenced-based best practices, including scientific" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/13", some 13⟩, rules := [{ kind := .duty, who := "President", what := "ensure scientific forecasting data is accessible to affected communities", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "ensure scientific and forecasting data is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/14", some 14⟩, rules := [{ kind := .duty, who := "President", what := "integrate agricultural activities near parks into wildlife conservation efforts", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "integrate agricultural development activities among food" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/15", some 15⟩, rules := [{ kind := .duty, who := "President", what := "leverage resources and expertise through partnerships", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "leverage resources and expertise through partnerships" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/16", some 16⟩, rules := [{ kind := .duty, who := "President", what := "strengthen collaboration between US universities and target country institutions", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "strengthen and expand collaboration and coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/17", some 17⟩, rules := [{ kind := .duty, who := "President", what := "seek to ensure target countries respect local land tenure", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "seek to ensure that target countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/18", some 18⟩, rules := [{ kind := .duty, who := "President", what := "include criteria and methodologies for graduating target countries", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "include criteria and methodologies for graduating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/19", some 19⟩, rules := [{ kind := .duty, who := "President", what := "improve efficiency and resilience of agricultural production", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "improve the efficiency and resilience of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/20", some 20⟩, rules := [{ kind := .duty, who := "President", what := "ensure food security investments integrate natural resource management", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "ensure investments in food and nutrition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/21", some 21⟩, rules := [{ kind := .duty, who := "President", what := "periodically update strategy reflecting learning and best practices", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "be periodically updated in a manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "a/22", some 22⟩, rules := [{ kind := .duty, who := "President", what := "demonstrably support US national security and economic interests", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩], quote := "demonstrably support the United States national" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "b/1", some 24⟩, rules := [{ kind := .duty, who := "President", what := "establish monitoring, coherence, and coordination across relevant agencies", refs := [⟨UsLaw.Usc.T22.«s9304», "b", some 23⟩], quote := "establishing monitoring and evaluation systems, coherence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "b/2", some 25⟩, rules := [{ kind := .duty, who := "President", what := "establish linkages with other relevant federal initiatives and strategies", refs := [⟨UsLaw.Usc.T22.«s9304», "b", some 23⟩], quote := "establishing linkages with other initiatives and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "b/3", some 26⟩, rules := [{ kind := .duty, who := "President", what := "establish platforms for consultation with stakeholders and congressional committees", refs := [⟨UsLaw.Usc.T22.«s9304», "b", some 23⟩], quote := "establishing platforms for regular consultation and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "c/1", some 28⟩, rules := [{ kind := .duty, who := "President", what := "submit Global Food Security Strategy to congressional committees", when := "by October 1, 2016", refs := [⟨UsLaw.Usc.T22.«s9304», "c/2", some 29⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "c/2/A", some 30⟩, rules := [{ kind := .duty, who := "relevant Federal department and agency", what := "include anticipated contributions to implement Global Food Security Strategy", refs := [⟨UsLaw.Usc.T22.«s9304», "c/2", some 29⟩], quote := "the anticipated contributions of the department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "c/2/B", some 31⟩, rules := [{ kind := .duty, who := "relevant Federal department and agency", what := "include efforts ensuring activities achieve maximum long-term impact", refs := [⟨UsLaw.Usc.T22.«s9304», "c/2", some 29⟩], quote := "the efforts of the department or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9304», "d", some 32⟩, rules := [{ kind := .duty, who := "President", what := "submit updates to strategy and agency plans to committees", when := "quinquennially through fiscal year 2030", refs := [⟨UsLaw.Usc.T22.«s9304», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9304», "c/2", some 29⟩], quote := "submit to the appropriate congressional committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s9305 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9305»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9305», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "carry out specified foreign assistance activities to address food shortages", quote := "authorized to carry out activities pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9305», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of State and USAID Administrator", what := "Global Food Security Strategy portions for State and USAID", when := "fiscal years 2024 through 2028", amt := "$1,200,000,000 annually", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9305», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "seek to ensure assistance is provided under accountability system", quote := "seek to ensure that assistance to implement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9306 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9306»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9306», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "leverage humanitarian resources to mitigate disaster effects through innovative aid", quote := "It shall be the policy of" }] }],
    worded := [none] }

noncomputable def c_s9307 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9307»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit annual Global Food Security Strategy implementation report", when := "annually for fiscal years through 2028", refs := [⟨UsLaw.Usc.T22.«s9307», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9307», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9307», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9307», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s9307», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s9307», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s9307», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s9307», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s9307», "a/9", some 9⟩, ⟨UsLaw.Usc.T22.«s9307», "a/10", some 10⟩, ⟨UsLaw.Usc.T22.«s9307», "a/11", some 11⟩, ⟨UsLaw.Usc.T22.«s9307», "a/12", some 12⟩, ⟨UsLaw.Usc.T22.«s9307», "a/13", some 13⟩, ⟨UsLaw.Usc.T22.«s9307», "a/14", some 14⟩, ⟨UsLaw.Usc.T22.«s9307», "a/15", some 15⟩, ⟨UsLaw.Usc.T22.«s9307», "a/16", some 16⟩, ⟨UsLaw.Usc.T22.«s9307», "a/17", some 17⟩, ⟨UsLaw.Usc.T22.«s9307», "a/18", some 18⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "b", some 19⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit global food security crosscut report to congressional committees", when := "within 120 days after budget submission", refs := [⟨UsLaw.Usc.T22.«s9307», "b/1", some 20⟩, ⟨UsLaw.Usc.T22.«s9307», "b/2", some 23⟩, ⟨UsLaw.Usc.T22.«s9307», "b/3", some 24⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "b/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "b/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9307», "c", some 25⟩, rules := [{ kind := .duty, who := "United States Agency for International Development", what := "make reports available on public website in machine-readable format", refs := [⟨UsLaw.Usc.T22.«s9307», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9307», "b", some 19⟩], quote := "shall be made available on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9308 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9308»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9308», "a", some 0⟩, rules := [{ kind := .effect, who := "relevant Federal departments and agencies", what := "authority to carry out specified programs is not superseded", refs := [⟨UsLaw.Usc.T22.«s9308», "b", some 1⟩], quote := "Nothing in the Global Food Security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9308», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9308», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9308», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9308», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9308», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9401 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9401»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "1", some 0⟩, rules := [{ kind := .definition, who := "act of international terrorism", what := "meaning given in section 14 of Iran Sanctions Act", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "meaning given in section 14 of Iran Sanctions Act", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "3", some 2⟩, rules := [{ kind := .definition, who := "foreign person", what := "person that is not a United States person", refs := [⟨UsLaw.Usc.T22.«s9401», "7", some 8⟩], quote := "means a person that is not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "4/A", some 4⟩, rules := [{ kind := .definition, who := "Iranian person", what := "citizen or national of Iran", quote := "an individual who is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "4/B", some 5⟩, rules := [{ kind := .definition, who := "Iranian person", what := "entity organized under Iranian law or subject to Iranian jurisdiction", quote := "an entity organized under the laws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "5", some 6⟩, rules := [{ kind := .definition, who := "IRGC", what := "Iran’s Islamic Revolutionary Guard Corps", quote := "means Iran’s Islamic Revolutionary Guard Corps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "6", some 7⟩, rules := [{ kind := .definition, who := "knowingly", what := "meaning given in section 14 of Iran Sanctions Act", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "7/A", some 9⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen or alien lawfully admitted for permanent residence", quote := "a United States citizen or an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9401», "7/B", some 10⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under laws of United States or US jurisdiction", quote := "an entity organized under the laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9402 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9402»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Defense, Secretary of the Treasury, and DNI", what := "develop and submit strategy deterring conventional and asymmetric Iranian threats", when := "within 180 days of August 2, 2017, and biennially thereafter", refs := [⟨UsLaw.Usc.T22.«s9402», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s9402», "c", some 18⟩, ⟨UsLaw.Usc.T22.«s9402», "d", some 19⟩], quote := "jointly develop and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/6/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/6/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/6/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "b/6/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "c", some 18⟩, rules := [{ kind := .permission, who := "Secretary of State, Secretary of Defense, Secretary of the Treasury, and DNI", what := "include a classified annex in the strategy", refs := [⟨UsLaw.Usc.T22.«s9402», "a", some 0⟩], quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "d", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified Senate and House committees and congressional leadership", refs := [⟨UsLaw.Usc.T22.«s9402», "d/1", some 20⟩, ⟨UsLaw.Usc.T22.«s9402», "d/2", some 21⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9402», "d/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9403 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9403»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9403», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretaries should continue to implement Executive Order 13382", quote := "sense of Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on person contributing to Iran ballistic missile program", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9403», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on successor entity", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9403», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9403», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on controlling or owned entity", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9403», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9403», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on entity evading paragraph 3 sanctions", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9403», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s9403», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "b/5", some 6⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on person acting for specified persons", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9403», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9403», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s9403», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s9403», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s9403», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "b/6", some 7⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on person supporting specified persons", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9403», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9403», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s9403», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s9403», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s9403», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s9403», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "c/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "block all property transactions of subject person", cond := ["property is or comes within US control"], refs := [⟨UsLaw.Usc.T22.«s9403», "b", some 1⟩], quote := "President shall block, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to alien subject person", refs := [⟨UsLaw.Usc.T22.«s9403», "b", some 1⟩], quote := "Secretary of State shall deny a visa" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "exclude alien subject person from United States", refs := [⟨UsLaw.Usc.T22.«s9403», "b", some 1⟩], quote := "Secretary of Homeland Security shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "d", some 11⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under IEEPA section 206", refs := [⟨UsLaw.Usc.T22.«s9403», "c/1", some 9⟩], quote := "subject to the penalties set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "President", what := "submit report on person contributing to Iran missile program", when := "within 180 days after August 2, 2017, and every 180 days", refs := [⟨UsLaw.Usc.T22.«s9403», "e/2", some 20⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/1/B", some 15⟩, rules := [{ kind := .duty, who := "President", what := "report on successor entity to reported person", when := "every 180 days", refs := [⟨UsLaw.Usc.T22.«s9403», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T22.«s9403», "e/2", some 20⟩], quote := "is a successor entity to a person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/1/C", some 16⟩, rules := [{ kind := .duty, who := "President", what := "report on controlling or owned entity", when := "every 180 days", refs := [⟨UsLaw.Usc.T22.«s9403», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T22.«s9403», "e/2", some 20⟩], quote := "owns or controls or is owned or controlled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/1/D", some 17⟩, rules := [{ kind := .duty, who := "President", what := "report on entity formed to evade sanctions", when := "every 180 days", refs := [⟨UsLaw.Usc.T22.«s9403», "e/1/C", some 16⟩, ⟨UsLaw.Usc.T22.«s9403», "e/2", some 20⟩], quote := "forms an entity with the purpose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/1/E", some 18⟩, rules := [{ kind := .duty, who := "President", what := "report on person acting for specified persons", when := "every 180 days", refs := [⟨UsLaw.Usc.T22.«s9403», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T22.«s9403», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T22.«s9403», "e/1/C", some 16⟩, ⟨UsLaw.Usc.T22.«s9403», "e/1/D", some 17⟩, ⟨UsLaw.Usc.T22.«s9403», "e/2", some 20⟩], quote := "is acting for or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/1/F", some 19⟩, rules := [{ kind := .duty, who := "President", what := "report on person supporting material contribution", when := "every 180 days", refs := [⟨UsLaw.Usc.T22.«s9403», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T22.«s9403», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T22.«s9403», "e/1/C", some 16⟩, ⟨UsLaw.Usc.T22.«s9403», "e/1/D", some 17⟩, ⟨UsLaw.Usc.T22.«s9403», "e/1/E", some 18⟩, ⟨UsLaw.Usc.T22.«s9403», "e/2", some 20⟩], quote := "is known or believed to have provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/2/A", some 21⟩, rules := [{ kind := .definition, who := "period specified", what := "period from January 1, 2016 until submission date", scope := "first report under paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s9403», "e/1", some 13⟩], quote := "period beginning January 1, 2016" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/2/B", some 22⟩, rules := [{ kind := .definition, who := "period specified", what := "180-day period preceding report submission", scope := "subsequent reports", refs := [⟨UsLaw.Usc.T22.«s9403», "e/1", some 13⟩], quote := "180-day period preceding the submission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9403», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "President", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9403», "e/1", some 13⟩], quote := "submitted in unclassified form but may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9404 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9404»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9404», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding IRGC sanctions under prior orders and laws", quote := "IRGC is subject to sanctions pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9404», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding IRGC-QF role in terrorism and designation", quote := "Iranian Revolutionary Guard Corps–Quds Force" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9404», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding IRGC role in destabilization and terrorism", quote := "IRGC, not just the IRGC–QF" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9404», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (c) sanctions on IRGC and foreign affiliates", when := "beginning 90 days after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9404», "c", some 5⟩], quote := "President shall impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9404», "c", some 5⟩, rules := [{ kind := .effect, who := "IRGC and foreign affiliates", what := "subject to Executive Order 13224 sanctions", quote := "sanctions applicable with respect to a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9405 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9405»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9405», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit list of persons responsible for human rights violations", when := "within 90 days after August 2, 2017, and annually", quote := "Secretary of State shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9405», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit list of persons violating rights of human rights advocates", when := "within 90 days after August 2, 2017, and annually", quote := "to obtain, exercise, defend, or promote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9405», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit list of agents of foreign persons committing violations", when := "within 90 days after August 2, 2017, and annually", refs := [⟨UsLaw.Usc.T22.«s9405», "a/1", some 1⟩], quote := "acts as an agent of or on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9405», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9405», "b/1", some 6⟩, rules := [{ kind := .power, who := "President", what := "block property transactions of person on human rights list", cond := ["property is within US jurisdiction or control"], refs := [⟨UsLaw.Usc.T22.«s9405», "a", some 0⟩], quote := "President may, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9405», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under IEEPA section 206", refs := [⟨UsLaw.Usc.T22.«s9405», "b/1", some 6⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9406 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9406»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on person transferring arms to or from Iran", exc := ["certified under subsection (d)"], refs := [⟨UsLaw.Usc.T22.«s9406», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s9406», "d", some 7⟩], quote := "President shall impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on person providing arms-related training or services", exc := ["certified under subsection (d)"], refs := [⟨UsLaw.Usc.T22.«s9406», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9406», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s9406», "d", some 7⟩], quote := "knowingly provides to Iran any technical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "block all property transactions of subject person", cond := ["property is or comes within US jurisdiction"], refs := [⟨UsLaw.Usc.T22.«s9406», "a", some 0⟩], quote := "President shall block, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to alien subject person", refs := [⟨UsLaw.Usc.T22.«s9406», "a", some 0⟩], quote := "Secretary of State shall deny a visa" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "exclude alien subject person from United States", refs := [⟨UsLaw.Usc.T22.«s9406», "a", some 0⟩], quote := "Secretary of Homeland Security shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "c", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under IEEPA section 206", refs := [⟨UsLaw.Usc.T22.«s9406», "b/1", some 4⟩], quote := "subject to the penalties set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "d", some 7⟩, rules := [{ kind := .exemption, who := "President", what := "need not impose sanctions upon required certifications", refs := [⟨UsLaw.Usc.T22.«s9406», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9406», "d/1", some 8⟩, ⟨UsLaw.Usc.T22.«s9406», "d/2", some 9⟩, ⟨UsLaw.Usc.T22.«s9406», "d/3", some 10⟩], quote := "President is not required to impose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "e", some 11⟩, rules := [{ kind := .definition, who := "state sponsor of terrorism", what := "country determined by Secretary of State as supporting terrorism", refs := [⟨UsLaw.Usc.T22.«s9406», "e/1", some 12⟩, ⟨UsLaw.Usc.T22.«s9406», "e/2", some 13⟩, ⟨UsLaw.Usc.T22.«s9406», "e/3", some 14⟩, ⟨UsLaw.Usc.T22.«s9406», "e/4", some 15⟩], quote := "country the government of which the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9406», "e/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9407 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9407»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "assess specified persons on SDN list regarding Iran activities", when := "not later than 5 years after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9407», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s9407», "a/1/B", some 3⟩], quote := "President shall conduct a review of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9407», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9407», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9407», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "determine applicability of Executive Order sanctions to reviewed persons", when := "not later than 5 years after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9407», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T22.«s9407», "a/2/B", some 6⟩], quote := "determine the applicability of sanctions with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9407», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9407», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9407», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9407», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions pursuant to applicable Executive order", cond := ["President determines sanctions applicable under subsection (a)"], exc := ["waiver exercised"], refs := [⟨UsLaw.Usc.T22.«s9407», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9407», "b/2", some 9⟩], quote := "impose sanctions with respect to that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9407», "b/2", some 9⟩, rules := [{ kind := .permission, who := "President", what := "exercise waiver authority provided under referenced law", cond := ["President determines sanctions applicable under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s9407», "a", some 0⟩], quote := "exercise the waiver authority provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9408 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9408»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9408», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report instances of US sanctions without EU sanctions", when := "within 180 days after August 2, 2017, and every 180 days", refs := [⟨UsLaw.Usc.T22.«s9408», "b", some 5⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9408», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "report instances of EU sanctions without US sanctions", when := "within 180 days after August 2, 2017, and every 180 days", refs := [⟨UsLaw.Usc.T22.«s9408», "b", some 5⟩], quote := "European Union has imposed sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9408», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "explain reasons for discrepancies between US and EU sanctions", when := "within 180 days after August 2, 2017, and every 180 days", refs := [⟨UsLaw.Usc.T22.«s9408», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s9408», "a/1/B", some 3⟩], quote := "explanation for the reason for each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9408», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9408», "b/1", some 6⟩, rules := [{ kind := .definition, who := "period specified", what := "period beginning August 2, 2017 and ending upon submission", scope := "first report under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s9408», "a", some 0⟩], quote := "period beginning on August 2, 2017" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9408», "b/2", some 7⟩, rules := [{ kind := .definition, who := "period specified", what := "180-day period preceding submission of report", scope := "subsequent reports", refs := [⟨UsLaw.Usc.T22.«s9408», "a", some 0⟩], quote := "180-day period preceding the submission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9408», "c", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9408», "a", some 0⟩], quote := "submitted in unclassified form but may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9409 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9409»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "report on US citizens detained by Iran including involved officials", when := "within 90 days after August 2, 2017, and every 180 days", quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9409», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "summarize US efforts to secure release of detained citizens", when := "within 90 days after August 2, 2017, and every 180 days", quote := "summary of efforts the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9409», "b", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9409», "a", some 0⟩], quote := "submitted in unclassified form, but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9409», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9409», "c/1", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified Senate committees and leaders", scope := "section 9409", quote := "Committee on Finance, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9409», "c/2", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified House committees and leaders", scope := "section 9409", quote := "Committee on Ways and Means, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9410 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9410»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9410», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "intelligence activity", what := "exempt from specified sanctions", refs := [⟨UsLaw.Usc.T22.«s9403», "", none⟩, ⟨UsLaw.Usc.T22.«s9404», "", none⟩, ⟨UsLaw.Usc.T22.«s9405», "", none⟩, ⟨UsLaw.Usc.T22.«s9406», "", none⟩], quote := "Any activity subject to the reporting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9410», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "alien admission", what := "exempt from sanctions to comply with international obligations", refs := [⟨UsLaw.Usc.T22.«s9403», "", none⟩, ⟨UsLaw.Usc.T22.«s9404», "", none⟩, ⟨UsLaw.Usc.T22.«s9405», "", none⟩, ⟨UsLaw.Usc.T22.«s9406», "", none⟩], quote := "admission of an alien to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9410», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "humanitarian transaction", what := "sale of food, medicine, or humanitarian aid exempt", refs := [⟨UsLaw.Usc.T22.«s9403», "", none⟩, ⟨UsLaw.Usc.T22.«s9404», "", none⟩, ⟨UsLaw.Usc.T22.«s9405», "", none⟩, ⟨UsLaw.Usc.T22.«s9406», "", none⟩], quote := "conduct or facilitation of a transaction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9410», "b", some 4⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA sections 203 and 205 authorities", quote := "President may exercise all authorities provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9410», "c", some 5⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not limit President authority under IEEPA", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9410», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9410», "d/1", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "meaning given that term in referenced section", quote := "agricultural commodity” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9410», "d/2", some 8⟩, rules := [{ kind := .definition, who := "good", what := "meaning given that term in 50 U.S.C. 4618", quote := "good” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9410», "d/3", some 9⟩, rules := [{ kind := .definition, who := "medical device", what := "meaning given device in referenced provision", quote := "medical device” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9410», "d/4", some 10⟩, rules := [{ kind := .definition, who := "medicine", what := "meaning given drug in referenced provision", quote := "medicine” has the meaning given the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9411 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9411»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9411», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions for up to 180 days", when := "at least 30 days after determination and report", amt := "up to 180 days", refs := [⟨UsLaw.Usc.T22.«s9403», "", none⟩, ⟨UsLaw.Usc.T22.«s9404», "", none⟩, ⟨UsLaw.Usc.T22.«s9405», "", none⟩, ⟨UsLaw.Usc.T22.«s9406», "", none⟩, ⟨UsLaw.Usc.T22.«s9407», "", none⟩], quote := "President may waive, on a case-by-case" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9411», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "renew waiver for up to 180 days", when := "not later than 15 days before expiration", amt := "up to 180 days", refs := [⟨UsLaw.Usc.T22.«s9411», "a/1", some 1⟩], quote := "renew a waiver under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9411», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "successively renew waiver", amt := "up to 180 days each", refs := [⟨UsLaw.Usc.T22.«s9411», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9411», "a/2", some 2⟩], quote := "exercised for additional successive periods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9411», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9411», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "include in waiver report rationale for vital national security interest", refs := [⟨UsLaw.Usc.T22.«s9411», "a", some 0⟩], quote := "specific and detailed rationale for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9411», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "include in waiver report description of sanctions-triggering activity", refs := [⟨UsLaw.Usc.T22.«s9411», "a", some 0⟩], quote := "description of the activity that resulted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9411», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "include in waiver report explanation of foreign cooperation efforts", refs := [⟨UsLaw.Usc.T22.«s9411», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9411», "b/2", some 6⟩], quote := "explanation of any efforts made by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9411», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "include in waiver report assessment of activity's significance", refs := [⟨UsLaw.Usc.T22.«s9411», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9411», "b/2", some 6⟩], quote := "assessment of the significance of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9411», "c", some 9⟩, rules := [{ kind := .effect, who := "President", what := "not required to impose sanctions during 30-day reporting period", refs := [⟨UsLaw.Usc.T22.«s9411», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9403», "", none⟩, ⟨UsLaw.Usc.T22.«s9404», "", none⟩, ⟨UsLaw.Usc.T22.«s9405», "", none⟩, ⟨UsLaw.Usc.T22.«s9406», "", none⟩, ⟨UsLaw.Usc.T22.«s9407», "", none⟩], quote := "not be required to impose or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9412 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9412»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9412», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report IRGC foreign military and terror expenditures", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9412», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T22.«s9412», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T22.«s9412», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T22.«s9412», "a/1/A/iv", some 6⟩, ⟨UsLaw.Usc.T22.«s9412», "a/1/A/v", some 7⟩], quote := "Director of National Intelligence shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9412», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9412», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9412», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9412», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9412», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9412», "a/1/B", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report expenditures on ballistic missile research and destabilizing activities", when := "not later than 90 days after December 20, 2019", quote := "amount spent in such calendar year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9412», "a/2", some 9⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9412», "a/1", some 1⟩], quote := "submitted in unclassified form, but may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9421 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9421»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9421», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on UNSCR 2231 Annex B missile transfer restrictions", quote := "Annex B to United Nations Security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9421», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Iranian drone transfers violating UNSCR 2231", quote := "Iran has transferred Shahed and Mohajer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9421», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on expiration of certain UNSCR 2231 restrictions", quote := "Certain missile-related restrictions in Annex B" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9422 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9422»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9422», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "seek missile-related restrictions extension, constrain Iran, and enforce sanctions", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9422», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9422», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9422», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9422», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9423 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9423»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to subsection (b) sanctions", cond := ["President determines conduct occurred", "knowingly engages to acquire or deploy covered technology"], when := "on or after April 24, 2024", refs := [⟨UsLaw.Usc.T22.«s9423», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s9424», "6", some 15⟩], quote := "sanctions described in subsection (b) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to subsection (b) sanctions", cond := ["President determines conduct occurred", "knowingly provides goods contributing to covered technology"], when := "on or after April 24, 2024", refs := [⟨UsLaw.Usc.T22.«s9423», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s9424», "6", some 15⟩], quote := "sanctions described in subsection (b) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "a/3", some 3⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to subsection (b) sanctions", cond := ["President determines conduct occurred", "knowingly participates in joint missile or drone development"], when := "on or after April 24, 2024", refs := [⟨UsLaw.Usc.T22.«s9423», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s9424», "6", some 15⟩], quote := "sanctions described in subsection (b) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "a/4", some 4⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to subsection (b) sanctions", cond := ["President determines conduct occurred", "knowingly trades prohibited arms involving Iran"], when := "on or after April 24, 2024", refs := [⟨UsLaw.Usc.T22.«s9423», "b", some 7⟩], quote := "sanctions described in subsection (b) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "a/5", some 5⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to subsection (b) sanctions", cond := ["President determines conduct occurred", "knowingly supports or transacts with sanctioned person"], when := "on or after April 24, 2024", refs := [⟨UsLaw.Usc.T22.«s9423», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s9423», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9423», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9423», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9423», "a/4", some 4⟩], quote := "sanctions described in subsection (b) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "a/6", some 6⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to subsection (b) sanctions", cond := ["President determines person is adult family member of sanctioned person"], when := "on or after April 24, 2024", refs := [⟨UsLaw.Usc.T22.«s9423», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s9423», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9423», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9423», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9423», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s9424», "7", some 18⟩], quote := "sanctions described in subsection (b) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "exercise IEEPA authorities to block property and property interests", refs := [⟨UsLaw.Usc.T22.«s9423», "a", some 0⟩], quote := "President shall exercise all authorities granted under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/2/A/i", some 11⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "inadmissible to the United States", refs := [⟨UsLaw.Usc.T22.«s9423», "a", some 0⟩], quote := "An alien described in subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/2/A/ii", some 12⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "ineligible to receive a visa or entry documentation", refs := [⟨UsLaw.Usc.T22.«s9423», "a", some 0⟩], quote := "ineligible to receive a visa or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/2/A/iii", some 13⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "ineligible for admission, parole, or INA benefits", refs := [⟨UsLaw.Usc.T22.«s9423», "a", some 0⟩], quote := "otherwise ineligible to be admitted or paroled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "visa or entry documentation", what := "subject to revocation regardless of issue date", refs := [⟨UsLaw.Usc.T22.«s9423», "a", some 0⟩], quote := "subject to revocation regardless of the issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/2/B/ii/I", some 17⟩, rules := [{ kind := .effect, who := "visa revocation", what := "takes effect immediately", refs := [⟨UsLaw.Usc.T22.«s9423», "b/2/B/i", some 15⟩], quote := "take effect immediately; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "b/2/B/ii/II", some 18⟩, rules := [{ kind := .effect, who := "visa revocation", what := "cancels any other valid entry documentation held", refs := [⟨UsLaw.Usc.T22.«s9423», "b/2/B/i", some 15⟩], quote := "cancel any other valid visa or entry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "c", some 19⟩, rules := [{ kind := .penalty, who := "person violating subsection (b)", what := "subject to penalties under section 206 of IEEPA", refs := [⟨UsLaw.Usc.T22.«s9423», "b", some 7⟩], quote := "subject to the penalties set forth in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "d", some 20⟩, rules := [{ kind := .power, who := "President", what := "waive application of sanctions for foreign person", cond := ["submits determination and justification within 15 days of effective date"], amt := "not to exceed 180 days", quote := "President may waive the application of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "e", some 21⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA sections 203 and 205 authorities", quote := "President may exercise all authorities provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "f/1", some 23⟩, rules := [{ kind := .duty, who := "President", what := "promulgate regulations for implementation of division and amendments", when := "not later than 120 days after April 24, 2024", quote := "President shall, not later than 120 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "f/2", some 24⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees of proposed regulations", when := "not less than 10 days before promulgation", refs := [⟨UsLaw.Usc.T22.«s9423», "f/1", some 23⟩], quote := "President shall notify the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "g/1", some 26⟩, rules := [{ kind := .exemption, who := "intelligence activity", what := "sanctions under this section do not apply", quote := "Sanctions under this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "g/2/A", some 28⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions under this section do not apply", cond := ["necessary to comply with UN Headquarters Agreement or obligations"], quote := "Sanctions under this section shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "g/2/B", some 29⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions under this section do not apply", cond := ["necessary to carry out or assist authorized law enforcement"], quote := "to carry out or assist authorized law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "h", some 30⟩, rules := [{ kind := .effect, who := "section", what := "ceases to be effective 30 days after presidential certification", cond := ["President certifies terrorism support ceased and weapons dismantled"], refs := [⟨UsLaw.Usc.T22.«s9423», "h/1", some 31⟩, ⟨UsLaw.Usc.T22.«s9423», "h/2", some 36⟩], quote := "section shall cease to be effective beginning on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "h/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "h/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "h/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "h/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9423», "h/2", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9424 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9424»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified congressional committees of House and Senate", quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "2", some 3⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual or entity not a US person, including a foreign state", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "3", some 6⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "meaning in 31 CFR 560.304 in effect on January 1, 2021", quote := "term “Government of Iran” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "4", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "terms “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "4/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "4/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "5", some 12⟩, rules := [{ kind := .definition, who := "Iran-aligned entity", what := "foreign person controlled or influenced and supported by Government of Iran", quote := "term “Iran-aligned entity” means a foreign person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "6", some 15⟩, rules := [{ kind := .definition, who := "covered technology", what := "MTCR Annex specified material on or after April 23, 2024", quote := "term “covered technology” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "6/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "6/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "7", some 18⟩, rules := [{ kind := .definition, who := "family member", what := "child, grandchild, parent, grandparent, sibling, spouse, or in-law", quote := "term “family member” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "7/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "7/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "8", some 21⟩, rules := [{ kind := .definition, who := "knowingly", what := "meaning given in section 14 of Iran Sanctions Act of 1996", quote := "term “knowingly” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "9", some 22⟩, rules := [{ kind := .definition, who := "Missile Technology Control Regime", what := "policy statement announced on April 16, 1987, and amendments", quote := "term “Missile Technology Control Regime” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9424», "10", some 23⟩, rules := [{ kind := .definition, who := "Missile Technology Control Regime Annex", what := "Guidelines and Equipment and Technology Annex and updates", quote := "term “Missile Technology Control Regime Annex” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9501 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9501»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Russian sanctions, cyber activities, and election interference", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "5/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "5/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "5/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "5/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "5/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9501», "6", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9502 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9502»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9502», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding Russian sanctions and enforcement", quote := "sense of Congress that the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9502», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9502», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9502», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9511 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9511»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on proposed action and reasons", refs := [⟨UsLaw.Usc.T22.«s9511», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9511», "d", some 70⟩], quote := "the President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "action described in paragraph (2)", what := "termination of application of described sanctions", refs := [⟨UsLaw.Usc.T22.«s9511», "a/2/B", some 7⟩], quote := "an action to terminate the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "action described in paragraph (2)", what := "waiver of sanctions described in subparagraph (B)", refs := [⟨UsLaw.Usc.T22.«s9511», "a/2/B", some 7⟩], quote := "an action to waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2/A/iii", some 6⟩, rules := [{ kind := .effect, who := "action described in paragraph (2)", what := "licensing action significantly altering foreign policy", quote := "a licensing action that significantly alters" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2/B/i/I", some 9⟩, rules := [{ kind := .effect, who := "sanctions described", what := "sanctions provided under this chapter or amended law", quote := "this chapter or any provision of law" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2/B/i/II", some 10⟩, rules := [{ kind := .effect, who := "sanctions described", what := "sanctions provided under 2014 Ukraine Act", refs := [⟨UsLaw.Usc.T22.«s8901», "", none⟩], quote := "the Support for the Sovereignty, Integrity," }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2/B/i/III", some 11⟩, rules := [{ kind := .effect, who := "sanctions described", what := "sanctions under Ukraine Freedom Support Act", refs := [⟨UsLaw.Usc.T22.«s8921», "", none⟩], quote := "the Ukraine Freedom Support Act of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/2/B/ii", some 12⟩, rules := [{ kind := .effect, who := "sanctions described", what := "prohibition on access to specified Russian properties", quote := "the prohibition on access to the properties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/3/A", some 14⟩, rules := [{ kind := .duty, who := "President", what := "describe if action not intended to alter policy", refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9511», "a/2", some 2⟩], quote := "is not intended to significantly alter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/3/B", some 15⟩, rules := [{ kind := .duty, who := "President", what := "describe if action intended to alter policy", refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9511», "a/2", some 2⟩], quote := "is intended to significantly alter United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/4/A/i", some 18⟩, rules := [{ kind := .duty, who := "President", what := "describe significant alteration to foreign policy", cond := ["action intended to alter foreign policy"], refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩], quote := "the significant alteration to United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/4/A/ii", some 19⟩, rules := [{ kind := .duty, who := "President", what := "describe anticipated effect on national security", cond := ["action intended to alter foreign policy"], refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩], quote := "the anticipated effect of the action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/4/A/iii", some 20⟩, rules := [{ kind := .duty, who := "President", what := "describe policy objectives for affected sanctions", cond := ["action intended to alter foreign policy"], refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩], quote := "the policy objectives for which the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/4/B", some 21⟩, rules := [{ kind := .power, who := "specified congressional committees", what := "request submission of national security matter", refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9511», "a/4/A/ii", some 19⟩, ⟨UsLaw.Usc.T22.«s9511», "a/4/A/iii", some 20⟩], quote := "may request the submission to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/5", some 22⟩, rules := [{ kind := .prohibition, who := "President", what := "include identifiable proprietary information", exc := ["assurances of confidentiality", "person consents in writing"], refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9511», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9511», "d", some 70⟩], quote := "Proprietary information that can be associated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "a/6", some 23⟩, rules := [{ kind := .effect, who := "paragraph (2)(A)(iii)", what := "does not require report for routine licensing", refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9511», "a/2/A/iii", some 6⟩], quote := "shall not be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "b/1/A", some 26⟩, rules := [{ kind := .purpose, who := "specified committees", what := "should hold hearings on non-policy-altering action", when := "within 30 calendar days of report", refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩], quote := "should, as appropriate, hold hearings and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "b/1/B", some 27⟩, rules := [{ kind := .purpose, who := "specified committees", what := "should hold hearings on policy-altering action", when := "within 30 calendar days of report", refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩], quote := "should, as appropriate, hold hearings and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "b/2", some 28⟩, rules := [{ kind := .effect, who := "period for congressional review", what := "shall be 60 calendar days", cond := ["report submitted July 10 through September 7"], amt := "60 calendar days", refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9511», "b/1", some 25⟩], quote := "shall be 60 calendar days if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "b/3", some 29⟩, rules := [{ kind := .prohibition, who := "President", what := "take proposed action during review period", exc := ["joint resolution of approval enacted"], refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9511», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9511», "b/1", some 25⟩, ⟨UsLaw.Usc.T22.«s9511», "b/2", some 28⟩, ⟨UsLaw.Usc.T22.«s9511», "c", some 33⟩], quote := "the President may not take that action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "b/4", some 30⟩, rules := [{ kind := .prohibition, who := "President", what := "take proposed action during 12-day period", cond := ["joint resolution of disapproval passes both Houses"], when := "for 12 days after passage", amt := "12 calendar days", refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9511», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9511», "c", some 33⟩], quote := "the President may not take that action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "b/5", some 31⟩, rules := [{ kind := .prohibition, who := "President", what := "take proposed action during 10-day period", cond := ["President vetoes joint resolution of disapproval"], when := "for 10 days after veto", amt := "10 calendar days", refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9511», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9511», "c", some 33⟩], quote := "the President may not take that action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "b/6", some 32⟩, rules := [{ kind := .prohibition, who := "President", what := "take proposed action", cond := ["joint resolution of disapproval is enacted"], refs := [⟨UsLaw.Usc.T22.«s9511», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9511», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9511», "c", some 33⟩], quote := "the President may not take that action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/1/A", some 35⟩, rules := [{ kind := .definition, who := "joint resolution of approval", what := "resolution titled approving proposal to take action", quote := "“joint resolution of approval” means only" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/1/B", some 36⟩, rules := [{ kind := .definition, who := "joint resolution of approval", what := "resolution with specified resolving text", quote := "the sole matter after the resolving clause" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/2/A", some 38⟩, rules := [{ kind := .definition, who := "joint resolution of disapproval", what := "resolution titled disapproving proposal to take action", quote := "“joint resolution of disapproval” means only" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/2/B", some 39⟩, rules := [{ kind := .definition, who := "joint resolution of disapproval", what := "resolution with specified resolving text", quote := "the sole matter after the resolving clause" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/3/A", some 41⟩, rules := [{ kind := .permission, who := "House majority or minority leader", what := "introduce approval or disapproval joint resolution", when := "within review period", refs := [⟨UsLaw.Usc.T22.«s9511», "b/1", some 25⟩, ⟨UsLaw.Usc.T22.«s9511», "b/2", some 28⟩], quote := "in the House of Representatives, by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/3/B", some 42⟩, rules := [{ kind := .permission, who := "Senate leaders or designees", what := "introduce approval or disapproval joint resolution", when := "within review period", refs := [⟨UsLaw.Usc.T22.«s9511», "b/1", some 25⟩, ⟨UsLaw.Usc.T22.«s9511», "b/2", some 28⟩], quote := "in the Senate, by the majority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/4", some 43⟩, rules := [{ kind := .procedure, who := "committee of House of Representatives", what := "discharged if not reported within 10 days", when := "within 10 days after referral", amt := "10 calendar days", quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/5/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/5/A/i", some 46⟩, rules := [{ kind := .procedure, who := "Senate", what := "refer joint resolution to Banking Committee", cond := ["report relates to non-policy-altering action"], refs := [⟨UsLaw.Usc.T22.«s9511», "a/3/A", some 14⟩], quote := "referred to the Committee on Banking, Housing," }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/5/A/ii", some 47⟩, rules := [{ kind := .procedure, who := "Senate", what := "refer joint resolution to Foreign Relations Committee", cond := ["report relates to policy-altering action"], refs := [⟨UsLaw.Usc.T22.«s9511», "a/3/B", some 15⟩], quote := "referred to the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/5/B", some 48⟩, rules := [{ kind := .procedure, who := "Senate committee", what := "discharged if not reported within 10 days", when := "within 10 days of referral", amt := "10 calendar days", quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/5/C", some 49⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed in order after report/discharge", quote := "it is in order at any time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/5/D", some 50⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide chair appeals without debate", quote := "Appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/5/E", some 51⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on veto message limited to 10 hours", amt := "10 hours", quote := "Debate in the Senate of any veto" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/A/i", some 54⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "refer received Senate joint resolution to committees", exc := ["House already passed joint resolution"], quote := "The joint resolution shall be referred to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/A/ii", some 55⟩, rules := [{ kind := .procedure, who := "House committee", what := "discharged if not reported within 2 days", when := "within 2 days of referral", amt := "2 calendar days", quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/A/iii", some 56⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed in order on third day", when := "beginning third legislative day", quote := "Beginning on the third legislative day after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/A/iv", some 57⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "joint resolution considered read with 2 hours debate", amt := "2 hours", quote := "The joint resolution shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/B/i/I", some 60⟩, rules := [{ kind := .procedure, who := "Senate", what := "House joint resolution not referred to committee", cond := ["identical joint resolution received before passage"], quote := "That joint resolution shall not be referred" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/B/i/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/B/i/II/aa", some 62⟩, rules := [{ kind := .procedure, who := "Senate", what := "follow Senate procedure as if none received", cond := ["identical joint resolution received before passage"], quote := "the procedure in the Senate shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/B/i/II/bb", some 63⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on passage on House joint resolution", cond := ["identical joint resolution received before passage"], quote := "the vote on passage shall be on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/B/ii", some 64⟩, rules := [{ kind := .procedure, who := "Senate", what := "place received identical House resolution on calendar", cond := ["received following Senate passage"], quote := "that joint resolution shall be placed on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/B/iii", some 65⟩, rules := [{ kind := .procedure, who := "Senate", what := "apply Senate procedures to House resolution", cond := ["no companion resolution introduced in Senate"], quote := "the Senate procedures under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/6/C", some 66⟩, rules := [{ kind := .exemption, who := "joint resolution of approval or disapproval", what := "paragraph does not apply to revenue measures", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T22.«s9511», "c/6", some 52⟩], quote := "The provisions of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/7", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/7/A", some 68⟩, rules := [{ kind := .effect, who := "Congress", what := "enact subsection as exercise of rulemaking power", refs := [⟨UsLaw.Usc.T22.«s9511», "c", some 33⟩], quote := "as an exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "c/7/B", some 69⟩, rules := [{ kind := .effect, who := "House of Representatives and Senate", what := "retain constitutional right to change rules", quote := "with full recognition of the constitutional right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "d", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "d/1", some 71⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified Senate committees and leaders", scope := "Senate", quote := "the Committee on Banking, Housing, and Urban" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9511», "d/2", some 72⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified House committees and leaders", scope := "House of Representatives", quote := "the Committee on Financial Services, the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s9521 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9521»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9521», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9521», "1/A", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", scope := "Senate", quote := "the Committee on Banking, Housing, and Urban" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9521», "1/B", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House of Representatives committees", scope := "House of Representatives", quote := "the Committee on Foreign Affairs, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9521», "2", some 3⟩, rules := [{ kind := .definition, who := "good", what := "meaning given in 50 U.S.C. 4618", refs := [⟨UsLaw.Usc.T50.«s4618», "", none⟩], quote := "The term “good” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9521», "3", some 4⟩, rules := [{ kind := .definition, who := "international financial institution", what := "meaning given that term in specified citation", quote := "The term “international financial institution” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9521», "4", some 5⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or reason to know", quote := "The term “knowingly”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9521», "5", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "The term “person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9521», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9521», "6/A", some 8⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen or lawful permanent resident alien", quote := "a United States citizen or an alien" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9521», "6/B", some 9⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under United States laws", quote := "an entity organized under the laws of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9522 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9522»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9522», "a", some 0⟩, rules := [{ kind := .effect, who := "United States sanctions", what := "specified Russian sanctions remain in effect", exc := ["terminated under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s9522», "b", some 1⟩], quote := "shall remain in effect except as provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "terminate application of sanctions on a person", cond := ["notice person stopped and reliable assurances"], refs := [⟨UsLaw.Usc.T22.«s9511», "", none⟩, ⟨UsLaw.Usc.T22.«s9522», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9522», "b/2", some 3⟩], quote := "the President may terminate the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "waive initial application of cyber sanctions", cond := ["written determination and Russian certification"], refs := [⟨UsLaw.Usc.T22.«s9522», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s9522», "c/2", some 8⟩], quote := "The President may waive the initial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "d", some 9⟩, rules := [{ kind := .power, who := "President", what := "waive initial application of Ukraine-related sanctions", cond := ["written determination and Minsk Agreement certification"], refs := [⟨UsLaw.Usc.T22.«s9522», "d/1", some 10⟩, ⟨UsLaw.Usc.T22.«s9522», "d/2", some 13⟩], quote := "The President may waive the initial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9522», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9523 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9523»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9523», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine person meets criteria of section 1(a) of EO 13662", cond := ["person is Russian state-owned railway or mining entity"], quote := "may determine that a person meets" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9523», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify Directive 1 to prohibit specified debt and equity transactions", when := "not later than 60 days after August 2, 2017", quote := "shall modify Directive 1" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9523», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify Directive 2 to prohibit specified debt transactions", when := "not later than 60 days after August 2, 2017", quote := "shall modify Directive 2" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9523», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify Directive 4 to prohibit specified goods, services, technology", cond := ["projects meet d/1 and d/2"], when := "not later than 90 days after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9523», "d/1", some 4⟩, ⟨UsLaw.Usc.T22.«s9523», "d/2", some 5⟩], quote := "shall modify Directive 4" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9523», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9523», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9524 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9524»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions described in subsection (b)", when := "on and after 60 days after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9524», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s9524», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s9524», "a/1/B", some 3⟩], quote := "impose the sanctions described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "impose five or more sanctions described in [ref]", when := "on and after 60 days after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9524», "a/1/A", some 2⟩], quote := "impose five or more of the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "a/3", some 5⟩, rules := [{ kind := .duty, who := "President", what := "impose three or more sanctions described in [ref]", when := "on and after 60 days after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9524», "a/1/A", some 2⟩], quote := "impose three or more of the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "b/1", some 7⟩, rules := [{ kind := .effect, who := "President", what := "exercise IEEPA powers to block property of designated person", refs := [⟨UsLaw.Usc.T22.«s9524», "a/1", some 1⟩], quote := "The exercise of all powers granted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "b/2", some 8⟩, rules := [{ kind := .effect, who := "President", what := "deny visa, exclude from US, and revoke documentation of alien", refs := [⟨UsLaw.Usc.T22.«s9524», "a/1", some 1⟩], quote := "denial of a visa to, and exclusion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "c", some 9⟩, rules := [{ kind := .power, who := "President", what := "waive initial application under subsection (a) of sanctions", cond := ["submits written determination under c/1 and certification under c/2"], refs := [⟨UsLaw.Usc.T22.«s9524», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9524», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s9524», "c/2", some 13⟩], quote := "may waive the initial application under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "d", some 14⟩, rules := [{ kind := .definition, who := "significant activities undermining cybersecurity", what := "includes activities described in paragraphs (1) through (3)", refs := [⟨UsLaw.Usc.T22.«s9524», "d/1", some 15⟩, ⟨UsLaw.Usc.T22.«s9524», "d/2", some 20⟩, ⟨UsLaw.Usc.T22.«s9524», "d/3", some 21⟩], quote := "the term “significant activities undermining cybersecurity” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "d/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "d/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9524», "d/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9525 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9525»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9525», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose five or more sanctions described in [ref]", when := "on and after 180 days after August 2, 2017", quote := "President shall impose five or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive initial application of sanctions under subsection (a)", cond := ["submits written determination under b/1 and certification under b/2"], refs := [⟨UsLaw.Usc.T22.«s9525», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9525», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9525», "b/2", some 5⟩], quote := "may waive the initial application of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "c", some 6⟩, rules := [{ kind := .power, who := "President", what := "delay imposition of sanctions under subsection (a)", cond := ["certifies person is substantially reducing significant transactions every 180 days"], refs := [⟨UsLaw.Usc.T22.«s9525», "a", some 0⟩], quote := "may delay the imposition of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1", some 8⟩, rules := [{ kind := .power, who := "President", what := "use waiver authority under [ref] without regard to [ref]", cond := ["certifies written conditions in subparagraphs (A), (B), and (C)"], when := "not later than 30 days prior to waiver", refs := [⟨UsLaw.Usc.T22.«s9525», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9525», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T22.«s9525», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T22.«s9525», "d/1/C", some 26⟩], quote := "may use the authority under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/i/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/i/IV", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/i/V", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/i/VI", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/i/VII", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/i/VII/aa", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/i/VII/bb", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/ii/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/B/ii/IV", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/C/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/1/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/2", some 29⟩, rules := [{ kind := .procedure, who := "President", what := "transmit certification in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9525», "d/1", some 8⟩], quote := "certification described in paragraph (1) shall be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/3/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "jointly submit report on waiver", when := "within 120 days of certification, and annually for 2 years", refs := [⟨UsLaw.Usc.T22.«s9525», "d/1", some 8⟩], quote := "shall jointly submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/3/B", some 32⟩, rules := [{ kind := .procedure, who := "Secretary of State and Secretary of Defense", what := "include specified compromise and enforcement matters in waiver report", refs := [⟨UsLaw.Usc.T22.«s9525», "d/3/A", some 31⟩], quote := "report required by subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/3/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "d/3/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "e", some 35⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations or guidance specifying defense and intelligence sector persons", when := "not later than 60 days after August 2, 2017", quote := "President shall issue regulations or other guidance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9525», "f", some 36⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties set forth in subsections (b) and (c) of [ref]", refs := [⟨UsLaw.Usc.T22.«s9525», "a", some 0⟩], quote := "shall be subject to the penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9526 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9526»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9526», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "impose five or more sanctions described in [ref]", cond := ["investment or goods/services meet threshold in a/1 or a/2"], amt := "fair market value >= $1,000,000, or aggregate >= $5,000,000", refs := [⟨UsLaw.Usc.T22.«s9526», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9526», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9526», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s9526», "c", some 4⟩], quote := "may impose five or more of the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9526», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9526», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9526», "b", some 3⟩, rules := [{ kind := .definition, who := "investment described", what := "investment directly and significantly contributing to Russian energy export pipeline construction", quote := "An investment described in this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9526», "c", some 4⟩, rules := [{ kind := .definition, who := "goods, services, technology, information, or support described", what := "items directly and significantly facilitating energy export pipeline construction, modernization, or repair", quote := "Goods, services, technology, information, or support described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9527 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9527»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9527», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose five or more sanctions described in [ref]", cond := ["person knowingly invests or facilitates investment under subsection conditions"], amt := ">= $10,000,000, or aggregate >= $10,000,000 in 12 months", refs := [⟨UsLaw.Usc.T22.«s9527», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9527», "a/2", some 2⟩], quote := "President shall impose five or more of the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9527», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9527», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9527», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive initial application of sanctions under subsection (a)", cond := ["submits written determination under b/1 and certification under b/2"], refs := [⟨UsLaw.Usc.T22.«s9527», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9527», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s9527», "b/2", some 7⟩], quote := "may waive the initial application of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9527», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9527», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9527», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9527», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9528 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9528»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9528», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions described in subsection (b) on foreign person", refs := [⟨UsLaw.Usc.T22.«s9528», "b", some 10⟩, ⟨UsLaw.Usc.T22.«s9528», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s9528», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s9528», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s9528», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s9528», "a/1/E", some 6⟩], quote := "President shall impose on a foreign person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "a/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions described in subsection (b) on related foreign person", refs := [⟨UsLaw.Usc.T22.«s9528», "b", some 10⟩, ⟨UsLaw.Usc.T22.«s9528», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9528», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s9528», "a/2/B", some 9⟩], quote := "shall also be imposed on any foreign person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "b/1", some 11⟩, rules := [{ kind := .duty, who := "President", what := "exercise IEEPA powers to block property of foreign person", refs := [⟨UsLaw.Usc.T22.«s9528», "a", some 0⟩], quote := "President shall exercise all powers granted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Homeland Security", what := "deny visa and exclude foreign person if individual", refs := [⟨UsLaw.Usc.T22.«s9528», "a", some 0⟩], quote := "Secretary of State shall deny a visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "b/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "issuing consular officer, Secretary of State, or Secretary of Homeland Security", what := "revoke any visa or entry documentation issued to foreign person", refs := [⟨UsLaw.Usc.T22.«s9528», "a", some 0⟩], quote := "shall revoke any visa or other entry documentation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "b/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "foreign person", what := "revocation takes effect immediately and cancels other visas or documentation", refs := [⟨UsLaw.Usc.T22.«s9528», "b/2/B/i", some 15⟩], quote := "revocation under clause (i) shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "c", some 17⟩, rules := [{ kind := .power, who := "President", what := "waive application of sanctions under subsection (b)", cond := ["President determines waiver is in national security interest"], refs := [⟨UsLaw.Usc.T22.«s9528», "b", some 10⟩], quote := "may waive the application of sanctions under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "d/1", some 19⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "meaning given in 31 CFR 542.304", quote := "“financial, material, or technological support” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "d/2", some 20⟩, rules := [{ kind := .definition, who := "foreign person", what := "meaning given in 31 CFR 594.304", refs := [⟨UsLaw.Cfr.T31.«s594.304», "", none⟩], quote := "term “foreign person” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9528», "d/3", some 21⟩, rules := [{ kind := .definition, who := "Syria", what := "meaning given in 31 CFR 542.316", quote := "term “Syria” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9529 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9529»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "direct Ex-Im Bank not to approve credit assistance", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "direct the Export-Import Bank of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "order Government to deny export permissions under EAA", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "order the United States Government not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "order Government to deny export permissions under AECA", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "order the United States Government not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "President", what := "order Government to deny export permissions under AEA", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "order the United States Government not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/2/D", some 6⟩, rules := [{ kind := .power, who := "President", what := "order Government to deny export permissions under other statutes", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "order the United States Government not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/3", some 7⟩, rules := [{ kind := .power, who := "President", what := "prohibit US financial institutions from extending qualifying credit", exc := ["person relieves human suffering and credit provided therefor"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "prohibit any United States financial institution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/4", some 8⟩, rules := [{ kind := .power, who := "President", what := "direct US executive director to oppose international loans", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "direct the United States executive director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/5", some 9⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "imposition of a/5/A or a/5/B treated as one or two sanctions", refs := [⟨UsLaw.Usc.T22.«s9529», "a/5/A", some 10⟩, ⟨UsLaw.Usc.T22.«s9529», "a/5/B", some 11⟩, ⟨UsLaw.Usc.T22.«s9529», "b", some 22⟩], quote := "shall be treated as one sanction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/5/A", some 10⟩, rules := [{ kind := .prohibition, who := "Board of Governors or FRBNY", what := "designate financial institution as primary dealer", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9529», "a/5", some 9⟩], quote := "Neither the Board of Governors of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/5/B", some 11⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "serve as agent or repository of US Government funds", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9529», "a/5", some 9⟩], quote := "may not serve as agent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/6", some 12⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "procure goods or services from sanctioned person", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "United States Government may not procure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/7", some 13⟩, rules := [{ kind := .power, who := "President", what := "prohibit foreign exchange transactions involving sanctioned person", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "prohibit any transactions in foreign exchange" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/8", some 14⟩, rules := [{ kind := .power, who := "President", what := "prohibit banking transfers involving interest of sanctioned person", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "prohibit any transfers of credit or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/9/A", some 16⟩, rules := [{ kind := .power, who := "President", what := "prohibit acquiring, holding, transferring, or exporting property", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "acquiring, holding, withholding, using, transferring" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/9/B", some 17⟩, rules := [{ kind := .power, who := "President", what := "prohibit dealing in or exercising rights in property", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "dealing in or exercising any right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/9/C", some 18⟩, rules := [{ kind := .power, who := "President", what := "prohibit conducting transactions involving such property", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "conducting any transaction involving such property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/10", some 19⟩, rules := [{ kind := .power, who := "President", what := "prohibit US persons from investing in sanctioned person", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "prohibit any United States person from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/11", some 20⟩, rules := [{ kind := .power, who := "President", what := "direct visa denial and exclusion of corporate officers", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "direct the Secretary of State to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "a/12", some 21⟩, rules := [{ kind := .power, who := "President", what := "impose subsection sanctions on principal executive officers", refs := [⟨UsLaw.Usc.T22.«s9529», "a", some 0⟩], quote := "impose on the principal executive officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9529», "b", some 22⟩, rules := [{ kind := .definition, who := "sanctioned person", what := "person subject to sanctions under specified sections", refs := [⟨UsLaw.Usc.T22.«s9524», "a/2", some 4⟩, ⟨UsLaw.Usc.T22.«s9525», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s9526», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9527», "a", some 0⟩], quote := "“sanctioned person” means a person subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9530 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9530»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9530», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "intelligence activities", what := "part does not apply to certain intelligence activities", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9530», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "alien admission", what := "part does not apply to admissions required by international agreements", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9530», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive application of imposed sanctions", cond := ["waiver is in national security interest"], refs := [⟨UsLaw.Usc.T22.«s9511», "", none⟩], quote := "may waive the application of those" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9530», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "terminate application of sanctions upon notice and justification", cond := ["person stops activity and assures future compliance"], refs := [⟨UsLaw.Usc.T22.«s9511», "", none⟩, ⟨UsLaw.Usc.T22.«s9524», "", none⟩, ⟨UsLaw.Usc.T22.«s9525», "", none⟩, ⟨UsLaw.Usc.T22.«s9526», "", none⟩, ⟨UsLaw.Usc.T22.«s9527», "", none⟩, ⟨UsLaw.Usc.T22.«s9528», "", none⟩], quote := "may terminate the application of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9530», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9530», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9530», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9530», "c/2/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9531 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9531»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9531», "a", some 0⟩, rules := [{ kind := .exemption, who := "activities of NASA", what := "chapter does not apply to NASA activities", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9531», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NASA space launch", what := "chapter does not authorize sanctions impeding Russian supplies", refs := [⟨UsLaw.Usc.T22.«s9531», "b", some 1⟩], quote := "Nothing in this chapter or the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9531», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-DoD customer launch", what := "chapter does not authorize sanctions impeding Russian supplies", refs := [⟨UsLaw.Usc.T22.«s9531», "b", some 1⟩], quote := "Nothing in this chapter or the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9532 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9532»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9532», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9532», "1", some 0⟩, rules := [{ kind := .effect, who := "rocket engine limitations", what := "part does not supersede NDAA rocket engine limitations", quote := "Nothing in this part or the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9532», "2", some 1⟩, rules := [{ kind := .effect, who := "DoD contractors", what := "part does not prohibit DoD contractors acquiring components", quote := "Nothing in this part or the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9541 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9541»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9541», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Russian malign influence and corruption", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9541», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Russian independent media curtailment and disinformation", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9541», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Russian violations of Budapest and Helsinki commitments", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9541», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Russian noncompliance with Georgia ceasefire terms", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9541», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Russian noncompliance with Minsk agreements", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9541», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9541», "6/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Russian violation of INF Treaty", quote := "in violation of the Treaty between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9541», "6/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Russian noncompliance with Open Skies Treaty", quote := "failing to meet its obligations under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9542 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9542»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9542», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on Russian responsibility for Ukraine violence", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that President demand Russian withdrawal", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that President demand border control return", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that President demand Russia cease subversion", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on Russian threats to Georgia and Ukraine", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on European and Eurasian resilience", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress supporting NATO and European Union", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on NATO importance to security", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on cooperating with European Union", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "8", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on Council of Europe media freedom commission", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "9/A", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on identifying Eurasian vulnerabilities to aggression", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "9/B", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on establishing plans for vulnerabilities", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "9/C", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on preventing illicit Russian financing", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "9/D", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on prosecuting Russian corruption", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "9/E", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on complying with OECD Anti-Bribery Convention", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "10/A", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on imposing Sergei Magnitsky Act sanctions", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9542», "10/B", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on imposing Global Magnitsky Act sanctions", quote := "It is the sense of Congress" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9543 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9543»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9543», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Countering Russian Influence Fund", what := "authorizes appropriations for fiscal years 2020 through 2023", amt := "$250,000,000", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Countering Russian Influence Fund", what := "assist NATO or EU members vulnerable and lacking capacity", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩], quote := "assist in protecting critical infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Countering Russian Influence Fund", what := "assist countries participating in NATO or EU enlargement", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩], quote := "Countries that are participating in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Countering Russian Influence Fund", what := "combat corruption and strengthen judiciaries in specified countries", refs := [⟨UsLaw.Usc.T22.«s9543», "b/1", some 2⟩], quote := "combat corruption, improve the rule of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Countering Russian Influence Fund", what := "respond to humanitarian crises from Russian invasions", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩], quote := "respond to the humanitarian crises and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Countering Russian Influence Fund", what := "improve legislative processes and political transparency", refs := [⟨UsLaw.Usc.T22.«s9543», "b/1", some 2⟩], quote := "improve participatory legislative processes and legal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Countering Russian Influence Fund", what := "build civil society and media capacity countering Russia", refs := [⟨UsLaw.Usc.T22.«s9543», "b/1", some 2⟩], quote := "build the capacity of civil society" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Countering Russian Influence Fund", what := "assist Secretary of State in countering propaganda", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩], quote := "assist the Secretary of State in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Countering Russian Influence Fund", what := "assist US foreign policy agencies providing assistance", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩], quote := "assist United States agencies that operate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "modify subsection (b) goals after 15 days notice", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩], quote := "Secretary of State may modify the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate and carry out activities to achieve goals", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s9543», "d/2", some 16⟩], quote := "Secretary of State shall, acting through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/2/A", some 17⟩, rules := [{ kind := .power, who := "Secretary of State", what := "carry out goal activities through US Government initiatives", refs := [⟨UsLaw.Usc.T22.«s9543», "d/1", some 15⟩], quote := "initiatives of the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/2/B", some 18⟩, rules := [{ kind := .power, who := "Secretary of State", what := "carry out goal activities through Federal grant programs", refs := [⟨UsLaw.Usc.T22.«s9543», "d/1", some 15⟩], quote := "Federal grant programs such as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/2/C", some 19⟩, rules := [{ kind := .power, who := "Secretary of State", what := "carry out goal activities through nongovernmental organizations", refs := [⟨UsLaw.Usc.T22.«s9543», "d/1", some 15⟩], quote := "nongovernmental or international organizations, such as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/3/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on goal implementation activities", when := "annually by April 1", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s9543», "d/3/B", some 22⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/3/B/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report funding amount for each program or activity", refs := [⟨UsLaw.Usc.T22.«s9543», "d/3/A", some 21⟩], quote := "amount of funding for the program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/3/B/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report relevant goal for each program or activity", refs := [⟨UsLaw.Usc.T22.«s9543», "d/3/A", some 21⟩], quote := "goal described in subsection (b) to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "d/3/B/iii", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report assessment of whether goal was met", refs := [⟨UsLaw.Usc.T22.«s9543», "d/3/A", some 21⟩], quote := "assessment of whether or not the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e/1/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure coordination with EU and its institutions", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e/1/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure coordination with NATO or EU member governments", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩], quote := "governments of countries that are members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e/1/C", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure coordination with relevant international and funding entities", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩], quote := "international organizations and quasi-governmental funding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on foreign partner goal funding", when := "annually by April 1", refs := [⟨UsLaw.Usc.T22.«s9543», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s9543», "e/2/B", some 36⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e/2/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e/2/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e/2/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "e/2/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess whether foreign funding is commensurate with US funding", refs := [⟨UsLaw.Usc.T22.«s9543», "e/2/A", some 32⟩], quote := "assessment of whether the funding described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "f", some 37⟩, rules := [{ kind := .effect, who := "United States foreign assistance", what := "section does not limit assistance outside Fund", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9543», "g", some 38⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish pilot program for Foreign Service governance positions", refs := [⟨UsLaw.Usc.T22.«s9543», "b/1", some 2⟩], quote := "Secretary of State shall establish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s9544 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9544»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9544», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on Russian government-controlled media organizations", when := "annually after 90 days from August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9544», "b", some 1⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9544», "b", some 1⟩, rules := [{ kind := .permission, who := "President", what := "submit classified annex to media report", refs := [⟨UsLaw.Usc.T22.«s9544», "a", some 0⟩], quote := "report required by subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9545 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9545»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9545», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on Russian election influence funds", when := "annually, starting within 90 days of August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9545», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9545», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s9545», "a", some 0⟩], quote := "Each report required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9545», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9545», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "committees and leadership named in subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T22.«s9545», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T22.«s9545», "c/1/B", some 5⟩], quote := "The term “appropriate congressional committees and leadership”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9545», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9545», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9545», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9545», "c/2/A", some 7⟩, rules := [{ kind := .definition, who := "Russian person", what := "citizen or national of the Russian Federation", quote := "an individual who is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9545», "c/2/B", some 8⟩, rules := [{ kind := .definition, who := "Russian person", what := "entity organized under or subject to Russian laws", quote := "an entity organized under the laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s8907, c_s8908, c_s8909, c_s8910, c_s8921, c_s8922, c_s8923, c_s8924, c_s8925, c_s8925a, c_s8926, c_s8926a, c_s8927, c_s8928, c_s8929, c_s8930, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s9010, c_s9011, c_s9101, c_s9111, c_s9112, c_s9113, c_s9114, c_s9121, c_s9122, c_s9123, c_s9124, c_s9125, c_s9141, c_s9201, c_s9202, c_s9203, c_s9211, c_s9212, c_s9213, c_s9214, c_s9221, c_s9221a, c_s9221b, c_s9221c, c_s9222, c_s9223, c_s9224, c_s9225, c_s9226, c_s9227, c_s9228, c_s9229, c_s9230, c_s9231, c_s9241, c_s9241a, c_s9241b, c_s9242, c_s9243, c_s9251, c_s9252, c_s9254, c_s9255, c_s9261, c_s9265, c_s9265a, c_s9269, c_s9269a, c_s9269b, c_s9269c, c_s9269d, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9410, c_s9411, c_s9412, c_s9421, c_s9422, c_s9423, c_s9424, c_s9501, c_s9502, c_s9511, c_s9521, c_s9522, c_s9523, c_s9524, c_s9525, c_s9526, c_s9527, c_s9528, c_s9529, c_s9530, c_s9531, c_s9532, c_s9541, c_s9542, c_s9543, c_s9544, c_s9545]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8907, c_s8908, c_s8909, c_s8910, c_s8921, c_s8922, c_s8923, c_s8924, c_s8925, c_s8925a, c_s8926, c_s8926a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8927, c_s8928, c_s8929, c_s8930, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s9010, c_s9011, c_s9101, c_s9111, c_s9112, c_s9113, c_s9114, c_s9121, c_s9122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9123, c_s9124, c_s9125, c_s9141, c_s9201, c_s9202, c_s9203, c_s9211, c_s9212, c_s9213, c_s9214, c_s9221, c_s9221a, c_s9221b, c_s9221c, c_s9222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9223, c_s9224, c_s9225, c_s9226, c_s9227, c_s9228, c_s9229, c_s9230, c_s9231, c_s9241, c_s9241a, c_s9241b, c_s9242, c_s9243, c_s9251, c_s9252, c_s9254, c_s9255, c_s9261, c_s9265, c_s9265a, c_s9269, c_s9269a, c_s9269b, c_s9269c, c_s9269d, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s9308, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9410, c_s9411, c_s9412, c_s9421, c_s9422, c_s9423, c_s9424, c_s9501, c_s9502, c_s9511].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s9521, c_s9522, c_s9523, c_s9524, c_s9525, c_s9526, c_s9527, c_s9528, c_s9529, c_s9530, c_s9531, c_s9532, c_s9541, c_s9542, c_s9543, c_s9544, c_s9545].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N8
