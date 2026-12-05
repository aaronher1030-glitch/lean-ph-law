import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T26.S13
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T12.N20
open UsLaw

noncomputable def c_s327_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "a", some 0⟩, rules := [{ kind := .definition, who := "The average assessment rate", what := "aggregate assessment charged divided by aggregate assessment base", quote := "aggregate assessment charged all insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "the Board of Directors of the FDIC", quote := "Board of Directors of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "c", some 2⟩, rules := [{ kind := .definition, who := "De facto rule", what := "transaction assuming substantially all deposit liabilities and assets", quote := "assumes substantially all of the deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "An eligible insured depository institution", what := "institution existing on December 31, 1996, paying deposit assessment", quote := "Was in existence on December 31," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "An eligible insured depository institution", what := "successor to institution referred to in paragraph (d)(1)(i)", refs := [⟨UsLaw.Cfr.T12.«s327.31», "d/1/i", some 5⟩], quote := "successor to an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "d/2", some 7⟩, rules := [{ kind := .definition, who := "An eligible insured depository institution", what := "excludes institution whose insured status terminated as of effective date", quote := "insured status has terminated as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "e", some 8⟩, rules := [{ kind := .definition, who := "Merger", what := "transaction where insured institution merges or consolidates with another", quote := "transaction in which an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "f", some 9⟩, rules := [{ kind := .definition, who := "Resulting institution", what := "the acquiring, assuming, or resulting institution in merger", quote := "acquiring, assuming, or resulting institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "g", some 10⟩, rules := [{ kind := .definition, who := "Successor", what := "resulting institution or institution acquiring 1996 base ratio", refs := [⟨UsLaw.Cfr.T12.«s327.33», "c", some 4⟩], quote := "resulting institution or an insured depository" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s327_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.32», "", none⟩, rules := [{ kind := .effect, who := "aggregate amount of the one-time credit", what := "equals $4,707,580,238.19", amt := "$4,707,580,238.19", quote := "shall equal $4,707,580,238.19" }] }],
    worded := [none] }

noncomputable def c_s327_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "allocate one-time credit based on 1996 base ratio", refs := [⟨UsLaw.Cfr.T12.«s327.33», "c", some 4⟩], quote := "allocation of the one-time credit shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "1996 assessment base ratio numerator", what := "institution assessment base as of December 31, 1996", refs := [⟨UsLaw.Cfr.T12.«s327.33», "c", some 4⟩], quote := "assessment base as of December 31," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "1996 assessment base ratio denominator", what := "combined aggregate assessment bases of all eligible institutions", refs := [⟨UsLaw.Cfr.T12.«s327.33», "c", some 4⟩], quote := "combined aggregate assessment bases of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.33», "c", some 4⟩, rules := [{ kind := .procedure, who := "successor and eligible institution", what := "divide 1996 base ratio pro rata based on liabilities", refs := [⟨UsLaw.Cfr.T12.«s327.31», "c", some 2⟩], quote := "divide the eligible insured depository institution's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.34», "a", some 0⟩, rules := [{ kind := .effect, who := "remaining one-time assessment credit", what := "transfers to successor of eligible insured depository institution", quote := "shall transfer to a successor of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.34», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible insured depository institution", what := "transfer portion of credit amount and base ratio", when := "prior to final determination", refs := [⟨UsLaw.Cfr.T12.«s327.33», "", none⟩], quote := "may enter into an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.34», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible insured depository institution", what := "transfer portion of one-time credit amount to another", when := "after final determination", refs := [⟨UsLaw.Cfr.T12.«s327.33», "", none⟩], quote := "may enter into an agreement after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "apply credit against institution's quarterly assessment payment until exhausted", refs := [⟨UsLaw.Cfr.T12.«s327.35», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s327.11», "c", some 49⟩], quote := "applied to the maximum extent allowable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "apply credit to more than 90 percent of assessment", when := "periods beginning in 2008, 2009, 2010", quote := "may not be applied to more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "apply credit exceeding average assessment rate amount", cond := ["institution exhibits weaknesses or not adequately capitalized"], refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "shall not exceed the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b/3", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "restrict credit application to lesser of assessment or 3 bps", cond := ["FDIC established restoration plan pursuant to 12 U.S.C. 1817(b)(3)(E)"], refs := [⟨UsLaw.Usc.T12.«s1817», "b/3/E", some 69⟩, ⟨UsLaw.Cfr.T12.«s327.35», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s327.35», "b/3/ii", some 6⟩], quote := "elect to restrict the application of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "c", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "remit nominal value of remaining one-time credits lump-sum", refs := [⟨UsLaw.Cfr.T12.«s327.35», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s327.11», "c/13", some 77⟩], quote := "FDIC shall remit the full nominal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify each institution of base ratio and credit amount", quote := "FDIC shall notify each insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "insured depository institution", what := "request review if disagreeing with eligibility determination", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T12.«s327.36», "a/1", some 1⟩], quote := "disagrees with a determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "insured depository institution", what := "request review if disagreeing with credit calculation", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T12.«s327.36», "a/1", some 1⟩], quote := "disagrees with the calculation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "insured depository institution", what := "request review if base ratio does not reflect base", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T12.«s327.36», "a/1", some 1⟩], quote := "believes that the 1996 assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "insured depository institution", what := "subsequently requesting review of credit amount", exc := ["timely request submitted"], refs := [⟨UsLaw.Cfr.T12.«s327.36», "e", some 13⟩], quote := "barred from subsequently requesting review of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "b/1", some 7⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "submit request for review of credit adjustment in invoice", when := "within 30 days of invoice date", refs := [⟨UsLaw.Cfr.T12.«s327.36», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s327.36», "b/1/ii", some 9⟩], quote := "submit a request for review of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "insured depository institution", what := "subsequently requesting review of credit amount", exc := ["timely request submitted"], refs := [⟨UsLaw.Cfr.T12.«s327.36», "e", some 13⟩], quote := "barred from subsequently requesting review of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "c", some 11⟩, rules := [{ kind := .procedure, who := "requesting institution", what := "submit request to Division of Finance and notify affected institutions", quote := "request for review shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "d", some 12⟩, rules := [{ kind := .effect, who := "credit in dispute", what := "not available for use by any institution during consideration", quote := "shall not be available for use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "e", some 13⟩, rules := [{ kind := .permission, who := "affected institution", what := "submit response to request for review to Division of Finance", when := "within 30 days of being notified", quote := "may submit a response to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "affected institution", what := "disputing submitted information on transaction at issue", cond := ["notified under paragraph (c) but no response submitted"], refs := [⟨UsLaw.Cfr.T12.«s327.36», "c", some 11⟩], quote := "Subsequently dispute the information submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "affected institution", what := "appealing decision by Director of Division of Finance", cond := ["notified under paragraph (c) but no response submitted"], refs := [⟨UsLaw.Cfr.T12.«s327.36», "c", some 11⟩], quote := "Appeal the decision by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "f", some 16⟩, rules := [{ kind := .duty, who := "requesting or affected institution", what := "provide additional requested information within 21 days", when := "within 21 days of request", quote := "information shall be provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "g", some 17⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written response from Director determining if change warranted", refs := [⟨UsLaw.Cfr.T12.«s327.36», "g/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s327.36», "g/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s327.36», "g/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s327.36», "h", some 21⟩], quote := "will receive a written response from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "h", some 21⟩, rules := [{ kind := .right, who := "requesting or affected institution", what := "appeal Director's determination to Assessment Appeals Committee", when := "within 30 calendar days of determination", refs := [⟨UsLaw.Cfr.T12.«s327.36», "e", some 13⟩, ⟨UsLaw.Cfr.T12.«s327.36», "a/1", some 1⟩], quote := "may appeal to the FDIC's Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "h/i", some 22⟩, rules := [{ kind := .procedure, who := "FDIC", what := "reflect credit adjustment in next assessment invoice affecting future assessments", quote := "adjustment to an institution's credits resulting" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s327_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide each insured institution assessment risk assignment notice", refs := [⟨UsLaw.Cfr.T12.«s327.16», "", none⟩], quote := "each insured depository institution will be provided" },
        { kind := .duty, who := "FDIC", what := "include review procedures notice with risk assignment notice", quote := "Notice of the procedures applicable to reviews" },
        { kind := .permission, who := "FDIC", what := "provide adjusted assessment risk assignments for prior periods", quote := "Adjusted assessment risk assignments for prior periods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "b", some 1⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "make timely payment based on assigned risk rate", refs := [⟨UsLaw.Cfr.T12.«s327.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s327.4», "c", some 2⟩], quote := "Institutions shall make timely payment of assessments" },
        { kind := .effect, who := "assessment risk assignment", what := "remains in effect until changed", quote := "Assessment risk assignments remain in effect" },
        { kind := .duty, who := "FDIC", what := "credit excess assessment paid with interest", refs := [⟨UsLaw.Cfr.T12.«s327.7», "", none⟩], quote := "any excess assessment paid by the institution" },
        { kind := .duty, who := "insured depository institution", what := "pay additional assessment owed with interest in next payment", refs := [⟨UsLaw.Cfr.T12.«s327.7», "", none⟩], quote := "any additional assessment owed shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "c", some 2⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "submit written request for review within 90 days", when := "within 90 days of invoice date", refs := [⟨UsLaw.Cfr.T12.«s327.4», "a", some 0⟩], quote := "Any request for review must be submitted" },
        { kind := .prohibition, who := "insured depository institution", what := "request review through this process of primary regulator CAMELS", quote := "An institution cannot request review through this" },
        { kind := .permission, who := "insured depository institution", what := "request review of institution category or new institution determination", refs := [⟨UsLaw.Cfr.T12.«s327.16», "f/3", some 122⟩, ⟨UsLaw.Cfr.T12.«s327.16», "g/5", some 132⟩], quote := "An institution may also request review" },
        { kind := .duty, who := "insured depository institution", what := "submit review request with documentation to Division Director", quote := "The request shall be submitted to the" },
        { kind := .duty, who := "insured depository institution", what := "provide requested additional information within 21 days", when := "within 21 days of request", quote := "such information shall be provided by the" },
        { kind := .duty, who := "FDIC", what := "notify institution in writing regarding review determination", quote := "promptly notify the institution in writing of" },
        { kind := .permission, who := "insured depository institution", what := "appeal determination to FDIC Assessment Appeals Committee", quote := "it may appeal to the FDIC's Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "d", some 3⟩, rules := [{ kind := .effect, who := "supervisory evaluation risk assignment portion", what := "deemed exempt information governed by 12 CFR 309.6", refs := [⟨UsLaw.Cfr.T12.«s327.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s309.5», "g/8", some 111⟩, ⟨UsLaw.Cfr.T12.«s309.6», "", none⟩], quote := "is deemed to be exempt information within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "insured depository institution", what := "state assessment risk assignment in public place or advertisement", exc := ["permitted by FDIC or required by law"], quote := "no institution may state in any advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "f", some 5⟩, rules := [{ kind := .effect, who := "supervisory rating change risk assignment", what := "effective on primary regulator notice date if FDIC agrees", quote := "become effective as of the date of" },
        { kind := .duty, who := "FDIC", what := "notify institution of FDIC supervisory rating if FDIC disagrees", quote := "the FDIC will notify the institution of" },
        { kind := .effect, who := "FDIC supervisory rating change risk assignment", what := "effective on date of written notification by FDIC", quote := "become effective as of the date of written notification to the institution by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "g", some 6⟩, rules := [{ kind := .effect, who := "Deposit Insurance Fund designated reserve ratio", what := "equals 2 percent", amt := "2%", quote := "The designated reserve ratio for the Deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment base", what := "average consolidated total assets minus average tangible equity", refs := [⟨UsLaw.Cfr.T12.«s327.5», "a/3/ii", some 11⟩], quote := "assessment base for an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "average consolidated total assets", what := "daily or weekly averages defined in Call Report schedule", refs := [⟨UsLaw.Cfr.T12.«s327.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s327.5», "a/1/ii", some 3⟩], quote := "Average consolidated total assets are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "large or new institution", what := "report average consolidated total assets using daily averaging", cond := ["assets at least $1 billion or insured post-3/31/2011"], amt := "$1,000,000,000", quote := "shall report average consolidated total assets as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "institution under $1 billion", what := "report average consolidated total assets using weekly averaging", cond := ["assets under $1 billion on 3/31/2011"], amt := "$1,000,000,000", quote := "may report average consolidated total assets as" },
        { kind := .duty, who := "institution reporting weekly", what := "permanently report using daily averaging after 2 qualifying quarters", cond := ["average assets at least $1 billion for 2 quarters"], amt := "$1,000,000,000", quote := "shall permanently report average consolidated total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "surviving institution in merger", what := "asset average calculation includes merged institutions assets for quarter", quote := "The average calculation of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/2", some 5⟩, rules := [{ kind := .definition, who := "tangible equity", what := "Tier 1 capital", quote := "Tangible equity is defined as Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "calculate average tangible equity using monthly averaging", exc := ["paragraph (a)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T12.«s327.5», "a/2/ii", some 7⟩], quote := "average tangible equity shall be calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "institution under $1 billion", what := "report average tangible equity using end-of-quarter balance", cond := ["assets under $1 billion on 3/31/2011"], amt := "$1,000,000,000", quote := "may report average tangible equity using an" },
        { kind := .duty, who := "institution reporting end-of-quarter", what := "permanently report average tangible equity monthly after 2 quarters", cond := ["average consolidated assets at least $1 billion"], amt := "$1,000,000,000", quote := "shall permanently report average tangible equity using" },
        { kind := .duty, who := "newly insured institution", what := "report tangible equity using monthly averaging", quote := "Newly insured institutions shall report using monthly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "surviving institution in merger", what := "calculate Tier 1 capital assuming merger on first quarter day", quote := "Tier 1 capital shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/3", some 9⟩, rules := [{ kind := .duty, who := "institution with non-bank subsidiaries", what := "average non-bank subsidiary assets using parent's averaging method", quote := "assets, including assets eliminated in consolidation, shall" },
        { kind := .prohibition, who := "insured depository institution", what := "change subsidiary reporting method from quarter to quarter", exc := ["switching permanently from prior quarter to concurrent"], quote := "cannot change the reporting method from quarter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "institution with consolidated insured subsidiary", what := "report average assets and tangible equity individually per institution", refs := [⟨UsLaw.Cfr.T12.«s327.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s327.5», "a/1/ii", some 3⟩], quote := "shall report for the parent and for" },
        { kind := .definition, who := "banker's bank", what := "institution meeting definition of banker's bank under 12 USC 24", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "A banker's bank for purposes of" },
        { kind := .duty, who := "banker's bank", what := "certify banker's bank eligibility each quarter on condition report", quote := "shall so certify to that effect each" },
        { kind := .effect, who := "banker's bank assessment base", what := "paragraph (a) base excluding specified reserve balances and funds", cond := ["50% or more business with non-affiliates"], refs := [⟨UsLaw.Cfr.T12.«s327.5», "a", some 0⟩], quote := "A banker's bank shall pay deposit" },
        { kind := .definition, who := "custodial bank", what := "institution with $50B trust assets or >50% trust revenue", amt := "$50,000,000,000", quote := "A custodial bank for purposes of calculating" },
        { kind := .effect, who := "custodial bank assessment base", what := "paragraph (a) base excluding qualifying low-risk assets up to transaction deposits", refs := [⟨UsLaw.Cfr.T12.«s327.5», "a", some 0⟩], quote := "A custodial bank shall pay deposit insurance assessments" },
        { kind := .definition, who := "average consolidated total assets for foreign branch", what := "branch total assets under foreign bank report definition", refs := [⟨UsLaw.Cfr.T12.«s327.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s327.5», "a/1/ii", some 3⟩], quote := "Average consolidated total assets for an insured" },
        { kind := .definition, who := "tangible equity for foreign branch", what := "eligible assets less book value of non-affiliate liabilities", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "Tangible equity for an insured branch of" },
        { kind := .duty, who := "newly insured institution", what := "pay prorated assessment for period during which it became insured", quote := "A newly insured institution shall pay an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11] }

noncomputable def c_s327_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "suspend dividends indefinitely whenever DIF reserve ratio exceeds 1.50 percent", when := "DIF reserve ratio exceeds 1.50 percent", quote := "Board will suspend dividends indefinitely whenever" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "determine assessment rates under section 327.10 in lieu of dividends", when := "DIF reserve ratio exceeds 1.50 percent", refs := [⟨UsLaw.Cfr.T12.«s327.10», "", none⟩], quote := "assessment rates shall be determined as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "a", some 0⟩, rules := [{ kind := .duty, who := "non-surviving institution in merger", what := "file condition report for each period prior to merger", quote := "must file a report of condition for" },
        { kind := .duty, who := "surviving institution in merger", what := "ensure reports filed and assume liability for unpaid assessments", quote := "The surviving or resulting institution shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving institution in merger", what := "include all parties consolidated total assets and Tier 1 capital", quote := "consolidated total assets for the surviving or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "file and certify invoices and pay assessments during deposit insurance", quote := "shall continue to file and certify its" },
        { kind := .exemption, who := "institution with terminated insurance", what := "filing invoices and paying assessments", cond := ["deposits paid in full and assessment paid and out of business"], quote := "Such institution shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "certify to FDIC that deposit liabilities were paid in full", quote := "the depository institution shall certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "unclaimed deposits payment", what := "transfer of cash funds to authorized public official", quote := "The transfer of cash funds in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "unclaimed deposits payment", what := "transfer of cash or compensatory assets to assuming institution", cond := ["no law provides for transfer to official"], quote := "the transfer of cash funds or compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "mail and publish advance notice of transfer to unclaimed depositors", quote := "shall give sufficient advance notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "furnish certified copy of public official receipt to FDIC", cond := ["deposits transferred to public official"], refs := [⟨UsLaw.Cfr.T12.«s327.6», "c/2/i", some 5⟩], quote := "a certified copy of the public official's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "furnish notice affidavit and assumption contract to FDIC", cond := ["deposits transferred under assumption agreement"], refs := [⟨UsLaw.Cfr.T12.«s327.6», "c/2/ii", some 6⟩], quote := "an affidavit of the publication and of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/4", some 11⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "advise FDIC of cessation date and termination method", quote := "shall advise the Corporation of the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "d", some 12⟩, rules := [{ kind := .effect, who := "institution resuming insured status", what := "deemed continuing insured depository institution liable for invoices and assessments", refs := [⟨UsLaw.Cfr.T12.«s303.248», "", none⟩], quote := "the institution will be deemed, for assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s327_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.7», "a", some 0⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "pay interest to the Corporation on any underpayment", quote := "Each insured depository institution shall pay" },
        { kind := .duty, who := "FDIC", what := "pay interest on any assessment overpayment", quote := "The Corporation will pay interest on" },
        { kind := .effect, who := "assessment underpayment or overpayment", what := "accrue interest at the relevant interest rate", quote := "Interest on an amount owed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.7», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "interest", what := "begin accruing day after regular payment date", exc := ["overpayment not yet received by Corporation"], refs := [⟨UsLaw.Cfr.T12.«s327.3», "b/2", some 6⟩], quote := "Interest on an amount specified in" },
        { kind := .effect, who := "interest on overpayment", what := "begin accruing day following date received by Corporation", quote := "interest shall not begin to accrue" },
        { kind := .effect, who := "interest", what := "accrue through date underpayment or overpayment discharged", quote := "Interest shall continue to accrue through" },
        { kind := .duty, who := "FDIC", what := "redetermine relevant interest rate quarterly", quote := "relevant interest rate shall be redetermined" },
        { kind := .definition, who := "quarterly assessment interval", what := "interval from day after regular payment date to next", refs := [⟨UsLaw.Cfr.T12.«s327.3», "b/2", some 6⟩], quote := "quarterly assessment interval begins on the" },
        { kind := .effect, who := "relevant interest rate", what := "coupon equivalent yield of 3-month Treasury bill discount rate", quote := "relevant interest rate for a quarterly" },
        { kind := .effect, who := "relevant interest rate", what := "apply to underpayments or overpayments on prior payment date", quote := "relevant interest rate for a quarterly assessment interval will apply" },
        { kind := .effect, who := "relevant interest rate", what := "apply to outstanding prior overpayments or underpayments", quote := "relevant interest rate will also apply" },
        { kind := .effect, who := "interest", what := "compound daily", quote := "Interest will be compounded daily." }] }],
    worded := [some 0, some 5] }

noncomputable def c_s327_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "a", some 0⟩, rules := [{ kind := .definition, who := "deposit", what := "meaning specified in section 3(l) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "deposit has the meaning specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "b", some 1⟩, rules := [{ kind := .definition, who := "quarterly report of condition", what := "report filed pursuant to section 7(a)(3) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1817», "a/3", some 9⟩], quote := "report required to be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "c", some 2⟩, rules := [{ kind := .definition, who := "assessment period", what := "calendar quarters beginning January 1, April 1, July 1, October 1", quote := "assessment period means a period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "d", some 3⟩, rules := [{ kind := .definition, who := "acquiring institution", what := "insured depository institution assuming deposits in terminating transfer", quote := "acquiring institution means an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "e/1", some 5⟩, rules := [{ kind := .effect, who := "small institution", what := "insured depository institution with assets under $10 billion or foreign branch", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩], quote := "shall be classified as a small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "reclassify large institution as small", cond := ["reports assets under $10 billion for four consecutive quarters"], exc := ["/us/cfr/t12/s327.8/e/3", "/us/cfr/t12/s327.17/e"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.8», "e/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s327.8», "f", some 8⟩, ⟨UsLaw.Cfr.T12.«s327.16», "f", some 119⟩, ⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩], quote := "FDIC will reclassify the institution as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "e/3", some 7⟩, rules := [{ kind := .effect, who := "small institution", what := "institution electing community bank leverage ratio framework", refs := [⟨UsLaw.Cfr.T12.«s3.12», "a/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s217.12», "a/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s324.12», "a/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s327.8», "f", some 8⟩], quote := "shall be classified as a small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "f", some 8⟩, rules := [{ kind := .effect, who := "large institution", what := "institution under § 327.16(f) or assets of $10B or more", exc := ["insured branch of foreign bank", "highly complex institution"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.16», "f", some 119⟩, ⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩], quote := "shall be classified as a large" },
        { kind := .duty, who := "FDIC", what := "reclassify small institution as large", cond := ["reports assets of $10B or more for four quarters"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.8», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩], quote := "FDIC will reclassify the institution as large" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "g/1/i", some 11⟩, rules := [{ kind := .definition, who := "highly complex institution", what := "$50B+ asset bank controlled by $500B+ parent holding company", amt := "$50,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩], quote := "has had $50 billion or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "g/1/ii", some 12⟩, rules := [{ kind := .definition, who := "highly complex institution", what := "processing bank or trust company", quote := "processing bank or trust company." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "g/2", some 13⟩, rules := [{ kind := .definition, who := "control", what := "meaning in section 3(w)(5) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "w/5", some 106⟩], quote := "Control has the same meaning as" },
        { kind := .definition, who := "U.S. parent holding company", what := "parent holding company incorporated under US or State law", refs := [⟨UsLaw.Usc.T12.«s1813», "a/3", some 7⟩], quote := "U.S. parent holding company is a" },
        { kind := .duty, who := "FDIC", what := "reclassify institution falling below asset thresholds for four quarters", refs := [⟨UsLaw.Cfr.T12.«s327.8», "g/1/i", some 11⟩], quote := "FDIC will reclassify the institution beginning" },
        { kind := .duty, who := "FDIC", what := "reclassify processing bank falling below $10B for four quarters", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.8», "g/1/ii", some 12⟩], quote := "FDIC will reclassify the institution beginning the following quarter." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "h", some 14⟩, rules := [{ kind := .definition, who := "CAMELS composite and CAMELS component ratings", what := "meaning in Uniform Financial Institutions Rating System", quote := "same meaning as in the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "i", some 15⟩, rules := [{ kind := .definition, who := "ROCA supervisory ratings", what := "ratings of risk management, operational controls, compliance, asset quality", quote := "ROCA supervisory ratings rate risk management," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "j", some 16⟩, rules := [{ kind := .definition, who := "new insured depository institution", what := "bank federally insured for under five years", quote := "new insured depository institution is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k", some 17⟩, rules := [{ kind := .definition, who := "established insured depository institution", what := "bank federally insured for at least five years", quote := "established insured depository institution is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/1", some 18⟩, rules := [{ kind := .effect, who := "resulting institution", what := "new institution when established merges into new institution", exc := ["established had more assets and management continued"], refs := [⟨UsLaw.Cfr.T12.«s327.8», "k/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s327.8», "k/3", some 22⟩, ⟨UsLaw.Cfr.T12.«s327.8», "k/4", some 23⟩, ⟨UsLaw.Cfr.T12.«s327.8», "k/5", some 28⟩, ⟨UsLaw.Cfr.T12.«s327.16», "g/3", some 126⟩, ⟨UsLaw.Cfr.T12.«s327.16», "g/4", some 127⟩], quote := "resulting institution is a new institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/2", some 21⟩, rules := [{ kind := .effect, who := "resulting institution", what := "established institution when established institutions consolidate", quote := "resulting institution is an established institution." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/3", some 22⟩, rules := [{ kind := .effect, who := "resulting institution", what := "deemed established institution if merger agreement on or before July 11, 2006", when := "on or before July 11, 2006", quote := "shall be deemed to be an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/4/i", some 24⟩, rules := [{ kind := .effect, who := "new institution", what := "considered established if subsidiary of qualifying holding company", refs := [⟨UsLaw.Cfr.T12.«s327.8», "k/5", some 28⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "new institution will be considered established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/4/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/4/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/4/ii", some 27⟩, rules := [{ kind := .effect, who := "new institution", what := "considered established if subsidiary of 5-year eligible depository institution", refs := [⟨UsLaw.Cfr.T12.«s327.8», "k/5", some 28⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "new institution will be considered established if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/5", some 28⟩, rules := [{ kind := .duty, who := "FDIC", what := "include prior credit union time toward new or established status", quote := "FDIC will include any period of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "l", some 29⟩, rules := [{ kind := .effect, who := "risk assignment", what := "assignment to risk categories or assessment rates", refs := [⟨UsLaw.Cfr.T12.«s327.16», "", none⟩], quote := "risk assignment includes assignment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "m", some 30⟩, rules := [{ kind := .definition, who := "unsecured debt", what := "senior unsecured liabilities and subordinated debt", refs := [⟨UsLaw.Cfr.T12.«s327.16», "e/1", some 108⟩, ⟨UsLaw.Cfr.T12.«s327.16», "e/2", some 112⟩], quote := "unsecured debt shall include senior unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "n", some 31⟩, rules := [{ kind := .definition, who := "senior unsecured liabilities", what := "unsecured portion of other borrowed money in report of condition", refs := [⟨UsLaw.Cfr.T12.«s327.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s327.16», "e/1", some 108⟩, ⟨UsLaw.Cfr.T12.«s327.16», "e/2", some 112⟩], quote := "senior unsecured liabilities shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "o", some 32⟩, rules := [{ kind := .definition, who := "subordinated debt", what := "subordinated debt and limited-life preferred stock in report of condition", refs := [⟨UsLaw.Cfr.T12.«s327.16», "e/1", some 108⟩, ⟨UsLaw.Cfr.T12.«s327.16», "e/2", some 112⟩], quote := "subordinated debt shall be as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "p", some 33⟩, rules := [{ kind := .definition, who := "long-term unsecured debt", what := "unsecured debt with at least one year remaining to maturity", exc := ["holder has redemption option exercisable within one year"], refs := [⟨UsLaw.Cfr.T12.«s327.16», "e/1", some 108⟩, ⟨UsLaw.Cfr.T12.«s327.16», "e/2", some 112⟩], quote := "long-term unsecured debt shall be unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "q", some 34⟩, rules := [{ kind := .definition, who := "brokered reciprocal deposits", what := "reciprocal deposits not excepted from brokered deposits", refs := [⟨UsLaw.Cfr.T12.«s337.6», "e/2/v", some 86⟩, ⟨UsLaw.Cfr.T12.«s337.6», "e", some 69⟩], quote := "Reciprocal deposits as defined in § 337.6(e)(2)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "r", some 35⟩, rules := [{ kind := .definition, who := "parent holding company", what := "same meaning as depository institution holding company in FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "w", some 99⟩], quote := "parent holding company has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "s", some 36⟩, rules := [{ kind := .definition, who := "processing bank or trust company", what := "institution meeting specified non-lending revenue, asset, and fiduciary thresholds", amt := "$500,000,000,000; $10,000,000,000", quote := "processing bank or trust company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "t", some 37⟩, rules := [{ kind := .definition, who := "credit card bank", what := "bank where credit card plus securitized receivables exceed 50% assets", quote := "credit card bank is a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "u", some 38⟩, rules := [{ kind := .definition, who := "control", what := "meaning in section 2 of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "a/2", some 2⟩], quote := "Control has the same meaning as in section 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "v", some 39⟩, rules := [{ kind := .definition, who := "established small institution", what := "small institution meeting definition of established depository institution", refs := [⟨UsLaw.Cfr.T12.«s327.8», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s327.8», "k", some 17⟩], quote := "established small institution is a “small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "w", some 40⟩, rules := [{ kind := .definition, who := "new small institution", what := "small institution meeting definition of new depository institution", refs := [⟨UsLaw.Cfr.T12.«s327.8», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s327.8», "j", some 16⟩], quote := "new small institution is a “small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "x", some 41⟩, rules := [{ kind := .definition, who := "Deposit Insurance Fund and DIF", what := "Deposit Insurance Fund defined in 12 U.S.C. 1813(y)(1)", refs := [⟨UsLaw.Usc.T12.«s1813», "y/1", some 119⟩], quote := "Deposit Insurance Fund as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "y", some 42⟩, rules := [{ kind := .definition, who := "Reserve ratio of the DIF", what := "reserve ratio defined in 12 U.S.C. 1813(y)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "y/3", some 121⟩], quote := "reserve ratio as defined in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "z", some 43⟩, rules := [{ kind := .definition, who := "Well capitalized, adequately capitalized, and undercapitalized", what := "meanings in 12 CFR 6.4, 208.43, and 324.403", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.403», "", none⟩], quote := "Well Capitalized, Adequately Capitalized, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s328_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.0», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "describes official signs, advertising statement, and sign use", scope := "insured depository institutions", quote := "describes the official signs and advertising" }] }],
    worded := [none] }

noncomputable def c_s328_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.1», "", none⟩, rules := [{ kind := .definition, who := "Branch", what := "domestic branch under 12 U.S.C. 1813(o)", refs := [⟨UsLaw.Usc.T12.«s1813», "o", some 61⟩], quote := "Branch has the same meaning as" },
        { kind := .definition, who := "Corporation", what := "the Federal Deposit Insurance Corporation", quote := "Corporation means the Federal Deposit Insurance" },
        { kind := .definition, who := "Deposit", what := "deposit under 12 U.S.C. 1813(l)", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Deposit has the same meaning as" },
        { kind := .definition, who := "Digital deposit-taking channel", what := "electronic communications method through which institution accepts deposits", quote := "Digital deposit-taking channel means websites, banking" },
        { kind := .definition, who := "Hybrid product", what := "product or service having both deposit and non-deposit features", quote := "Hybrid product means a product or" },
        { kind := .definition, who := "Insured depository institution", what := "insured depository institution under 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insured depository institution has the same" },
        { kind := .definition, who := "Non-deposit product", what := "any product that is not a deposit excluding credit products", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Non-deposit product means any product" }] }],
    worded := [none] }

noncomputable def c_s328_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.100», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish scope of application for false advertising rules", refs := [⟨UsLaw.Cfr.T12.«s328.100», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s328.100», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s328.100», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s328.100», "d", some 3⟩], quote := "This subpart applies to any person who:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.100», "a", some 0⟩, rules := [{ kind := .other, who := "persons falsely representing FDIC insurance", what := "subpart applies to persons using FDIC name logo", quote := "Falsely represents, expressly or by implication, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.100», "b", some 1⟩, rules := [{ kind := .other, who := "persons knowingly misrepresenting FDIC insurance", what := "subpart applies to knowingly misrepresenting deposit insurance", quote := "Knowingly misrepresents, expressly or by implication, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.100», "c", some 2⟩, rules := [{ kind := .other, who := "persons misrepresenting extent of FDIC insurance", what := "subpart applies to misrepresenting insurance extent or manner", quote := "Knowingly misrepresents, expressly or by implication, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.100», "d", some 3⟩, rules := [{ kind := .other, who := "persons aiding or abetting misrepresentations", what := "subpart applies to aiding or abetting insurance misrepresentations", refs := [⟨UsLaw.Cfr.T12.«s328.100», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s328.100», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s328.100», "c", some 2⟩], quote := "Aids or abets another in any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s328_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.101», "", none⟩, rules := [{ kind := .definition, who := "Advertisement", what := "commercial message designed to attract patronage to product", quote := "Advertisement means a commercial message, in any" },
        { kind := .definition, who := "Appropriate Federal Banking Agency", what := "meaning under 12 U.S.C. 1813(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Appropriate Federal Banking Agency has the meaning" },
        { kind := .definition, who := "Consumer", what := "current or potential depositor", quote := "Consumer means any current or potential depositor," },
        { kind := .definition, who := "Deposit", what := "meaning under 12 U.S.C. 1813(l)", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Deposit has the same meaning as set" },
        { kind := .definition, who := "Digital symbol", what := "portion of FDIC official digital sign specified", refs := [⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩], quote := "Digital symbol means the portion of the" },
        { kind := .definition, who := "FDI Act", what := "Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "FDI Act means the Federal Deposit Insurance" },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance Corporation." },
        { kind := .definition, who := "FDIC-Associated Images", what := "specified signs, symbols, seals, and advertising statements", refs := [⟨UsLaw.Cfr.T12.«s328.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s328.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s328.6», "", none⟩], quote := "FDIC-Associated Images means the Seal of the" },
        { kind := .definition, who := "FDIC-Associated Terms", what := "abbreviation FDIC and related terms representing insurance", quote := "FDIC-Associated Terms means the abbreviation “FDIC,”" },
        { kind := .definition, who := "Federal Banking Agency", what := "meaning under 12 U.S.C. 1813(z)", refs := [⟨UsLaw.Usc.T12.«s1813», "z", some 122⟩], quote := "Federal Banking Agency has the meaning set" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of FDIC or designee", quote := "General Counsel means the General Counsel of" },
        { kind := .definition, who := "Hybrid Product", what := "meaning under 12 CFR 328.1", refs := [⟨UsLaw.Cfr.T12.«s328.1», "", none⟩], quote := "Hybrid Product has the same meaning as" },
        { kind := .definition, who := "Institution-Affiliated Party (IAP)", what := "meaning under 12 U.S.C. 1813(u)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-Affiliated Party (IAP) has the same" },
        { kind := .definition, who := "Insured Deposit", what := "meaning under 12 U.S.C. 1813(m)", refs := [⟨UsLaw.Usc.T12.«s1813», "m", some 50⟩], quote := "Insured Deposit has the same meaning as" },
        { kind := .definition, who := "Insured Depository Institution", what := "meaning under 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insured Depository Institution has the same meaning" },
        { kind := .definition, who := "Non-Deposit Product", what := "product that is not a deposit excluding credit products", quote := "Non-Deposit Product means any product that is" },
        { kind := .definition, who := "Person", what := "natural person or designated entity including regulated institution", quote := "Person means a natural person, sole proprietor," },
        { kind := .definition, who := "Regulated Institution", what := "institution for which specified regulator is appropriate agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Regulated Institution means any institution for which" },
        { kind := .definition, who := "Third-Party Publisher", what := "party publishing materials containing FDIC images or terms", quote := "Third-Party Publisher means any party that publishes," },
        { kind := .definition, who := "Uninsured Financial Product", what := "non-deposit product or other product not insured deposit", quote := "Uninsured Financial Product means any Non-Deposit Product," }] }],
    worded := [none] }

noncomputable def c_s328_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not represent Uninsured Financial Product as insured using FDIC-Associated Terms", quote := "No person may represent or imply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not represent Uninsured Financial Product as insured using FDIC-Associated Terms or Images", quote := "No person may represent or imply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to advertisement for Uninsured Financial Product lacking disclaimer", exc := ["clear, conspicuous, and prominent disclaimer provided"], quote := "This section applies, but is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to advertisement lacking clear explanation of actual guarantee source", exc := ["clear, conspicuous, prominent, accurate explanation provided"], quote := "without a clear, conspicuous, prominent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-deposit or hybrid product ad implying deposit insurance", quote := "An Advertisement for any Non-Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to dissemination falsely implying party is FDIC-insured institution", cond := ["this is not in fact true"], quote := "party making the representation is an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to dissemination implying association with insured institution without accurate description", exc := ["nature of association is clearly described"], quote := "associated with an FDIC-insured institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies to dissemination falsely implying party is FDIC or subdivision", cond := ["this is not in fact true"], quote := "making the representation is the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/vii", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to dissemination implying association with FDIC without clear description", exc := ["nature of association is clearly described"], quote := "associated with the FDIC or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/viii", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "applies to inaccurate use of terms or images implying insurance", quote := "Use of FDIC-Associated Terms or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly make false or misleading representations about deposit insurance", refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/1/iv", some 17⟩], quote := "No person may knowingly make false" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly misrepresent deposit liability or share as insured", quote := "That any deposit liability, obligation, certificate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly misrepresent extent of deposit insurance coverage", quote := "The extent to which any deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly misrepresent manner of deposit insurance coverage", quote := "The manner in which any deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/1/iv", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly misrepresent non-insured entity as FDIC-insured institution", quote := "A person other than an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "statement", what := "deemed regarding deposit insurance", cond := ["includes FDIC-Associated Images or Terms"], quote := "a statement is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "deemed regarding deposit insurance", cond := ["makes representation about existence, extent, or manner"], quote := "Makes any representation, suggestion, or implication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/2/iii", some 21⟩, rules := [{ kind := .effect, who := "statement", what := "deemed regarding deposit insurance", cond := ["makes representation about FDIC guarantee in distress"], quote := "Makes any representation, suggestion, or implication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/3/i", some 23⟩, rules := [{ kind := .effect, who := "statement regarding deposit insurance", what := "violates this section", cond := ["contains material representations tending to mislead reasonable consumer"], quote := "statement regarding deposit insurance violates this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/3/ii", some 24⟩, rules := [{ kind := .effect, who := "statement regarding deposit insurance", what := "violates this section", cond := ["omits material information necessary to prevent consumer from being misled"], quote := "omits or fails to clearly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/i", some 26⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies Uninsured Products are insured"], quote := "false or misleading representation is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/ii", some 27⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies Insured Deposits are not insured"], quote := "Insured Deposits (whether generally or at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/iii", some 28⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies coverage amount differs from FDI Act"], quote := "amount of deposit insurance coverage is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/iv", some 29⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies circumstances for payment differ from Act"], quote := "circumstances under which deposit insurance may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/v", some 30⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies qualification or payment process differs"], quote := "requirements to qualify for deposit insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/vi", some 31⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies institution may convert Insured Deposits"], quote := "Regulated Institutions may convert Insured Deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5", some 32⟩, rules := [{ kind := .effect, who := "statement regarding deposit insurance", what := "deemed to omit material information", cond := ["absence leads reasonable consumer to believe b/4 misrepresentation"], refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/4", some 25⟩], quote := "will be deemed to omit or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/i", some 33⟩, rules := [{ kind := .effect, who := "statement", what := "deemed omitting material information", cond := ["fails to clearly identify insured institutions placing deposits"], quote := "A statement made by a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/ii", some 34⟩, rules := [{ kind := .effect, who := "statement", what := "deemed omitting material information", cond := ["fails to disclose person is not insured institution"], quote := "fails to clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii", some 35⟩, rules := [{ kind := .effect, who := "statement", what := "deemed omitting material information", cond := ["fails to differentiate deposits from Non-Deposit Products"], refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii/A", some 36⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii/B", some 37⟩], quote := "fails to clearly and conspicuously differentiate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii/A", some 36⟩, rules := [{ kind := .exemption, who := "services unrelated to financial products and physical goods", what := "not considered Non-Deposit Products", scope := "b/5/iii", refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii", some 35⟩], quote := "shall not be considered Non-Deposit Products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii/B", some 37⟩, rules := [{ kind := .exemption, who := "fiat money non-fluctuating storage/transfer product", what := "failure to disclose possible value loss is not material omission", scope := "b/5/iii", refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii", some 35⟩], quote := "will not be a material omission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/iv", some 38⟩, rules := [{ kind := .effect, who := "statement", what := "deemed omitting material information", cond := ["fails to disclose conditions for pass-through insurance"], quote := "fails to clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/6", some 39⟩, rules := [{ kind := .effect, who := "representation", what := "deemed knowingly made", cond := ["conditions in b/6/i through b/6/iii are met"], refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/6/i", some 40⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/6/ii", some 41⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/6/iii", some 42⟩], quote := "deemed to have been knowingly made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/6/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/6/iii", some 42⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s328_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.103», "", none⟩, rules := [{ kind := .permission, who := "person", what := "contact FDIC regarding section 18(a) violations or deposit representations", quote := "such individuals may contact the FDIC" }] }],
    worded := [none] }

noncomputable def c_s328_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.104», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate potential violations of section 18(a) and this subpart", quote := "General Counsel has delegated authority to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "conduct investigations under 12 U.S.C. 1820(c) and 12 CFR 308 subpart K", quote := "Such investigations will be conducted as" },
        { kind := .permission, who := "FDIC", what := "disclose or confirm investigation not involving Insured Institution or IAP", cond := ["case may pose risk of imminent harm"], quote := "FDIC may disclose or confirm the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "recommend enforcement action or pursue remedies under section 18(a)", refs := [⟨UsLaw.Usc.T12.«s1828», "a", some 0⟩], quote := "FDIC may recommend that the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDIC", what := "notify appropriate authority of suspected civil violations", quote := "FDIC may take steps to notify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FDIC", what := "notify FDIC Inspector General of suspected 18 U.S.C. 709 violations", refs := [⟨UsLaw.Usc.T18.«s709», "", none⟩], quote := "FDIC may notify FDIC's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.105», "b", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide records to authority in accordance with 12 CFR part 309", refs := [⟨UsLaw.Cfr.T12.«s328.105», "a", some 0⟩], quote := "provision of such records will be" },
        { kind := .effect, who := "General Counsel", what := "considered Director of Division having primary authority over records", cond := ["records obtained in investigation, resolution, or enforcement"], quote := "General Counsel will be considered the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s328_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "issue advisory letter for suspected violations of 328.102", refs := [⟨UsLaw.Cfr.T12.«s328.102», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b", some 12⟩], quote := "FDIC may issue an advisory letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "alert advisory letter recipient of basis for concerns", quote := "Alert the recipient of advisory letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "request recipient take steps to prevent violations", quote := "Take reasonable steps to prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "request recipient commit in writing to refrain from violations", quote := "Commit in writing to refrain from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "request written notification and offer opportunity to provide substantiation", quote := "Notify the FDIC in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "b", some 7⟩, rules := [{ kind := .right, who := "recipient of advisory letter", what := "receive at least 15 days to respond", exc := ["FDIC believes consumers or institutions may suffer harm"], amt := ">= 15 days", quote := "provided not less than fifteen (15)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "c", some 8⟩, rules := [{ kind := .effect, who := "FDIC", what := "take no further administrative enforcement against compliant party under 328.107", cond := ["recipient provides commitments and remediation is verified"], refs := [⟨UsLaw.Cfr.T12.«s328.107», "", none⟩], quote := "FDIC will generally take no further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "d", some 9⟩, rules := [{ kind := .power, who := "FDIC", what := "pursue all remedies in this subpart", cond := ["recipient fails to respond, commit, or substantiate"], quote := "FDIC may pursue all remedies set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "e", some 10⟩, rules := [{ kind := .power, who := "FDIC", what := "commence formal enforcement under 328.107 anytime", cond := ["risk of harm", "or prior advisory letter received"], refs := [⟨UsLaw.Cfr.T12.«s328.107», "", none⟩, ⟨UsLaw.Cfr.T12.«s328.106», "e/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s328.106», "e/2", some 12⟩], quote := "Nothing in this section will prevent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s328_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "bring administrative enforcement actions under section 8 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "c", some 61⟩, ⟨UsLaw.Usc.T12.«s1818», "d", some 83⟩, ⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩], quote := "General Counsel has delegated authority to" },
        { kind := .prohibition, who := "General Counsel", what := "not bring action against other agency's regulated institution without notice", exc := ["FDIC gave notice under 328.105(a)(1) and agency failed to act"], refs := [⟨UsLaw.Cfr.T12.«s328.105», "a/1", some 1⟩], quote := "General Counsel may not bring an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "locate venue in district where Insured Institution home office is", cond := ["subject is Insured Depository Institution or IAP"], quote := "home office of the Insured Depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "locate venue where subject resides, conducts business, or DC", cond := ["subject is not Insured Institution or IAP"], quote := "where the person who is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "b/3", some 4⟩, rules := [{ kind := .definition, who := "residence", what := "domicile for natural person; headquarters or principal place for other", scope := "b", refs := [⟨UsLaw.Cfr.T12.«s328.107», "b", some 1⟩], quote := "natural person is deemed to reside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "c", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "subject actions to Rules of Practice and Procedure", quote := "All actions brought and maintained under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s328_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.108», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to final order", what := "obtain judicial review under 12 U.S.C. 1818(h)(2)", refs := [⟨UsLaw.Usc.T12.«s1818», "h/2", some 167⟩], quote := "may obtain judicial review of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition in circuit where hearing occurred or DC Circuit", quote := "Petitions for review under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.109», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "not construed as barring any action otherwise available", quote := "No provision of this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s328_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.2», "a", some 0⟩, rules := [{ kind := .effect, who := "official sign", what := "7\" by 3\" with black lettering and gold background", quote := "official sign referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.2», "b", some 1⟩, rules := [{ kind := .definition, who := "symbol", what := "portion of sign consisting of FDIC and smaller type lines", quote := "symbol” of the Corporation, as used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.2», "c", some 2⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "procure official sign from Corporation or suppliers", quote := "may procure the official sign from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.2», "d", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "require institution upon 30 days notice to change sign", when := "upon at least 30 days written notice", quote := "Corporation may require any insured depository" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s328_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "governs premises signage and offering non-deposit products", quote := "section governs signage within the premises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b", some 1⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "continuously, clearly, and conspicuously display official sign", scope := "where consumers access or transact deposits", refs := [⟨UsLaw.Cfr.T12.«s328.0», "", none⟩, ⟨UsLaw.Cfr.T12.«s328.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s328.3», "b/2", some 5⟩], quote := "must continuously, clearly, and conspicuously display" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "display official sign at each teller window or station", cond := ["insured deposits usually received at teller stations"], refs := [⟨UsLaw.Cfr.T12.«s328.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "display legible sign at visible locations from teller windows", cond := ["insured deposits received at tellers and no non-deposit products"], quote := "visible from the teller windows or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "display legible official sign in deposit areas other than tellers", cond := ["deposits received in areas other than tellers"], quote := "display the official sign in one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/3", some 6⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "display official sign in other locations within premises", exc := ["areas where non-deposit products are offered"], quote := "may display the official sign in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/4", some 7⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "display signs that vary in size, color, or material", quote := "may display signs that vary from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "newly insured depository institution", what := "display official sign no later than 21st operating calendar day", exc := ["promptly requested sign not received in time"], when := "no later than 21st calendar day", quote := "shall display the official sign as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "c", some 9⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "physically segregate non-deposit products and display required signage", exc := ["physical area challenges require prudent minimization steps"], refs := [⟨UsLaw.Cfr.T12.«s328.2», "", none⟩], quote := "must be physically segregated from areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "d", some 13⟩, rules := [{ kind := .permission, who := "insured depository institutions", what := "use electronic media to display required signs", quote := "may use electronic media to display" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13] }

noncomputable def c_s328_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "governs signage for ATMs and like devices receiving deposits", quote := "section governs signage for insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "b", some 1⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "display FDIC official digital sign on ATM initial screen", exc := ["physical sign displayed under paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s328.4», "c", some 2⟩], quote := "clearly, continuously, and conspicuously display the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "c", some 2⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "display physical official sign in lieu of digital sign", refs := [⟨UsLaw.Cfr.T12.«s328.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s328.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s328.4», "c/2", some 4⟩], quote := "physical official sign as described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "d", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "display non-deposit signage on initial non-deposit transaction screen", cond := ["device receives deposits and permits non-deposit transactions"], quote := "clearly, continuously, and conspicuously display signage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "e", some 6⟩, rules := [{ kind := .right, who := "insured depository institution", what := "include additional disclosures on ATMs and like devices", quote := "does not limit an insured depository" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s328_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "digital deposit-taking channels", what := "govern signage for digital deposit-taking channels", refs := [⟨UsLaw.Cfr.T12.«s328.4», "", none⟩], quote := "This section governs signage for digital" },
        { kind := .exemption, who := "ATMs and like devices", what := "exempt from digital deposit-taking channel signage rules", refs := [⟨UsLaw.Cfr.T12.«s328.4», "", none⟩], quote := "does not apply to ATMs and like" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "insured depository institutions", what := "display FDIC official digital sign design specified", quote := "shall be displayed in bold, navy blue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "display FDIC official digital sign on homepage", refs := [⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩], quote := "Initial page or homepage of the website" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "display FDIC official digital sign on login page", refs := [⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩], quote := "Login page; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "display FDIC official digital sign at account opening", refs := [⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩], quote := "Page or screen where the consumer first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "d/1/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "d/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "display non-deposit signage indicating lack of FDIC insurance", cond := ["offers deposits electronically", "advertises non-deposit products"], refs := [⟨UsLaw.Cfr.T12.«s328.5», "d/1/i/A", some 9⟩], quote := "clearly, continuously, and conspicuously display signage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "display non-deposit signage on dedicated pages or screens", quote := "must be displayed on all pages or" },
        { kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "provide one-time per session notification before customer leaves", quote := "must provide a one-time per session notification" },
        { kind := .procedure, who := "insured depository institution's digital deposit-taking channel", what := "include clear and conspicuous statement on third-party products", quote := "clearly and conspicuously indicate that the third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "d/2/iii/A", some 16⟩, rules := [{ kind := .procedure, who := "insured depository institution's digital deposit-taking channel", what := "dismiss notification by affirmative customer act", quote := "Is dismissed by an affirmative act of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "d/2/iii/B", some 17⟩, rules := [{ kind := .procedure, who := "insured depository institution's digital deposit-taking channel", what := "dismiss notification automatically after three seconds", quote := "Automatically disappears after being displayed for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "e/1", some 19⟩, rules := [{ kind := .other, who := "insured depository institutions", what := "placement example homepage satisfies clear continuous conspicuous standard", quote := "continuously displays the FDIC official digital sign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "e/2", some 20⟩, rules := [{ kind := .other, who := "insured depository institutions", what := "placement example mobile login satisfies standard", quote := "login page for an insured depository institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "e/3", some 21⟩, rules := [{ kind := .other, who := "insured depository institutions", what := "placement example account opening satisfies standard", quote := "deposit account opening page for an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "e/4", some 22⟩, rules := [{ kind := .other, who := "insured depository institutions", what := "placement example non-deposit signage satisfies standard", quote := "page on an insured depository institution's website" },
        { kind := .permission, who := "insured depository institutions", what := "include additional disclosures", quote := "does not limit an insured depository institution's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s328_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "a", some 0⟩, rules := [{ kind := .definition, who := "advertisement", what := "commercial message designed to attract attention or patronage", quote := "commercial message, in any medium, that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "b", some 1⟩, rules := [{ kind := .duty, who := "insured depository institutions", what := "use prescribed official advertising statement substance", quote := "official advertising statement shall be in substance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "insured depository institutions", what := "use optional short title or Corporation symbol", refs := [⟨UsLaw.Cfr.T12.«s328.2», "b", some 1⟩], quote := "may be used by insured depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insured depository institutions", what := "print official advertising statement in clearly legible size", quote := "shall be of such size and print" },
        { kind := .permission, who := "insured depository institutions", what := "block out illegible smaller type lines of symbol", quote := "lines of smaller type may be blocked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "c", some 4⟩, rules := [{ kind := .duty, who := "insured depository institutions", what := "include official advertising statement in deposit-promoting advertisements", exc := ["d applies"], refs := [⟨UsLaw.Cfr.T12.«s328.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s328.6», "d", some 8⟩], quote := "shall include the official advertising statement prescribed" },
        { kind := .duty, who := "foreign depository institutions", what := "identify insured and noninsured branches in advertisements", cond := ["has both insured and noninsured branches"], quote := "identify which branches are insured and which" },
        { kind := .duty, who := "depository institutions", what := "include official advertising statement within twenty-one days", when := "within 21 days of operation", quote := "no later than its twenty-first day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "required condition statements", what := "exempt from official advertising statement requirement", quote := "Statements of condition and reports of condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "institution supplies", what := "exempt from official advertising statement requirement", exc := ["used for circular letters"], quote := "Insured depository institution supplies such as stationery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "institution signs or plates", what := "exempt from official advertising statement requirement", quote := "Signs or plates in the insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "directory listings", what := "exempt from official advertising statement requirement", quote := "Listings in directories;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/5", some 13⟩, rules := [{ kind := .exemption, who := "nameless advertisements", what := "exempt from official advertising statement requirement", quote := "Advertisements not setting forth the name of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/6", some 14⟩, rules := [{ kind := .exemption, who := "directory entries with Corporation membership symbol", what := "exempt from official advertising statement requirement", quote := "Entries in a depository institution directory, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/7", some 15⟩, rules := [{ kind := .exemption, who := "joint advertisements listing insured and noninsured institutions", what := "exempt from official advertising statement requirement", quote := "Joint or group advertisements of depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/8", some 16⟩, rules := [{ kind := .exemption, who := "radio or TV ads under thirty seconds", what := "exempt from official advertising statement requirement", cond := ["non-display", "duration 30 seconds or less"], amt := "30 seconds", quote := "Advertisements by radio or television, other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/9", some 17⟩, rules := [{ kind := .exemption, who := "impractical promotional items", what := "exempt from official advertising statement requirement", quote := "type or character that make it impractical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/10", some 18⟩, rules := [{ kind := .exemption, who := "advertisements containing specific FDIC insurance statement", what := "exempt from official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s330.1», "o", some 14⟩], quote := "Advertisements which contain a statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "e", some 19⟩, rules := [{ kind := .prohibition, who := "insured depository institutions", what := "include official advertising statement in non-deposit advertisements", exc := ["e/3 applies"], refs := [⟨UsLaw.Cfr.T12.«s328.6», "e", some 19⟩], quote := "shall not include the official advertising statement," },
        { kind := .prohibition, who := "insured depository institutions", what := "include official advertising statement in hybrid product advertisements", exc := ["e/3 applies"], refs := [⟨UsLaw.Cfr.T12.«s328.6», "e", some 19⟩], quote := "shall not include the official advertising statement," },
        { kind := .duty, who := "insured depository institutions", what := "clearly segregate official advertising statement from non-deposit portions", quote := "clearly segregate the official advertising statement or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "f", some 23⟩, rules := [{ kind := .permission, who := "any person", what := "use non-English equivalent if approved in writing", cond := ["translation has prior written approval"], quote := "non-English equivalent of the official advertising statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23] }

noncomputable def c_s328_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insured depository institutions", what := "receive deposits at noninsured institution teller stations", quote := "may not receive deposits at any teller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "automated teller machines and remote facilities", what := "exempt from teller station deposit receipt prohibition", quote := "does not apply to deposits received at" },
        { kind := .exemption, who := "digital deposit-taking channels", what := "exempt from teller station deposit receipt prohibition", quote := "to deposits facilitated through a digital deposit-taking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.8», "a", some 0⟩, rules := [{ kind := .duty, who := "insured depository institutions", what := "establish and maintain compliance policies and procedures", quote := "must establish and maintain written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.8», "b", some 1⟩, rules := [{ kind := .other, who := "FDIC", what := "reservation of authority unaffected by this section", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes minimum liquidity and stable funding standards", quote := "This part establishes a minimum liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with liquidity and stable funding standards", cond := ["institution is GSIB, Category II, or Category III"], refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/C", some 6⟩], quote := "An FDIC-supervised institution is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with liquidity and stable funding standards", cond := ["FDIC determines application is appropriate"], quote := "FDIC has determined that application of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "bridge financial company or subsidiary", what := "exempt from this part", refs := [⟨UsLaw.Usc.T12.«s5381», "a/3", some 5⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "new depository institution or bridge depository institution", what := "exempt from this part", refs := [⟨UsLaw.Usc.T12.«s1813», "i", some 34⟩], quote := "A new depository institution or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "insured branch", what := "exempt from this part", quote := "An insured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "FDIC", what := "apply notice and response procedures under 12 CFR 324.5", refs := [⟨UsLaw.Cfr.T12.«s324.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.1», "b/1/ii", some 7⟩], quote := "FDIC will apply, as appropriate, notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s329_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate and maintain liquidity coverage ratio at least 1.0", when := "each business day", amt := ">= 1.0", quote := "calculate and maintain a liquidity coverage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.10», "b", some 1⟩, rules := [{ kind := .effect, who := "liquidity coverage ratio", what := "ratio = HQLA amount / total net cash outflows", quote := "A FDIC-supervised institution's liquidity coverage ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.10», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.100», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain net stable funding ratio equal to or greater than 1.0", amt := ">= 1.0", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.100», "b", some 1⟩, rules := [{ kind := .effect, who := "net stable funding ratio", what := "net stable funding ratio = ASF amount / RSF amount", refs := [⟨UsLaw.Cfr.T12.«s329.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.100», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat NSFR liability as maturing according to § 329.31(a)(1)", scope := "subparts K through N", refs := [⟨UsLaw.Cfr.T12.«s329.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "b", some 1⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat asset as maturing according to § 329.31(a)(2)", scope := "subparts K through N", refs := [⟨UsLaw.Cfr.T12.«s329.31», "a/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "c", some 2⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat perpetual NSFR liability or asset as maturing one year or more", scope := "subparts K through N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "d", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat open maturity liability or asset as maturing next calendar day", exc := ["deferred tax liability matures when it could be realized"], scope := "subparts K through N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "e", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat pre-maturity principal payment as maturing on contractual due date", scope := "subparts K through N", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s329_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.102», "a", some 0⟩, rules := [{ kind := .effect, who := "balance-sheet metric", what := "unincluded items receive no factor and included balance sheet items receive factors", scope := "subpart K", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.102», "b", some 1⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat balance-sheet-offset receivables or payables as included with carrying values", exc := ["criteria in 12 CFR 324.10(c)(2)(v)(A) through (C) are met"], refs := [⟨UsLaw.Cfr.T12.«s324.10», "c/2/v/A", some 52⟩, ⟨UsLaw.Cfr.T12.«s324.10», "c/2/v/B", some 53⟩, ⟨UsLaw.Cfr.T12.«s324.10», "c/2/v/C", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "security received", what := "security received by securities lender in asset exchange receives no RSF factor", cond := ["included on balance sheet and not rehypothecated"], refs := [⟨UsLaw.Cfr.T12.«s329.102», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.102», "c/2", some 4⟩, rules := [{ kind := .effect, who := "obligation to return security", what := "obligation to return received security receives no ASF factor", cond := ["included on balance sheet and not rehypothecated"], refs := [⟨UsLaw.Cfr.T12.«s329.102», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s329_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.103», "", none⟩, rules := [{ kind := .effect, who := "ASF amount", what := "ASF amount = sum(carrying values * applicable ASF factor) consolidated under § 329.109", refs := [⟨UsLaw.Cfr.T12.«s329.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.107», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.109», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s329_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NSFR regulatory capital element", what := "ASF factor is 100 percent", amt := "100%", quote := "An NSFR regulatory capital element; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying NSFR liability", what := "ASF factor is 100 percent", exc := ["described in paragraph (d)(9)", "retail deposit or brokered deposit"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "d/9", some 35⟩], quote := "An NSFR liability that has a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b/1", some 4⟩, rules := [{ kind := .effect, who := "stable retail deposit", what := "ASF factor is 95 percent", amt := "95%", quote := "A stable retail deposit (regardless of maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b/2", some 5⟩, rules := [{ kind := .effect, who := "qualifying sweep deposit", what := "ASF factor is 95 percent", amt := "95%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s329.104», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.104», "b/2/iii", some 8⟩], quote := "A sweep deposit that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "c/1", some 10⟩, rules := [{ kind := .effect, who := "retail deposit", what := "ASF factor is 90 percent", exc := ["stable retail deposit or brokered deposit"], amt := "90%", quote := "A retail deposit (regardless of maturity or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "c/2", some 11⟩, rules := [{ kind := .effect, who := "brokered reciprocal deposit", what := "ASF factor is 90 percent", cond := ["entire amount is covered by deposit insurance"], amt := "90%", quote := "A brokered reciprocal deposit where the entire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "c/3", some 12⟩, rules := [{ kind := .effect, who := "sweep deposit", what := "ASF factor is 90 percent", exc := ["meets requirements of paragraph (b)(2)"], amt := "90%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "b/2", some 5⟩], quote := "A sweep deposit that is deposited in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "c/4", some 13⟩, rules := [{ kind := .effect, who := "brokered deposit", what := "ASF factor is 90 percent", cond := ["matures one year or more from calculation"], exc := ["brokered reciprocal, sweep, or transactional account"], amt := "90%", quote := "A brokered deposit that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/1", some 15⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding", what := "ASF factor is 50 percent", cond := ["matures less than one year from calculation"], exc := ["financial sector entity, central bank, security, operational"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/1/iii", some 18⟩], quote := "Unsecured wholesale funding that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/2", some 19⟩, rules := [{ kind := .effect, who := "secured funding transaction", what := "ASF factor is 50 percent", cond := ["matures less than one year from calculation"], exc := ["financial sector entity, central bank, operational deposit"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/2/iii", some 22⟩], quote := "A secured funding transaction with the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/3", some 23⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding", what := "ASF factor is 50 percent", cond := ["counterparty is financial sector or central bank", "matures six months to one year"], exc := ["security issued or operational deposit"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/3/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/3/iii", some 26⟩], quote := "Unsecured wholesale funding that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/4", some 27⟩, rules := [{ kind := .effect, who := "secured funding transaction", what := "ASF factor is 50 percent", cond := ["counterparty is financial sector or central bank", "matures six months to one year"], exc := ["operational deposit"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "d/4/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/4/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/4/iii", some 30⟩], quote := "A secured funding transaction with the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/5", some 31⟩, rules := [{ kind := .effect, who := "security issued by FDIC-supervised institution", what := "ASF factor is 50 percent", cond := ["matures six months to one year"], amt := "50%", quote := "A security issued by the FDIC-supervised institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/6", some 32⟩, rules := [{ kind := .effect, who := "operational deposit", what := "ASF factor is 50 percent", amt := "50%", quote := "An operational deposit placed at the FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/7", some 33⟩, rules := [{ kind := .effect, who := "brokered deposit from retail customer", what := "ASF factor is 50 percent", exc := ["described in paragraphs (c) or (e)(2)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/2", some 39⟩], quote := "A brokered deposit provided by a retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/8", some 34⟩, rules := [{ kind := .effect, who := "sweep deposit from retail customer", what := "ASF factor is 50 percent", exc := ["described in paragraphs (b) or (c)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.104», "c", some 9⟩], quote := "A sweep deposit provided by a retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/9", some 35⟩, rules := [{ kind := .effect, who := "NSFR liability owed to retail customer", what := "ASF factor is 50 percent", exc := ["deposit or security issued by institution"], amt := "50%", quote := "An NSFR liability owed to a retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/10", some 36⟩, rules := [{ kind := .effect, who := "other NSFR liability", what := "ASF factor is 50 percent", cond := ["matures six months to one year"], exc := ["described in (a)-(c) or (d)(1)-(d)(9)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.104», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.104», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/3", some 23⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/4", some 27⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/5", some 31⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/6", some 32⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/7", some 33⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/8", some 34⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/9", some 35⟩], quote := "Any other NSFR liability that matures six" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/1", some 38⟩, rules := [{ kind := .effect, who := "trade date payable", what := "ASF factor is zero percent", amt := "0%", quote := "A trade date payable that results from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/2", some 39⟩, rules := [{ kind := .effect, who := "brokered deposit from retail customer", what := "ASF factor is zero percent", cond := ["matures less than six months from calculation"], exc := ["brokered reciprocal, sweep, or transactional account"], amt := "0%", quote := "A brokered deposit provided by a retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/3", some 40⟩, rules := [{ kind := .effect, who := "security issued by FDIC-supervised institution", what := "ASF factor is zero percent", cond := ["matures less than six months from calculation"], amt := "0%", quote := "A security issued by the FDIC-supervised institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/4", some 41⟩, rules := [{ kind := .effect, who := "NSFR liability", what := "ASF factor is zero percent", cond := ["counterparty is financial sector or central bank", "matures under six months or open"], exc := ["security issued or operational deposit"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "e/4/i", some 42⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/4/ii", some 43⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/4/iii", some 44⟩], quote := "An NSFR liability with the following characteristics:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/4/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/5", some 45⟩, rules := [{ kind := .effect, who := "other NSFR liability", what := "ASF factor is zero percent", cond := ["matures less than six months from calculation"], exc := ["described in (a)-(d) or (e)(1)-(4)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.104», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.104», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/3", some 40⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/4", some 41⟩], quote := "Any other NSFR liability that matures less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s329_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "RSF amount = adjustment percentage * sum of amounts", refs := [⟨UsLaw.Cfr.T12.«s329.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.105», "b", some 3⟩], quote := "An FDIC-supervised institution's RSF amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "b", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "RSF adjustment percentage determined pursuant to Table 1", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "An FDIC-supervised institution's required stable funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "c/1", some 5⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "use previous lower RSF adjustment percentage", when := "until first day of third calendar quarter", quote := "An FDIC-supervised institution whose required stable funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "use previous higher RSF adjustment percentage", when := "until first day of first calendar quarter", quote := "An FDIC-supervised institution whose required stable funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s329_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "currency and coin", what := "RSF factor is zero percent", amt := "0%", quote := "Currency and coin;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "cash item in process of collection", what := "RSF factor is zero percent", amt := "0%", quote := "A cash item in the process of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "claim on Reserve Bank", what := "RSF factor is zero percent", cond := ["matures less than six months from calculation"], amt := "0%", quote := "A Reserve Bank balance or other claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "claim on foreign central bank", what := "RSF factor is zero percent", cond := ["matures less than six months from calculation"], amt := "0%", quote := "A claim on a foreign central bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "trade date receivable", what := "RSF factor is zero percent", cond := ["not more than 5 business days past"], amt := "0%", quote := "A trade date receivable due to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "level 1 liquid asset", what := "RSF factor is zero percent", exc := ["described in (a)(1)(i) through (a)(1)(v)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/v", some 6⟩], quote := "Any other level 1 liquid asset not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "secured lending transaction", what := "RSF factor is zero percent", cond := ["matures under six months", "level 1 collateral", "financial sector borrower", "rehypothecation right retained"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/B", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/C", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/D", some 12⟩], quote := "A secured lending transaction with the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, rules := [{ kind := .effect, who := "committed facility undrawn amount", what := "RSF factor is 5 percent", amt := "5%", quote := "An undrawn amount of a committed credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3/i", some 15⟩, rules := [{ kind := .effect, who := "level 2A liquid asset", what := "RSF factor is 15 percent", amt := "15%", quote := "A level 2A liquid asset; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii", some 16⟩, rules := [{ kind := .effect, who := "secured lending or unsecured wholesale lending", what := "RSF factor is 15 percent", cond := ["matures under six months", "financial sector borrower"], exc := ["described in (a)(1)(vii) or (a)(4)(iii)"], amt := "15%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/B", some 18⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/C", some 19⟩], quote := "A secured lending transaction or unsecured wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/i", some 21⟩, rules := [{ kind := .effect, who := "level 2B liquid asset", what := "RSF factor is 50 percent", amt := "50%", quote := "A level 2B liquid asset;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii", some 22⟩, rules := [{ kind := .effect, who := "secured lending or unsecured wholesale lending", what := "RSF factor is 50 percent", cond := ["matures six months to one year", "financial sector or central bank borrower"], exc := ["operational deposit under (a)(4)(iii)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/4/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/B", some 24⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/C", some 25⟩], quote := "A secured lending transaction or unsecured wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iii", some 26⟩, rules := [{ kind := .effect, who := "operational deposit", what := "RSF factor is 50 percent", cond := ["placed at financial sector entity or subsidiary"], amt := "50%", quote := "An operational deposit placed by the FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iv", some 27⟩, rules := [{ kind := .effect, who := "unencumbered asset", what := "RSF factor is 50 percent", cond := ["matures less than one year from calculation"], exc := ["described in (a)(1)-(a)(3) or (a)(4)(i)-(iii)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iv/A", some 28⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iv/B", some 29⟩], quote := "An asset that is not described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/i", some 31⟩, rules := [{ kind := .effect, who := "retail mortgage", what := "RSF factor is 65 percent", cond := ["matures one year or more", "risk weight <= 50 percent"], amt := "65%", quote := "A retail mortgage that matures one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii", some 32⟩, rules := [{ kind := .effect, who := "qualifying lending", what := "RSF factor is 65 percent", cond := ["matures one year or more", "risk weight <= 20 percent", "borrower not financial sector"], exc := ["described in (a)(1) through (a)(5)(i)"], amt := "65%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4", some 20⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/A", some 33⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/B", some 34⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/C", some 35⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/D", some 36⟩], quote := "A secured lending transaction, unsecured wholesale lending," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/i", some 38⟩, rules := [{ kind := .effect, who := "retail mortgage", what := "RSF factor is 85 percent", cond := ["matures one year or more", "risk weight > 50 percent"], amt := "85%", quote := "A retail mortgage that matures one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii", some 39⟩, rules := [{ kind := .effect, who := "qualifying lending", what := "RSF factor is 85 percent", cond := ["matures one year or more", "risk weight > 20 percent", "borrower not financial sector"], exc := ["described in (a)(1) through (a)(6)(i)"], amt := "85%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4", some 20⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5", some 30⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6/i", some 38⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/A", some 40⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/B", some 41⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/C", some 42⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/D", some 43⟩], quote := "A secured lending transaction, unsecured wholesale lending," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/iii", some 44⟩, rules := [{ kind := .effect, who := "publicly traded common equity share", what := "RSF factor is 85 percent", cond := ["not HQLA"], amt := "85%", quote := "A publicly traded common equity share that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/iv", some 45⟩, rules := [{ kind := .effect, who := "non-equity security", what := "RSF factor is 85 percent", cond := ["matures one year or more", "not HQLA"], amt := "85%", quote := "A security, other than a publicly traded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/v", some 46⟩, rules := [{ kind := .effect, who := "traded commodity", what := "RSF factor is 85 percent", amt := "85%", refs := [⟨UsLaw.Usc.T7.«s7», "", none⟩, ⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s7b–3», "", none⟩], quote := "A commodity for which derivative transactions are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/7", some 47⟩, rules := [{ kind := .effect, who := "unencumbered asset", what := "RSF factor is 100 percent", exc := ["described in paragraphs (a)(1) through (a)(6)"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4", some 20⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5", some 30⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6", some 37⟩], quote := "An asset of an FDIC-supervised institution is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "b", some 48⟩, rules := [{ kind := .effect, who := "nonperforming asset", what := "RSF factor is 100 percent", cond := ["past due by > 90 days or nonaccrual"], amt := "100%", quote := "An RSF factor of 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/1/i", some 51⟩, rules := [{ kind := .effect, who := "encumbered asset", what := "assigned unencumbered RSF factor", cond := ["remaining encumbrance period < 6 months"], quote := "For an encumbered asset with less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/1/ii/A", some 53⟩, rules := [{ kind := .effect, who := "encumbered asset", what := "RSF factor is 50 percent", cond := ["encumbrance 6 months to 1 year", "unencumbered factor <= 50 percent"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4", some 20⟩], quote := "If the asset would be assigned an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/1/ii/B", some 54⟩, rules := [{ kind := .effect, who := "encumbered asset", what := "assigned unencumbered RSF factor", cond := ["encumbrance 6 months to 1 year", "unencumbered factor > 50 percent"], refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/5", some 30⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6", some 37⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/7", some 47⟩], quote := "If the asset would be assigned an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/1/iii", some 55⟩, rules := [{ kind := .effect, who := "encumbered asset", what := "RSF factor is 100 percent", cond := ["remaining encumbrance period >= 1 year"], amt := "100%", quote := "For an encumbered asset with one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/2", some 56⟩, rules := [{ kind := .effect, who := "encumbered asset", what := "RSF factor based on encumbrance period length", cond := ["encumbered longer than asset maturity"], refs := [⟨UsLaw.Cfr.T12.«s329.106», "c/1", some 50⟩], quote := "If an asset is encumbered for an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/3", some 57⟩, rules := [{ kind := .exemption, who := "segregated account asset", what := "asset not considered encumbered solely by segregation", scope := "paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s329.106», "c", some 49⟩], quote := "An asset held in a segregated account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/1", some 59⟩, rules := [{ kind := .effect, who := "lending transaction", what := "assigned RSF factor as encumbered", refs := [⟨UsLaw.Cfr.T12.«s329.106», "d/1/i", some 60⟩, ⟨UsLaw.Cfr.T12.«s329.106», "d/1/ii", some 61⟩], quote := "If the FDIC-supervised institution received the off-balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/1/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/1/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/2", some 62⟩, rules := [{ kind := .effect, who := "asset exchange provided asset", what := "assigned RSF factor as encumbered", refs := [⟨UsLaw.Cfr.T12.«s329.106», "d/2/i", some 63⟩, ⟨UsLaw.Cfr.T12.«s329.106», "d/2/ii", some 64⟩], quote := "If the FDIC-supervised institution received the off-balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/2/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/2/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/3", some 65⟩, rules := [{ kind := .effect, who := "on-balance sheet rehypothecated asset", what := "assigned RSF factor as encumbered", refs := [⟨UsLaw.Cfr.T12.«s329.106», "d/3/i", some 66⟩, ⟨UsLaw.Cfr.T12.«s329.106», "d/3/ii", some 67⟩], quote := "If the FDIC-supervised institution did not receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/3/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/3/ii", some 67⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s329_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate derivatives RSF and ASF components under this section", quote := "must calculate its derivatives RSF amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "NSFR derivatives asset amount multiplied by 100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.107», "d/1", some 15⟩], quote := "multiplied by an RSF factor of 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "VM provided reducing derivatives liability multiplied by 0 percent", refs := [⟨UsLaw.Cfr.T12.«s329.107», "f/2", some 32⟩], quote := "multiplied by an RSF factor of zero percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "excess VM provided multiplied by assigned asset RSF factor", refs := [⟨UsLaw.Cfr.T12.«s329.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.106», "", none⟩], quote := "multiplied by the RSF factor assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "VM received multiplied by assigned asset RSF factor", refs := [⟨UsLaw.Cfr.T12.«s329.106», "", none⟩], quote := "multiplied by the RSF factor assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "5 percent of gross derivative liabilities multiplied by 100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.107», "b/5/ii", some 8⟩], quote := "An amount equal to 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "gross derivative value", what := "value calculated as if no VM exchanged and no settlement made", refs := [⟨UsLaw.Cfr.T12.«s329.107», "b/5/i", some 7⟩], quote := "gross derivative value of a derivative transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/6", some 9⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "fair value of CCP contribution multiplied by 85 percent", quote := "multiplied by an RSF factor of 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/7", some 10⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "IM provided fair value multiplied by higher of 85% or asset RSF", refs := [⟨UsLaw.Cfr.T12.«s329.106», "", none⟩], quote := "multiplied by an RSF factor equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "c/1", some 12⟩, rules := [{ kind := .effect, who := "NSFR derivatives liability amount", what := "assigned zero percent ASF factor", refs := [⟨UsLaw.Cfr.T12.«s329.107», "d/2", some 18⟩], quote := "assigned a zero percent ASF factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "c/2", some 13⟩, rules := [{ kind := .effect, who := "carrying value of NSFR liabilities for margin return", what := "assigned zero percent ASF factor", quote := "assigned a zero percent ASF factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "NSFR derivatives asset amount", what := "greater of zero and derivatives assets less liabilities", refs := [⟨UsLaw.Cfr.T12.«s329.107», "d/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/2/i", some 19⟩, rules := [{ kind := .effect, who := "NSFR derivatives liability amount", what := "greater of zero and derivatives liabilities less assets", refs := [⟨UsLaw.Cfr.T12.«s329.107», "d/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "e/1", some 22⟩, rules := [{ kind := .effect, who := "total derivatives asset amount", what := "sum of derivatives asset values for transactions and QMNA sets", refs := [⟨UsLaw.Cfr.T12.«s329.107», "f/1", some 25⟩], quote := "sum of the FDIC-supervised institution's derivatives asset values" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "e/2", some 23⟩, rules := [{ kind := .effect, who := "total derivatives liability amount", what := "sum of derivatives liability values for transactions and QMNA sets", refs := [⟨UsLaw.Cfr.T12.«s329.107», "f/2", some 32⟩], quote := "sum of the FDIC-supervised institution's derivatives liability values" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1", some 25⟩, rules := [{ kind := .effect, who := "derivatives asset value", what := "asset value after taking into account qualifying VM received", refs := [⟨UsLaw.Cfr.T12.«s329.107», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s329.107», "f/1/ii", some 31⟩], quote := "derivatives asset value is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/2", some 32⟩, rules := [{ kind := .effect, who := "derivatives liability value", what := "liability value after taking into account VM provided", quote := "derivatives liability value is equal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s329_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.108», "a", some 0⟩, rules := [{ kind := .effect, who := "Covered Federal Reserve Facility Funding and securing assets", what := "excluded from NSFR calculation under § 329.100(b)", exc := ["secured by instruments issued by institution or consolidated subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s329.108», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.100», "b", some 1⟩], quote := "excluded from the calculation of an FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.108», "b", some 1⟩, rules := [{ kind := .effect, who := "Covered Federal Reserve Facility Funding and securing assets", what := "included in NSFR calculation under § 329.100(b)", cond := ["secured by instruments issued by institution or consolidated subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s329.108», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.100», "b", some 1⟩], quote := "must be included in the FDIC-supervised institution's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.109», "a", some 0⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "include consolidated subsidiary ASF up to RSF plus permitted transfer excess", refs := [⟨UsLaw.Cfr.T12.«s329.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.109», "a/2", some 2⟩], quote := "may include the available stable funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.109», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "implement and maintain procedures monitoring transfer restrictions", cond := ["including ASF amount in excess of subsidiary RSF amount"], quote := "must implement and maintain written procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify FDIC of event causing NSFR below 1.0", when := "within 10 business days or period required", refs := [⟨UsLaw.Cfr.T12.«s329.100», "", none⟩], quote := "must notify the FDIC no later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide plan to FDIC for achieving NSFR at least 1.0", cond := ["notice required under (a), reports show deficit, or FDIC requires"], when := "within 10 business days or period required", refs := [⟨UsLaw.Cfr.T12.«s329.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s329.100», "", none⟩], quote := "provide to the FDIC a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2", some 6⟩, rules := [{ kind := .duty, who := "liquidity plan", what := "include liquidity profile assessment, remediation actions, and timeframe", refs := [⟨UsLaw.Cfr.T12.«s329.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/2/iii", some 11⟩], quote := "The plan must include, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/3", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "report to FDIC on progress to achieve NSFR compliance", when := "at least monthly or as required", refs := [⟨UsLaw.Cfr.T12.«s329.100», "", none⟩], quote := "must report to the FDIC at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "c", some 13⟩, rules := [{ kind := .power, who := "FDIC", what := "take additional supervisory or enforcement actions for noncompliance", refs := [⟨UsLaw.Cfr.T12.«s329.2», "c", some 2⟩], quote := "may, at its discretion, take additional" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s329_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution becoming subject under § 329.1(b)(1)(i)", what := "comply with subparts K through M", when := "beginning third calendar quarter after becoming subject", refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/i", some 3⟩], quote := "must comply with the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution becoming subject under § 329.1(b)(1)(ii)", what := "comply with subparts K through M subject to FDIC transition", refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/ii", some 7⟩], quote := "must comply with the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "b/1", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution whose adjustment percentage changes", what := "subject to transition periods in § 329.105(c)", refs := [⟨UsLaw.Cfr.T12.«s329.105», "c", some 4⟩], quote := "subject to the transition periods as set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "b/2", some 5⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution no longer subject under § 329.1(b)(1)(i)", what := "cease compliance with subparts K through M", when := "first day of calendar quarter after qualification", refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.1», "b", some 1⟩], quote := "may cease compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "c", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "extend or accelerate any compliance date of this part", quote := "may extend or accelerate any compliance date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s329_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.2», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "require institution to hold greater HQLA or improve liquidity", refs := [⟨UsLaw.Cfr.T12.«s324.5», "", none⟩], quote := "FDIC may require an FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.2», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "require institution to maintain greater ASF or improve stable funding", refs := [⟨UsLaw.Cfr.T12.«s324.5», "", none⟩], quote := "FDIC may require an FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit FDIC authority to take supervisory or enforcement action", quote := "Nothing in this part limits the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s329_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes Reserve Bank balances", quote := "Reserve Bank balances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes foreign withdrawable reserves", quote := "Foreign withdrawable reserves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/3", some 3⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes securities issued or guaranteed by Treasury", quote := "issued by, or unconditionally guaranteed as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/4", some 4⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes liquid U.S. agency full-faith securities", cond := ["liquid and readily-marketable"], quote := "whose obligations are fully and explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/5", some 5⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes zero risk-weighted sovereign or supranational securities", quote := "sovereign entity, the Bank for International" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "level 1 liquid asset", what := "zero percent risk weight under 12 CFR 324 subpart D", refs := [⟨UsLaw.Cfr.T12.«s329.20», "a/5", some 5⟩], quote := "Assigned a zero percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "level 1 liquid asset", what := "liquid and readily-marketable", refs := [⟨UsLaw.Cfr.T12.«s329.20», "a/5", some 5⟩], quote := "Liquid and readily-marketable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "level 1 liquid asset", what := "issued or guaranteed by reliable liquidity source during stress", refs := [⟨UsLaw.Cfr.T12.«s329.20», "a/5", some 5⟩], quote := "Issued or guaranteed by an entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/5/iv", some 9⟩, rules := [{ kind := .effect, who := "level 1 liquid asset", what := "not obligation of financial sector entity or consolidated subsidiary", refs := [⟨UsLaw.Cfr.T12.«s329.20», "a/5", some 5⟩], quote := "Not an obligation of a financial sector" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/6", some 10⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes non-zero sovereign securities held for domestic outflows", quote := "sovereign entity that is not assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/1", some 12⟩, rules := [{ kind := .definition, who := "level 2A liquid asset", what := "includes senior investment grade GSE securities", cond := ["liquid and readily-marketable"], quote := "U.S. government-sponsored enterprise, that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2", some 13⟩, rules := [{ kind := .definition, who := "level 2A liquid asset", what := "includes 20-percent-or-lower risk-weighted sovereign or MDB securities", cond := ["liquid and readily-marketable"], quote := "sovereign entity or multilateral development bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1", some 21⟩, rules := [{ kind := .definition, who := "level 2B liquid asset", what := "includes investment grade corporate debt securities meeting criteria", cond := ["liquid and readily-marketable"], quote := "corporate debt security that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2", some 27⟩, rules := [{ kind := .definition, who := "level 2B liquid asset", what := "includes qualifying publicly traded common equity shares", cond := ["liquid and readily-marketable"], quote := "publicly traded common equity share that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/3", some 40⟩, rules := [{ kind := .definition, who := "level 2B liquid asset", what := "includes investment grade municipal obligations", cond := ["liquid and readily-marketable"], quote := "municipal obligation that is investment grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s329_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a", some 0⟩, rules := [{ kind := .effect, who := "HQLA amount", what := "amount = level 1 + level 2A + level 2B - max(unadj excess, adj excess)", quote := "As of the calculation date, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "b", some 7⟩, rules := [{ kind := .effect, who := "liquid asset amounts", what := "level 1, 2A, and 2B amounts equal respective fair values minus deductions or haircuts", refs := [⟨UsLaw.Cfr.T12.«s204.5», "", none⟩], quote := "Calculation of liquid asset amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "c", some 11⟩, rules := [{ kind := .effect, who := "unadjusted excess HQLA amount", what := "amount = level 2 cap excess + level 2B cap excess", quote := "unadjusted excess HQLA amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "d", some 14⟩, rules := [{ kind := .effect, who := "level 2 cap excess amount", what := "amount = max(level 2A + level 2B - 0.6667 * level 1, 0)", quote := "level 2 cap excess amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "e", some 17⟩, rules := [{ kind := .effect, who := "level 2B cap excess amount", what := "amount = max(level 2B - level 2 cap excess - 0.1765 * (level 1 + level 2A), 0)", quote := "level 2B excess amount equals the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "f", some 20⟩, rules := [{ kind := .effect, who := "adjusted liquid asset amounts", what := "adjusted amounts equal respective eligible unwound values", refs := [⟨UsLaw.Cfr.T12.«s204.5», "", none⟩], quote := "Calculation of adjusted liquid asset amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "g", some 24⟩, rules := [{ kind := .effect, who := "adjusted excess HQLA amount", what := "amount = adjusted level 2 cap excess + adjusted level 2B cap excess", quote := "adjusted excess HQLA amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "h", some 27⟩, rules := [{ kind := .effect, who := "adjusted level 2 cap excess amount", what := "amount = max(adj level 2A + adj level 2B - 0.6667 * adj level 1, 0)", quote := "adjusted level 2 cap excess amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "i", some 30⟩, rules := [{ kind := .effect, who := "adjusted level 2B excess liquid asset amount", what := "amount = max(adj level 2B - adj level 2 cap excess - 0.1765 * (adj level 1 + adj level 2A), 0)", quote := "adjusted level 2B excess liquid asset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s329_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "demonstrate operational capability to monetize eligible HQLA", quote := "demonstrate the operational capability to monetize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "implement policies placing eligible HQLA under liquidity management control", quote := "implement policies that require eligible HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/3", some 7⟩, rules := [{ kind := .effect, who := "eligible HQLA fair value", what := "fair value reduced by outflow from terminating specific hedge", quote := "fair value of the eligible HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/4", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "implement policies determining eligible HQLA composition each calculation date", quote := "determine the composition of its eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/5", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain documented methodology for determining eligible HQLA compliance", quote := "documented methodology that results in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/1", some 14⟩, rules := [{ kind := .effect, who := "eligible HQLA", what := "assets must not be encumbered", quote := "assets are not encumbered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/2", some 15⟩, rules := [{ kind := .effect, who := "eligible HQLA", what := "asset must not be client pool security or funding receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/i", some 19⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "include HQLA of regulated U.S. subsidiary up to outflows plus transferable assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/ii", some 22⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "include HQLA of unregulated U.S. subsidiary up to outflows plus transferable assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/4", some 25⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "include HQLA of foreign subsidiary up to outflows plus transferable assets", quote := "include the eligible HQLA of the consolidated subsidiary organized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/5", some 28⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "must not include rehypothecated assets withdrawable within 30 days", quote := "must not include as eligible HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/6", some 29⟩, rules := [{ kind := .effect, who := "eligible HQLA", what := "institution must not designate assets to cover operational costs", quote := "not designated the assets to cover" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "c", some 30⟩, rules := [{ kind := .purpose, who := "FDIC-supervised institution", what := "expected to maintain sufficient U.S. eligible HQLA for domestic outflows", quote := "expected to maintain as eligible HQLA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s329_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "", none⟩, rules := [{ kind := .definition, who := "Affiliated depository institution", what := "depository institution consolidated with the FDIC-supervised institution under same holding company", quote := "another depository institution that is a consolidated" },
        { kind := .definition, who := "Asset exchange", what := "transaction where counterparties previously exchanged non-cash assets and agree to return", quote := "transaction in which, as of the calculation" },
        { kind := .definition, who := "Average weighted short-term wholesale funding", what := "average of weighted short-term wholesale funding for four most recent quarters", quote := "average of the FDIC-supervised institution's weighted" },
        { kind := .definition, who := "Bank holding company", what := "defined in section 2 of Bank Holding Company Act of 1956", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "defined in section 2 of the Bank" },
        { kind := .definition, who := "Brokered deposit", what := "deposit obtained directly or indirectly through a deposit broker", refs := [⟨UsLaw.Usc.T12.«s1831f», "g", some 18⟩], quote := "any deposit held at the FDIC-supervised institution" },
        { kind := .definition, who := "Brokered reciprocal deposit", what := "brokered deposit received on reciprocal basis through deposit placement network", quote := "brokered deposit that an FDIC-supervised institution receives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Brokered reciprocal deposit", what := "reciprocal deposit placement where institution places same amount with other institutions", quote := "places the same amount with other depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Brokered reciprocal deposit", what := "network placement where each member sets interest rate for placed funds", quote := "sets the interest rate to be paid" },
        { kind := .definition, who := "Calculation date", what := "date on which institution calculates LCR under § 329.10 or NSFR under § 329.100", refs := [⟨UsLaw.Cfr.T12.«s329.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.100», "", none⟩], quote := "date on which an FDIC-supervised institution calculates" },
        { kind := .definition, who := "Call Report", what := "Consolidated Reports of Condition and Income", quote := "Consolidated Reports of Condition and Income." },
        { kind := .definition, who := "Carrying value", what := "balance sheet value determined in accordance with GAAP", quote := "value on the balance sheet of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/A/1", some 3⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "subsidiary of company identified as Category II banking organization with assets ≥$10B", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "company that is identified as a Category" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/A/2", some 4⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "subsidiary of US intermediate holding company identified as Category II with assets ≥$10B", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "U.S. intermediate holding company that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/A/3", some 5⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "subsidiary of depository institution meeting standalone Category II criteria with assets ≥$10B", amt := "$10,000,000,000", quote := "depository institution that meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/B", some 6⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "cessation of Category II status after assets <$10B for four quarters or desubsidiarization", amt := "$10,000,000,000", quote := "continues to be a Category II FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/B/i", some 7⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "non-holding company subsidiary with total consolidated assets equal to $700 billion or more", amt := "$700,000,000,000", quote := "total consolidated assets, calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/B/ii/1", some 9⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "non-holding company subsidiary with assets of $100B to $700B and cross-jurisdictional activity ≥$75B", amt := "$100,000,000,000, $700,000,000,000", quote := "of $100 billion or more but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/B/ii/2", some 10⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "cross-jurisdictional activity calculated as sum of cross-jurisdictional claims and liabilities", amt := "$75,000,000,000", quote := "Cross-jurisdictional activity, calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/B/iii", some 11⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "criteria for standalone institution ceasing to be Category II FDIC-supervised institution", amt := "$700,000,000,000, $75,000,000,000, $100,000,000,000", quote := "continues to be a Category II FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C", some 12⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "GSIB depository institution", quote := "Is a GSIB depository institution." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/1", some 13⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "subsidiary of company identified as Category III banking organization with assets ≥$10B", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "company that is identified as a Category" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/2", some 14⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "subsidiary of US intermediate holding company identified as Category III with assets ≥$10B", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "U.S. intermediate holding company that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3", some 15⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "subsidiary of depository institution meeting standalone Category III criteria with assets ≥$10B", amt := "$10,000,000,000", quote := "depository institution that meets the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3/i", some 16⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "non-holding company subsidiary with assets ≥$250B, or assets $100B–$250B plus specific indicators", amt := "$250,000,000,000, $100,000,000,000", quote := "total consolidated assets, calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3/ii/i", some 18⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "standalone institution with total nonbank assets equal to $75 billion or more", amt := "$75,000,000,000", quote := "Total nonbank assets, calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3/ii/ii", some 19⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "standalone institution with off-balance sheet exposure minus assets ≥$75 billion", amt := "$75,000,000,000", quote := "Off-balance sheet exposure, calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3/ii/iii", some 20⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "standalone institution with weighted short-term wholesale funding equal to $75 billion or more", amt := "$75,000,000,000", quote := "Weighted short-term wholesale funding, calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3/iii", some 21⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "cessation of standalone Category III status", amt := "$250,000,000,000, $75,000,000,000", quote := "continues to be a Category III FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/4", some 22⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "cessation of Category III status upon becoming Category II or GSIB", amt := "$100,000,000,000, $75,000,000,000", quote := "Has less than $75 billion in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/D", some 23⟩, rules := [{ kind := .definition, who := "Client pool security", what := "security owned by customer that is not asset of the institution", quote := "security that is owned by a customer" },
        { kind := .definition, who := "Collateralized deposit", what := "public sector deposit required secured by lien, or fiduciary deposit secured by assets", quote := "Collateralized deposit means: (1) A deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "3", some 24⟩, rules := [{ kind := .definition, who := "Collateralized deposit", what := "deposit of fiduciary account of affiliated institution where assets are set aside as security", refs := [⟨UsLaw.Cfr.T12.«s9.10», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "deposit of a fiduciary account awaiting investment" },
        { kind := .definition, who := "Committed", what := "credit or liquidity facility that is not unconditionally cancelable", quote := "that under the terms of the facility," },
        { kind := .definition, who := "Company", what := "corporation, partnership, LLC, depository institution, business trust, SPE, association, or similar organization", quote := "corporation, partnership, limited liability company, depository" },
        { kind := .definition, who := "Consolidated subsidiary", what := "company consolidated on balance sheet under GAAP", quote := "company that is consolidated on the balance" },
        { kind := .definition, who := "Controlled subsidiary", what := "consolidated subsidiary or company meeting definition of subsidiary in Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "consolidated subsidiary or a company that otherwise" },
        { kind := .definition, who := "Covered depository institution holding company", what := "top-tier bank or savings and loan holding company domiciled in US with exceptions", quote := "top-tier bank holding company or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "3/i", some 25⟩, rules := [{ kind := .definition, who := "Covered depository institution holding company", what := "exception for grandfathered unitary SLHC with 50% nonfinancial assets or revenues", refs := [⟨UsLaw.Usc.T12.«s1461», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "grandfathered unitary savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "3/ii", some 26⟩, rules := [{ kind := .definition, who := "Covered depository institution holding company", what := "exception for insurance underwriting holding company or holding company with 25% insurance assets", quote := "top-tier depository institution holding company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "4", some 27⟩, rules := [{ kind := .definition, who := "Covered depository institution holding company", what := "exception for U.S. intermediate holding company", quote := "A U.S. intermediate holding company." },
        { kind := .definition, who := "Covered Federal Reserve Facility Funding", what := "non-recourse loan under MMMF Liquidity Facility or Paycheck Protection Program Liquidity Facility", refs := [⟨UsLaw.Usc.T12.«s343», "", none⟩], quote := "non-recourse loan that is extended as" },
        { kind := .definition, who := "Credit facility", what := "legally binding agreement to extend funds if requested at future date", quote := "legally binding agreement to extend funds if" },
        { kind := .definition, who := "Customer short position", what := "agreement under which customer must deliver sold non-cash asset to institution", quote := "agreement pursuant to which the customer must" },
        { kind := .definition, who := "Deposit", what := "deposit as defined in section 3(l) of Federal Deposit Insurance Act or equivalent", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "" },
        { kind := .definition, who := "Depository institution", what := "defined in section 3(c) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "defined in section 3(c) of the" },
        { kind := .definition, who := "Depository institution holding company", what := "bank holding company or savings and loan holding company", quote := "bank holding company or savings and loan" },
        { kind := .definition, who := "Deposit insurance", what := "deposit insurance provided by FDIC under Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "deposit insurance provided by the Federal Deposit" },
        { kind := .definition, who := "Derivative transaction", what := "financial contract whose value is derived from underlying assets, reference rates, or indices", refs := [⟨UsLaw.Usc.T7.«s27», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s27a», "a", some 0⟩], quote := "financial contract whose value is derived from" },
        { kind := .definition, who := "Designated company", what := "company determined by FSOC under section 113 of Dodd-Frank to be Fed-supervised", refs := [⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "company that the Financial Stability Oversight Council" },
        { kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", quote := "Dodd-Frank Wall Street Reform and Consumer Protection" },
        { kind := .definition, who := "Eligible HQLA", what := "high-quality liquid asset that meets requirements set forth in § 329.22", refs := [⟨UsLaw.Cfr.T12.«s329.22», "", none⟩], quote := "high-quality liquid asset that meets the requirements" },
        { kind := .definition, who := "Encumbered", what := "asset subject to restriction on monetization or pledged to secure transaction", quote := "Encumbered means, with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "4/i", some 28⟩, rules := [{ kind := .definition, who := "Encumbered", what := "exclusion for asset pledged to central bank or GSE where credit is unextended", quote := "Potential credit secured by the asset is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "4/ii", some 29⟩, rules := [{ kind := .definition, who := "Encumbered", what := "exclusion condition that pledged asset is not required for central bank payment services", quote := "pledged asset is not required to support" },
        { kind := .definition, who := "Fair value", what := "fair value as determined under GAAP", quote := "fair value as determined under GAAP." },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "Federal Deposit Insurance Corporation." },
        { kind := .definition, who := "FDIC-supervised institution", what := "any state nonmember bank or state savings association", quote := "any state nonmember bank or state savings" },
        { kind := .definition, who := "Financial sector entity", what := "investment adviser, investment company, pension fund, non-regulated fund, regulated financial company, or identified company", quote := "investment adviser, investment company, pension fund," },
        { kind := .definition, who := "Foreign withdrawable reserves", what := "balances held at foreign central bank not subject to restrictions on use", quote := "balances held by or on behalf of" },
        { kind := .definition, who := "FR Y-9LP", what := "Parent Company Only Financial Statements for Large Holding Companies", quote := "Parent Company Only Financial Statements for Large" },
        { kind := .definition, who := "FR Y-15", what := "Systemic Risk Report", quote := "FR Y-15 means the Systemic" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles as used in the United States", quote := "generally accepted accounting principles as used in" },
        { kind := .definition, who := "Global systemically important BHC", what := "bank holding company identified as global systemically important BHC pursuant to 12 CFR 217.402", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "bank holding company identified as a global" },
        { kind := .definition, who := "GSIB depository institution", what := "subsidiary of global systemically important BHC with total consolidated assets ≥$10 billion", amt := "$10,000,000,000", quote := "consolidated subsidiary of a global systemically important" },
        { kind := .definition, who := "High-quality liquid asset (HQLA)", what := "level 1, level 2A, or level 2B liquid asset under § 329.20", refs := [⟨UsLaw.Cfr.T12.«s329.20», "", none⟩], quote := "asset that is a level 1 liquid" },
        { kind := .definition, who := "HQLA amount", what := "HQLA amount as calculated under § 329.21", refs := [⟨UsLaw.Cfr.T12.«s329.21», "", none⟩], quote := "HQLA amount as calculated under § 329.21." },
        { kind := .definition, who := "Identified company", what := "company FDIC determined should be treated like financial sector entity", quote := "company that the FDIC has determined should" },
        { kind := .definition, who := "Individual", what := "natural person, not including a sole proprietorship", quote := "natural person, and does not include a" },
        { kind := .definition, who := "Investment adviser", what := "company registered with SEC under Investment Advisers Act or foreign equivalent", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "company registered with the SEC as an" },
        { kind := .definition, who := "Investment company", what := "person or company registered with SEC under Investment Company Act or foreign equivalent", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "person or company registered with the SEC" },
        { kind := .definition, who := "Liquid and readily-marketable", what := "has meaning given in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning given the term in 12 CFR" },
        { kind := .definition, who := "Liquidity facility", what := "agreement to extend funds at future date to refinance counterparty debt", quote := "legally binding written agreement to extend funds" },
        { kind := .definition, who := "Multilateral development bank", what := "specified international development banks and other development entities with US membership or comparable risk", quote := "International Bank for Reconstruction and Development, the" },
        { kind := .definition, who := "Municipal obligation", what := "obligation of state, political subdivision, or agency or instrumentality thereof", quote := "Municipal obligation means an obligation of:" },
        { kind := .definition, who := "Non-regulated fund", what := "hedge fund or private equity fund whose adviser must file SEC Form PF", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "hedge fund or private equity fund whose" },
        { kind := .definition, who := "Nonperforming exposure", what := "exposure that is past due by more than 90 days or nonaccrual", quote := "exposure that is past due by more" },
        { kind := .definition, who := "NSFR liability", what := "liability or equity on balance sheet that is not NSFR regulatory capital element", quote := "liability or equity reported on an FDIC-supervised" },
        { kind := .definition, who := "NSFR regulatory capital element", what := "capital element in regulatory capital under 12 CFR 324.20 prior to adjustments", refs := [⟨UsLaw.Cfr.T12.«s324.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.22», "", none⟩], quote := "capital element included in an FDIC-supervised institution's" },
        { kind := .definition, who := "Operational deposit", what := "short-term wholesale deposit or collateralized deposit meeting § 329.4(b) necessary for operational services", refs := [⟨UsLaw.Cfr.T12.«s329.4», "b", some 5⟩], quote := "short-term unsecured wholesale funding that is a" },
        { kind := .definition, who := "Operational services", what := "specified cash management, clearing, or custody services", quote := "Operational services means the following services, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "5", some 30⟩, rules := [{ kind := .definition, who := "Operational services", what := "daylight overdraft", quote := "Daylight overdraft;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "6", some 31⟩, rules := [{ kind := .definition, who := "Operational services", what := "determination of intra-day and final settlement positions", quote := "Determination of intra-day and final settlement positions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "7", some 32⟩, rules := [{ kind := .definition, who := "Operational services", what := "settlement of securities transactions", quote := "Settlement of securities transactions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "8", some 33⟩, rules := [{ kind := .definition, who := "Operational services", what := "transfer of capital distributions and recurring contractual payments", quote := "Transfer of capital distributions and recurring contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "9", some 34⟩, rules := [{ kind := .definition, who := "Operational services", what := "customer subscriptions and redemptions", quote := "Customer subscriptions and redemptions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "10", some 35⟩, rules := [{ kind := .definition, who := "Operational services", what := "scheduled distribution of customer funds", quote := "Scheduled distribution of customer funds;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "11", some 36⟩, rules := [{ kind := .definition, who := "Operational services", what := "escrow, funds transfer, stock transfer, agency, payment, settlement, fee, and tax services", quote := "Escrow, funds transfer, stock transfer, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12", some 37⟩, rules := [{ kind := .definition, who := "Operational services", what := "collection and aggregation of funds", quote := "Collection and aggregation of funds." },
        { kind := .definition, who := "Pension fund", what := "employee benefit plan under ERISA, qualifying governmental plan, or foreign equivalent", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩, ⟨UsLaw.Usc.T29.«s1002», "32", some 77⟩], quote := "employee benefit plan as defined in paragraphs" },
        { kind := .definition, who := "Public sector entity", what := "state, local authority, or governmental subdivision below US sovereign entity level", quote := "state, local authority, or other governmental" },
        { kind := .definition, who := "Publicly traded", what := "equity security traded on registered national securities exchange or qualified foreign exchange", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "Publicly traded means, with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/i", some 38⟩, rules := [{ kind := .definition, who := "Publicly traded", what := "non-US exchange registered with or approved by national securities regulatory authority", quote := "registered with, or approved by, a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/ii", some 39⟩, rules := [{ kind := .definition, who := "Publicly traded", what := "non-US exchange providing liquid, two-way market for security", quote := "Provides a liquid, two-way market for" },
        { kind := .definition, who := "QMNA netting set", what := "group of derivative transactions with single counterparty subject to and netted under QMNA", quote := "group of derivative transactions with a single" },
        { kind := .definition, who := "Qualifying master netting agreement", what := "written, legally enforceable agreement creating single legal obligation upon default", quote := "agreement creates a single legal obligation for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/ii/A", some 40⟩, rules := [{ kind := .definition, who := "Qualifying master netting agreement", what := "stay exception for FDIA, Title II of Dodd-Frank, GSE insolvency, or foreign equivalents", quote := "In receivership, conservatorship, or resolution under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/ii/B", some 41⟩, rules := [{ kind := .definition, who := "Qualifying master netting agreement", what := "stay exception when agreement incorporates qualifying resolution stay laws, and limits for resolution stay regulations", refs := [⟨UsLaw.Cfr.T12.«s329.4», "a", some 0⟩], quote := "agreement is subject by its terms to," },
        { kind := .definition, who := "Regulated financial company", what := "specified regulated entities, banking organizations, market utilities, and foreign equivalents", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1850a», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T12.«s5462», "", none⟩], quote := "Regulated financial company means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/iii", some 43⟩, rules := [{ kind := .definition, who := "Regulated financial company", what := "regulated financial company excludes designated Community Development Financial Institutions", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "Entities designated as Community Development Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/iv", some 44⟩, rules := [{ kind := .definition, who := "Regulated financial company", what := "excludes central banks, BIS, IMF, multilateral development banks, and GSEs", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "Central banks, the Bank for International Settlements," },
        { kind := .definition, who := "Reserve Bank balances", what := "master account balances, excess balance accounts, and qualified withdrawable term deposits", refs := [⟨UsLaw.Cfr.T12.«s204.2», "l", some 127⟩, ⟨UsLaw.Cfr.T12.«s204.2», "z", some 156⟩, ⟨UsLaw.Cfr.T12.«s204.2», "aa", some 157⟩, ⟨UsLaw.Cfr.T12.«s204.2», "dd", some 160⟩], quote := "Reserve Bank balances means: (1) Balances" },
        { kind := .definition, who := "Retail customer or counterparty", what := "individual, qualified small business customer with aggregate funding <$1.5M, or qualified trust", amt := "$1,500,000", quote := "Retail customer or counterparty means a customer" },
        { kind := .definition, who := "Retail deposit", what := "demand or term deposit placed by retail customer or counterparty, excluding brokered deposit", quote := "demand or term deposit that is placed" },
        { kind := .definition, who := "Retail mortgage", what := "mortgage primarily secured by first or subsequent lien on 1-to-4 family residential property", quote := "mortgage that is primarily secured by a" },
        { kind := .definition, who := "Savings and loan holding company", what := "defined in section 10 of Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "savings and loan holding company as defined" },
        { kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "Securities and Exchange Commission." },
        { kind := .definition, who := "Secured funding transaction", what := "funding transaction giving wholesale counterparty cash claim secured by lien on securities or loans", quote := "Secured funding transaction means any funding transaction" },
        { kind := .definition, who := "Secured lending transaction", what := "lending transaction giving institution cash claim secured by lien on counterparty securities or loans", quote := "Secured lending transaction means any lending transaction" },
        { kind := .definition, who := "Securities Exchange Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Securities Exchange Act of 1934 (15" },
        { kind := .definition, who := "Sovereign entity", what := "central government, agency, department, ministry, or central bank thereof", quote := "central government (including the U.S. government)" },
        { kind := .definition, who := "Special purpose entity", what := "company organized for specific purpose, significantly limited in activities to isolate credit risk", quote := "company organized for a specific purpose, the" },
        { kind := .definition, who := "Stable retail deposit", what := "retail deposit entirely covered by deposit insurance and held in transactional or relationship account", quote := "retail deposit that is entirely covered by" },
        { kind := .definition, who := "State", what := "any state, territory, possession, DC, Puerto Rico, MP, AS, GU, or VI", quote := "any state, commonwealth, territory, or possession" },
        { kind := .definition, who := "Structured security", what := "security whose cash flows depend on indices or embedded derivatives or sensitive to underlying assets", quote := "Structured security means a security whose cash" },
        { kind := .definition, who := "Structured transaction", what := "secured transaction whose repayment is largely derived from cash flow generated by asset pool", quote := "secured transaction in which repayment of obligations" },
        { kind := .definition, who := "Sweep deposit", what := "deposit automatically transferred from another regulated financial company at close of each business day", quote := "contractual feature that automatically transfers to the" },
        { kind := .definition, who := "Two-way market", what := "market with independent bona fide offers to buy and sell settling within short timeframe", quote := "market where there are independent bona fide" },
        { kind := .definition, who := "U.S. government-sponsored enterprise", what := "entity chartered by Federal government for public purposes whose debt is not explicitly US-guaranteed", quote := "entity established or chartered by the Federal" },
        { kind := .definition, who := "U.S. intermediate holding company", what := "top-tier company required to be established pursuant to 12 CFR 252.153", refs := [⟨UsLaw.Cfr.T12.«s252.153», "", none⟩], quote := "top-tier company that is required to be" },
        { kind := .definition, who := "Unconditionally cancelable", what := "credit or liquidity facility where institution may refuse to extend credit at any time", quote := "institution may, at any time, with" },
        { kind := .definition, who := "Unsecured wholesale funding", what := "liability or general obligation to wholesale counterparty that is not secured funding transaction", quote := "liability or general obligation of the FDIC-supervised" },
        { kind := .definition, who := "Unsecured wholesale lending", what := "liability or general obligation of wholesale counterparty to institution that is not secured lending", quote := "liability or general obligation of a wholesale" },
        { kind := .definition, who := "Wholesale customer or counterparty", what := "customer or counterparty that is not a retail customer or counterparty", quote := "customer or counterparty that is not a" },
        { kind := .definition, who := "Wholesale deposit", what := "demand or term deposit provided by wholesale customer or counterparty", quote := "demand or term deposit that is provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s329_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "total net cash outflow amount equals outflow adjustment percentage multiplied by (a)(1)-(a)(2)+(a)(3)", refs := [⟨UsLaw.Cfr.T12.«s329.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.30», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s329.30», "c", some 18⟩], quote := "total net cash outflow amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "amount is sum of outflow amounts under § 329.32(a) through (l)", refs := [⟨UsLaw.Cfr.T12.«s329.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.32», "l", some 105⟩], quote := "sum of the outflow amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "component is sum of inflow amounts calculated under § 329.33(b) through (g)", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "sum of the inflow amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "component is 75 percent of amount calculated under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T12.«s329.30», "a/1", some 1⟩], quote := "75 percent of the amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a/3", some 5⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "component is maturity mismatch add-on calculated under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s329.30», "b/1", some 7⟩], quote := "maturity mismatch add-on as calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "net cumulative maturity outflow amount", what := "sum of specified outflows minus sum of specified inflows maturing on or before day", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g", some 50⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/1", some 65⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2", some 70⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/5", some 75⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j", some 79⟩, ⟨UsLaw.Cfr.T12.«s329.32», "k", some 104⟩, ⟨UsLaw.Cfr.T12.«s329.32», "l", some 105⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩], quote := "net cumulative maturity outflow amount for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/1/ii", some 9⟩, rules := [{ kind := .definition, who := "net day 30 cumulative maturity outflow amount", what := "sum of specified outflows minus specified inflows maturing within 30 days", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g", some 50⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/1", some 65⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2", some 70⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/5", some 75⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j", some 79⟩, ⟨UsLaw.Cfr.T12.«s329.32», "k", some 104⟩, ⟨UsLaw.Cfr.T12.«s329.32», "l", some 105⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩], quote := "net day 30 cumulative maturity outflow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2", some 10⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity mismatch add-on is max(0, largest net cumulative outflow) minus max(0, net day 30 outflow)", refs := [⟨UsLaw.Cfr.T12.«s329.30», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s329.30», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.30», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.30», "b/2/ii", some 14⟩], quote := "maturity mismatch add-on is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/3", some 17⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "open maturity transactions excluded from maturity mismatch add-on calculation", exc := ["transaction identified in § 329.32(h)(2), (h)(5), (j) or § 329.33(d), (f)"], refs := [⟨UsLaw.Cfr.T12.«s329.31», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2", some 70⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/5", some 75⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j", some 79⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩], quote := "transactions that have an open maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "c", some 18⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "outflow adjustment percentage is determined pursuant to Table 1", quote := "outflow adjustment percentage is determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "d/1", some 20⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "continue using previous lower outflow adjustment percentage until third quarter after increase", when := "outflow adjustment percentage increases", refs := [⟨UsLaw.Cfr.T12.«s329.30», "c", some 18⟩], quote := "may continue to use its previous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "d/2", some 21⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "continue using previous higher outflow adjustment percentage until first quarter after decrease", when := "outflow adjustment percentage decreases", refs := [⟨UsLaw.Cfr.T12.«s329.30», "c", some 18⟩], quote := "must continue to use its previous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s329_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume investor or funds provider exercises maturity reduction option earliest possible", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩], quote := "assume that the investor or funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume investor or funds provider will not exercise maturity extension option", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩], quote := "assume that the investor or funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume institution exercises maturity reduction option at earliest possible date", exc := ["criteria in (A) or (B) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iii/B", some 6⟩], quote := "assume that the FDIC-supervised institution will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity is original maturity date at issuance", cond := ["original maturity > 1 year", "option deferred 180 days"], quote := "original maturity of the obligation is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity is original maturity date at issuance", cond := ["counterparty is sovereign, GSE, or public sector"], quote := "counterparty is a sovereign entity, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume institution will not exercise option to extend issued obligation maturity", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩], quote := "assume the FDIC-supervised institution will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "determine earliest possible contractual maturity date regardless of notice period", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩], quote := "determine the earliest possible contractual maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume borrower exercises maturity extension option to latest possible date", refs := [⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "assume that the borrower will exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume borrower will not exercise option to reduce maturity", refs := [⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "assume that the borrower will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2/iii", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume institution will not exercise option to reduce maturity", refs := [⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "assume the FDIC-supervised institution will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2/iv", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume institution exercises maturity extension option to latest possible date", refs := [⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "assume the FDIC-supervised institution will exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2/v", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "determine latest possible contractual maturity date based on borrower using entire period", refs := [⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "based on the borrower using the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/3", some 15⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity date is later of lending/exchange maturity or pledged collateral funding maturity", cond := ["secured by collateral pledged in transaction maturing <= 30 days"], refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/2/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s329.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.31», "a/2", some 9⟩], quote := "maturity date is the later of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/4", some 16⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity date is first calendar day after calculation date or within 30 days", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2", some 70⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/5", some 75⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j", some 79⟩, ⟨UsLaw.Cfr.T12.«s329.32», "k", some 104⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩], quote := "maturity date is the first calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/5", some 17⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity is date of next scheduled customer asset protection calculation", refs := [⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "on the date of the next" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "b", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s329_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retail funding outflow amount", what := "includes 3 percent of all stable retail deposits", quote := "3 percent of all stable retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retail funding outflow amount", what := "includes 10 percent of other retail deposits", quote := "10 percent of all other retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "retail funding outflow amount", what := "includes 20 percent of fully insured third-party deposits", quote := "20 percent of all deposits placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/4", some 4⟩, rules := [{ kind := .effect, who := "retail funding outflow amount", what := "includes 40 percent of partially insured third-party deposits", quote := "40 percent of all deposits placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/5", some 5⟩, rules := [{ kind := .effect, who := "retail funding outflow amount", what := "includes 40 percent of non-excluded retail funding", exc := ["retail deposit", "retail brokered deposit", "retail debt instrument"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s329.32», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.32», "a/5/iii", some 8⟩], quote := "40 percent of all funding from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "b", some 9⟩, rules := [{ kind := .effect, who := "structured transaction outflow amount", what := "is greater of debt/commitments or max contractual funding", cond := ["sponsor of structured transaction unconsolidated under GAAP"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.32», "b/2", some 11⟩], quote := "the structured transaction outflow amount for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "b/1", some 10⟩, rules := [{ kind := .effect, who := "structured transaction outflow amount", what := "is 100 percent of maturing debt and purchase commitments", when := "within 30 days of calculation date", quote := "100 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "b/2", some 11⟩, rules := [{ kind := .effect, who := "structured transaction outflow amount", what := "is maximum contractual funding required within 30 days", when := "30 calendar days or less from", quote := "The maximum contractual amount of funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "c", some 12⟩, rules := [{ kind := .effect, who := "net derivative cash outflow amount", what := "is sum of net derivative cash outflows across counterparties", exc := ["forward sales or paragraph (d) mortgage commitments"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.32», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.32», "d", some 15⟩], quote := "The net derivative cash outflow amount as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "c/1", some 13⟩, rules := [{ kind := .effect, who := "counterparty net derivative cash outflow amount", what := "is positive net contractual payments under qualifying netting agreement", refs := [⟨UsLaw.Cfr.T12.«s329.32», "c/2", some 14⟩], quote := "The amount, if greater than zero," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "c/2", some 14⟩, rules := [{ kind := .effect, who := "counterparty net derivative cash outflow amount", what := "is positive net foreign currency exchange principal payments", quote := "The amount, if greater than zero, of contractual principal payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "d", some 15⟩, rules := [{ kind := .effect, who := "mortgage commitment outflow amount", what := "is 10 percent of retail mortgage commitments drawable within 30 days", when := "drawn 30 days or less from", amt := "10 percent", quote := "10 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/i", some 18⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes zero percent of facilities to affiliated depository institution", quote := "Zero percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/ii", some 19⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 5 percent of facilities extended to retail counterparties", amt := "5 percent", quote := "5 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/iii", some 20⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 10 percent of credit facilities to non-financial wholesale", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/1/viii", some 25⟩], quote := "10 percent of the undrawn amount of all committed credit facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/iv", some 21⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 30 percent of liquidity facilities to non-financial wholesale", amt := "30 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/1/viii", some 25⟩], quote := "30 percent of the undrawn amount of all committed liquidity facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/v", some 22⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 50 percent of facilities to depository entities or foreign banks", exc := ["commitments described in paragraph (e)(1)(i)"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/1/i", some 18⟩], quote := "50 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/vi", some 23⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 40 percent of credit facilities to financial sector entities", exc := ["commitments described in (e)(1)(i) or (v)"], amt := "40 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/1/v", some 22⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/1/viii", some 25⟩], quote := "40 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/vii", some 24⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 100 percent of liquidity facilities to financial sector entities", exc := ["commitments in (e)(1)(i), (v), or (b)(2)"], amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/1/v", some 22⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/1/viii", some 25⟩], quote := "100 percent of the undrawn amount of all committed liquidity facilities extended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/viii", some 25⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 100 percent of facilities extended to certain SPEs", exc := ["liquidity facilities included in paragraph (b)(2)"], amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "b/2", some 11⟩], quote := "100 percent of the undrawn amount of all committed credit and liquidity facilities extended to a special purpose entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/ix", some 26⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 100 percent of other committed credit or liquidity facilities", amt := "100 percent", quote := "100 percent of the undrawn amount of all other committed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/2", some 27⟩, rules := [{ kind := .definition, who := "undrawn amount", what := "unused facility drawable within 30 days less securing liquid assets", scope := "e", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/3", some 28⟩], quote := "undrawn amount of a committed credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/3", some 28⟩, rules := [{ kind := .definition, who := "amount of level 1 and 2A liquid assets securing", what := "fair value level 1 plus 85 percent level 2A", cond := ["pledged assets eligible HQLA", "not already included under subpart C"], scope := "e", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/3/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/3/ii", some 30⟩], quote := "the fair value of level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/1", some 32⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 100 percent of collateral required for financial condition changes", amt := "100 percent", quote := "100 percent of all additional amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/2", some 33⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 20 percent of non-level 1 collateral securing derivatives", amt := "20 percent", quote := "20 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/3", some 34⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes absolute value of largest 30-day cumulative net mark-to-market outflow", when := "during preceding 24 months", quote := "The absolute value of the largest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/4", some 35⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 100 percent of excess unsegregated collateral returnable to counterparty", cond := ["returnable excess collateral", "not segregated", "not excluded under § 329.22(b)(5)"], amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "f/4/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s329.32», "f/4/ii", some 37⟩, ⟨UsLaw.Cfr.T12.«s329.32», "f/4/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s329.22», "b/5", some 28⟩], quote := "100 percent of the fair value of collateral that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/4/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/4/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/5", some 39⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 100 percent of contractually required but unpledged collateral", amt := "100 percent", quote := "100 percent of the fair value of collateral that the FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/i", some 41⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes zero percent of level 1 collateral replaceable with level 1", amt := "zero percent", quote := "Zero percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/ii", some 42⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 15 percent of level 1 collateral replaceable with level 2A", amt := "15 percent", quote := "15 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/iii", some 43⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 50 percent of level 1 collateral replaceable with level 2B", amt := "50 percent", quote := "50 percent of the fair value of collateral pledged to the FDIC-supervised institution by a counterparty where the collateral qualifies as level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/iv", some 44⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 100 percent of level 1 collateral replaceable with non-HQLA", amt := "100 percent", quote := "100 percent of the fair value of collateral pledged to the FDIC-supervised institution by a counterparty where the collateral qualifies as level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/v", some 45⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes zero percent of level 2A collateral replaceable with 1 or 2A", amt := "zero percent", quote := "Zero percent of the fair value of collateral pledged to the FDIC-supervised institution by a counterparty where the collateral qualifies as level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/vi", some 46⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 35 percent of level 2A collateral replaceable with level 2B", amt := "35 percent", quote := "35 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/vii", some 47⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 85 percent of level 2A collateral replaceable with non-HQLA", amt := "85 percent", quote := "85 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/viii", some 48⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes zero percent of level 2B collateral replaceable with HQLA", amt := "zero percent", quote := "Zero percent of the fair value of collateral pledged to the FDIC-supervised institution by a counterparty where the collateral qualifies as level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/ix", some 49⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 50 percent of level 2B collateral replaceable with non-HQLA", amt := "50 percent", quote := "50 percent of the fair value of collateral pledged to the FDIC-supervised institution by a counterparty where the collateral qualifies as level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/1", some 51⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 100 percent of non-(g)(5)-(9) brokered deposits maturing within 30 days", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/9", some 63⟩], quote := "100 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/2", some 52⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 10 percent of non-(g)(5)-(9) brokered deposits maturing after 30 days", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/9", some 63⟩], quote := "10 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/3", some 53⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 20 percent of non-(g)(5)-(9) fully insured perpetual transactional deposits", amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/9", some 63⟩], quote := "20 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/4", some 54⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 40 percent of non-(g)(5)-(9) partially insured perpetual transactional deposits", amt := "40 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/9", some 63⟩], quote := "40 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/5", some 55⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 10 percent of fully insured retail brokered reciprocal deposits", amt := "10 percent", quote := "10 percent of all brokered reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/6", some 56⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 25 percent of partially insured retail brokered reciprocal deposits", amt := "25 percent", quote := "25 percent of all brokered reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/7", some 57⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 10 percent of affiliate-contracted fully insured retail sweep deposits", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/7/i", some 58⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/7/ii", some 59⟩], quote := "10 percent of all sweep deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/7/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/7/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/8", some 60⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 25 percent of non-affiliate-contracted fully insured retail sweep deposits", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/8/i", some 61⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/8/ii", some 62⟩], quote := "25 percent of all sweep deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/8/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/8/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/9", some 63⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 40 percent of partially insured retail sweep deposits", amt := "40 percent", quote := "40 percent of all sweep deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/1/i", some 66⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 20 percent of non-brokered fully insured non-operational non-financial funding", amt := "20 percent", quote := "20 percent of all such funding," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/1/ii", some 67⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 40 percent of partially insured or brokered non-operational funding", amt := "40 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "h/1/ii/A", some 68⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/1/ii/B", some 69⟩], quote := "40 percent of all such funding, where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/1/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/1/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/2", some 70⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 100 percent of other non-operational unsecured wholesale funding", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "h/1", some 65⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2/i", some 71⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2/ii", some 72⟩], quote := "100 percent of all unsecured wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/2/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/3", some 73⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 5 percent of fully insured non-escrow operational deposits", amt := "5 percent", quote := "5 percent of all operational deposits," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/4", some 74⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 25 percent of operational deposits not included in (h)(3)", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "h/3", some 73⟩], quote := "25 percent of all operational deposits not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/5", some 75⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 100 percent of other unsecured wholesale funding", amt := "100 percent", quote := "100 percent of all unsecured wholesale funding that is not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "i", some 76⟩, rules := [{ kind := .effect, who := "debt security buyback outflow amount", what := "includes 3 percent non-structured and 5 percent structured securities", cond := ["market maker for institution's debt maturing over 30 days"], quote := "A FDIC-supervised institution's debt security buyback" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/i", some 81⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes zero percent of funds secured by level 1 liquid assets", amt := "zero percent", quote := "Zero percent of all funds the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/ii", some 82⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes 15 percent of funds secured by level 2A liquid assets", amt := "15 percent", quote := "15 percent of all funds the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/iii", some 83⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes 25 percent of qualifying 20-percent-risk-weighted public entity funds", amt := "25 percent", quote := "25 percent of all funds the FDIC-supervised institution must pay pursuant to secured funding transactions with sovereign entities," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/iv", some 84⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes 50 percent of funds secured by level 2B liquid assets", amt := "50 percent", quote := "50 percent of all funds the FDIC-supervised institution must pay pursuant to secured funding transactions, to the extent that the funds are secured by level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/v", some 85⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes 50 percent of non-HQLA customer short position funds", amt := "50 percent", quote := "50 percent of all funds received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/vi", some 86⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes 100 percent of all other funds secured by non-HQLA", amt := "100 percent", quote := "100 percent of all other funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/2", some 87⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "may apply lower non-operational unsecured wholesale funding rate to secured funding", exc := ["collateral from secured lending/asset exchange", "collateralized operational deposits"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "h", some 64⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j/1", some 80⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j/2/i", some 88⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j/2/ii", some 89⟩], quote := "the FDIC-supervised institution may apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/2/i", some 88⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "must apply (j)(1) outflow rate to re-used secured lending/exchange collateral", refs := [⟨UsLaw.Cfr.T12.«s329.32», "j/1", some 80⟩], quote := "the FDIC-supervised institution must apply the outflow rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/2/ii", some 89⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "may apply operational deposit rate under (h)(3) or (h)(4)", cond := ["lower than rate in (j)(1)"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "h/3", some 73⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/4", some 74⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j/1", some 80⟩, ⟨UsLaw.Cfr.T12.«s329.4», "b", some 5⟩], quote := "the FDIC-supervised institution may apply to the operational deposit amount," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/i", some 91⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes zero percent posting level 1 and receiving level 1", amt := "zero percent", quote := "Zero percent of the fair value of the level 1 liquid assets the FDIC-supervised institution must post to a counterparty pursuant to asset exchanges, not described in paragraphs (j)(3)(x) through (xiii) of this section, where the FDIC-supervised institution will receive level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/ii", some 92⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 15 percent posting level 1 and receiving level 2A", amt := "15 percent", quote := "15 percent of the fair value of the level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/iii", some 93⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 50 percent posting level 1 and receiving level 2B", amt := "50 percent", quote := "50 percent of the fair value of the level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/iv", some 94⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 100 percent posting level 1 and receiving non-HQLA", amt := "100 percent", quote := "100 percent of the fair value of the level 1 liquid assets the FDIC-supervised institution must post to a counterparty pursuant to asset exchanges, not described in paragraphs (j)(3)(x) through (xiii) of this section, where the FDIC-supervised institution will receive assets that are not HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/v", some 95⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes zero percent posting level 2A and receiving 1 or 2A", amt := "zero percent", quote := "Zero percent of the fair value of the level 2A liquid assets that FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/vi", some 96⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 35 percent posting level 2A and receiving level 2B", amt := "35 percent", quote := "35 percent of the fair value of the level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/vii", some 97⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 85 percent posting level 2A and receiving non-HQLA", amt := "85 percent", quote := "85 percent of the fair value of the level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/viii", some 98⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes zero percent posting level 2B and receiving HQLA", amt := "zero percent", quote := "Zero percent of the fair value of the level 2B liquid assets the FDIC-supervised institution must post to a counterparty pursuant to asset exchanges, not described in paragraphs (j)(3)(x) through (xiii) of this section, where the FDIC-supervised institution will receive HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/ix", some 99⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 50 percent posting level 2B and receiving non-HQLA", amt := "50 percent", quote := "50 percent of the fair value of the level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/x", some 100⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes zero percent of unreturned rehypothecated received level 1 assets", amt := "zero percent", quote := "Zero percent of the fair value of the level 1 liquid assets the FDIC-supervised institution will receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/xi", some 101⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 15 percent of unreturned rehypothecated received level 2A assets", amt := "15 percent", quote := "15 percent of the fair value of the level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/xii", some 102⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 50 percent of unreturned rehypothecated received level 2B assets", amt := "50 percent", quote := "50 percent of the fair value of the level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/xiii", some 103⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 100 percent of unreturned rehypothecated received non-HQLA assets", amt := "100 percent", quote := "100 percent of the fair value of the non-HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "k", some 104⟩, rules := [{ kind := .effect, who := "foreign central bank borrowing outflow amount", what := "is jurisdiction's standard amount, or calculated under paragraph (j)", refs := [⟨UsLaw.Cfr.T12.«s329.32», "j", some 79⟩], quote := "A FDIC-supervised institution's foreign central bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "l", some 105⟩, rules := [{ kind := .effect, who := "other contractual outflow amount", what := "is 100 percent of non-operating expenses payable under binding agreements", exc := ["operating expenses of the FDIC-supervised institution"], amt := "100 percent", quote := "A FDIC-supervised institution's other contractual outflow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "m", some 106⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "excludes transactions with or between consolidated subsidiaries from outflow amounts", refs := [⟨UsLaw.Cfr.T12.«s329.32», "m/1", some 107⟩, ⟨UsLaw.Cfr.T12.«s329.32», "m/2", some 108⟩], quote := "The outflow amounts set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "m/1", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "m/2", some 108⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s329_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude operational deposits at regulated financial companies from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude mortgage forward sales and commitments within 30 days from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩, ⟨UsLaw.Cfr.T12.«s329.32», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude credit or liquidity facilities extended to it from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude eligible HQLA assets and amounts payable from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/5", some 5⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude nonperforming asset or exposure amounts from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/6", some 6⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude non-maturing or over 30-day maturity transactions from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩, ⟨UsLaw.Cfr.T12.«s329.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, rules := [{ kind := .effect, who := "net derivative cash inflow amount", what := "net derivative cash inflow amount equals sum over counterparties", refs := [⟨UsLaw.Cfr.T12.«s329.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.33», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s329.33», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "b/1", some 8⟩, rules := [{ kind := .effect, who := "counterparty net derivative cash inflow", what := "amount is netted non-FX derivative receipts less deliveries if positive", cond := ["derivative transactions subject to qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s329.33», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "b/2", some 9⟩, rules := [{ kind := .effect, who := "counterparty net derivative cash inflow", what := "amount is netted same-day FX principal receipts less payments if positive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, rules := [{ kind := .effect, who := "retail cash inflow amount", what := "retail cash inflow amount includes 50 percent of retail contractual payments", amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "d/1", some 12⟩, rules := [{ kind := .effect, who := "unsecured wholesale cash inflow amount", what := "amount includes 100 percent of payments from financial sector or central banks", amt := "100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "d/2", some 13⟩, rules := [{ kind := .effect, who := "unsecured wholesale cash inflow amount", what := "amount includes 50 percent of payments from other wholesale counterparties", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, rules := [{ kind := .effect, who := "securities cash inflow amount", what := "amount includes 100 percent of payments on non-HQLA securities owned", amt := "100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 0 percent of rehypothecated payments not returned in 30 days", amt := "0%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/ii", some 18⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 100 percent of non-HQLA payments held and immediately returnable", exc := ["described in paragraph (f)(1)(vii)"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/vii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/iii", some 19⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 0 percent of payments secured by level 1 liquid assets", exc := ["described in paragraph (f)(1)(i) or (ii)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/iv", some 20⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 15 percent of payments secured by level 2A liquid assets", exc := ["described in paragraph (f)(1)(i) or (ii)"], amt := "15%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/v", some 21⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 50 percent of payments secured by level 2B liquid assets", exc := ["described in paragraph (f)(1)(i) or (ii)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/vi", some 22⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 100 percent of payments secured by non-HQLA assets", exc := ["described in paragraph (f)(1)(i), (ii), or (vii)"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1/vii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/vii", some 23⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 50 percent of customer margin loans secured by non-HQLA", cond := ["loans secured by non-HQLA assets"], exc := ["described in paragraph (f)(1)(i)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 0 percent of fair value of rehypothecated received assets", amt := "0%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/ii", some 26⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 0 percent when receiving level 1 and posting level 1", exc := ["described in paragraph (f)(2)(i)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/iii", some 27⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 15 percent when receiving level 1 and posting level 2A", exc := ["described in paragraph (f)(2)(i)"], amt := "15%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/iv", some 28⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 50 percent when receiving level 1 and posting level 2B", exc := ["described in paragraph (f)(2)(i)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/v", some 29⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 100 percent when receiving level 1 and posting non-HQLA", exc := ["described in paragraph (f)(2)(i)"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/vi", some 30⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 0 percent when receiving level 2A and posting level 1 or 2A", exc := ["described in paragraph (f)(2)(i)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/vii", some 31⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 35 percent when receiving level 2A and posting level 2B", exc := ["described in paragraph (f)(2)(i)"], amt := "35%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/viii", some 32⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 85 percent when receiving level 2A and posting non-HQLA", exc := ["described in paragraph (f)(2)(i)"], amt := "85%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/ix", some 33⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 0 percent when receiving level 2B and posting HQLA", exc := ["described in paragraph (f)(2)(i)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/x", some 34⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 50 percent when receiving level 2B and posting non-HQLA", exc := ["described in paragraph (f)(2)(i)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩, rules := [{ kind := .effect, who := "broker-dealer segregated account inflow amount", what := "amount equals fair value of assets released from segregated accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "g/1", some 36⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate fair value of customer reserve account balance 30 days out", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "g/2", some 37⟩, rules := [{ kind := .effect, who := "broker-dealer segregated account inflow amount", what := "amount is positive difference between current and 30-day required balance", cond := ["30-day required balance is less than calculation date balance"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "g/3", some 38⟩, rules := [{ kind := .effect, who := "broker-dealer segregated account inflow amount", what := "amount is zero", cond := ["30-day required balance is more than calculation date balance"], amt := "0", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "h", some 39⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "include 0 percent of other cash inflow amounts", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "h/i", some 40⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude intragroup transaction amounts from section inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "h/i/1", some 41⟩, ⟨UsLaw.Cfr.T12.«s329.33», "h/i/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "h/i/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "h/i/2", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s329_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.34», "a", some 0⟩, rules := [{ kind := .effect, who := "total net cash outflow amount", what := "exclude flows and securing assets related to Covered Federal Reserve Facility Funding", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s329.34», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.34», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include facility outflow amount in total net cash outflow amount", cond := ["funding secured by instruments issued by institution or consolidated subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s329.34», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.30», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "conduct sufficient legal review with well-founded basis", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "Conduct sufficient legal review to conclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain written procedures monitoring law changes", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "Establish and maintain written procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "operational deposit", what := "operational services require legally binding written agreement", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "The related operational services must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/2", some 9⟩, rules := [{ kind := .effect, who := "operational deposit", what := "deposit must be held in operational account", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "deposit must be held in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/3", some 10⟩, rules := [{ kind := .effect, who := "operational deposit", what := "customer must hold deposit primarily for operational services", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "customer must hold the deposit at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/4", some 11⟩, rules := [{ kind := .effect, who := "operational deposit", what := "account must not incentivize maintaining excess funds", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "deposit account must not be designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/5", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "demonstrate empirical link and exclude excess amount", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "demonstrate that the deposit is empirically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/6", some 13⟩, rules := [{ kind := .effect, who := "operational deposit", what := "deposit must not relate to prime brokerage services", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "deposit must not be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/7", some 14⟩, rules := [{ kind := .effect, who := "operational deposit", what := "deposit must not be overnight placement by respondent", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "deposits must not be for arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s329_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify FDIC on business day liquidity coverage ratio falls below minimum", refs := [⟨UsLaw.Cfr.T12.«s329.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "promptly consult with FDIC to determine whether liquidity plan is required", cond := ["ratio below minimum on month-end date or institution materially noncompliant"], when := "monthly calculation period under subpart F", refs := [⟨UsLaw.Cfr.T12.«s329.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "promptly provide plan to FDIC for achieving compliance", cond := ["ratio below minimum for three consecutive business days or materially noncompliant"], when := "daily calculation period under subpart F", refs := [⟨UsLaw.Cfr.T12.«s329.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include assessment of liquidity position in plan", refs := [⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/ii/A", some 7⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include plan for adjusting risk profile, risk management, and funding sources", refs := [⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/ii/B", some 8⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include plan for remediating operational or management noncompliance issues", refs := [⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include estimated time frame for full compliance in plan", refs := [⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include commitment to report progress to FDIC no less than weekly", refs := [⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "c", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "take additional supervisory or enforcement actions to address noncompliance", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s329_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with minimum liquidity standard and requirements as of December 31, 2019", cond := ["subject to part requirements prior to December 31, 2019"], when := "December 31, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with part beginning first day of third quarter after becoming subject", exc := ["provided in paragraph (c)(1)(i) or (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.50», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s329.50», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate and maintain liquidity coverage ratio monthly on last business day", when := "first two calendar quarters after compliance begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate and maintain liquidity coverage ratio on each calculation date", when := "beginning first day of fifth quarter after becoming subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with requirements subject to transition period specified by FDIC", cond := ["subject under § 329.1(b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "d/1", some 8⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "subject to transition periods set forth in § 329.30(d)", cond := ["outflow adjustment percentage changes"], refs := [⟨UsLaw.Cfr.T12.«s329.30», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "d/2", some 9⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "cease compliance with part as of first day of first quarter", cond := ["no longer subject under § 329.1(b)(1)(i) for four recent calendar quarters"], refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "e", some 10⟩, rules := [{ kind := .power, who := "FDIC", what := "extend or accelerate any compliance date of this part", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "Act means the Federal Deposit Insurance Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "Corporation means the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Default", what := "meaning provided under section 3(x) of the Act", refs := [⟨UsLaw.Usc.T12.«s1813», "x", some 109⟩], quote := "Default has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Deposit", what := "meaning provided under section 3(l) of the Act", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Deposit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Deposit account records", what := "account ledgers, signature cards, and depository institution deposit records", quote := "Deposit account records means account ledgers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "f", some 5⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "g", some 6⟩, rules := [{ kind := .effect, who := "corporation, partnership or unincorporated association", what := "deemed engaged in independent activity if operated primarily not for insurance", quote := "deemed to be engaged in an “independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Insured branch", what := "foreign bank branch with deposits insured under the Act", quote := "Insured branch means a branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Insured deposit", what := "meaning under section 3(m)(1) of the Act and this part", refs := [⟨UsLaw.Usc.T12.«s1813», "m/1", some 51⟩], quote := "Insured deposit has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "depository institution whose deposits are insured pursuant to the Act", quote := "Insured depository institution is any depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Interest", what := "payment to depositor compensating for use of deposited funds", quote := "Interest, with respect to a deposit, means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Natural person", what := "human being", quote := "Natural person means a human being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Sole proprietorship", what := "business form where one person owns all assets", quote := "Sole proprietorship means a form of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Standard maximum deposit insurance amount", what := "$250,000 adjusted pursuant to FDI Act section 11(a)(1)(F)", amt := "$250,000", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "Standard maximum deposit insurance amount, referred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Trust estate", what := "determinable and beneficial interest of beneficiary or principal in trust funds", quote := "Trust estate means the determinable and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Trust funds", what := "funds held by insured depository institution as irrevocable trust trustee", quote := "Trust funds means funds held by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "r", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s330_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 330.10", what := "governs deposits in informal, formal, or irrevocable non-§ 330.12 trusts", refs := [⟨UsLaw.Cfr.T12.«s330.12», "", none⟩], quote := "governs coverage for deposits held in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "informal revocable trust", what := "trust passing deposit to beneficiaries at death without written agreement", quote := "Informal revocable trust means a trust under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "formal revocable trust", what := "revocable trust under written agreement passing deposit upon grantor's death", quote := "Formal revocable trust means a revocable trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "irrevocable trust", what := "irrevocable trust established by statute or written agreement", exc := ["excluded under paragraph (f)"], refs := [⟨UsLaw.Cfr.T12.«s330.10», "f", some 20⟩], quote := "Irrevocable trust means an irrevocable trust established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "b", some 4⟩, rules := [{ kind := .effect, who := "trust deposits", what := "insured up to SMDIA times beneficiaries per grantor", amt := "up to SMDIA * min(beneficiaries, 5)", refs := [⟨UsLaw.Cfr.T12.«s330.10», "c", some 9⟩], quote := "insured in an amount up to the SMDIA" },
        { kind := .effect, who := "trust deposits from same grantor", what := "aggregated for determining coverage under this section", quote := "aggregated for purposes of determining coverage under" },
        { kind := .effect, who := "trust deposit coverage under this section", what := "separate from coverage for other deposits at same institution", quote := "separate from coverage provided for other deposits" },
        { kind := .effect, who := "multiple-grantor trust deposit", what := "presumed owned or funded by grantors in equal shares", exc := ["otherwise specified in deposit account records"], quote := "presumed to have been owned or funded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/1", some 10⟩, rules := [{ kind := .definition, who := "beneficiaries", what := "natural persons, charitable organizations, and recognized IRC non-profits", exc := ["ineligible under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s330.10», "c/2", some 11⟩], quote := "beneficiaries include natural persons, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "grantor of a trust", what := "not included as a beneficiary", quote := "grantor of a trust; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "contingent person or entity", what := "not included as a beneficiary", cond := ["obtains interest only if identified beneficiaries deceased"], quote := "person or entity that would only obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/3", some 14⟩, rules := [{ kind := .effect, who := "future trusts", what := "not treated as beneficiaries but distribution mechanisms", quote := "future trust(s) are not treated as beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/4", some 15⟩, rules := [{ kind := .effect, who := "informal trust designating formal trust", what := "treated as titled in name of formal trust", quote := "treated as if titled in the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "d", some 16⟩, rules := [{ kind := .procedure, who := "depositor", what := "specifically name informal revocable trust beneficiaries in records", quote := "must be specifically named in the deposit" },
        { kind := .procedure, who := "depositor", what := "include trust terminology in formal revocable trust account title", quote := "must include terminology sufficient to identify the" },
        { kind := .effect, who := "FDIC", what := "presume continued validity of specifically named formal trust beneficiary", cond := ["eligible beneficiaries specifically named in records"], refs := [⟨UsLaw.Cfr.T12.«s330.5», "a", some 0⟩], quote := "FDIC shall presume the continued validity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "e", some 19⟩, rules := [{ kind := .effect, who := "commingled bankruptcy estate funds", what := "added together and insured up to SMDIA per estate", amt := "up to SMDIA", quote := "added together and insured up to the SMDIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "f", some 20⟩, rules := [{ kind := .effect, who := "revocable trust deposits where co-owners are sole beneficiaries", what := "treated as joint ownership deposits under § 330.9", refs := [⟨UsLaw.Cfr.T12.«s330.9», "", none⟩], quote := "treated as joint ownership deposits under § 330.9" },
        { kind := .effect, who := "employee benefit plan deposits", what := "treated as employee benefit plan deposits under § 330.14", refs := [⟨UsLaw.Cfr.T12.«s330.14», "", none⟩], quote := "treated as employee benefit plan deposits under § 330.14" },
        { kind := .exemption, who := "deposits of trust classified as corporation", what := "§ 330.10", refs := [⟨UsLaw.Cfr.T12.«s330.11», "a/2", some 2⟩], quote := "shall not apply to deposits of trust" },
        { kind := .effect, who := "irrevocable trust deposits held by insured depository institution trustee", what := "insured as provided in § 330.12", refs := [⟨UsLaw.Cfr.T12.«s330.12», "", none⟩], quote := "insured as provided in § 330.12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20] }

noncomputable def c_s330_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "describes payments not deemed interest under 12 CFR 330.1(k)", refs := [⟨UsLaw.Cfr.T12.«s330.1», "k", some 10⟩], quote := "describes certain payments that are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "a", some 0⟩, rules := [{ kind := .effect, who := "deposit premium", what := "not regarded as interest", cond := ["given at account opening or addition", "at most two premiums per twelve months", "value within specified cost limits"], refs := [⟨UsLaw.Cfr.T12.«s330.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s330.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s330.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s330.1», "k", some 10⟩], quote := "will not be regarded as “interest”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "b", some 4⟩, rules := [{ kind := .prohibition, who := "bank", what := "must not average costs of premiums", quote := "costs of premiums may not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "c", some 5⟩, rules := [{ kind := .prohibition, who := "bank", what := "must not solicit funds based on dividing across accounts", quote := "may not solicit funds for deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "d", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "retain sufficient information for examiners regarding premium requirements", quote := "must retain sufficient information for examiners" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "e", some 7⟩, rules := [{ kind := .exemption, who := "deposit premium", what := "not considered payment of interest on demand deposit account", cond := ["not related to or dependent on balance"], refs := [⟨UsLaw.Cfr.T12.«s330.101», "a", some 0⟩], quote := "shall not be considered the payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s330_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "corporate deposit accounts", what := "added together and insured up to SMDIA in aggregate", cond := ["corporation engaged in independent activity"], amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.1», "g", some 6⟩], quote := "added together and insured up to the SMDIA" },
        { kind := .effect, who := "unincorporated division or unit deposit accounts", what := "added to other deposit accounts of the corporation", quote := "added to any other deposit accounts of" },
        { kind := .effect, who := "corporate representative or fiduciary deposit accounts", what := "treated as fiduciary accounts insured under § 330.7", refs := [⟨UsLaw.Cfr.T12.«s330.7», "", none⟩], quote := "treated as fiduciary accounts and insured in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "investment company trust or business arrangement", what := "deemed corporation for deposit insurance", exc := ["qualified tuition savings program under 26 USC 529"], refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "deemed to be a corporation for purposes" },
        { kind := .effect, who := "qualified tuition savings program account", what := "not deemed corporation deposit and insured per participant", cond := ["funds traced to participants", "trust relationships disclosed"], refs := [⟨UsLaw.Cfr.T12.«s330.5», "", none⟩], quote := "shall not be deemed to be the deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.11», "b", some 3⟩, rules := [{ kind := .effect, who := "partnership deposit accounts", what := "added together and insured up to SMDIA in aggregate", cond := ["partnership engaged in independent activity"], amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.1», "g", some 6⟩], quote := "added together and insured up to the SMDIA" },
        { kind := .effect, who := "partnership account insurance", what := "separate from single ownership accounts of individual partners", quote := "separate from any insurance provided for individually" },
        { kind := .definition, who := "partnership", what := "association of two or more formed for unincorporated business profit", quote := "partnership shall be deemed to exist, for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.11», "c", some 4⟩, rules := [{ kind := .effect, who := "unincorporated association deposit accounts", what := "added together and insured up to SMDIA in aggregate", cond := ["association engaged in independent activity"], amt := "up to SMDIA", quote := "added together and insured up to the SMDIA" },
        { kind := .effect, who := "unincorporated association insurance", what := "separate from accounts of comprising persons or entities", quote := "separately from the accounts of the person(s)" },
        { kind := .definition, who := "unincorporated association", what := "association of two or more formed for noncommercial purpose", quote := "unincorporated association shall be deemed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.11», "d", some 5⟩, rules := [{ kind := .effect, who := "non-independent activity entity deposit accounts", what := "deemed owned by underlying owners and aggregated with individual accounts", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.1», "g", some 6⟩], quote := "deemed to be owned by the person" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s330_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.12», "a", some 0⟩, rules := [{ kind := .effect, who := "trust funds held by depository institution trustee", what := "insured up to SMDIA per owner or beneficiary", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.1», "q", some 16⟩], quote := "insured up to the SMDIA for each" },
        { kind := .effect, who := "trust funds held by depository institution trustee", what := "insured separately from any other deposits of beneficiaries", quote := "separate from, and in addition to, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allocated trust estate funds", what := "insurance determined by funds allocated and deposited in default institution", refs := [⟨UsLaw.Cfr.T12.«s330.1», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unallocated commingled trust estate funds", what := "percentage interest equals percentage interest in entire pool", quote := "percentage interest of that trust estate in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.12», "c", some 4⟩, rules := [{ kind := .exemption, who := "trust classified as corporation under § 330.11(a)(2)", what := "§ 330.12", refs := [⟨UsLaw.Cfr.T12.«s330.11», "a/2", some 2⟩], quote := "shall not apply to deposits of trust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "a", some 0⟩, rules := [{ kind := .effect, who := "employee benefit plan deposits", what := "insured pass-through up to SMDIA per non-contingent interest", cond := ["rules in § 330.5 satisfied"], amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.5», "", none⟩], quote := "insured on a “pass-through” basis, in" },
        { kind := .effect, who := "eligible deferred compensation plan deposits", what := "insured pass-through up to $250,000 per participant", cond := ["eligible under (b)(2)", "rules in § 330.5 satisfied"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s330.14», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s330.5», "", none⟩, ⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "insured on a “pass-through” basis in the amount of $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "deposited funds", what := "aggregate non-contingent interests of beneficiary in multiple plans", refs := [⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "shall be aggregated with any other deposited" },
        { kind := .procedure, who := "retirement account deposits", what := "aggregate and insure up to $250,000 per participant", amt := "$250,000", quote := "shall be aggregated and insured in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "c", some 7⟩, rules := [{ kind := .effect, who := "employee's non-contingent interest", what := "deemed employee's account balance at date of default", quote := "deemed to be the employee's account balance" },
        { kind := .effect, who := "employee's non-contingent interest", what := "deemed present value of interest evaluated under plan method", quote := "deemed to be the present value of" },
        { kind := .effect, who := "deposits of the plan", what := "take into account only present vested and ascertainable interests", refs := [⟨UsLaw.Cfr.T12.«s330.14», "b/2", some 3⟩], quote := "only the present vested and ascertainable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "d", some 11⟩, rules := [{ kind := .effect, who := "contingent or unevaluable employee plan interests", what := "payment by FDIC capped at SMDIA in aggregate", amt := "up to SMDIA", quote := "payment by the FDIC with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "e", some 12⟩, rules := [{ kind := .effect, who := "overfunded pension plan deposits", what := "deemed attributable to overfunded assets and insured up to SMDIA", amt := "up to SMDIA", quote := "aggregated and insured up to the SMDIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "f/1", some 14⟩, rules := [{ kind := .definition, who := "depositor", what := "person administering or managing employee benefit plan", quote := "depositor means the person(s) administering or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "f/2", some 15⟩, rules := [{ kind := .definition, who := "employee benefit plan", what := "term defined in 29 USC 1002(3) and IRC 401(d) plans", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩, ⟨UsLaw.Usc.T26.«s401», "d", some 369⟩], quote := "employee benefit plan has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "f/3", some 16⟩, rules := [{ kind := .definition, who := "employee organization", what := "union, committee, association, or group dealing with employers on plans", quote := "employee organization means any labor union, organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "f/4", some 17⟩, rules := [{ kind := .definition, who := "non-contingent interest", what := "interest determinable without contingencies except specified present worth tables", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "non-contingent interest means an interest capable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "beneficiary non-contingent interests across plans", what := "aggregated across plans established by same employer or organization", refs := [⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "aggregated with any other deposited funds representing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified retirement account deposits", what := "aggregated and insured up to $250,000 per participant", amt := "up to $250,000", refs := [⟨UsLaw.Cfr.T12.«s330.14», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s330.14», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s330.14», "b/2/iii", some 6⟩], quote := "aggregated and insured in the amount of up to $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "c/1", some 8⟩, rules := [{ kind := .effect, who := "defined contribution plan non-contingent interest value", what := "deemed account balance as of institution default date", quote := "deemed to be the employee's account balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "c/2", some 9⟩, rules := [{ kind := .effect, who := "defined benefit plan non-contingent interest value", what := "deemed present value of interest as of default date", quote := "deemed to be the present value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "c/3", some 10⟩, rules := [{ kind := .effect, who := "participant plan interests for (b)(2)", what := "limited to present vested and ascertainable interests", refs := [⟨UsLaw.Cfr.T12.«s330.14», "b/2", some 3⟩], quote := "only the present vested and ascertainable interests" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s330_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "official custodian of US funds", what := "be separately insured for time and savings deposits", amt := "up to the SMDIA", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "official custodian of US funds", what := "be separately insured for demand deposits", amt := "up to the SMDIA", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/2/i/A", some 6⟩, rules := [{ kind := .right, who := "official custodian of state or local funds", what := "be separately insured for time and savings deposits", amt := "up to the SMDIA", scope := "in state of public unit", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/2/i/B", some 7⟩, rules := [{ kind := .right, who := "official custodian of state or local funds", what := "be separately insured for demand deposits", amt := "up to the SMDIA", scope := "in state of public unit", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/2/ii", some 8⟩, rules := [{ kind := .right, who := "official custodian of state or local funds", what := "be insured for all deposits", amt := "up to the SMDIA", scope := "outside state of public unit", quote := "insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/3/i/A", some 11⟩, rules := [{ kind := .right, who := "official custodian of DC funds", what := "be separately insured for time and savings deposits", amt := "up to the SMDIA", scope := "in District of Columbia", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/3/i/B", some 12⟩, rules := [{ kind := .right, who := "official custodian of DC funds", what := "be separately insured for all demand deposits", amt := "up to the SMDIA", scope := "in District of Columbia", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/5/i", some 20⟩, rules := [{ kind := .right, who := "official custodian of tribal funds", what := "be separately insured for time and savings deposits", amt := "up to the SMDIA", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/5/ii", some 21⟩, rules := [{ kind := .right, who := "official custodian of tribal funds", what := "be separately insured for all demand deposits", amt := "up to the SMDIA", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "c", some 26⟩, rules := [{ kind := .effect, who := "public bond issue deposit", what := "deemed trust funds deposit with bondholders pro rata beneficiaries", refs := [⟨UsLaw.Cfr.T12.«s330.15», "c", some 26⟩], quote := "deemed to be a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "d", some 27⟩, rules := [{ kind := .definition, who := "political subdivision", what := "includes listed districts, authorities, and qualifying public unit subdivisions", refs := [⟨UsLaw.Cfr.T12.«s330.15», "d/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s330.15», "d/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s330.15», "d/3", some 30⟩], quote := "The term “political subdivision” includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "d/3", some 30⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 11, some 12, some 20, some 21, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "clarify deposit insurance rules, define terms, and recognize ownership", quote := "purpose of this part is to clarify" }] }],
    worded := [none] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "a", some 0⟩, rules := [{ kind := .effect, who := "deposits", what := "added together and insured under this part", cond := ["in same right and capacity"], quote := "All deposits in an insured depository institution" },
        { kind := .effect, who := "deposits", what := "insured separately from each other", cond := ["maintained in different rights and capacities"], quote := "Deposits maintained in different rights and capacities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit accounts", what := "insured separately from accounts at another institution", quote := "Any deposit accounts maintained by a depositor" },
        { kind := .effect, who := "deposit accounts", what := "added together and insured under this part", cond := ["at different branches of same institution"], quote := "shall be added together and insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "c", some 2⟩, rules := [{ kind := .right, who := "person or entity", what := "entitled to deposit insurance", cond := ["maintains deposits in insured depository institution"], quote := "Any person or entity that maintains deposits" },
        { kind := .effect, who := "foreign currency deposits", what := "insured under this part in equivalent US dollars", quote := "deposits denominated in a foreign currency shall" },
        { kind := .procedure, who := "FDIC", what := "convert foreign currency using specified noon buying rates", exc := ["agreement specifies other widely recognized rates"], quote := "exchange rates to be used for such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "d", some 3⟩, rules := [{ kind := .effect, who := "foreign bank branch deposits", what := "insured under this part", cond := ["payable by contract in United States"], exc := ["to credit of foreign bank or affiliate"], quote := "payable by contract in the United States" },
        { kind := .effect, who := "depositor branch deposits", what := "added together to determine deposit insurance", cond := ["in multiple branches of foreign bank"], quote := "All deposits held by a depositor in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "obligation payable solely outside any State", what := "not a deposit for purposes of this part", refs := [⟨UsLaw.Usc.T12.«s1813», "a/3", some 7⟩], quote := "is not a deposit for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "e/2", some 6⟩, rules := [{ kind := .effect, who := "obligation on books of foreign office", what := "not an insured deposit for this part", exc := ["described in paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T12.«s330.3», "e/3", some 7⟩], quote := "shall not be an insured deposit for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "e/3/i", some 8⟩, rules := [{ kind := .exemption, who := "Overseas Military Banking Facilities", what := "not considered offices located outside any State", refs := [⟨UsLaw.Cfr.T12.«s330.3», "e/1", some 5⟩], quote := "Overseas Military Banking Facilities operated under U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "e/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "certain territory branches", what := "not considered offices located outside any State", refs := [⟨UsLaw.Cfr.T12.«s330.3», "e/1", some 5⟩], quote := "Branches of U.S.-insured depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "f", some 10⟩, rules := [{ kind := .definition, who := "international banking facility time deposit", what := "not a deposit for purposes of this part", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2", some 2⟩], quote := "is not a deposit for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "g", some 11⟩, rules := [{ kind := .effect, who := "benefit-responsive investment contract liabilities", what := "not insured deposits for purposes of this part", quote := "are not insured deposits for purposes of" },
        { kind := .definition, who := "substantial penalty or adjustment", what := "specified interest earned on withdrawn amount", quote := "The term “substantial penalty or adjustment” used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "h", some 12⟩, rules := [{ kind := .effect, who := "deposit account records and regulations", what := "control for determining deposit insurance coverage", quote := "are controlling for purposes of determining deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "i", some 13⟩, rules := [{ kind := .definition, who := "amount of a deposit", what := "unconditional principal and interest balance plus accrued interest", quote := "The amount of a deposit is the" },
        { kind := .effect, who := "discounted certificate of deposit", what := "amount equals purchase price plus accrued compounding earnings", quote := "The amount of a certificate of deposit" },
        { kind := .procedure, who := "FDIC", what := "compute interest as if credited without withdrawal penalty", cond := ["term or notice period not expired"], quote := "interest thereon to the date of closing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "j", some 17⟩, rules := [{ kind := .effect, who := "deposit insurance coverage", what := "continues unaffected for six months following owner's death", exc := ["account is restructured"], refs := [⟨UsLaw.Cfr.T12.«s330.5», "a/1", some 1⟩], quote := "death of a deposit owner shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17] }

noncomputable def c_s330_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.4», "a", some 0⟩, rules := [{ kind := .effect, who := "insured status of assumed institutions", what := "terminates on date FDIC receives satisfactory assumption evidence", when := "liabilities assumed by another institution", refs := [⟨UsLaw.Cfr.T12.«s330.4», "", none⟩], quote := "insured status of the institutions whose liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.4», "b", some 1⟩, rules := [{ kind := .effect, who := "separate insurance of assumed deposits", what := "continues for six months or earliest post-period maturity", when := "liabilities assumed by another institution", refs := [⟨UsLaw.Cfr.T12.«s330.4», "", none⟩], quote := "separate insurance of deposits assumed continues for" },
        { kind := .effect, who := "separate insurance of qualifying renewed time deposits", what := "applies until first maturity date after six-month period", when := "renewed at same amount and term", quote := "separate insurance applies to the renewed deposits" },
        { kind := .effect, who := "separate insurance of other renewed or non-renewed deposits", what := "ends at end of six-month period", quote := "separately insured only until the end of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume ownership as indicated on deposit records", exc := ["§ 330.3(j) applies"], refs := [⟨UsLaw.Cfr.T12.«s330.3», "j", some 17⟩], quote := "FDIC shall presume that deposited funds are" },
        { kind := .power, who := "FDIC", what := "consider other evidence if records ambiguous or misrepresentative", refs := [⟨UsLaw.Cfr.T12.«s330.5», "a", some 0⟩], quote := "FDIC may consider all available evidence" },
        { kind := .effect, who := "custodial deposit beneficial owner interest", what := "determined on fractional or percentage basis across commingled funds", quote := "interest of each beneficial owner may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b", some 3⟩, rules := [{ kind := .effect, who := "FDIC", what := "recognize fiduciary relationship claim only if expressly disclosed", exc := ["FDIC determines account titling sufficiently indicates relationship"], refs := [⟨UsLaw.Cfr.T12.«s330.1», "e", some 4⟩], quote := "recognize a claim for insurance coverage based" },
        { kind := .effect, who := "fiduciary relationship details", what := "must be ascertainable from institution or good-faith depositor records", quote := "details of the relationship and the interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/3/i/A", some 8⟩, rules := [{ kind := .procedure, who := "depositor", what := "indicate each level of fiduciary relationships on institution records", refs := [⟨UsLaw.Cfr.T12.«s330.5», "b/3/i", some 7⟩], quote := "Expressly indicate, on the deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/3/i/B", some 9⟩, rules := [{ kind := .procedure, who := "depositor", what := "disclose name and interest of represented person at each level", refs := [⟨UsLaw.Cfr.T12.«s330.5», "b/3/i", some 7⟩], quote := "Disclose, at each level, the name(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/3/ii/A", some 11⟩, rules := [{ kind := .procedure, who := "depositor", what := "indicate multiple fiduciary levels on institution deposit records", refs := [⟨UsLaw.Cfr.T12.«s330.5», "b/3/ii", some 10⟩], quote := "Expressly indicate, on the deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/3/ii/B", some 12⟩, rules := [{ kind := .procedure, who := "depositor", what := "disclose additional fiduciary levels in subsequent records", refs := [⟨UsLaw.Cfr.T12.«s330.5», "b/3/ii", some 10⟩], quote := "Disclose the existence of additional levels" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/3/ii/C", some 13⟩, rules := [{ kind := .procedure, who := "depositor", what := "disclose name and interest at each level", refs := [⟨UsLaw.Cfr.T12.«s330.5», "b/3/ii", some 10⟩], quote := "Disclose, at each of the levels," },
        { kind := .effect, who := "negotiable instrument deposit owner", what := "recognized as if disclosed on institution records", cond := ["negotiated to owner prior to default date"], quote := "recognize the owner of such deposit obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/4/ii", some 16⟩, rules := [{ kind := .effect, who := "collection item holder", what := "recognized as depositor upon delivery of prescribed forms", when := "institution in default obligated on collection items", quote := "recognize the holders of such items for" },
        { kind := .effect, who := "forwarding depository institution", what := "recognized as agent to assign rights and receive payment", quote := "recognize such depository institution forwarding such items" }] }],
    worded := [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16] }

noncomputable def c_s330_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.6», "a", some 0⟩, rules := [{ kind := .effect, who := "individual accounts of natural person", what := "added together and insured up to SMDIA", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.9», "", none⟩], quote := "added together and insured up to the" },
        { kind := .effect, who := "individual account with multiple signatories", what := "treated as joint ownership account under § 330.9", exc := ["records clearly indicate single ownership with authorized signatories"], refs := [⟨UsLaw.Cfr.T12.«s330.9», "", none⟩], quote := "treated as a joint ownership account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.6», "b", some 1⟩, rules := [{ kind := .effect, who := "sole proprietorship business accounts", what := "treated as individual accounts and insured up to SMDIA", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.1», "n", some 13⟩], quote := "treated as the individual account(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.6», "c", some 2⟩, rules := [{ kind := .effect, who := "single-name community property accounts", what := "treated as individual accounts of named member up to SMDIA", amt := "up to SMDIA", quote := "treated as the individual account(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.6», "d", some 3⟩, rules := [{ kind := .effect, who := "decedent and estate accounts", what := "added together and insured up to SMDIA", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.3», "j", some 17⟩], quote := "added together and insured up to the" },
        { kind := .effect, who := "estate deposit insurance coverage", what := "separate from individual accounts of representative or beneficiaries", quote := "separate from any insurance coverage provided for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s330_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.7», "a", some 0⟩, rules := [{ kind := .effect, who := "agency or nominee accounts", what := "insured to same extent as if in principal's name", refs := [⟨UsLaw.Cfr.T12.«s330.13», "", none⟩], quote := "insured to the same extent as if" },
        { kind := .effect, who := "irrevocable trust trustee accounts", what := "governed by § 330.13", when := "deposited by insured institution as trustee", refs := [⟨UsLaw.Cfr.T12.«s330.13», "", none⟩], quote := "insurance coverage shall be governed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.7», "b", some 1⟩, rules := [{ kind := .effect, who := "guardian, custodian, or conservator accounts", what := "deemed agency accounts insured under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s330.7», "a", some 0⟩], quote := "deemed to be agency or nominee accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.7», "c", some 2⟩, rules := [{ kind := .effect, who := "fiduciary accounts for multiple persons", what := "treated as joint ownership account under § 330.9", refs := [⟨UsLaw.Cfr.T12.«s330.9», "", none⟩], quote := "treated as a joint ownership account and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.7», "d", some 3⟩, rules := [{ kind := .effect, who := "mortgage servicer principal and interest accounts", what := "insured up to SMDIA per mortgagor", amt := "up to SMDIA per mortgagor", quote := "insured for the cumulative balance paid into" },
        { kind := .effect, who := "mortgage servicer tax and insurance accounts", what := "added together and insured per mortgagor under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s330.7», "a", some 0⟩], quote := "added together and insured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.7», "e", some 4⟩, rules := [{ kind := .exemption, who := "American Indian BIA-deposited funds", what := "exempt from paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s330.7», "a", some 0⟩], quote := "Paragraph (a) of this section shall not" },
        { kind := .effect, who := "American Indian account interests", what := "added together and insured separately up to SMDIA", amt := "up to SMDIA", quote := "added together and insured, up to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.8», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation life insurance or annuity deposit accounts", what := "insured separately up to SMDIA per annuitant", cond := ["statute requires separate account, non-chargeable, non-invadable"], amt := "up to SMDIA per annuitant", refs := [⟨UsLaw.Cfr.T12.«s330.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s330.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s330.8», "a/3", some 3⟩], quote := "insured separately in the amount of up" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.8», "b", some 4⟩, rules := [{ kind := .effect, who := "annuity contract account insurance", what := "separate from other accounts of corporation or annuitants", quote := "separate from the insurance provided for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying joint account deposits", what := "insured separately from individual single ownership accounts", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c", some 2⟩], quote := "shall be insured separately from any individually owned" },
        { kind := .effect, who := "qualifying spousal community property accounts", what := "added together and insured up to twice SMDIA", amt := "up to 2 * SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c", some 2⟩], quote := "insured up to twice the SMDIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "b", some 1⟩, rules := [{ kind := .effect, who := "co-owner's interests in qualifying joint accounts", what := "added together and insured up to SMDIA", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c", some 2⟩], quote := "total shall be insured up to the SMDIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "joint deposit account", what := "deemed qualifying joint account", cond := ["all co-owners are natural persons", "signature requirement met", "withdrawal rights on same basis"], refs := [⟨UsLaw.Cfr.T12.«s330.1», "l", some 11⟩, ⟨UsLaw.Cfr.T12.«s330.9», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s330.9», "c/1/iii", some 6⟩], quote := "deemed to be a qualifying joint account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "co-owner", what := "sign signature card or satisfy alternative method", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c/4", some 9⟩], quote := "personally signed, which may include signing electronically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "signature-card requirement", what := "does not apply to CDs, negotiable instruments, or fiduciary accounts", exc := ["account not CD negotiable or fiduciary"], refs := [⟨UsLaw.Cfr.T12.«s330.9», "c/1/ii", some 5⟩], quote := "signature-card requirement of paragraph (c)(1)(ii) of" },
        { kind := .effect, who := "qualifying accounts and signature-exempt accounts", what := "deemed jointly owned if records clear and unambiguous", refs := [⟨UsLaw.Cfr.T12.«s330.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s330.9», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s330.9», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s330.9», "c/1/iii", some 6⟩], quote := "deemed to be jointly owned provided that" },
        { kind := .power, who := "FDIC", what := "consider other evidence if deposit records ambiguous", cond := ["deposit account records ambiguous or unclear"], quote := "FDIC may, in its sole discretion, consider" },
        { kind := .effect, who := "multiple signatures or names on instrument", what := "conclusive evidence account is a joint account", exc := ["deposit records ambiguous and other evidence indicates contrary"], quote := "conclusive evidence that the account is a" },
        { kind := .effect, who := "signature-card requirement", what := "satisfied by records establishing co-ownership or usage", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c/1/ii", some 5⟩], quote := "may be satisfied by information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "d", some 10⟩, rules := [{ kind := .effect, who := "nonqualifying joint account", what := "treated as owned by each named owner individually", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c", some 2⟩], quote := "treated as being owned by each named owner" },
        { kind := .effect, who := "nonqualifying joint account interest", what := "added to owner's other accounts and insured accordingly", quote := "added to any other single ownership accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "e", some 11⟩, rules := [{ kind := .effect, who := "tenancy in common co-owner interests", what := "deemed equal", exc := ["otherwise stated in depository institution records"], quote := "deemed equal, unless otherwise stated in the" },
        { kind := .effect, who := "§ 330.9", what := "applies regardless of whether \"and\" or \"or\" used", quote := "applies regardless of whether the conjunction “and”" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 10, some 11] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s331.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "issued to implement FDI Act sections 24(j) and 27", refs := [⟨UsLaw.Usc.T12.«s1831a», "j", some 71⟩, ⟨UsLaw.Usc.T12.«s1831d», "", none⟩], quote := "Authority. The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "clarify parallel regulatory authority for State banks and branches", refs := [⟨UsLaw.Usc.T12.«s1831a», "j", some 71⟩, ⟨UsLaw.Usc.T12.«s1831d», "", none⟩], quote := "Purpose. Section 24(j) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.1», "c", some 2⟩, rules := [{ kind := .effect, who := "12 CFR part 331", what := "applies to State-chartered banks and insured foreign branches", quote := "Scope. The regulations in this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s331.2», "", none⟩, rules := [{ kind := .definition, who := "Home State", what := "the State by which the State bank is chartered", quote := "Home State means, with respect to" },
        { kind := .definition, who := "Host State", what := "non-home State where State bank maintains a branch", quote := "Host State means a State, other" },
        { kind := .definition, who := "Insured branch", what := "meaning given in FDI Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Insured branch has the same meaning" },
        { kind := .definition, who := "Interest", what := "payment compensating creditor for credit extension or line availability", quote := "Interest means any payment compensating a" },
        { kind := .definition, who := "Out-of-State State bank", what := "State bank whose home State is another State", quote := "Out-of-State State bank means, with respect" },
        { kind := .definition, who := "Rate on 90-day commercial paper", what := "rate quoted by FRB for 90-day nonfinancial paper", quote := "Rate on 90-day commercial paper means" },
        { kind := .definition, who := "State bank", what := "meaning given in FDI Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "State bank has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s331.3», "", none⟩, rules := [{ kind := .effect, who := "host State laws", what := "apply to out-of-State State bank branch like national bank", quote := "laws of a host State shall" },
        { kind := .effect, who := "home State laws", what := "apply to branch where host State law inapplicable", quote := "home State law shall apply to" }] }],
    worded := [none] }

noncomputable def c_s331_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s331.4», "a", some 0⟩, rules := [{ kind := .permission, who := "State bank or insured foreign branch", what := "charge interest at greater of paper rate plus 1% or State rate", amt := "not more than 1 percent", refs := [⟨UsLaw.Usc.T12.«s1831d», "", none⟩], quote := "take, receive, reserve, and charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.4», "b", some 1⟩, rules := [{ kind := .permission, who := "State bank or insured foreign branch", what := "charge maximum interest permitted to any State lending institution", scope := "in that State", quote := "may charge interest at the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.4», "c", some 2⟩, rules := [{ kind := .effect, who := "definition of interest", what := "does not change how interest is defined by individual States", refs := [⟨UsLaw.Cfr.T12.«s331.2», "", none⟩], quote := "definition of the term interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.4», "d", some 3⟩, rules := [{ kind := .permission, who := "State bank or insured foreign branch", what := "charge corporate borrower any agreed interest rate", cond := ["State law denies usury defense to corporate borrowers"], quote := "may charge a corporate borrower any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.4», "e", some 4⟩, rules := [{ kind := .effect, who := "interest under FDI Act section 27", what := "permissible interest determined as of loan date and remains unaffected", refs := [⟨UsLaw.Usc.T12.«s1831d», "", none⟩], quote := "determined as of the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "governs treatment of consumer nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s332.1», "b/1", some 5⟩], quote := "governs the treatment of nonpublic personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide notice to customers about privacy policies and practices", quote := "Requires a financial institution to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "12 CFR part 332", what := "describes conditions for disclosing nonpublic personal information", quote := "Describes the conditions under which a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "a/3", some 3⟩, rules := [{ kind := .right, who := "consumer", what := "opt out of disclosure to most nonaffiliated third parties", exc := ["exceptions in 332.13, 332.14, or 332.15 apply"], refs := [⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "Provides a method for consumers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "12 CFR part 332", what := "applies to specified entities supervised by FDIC for consumer information", quote := "Scope. (1) This part applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "12 CFR part 332", what := "does not modify HIPAA health information standards", quote := "Nothing in this part modifies, limits," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s332_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "disclose nonpublic personal information to nonaffiliated third party", exc := ["initial notice, opt out notice, reasonable opportunity, no opt out"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/1/iv", some 5⟩], quote := "you may not, directly or through any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: provide initial notice under § 332.4", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.4», "", none⟩], quote := "You have provided to the consumer an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: provide opt out notice under § 332.7", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩], quote := "You have provided to the consumer an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: give reasonable opportunity to opt out before disclosure", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩], quote := "You have given the consumer a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: consumer does not opt out", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩], quote := "The consumer does not opt out." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/2", some 6⟩, rules := [{ kind := .definition, who := "opt out", what := "consumer direction not to disclose nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "Opt out means a direction by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/3", some 7⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable opportunity to opt out", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/3/iii", some 10⟩], quote := "You provide a consumer with a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/3/i", some 8⟩, rules := [{ kind := .other, who := "covered entity", what := "method: mail notices and allow 30 days to opt out", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/3", some 7⟩], quote := "allow the consumer to opt out by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/3/ii", some 9⟩, rules := [{ kind := .other, who := "covered entity", what := "method: deliver electronically and allow 30 days to opt out", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/3", some 7⟩], quote := "allow the customer to opt out by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/3/iii", some 10⟩, rules := [{ kind := .other, who := "covered entity", what := "method: provide notices and require opt out decision during transaction", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/3", some 7⟩], quote := "provide the notices required in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "b/1", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with § 332.10 regardless of customer relationship existence", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩], quote := "You must comply with this section, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "disclose collected nonpublic personal information without complying with section", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩], quote := "Unless you comply with this section, you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "c", some 14⟩, rules := [{ kind := .permission, who := "covered entity", what := "allow consumer to select partial opt out", quote := "You may allow a consumer to select" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s332_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose received information to affiliates of disclosing financial institution", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose the information to the affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose received information to recipient's affiliates", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose the information to your affiliates" },
        { kind := .duty, who := "recipient's affiliates", what := "disclose and use information only to extent recipient may", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "only to the extent that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose and use information to carry out activity covered by exception", cond := ["received under exception", "in ordinary course of business"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose and use the information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose information to affiliates of disclosing financial institution", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To the affiliates of the financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose information to recipient's affiliates", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To your affiliates, but your affiliates" },
        { kind := .duty, who := "recipient's affiliates", what := "disclose information only to extent recipient can disclose", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "only to the extent that you can" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose information to any other person", cond := ["received outside exception", "disclosure lawful if made by disclosing institution"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To any other person, if the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "c/1", some 15⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose information to disclosing institution's affiliates", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose the information to your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "c/2", some 16⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose information to third party's affiliates", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose the information to its affiliates" },
        { kind := .duty, who := "third party's affiliates", what := "disclose and use information only to extent third party may", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "only to the extent that the third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "c/3", some 17⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose and use information to carry out activity covered by exception", cond := ["received under exception", "in ordinary course of business"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose and use the information pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "d/1", some 19⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose information to disclosing institution's affiliates", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "d/2", some 20⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose information to third party's affiliates", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To its affiliates, but its affiliates" },
        { kind := .duty, who := "third party's affiliates", what := "disclose information only to extent third party can disclose", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "only to the extent the third party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "d/3", some 21⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose information to any other person", cond := ["received outside exception", "disclosure lawful if made directly"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To any other person, if the disclosure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s332_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "disclose consumer account access number to nonaffiliated third party for marketing", exc := ["to consumer reporting agency"], quote := "You must not, directly or through an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered institution", what := "§ 332.12(a) prohibition on disclosing account access numbers", cond := ["to agent for own marketing", "agent cannot initiate charges"], refs := [⟨UsLaw.Cfr.T12.«s332.12», "a", some 0⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "covered institution", what := "§ 332.12(a) prohibition on disclosing account access numbers", cond := ["to participant in private label or affinity program"], refs := [⟨UsLaw.Cfr.T12.«s332.12», "a", some 0⟩], quote := "To a participant in a private label" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.12», "c", some 4⟩, rules := [{ kind := .definition, who := "account number", what := "does not include encrypted number or code without decode means", quote := "An account number, or similar form of" },
        { kind := .definition, who := "transaction account", what := "account other than deposit or credit card account allowing charges", quote := "A transaction account is an account other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s332_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered institution", what := "opt out requirements in §§ 332.7 and 332.10", cond := ["provided § 332.4 initial notice", "entered required contractual agreement with third party"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.13», "a/1/ii", some 3⟩], quote := "The opt out requirements in §§ 332.7" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "b", some 5⟩, rules := [{ kind := .effect, who := "services performed by third party", what := "may include marketing own products or joint agreement financial products", refs := [⟨UsLaw.Cfr.T12.«s332.13», "a/1", some 1⟩], quote := "The services a nonaffiliated third party performs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "c", some 6⟩, rules := [{ kind := .definition, who := "joint agreement", what := "written contract to jointly offer, endorse, or sponsor product or service", quote := "joint agreement means a written contract pursuant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s332_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered institution", what := "requirements in § 332.4(a)(2), §§ 332.7, 332.10, and § 332.13", cond := ["necessary to effect, administer, enforce transaction requested or authorized"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.14», "b", some 4⟩], quote := "The requirements for initial notice in § 332.4(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/1", some 5⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or appropriate to enforce rights in carrying out transaction", quote := "Required, or is one of the lawful" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to carry out transaction and maintain account", quote := "Required, or is a usual, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to administer or service benefits or claims", quote := "To administer or service benefits or claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to provide transaction record or status", quote := "To provide a confirmation, statement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/iv", some 10⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to accrue or recognize transaction incentives", quote := "To accrue or recognize incentives or bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/v", some 11⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to underwrite insurance or administer insurance", quote := "To underwrite insurance at the consumer's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/vi/A", some 13⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method for payment authorization, clearing, settlement, or collection", quote := "The authorization, settlement, billing, processing, clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/vi/B", some 14⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method for transfer of receivables, accounts, or interests", quote := "The transfer of receivables, accounts, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/vi/C", some 15⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method for audit of payment information", quote := "The audit of debit, credit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s332_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["with consumer consent or direction", "consent not revoked"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "With the consent or at the direction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to protect confidentiality or security of records"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To protect the confidentiality or security of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to protect against or prevent fraud, unauthorized transactions, liability"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To protect against or prevent actual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["for required risk control or resolving disputes or inquiries"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "For required institutional risk control or for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to persons holding legal or beneficial interest in consumer"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To persons holding a legal or beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to persons acting in fiduciary or representative capacity"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To persons acting in a fiduciary or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to rating, guaranty, advisory, standards entities, or professionals"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To provide information to insurance rate advisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to law enforcement, SROs, or public safety investigation"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "to law enforcement agencies (including a federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/5/i", some 11⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to consumer reporting agency under FCRA"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "To a consumer reporting agency in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["from consumer report reported by consumer reporting agency"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "From a consumer report reported by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/6", some 13⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["in connection with sale, merger, transfer of business unit"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "In connection with a proposed or actual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/7/i", some 15⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to comply with Federal, State, or local laws"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To comply with Federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to comply with authorized investigation, subpoena, or summons"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To comply with a properly authorized civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/7/iii", some 17⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to respond to judicial process or regulatory authorities"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To respond to judicial process or government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "b/2", some 20⟩, rules := [{ kind := .right, who := "consumer", what := "revoke consent by opting out of future disclosures under § 332.7(f)", refs := [⟨UsLaw.Cfr.T12.«s332.7», "f", some 35⟩], quote := "revoke consent by subsequently exercising the right" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s332_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.16», "", none⟩, rules := [{ kind := .effect, who := "part 332", what := "does not modify, limit, or supersede FCRA or affect status", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩, ⟨UsLaw.Usc.T15.«s1681a», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s332_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.17», "a", some 0⟩, rules := [{ kind := .effect, who := "part 332", what := "does not supersede State laws except to extent of inconsistency", quote := "This part shall not be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.17», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "not inconsistent if consumer protection is greater than under part", quote := "is not inconsistent with the provisions of" },
        { kind := .power, who := "Federal Trade Commission", what := "determine whether State law affords greater consumer protection", quote := "as determined by the Federal Trade Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.18», "a", some 0⟩, rules := [{ kind := .effect, who := "part 332", what := "effective November 13, 2000, compliance extended until July 1, 2001", when := "November 13, 2000", quote := "This part is effective November 13, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide § 332.4 initial notice to existing customers", when := "by July 1, 2001", refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩], quote := "By July 1, 2001, you must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.18», "c", some 4⟩, rules := [{ kind := .effect, who := "service agreement", what := "satisfies § 332.13(a)(1)(ii) without confidentiality clause", cond := ["entered on or before July 1, 2000"], when := "until July 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s332.13», "a/1/ii", some 3⟩], quote := "Until July 1, 2002, a contract" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s332_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.2», "a", some 0⟩, rules := [{ kind := .effect, who := "model privacy form user", what := "constitutes compliance with notice content requirements of 332.6 and 332.7", refs := [⟨UsLaw.Cfr.T12.«s332.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩], quote := "constitutes compliance with the notice content" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.2», "b", some 1⟩, rules := [{ kind := .effect, who := "example follower", what := "compliance with applicable example constitutes compliance with part 332", quote := "constitutes compliance with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control with another company", quote := "Affiliate means any company that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "notice reasonably understandable and designed to call attention to information's nature and significance", quote := "Clear and conspicuous means that a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/i/A", some 5⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by presenting clear, concise sentences, paragraphs, and sections", quote := "Present the information in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/i/B", some 6⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by using short sentences or bullet lists", quote := "Use short explanatory sentences or bullet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/i/C", some 7⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by using concrete words and active voice", quote := "definite, concrete, everyday words and active" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/i/D", some 8⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by avoiding multiple negatives", quote := "Avoid multiple negatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/i/E", some 9⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by avoiding legal and technical business terminology", quote := "Avoid legal and highly technical business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/i/F", some 10⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by avoiding imprecise and multi-interpretable explanations", quote := "Avoid explanations that are imprecise and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/ii", some 11⟩, rules := [{ kind := .other, who := "you", what := "design notice to call attention to nature and significance via listed practices", quote := "You design your notice to call" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/ii/A", some 12⟩, rules := [{ kind := .other, who := "you", what := "design notice to call attention by using plain-language heading", quote := "Use a plain-language heading to call" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/ii/B", some 13⟩, rules := [{ kind := .other, who := "you", what := "design notice to call attention by using easy-to-read typeface and size", quote := "Use a typeface and type size" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/ii/C", some 14⟩, rules := [{ kind := .other, who := "you", what := "design notice to call attention by providing wide margins and line spacing", quote := "Provide wide margins and ample line" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/ii/D", some 15⟩, rules := [{ kind := .other, who := "you", what := "design notice to call attention by using boldface or italics for key words", quote := "Use boldface or italics for key" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/ii/E", some 16⟩, rules := [{ kind := .definition, who := "terms in paragraph (c) through (g)", what := "meanings specified for Collect, Company, Consumer, Consumer reporting agency, and Control", quote := "Collect means to obtain information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "g/1", some 35⟩, rules := [{ kind := .definition, who := "Control of a company", what := "ownership, control, or voting power of 25 percent or more voting shares", amt := "25 percent", quote := "Ownership, control, or power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "g/2", some 36⟩, rules := [{ kind := .definition, who := "Control of a company", what := "control over election of majority of directors, trustees, or general partners", quote := "Control in any manner over the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "g/3", some 37⟩, rules := [{ kind := .definition, who := "Control of a company", what := "power to exercise controlling influence over management or policies per FDIC", quote := "power to exercise, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "i/F", some 48⟩, rules := [{ kind := .other, who := "consumer", what := "enters into agreement whereby you broker home mortgage loan for consumer", quote := "Enters into an agreement or understanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "i/G", some 49⟩, rules := [{ kind := .other, who := "consumer", what := "enters into lease of personal property with you", quote := "Enters into a lease of personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "i/H", some 50⟩, rules := [{ kind := .definition, who := "terms in paragraph (h) through (k)", what := "definitions for Customer, Customer relationship, Federal functional regulator, and Financial institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "j/1", some 52⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "j/2", some 53⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Office of the Comptroller of the Currency", quote := "Office of the Comptroller of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "j/3", some 54⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Directors of the Federal Deposit Insurance Corporation", quote := "Board of Directors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "j/4", some 55⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Director of the Office of Thrift Supervision", quote := "Director of the Office of Thrift" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "j/5", some 56⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "National Credit Union Administration Board", quote := "National Credit Union Administration Board; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "j/6", some 57⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Securities and Exchange Commission, and defines Financial institution", quote := "Securities and Exchange Commission. (k)(1) Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "k/2/i", some 61⟩, rules := [{ kind := .exemption, who := "person or entity", what := "excluded from Financial institution regarding financial activity under CFTC jurisdiction", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "k/2/ii", some 62⟩, rules := [{ kind := .exemption, who := "entity", what := "excluded from Financial institution if FAMC or Farm Credit Act entity", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "Federal Agricultural Mortgage Corporation or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "k/2/iii", some 63⟩, rules := [{ kind := .exemption, who := "institutions", what := "excluded from Financial institution if chartered by Congress for securitizations or sales", exc := ["sell or transfer nonpublic personal information"], quote := "Institutions chartered by Congress specifically to" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 35, some 36, some 37, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 61, some 62, some 63] }

noncomputable def c_s332_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide clear and conspicuous notice accurately reflecting privacy policies", refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩], quote := "You must provide a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide notice to individual becoming customer not later than establishing customer relationship", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "e", some 21⟩], quote := "not later than when you establish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "provide notice to consumer before disclosing nonpublic personal information to nonaffiliated third party", exc := ["authorized by §§ 332.14 and 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "before you disclose any nonpublic personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "you", what := "not required to provide initial notice to consumer", cond := ["no unauthorized disclosure to nonaffiliated third party", "no customer relationship"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s332.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s332.4», "a", some 0⟩], quote := "You are not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "b/1", some 4⟩, rules := [{ kind := .other, who := "you", what := "do not disclose consumer nonpublic personal information except as authorized", refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "You do not disclose any nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "b/2", some 5⟩, rules := [{ kind := .other, who := "you", what := "do not have customer relationship with consumer", quote := "You do not have a customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c", some 6⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when entering continuing relationship or originating loan", refs := [⟨UsLaw.Cfr.T12.«s332.4», "c/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s332.4», "c/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s332.4», "c/3/i/C", some 13⟩, ⟨UsLaw.Cfr.T12.«s332.4», "c/3/i/D", some 14⟩], quote := "establish a customer relationship when you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/3/i/A", some 11⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer opens credit card account with you", quote := "Opens a credit card account with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/3/i/B", some 12⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer executes deposit contract, obtains credit, or purchases insurance", quote := "Executes the contract to open a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/3/i/C", some 13⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer agrees to obtain advisory services for fee", quote := "Agrees to obtain financial, economic, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/3/i/D", some 14⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer becomes client for credit counseling or tax prep", quote := "Becomes your client for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when originating loan or purchasing servicing rights", refs := [⟨UsLaw.Cfr.T12.«s332.4», "c/3/ii/A", some 16⟩, ⟨UsLaw.Cfr.T12.«s332.4», "c/3/ii/B", some 17⟩], quote := "You establish a customer relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/3/ii/A", some 16⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when you originate loan to consumer", quote := "Originate the loan to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/3/ii/B", some 17⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when purchasing servicing rights, and regulates existing customers", refs := [⟨UsLaw.Cfr.T12.«s332.4», "d/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s332.4», "d/2", some 20⟩], quote := "Purchase the servicing rights to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "d/1", some 19⟩, rules := [{ kind := .permission, who := "you", what := "may provide revised privacy notice covering customer's new financial product or service", refs := [⟨UsLaw.Cfr.T12.«s332.8», "", none⟩], quote := "You may provide a revised privacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "you", what := "need not provide new privacy notice for new product if recent notice accurate", refs := [⟨UsLaw.Cfr.T12.«s332.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s332.4», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s332.4», "e/1/ii", some 24⟩], quote := "do not need to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "e/1/i", some 23⟩, rules := [{ kind := .other, who := "customer relationship", what := "establishing customer relationship is not at customer's election", quote := "Establishing the customer relationship is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "e/1/ii", some 24⟩, rules := [{ kind := .other, who := "notice delivery", what := "notice at establishment substantially delays transaction and customer agrees to later notice", quote := "substantially delay the customer's transaction and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "e/2/iii", some 30⟩, rules := [{ kind := .procedure, who := "you", what := "deliver initial notice under § 332.9 or short-form under § 332.6(d)(3)", refs := [⟨UsLaw.Cfr.T12.«s332.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.6», "d", some 35⟩, ⟨UsLaw.Cfr.T12.«s332.6», "d/3", some 41⟩], quote := "you must deliver it according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 23, some 24, some 30] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide clear and conspicuous notice to customers accurately reflecting privacy policies", when := "not less than annually during customer relationship", amt := "at least once per 12 consecutive months", quote := "You must provide a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "you", what := "provide annual notice once each calendar year following initial notice year", quote := "provide the annual notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "you", what := "not required to provide annual notice to former customer", quote := "not required to provide an annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "customer", what := "becomes former customer upon inactive account, loan payoff/sale, ceased notices, or no contact", refs := [⟨UsLaw.Cfr.T12.«s332.5», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s332.5», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s332.5», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s332.5», "b/2/iv", some 9⟩], quote := "Your customer becomes a former customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "deposit account", what := "deposit account is inactive under your policies", quote := "account is inactive under your policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "closed-end loan", what := "customer pays in full, loan charged off, or loan sold without servicing rights", quote := "closed-end loan, the customer pays the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/2/iii", some 8⟩, rules := [{ kind := .other, who := "credit relationship", what := "no statements/notices provided or receivables sold without retaining servicing rights", quote := "no longer provide any statements or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/2/iv", some 9⟩, rules := [{ kind := .other, who := "communication", what := "no communication with customer about relationship for 12 consecutive months", amt := "12 consecutive months", quote := "not communicated with the customer about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "c", some 10⟩, rules := [{ kind := .exemption, who := "you", what := "need not provide annual notice to consumer", cond := ["no customer relationship under loan rule § 332.4(c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "c/2", some 8⟩], quote := "need not provide an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "d", some 11⟩, rules := [{ kind := .procedure, who := "you", what := "deliver required annual privacy notice according to § 332.9", refs := [⟨UsLaw.Cfr.T12.«s332.9», "", none⟩], quote := "you must deliver it according to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s332_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "include categories of nonpublic personal information collected in privacy notices", refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.8», "", none⟩], quote := "The categories of nonpublic personal information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "include categories of nonpublic personal information disclosed in privacy notices", refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.8», "", none⟩], quote := "The categories of nonpublic personal information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "include categories of recipients of disclosed nonpublic personal information", exc := ["disclosed under §§ 332.14 or 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "The categories of affiliates and nonaffiliated third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "include categories of disclosed former customer information and recipients", exc := ["disclosed under §§ 332.14 or 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "The categories of nonpublic personal information about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide separate statement of § 332.13 disclosures and contracted parties", cond := ["disclosing under § 332.13 and no other exception"], refs := [⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "a separate statement of the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "explain consumer opt out rights and methods under § 332.10(a)", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a", some 0⟩], quote := "An explanation of the consumer's right under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "include required FCRA affiliate opt-out disclosures in privacy notices", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "Any disclosures that you make under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "include policies and practices protecting confidentiality and security", quote := "Your policies and practices with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "include disclosures made under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s332.6», "b", some 10⟩], quote := "Any disclosure that you make under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "b", some 10⟩, rules := [{ kind := .exemption, who := "covered entity", what := "need not list §§ 332.14 and 332.15 exceptions in notices", cond := ["disclosing to third parties under those exceptions"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.5», "", none⟩], quote := "you are not required to list those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "b/1", some 11⟩, rules := [{ kind := .effect, who := "covered entity", what := "suffice to state disclosures made for everyday business purposes", cond := ["disclosing to nonaffiliated parties under exceptions"], refs := [⟨UsLaw.Cfr.T12.«s332.6», "b", some 10⟩], quote := "For your everyday business purposes, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "b/2", some 12⟩, rules := [{ kind := .effect, who := "covered entity", what := "suffice to state disclosures made as permitted by law", cond := ["disclosing to nonaffiliated parties under exceptions"], refs := [⟨UsLaw.Cfr.T12.«s332.6», "b", some 10⟩], quote := "As permitted by law." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c", some 13⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization of collected information by listing specified categories", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s332.6», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s332.6», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s332.6», "c/1/iv", some 18⟩], quote := "You satisfy the requirement to categorize the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/1/i", some 15⟩, rules := [{ kind := .other, who := "covered entity", what := "category: information from the consumer", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c", some 13⟩], quote := "Information from the consumer;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/1/ii", some 16⟩, rules := [{ kind := .other, who := "covered entity", what := "category: information about consumer transactions with entity or affiliates", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c", some 13⟩], quote := "Information about the consumer's transactions with you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/1/iii", some 17⟩, rules := [{ kind := .other, who := "covered entity", what := "category: information about consumer transactions with nonaffiliated third parties", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c", some 13⟩], quote := "Information about the consumer's transactions with nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/1/iv", some 18⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization of disclosed information with categories and examples", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s332.6», "c/1", some 14⟩], quote := "Information from a consumer reporting agency." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/2/ii", some 21⟩, rules := [{ kind := .permission, who := "covered entity", what := "state right to disclose all collected information without examples", cond := ["reserving right to disclose all collected information"], quote := "you may simply state that fact without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/3/i", some 23⟩, rules := [{ kind := .other, who := "covered entity", what := "category: financial service providers", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c/2/ii", some 21⟩], quote := "Financial service providers;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/3/ii", some 24⟩, rules := [{ kind := .other, who := "covered entity", what := "category: non-financial companies", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c/2/ii", some 21⟩], quote := "Non-financial companies;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/3/iii", some 25⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies § 332.6(a)(5) disclosure requirement by listing categories and party status", cond := ["disclosing under § 332.13"], refs := [⟨UsLaw.Cfr.T12.«s332.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s332.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.6», "c/4/ii/A", some 29⟩, ⟨UsLaw.Cfr.T12.«s332.6», "c/4/ii/B", some 30⟩], quote := "you satisfy the disclosure requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/4/ii/A", some 29⟩, rules := [{ kind := .other, who := "covered entity", what := "status: marketing service provider", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c/3/iii", some 25⟩], quote := "A service provider that performs marketing services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/4/ii/B", some 30⟩, rules := [{ kind := .permission, who := "covered entity", what := "use simplified notice by stating non-disclosure of customer information", cond := ["not disclosing except under §§ 332.14 and 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s332.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s332.6», "b", some 10⟩], quote := "you may simply state that fact, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "d", some 35⟩, rules := [{ kind := .permission, who := "covered entity", what := "satisfy non-customer initial notice requirements by delivering short-form notice", refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "b", some 18⟩, ⟨UsLaw.Cfr.T12.«s332.7», "c", some 19⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩], quote := "You may satisfy the initial notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "e/1", some 46⟩, rules := [{ kind := .permission, who := "covered entity", what := "include categories of information reserved for future disclosure", quote := "Categories of nonpublic personal information that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "e/2", some 47⟩, rules := [{ kind := .permission, who := "covered entity", what := "include categories of recipients reserved for future disclosure", quote := "Categories of affiliates or nonaffiliated third parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 21, some 23, some 24, some 25, some 29, some 30, some 35, some 46, some 47] }

noncomputable def c_s332_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide clear and conspicuous notice explaining opt out rights", cond := ["required to provide opt out notice"], refs := [⟨UsLaw.Cfr.T12.«s332.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/1/iii", some 4⟩], quote := "you must provide a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "state disclosure or reserved disclosure to nonaffiliated third parties", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/1", some 1⟩], quote := "That you disclose or reserve the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "state that consumer has right to opt out", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/1", some 1⟩], quote := "That the consumer has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "state reasonable means for consumer to opt out", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/1", some 1⟩], quote := "A reasonable means by which the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2", some 5⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides adequate opt out notice by identifying categories and products", refs := [⟨UsLaw.Cfr.T12.«s332.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/2/i/B", some 8⟩], quote := "You provide adequate notice that the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2/i/A", some 7⟩, rules := [{ kind := .other, who := "covered entity", what := "element: identify categories of information and third parties and opt out", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/2", some 5⟩], quote := "Identify all of the categories of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2/i/B", some 8⟩, rules := [{ kind := .other, who := "covered entity", what := "element: identify applicable financial products or services", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/2", some 5⟩], quote := "Identify the financial products or services that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable opt out means", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii/D", some 13⟩], quote := "You provide a reasonable means to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii/A", some 10⟩, rules := [{ kind := .other, who := "covered entity", what := "reasonable means: check-off boxes in prominent position on forms", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii", some 9⟩], quote := "Designate check-off boxes in a prominent position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii/B", some 11⟩, rules := [{ kind := .other, who := "covered entity", what := "reasonable means: reply form together with notice", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii", some 9⟩], quote := "Include a reply form together with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii/C", some 12⟩, rules := [{ kind := .other, who := "covered entity", what := "reasonable means: electronic form or web process upon agreement", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii", some 9⟩], quote := "Provide an electronic means to opt out," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii/D", some 13⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides unreasonable opt out means", cond := ["letter-only or unincluded prior check-off box"], quote := "You do not provide a reasonable means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "d/2/i", some 23⟩, rules := [{ kind := .permission, who := "covered entity", what := "treat joint consumer opt out as applying to all joint consumers", cond := ["two or more consumers jointly obtain product"], refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii/D", some 13⟩], quote := "Treat an opt out direction by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "d/2/ii", some 24⟩, rules := [{ kind := .permission, who := "covered entity", what := "permit each joint consumer to opt out separately", cond := ["two or more consumers jointly obtain product"], refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/2/ii/D", some 13⟩], quote := "Permit each joint consumer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "d/5/iii", some 30⟩, rules := [{ kind := .duty, who := "covered entity", what := "permit mutual opt out and joint response when separate opt outs permitted", cond := ["permitting John and Mary separate opt out"], refs := [⟨UsLaw.Cfr.T12.«s332.7», "d/2/ii", some 24⟩], quote := "You must permit John and Mary to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 23, some 24, some 30] }

noncomputable def c_s332_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "disclose nonpublic personal information other than as initial notice describes", exc := ["revised notice, opt out, opportunity given, consumer unopted"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.8», "a/4", some 4⟩], quote := "you must not, directly or through any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: provide clear and conspicuous revised notice", refs := [⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩], quote := "You have provided to the consumer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: provide new opt out notice", refs := [⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩], quote := "You have provided to the consumer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "a/3", some 3⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: provide reasonable opportunity to opt out before disclosure", refs := [⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩], quote := "You have given the consumer a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "a/4", some 4⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: consumer does not opt out", refs := [⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩], quote := "The consumer does not opt out." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "b", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide revised notice before new disclosures", exc := ["permitted by §§ 332.13, 332.14, or 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.8», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s332.8», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s332.8», "b/1/iii", some 9⟩], quote := "you must provide a revised notice before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "covered entity", what := "trigger: disclosing new category of nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s332.8», "b", some 5⟩], quote := "Disclose a new category of nonpublic personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "covered entity", what := "trigger: disclosing to new category of nonaffiliated third party", refs := [⟨UsLaw.Cfr.T12.«s332.8», "b", some 5⟩], quote := "Disclose nonpublic personal information to a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "deliver revised notice according to § 332.9", when := "required to deliver revised privacy notice", refs := [⟨UsLaw.Cfr.T12.«s332.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "c", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "deliver revised notice according to § 332.9", when := "required to deliver revised privacy notice", refs := [⟨UsLaw.Cfr.T12.«s332.9», "", none⟩], quote := "you must deliver it according to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11] }

noncomputable def c_s332_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notices ensuring reasonable expectation of actual notice", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩], quote := "You must provide any privacy notices and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered entity", what := "reasonable expectation of actual notice satisfied", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.9», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s332.9», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s332.9», "b/1/iv", some 6⟩], quote := "You may reasonably expect that a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "covered entity", what := "method: hand-deliver printed copy of notice to consumer", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩], quote := "Hand-deliver a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "covered entity", what := "method: mail printed copy to last known address", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩], quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "covered entity", what := "method: post notice on site with acknowledgment requirement", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩], quote := "post the notice on the electronic site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "covered entity", what := "method: post notice on ATM screen with acknowledgment requirement", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩], quote := "post the notice on the ATM screen" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/2", some 7⟩, rules := [{ kind := .effect, who := "covered entity", what := "unreasonable expectation of actual notice", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s332.9», "b/2/ii", some 9⟩], quote := "You may not, however, reasonably expect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/2/i", some 8⟩, rules := [{ kind := .other, who := "covered entity", what := "insufficient method: posting signs or publishing general advertisements", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/2", some 7⟩], quote := "Only post a sign in your branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/2/ii", some 9⟩, rules := [{ kind := .other, who := "covered entity", what := "insufficient method: emailing notice to non-electronic consumer", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/2", some 7⟩], quote := "Send the notice via electronic mail to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "c", some 10⟩, rules := [{ kind := .effect, who := "covered entity", what := "customer reasonably expected to receive actual notice of annual notice", refs := [⟨UsLaw.Cfr.T12.«s332.9», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s332.9», "c/2", some 12⟩], quote := "You may reasonably expect that a customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "c/1", some 11⟩, rules := [{ kind := .other, who := "covered entity", what := "annual notice condition: web site access and continuous posting", refs := [⟨UsLaw.Cfr.T12.«s332.9», "c", some 10⟩], quote := "The customer uses your web site to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "c/2", some 12⟩, rules := [{ kind := .other, who := "covered entity", what := "annual notice condition: customer request no mail, notice available", refs := [⟨UsLaw.Cfr.T12.«s332.9», "c", some 10⟩], quote := "The customer has requested that you refrain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "d", some 13⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "provide required notices solely by oral explanation", quote := "You may not provide any notice required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "e/1", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notices so customer can retain or obtain later", scope := "customers only", refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s332.8», "", none⟩], quote := "you must provide the initial notice required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "e/2", some 16⟩, rules := [{ kind := .effect, who := "covered entity", what := "customer can retain or obtain notice later", refs := [⟨UsLaw.Cfr.T12.«s332.9», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s332.9», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s332.9», "e/2/iii", some 19⟩], quote := "You provide a privacy notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "e/2/i", some 17⟩, rules := [{ kind := .other, who := "covered entity", what := "method: hand-deliver printed copy", refs := [⟨UsLaw.Cfr.T12.«s332.9», "e/2", some 16⟩], quote := "Hand-deliver a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "e/2/ii", some 18⟩, rules := [{ kind := .other, who := "covered entity", what := "method: mail printed copy to last known address", refs := [⟨UsLaw.Cfr.T12.«s332.9», "e/2", some 16⟩], quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "e/2/iii", some 19⟩, rules := [{ kind := .other, who := "covered entity", what := "method: make notice available on web site", refs := [⟨UsLaw.Cfr.T12.«s332.9», "e/2", some 16⟩], quote := "Make your current privacy notice available on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "f", some 20⟩, rules := [{ kind := .permission, who := "covered entity", what := "provide joint notice with affiliates or other financial institutions", cond := ["notice is accurate for all institutions"], quote := "You may provide a joint notice from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "g", some 21⟩, rules := [{ kind := .permission, who := "covered entity", what := "provide one joint notice to consumers jointly obtaining product", refs := [⟨UsLaw.Cfr.T12.«s332.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s332.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩], quote := "you may satisfy the initial, annual, and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s333_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s333.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s333.1», "", none⟩, rules := [{ kind := .effect, who := "State nonmember insured banks", what := "divide into five categories for classifying character of business", quote := "divided into five categories for the purpose" }] }],
    worded := [none] }

noncomputable def c_s333_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s333.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation prior written consent", what := "not required for specified business extensions by nonmember or industrial bank", quote := "is not a change in the general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b", some 1⟩, rules := [{ kind := .permission, who := "insured State nonmember bank or State savings association", what := "act without Corporation prior written consent as trustee of specified retirement accounts", cond := ["duties custodial, investment restricted, and allowed by State law"], refs := [⟨UsLaw.Cfr.T12.«s333.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s333.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s333.101», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s408A», "", none⟩, ⟨UsLaw.Usc.T26.«s530», "", none⟩, ⟨UsLaw.Usc.T26.«s223», "", none⟩], quote := "may act as trustee or custodian of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s333_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s333.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s333.2», "", none⟩, rules := [{ kind := .prohibition, who := "State nonmember insured bank", what := "permit change in character of business without FDIC consent", exc := ["District bank"], refs := [⟨UsLaw.Cfr.T12.«s333.1», "", none⟩], quote := "shall hereafter cause or permit any" }] }],
    worded := [none] }

noncomputable def c_s333_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s333.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s333.3», "", none⟩, rules := [{ kind := .duty, who := "State nonmember bank or State savings association", what := "obtain prior written consent from FDIC to exercise trust powers", exc := ["provided in 12 CFR 303.242(a)"], refs := [⟨UsLaw.Cfr.T12.«s303.242», "a", some 0⟩], quote := "must obtain prior written consent from" }] }],
    worded := [none] }

noncomputable def c_s333_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s333.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC Board of Directors", what := "exempt converting undercapitalized banks from paragraphs (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T12.«s333.4», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s333.4», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.403», "", none⟩], quote := "the requirements of paragraphs (d), (e), and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible depositors", what := "depositors holding qualifying deposits at the bank as designated", quote := "eligible depositors are depositors holding qualifying deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "converting insured mutual state savings bank", what := "grant eligible depositors higher subscription rights than ESOPs", refs := [⟨UsLaw.Cfr.T12.«s333.4», "b", some 1⟩], quote := "Eligible depositors shall have higher subscription rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "converting insured mutual state savings bank", what := "obtain conversion approval by majority vote of depositors and stakeholders", quote := "The proposed conversion shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "management", what := "use proxies executed outside context of proposed conversion for voting", refs := [⟨UsLaw.Cfr.T12.«s333.4», "c/2", some 4⟩], quote := "Management shall not use proxies executed outside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "d", some 6⟩, rules := [{ kind := .prohibition, who := "converted insured mutual state savings bank", what := "repurchase its capital stock within one year following conversion", exc := ["stock repurchases no greater than 5 percent approved"], when := "within one year following conversion", refs := [⟨UsLaw.Usc.T12.«s1828», "i/1", some 111⟩], quote := "may not repurchase its capital stock within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e", some 7⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume nonconforming stock benefit plan constitutes excessive insider benefits", quote := "The FDIC will presume that a stock" },
        { kind := .prohibition, who := "converted insured mutual state savings bank", what := "implement non-ESOP stock benefit plan within one year", exc := ["fully disclosed and approved and market-priced and non-conversion-stock-funded"], when := "for one year from date of conversion", refs := [⟨UsLaw.Cfr.T12.«s333.4», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s333.4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s333.4», "e/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s333.4», "e/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s333.4», "e/5", some 12⟩], quote := "no converted insured mutual state savings bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s334_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement the Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 334 regulations", what := "apply to specified insured state nonmember banks and related entities", quote := "the regulations in this part apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.2», "", none⟩, rules := [{ kind := .effect, who := "examples in part 334", what := "constitute compliance with part to extent applicable and non-exclusive", quote := "Compliance with an example, to the extent" }] }],
    worded := [none] }

noncomputable def c_s334_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Act means the Fair Credit Reporting Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "any company related by common ownership or corporate control", refs := [⟨UsLaw.Cfr.T12.«s334.3», "i", some 8⟩], quote := "Affiliate means any company that is related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Company", what := "any corporation, LLC, business trust, partnership, association, or similar organization", quote := "Company means any corporation, limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Consumer", what := "an individual", quote := "Consumer means an individual." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Common ownership or common corporate control", what := "relationship between two companies meeting 25 percent, directorship, or controlling influence tests", refs := [⟨UsLaw.Cfr.T12.«s334.3», "i/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s334.3», "i/1/i", some 10⟩], quote := "Common ownership or common corporate control means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "i/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Medical information", what := "information from provider or consumer relating to health, care, or payment", exc := ["age, gender, demographic, non-health, or non-identifying info"], refs := [⟨UsLaw.Cfr.T12.«s334.3», "k/2", some 20⟩], quote := "Medical information means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "k/1/i", some 17⟩, rules := [{ kind := .definition, who := "medical information", what := "information relating to health or condition of individual", refs := [⟨UsLaw.Cfr.T12.«s334.3», "k/1", some 16⟩], quote := "The past, present, or future physical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "k/1/ii", some 18⟩, rules := [{ kind := .definition, who := "medical information", what := "information relating to provision of health care to individual", refs := [⟨UsLaw.Cfr.T12.«s334.3», "k/1", some 16⟩], quote := "The provision of health care to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "k/1/iii", some 19⟩, rules := [{ kind := .definition, who := "medical information", what := "information relating to payment for health care to individual", refs := [⟨UsLaw.Cfr.T12.«s334.3», "k/1", some 16⟩], quote := "The payment for the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "k/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "k/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "k/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "k/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "k/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "l", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, trust, estate cooperative, association, government, or entity", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "m", some 26⟩, rules := [{ kind := .definition, who := "State savings association", what := "meaning in section 3(b)(3) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "State savings association has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s334_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.83», "a", some 0⟩, rules := [{ kind := .duty, who := "entity possessing consumer information", what := "properly dispose of consumer information in accordance with Interagency Guidelines", refs := [⟨UsLaw.Usc.T15.«s1681w», "", none⟩, ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩], quote := "You must properly dispose of any consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.83», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not require maintaining or destroying consumer record absent other law", quote := "Require you to maintain or destroy any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.83», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter other legal requirements to maintain or destroy records", quote := "Alter or affect any requirement imposed under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s334_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to financial institutions and creditors specified", quote := "This section applies to a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship with financial institution or creditor for products or services", refs := [⟨UsLaw.Cfr.T12.«s334.90», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s334.90», "b/1/ii", some 4⟩], quote := "Account means a continuing relationship established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/2", some 5⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes foreign bank branch managing official or designated senior management", refs := [⟨UsLaw.Cfr.T12.«s334.90», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s334.90», "b/2/ii", some 7⟩], quote := "The term board of directors includes:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Covered account", what := "consumer account permitting multiple transactions or any account with identity theft risk", refs := [⟨UsLaw.Cfr.T12.«s334.90», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s334.90», "b/3/ii", some 10⟩], quote := "Covered account means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Credit", what := "meaning in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Creditor", what := "meaning in 15 U.S.C. 1681m(e)(4)", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "Creditor has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Customer", what := "person that has a covered account with financial institution or creditor", refs := [⟨UsLaw.Cfr.T12.«s334.90», "b/3", some 8⟩], quote := "Customer means a person that has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Financial institution", what := "meaning in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Identity theft", what := "meaning in 16 CFR 603.2(a)", quote := "Identity theft has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/9", some 16⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating possible existence of identity theft", quote := "Red Flag means a pattern, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/10", some 17⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing service directly to financial institution or creditor", quote := "Service provider means a person that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/11", some 18⟩, rules := [{ kind := .definition, who := "State savings association", what := "meaning in section 3(b)(3) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "State savings association has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "c", some 19⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine whether it offers or maintains covered accounts", refs := [⟨UsLaw.Cfr.T12.«s334.90», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s334.90», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s334.90», "c/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s334.90», "c/3", some 22⟩], quote := "Each financial institution or creditor must periodically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "d", some 23⟩, rules := [{ kind := .duty, who := "financial institution or creditor offering covered accounts", what := "develop and implement written Identity Theft Prevention Program", refs := [⟨UsLaw.Cfr.T12.«s334.90», "d/2/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s334.90», "d/2/ii", some 27⟩, ⟨UsLaw.Cfr.T12.«s334.90», "d/2/iii", some 28⟩, ⟨UsLaw.Cfr.T12.«s334.90», "d/2/iv", some 29⟩], quote := "Each financial institution or creditor that offers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "d/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "d/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "d/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "d/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "e", some 30⟩, rules := [{ kind := .duty, who := "financial institution or creditor required to implement Program", what := "provide continued administration, obtain board approval, involve management, train, oversee providers", refs := [⟨UsLaw.Cfr.T12.«s334.90», "e/1", some 31⟩, ⟨UsLaw.Cfr.T12.«s334.90», "e/2", some 32⟩, ⟨UsLaw.Cfr.T12.«s334.90», "e/3", some 33⟩, ⟨UsLaw.Cfr.T12.«s334.90», "e/4", some 34⟩], quote := "Each financial institution or creditor that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "f", some 35⟩, rules := [{ kind := .duty, who := "financial institution or creditor required to implement Program", what := "consider guidelines in Appendix J and include appropriate ones in Program", quote := "must consider the guidelines in Appendix J" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s334_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to card issuers specified", quote := "This section applies to an issuer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cardholder", what := "consumer who has been issued a credit or debit card", quote := "Cardholder means a consumer who has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention to information", quote := "Clear and conspicuous means reasonably understandable and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "b/3", some 4⟩, rules := [{ kind := .definition, who := "State savings association", what := "meaning in section 3(b)(3) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "State savings association has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c", some 5⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and implement address validation policies upon address change and card request", refs := [⟨UsLaw.Cfr.T12.«s334.91», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/2", some 11⟩], quote := "A card issuer must establish and implement" },
        { kind := .prohibition, who := "card issuer", what := "issue additional or replacement card following address change notification", exc := ["address validated by notice or under section 334.90 policies"], refs := [⟨UsLaw.Cfr.T12.«s334.91», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s334.90», "", none⟩], quote := "may not issue an additional or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "d", some 12⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address upon receiving address change notification before card request", refs := [⟨UsLaw.Cfr.T12.«s334.91», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/2", some 11⟩], quote := "A card issuer may satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "e", some 13⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide address validation notice clear and conspicuous and separate from regular correspondence", quote := "Any written or electronic notice that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s335_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.101», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "administer and enforce specified Exchange Act and Sarbanes-Oxley provisions", scope := "State nonmember banks and State savings associations", refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "vested with the powers, functions, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.101», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to the Commission in SEC regulations", what := "deemed to refer to FDIC", exc := ["context otherwise requires"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "", none⟩], quote := "References to the Commission in the regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s335_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.111», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "title forms and schedules with FDIC name", quote := "All forms and schedules shall be titled" },
        { kind := .procedure, who := "filer", what := "file forms and schedules at FDIC address or electronically via FDICconnect", refs := [⟨UsLaw.Cfr.T12.«s335.701», "", none⟩], quote := "filing of forms and schedules shall be" },
        { kind := .duty, who := "filer", what := "file Beneficial Ownership Forms 3, 4, and 5 electronically", refs := [⟨UsLaw.Cfr.T12.«s335.611», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.612», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.613», "", none⟩], quote := "electronic filing of Beneficial Ownership Forms 3," }] }],
    worded := [none] }

noncomputable def c_s335_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.121», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC audit committee regulations under Exchange Act section 10A(m)", quote := "SEC regulation under section 10(A)(m) of" }] }],
    worded := [none] }

noncomputable def c_s335_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.201», "", none⟩, rules := [{ kind := .duty, who := "person subject to registration under Exchange Act section 12", what := "follow SEC regulations relative to registration exemptions", quote := "follow the applicable and currently effective SEC" }] }],
    worded := [none] }

noncomputable def c_s335_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.211», "", none⟩, rules := [{ kind := .duty, who := "person with registered securities required to report", what := "follow SEC regulations issued under section 12(b)", quote := "follow the applicable and currently effective SEC" }] }],
    worded := [none] }

noncomputable def c_s335_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.221», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file registration forms with FDIC titled with FDIC name", quote := "All forms shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.221», "b", some 1⟩, rules := [{ kind := .permission, who := "bank or State savings association", what := "refer to FFIEC instructions for unaudited interim statements", quote := "may also refer to the instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.221», "c", some 2⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC Regulation FD provisions", quote := "provisions of the applicable and currently effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s335_231 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.231», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC regulations under section 12(d) of Exchange Act", quote := "SEC regulations under section 12(d) of" }] }],
    worded := [none] }

noncomputable def c_s335_241 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.241», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC regulations under section 12(f) of Exchange Act", quote := "SEC regulations under section 12(f) of" }] }],
    worded := [none] }

noncomputable def c_s335_251 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.251», "", none⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "file notification forms with FDIC titled with FDIC name", quote := "All forms shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s335_261 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.261», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC regulations under sections 12(g) and 12(h)", quote := "SEC regulations under sections 12(g) and" }] }],
    worded := [none] }

noncomputable def c_s335_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.301», "", none⟩, rules := [{ kind := .duty, who := "issuer of registered securities", what := "follow SEC regulations under section 13(a) of Exchange Act", quote := "SEC regulations under section 13(a) of" }] }],
    worded := [none] }

noncomputable def c_s335_311 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.311», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file annual, quarterly, current, and other reports with FDIC", quote := "All forms shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.311», "b", some 1⟩, rules := [{ kind := .permission, who := "bank or State savings association", what := "refer to FFIEC instructions for unaudited interim reports", quote := "may also refer to the instructions for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s335_321 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.321», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "follow SEC regulations under section 13(b) of Exchange Act", quote := "SEC regulations under 13(b) of the" }] }],
    worded := [none] }

noncomputable def c_s335_331 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.331», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC regulations under sections 13(d) and 13(e)", quote := "SEC regulations under sections 13(d) and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s327_31, c_s327_32, c_s327_33, c_s327_34, c_s327_35, c_s327_36, c_s327_4, c_s327_5, c_s327_50, c_s327_6, c_s327_7, c_s327_8, c_s328_0, c_s328_1, c_s328_100, c_s328_101, c_s328_102, c_s328_103, c_s328_104, c_s328_105, c_s328_106, c_s328_107, c_s328_108, c_s328_109, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6, c_s328_7, c_s328_8, c_s329_1, c_s329_10, c_s329_100, c_s329_101, c_s329_102, c_s329_103, c_s329_104, c_s329_105, c_s329_106, c_s329_107, c_s329_108, c_s329_109, c_s329_110, c_s329_120, c_s329_2, c_s329_20, c_s329_21, c_s329_22, c_s329_3, c_s329_30, c_s329_31, c_s329_32, c_s329_33, c_s329_34, c_s329_4, c_s329_40, c_s329_50, c_s330_1, c_s330_10, c_s330_101, c_s330_11, c_s330_12, c_s330_14, c_s330_15, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s330_9, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s332_1, c_s332_10, c_s332_11, c_s332_12, c_s332_13, c_s332_14, c_s332_15, c_s332_16, c_s332_17, c_s332_18, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s332_9, c_s333_1, c_s333_101, c_s333_2, c_s333_3, c_s333_4, c_s334_1, c_s334_2, c_s334_3, c_s334_83, c_s334_90, c_s334_91, c_s335_101, c_s335_111, c_s335_121, c_s335_201, c_s335_211, c_s335_221, c_s335_231, c_s335_241, c_s335_251, c_s335_261, c_s335_301, c_s335_311, c_s335_321, c_s335_331]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s327_31, c_s327_32, c_s327_33, c_s327_34, c_s327_35, c_s327_36, c_s327_4, c_s327_5, c_s327_50, c_s327_6, c_s327_7, c_s327_8, c_s328_0, c_s328_1, c_s328_100, c_s328_101, c_s328_102, c_s328_103, c_s328_104, c_s328_105, c_s328_106, c_s328_107, c_s328_108, c_s328_109, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6, c_s328_7, c_s328_8, c_s329_1, c_s329_10, c_s329_100, c_s329_101, c_s329_102, c_s329_103, c_s329_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s329_105, c_s329_106, c_s329_107, c_s329_108, c_s329_109, c_s329_110, c_s329_120, c_s329_2, c_s329_20, c_s329_21, c_s329_22, c_s329_3, c_s329_30, c_s329_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s329_32, c_s329_33, c_s329_34, c_s329_4, c_s329_40, c_s329_50, c_s330_1, c_s330_10, c_s330_101, c_s330_11, c_s330_12, c_s330_14, c_s330_15, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s330_7, c_s330_8, c_s330_9, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s332_1, c_s332_10, c_s332_11, c_s332_12, c_s332_13, c_s332_14, c_s332_15, c_s332_16, c_s332_17, c_s332_18, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s332_9, c_s333_1, c_s333_101, c_s333_2, c_s333_3, c_s333_4, c_s334_1, c_s334_2, c_s334_3, c_s334_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s334_90, c_s334_91, c_s335_101, c_s335_111, c_s335_121, c_s335_201, c_s335_211, c_s335_221, c_s335_231, c_s335_241, c_s335_251, c_s335_261, c_s335_301, c_s335_311, c_s335_321, c_s335_331].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N20
