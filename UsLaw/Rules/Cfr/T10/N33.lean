import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T29.S5
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N33
open UsLaw

noncomputable def c_s26_183 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "be knowledgeable of part and entity FFD policies", quote := "knowledgeable of this part and of" },
        { kind := .duty, who := "MRO", what := "be licensed physician holding MD or DO degree", quote := "physician holding either a Doctor of" },
        { kind := .duty, who := "MRO", what := "have passed nationally-recognized MRO certification board examination", quote := "passed an examination administered by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "b", some 1⟩, rules := [{ kind := .permission, who := "MRO", what := "be employee or contractor of licensee or other entity", quote := "employee of the licensee or other" },
        { kind := .prohibition, who := "MRO", what := "be employee, agent, or financial stakeholder in lab or LTF operator", quote := "may not be an employee or" },
        { kind := .prohibition, who := "MRO", what := "derive financial benefit or have conflict of interest agreements", quote := "may not derive any financial benefit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "c", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "review test results, identify subversion, and assist FFD management", quote := "primary role of the MRO is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "c/1", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "examine alternate medical explanations for non-negative test results", quote := "examine alternate medical explanations for any" },
        { kind := .duty, who := "MRO", what := "review donor medical records concerning legitimate alternate explanations", quote := "review all medical records that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "c/2", some 10⟩, rules := [{ kind := .permission, who := "MRO", what := "consider only properly stored and tested part-compliant specimen results", quote := "only consider the results of tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d", some 11⟩, rules := [{ kind := .permission, who := "administrative support staff", what := "be employees of entity, MRO, or MRO services contractor", quote := "Individuals who provide administrative support to" },
        { kind := .permission, who := "entity employees serving MRO staff", what := "perform other entity duties outside MRO direction", quote := "perform other duties for the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/1", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "be directly responsible for MRO staff activities under MRO direction", quote := "directly responsible for all administrative, technical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "MRO staff duties", what := "be maintained independent from other licensee or entity activities", quote := "duties of MRO staff must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/1/ii/A", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure staff procedures meet NRC, HHS, and professional standards", quote := "procedures being performed by MRO staff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/1/ii/B", some 16⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure records and personal information remain confidential", quote := "Records and other donor personal information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/1/ii/C", some 17⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure data transmission is secure", quote := "Data transmission is secure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/1/ii/D", some 18⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure drug test results are reported only as required", quote := "reported to the licensee's or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/1/iii", some 19⟩, rules := [{ kind := .prohibition, who := "MRO", what := "delegate staff direction responsibilities to anyone except another MRO", quote := "may not delegate any of his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/2", some 20⟩, rules := [{ kind := .permission, who := "MRO staff", what := "perform routine administrative support functions", quote := "perform routine administrative support functions, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/2/i", some 21⟩, rules := [{ kind := .permission, who := "MRO staff", what := "receive, review, and report negative test results to representative", quote := "receive, review, and report negative test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "MRO staff", what := "limit reviews of non-negative results to CCF error checks", quote := "reviews of positive, adulterated, substituted, invalid" },
        { kind := .permission, who := "MRO staff", what := "resolve CCF errors requiring corrective actions", quote := "staff may resolve errors in Federal" },
        { kind := .duty, who := "MRO staff", what := "forward Federal CCFs to MRO for review and approval", quote := "forward the Federal CCFs to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/2/iii", some 23⟩, rules := [{ kind := .prohibition, who := "MRO staff", what := "interview donors or request medical information from donor", quote := "staff may not conduct interviews with" },
        { kind := .right, who := "MRO", what := "exclusively request and review donor medical information", quote := "Only the MRO may request and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.183», "d/2/iv", some 24⟩, rules := [{ kind := .prohibition, who := "MRO staff", what := "report or discuss unconfirmed non-negative results outside MRO team", quote := "Staff may not report nor discuss" },
        { kind := .duty, who := "MRO staff", what := "limit confirmed result discussions to entity personnel excluding quantitatives", quote := "discussions of confirmed positive, adulterated, substituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_185 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "review test results before reporting to licensee or entity", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "The MRO shall review all positive, adulterated," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MRO or MRO staff", what := "report initial test results received from HHS-certified laboratory to licensee", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "Neither the MRO nor MRO staff may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "offer donor opportunity to discuss test result or other occurrence", exc := ["/us/cfr/t10/s26.185/d"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "d", some 3⟩], quote := "the MRO shall give the donor an" },
        { kind := .duty, who := "MRO", what := "immediately notify licensee or entity representative of FFD policy violation", when := "after discussion", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall immediately notify the licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "d/1", some 4⟩, rules := [{ kind := .power, who := "MRO", what := "determine violation without discussion", cond := ["donor expressly declined opportunity to discuss"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "d", some 3⟩], quote := "The MRO may determine that a positive," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "d/2", some 5⟩, rules := [{ kind := .power, who := "MRO", what := "determine violation without discussion", cond := ["contacted donor instructed to call MRO", "elapsed time exceeds 1 business day"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "d", some 3⟩], quote := "The MRO may determine that a positive," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "d/3", some 6⟩, rules := [{ kind := .power, who := "MRO", what := "determine violation without discussion", cond := ["MRO unable to contact donor despite reasonable efforts"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "d", some 3⟩], quote := "The MRO may determine that a positive," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "e", some 7⟩, rules := [{ kind := .right, who := "donor", what := "present documenting circumstances preventing contact", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "donor may, on subsequent notification of the" },
        { kind := .power, who := "MRO", what := "reopen violation determination procedure and modify initial determination", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO may reopen the procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "f/1", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "consult with laboratory regarding utility of additional testing", cond := ["HHS-certified laboratory reports invalid result"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall consult with the laboratory" },
        { kind := .duty, who := "HHS-certified laboratory", what := "forward specimen to second laboratory for additional testing", cond := ["MRO and laboratory agree further testing useful"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the HHS-certified laboratory shall forward the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "f/2", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "contact donor to determine acceptable medical explanation for invalid result", cond := ["further testing not useful", "no technical explanation"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall contact the donor and" },
        { kind := .duty, who := "MRO", what := "report result is not violation but negative not obtained", cond := ["acceptable medical explanation exists"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall report to the licensee" },
        { kind := .duty, who := "licensee or other entity", what := "collect second urine specimen without direct observation", cond := ["medical reason is temporary condition"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the licensee or other entity shall collect" },
        { kind := .power, who := "MRO", what := "authorize alternative drug testing method", cond := ["medical reason similarly affects another urine specimen"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO may authorize an alternative method" },
        { kind := .prohibition, who := "licensee or other entity", what := "impose sanctions for invalid test result due to medical condition", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "Licensees and other entities may not impose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "f/3", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "consider evidence of elapsed time or high temperature accounting for pH", cond := ["no technical or medical explanation", "pH is 9.0 to 9.5"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall consider whether there is" },
        { kind := .duty, who := "MRO", what := "report cancelled result, cancel result, direct second unobserved collection", cond := ["acceptable explanation exists for high pH", "no donor action"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall report a cancelled test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "f/4", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "require second collection as soon as practical under direct observation", cond := ["further testing not useful", "no legitimate technical or medical explanation"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall require that a second" },
        { kind := .duty, who := "licensee or other entity", what := "rely on MRO review of directly observed collection results", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "The licensee or other entity shall rely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "g/1", some 14⟩, rules := [{ kind := .duty, who := "MRO", what := "determine test results positive and donor violated FFD policy", cond := ["specimen dilute with drugs detected", "no legitimate medical explanation"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "g/3", some 19⟩], quote := "the MRO shall determine that the drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "g/2", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "determine whether positive and dilute specimen is refusal to test", cond := ["special analysis positive", "no medical explanation", "exam conducted"], refs := [⟨UsLaw.Cfr.T10.«s26.163», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.185», "g/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s26.185», "j", some 29⟩], quote := "the MRO shall determine whether the positive" },
        { kind := .duty, who := "MRO", what := "determine drug test positive and FFD policy violated", cond := ["no sufficient reason to believe subversion attempt"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "he or she shall determine that the" },
        { kind := .duty, who := "MRO", what := "consider listed circumstances when determining if donor attempted subversion", refs := [⟨UsLaw.Cfr.T10.«s26.185», "g/2/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.185», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s26.185», "g/2/iii", some 18⟩], quote := "the MRO shall also consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "g/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "g/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "g/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "g/3", some 19⟩, rules := [{ kind := .duty, who := "MRO or designee physician", what := "conduct clinical examination for abuse required in paragraph (j)", cond := ["drugs detected in dilute specimen are opioids or prescription/OTC"], exc := ["laboratory confirms presence of 6-AM"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.185», "j", some 29⟩], quote := "shall conduct the clinical examination for abuse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "g/4", some 20⟩, rules := [{ kind := .exemption, who := "MRO", what := "review not required for negative and dilute specimens", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "An MRO review is not required for" },
        { kind := .prohibition, who := "licensee or other entity", what := "take administrative action or impose sanctions for negative dilute specimen", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "The licensee or other entity may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "h/1", some 22⟩, rules := [{ kind := .duty, who := "MRO", what := "contact donor and offer opportunity to provide legitimate medical explanation", cond := ["laboratory reports specimen as substituted"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall contact the donor and" },
        { kind := .duty, who := "donor", what := "provide legitimate medical evidence within 5 business days", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "who must provide legitimate medical evidence within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "h/2", some 23⟩, rules := [{ kind := .duty, who := "MRO", what := "report to licensee or other entity that specimen was substituted", cond := ["no legitimate medical explanation for substituted result"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall report to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "h/3", some 24⟩, rules := [{ kind := .duty, who := "MRO", what := "report to licensee or other entity that no violation occurred", cond := ["legitimate medical explanation", "no drugs detected"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall report to the licensee" },
        { kind := .duty, who := "MRO", what := "contact donor and offer opportunity to provide medical explanation", cond := ["laboratory reports specimen adulterated"], when := "within 5 business days", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall contact the donor and" },
        { kind := .duty, who := "donor", what := "provide legitimate medical evidence within 5 business days", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "who must provide legitimate medical evidence within" },
        { kind := .duty, who := "MRO", what := "report to licensee or other entity that specimen is adulterated", cond := ["no legitimate medical explanation for adulterated result"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall report to the licensee" },
        { kind := .duty, who := "MRO", what := "report to licensee or entity no FFD violation occurred", cond := ["legitimate medical explanation", "no drugs detected"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall report to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "j/1", some 30⟩, rules := [{ kind := .duty, who := "MRO or designee physician", what := "determine clinical evidence donor illegally used morphine or codeine", cond := ["no legitimate medical explanation for positive opioid confirmatory result"], exc := ["6-AM confirmed", "concentration >= 15000 ng/mL without explanation"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO or his/her designee, who" },
        { kind := .prohibition, who := "MRO", what := "determine consumption of food products is legitimate medical explanation", cond := ["morphine or codeine at or above 15,000 ng/mL"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "The MRO may not determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "j/2", some 31⟩, rules := [{ kind := .duty, who := "MRO", what := "determine whether clinical evidence of abuse exists", cond := ["positive confirmatory result for non-opioid prescription/OTC drugs", "no explanation"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "j/3", some 32⟩, rules := [{ kind := .duty, who := "MRO", what := "report donor misused prescription medication", cond := ["donor used another's prescription", "no clinical abuse evidence"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall report to the licensee" },
        { kind := .duty, who := "MRO", what := "report donor violated FFD policy", cond := ["donor used another's prescription", "clinical abuse evidence found"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall report to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "j/4", some 33⟩, rules := [{ kind := .power, who := "MRO", what := "consider use of medication from foreign country", refs := [⟨UsLaw.Cfr.T10.«s26.185», "j/4/i", some 34⟩, ⟨UsLaw.Cfr.T10.«s26.185», "j/4/ii", some 35⟩, ⟨UsLaw.Cfr.T10.«s26.185», "j/4/iii", some 36⟩], quote := "the MRO may consider the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "j/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "j/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "j/4/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "j/5", some 37⟩, rules := [{ kind := .prohibition, who := "MRO", what := "consider consumption of foods or supplements as legitimate medical explanation", refs := [⟨UsLaw.Cfr.T10.«s26.163», "", none⟩], quote := "The MRO may not consider consumption of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "j/6", some 38⟩, rules := [{ kind := .prohibition, who := "MRO", what := "consider Schedule I drug use as legitimate medical explanation", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "The MRO may not consider the use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "k", some 39⟩, rules := [{ kind := .effect, who := "donor", what := "donor has not violated FFD policy", cond := ["legitimate medical explanation", "prescribed manner and dosage", "reliable and trustworthy"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "then the donor has not violated the" },
        { kind := .duty, who := "MRO", what := "report to licensee or entity that no FFD policy violation occurred", cond := ["legitimate medical explanation", "prescribed manner and dosage", "reliable and trustworthy"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "The MRO shall report to the licensee" },
        { kind := .duty, who := "MRO", what := "ensure determination of fitness is performed", cond := ["drug use or condition poses potential risk to safety"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "he or she shall ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "l", some 40⟩, rules := [{ kind := .power, who := "MRO", what := "order retesting of original specimen aliquot or split specimen Bottle B", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "only the MRO is authorized to order" },
        { kind := .duty, who := "second HHS-certified laboratory", what := "perform retesting", cond := ["retesting ordered by MRO"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "Retesting must be performed by a second" },
        { kind := .power, who := "MRO", what := "authorize reanalysis or split specimen analysis on donor request", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "MRO is also the only individual who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "m", some 41⟩, rules := [{ kind := .power, who := "MRO", what := "determine result scientifically insufficient and declare no FFD violation occurred", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO may determine that a positive," },
        { kind := .power, who := "MRO", what := "request retesting of original specimen before declaring result scientifically insufficient", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "In this situation, the MRO may request" },
        { kind := .duty, who := "licensee testing facility and HHS-certified laboratory", what := "assist in review process by making personnel available for consultation", cond := ["requested by MRO"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "The licensee testing facility and the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "n", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "n/1", some 43⟩, rules := [{ kind := .power, who := "MRO", what := "report FFD policy violation to licensee or entity", cond := ["second laboratory reconfirms positive test results"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "n", some 42⟩], quote := "the MRO may report an FFD policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "n/2", some 44⟩, rules := [{ kind := .power, who := "MRO", what := "report FFD policy violation to licensee or entity", cond := ["second laboratory reconfirms adulterated, substituted, or invalid results"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "n", some 42⟩], quote := "the MRO may report an FFD policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "n/3", some 45⟩, rules := [{ kind := .duty, who := "MRO", what := "report that no FFD policy violation has occurred", cond := ["second laboratory does not reconfirm positive test results"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "n", some 42⟩], quote := "the MRO shall report that no FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "n/4", some 46⟩, rules := [{ kind := .duty, who := "MRO", what := "report that no FFD policy violation has occurred", cond := ["second laboratory does not reconfirm adulterated, substituted, or invalid results"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "n", some 42⟩], quote := "the MRO shall report that no FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "o", some 47⟩, rules := [{ kind := .duty, who := "MRO", what := "review test results of individual considered for re-authorization after first violation", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "The MRO is responsible for reviewing drug" },
        { kind := .duty, who := "MRO", what := "request quantitation of test results and information from HHS-certified laboratory", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall request from the HHS-certified" },
        { kind := .duty, who := "HHS-certified laboratory", what := "provide quantitation of test results and necessary information", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "and the laboratory shall provide, quantitation" },
        { kind := .duty, who := "MRO", what := "determine whether confirmatory result indicates further marijuana use or residual metabolites", cond := ["first violation for marijuana and confirmatory assay yields positive result"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall determine whether the confirmatory" },
        { kind := .duty, who := "MRO", what := "declare drug test result negative", cond := ["test result indicates no further marijuana use occurred"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "the MRO shall declare the drug test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.185», "p", some 48⟩, rules := [{ kind := .duty, who := "MRO", what := "complete review and notify licensee representative within 10 business days", when := "within 10 business days of initial result", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "The MRO shall complete his or her" },
        { kind := .duty, who := "MRO", what := "notify licensee or entity of review results in writing ensuring confidentiality", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "The MRO shall notify the licensee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s26_187 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "a", some 0⟩, rules := [{ kind := .duty, who := "SAE", what := "meet requirements of this section", quote := "shall meet the requirements of this section" },
        { kind := .permission, who := "MRO", what := "serve as both MRO and SAE", cond := ["MRO meets requirements of this section"], quote := "may serve as both an MRO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SAE", what := "meet credentials requirement via licensed physician", refs := [⟨UsLaw.Cfr.T10.«s26.187», "b", some 1⟩], quote := "A licensed physician" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SAE", what := "meet credentials requirement via licensed/certified social worker", refs := [⟨UsLaw.Cfr.T10.«s26.187», "b", some 1⟩], quote := "licensed or certified social worker" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SAE", what := "meet credentials requirement via licensed/certified psychologist", refs := [⟨UsLaw.Cfr.T10.«s26.187», "b", some 1⟩], quote := "licensed or certified psychologist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SAE", what := "meet credentials requirement via certified EAP", refs := [⟨UsLaw.Cfr.T10.«s26.187», "b", some 1⟩], quote := "employee assistance professional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "b/5", some 6⟩, rules := [{ kind := .effect, who := "SAE", what := "meet credentials requirement via certified addiction counselor", refs := [⟨UsLaw.Cfr.T10.«s26.187», "b", some 1⟩], quote := "alcohol and drug abuse counselor certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "c/1", some 8⟩, rules := [{ kind := .duty, who := "SAE", what := "have knowledge/experience in substance abuse disorders", refs := [⟨UsLaw.Cfr.T10.«s26.187», "c", some 7⟩], quote := "Demonstrated knowledge of and clinical experience" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "c/2", some 9⟩, rules := [{ kind := .duty, who := "SAE", what := "have knowledge of SAE function regarding public interest", refs := [⟨UsLaw.Cfr.T10.«s26.187», "c", some 7⟩], quote := "Knowledge of the SAE function as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "c/3", some 10⟩, rules := [{ kind := .duty, who := "SAE", what := "have knowledge of this part and changes", refs := [⟨UsLaw.Cfr.T10.«s26.187», "c", some 7⟩], quote := "Knowledge of this part and any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "d", some 11⟩, rules := [{ kind := .duty, who := "SAE", what := "receive qualification training on specified subjects", refs := [⟨UsLaw.Cfr.T10.«s26.187», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s26.187», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.187», "d/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.187», "d/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s26.187», "d/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.187», "d/6", some 17⟩, ⟨UsLaw.Cfr.T10.«s26.187», "d/7", some 18⟩, ⟨UsLaw.Cfr.T10.«s26.187», "d/8", some 19⟩], quote := "SAEs shall receive qualification training on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "e", some 20⟩, rules := [{ kind := .duty, who := "SAE", what := "complete at least 12 CPE hours", when := "each 3-year period after initial qualification training", amt := "12 CPE hours", refs := [⟨UsLaw.Cfr.T10.«s26.187», "e/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s26.187», "e/2", some 22⟩], quote := "the SAE shall complete continuing education" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "e/1", some 21⟩, rules := [{ kind := .duty, who := "SAE", what := "include specified developments since qualification training in CPE", refs := [⟨UsLaw.Cfr.T10.«s26.187», "e", some 20⟩], quote := "This continuing education must include material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "e/2", some 22⟩, rules := [{ kind := .duty, who := "SAE", what := "include documented assessment tools in CPE activities", refs := [⟨UsLaw.Cfr.T10.«s26.187», "e", some 20⟩], quote := "Continuing education activities must include documented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "f", some 23⟩, rules := [{ kind := .duty, who := "SAE", what := "maintain documentation of currently meeting requirements", quote := "The SAE shall maintain documentation showing" },
        { kind := .duty, who := "SAE", what := "provide documentation on request to specified entities", refs := [⟨UsLaw.Cfr.T10.«s26.37», "", none⟩], quote := "The SAE shall provide this documentation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g", some 24⟩, rules := [{ kind := .duty, who := "SAE", what := "evaluate individuals and make fitness/treatment recommendations", quote := "The SAE shall evaluate individuals who" },
        { kind := .duty, who := "SAE", what := "protect public health, safety, and defense by evaluations", quote := "The SAE's function is to protect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/1", some 25⟩, rules := [{ kind := .power, who := "SAE", what := "make determinations of fitness in specified circumstances", refs := [⟨UsLaw.Cfr.T10.«s26.187», "g/1/i", some 26⟩, ⟨UsLaw.Cfr.T10.«s26.187», "g/1/ii", some 27⟩, ⟨UsLaw.Cfr.T10.«s26.187», "g/1/iii", some 28⟩], quote := "authorized to make determinations of fitness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/2", some 29⟩, rules := [{ kind := .duty, who := "SAE", what := "serve as referral source to education/treatment program", quote := "the SAE shall serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/2/i", some 30⟩, rules := [{ kind := .prohibition, who := "SAE", what := "refer individual to private practice or financially interested entity", exc := ["g/2/ii"], quote := "the SAE may not refer an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/2/ii/A", some 32⟩, rules := [{ kind := .permission, who := "SAE", what := "refer individual to operated public agency", refs := [⟨UsLaw.Cfr.T10.«s26.187», "g/2/i", some 30⟩], quote := "A public agency (e.g., treatment facility)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/2/ii/B", some 33⟩, rules := [{ kind := .permission, who := "SAE", what := "refer individual to contracted provider of licensee/entity", refs := [⟨UsLaw.Cfr.T10.«s26.187», "g/2/i", some 30⟩], quote := "person or organization under contract to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/2/ii/C", some 34⟩, rules := [{ kind := .permission, who := "SAE", what := "refer individual to sole source under health insurance", refs := [⟨UsLaw.Cfr.T10.«s26.187», "g/2/i", some 30⟩], quote := "The sole source of therapeutically appropriate treatment under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.187», "g/2/ii/D", some 35⟩, rules := [{ kind := .permission, who := "SAE", what := "refer individual to sole source reasonably available", refs := [⟨UsLaw.Cfr.T10.«s26.187», "g/2/i", some 30⟩], quote := "The sole source of therapeutically appropriate treatment reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s26_189 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "a", some 0⟩, rules := [{ kind := .definition, who := "determination of fitness", what := "process entered when fitness issues or policy violations indicated", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.4», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.4», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.4», "e", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩, ⟨UsLaw.Cfr.T10.«s26.4», "g", some 29⟩], quote := "A determination of fitness is the" },
        { kind := .duty, who := "professional", what := "make fitness determination only within specific areas of expertise", quote := "A determination of fitness must be" },
        { kind := .prohibition, who := "professional", what := "perform determination regarding fitness issues outside expertise", quote := "may not perform a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "a/1", some 1⟩, rules := [{ kind := .power, who := "SAE", what := "determine fitness regarding substance abuse and return-to-duty", refs := [⟨UsLaw.Cfr.T10.«s26.187», "", none⟩], quote := "may determine the fitness of an" },
        { kind := .duty, who := "SAE", what := "determine fitness for authorization after unfavorable termination/denial", refs := [⟨UsLaw.Cfr.T10.«s26.187», "", none⟩], quote := "shall determine an individual's fitness to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "a/2", some 2⟩, rules := [{ kind := .power, who := "clinical psychologist", what := "determine fitness regarding non-substance-abuse mental issues", quote := "A clinical psychologist may determine the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "a/3", some 3⟩, rules := [{ kind := .power, who := "psychiatrist", what := "determine fitness regarding valid psychoactive medication use", quote := "A psychiatrist may determine the fitness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "a/4", some 4⟩, rules := [{ kind := .power, who := "physician", what := "determine fitness regarding illness, fatigue, injury, or legal medications", quote := "A physician may determine the fitness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "a/5", some 5⟩, rules := [{ kind := .power, who := "MRO", what := "determine fitness regarding substance abuse, illness, fatigue, or medications", quote := "MRO may determine the fitness of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "make determination of fitness in specified circumstances", refs := [⟨UsLaw.Cfr.T10.«s26.189», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.189», "b/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.189», "b/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.189», "b/4", some 10⟩], quote := "determination of fitness must be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "c", some 11⟩, rules := [{ kind := .procedure, who := "professional", what := "conduct for-cause determination through face-to-face interaction", quote := "must be conducted through face-to-face" },
        { kind := .prohibition, who := "professional", what := "use electronic means of communication for for-cause determination", quote := "Electronic means of communication may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "c/1", some 12⟩, rules := [{ kind := .duty, who := "professional", what := "determine individual fit for duty", cond := ["neither conclusive violation nor impairment concern"], quote := "the individual must be determined to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "c/2", some 13⟩, rules := [{ kind := .duty, who := "professional", what := "determine individual unfit for duty", cond := ["no conclusive violation but significant impairment concern"], quote := "the subject individual must be determined" },
        { kind := .effect, who := "individual", what := "determination of unfit is not violation and incurs no sanctions", quote := "This result does not constitute a" },
        { kind := .duty, who := "professional", what := "consult management to identify required protective actions", quote := "shall consult with the licensee's or" },
        { kind := .duty, who := "licensee", what := "implement required actions to protect workplace/public safety", quote := "Licensee or other entity management personnel" },
        { kind := .permission, who := "licensee", what := "refer subject individual to EAP", quote := "the subject individual may also be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.189», "d", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "seek second determination of fitness after qualified professional evaluation", quote := "Neither the individual nor licensees and" },
        { kind := .permission, who := "professional", what := "modify evaluation and recommendations based on new information", quote := "professional may modify his or her" },
        { kind := .power, who := "professional", what := "modify initial evaluation and recommendations", exc := ["original professional no longer employed or contracted"], quote := "only that professional is authorized to" },
        { kind := .duty, who := "licensee", what := "assist in arranging consultation between original and new professional", when := "reasonably practicable", quote := "licensees and other entities shall assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to licensees in § 26.3(a), (c), (d), (f)", exc := ["§ 26.202 applies", "subparts K and M implemented"], refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.202», "", none⟩], quote := "The requirements in this subpart, with" },
        { kind := .effect, who := "/us/cfr/t10/s26.203", what := "apply to individuals in § 26.4(a) through (c)", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.4», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.211», "", none⟩], quote := "requirements in §§ 26.203 and 26.211" },
        { kind := .effect, who := "/us/cfr/t10/s26.205", what := "apply to individuals in § 26.4(a)", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.207», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.209», "", none⟩], quote := "requirements in § 26.205 through § 26.209" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.201», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to § 26.3(f) entities implementing under § 26.605", exc := ["§ 26.203 applies"], refs := [⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.605», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.203», "", none⟩], quote := "The requirements in this subpart, with the exception of § 26.203" },
        { kind := .effect, who := "/us/cfr/t10/s26.202", what := "apply to § 26.4(a)-(c) individuals and part 53 operators", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.4», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.211», "", none⟩], quote := "requirements in §§ 26.202 and 26.211" },
        { kind := .effect, who := "/us/cfr/t10/s26.205", what := "apply to individuals in § 26.4(a) under part 53", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.207», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.209», "", none⟩], quote := "requirements in §§ 26.205 through 26.209" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "establish fatigue policy and incorporate into § 26.606(a) policy", refs := [⟨UsLaw.Cfr.T10.«s26.606», "a", some 0⟩], quote := "Licensees must establish a policy for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "develop, implement, and maintain fatigue procedures", refs := [⟨UsLaw.Cfr.T10.«s26.606», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.202», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.202», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.202», "b/4", some 8⟩], quote := "licensees must develop, implement, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "describe fatigue self-declaration process in procedures", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.4», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.202», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.202», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.202», "b/1/iii", some 5⟩], quote := "Describe the process to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "describe work hour controls implementation process in procedures", refs := [⟨UsLaw.Cfr.T10.«s26.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩], quote := "Describe the process for implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "describe fatigue assessments process in procedures", refs := [⟨UsLaw.Cfr.T10.«s26.211», "", none⟩], quote := "Describe the process to be followed in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "b/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "describe disciplinary actions following fatigue assessment in procedures", quote := "Describe the disciplinary actions that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified fatigue KAs in training and assessments", refs := [⟨UsLaw.Cfr.T10.«s26.608», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.202», "c/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.202», "c/2", some 11⟩], quote := "Licensees must include the following KAs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "retain specified fatigue records for 3+ years or proceeding end", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s26.202», "d/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.202», "d/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.202», "d/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s26.202», "d/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.202», "d/5", some 17⟩], quote := "Licensees must retain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "e", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "report fatigue data in annual FFD performance report", refs := [⟨UsLaw.Cfr.T10.«s26.617», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.202», "e/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s26.202», "e/2", some 23⟩], quote := "Licensees must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "e/1", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "report summary of work hour control waivers per site", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/5/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.202», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s26.202», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s26.202», "e/1/iii", some 22⟩], quote := "A summary for each nuclear power" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "e/2", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "report summary of corrective actions from data analyses", quote := "A summary of corrective actions, if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.202», "f", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "audit worker fatigue management under § 26.615", refs := [⟨UsLaw.Cfr.T10.«s26.615», "", none⟩], quote := "Licensees must audit the management of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "establish fatigue policy and incorporate into § 26.27(b) policy", refs := [⟨UsLaw.Cfr.T10.«s26.27», "b", some 1⟩], quote := "Licensees shall establish a policy for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "develop, implement, and maintain fatigue procedures", refs := [⟨UsLaw.Cfr.T10.«s26.27», "c", some 18⟩, ⟨UsLaw.Cfr.T10.«s26.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.203», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.203», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.203», "b/4", some 8⟩], quote := "licensees shall develop, implement, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "describe fatigue self-declaration process in procedures", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.4», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.203», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.203», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.203», "b/1/iii", some 5⟩], quote := "Describe the process to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "describe work hour controls implementation process in procedures", refs := [⟨UsLaw.Cfr.T10.«s26.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩], quote := "Describe the process for implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "describe fatigue assessments process in procedures", refs := [⟨UsLaw.Cfr.T10.«s26.211», "", none⟩], quote := "Describe the process to be followed in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "b/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "describe disciplinary actions following fatigue assessment in procedures", quote := "Describe the disciplinary actions that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified fatigue KAs in training and examination", refs := [⟨UsLaw.Cfr.T10.«s26.29», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.29», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s26.203», "c/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.203», "c/2", some 11⟩], quote := "Licensees shall add the following KAs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "retain specified fatigue records for 3+ years or proceeding end", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s26.203», "d/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.203», "d/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.203», "d/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s26.203», "d/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.203», "d/5", some 17⟩], quote := "Licensees shall retain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "e", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "report fatigue data in annual FFD performance report", refs := [⟨UsLaw.Cfr.T10.«s26.717», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.203», "e/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s26.203», "e/2", some 23⟩], quote := "Licensees shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "e/1", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "report summary of work hour control waivers per site", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/5/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.203», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s26.203», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s26.203», "e/1/iii", some 22⟩], quote := "A summary for each nuclear power" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "e/2", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "report summary of corrective actions from data analyses", quote := "A summary of corrective actions, if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.203», "f", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "audit worker fatigue management under § 26.41", refs := [⟨UsLaw.Cfr.T10.«s26.41», "", none⟩], quote := "Licensees shall audit the management of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "comply with work hour controls", cond := ["individual performs duties in § 26.4(a)(1)-(5)"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/5", some 5⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "calculate work hours as duties performed", exc := ["excluded under (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T10.«s26.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.205», "b/5", some 6⟩], quote := "shall calculate the work hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "b/1", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "exclude shift turnover from work hours", quote := "may exclude shift turnover" },
        { kind := .definition, who := "shift turnover", what := "activities necessary to safely transfer responsibilities", quote := "Shift turnover includes only those activities" },
        { kind := .prohibition, who := "licensee", what := "exclude within-shift turnover or holdover hours", quote := "may not exclude work hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "b/2", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "exclude rest breaks with sleep accommodations", quote := "may exclude from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include all work hours when starting duties", cond := ["beginning or resuming § 26.4(a) duties"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d", some 8⟩], quote := "shall include in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "b/4", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "exclude unscheduled hours for unannounced drills", quote := "may exclude from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "b/5", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "exclude incidental off-site work under nominal limit", amt := "30 minutes", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/5", some 23⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "may exclude from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "schedule work hours to prevent fatigue", quote := "shall schedule the work hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "control work hours of subject individuals", quote := "shall control the work hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "limit individual work hours", exc := ["permitted in § 26.207"], amt := "16 hours in 24 hours", refs := [⟨UsLaw.Cfr.T10.«s26.207», "", none⟩], quote := "16 work hours in any 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "limit individual work hours", exc := ["permitted in § 26.207"], amt := "26 hours in 48 hours", refs := [⟨UsLaw.Cfr.T10.«s26.207», "", none⟩], quote := "26 work hours in any 48-hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "limit individual work hours", exc := ["permitted in § 26.207"], amt := "72 hours in 7 days", refs := [⟨UsLaw.Cfr.T10.«s26.207», "", none⟩], quote := "72 work hours in any 7-day" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/2", some 13⟩, rules := [{ kind := .definition, who := "break", what := "interval between work periods without duties", quote := "break is defined as an interval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 10-hour or scheduled 8-hour break", exc := ["permitted in § 26.207"], amt := "10 hours or 8 hours", refs := [⟨UsLaw.Cfr.T10.«s26.207», "", none⟩], quote := "10-hour break between successive work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 34-hour break", exc := ["permitted in § 26.207"], amt := "34 hours per 9 days", refs := [⟨UsLaw.Cfr.T10.«s26.207», "", none⟩], quote := "34-hour break in any 9-day" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "provide minimum days off or follow (d)(7)", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "shall either ensure that individuals have" },
        { kind := .definition, who := "day off", what := "calendar day without starting a work shift", quote := "day off is defined as a calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 1 day off per week average", cond := ["working 8-hour shift schedule"], amt := "1 day per week", quote := "at least 1 day off per week" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 2 days off per week average", cond := ["working 10-hour shift schedule"], amt := "2 days per week", quote := "at least 2 days off per week" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/3/iii", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 2.5 days off per week average", cond := ["working 12-hour shifts in § 26.4(a)(1)-(3)"], amt := "2.5 days per week", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/3", some 3⟩], quote := "at least 2.5 days off per week" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/3/iv", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 2 days off per week average", cond := ["working 12-hour shifts in § 26.4(a)(4)"], amt := "2 days per week", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a/4", some 4⟩], quote := "at least 2 days off per week" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/3/v", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 3 days off per week average", cond := ["working 12-hour shifts in § 26.4(a)(5)"], amt := "3 days per week", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a/5", some 5⟩], quote := "at least 3 days off per week" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "licensee", what := "minimum days off or (d)(7) requirements", cond := ["outage activities during first 60 outage days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/4", some 4⟩], quote := "need not meet the requirements of § 26.205(d)(3)" },
        { kind := .duty, who := "licensee", what := "provide outage minimum days off", cond := ["outage activities during first 60 outage days"], amt := "3 days per 15; 1 per 7", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/4", some 4⟩], quote := "shall ensure that the individuals specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/5/i", some 24⟩, rules := [{ kind := .exemption, who := "licensee", what := "minimum days off or (d)(7) requirements", cond := ["security outage/outage first 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/5", some 5⟩], quote := "need not meet the requirements of § 26.205(d)(3)" },
        { kind := .duty, who := "licensee", what := "provide security personnel 4 days off", cond := ["security outage/outage first 60 days"], amt := "4 days per 15 days", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a/5", some 5⟩], quote := "shall ensure that these individuals have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/5/ii", some 25⟩, rules := [{ kind := .exemption, who := "licensee", what := "days off requirements under (d)(3), (d)(5)(i), (d)(7)", cond := ["unplanned outage or increased threat first 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/5/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "need not meet the requirements of § 26.205(d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/6", some 26⟩, rules := [{ kind := .permission, who := "licensee", what := "extend 60-day outage relief periods", cond := ["worked not more than 48 hours"], amt := "7-day increments", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/4", some 22⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/5", some 23⟩], quote := "may be extended for each individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩, rules := [{ kind := .permission, who := "licensee", what := "comply with maximum average work hours alternative", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩], quote := "may, as an alternative to complying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/7/i", some 28⟩, rules := [{ kind := .prohibition, who := "individual", what := "work over 54-hour weekly average", amt := "54 hours per week", quote := "may not work more than a weekly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/7/ii", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "account for crossing-midnight shift hours", quote := "shall either consider the hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/7/iii", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "state shift counting system in FFD policy", refs := [⟨UsLaw.Cfr.T10.«s26.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.203», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.606», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7/ii", some 29⟩], quote := "shall state, in its FFD policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "d/8", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "state selected work hour control system", refs := [⟨UsLaw.Cfr.T10.«s26.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.203», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.606», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "shall state, in its FFD policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "e", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct annual review within 30 days", amt := "30 days; 1 per year", quote := "shall evaluate the effectiveness of their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "e/1", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "review actual work hours and performance", refs := [⟨UsLaw.Cfr.T10.«s26.205», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.205», "e/1/i", some 34⟩, ⟨UsLaw.Cfr.T10.«s26.205», "e/1/iii", some 36⟩], quote := "Review the actual work hours and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "e/1/i", some 34⟩, rules := [{ kind := .other, who := "licensee", what := "include 54-hour exceedances in annual review", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "Individuals whose actual hours worked during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "e/1/ii", some 35⟩, rules := [{ kind := .other, who := "licensee", what := "include multiple-waiver individuals in annual review", quote := "Individuals who were granted more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "e/1/iii", some 36⟩, rules := [{ kind := .other, who := "licensee", what := "include assessed individuals in annual review", refs := [⟨UsLaw.Cfr.T10.«s26.211», "", none⟩], quote := "Individuals who were assessed for fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "e/2", some 37⟩, rules := [{ kind := .duty, who := "licensee", what := "review hours and waivers to evaluate staffing", refs := [⟨UsLaw.Cfr.T10.«s26.205», "", none⟩], quote := "Review individuals' hours worked and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "e/3", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "document review methods and results", quote := "Document the methods used to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.205», "e/4", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "record, trend, and correct work hour problems", quote := "Record, trend, and correct, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s26_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.207», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "grant waiver of work hour controls", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/5/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "may grant a waiver of one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.207», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain shift or senior manager waiver determination", quote := "An operations shift manager determines that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.207», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct supervisory fatigue assessment for waiver", refs := [⟨UsLaw.Cfr.T10.«s26.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.203», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.202», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.608», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩], quote := "A supervisor assesses the individual face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.207», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "rely on waivers only for unavoidable circumstances", quote := "shall rely on the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.207», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "perform assessment over 4 hours before work", amt := "4 hours", refs := [⟨UsLaw.Cfr.T10.«s26.207», "a/1/ii", some 3⟩], quote := "may not perform the face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.207», "a/4", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "document bases for individual waivers", refs := [⟨UsLaw.Cfr.T10.«s26.207», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.207», "a/1/ii", some 3⟩], quote := "shall document the bases for individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.207», "b", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "exclude tactical exercise shifts from calculations", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "may exclude shifts worked by security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.207», "c", some 8⟩, rules := [{ kind := .exemption, who := "licensee", what := "compliance with waived § 26.205 requirements", cond := ["NRC gives written notice for security"], refs := [⟨UsLaw.Cfr.T10.«s26.205», "", none⟩], quote := "need not meet the specified requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.207», "d", some 9⟩, rules := [{ kind := .exemption, who := "licensee", what := "compliance with § 26.205(c) and (d)", cond := ["during declared plant emergency"], refs := [⟨UsLaw.Cfr.T10.«s26.205», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d", some 8⟩], quote := "need not meet the requirements of § 26.205(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_209 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.209», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "stop individual declaring fatigue from duties", exc := ["required to continue under other requirements"], refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/5/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩], quote := "shall immediately stop the individual from" },
        { kind := .duty, who := "licensee", what := "relieve individual who must continue duties", cond := ["required to continue until relieved"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩], quote := "shall immediately take action to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.209», "b/1", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "reassign individual to other duties", cond := ["fatigue assessment shows fit"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.211», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.209», "a", some 0⟩], quote := "May reassign the individual to duties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "require 10-hour break before returning", amt := "10 hours", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.209», "a", some 0⟩], quote := "Shall permit or require the individual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.21», "", none⟩, rules := [{ kind := .duty, who := "covered licensees and entities", what := "establish, implement, and maintain FFD programs", refs := [⟨UsLaw.Cfr.T10.«s26.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "shall establish, implement, and maintain FFD" },
        { kind := .permission, who := "covered licensees and entities", what := "rely on FFD program or elements of C/V", cond := ["C/V FFD program satisfies part 26"], refs := [⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "Licensees and other entities may rely" }] }],
    worded := [none] }

noncomputable def c_s26_211 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct for-cause fatigue assessment", exc := ["break period", "or non-fatigue reason"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s26.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.607», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.619», "", none⟩], quote := "fatigue assessment must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct assessment upon self-declaration", exc := ["10-hour rest break given"], amt := "10 hours", quote := "fatigue assessment must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct post-event fatigue assessment", refs := [⟨UsLaw.Cfr.T10.«s26.31», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s26.607», "b/4", some 11⟩], quote := "fatigue assessment must be conducted in" },
        { kind := .prohibition, who := "licensee", what := "delay medical treatment for fatigue assessment", quote := "may not delay necessary medical treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "reassess individual returning within 10 hours", amt := "10 hours", quote := "shall reassess the individual for fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "b", some 5⟩, rules := [{ kind := .duty, who := "supervisor", what := "conduct face-to-face assessment", refs := [⟨UsLaw.Cfr.T10.«s26.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.203», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.202», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.608», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩], quote := "Only supervisors and FFD program personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "observer", what := "conduct for-cause fatigue assessment", quote := "may not conduct the fatigue assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "supervisor", what := "conduct post-event assessment if involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "supervisor", what := "conduct post-event assessment if assessed", when := "within 24 hours", quote := "Performed, within 24 hours before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "b/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "supervisor", what := "conduct post-event assessment if approved waiver", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/5/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "Evaluated or approved a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "c/1", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "address acute, cumulative, and circadian fatigue", refs := [⟨UsLaw.Cfr.T10.«s26.211», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.211», "c/1/iii", some 15⟩], quote := "must address the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "c/2", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "provide complete, accurate fatigue information", refs := [⟨UsLaw.Cfr.T10.«s26.211», "c/1", some 12⟩], quote := "Individuals shall provide complete and accurate" },
        { kind := .duty, who := "licensee", what := "limit inquiries to necessary personal info", refs := [⟨UsLaw.Cfr.T10.«s26.211», "c/1", some 12⟩], quote := "Licensees shall limit any inquiries to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "d", some 17⟩, rules := [{ kind := .prohibition, who := "licensee", what := "find individual fit solely from hours limits", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/5", some 23⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "may not conclude that fatigue has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "e", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "implement necessary controls after assessment", quote := "shall determine and implement the controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "f", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "document fatigue assessments, causes, and controls", quote := "Licensees shall document the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "g", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "prepare annual fatigue assessment summary", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.211», "g/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s26.211», "g/4", some 24⟩], quote := "shall also prepare an annual summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.211», "g/4", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FFD programs", what := "provide reasonable assurance individuals avoid substance abuse", quote := "Provide reasonable assurance that individuals are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.23», "b", some 1⟩, rules := [{ kind := .duty, who := "FFD programs", what := "provide assurance individuals are not under influence or impaired", quote := "Provide reasonable assurance that individuals are not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.23», "c", some 2⟩, rules := [{ kind := .duty, who := "FFD programs", what := "provide measures for early detection of unfit individuals", quote := "Provide reasonable measures for the early" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.23», "d", some 3⟩, rules := [{ kind := .duty, who := "FFD programs", what := "provide assurance workplaces are free of illegal drugs and alcohol", quote := "Provide reasonable assurance that the workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.23», "e", some 4⟩, rules := [{ kind := .duty, who := "FFD programs", what := "provide assurance effects of fatigue and degraded alertness are managed", quote := "Provide reasonable assurance that the effects" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "establish, implement, and maintain written FFD policies and procedures", quote := "Each licensee and other entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "make clear, concise FFD policy readily available in current form", quote := "FFD policy statement must be clear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "written policy statement", what := "describe consequences of use, sale, or possession of illegal drugs", quote := "Describe the consequences of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "written policy statement", what := "describe consequences of abuse of legal drugs and alcohol", quote := "The abuse of legal drugs and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "written policy statement", what := "describe consequences of misuse of prescription and over-the-counter drugs", quote := "The misuse of prescription and over-the-counter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/2", some 6⟩, rules := [{ kind := .duty, who := "written policy statement", what := "describe random testing reporting deadline requirement", quote := "Describe the requirement that individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/3", some 7⟩, rules := [{ kind := .duty, who := "written policy statement", what := "describe actions constituting refusal to test and consequences of subversion", quote := "Describe the actions that constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "written policy statement", what := "prohibit alcohol consumption within 5 hours preceding arrival", exc := ["permitted under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T10.«s26.27», "c/3", some 26⟩], quote := "Within an abstinence period of 5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "written policy statement", what := "prohibit alcohol consumption during any tour of duty", quote := "During the period of any tour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/5", some 11⟩, rules := [{ kind := .duty, who := "written policy statement", what := "convey that 5-hour abstinence may not be sufficient for fitness", quote := "Convey that abstinence from alcohol for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/6", some 12⟩, rules := [{ kind := .duty, who := "written policy statement", what := "address other factors affecting FFD including stress, fatigue, and illness", quote := "Address other factors that could affect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/7", some 13⟩, rules := [{ kind := .duty, who := "written policy statement", what := "describe assistance programs for drug, alcohol, fatigue, or other problems", quote := "Provide a description of any program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/8", some 14⟩, rules := [{ kind := .duty, who := "written policy statement", what := "describe consequences of violating the policy", quote := "Describe the consequences of violating the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/9", some 15⟩, rules := [{ kind := .duty, who := "written policy statement", what := "describe individual responsibility to report legal actions", refs := [⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "Describe the individual's responsibility to report legal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/10", some 16⟩, rules := [{ kind := .duty, who := "written policy statement", what := "describe responsibilities of managers, supervisors, escorts to report concerns", quote := "Describe the responsibilities of managers, supervisors," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "b/11", some 17⟩, rules := [{ kind := .duty, who := "written policy statement", what := "describe individual responsibility to report FFD concerns", quote := "Describe the individual's responsibility to report FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c", some 18⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "prepare, implement, and maintain written procedures implementing FFD policy", quote := "Each licensee and other entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/1", some 19⟩, rules := [{ kind := .duty, who := "written procedures", what := "describe testing methods and privacy, due process, and specimen protections", quote := "Describe the methods and techniques to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "written procedures", what := "describe actions when individuals involved with illegal drugs", quote := "Been involved in the use, sale," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "written procedures", what := "describe actions when individuals consumed alcohol in violation of rules", quote := "Consumed alcohol to excess before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "written procedures", what := "describe actions when individuals attempted to subvert testing process", quote := "Attempted to subvert the testing process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "written procedures", what := "describe actions when individuals refused to provide test specimen", quote := "Refused to provide a specimen for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/2/v", some 25⟩, rules := [{ kind := .duty, who := "written procedures", what := "describe actions when individuals had legal action taken", refs := [⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "Had legal action taken relating to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/3/i", some 27⟩, rules := [{ kind := .duty, who := "written procedures", what := "require unscheduled tour call-in individual to state fitness and alcohol consumption", quote := "procedure must require the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/3/ii/A", some 29⟩, rules := [{ kind := .duty, who := "written procedures", what := "require determination of fitness by breath alcohol analysis or other means", cond := ["call-in individual consumed alcohol in abstinence period"], quote := "Require a determination of fitness by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/3/ii/B", some 30⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "assign call-in individual to duties", cond := ["fitness determination indicates individual is fit"], quote := "Permit the licensee or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/3/ii/C", some 31⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "assign call-in individual to duties", cond := ["individual not responding to emergency", "fitness determination indicates impairment"], quote := "Prohibit the licensee or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/3/ii/D", some 32⟩, rules := [{ kind := .duty, who := "written procedures", what := "require controls and conditions for impaired emergency call-in individual", cond := ["individual needed to respond to emergency"], refs := [⟨UsLaw.Cfr.T10.«s26.27», "b/4/i", some 9⟩], quote := "require the establishment of controls and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/3/ii/E", some 33⟩, rules := [{ kind := .duty, who := "written procedures", what := "state no sanctions imposed for alcohol consumption before unscheduled call-in", quote := "State that no sanctions may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/3/iii", some 34⟩, rules := [{ kind := .duty, who := "written procedures", what := "require controls and conditions if call-in individual reports other unfitness", cond := ["call-in individual called in"], quote := "require the establishment of controls and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "c/4", some 35⟩, rules := [{ kind := .duty, who := "written procedures", what := "require individuals with FFD concerns to contact designated personnel", quote := "procedure must require that individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.27», "d", some 36⟩, rules := [{ kind := .power, who := "NRC", what := "review written policy and procedures", when := "at any time", quote := "NRC may, at any time, review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s26_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "ensure individuals subject to subpart have specified KAs", refs := [⟨UsLaw.Cfr.T10.«s26.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.29», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.29», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.29», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.29», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.29», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.29», "a/10", some 10⟩], quote := "Licensees and other entities shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "possess knowledge of applicable policy, procedures, and consequences", quote := "Knowledge of the policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "possess knowledge of role and responsibilities under FFD program", quote := "Knowledge of the individual's role and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a/3", some 3⟩, rules := [{ kind := .other, who := "individual", what := "possess knowledge of roles and responsibilities of others", quote := "Knowledge of the roles and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a/4", some 4⟩, rules := [{ kind := .other, who := "individual", what := "possess knowledge of available EAP services", quote := "Knowledge of the EAP services available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a/5", some 5⟩, rules := [{ kind := .other, who := "individual", what := "possess knowledge of hazards of drug and alcohol abuse", quote := "Knowledge of the personal and public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a/6", some 6⟩, rules := [{ kind := .other, who := "individual", what := "possess knowledge of adverse effects on job performance", quote := "Knowledge of the potential adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a/7", some 7⟩, rules := [{ kind := .other, who := "individual", what := "possess knowledge of factors affecting test results", quote := "Knowledge of the prescription and over-the-counter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a/8", some 8⟩, rules := [{ kind := .other, who := "individual", what := "possess ability to recognize illegal drugs and drug activities", quote := "Ability to recognize illegal drugs and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a/9", some 9⟩, rules := [{ kind := .other, who := "individual", what := "possess ability to detect degradation, impairment, or behavioral changes", quote := "Ability to observe and detect performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "a/10", some 10⟩, rules := [{ kind := .other, who := "individual", what := "possess knowledge of reporting responsibility and ability to take action", quote := "Knowledge of the individual's responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "b", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "pass comprehensive examination addressing all KAs", amt := "80 percent passing score", refs := [⟨UsLaw.Cfr.T10.«s26.29», "a", some 0⟩], quote := "Individuals who are subject to this" },
        { kind := .duty, who := "licensee and other entity", what := "provide remedial training and testing for failed examinations", cond := ["individual fails to score 80 percent"], amt := "80 percent", quote := "Remedial training and testing are required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "c/1", some 13⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "ensure training is completed or current before granting authorization", refs := [⟨UsLaw.Cfr.T10.«s26.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.59», "", none⟩], quote := "Training must be completed before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "c/2", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "complete refresher training nominally every 12 months", exc := ["passes comprehensive annual examination"], amt := "12 months", refs := [⟨UsLaw.Cfr.T10.«s26.29», "b", some 11⟩], quote := "Individuals shall complete refresher training on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "c/3", some 15⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "monitor training completion and provide qualified instructor or expert", quote := "licensee or other entity shall monitor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.29», "d", some 16⟩, rules := [{ kind := .permission, who := "licensee and other entity", what := "accept training from another qualifying program", cond := ["within past 12 months trained or passed examination"], amt := "12 months", refs := [⟨UsLaw.Cfr.T10.«s26.29», "b", some 11⟩], quote := "Licensees and other entities may accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, rules := [{ kind := .duty, who := "nuclear power reactor operating licensees and combined license holders", what := "comply with Part 26 except subpart K", refs := [⟨UsLaw.Cfr.T10.«s50.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "shall comply with the requirements of this" },
        { kind := .duty, who := "newly authorized nuclear reactor licensees and combined license holders", what := "implement FFD program before receiving fuel assemblies", when := "before receipt of fuel assemblies", refs := [⟨UsLaw.Cfr.T10.«s50.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "shall implement the FFD program before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees and certificate holders with formula quantities of SSNM", what := "comply with Part 26 except subparts I and K", quote := "shall comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "combined license applicants issued certain limited work authorizations", what := "comply with Part 26 except subpart I; full compliance upon fuel receipt", refs := [⟨UsLaw.Cfr.T10.«s50.10», "e", some 29⟩], quote := "shall comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "combined license holders before section 52.103(g) finding", what := "comply with Part 26 except subpart I; full compliance upon fuel receipt", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "shall comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "construction permit applicants issued certain limited work authorizations", what := "comply with Part 26 except subpart I; full compliance upon fuel receipt", refs := [⟨UsLaw.Cfr.T10.«s50.10», "e", some 29⟩], quote := "shall comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "construction permit holders", what := "comply with Part 26 except subpart I; full compliance upon fuel receipt", quote := "shall comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "c/5", some 7⟩, rules := [{ kind := .duty, who := "early site permit holders issued certain limited work authorizations", what := "comply with Part 26 except subpart I; full compliance upon fuel receipt", refs := [⟨UsLaw.Cfr.T10.«s50.10», "e", some 29⟩], quote := "shall comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "d", some 8⟩, rules := [{ kind := .duty, who := "contractor and vendor entities implementing FFD program elements", what := "comply with requirements of Part 26", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩], quote := "shall comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "e", some 9⟩, rules := [{ kind := .exemption, who := "spent fuel storage or non-power facility licensees with irradiated SSNM", what := "Part 26 does not apply", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, rules := [{ kind := .duty, who := "Part 53 applicants and non-ML licensees", what := "implement subpart M or Part 26 except subparts K and M", when := "no later than start of construction", quote := "must implement the requirements in subpart" },
        { kind := .duty, who := "Part 53 manufacturing license holders", what := "implement subpart M or Part 26 except subparts K and M", when := "before commencing manufactured reactor assembly", quote := "must implement the requirements in subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "implement drug and alcohol testing programs", quote := "shall implement drug and alcohol testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "select, monitor, and maintain honesty of FFD personnel", refs := [⟨UsLaw.Cfr.T10.«s26.4», "g", some 29⟩], quote := "shall carefully select and monitor FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "complete background, credit, criminal checks, and psychological assessments", when := "before assignment", quote := "shall complete appropriate background investigations" },
        { kind := .duty, who := "licensees and other entities", what := "update credit, criminal history checks, and psychological assessments", when := "nominally every 5 years", quote := "must be updated nominally every 5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "individuals with personal relationship with donor", what := "perform assessment or evaluation procedures", quote := "may not perform any assessment or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "collector with personal relationship with donor", what := "collect specimens from donor", cond := ["integrity assured through paragraph (b)(1)(iii) means"], exc := ["directly observed collection required"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.31», "b/1/iii/B", some 7⟩], quote := "may collect specimens from the donor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "monitor collection with designated non-related individual", quote := "collection must be monitored by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "designated collection monitors", what := "be trained to monitor collections and specimen preparation", quote := "shall be trained to monitor specimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "b/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "collector or direct observation observer", what := "have personal relationship with donor", cond := ["specimen collected under direct observation"], refs := [⟨UsLaw.Cfr.T10.«s26.115», "e", some 9⟩], quote := "may not have a personal relationship" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "FFD program personnel", what := "be subject to behavioral observation program", quote := "shall be subject to a behavioral" },
        { kind := .duty, who := "MRO and MRO staff", what := "be subject to behavioral observation", when := "on site at facility", quote := "shall be subject to behavioral observation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "b/2", some 10⟩, rules := [{ kind := .permission, who := "licensees and other entities", what := "rely on 49 CFR Part 40 organization for collections", refs := [⟨UsLaw.Cfr.T10.«s26.4», "g", some 29⟩], quote := "may rely on a local hospital" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "c/1", some 12⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "administer pre-access drug and alcohol tests", quote := "In order to grant initial, updated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "c/2", some 13⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "administer for-cause drug and alcohol tests", refs := [⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "In response to an individual's observed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "c/3", some 14⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "administer post-event tests to human error individuals", when := "as soon as practical after event", refs := [⟨UsLaw.Cfr.T10.«s26.31», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s26.31», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.31», "c/3/iii", some 17⟩], quote := "As soon as practical after an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "c/4", some 18⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "administer follow-up drug and alcohol tests", quote := "As part of a follow-up plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "c/5", some 19⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "administer random drug and alcohol tests", quote := "On a statistically random and unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d", some 20⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "test for marijuana, cocaine, opioids, amphetamines, PCP, and alcohol", quote := "shall test for marijuana metabolite, cocaine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/1/i", some 22⟩, rules := [{ kind := .permission, who := "licensees and other entities", what := "consult with local authorities regarding additional drugs of abuse", refs := [⟨UsLaw.Cfr.T10.«s26.31», "d", some 20⟩], quote := "may consult with local law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/1/i/A", some 23⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "add Schedule I through V drugs to testing panel", refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/1/i", some 22⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "may add other drugs identified under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/1/i/B", some 24⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "establish appropriate cutoff limits for additional substances", quote := "shall establish appropriate cutoff limits for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/1/i/C", some 25⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "establish rigorous testing procedures for additional substances", quote := "shall establish rigorous testing procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/1/i/D", some 26⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "analyze drugs except panel drugs unless assay and cutoffs certified", exc := ["HHS Guidelines revised", "NRC approved before April 30, 2008"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d", some 20⟩], quote := "may not conduct an analysis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/1/ii", some 27⟩, rules := [{ kind := .permission, who := "licensees and other entities", what := "test for suspected abused Schedule I through V drugs", cond := ["conducting post-event, followup, or for-cause testing"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "c", some 11⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "may test for any drugs listed" },
        { kind := .duty, who := "licensees and other entities", what := "have assay and cutoff levels certified by forensic toxicologist", cond := ["additional drugs not in FFD program panel"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/1/i/D", some 26⟩], quote := "must be certified by a forensic" },
        { kind := .prohibition, who := "licensees and other entities", what := "consider test results below cutoff levels for subpart D action", exc := ["special analyses performed under § 26.163(a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s26.163», "a/2", some 2⟩], quote := "may not be considered when determining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/1/iii", some 28⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "document additional drugs tested in written policies and procedures", quote := "shall document the additional drug(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/2/i/A", some 31⟩, rules := [{ kind := .duty, who := "FFD program", what := "conceal collection times or create appearance of collections 4 days/week", quote := "Take reasonable steps to either conceal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/2/i/B", some 32⟩, rules := [{ kind := .duty, who := "FFD program", what := "collect random specimens on unpredictable schedule", quote := "Collect specimens on an unpredictable schedule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/2/ii", some 33⟩, rules := [{ kind := .duty, who := "FFD program", what := "administer random testing on nominal weekly frequency", quote := "administered by the FFD program on" },
        { kind := .duty, who := "selected individuals", what := "report to collection site within program policy time period", quote := "Require individuals who are selected for" },
        { kind := .duty, who := "FFD program", what := "ensure equal probability of selection for testing population", quote := "Ensure that all individuals in the" },
        { kind := .duty, who := "licensee or other entity", what := "test unavailable selected individuals at earliest practical unannounced opportunity", quote := "shall be tested at the earliest" },
        { kind := .effect, who := "individual completing test", what := "immediately eligible for another unannounced test", quote := "completing a test is immediately eligible" },
        { kind := .duty, who := "licensee or other entity", what := "ensure annual random tests equal at least 50 percent of population", quote := "Ensure that the sampling process used" },
        { kind := .duty, who := "licensee or other entity", what := "perform urine drug and validity testing in HHS-certified lab", exc := ["validity screening or initial tests under paragraph (d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/2/ii", some 33⟩], quote := "must be performed in a laboratory" },
        { kind := .duty, who := "HHS-certified laboratories", what := "perform initial validity and initial drug testing on urine specimens", quote := "must be subject to initial validity" },
        { kind := .duty, who := "HHS-certified laboratories", what := "perform initial drug testing on oral fluid specimens", quote := "Oral fluid specimens sent to HHS-certified" },
        { kind := .duty, who := "HHS-certified laboratories", what := "perform confirmatory testing on positive or questionable validity specimens", exc := ["invalid specimens that cannot be tested"], quote := "must be subject to confirmatory testing" },
        { kind := .duty, who := "licensees and other entities", what := "ensure laboratories report results for all sent specimens", quote := "shall ensure that laboratories report results" },
        { kind := .permission, who := "licensees and other entities", what := "conduct validity screening, initial validity, and initial drug tests", cond := ["staff trained, qualified, and quality controls implemented"], quote := "may conduct validity screening, initial validity" },
        { kind := .duty, who := "licensees and other entities", what := "apply cutoff levels specified in § 26.163", refs := [⟨UsLaw.Cfr.T10.«s26.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.163», "b/1", some 7⟩], quote := "shall apply the cutoff levels specified" },
        { kind := .permission, who := "licensees and other entities", what := "implement programs with lower cutoff levels", quote := "may implement programs with lower cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/3/iii/A", some 43⟩, rules := [{ kind := .effect, who := "individual", what := "subject to management actions and sanctions under lower cutoff levels", cond := ["MRO determines FFD policy violation"], quote := "shall be subject to all management" },
        { kind := .duty, who := "licensee or other entity", what := "document more stringent cutoff levels in written policies and procedures", quote := "shall document the more stringent cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/3/iii/B", some 44⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "uniformly apply cutoff levels to all tests and individuals", exc := ["permitted in §§ 26.31(d)(1)(ii), 26.163(a)(2), or 26.165(c)(2)"], refs := [⟨UsLaw.Cfr.T10.«s26.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.163», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.31», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T10.«s26.163», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.165», "c/2", some 13⟩], quote := "shall uniformly apply the cutoff levels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.31», "d/3/iii/C", some 45⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "obtain forensic toxicologist certification for more stringent cutoff levels", exc := ["revised HHS Guidelines implemented", "NRC approved before April 30, 2008"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/1/i/D", some 26⟩], quote := "must be evaluated and certified, in" },
        { kind := .duty, who := "licensee or other entity", what := "administer initial alcohol tests by breath or oral fluids analysis", refs := [⟨UsLaw.Cfr.T10.«s26.91», "a", some 0⟩], quote := "Initial tests for alcohol must be" },
        { kind := .duty, who := "licensee or other entity", what := "perform confirmatory alcohol test with EBT", cond := ["initial test shows BAC of 0.02 or greater"], refs := [⟨UsLaw.Cfr.T10.«s26.91», "b", some 1⟩], quote := "confirmatory test for alcohol must be" },
        { kind := .power, who := "MRO", what := "authorize alternative evaluation process for drug and alcohol testing", cond := ["medical condition makes specimen collection difficult or hazardous"], quote := "may authorize an alternative evaluation process" },
        { kind := .prohibition, who := "licensee or other entity", what := "delay medical treatment to conduct drug and alcohol testing", cond := ["individual requires medical attention"], quote := "treatment may not be delayed to" },
        { kind := .prohibition, who := "licensee or other entity", what := "use NRC-collected specimens for other analysis or tests", exc := ["written permission of donor"], quote := "may not be used to conduct" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 43, some 44, some 45] }

noncomputable def c_s26_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.33», "", none⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "ensure individuals subject to subpart receive behavioral observation", quote := "shall ensure that the individuals who" },
        { kind := .duty, who := "behavioral observation observers", what := "be trained under § 26.29", refs := [⟨UsLaw.Cfr.T10.«s26.29», "", none⟩], quote := "must be performed by individuals who" },
        { kind := .duty, who := "individuals subject to subpart", what := "report FFD concerns to personnel designated in FFD policy", quote := "shall report any FFD concerns about" }] }],
    worded := [none] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.35», "a", some 0⟩, rules := [{ kind := .duty, who := "each licensee and other entity", what := "maintain an EAP", quote := "shall maintain an EAP to strengthen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.35», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensees and other entities", what := "provide EAP services", scope := "C/V employees or unauthorized applicants", quote := "need not provide EAP services to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.35», "c", some 2⟩, rules := [{ kind := .duty, who := "EAP staff", what := "protect identity and privacy of individuals seeking assistance", exc := ["individual waives in writing", "immediate hazard determined"], quote := "shall protect the identity and privacy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.35», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "licensees and other entities", what := "require EAP to routinely report self-referrals or assistance sought", quote := "may not require the EAP to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "EAP personnel", what := "inform FFD program management of immediate hazard", cond := ["individual determined to pose immediate hazard"], refs := [⟨UsLaw.Cfr.T10.«s26.35», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.35», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.35», "c/2/iii", some 7⟩], quote := "shall so inform FFD program management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.35», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.35», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.35», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.35», "c/3", some 8⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement §§ 26.69(d), 26.77(b), or 26.606(b)(2)(vii) requirements", cond := ["report received from EAP personnel"], refs := [⟨UsLaw.Cfr.T10.«s26.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.69», "d", some 26⟩, ⟨UsLaw.Cfr.T10.«s26.77», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.606», "b/2/vii", some 21⟩], quote := "must ensure that the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "a", some 0⟩, rules := [{ kind := .duty, who := "each licensee or other entity", what := "establish, use, and maintain privacy protection file system", quote := "shall establish, use, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "obtain signed consent before disclosing personal information", exc := ["disclosure to individuals listed in paragraphs (b)(1) through (8)"], refs := [⟨UsLaw.Cfr.T10.«s26.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/8", some 9⟩], quote := "shall obtain a signed consent that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "disclose personal information to entities legitimately seeking authorization decisions", cond := ["signed release obtained from subject individual"], quote := "must be disclosed to other licensees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "d", some 11⟩, rules := [{ kind := .duty, who := "FFD program possessing records", what := "promptly provide copies of FFD records", when := "upon receipt of written request", quote := "shall promptly provide copies of all" },
        { kind := .duty, who := "licensee or other entity", what := "obtain laboratory certification records and provide to individual", when := "on request", quote := "shall obtain records related to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "e", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "require contracts and testing procedures to maintain test records confidential", exc := ["as provided in paragraphs (b), (c), and (d)"], refs := [⟨UsLaw.Cfr.T10.«s26.37», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.37», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.37», "d", some 11⟩], quote := "must require test records to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.37», "f", some 13⟩, rules := [{ kind := .effect, who := "section 26.37", what := "does not authorize withholding evidence of criminal conduct from police", quote := "does not authorize the licensee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.39», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and other entity subject to this subpart", what := "establish review procedures for FFD policy violations", quote := "shall establish procedures for the review" },
        { kind := .duty, who := "licensee and other entity subject to this subpart", what := "provide objective impartial review of FFD policy violation", quote := "must provide for an objective and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.39», "b", some 1⟩, rules := [{ kind := .duty, who := "review procedure", what := "provide notice of grounds for determination to individual", quote := "must provide notice to the individual" },
        { kind := .duty, who := "review procedure", what := "provide opportunity to respond and submit relevant information", quote := "must provide an opportunity for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.39», "c", some 2⟩, rules := [{ kind := .duty, who := "review procedure", what := "ensure reviewer is not associated with FFD administration", refs := [⟨UsLaw.Cfr.T10.«s26.4», "g", some 29⟩], quote := "must ensure that the individual who" },
        { kind := .permission, who := "management personnel", what := "conduct the FFD policy violation review", quote := "Individuals who conduct the review may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.39», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "update records and delete or correct inaccurate information", cond := ["review finds in favor of individual"], quote := "shall update the relevant records to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.39», "e", some 4⟩, rules := [{ kind := .duty, who := "C/V", what := "ensure required review procedure is provided to individual", cond := ["C/V administers relying FFD program", "C/V determines violation by employee, subcontractor, applicant"], quote := "shall ensure that the review procedure" },
        { kind := .exemption, who := "licensees and other entities relying on C/V program", what := "provide review procedure to C/V personnel", cond := ["C/V administers own program", "violation determined under C/V program"], quote := "need not provide the review procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, rules := [{ kind := .duty, who := "specified unescorted access personnel performing certain duties", what := "subject to FFD program meeting Part 26 requirements", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a/5", some 5⟩], quote := "shall be subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "b", some 6⟩, rules := [{ kind := .duty, who := "unescorted access personnel not performing paragraph (a) duties", what := "subject to FFD program meeting specified Part 26 requirements", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.209», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩], quote := "shall be subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "c", some 7⟩, rules := [{ kind := .duty, who := "individuals physically reporting to emergency facilities or directing safety remotely", what := "subject to FFD program meeting specified Part 26 requirements", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.209», "", none⟩], quote := "shall be subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "d", some 8⟩, rules := [{ kind := .duty, who := "SSNM personnel having specified access or activities", what := "subject to FFD program meeting Part 26 except subparts I, K", refs := [⟨UsLaw.Cfr.T10.«s26.3», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.4», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.4», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.4», "d/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s26.4», "d/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s26.4», "d/5", some 13⟩], quote := "shall be subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e", some 14⟩, rules := [{ kind := .duty, who := "construction site personnel performing specified duties", what := "subject to specified FFD program requirements", when := "when construction activities begin", refs := [⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.4», "e/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s26.4», "e/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.4», "e/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s26.4», "e/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s26.4», "e/5", some 19⟩, ⟨UsLaw.Cfr.T10.«s26.4», "e/6", some 20⟩], quote := "shall be subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/6/iv", some 24⟩, rules := [{ kind := .permission, who := "licensees and other entities", what := "rely on qualified organizations under 49 CFR Part 40 for testing collections", quote := "may rely on a local hospital" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/6/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/6/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "e/6/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩, rules := [{ kind := .duty, who := "individuals constructing safety- or security-related SSCs", what := "subject to FFD program under subpart K, M, or Part 26", quote := "shall be subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "g", some 29⟩, rules := [{ kind := .duty, who := "FFD program operations personnel having specified access or activities", what := "subject to FFD program meeting Part 26 except subparts I, K, M", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.4», "g/1", some 30⟩, ⟨UsLaw.Cfr.T10.«s26.4», "g/2", some 31⟩, ⟨UsLaw.Cfr.T10.«s26.4», "g/3", some 32⟩, ⟨UsLaw.Cfr.T10.«s26.4», "g/4", some 33⟩, ⟨UsLaw.Cfr.T10.«s26.4», "g/5", some 34⟩], quote := "shall be subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "g/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "h", some 35⟩, rules := [{ kind := .duty, who := "applicants for authorization under paragraphs (a) through (d)", what := "subject to specified testing and procedural requirements", refs := [⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.4», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.4», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.31», "c/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s26.35», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.39», "", none⟩], quote := "shall be subject to §§ 26.31(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "i/1", some 37⟩, rules := [{ kind := .exemption, who := "offsite service providers called on to provide FFD services", what := "not subject to FFD program under Part 26", quote := "are not subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "i/2", some 38⟩, rules := [{ kind := .exemption, who := "NRC employees, law enforcement, and emergency personnel responding onsite", what := "not subject to FFD program under Part 26", quote := "are not subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "i/3", some 39⟩, rules := [{ kind := .exemption, who := "SSNM transporter personnel subject to DOT random testing programs", what := "not subject to FFD program under Part 26", quote := "are not subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "i/4", some 40⟩, rules := [{ kind := .exemption, who := "personnel of FFD programs regulated by another Federal agency or State", what := "not subject to FFD program under Part 26", cond := ["not employed by licensee and workplace offsite"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "j", some 41⟩, ⟨UsLaw.Cfr.T10.«s26.31», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.405», "e", some 14⟩], quote := "are not subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "j", some 41⟩, rules := [{ kind := .exemption, who := "individuals subject to other Federal or State programs", what := "covered only by FFD elements not included in other program", cond := ["conditions (1) through (5) are met"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "j/1", some 42⟩, ⟨UsLaw.Cfr.T10.«s26.4», "j/2", some 43⟩, ⟨UsLaw.Cfr.T10.«s26.4», "j/3", some 44⟩, ⟨UsLaw.Cfr.T10.«s26.4», "j/4", some 45⟩, ⟨UsLaw.Cfr.T10.«s26.4», "j/5", some 46⟩], quote := "need be covered by only those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "j/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "j/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "j/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "j/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.4», "j/5", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s26_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.401», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "implement Subpart K FFD program", refs := [⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "may establish, implement, and maintain" },
        { kind := .duty, who := "licensee", what := "subject individuals to subparts A-H, N, O", cond := ["not electing subpart K FFD program"], refs := [⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "shall be subject to an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.401», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit FFD program description with application", quote := "shall submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.401», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "not prohibited from applying full Part 26", refs := [⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "Nothing in this subpart prohibits the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.403», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "provide clear written FFD policy statement to subject individuals", quote := "shall ensure that a clear, concise, written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "maintain procedures addressing testing methods, privacy, integrity, and validity", quote := "develop, implement, and maintain written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.403», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "maintain procedures addressing actions when individuals involved in illegal drugs", quote := "immediate and followup actions that will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.403», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "maintain procedures addressing actions when individuals consume excess alcohol", quote := "immediate and followup actions that will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.403», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "maintain procedures addressing actions when individuals attempt test subversion", quote := "immediate and followup actions that will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.403», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "maintain procedures addressing actions when individuals refuse specimen analysis", quote := "immediate and followup actions that will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.403», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "maintain procedures addressing actions when individuals face drug legal action", quote := "immediate and followup actions that will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.403», "b/3", some 9⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "maintain procedures for concerns regarding drug use, alcohol, or impairment", quote := "process to be followed if an individual's behavior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "perform drug and alcohol testing complying with section requirements", quote := "shall perform drug and alcohol testing that complies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "administer random testing ensuring unpredictable specimen collection time periods", cond := ["licensee or other entity elects random testing"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "Be administered in a manner that provides" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "require selected individuals report to collection site promptly", cond := ["licensee or other entity elects random testing"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "Require individuals who are selected for random" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure equal selection probability for subject population on given day", cond := ["licensee or other entity elects random testing"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "Ensure that all individuals in the population" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "provide immediate eligibility for another random test after completing test", cond := ["licensee or other entity elects random testing"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "Provide that an individual completing a test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "c/1", some 7⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "test individuals before assignment to safety- or security-related SSC construction", refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "Pre-assignment. Before assignment to construct or direct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "c/2", some 8⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "test individuals for-cause upon observed behavior, condition, or credible information", refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩, ⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "For-cause. In response to an individual's observed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "test human error committer post-accident resulting in recordable illness/injury", refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩, ⟨UsLaw.Cfr.T29.«s1904.7», "", none⟩], quote := "The individual(s) who committed the human error(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "test human error committer post-accident resulting in significant SSC damage", refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "Significant damage, during construction, to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "c/4", some 12⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "test individuals under followup plan verifying continued abstinence", refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "Followup. As part of a followup plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "d", some 13⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "test specimens for specified drugs and alcohol, and test urine validity", quote := "At a minimum, licensees and other entities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "e", some 14⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "protect donor privacy, specimen integrity, and implement quality controls", quote := "must protect the donor's privacy and the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "f", some 15⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "perform drug and validity urine testing at HHS-certified laboratory", exc := ["validity screening and initial tests at licensee facilities"], quote := "must be performed in a laboratory that is certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.405», "g", some 16⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "provide MRO review of non-negative test results before suitability reporting", refs := [⟨UsLaw.Cfr.T10.«s26.419», "", none⟩], quote := "shall provide for an MRO review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.406», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 26.406", what := "section applies only if random testing under § 26.405(b) not elected", refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩, ⟨UsLaw.Cfr.T10.«s26.405», "b", some 1⟩], quote := "apply only if a licensee or other entity does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.406», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "implement fitness monitoring program deterring and detecting substance abuse and impairment", quote := "shall implement a fitness monitoring program to deter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.406», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "establish monitor procedures and train monitors to implement program", refs := [⟨UsLaw.Cfr.T10.«s26.406», "b", some 1⟩], quote := "shall establish procedures that monitors shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.406», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "monitor fitness of specified individuals effectively during safety/security SSC construction", refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "shall ensure that the fitness of individuals specified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_407 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.407», "", none⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "ensure behavioral observation during safety- or security-related SSC construction", exc := ["licensee or other entity implemented fitness monitoring program under § 26.406"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩, ⟨UsLaw.Cfr.T10.«s26.406», "", none⟩], quote := "shall ensure that these individuals are subject to" }] }],
    worded := [none] }

noncomputable def c_s26_409 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.409», "", none⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "establish sanctions prohibiting SSC construction assignment for FFD policy violations", exc := ["individual determined not to pose risk to public health/safety/security"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "shall establish sanctions for FFD policy violations that" }] }],
    worded := [none] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and other entity subject to this subpart", what := "maintain responsibility for continuing effectiveness of FFD program", quote := "is responsible for the continuing effectiveness" },
        { kind := .duty, who := "licensee and other entity subject to this subpart", what := "ensure programs audited and corrective actions taken", quote := "shall ensure that these programs are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee and other entity subject to this subpart", what := "ensure entire FFD program audited nominally every 24 months", amt := "at least every 24 months", quote := "shall ensure that the entire FFD" },
        { kind := .duty, who := "licensees and other entities", what := "determine frequency, scope, depth of additional auditing activities", quote := "are responsible for determining the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "audit offsite C/V services and HHS-certified laboratories", amt := "nominal 12-month frequency", quote := "must be audited on a nominal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "licensees and other entities subject to this subpart", what := "duplicate areas inspected in recent HHS certification inspection", quote := "need not duplicate areas inspected in" },
        { kind := .duty, who := "licensee and other entity", what := "review HHS certification inspection records to identify unaddressed areas", quote := "shall review the HHS certification inspection" },
        { kind := .duty, who := "licensee or other entity", what := "ensure unaddressed areas are audited nominally every 12 months", amt := "nominal 12-month frequency", quote := "shall ensure that any such areas" },
        { kind := .exemption, who := "licensees and other entities", what := "audit non-routinely involved FFD service providers", refs := [⟨UsLaw.Cfr.T10.«s26.4», "i/1", some 37⟩], quote := "need not audit organizations and professionals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contracts with C/Vs and HHS-certified laboratories", what := "reserve right to audit and review relevant documentation", quote := "must reserve the right to audit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "d/2", some 7⟩, rules := [{ kind := .duty, who := "contracts with C/Vs and HHS-certified laboratories", what := "permit obtaining and taking away needed documents and data", quote := "must also permit the licensee or" },
        { kind := .permission, who := "HHS-certified laboratory", what := "reasonably limit use and dissemination of copied documents", quote := "may reasonably limit the use and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "d/3", some 8⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure completion of pre-award inspections or audits of laboratory", exc := ["paragraph (g)(5) applies"], when := "before awarding contract", refs := [⟨UsLaw.Cfr.T10.«s26.41», "g/5", some 16⟩], quote := "shall ensure completion of pre-award inspections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "e", some 9⟩, rules := [{ kind := .duty, who := "audits", what := "focus on effectiveness and be conducted by qualified individuals", quote := "Audits must focus on the effectiveness" },
        { kind := .duty, who := "individuals performing audit", what := "be independent from FFD management and implementing personnel", quote := "shall be independent from both the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "f", some 10⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "document audit results and report to senior management", quote := "must be documented and reported to" },
        { kind := .duty, who := "audit report", what := "identify adverse conditions, causes, and recommended corrective actions", quote := "Each audit report must identify conditions" },
        { kind := .duty, who := "licensee or other entity", what := "review findings, take corrective actions, and document resolution", quote := "shall review the audit findings and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "g", some 11⟩, rules := [{ kind := .permission, who := "licensees and other entities", what := "jointly conduct audits or accept audits conducted by others", cond := ["audit addresses obtained services"], quote := "may jointly conduct audits, or may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "g/1", some 12⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "review audit records to identify uncovered areas", quote := "shall review audit records and reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "g/2", some 13⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "ensure unaddressed relied-upon elements and services are audited", quote := "shall ensure that FFD program elements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "g/3", some 14⟩, rules := [{ kind := .exemption, who := "sharing licensees and other entities", what := "re-audit same C/V or laboratory for same period", quote := "need not re-audit the same C/V" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "g/4", some 15⟩, rules := [{ kind := .duty, who := "sharing licensee and other entity", what := "maintain copy of shared audit and HHS inspection records", quote := "shall maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.41», "g/5", some 16⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "use another HHS-certified laboratory audited within past 12 months", cond := ["laboratory loses certification in whole or part"], when := "immediately", amt := "within past 12 months", quote := "is permitted to immediately use another" },
        { kind := .duty, who := "licensee or other entity", what := "ensure audit of areas not audited within past 12 months", when := "within 3 months after change", amt := "3 months", quote := "shall ensure that an audit is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_411 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.411», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "establish files and procedures protecting personal information with highest privacy", quote := "shall establish and maintain a system of files" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.411», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "obtain signed consent before disclosing personal information", exc := ["disclosure to entities in § 26.37(b) or review decisionmakers"], refs := [⟨UsLaw.Cfr.T10.«s26.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.413», "", none⟩], quote := "shall obtain a signed consent that authorizes the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_413 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.413», "", none⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "establish procedures for objective, impartial review of FFD policy violations", refs := [⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "shall establish and implement procedures for the review" }] }],
    worded := [none] }

noncomputable def c_s26_415 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.415», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "ensure audits performed to assure continuing effectiveness of FFD program", quote := "shall ensure that audits are performed to assure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.415», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "ensure audits conducted at necessary frequency and corrective actions taken", quote := "shall ensure that these programs are audited at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.415», "c", some 2⟩, rules := [{ kind := .exemption, who := "licensees and other entities", what := "need not audit HHS-certified labs or DOT Part 40 compliant services", quote := "need not audit HHS-certified laboratories or the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_417 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.417», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "maintain administration records available for NRC inspection and legal proceedings", quote := "shall ensure that records pertaining to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.417», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "report intentional integrity compromises or programmatic failures to NRC within 24 hours", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "Reports to the NRC Operations Center by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.417», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "make annual program performance reports for the FFD program", quote := "Annual program performance reports for the FFD program." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_419 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.419», "", none⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "maintain procedures for evaluating suitability and fitness before assigning SSC construction", quote := "shall develop, implement, and maintain procedures for" }] }],
    worded := [none] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.5», "", none⟩, rules := [{ kind := .definition, who := "acute fatigue", what := "fatigue from causes occurring within the past 24 hours", quote := "fatigue from causes (e.g., restricted sleep" },
        { kind := .definition, who := "adulterated specimen", what := "urine specimen altered as shown by abnormal or foreign constituents", quote := "urine specimen that has been altered, as" },
        { kind := .definition, who := "alertness", what := "ability to remain awake and sustain attention", quote := "ability to remain awake and sustain attention" },
        { kind := .definition, who := "aliquot", what := "portion of a specimen used for testing", quote := "portion of a specimen that is used" },
        { kind := .definition, who := "analytical run", what := "process of testing urine specimens for validity or drugs", quote := "process of testing a group of urine" },
        { kind := .definition, who := "authorization", what := "determination that individual met requirements for access or duties", refs := [⟨UsLaw.Cfr.T10.«s26.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.4», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.4», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.4», "e", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩, ⟨UsLaw.Cfr.T10.«s26.4», "g", some 29⟩], quote := "individual has met the requirements of this" },
        { kind := .definition, who := "best effort", what := "documented actions taken to obtain suitable inquiry and employment information", quote := "documented actions that a licensee or other" },
        { kind := .definition, who := "biological marker", what := "endogenous substance used to validate biological specimen donor", scope := "/us/cfr/t10/pt26/subptM", quote := "endogenous substance that is used to validate" },
        { kind := .definition, who := "blood alcohol concentration", what := "mass of alcohol in a volume of blood", quote := "mass of alcohol in a volume of" },
        { kind := .definition, who := "calibrator", what := "solution of known concentration used to define expected outcomes", quote := "solution of known concentration in the appropriate" },
        { kind := .definition, who := "cancelled test", what := "test result reported by MRO when specimen invalid or rejected", refs := [⟨UsLaw.Cfr.T10.«s26.91», "", none⟩], quote := "test result reported by the MRO to" },
        { kind := .definition, who := "carryover", what := "effect when test result affected by preceding sample or specimen", quote := "effect that occurs when a test result" },
        { kind := .definition, who := "Category IA material", what := "SSNM directly usable in manufacture of nuclear explosive device", exc := ["1", "2", "3"], quote := "SSNM that is directly usable in the" },
        { kind := .definition, who := "Certifying Scientist", what := "individual at HHS-certified laboratory responsible for verifying custody and reliability", quote := "" },
        { kind := .definition, who := "chain of custody", what := "procedures to account for specimen integrity by tracking handling", quote := "" },
        { kind := .definition, who := "change", what := "action resulting in modification of, addition to, or removal", scope := "/us/cfr/t10/s26.603/e", quote := "" },
        { kind := .definition, who := "circadian variation in alertness and performance", what := "alertness and cognitive or motor changes cycling over 24 hours", quote := "" },
        { kind := .definition, who := "collection site", what := "designated place where individuals present themselves to provide specimens", quote := "" },
        { kind := .definition, who := "collector", what := "person trained in collection procedures who assists donor and receives specimen", scope := "/us/cfr/t10/pt26/subptE", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "confirmatory drug or alcohol test", what := "second analytical procedure identifying presence of alcohol, drug, or metabolite", quote := "" },
        { kind := .definition, who := "confirmatory validity test", what := "second test on different aliquot supporting validity test result", quote := "" },
        { kind := .definition, who := "confirmed test result", what := "test result demonstrating drug or alcohol violation or testing subversion", quote := "" },
        { kind := .definition, who := "Consortium/Third-party administrator", what := "contractor or vendor coordinating FFD program elements for licensees", refs := [⟨UsLaw.Cfr.T10.«s26.607», "b/2/vi", some 9⟩], quote := "" },
        { kind := .definition, who := "constructing or construction activities", what := "tasks involved in building nuclear power plant at construction location", refs := [⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "" },
        { kind := .definition, who := "contractor/vendor", what := "company or individual not employed by entity providing work", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩], quote := "" },
        { kind := .definition, who := "control", what := "sample used to evaluate whether procedure operates within tolerance", quote := "" },
        { kind := .definition, who := "cumulative fatigue", what := "increase in fatigue over consecutive sleep-wake periods", quote := "" },
        { kind := .definition, who := "cutoff level", what := "concentration or decision criteria for designating and reporting test results", quote := "" },
        { kind := .definition, who := "dilute specimen", what := "urine specimen with creatinine and specific gravity lower than expected", quote := "" },
        { kind := .definition, who := "directing", what := "exercise of control over work activity by directly involved individual", quote := "" },
        { kind := .definition, who := "donor", what := "individual from whom a specimen is collected", quote := "" },
        { kind := .definition, who := "Eight (8)-hour shift schedule", what := "schedule averaging not more than 9 hours per workday", amt := "9 hours", quote := "" },
        { kind := .definition, who := "employment action", what := "change in job, removal, or mandated treatment plan for drugs/alcohol", quote := "" },
        { kind := .definition, who := "fatigue", what := "degradation in cognitive and motor functioning resulting from inadequate rest", quote := "" },
        { kind := .definition, who := "Federal custody and control form", what := "unexpired HHS-approved form published in Federal Register for specimen handling", quote := "" },
        { kind := .definition, who := "formula quantity", what := "SSNM combination of 5000 grams or more computed by formula", amt := "5000 grams", quote := "" },
        { kind := .definition, who := "HHS-certified laboratory", what := "laboratory certified to meet standards of HHS Guidelines", quote := "" },
        { kind := .definition, who := "illegal drug", what := "any Schedule I to V drug unless used pursuant to prescription", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "" },
        { kind := .definition, who := "illicit substance", what := "substance causing impairment and possible addiction that is not illegal drug", quote := "" },
        { kind := .definition, who := "increased threat condition", what := "increase in protective measure level promulgated by NRC Advisory", when := "previous 60 days", quote := "" },
        { kind := .definition, who := "initial drug test", what := "test differentiating negative specimens from those requiring confirmatory testing", quote := "" },
        { kind := .definition, who := "initial validity test", what := "first test determining whether specimen is adulterated, dilute, substituted, invalid", quote := "" },
        { kind := .definition, who := "invalid result", what := "result reported by HHS-certified laboratory under § 26.161(f) when indeterminate", refs := [⟨UsLaw.Cfr.T10.«s26.161», "f", some 21⟩], quote := "" },
        { kind := .definition, who := "legal action", what := "formal law enforcement or court action regarding drugs or alcohol", quote := "" },
        { kind := .definition, who := "licensee testing facility", what := "drug and specimen validity testing facility operated by licensee", quote := "" },
        { kind := .definition, who := "limit of detection", what := "lowest concentration of analyte reliably detectable by analytical procedure", quote := "" },
        { kind := .definition, who := "limit of quantitation", what := "lowest concentration at which analyte identity and concentration accurately established", quote := "" },
        { kind := .definition, who := "lot", what := "units manufactured from same starting materials within specified period", quote := "" },
        { kind := .definition, who := "maintenance", what := "modification, surveillance, post-maintenance testing, and corrective and preventive maintenance", scope := "/us/cfr/t10/s26.4/a/4", quote := "" },
        { kind := .definition, who := "Medical Review Officer", what := "licensed physician with training to interpret and evaluate test results", quote := "" },
        { kind := .definition, who := "nominal", what := "limited flexibility of 25 percent permitted for recurring required deadline", amt := "25 percent", refs := [⟨UsLaw.Cfr.T10.«s26.29», "c/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.41», "c/1", some 3⟩], quote := "" },
        { kind := .definition, who := "other entity", what := "non-NRC-licensed organization subject to part under § 26.3(a)-(c), (f)", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩], quote := "" },
        { kind := .definition, who := "oxidizing adulterant", what := "substance acting alone or in combination to oxidize drugs or metabolites", quote := "" },
        { kind := .definition, who := "positive result", what := "drug or alcohol test result equal to or exceeding cutoff", refs := [⟨UsLaw.Cfr.T10.«s26.163», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "potentially disqualifying FFD information", what := "information demonstrating FFD policy violation, drug/alcohol acts, or subversion", refs := [⟨UsLaw.Cfr.T10.«s26.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.53», "i", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.63», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.65», "g", some 21⟩, ⟨UsLaw.Cfr.T10.«s26.67», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.69», "f", some 33⟩, ⟨UsLaw.Cfr.T10.«s26.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.75», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.75», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.5», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.5», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.5», "6", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.5», "7", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.5», "8", some 7⟩], quote := "" },
        { kind := .definition, who := "protected area", what := "area encompassed by physical barriers and to which access is controlled", quote := "" },
        { kind := .definition, who := "quality control sample", what := "sample used to evaluate whether analytical procedure operates within tolerance", quote := "" },
        { kind := .definition, who := "questionable validity", what := "validity screening or initial validity test results indicating potential tampering", quote := "" },
        { kind := .definition, who := "reduction in FFD program effectiveness", what := "change reducing ability to satisfy site-specific FFD program performance", scope := "/us/cfr/t10/pt26/subptM", quote := "" },
        { kind := .definition, who := "rejected for testing", what := "result reported to MRO when no tests can be performed", quote := "" },
        { kind := .definition, who := "Responsible Person", what := "person at HHS-certified laboratory assuming responsibility for day-to-day management", quote := "" },
        { kind := .definition, who := "reviewing official", what := "designated employee responsible for evaluating potentially disqualifying FFD information", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.189», "", none⟩], quote := "" },
        { kind := .definition, who := "safety-related structures, systems, and components", what := "SSCs relied on during and following design-basis events", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "" },
        { kind := .definition, who := "security-related SSCs", what := "SSCs relied on to implement physical security and safeguards plans", refs := [⟨UsLaw.Cfr.T10.«s26.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.3», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩], quote := "" },
        { kind := .definition, who := "shift cycle", what := "series of consecutive work shifts and days off repeating regularly", quote := "" },
        { kind := .definition, who := "special nuclear material", what := "definition given in 10 CFR 70.4", refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "" },
        { kind := .definition, who := "standard", what := "reference material of known purity or known concentration solution", quote := "" },
        { kind := .definition, who := "strategic special nuclear material", what := "uranium-235 enriched to 20 percent or more, uranium-233, or plutonium", amt := "20 percent", quote := "" },
        { kind := .definition, who := "substance abuse", what := "use, sale, or possession of illegal drugs or abuse of drugs/alcohol", quote := "" },
        { kind := .definition, who := "substituted specimen", what := "specimen submitted in place of urine with abnormal creatinine/gravity values", quote := "" },
        { kind := .definition, who := "subversion and subvert the testing process", what := "willful act to avoid testing or cause inaccurate test result", quote := "" },
        { kind := .definition, who := "supervises or manages", what := "exercise of control over work activity without direct execution", quote := "" },
        { kind := .definition, who := "Ten (10)-hour shift schedule", what := "schedule averaging more than 9 but not over 11 hours", amt := "9 hours, 11 hours", quote := "" },
        { kind := .definition, who := "transporter", what := "general licensee authorized to possess formula quantities of SSNM in carriage", quote := "" },
        { kind := .definition, who := "Twelve (12)-hour shift schedule", what := "schedule averaging more than 11 but not over 12 hours", amt := "11 hours, 12 hours", quote := "" },
        { kind := .definition, who := "unit outage", what := "reactor unit disconnected from electrical grid or regular operating loads", quote := "" },
        { kind := .definition, who := "validity screening test", what := "test determining need for initial validity testing by visual or machine", quote := "" },
        { kind := .definition, who := "validity screening test lot", what := "group of validity screening tests made from same starting material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Category IA material exclusion", what := "dimensions large enough to preclude hiding item on individual", amt := "2 meters, 1 meter, 25 centimeters", quote := "dimensions are large enough (at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Category IA material exclusion", what := "encapsulated item total weight cannot be carried inconspicuously by one person", amt := "50 kilograms", quote := "total weight of an encapsulated item of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Category IA material exclusion", what := "container quantity requires protracted diversions to accumulate 5 formula kilograms", amt := "0.05 formula kilograms, 5 formula kilograms", quote := "quantity of SSNM (less than 0.05" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.5», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.5», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.5», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.5», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.51», "", none⟩, rules := [{ kind := .effect, who := "requirements in this subpart", what := "apply to specified entities, individuals, and electing programs", refs := [⟨UsLaw.Cfr.T10.«s26.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.605», "", none⟩], quote := "The requirements in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s26_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure subpart requirements met before granting authorization", quote := "shall ensure that the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement requirements based on total days authorization interrupted", quote := "shall implement the requirements for either" },
        { kind := .duty, who := "licensees and other entities", what := "implement applicable requirements in § 26.69", cond := ["potentially disqualifying FFD information disclosed or discovered"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "", none⟩], quote := "shall implement the applicable requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure individual met training requirements before granting authorization", when := "before granting authorization", refs := [⟨UsLaw.Cfr.T10.«s26.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.203», "c", some 9⟩], quote := "shall ensure that an individual has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "d", some 3⟩, rules := [{ kind := .permission, who := "licensees and other entities", what := "rely on transferring FFD program to satisfy requirements", quote := "may rely on the transferring FFD" },
        { kind := .permission, who := "individual maintaining authorization", what := "maintain authorization under receiving, transferring, or combined programs", quote := "may maintain his or her authorization" },
        { kind := .duty, who := "receiving FFD program", what := "ensure transferring program elements remain current", quote := "shall ensure that the program elements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "e", some 4⟩, rules := [{ kind := .permission, who := "licensees and other entities in § 26.3(a)-(c) and (f)", what := "rely on C/V FFD program or elements", cond := ["C/V program or elements meet part requirements"], refs := [⟨UsLaw.Cfr.T10.«s26.3», "", none⟩], quote := "may also rely on a C/V's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "e/1", some 5⟩, rules := [{ kind := .permission, who := "C/V's FFD program", what := "grant and maintain individual's authorization under C/V program", refs := [⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "may grant and maintain an individual's" },
        { kind := .power, who := "licensee or other entity in § 26.3(a)-(c) and (f)", what := "grant or maintain specified access or duties authorization", refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "only a licensee or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "e/2", some 6⟩, rules := [{ kind := .duty, who := "C/V", what := "inform affected licensee or entity of denial or termination", cond := ["C/V denies or unfavorably terminates authorization of performing individual"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "then the C/V shall inform" },
        { kind := .duty, who := "licensee or other entity", what := "deny or terminate authorization immediately or implement § 26.69", when := "on day information received from C/V", refs := [⟨UsLaw.Cfr.T10.«s26.69», "", none⟩], quote := "shall deny or unfavorably terminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "e/3", some 7⟩, rules := [{ kind := .permission, who := "licensee or other entity in § 26.3(a)-(c) and (f)", what := "grant and maintain authorization for individual under C/V program", refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "may grant authorization to the individual" },
        { kind := .duty, who := "receiving licensee's or entity's FFD program", what := "ensure C/V program elements remain current", quote := "shall ensure that the program elements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "f", some 8⟩, rules := [{ kind := .prohibition, who := "licensees and other entities", what := "rely on subpart K program elements", exc := ["construction FFD program elements satisfy applicable part requirements"], quote := "may not rely on that program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "g", some 9⟩, rules := [{ kind := .duty, who := "licensees and other entities in § 26.3(a), (c), (d), (f)", what := "identify program violations to relying licensees", refs := [⟨UsLaw.Cfr.T10.«s26.3», "", none⟩], quote := "shall identify any violation of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "h", some 10⟩, rules := [{ kind := .prohibition, who := "licensees and other entities in § 26.3(a), (c), (d), (f)", what := "initiate actions under subpart without individual's written consent", refs := [⟨UsLaw.Cfr.T10.«s26.3», "", none⟩], quote := "may not initiate any actions under" },
        { kind := .right, who := "individual", what := "withdraw written consent at any time", when := "at any time", quote := "may withdraw his or her consent" },
        { kind := .prohibition, who := "licensee or other entity", what := "initiate unstarted authorization elements after consent withdrawn", cond := ["individual withdraws consent"], quote := "may not initiate any elements of" },
        { kind := .duty, who := "licensee or other entity", what := "complete and document authorization elements in progress when consent withdrawn", cond := ["individual withdraws consent"], quote := "shall complete and document any elements" },
        { kind := .duty, who := "licensee or other entity", what := "record application, withdrawal, reasons, and completed information", cond := ["individual withdraws consent"], quote := "shall record the individual's application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "h/1", some 11⟩, rules := [{ kind := .duty, who := "licensee or other entity applied to", what := "inform individual that consent withdrawal withdraws application", quote := "Withdrawal of his or her consent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "h/2", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity applied to", what := "inform individual that other entities have access to withdrawal info", quote := "Other licensees and entities will have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "i", some 13⟩, rules := [{ kind := .duty, who := "licensees and other entities in § 26.3(a), (c), (d), (f)", what := "inform applicant in writing that specified actions warrant denial", refs := [⟨UsLaw.Cfr.T10.«s26.3», "", none⟩], quote := "shall inform, in writing, any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "i/3", some 16⟩, rules := [{ kind := .effect, who := "specified action", what := "constitute sufficient cause for denial or unfavorable termination", refs := [⟨UsLaw.Cfr.T10.«s26.53», "i", some 13⟩], quote := "Refusal to provide written consent for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.53», "i/4", some 17⟩, rules := [{ kind := .effect, who := "specified action", what := "constitute sufficient cause for denial or unfavorable termination", refs := [⟨UsLaw.Cfr.T10.«s26.53», "i", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "Failure to report any legal actions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17] }

noncomputable def c_s26_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "obtain and review self-disclosure under § 26.61", when := "before granting initial authorization", refs := [⟨UsLaw.Cfr.T10.«s26.61», "", none⟩], quote := "A self-disclosure has been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "complete suitable inquiry under § 26.63", when := "before granting initial authorization", refs := [⟨UsLaw.Cfr.T10.«s26.63», "", none⟩], quote := "A suitable inquiry has been completed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to pre-access drug and alcohol testing", when := "before granting initial authorization", refs := [⟨UsLaw.Cfr.T10.«s26.65», "", none⟩], quote := "The individual has been subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to random drug and alcohol testing", when := "before granting initial authorization", refs := [⟨UsLaw.Cfr.T10.«s26.67», "", none⟩], quote := "The individual is subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.55», "b", some 5⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "grant authorization if potentially disqualifying FFD information disclosed", exc := ["granted under § 26.69"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "", none⟩], quote := "may not grant authorization to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "obtain and review self-disclosure under § 26.61", when := "before granting authorization update", refs := [⟨UsLaw.Cfr.T10.«s26.61», "", none⟩], quote := "A self-disclosure has been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "complete suitable inquiry under § 26.63", when := "before granting authorization update", refs := [⟨UsLaw.Cfr.T10.«s26.63», "", none⟩], quote := "A suitable inquiry has been completed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to pre-access drug and alcohol testing", when := "before granting authorization update", refs := [⟨UsLaw.Cfr.T10.«s26.65», "", none⟩], quote := "The individual has been subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.57», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to random drug and alcohol testing", when := "before granting authorization update", refs := [⟨UsLaw.Cfr.T10.«s26.67», "", none⟩], quote := "The individual is subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.57», "b", some 5⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "grant authorization if potentially disqualifying FFD information disclosed", exc := ["granted under § 26.69"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "", none⟩], quote := "may not grant authorization to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "obtain and review self-disclosure under § 26.61", when := "to grant authorization reinstatement", refs := [⟨UsLaw.Cfr.T10.«s26.61», "", none⟩], quote := "A self-disclosure has been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "complete suitable inquiry within 5 business days of reinstatement", amt := "5 business days", refs := [⟨UsLaw.Cfr.T10.«s26.63», "", none⟩], quote := "A suitable inquiry has been completed" },
        { kind := .permission, who := "licensee or other entity", what := "maintain authorization for additional 5 business days", cond := ["delay beyond control", "no disqualifying info in 5 years"], amt := "5 business days", quote := "may maintain the individual's authorization for" },
        { kind := .duty, who := "licensee or other entity", what := "administratively withdraw authorization until suitable inquiry completed", cond := ["inquiry not completed within 10 business days"], amt := "10 business days", quote := "shall administratively withdraw the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to pre-access drug and alcohol testing", when := "to grant authorization reinstatement", refs := [⟨UsLaw.Cfr.T10.«s26.65», "", none⟩], quote := "The individual has been subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to random drug and alcohol testing", when := "to grant authorization reinstatement", refs := [⟨UsLaw.Cfr.T10.«s26.67», "", none⟩], quote := "The individual is subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "b", some 5⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "record administrative withdrawal as unfavorable termination or disclose it", cond := ["authorization administratively withdrawn under (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s26.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.63», "", none⟩], quote := "may not record the administrative action" },
        { kind := .exemption, who := "individual", what := "disclose administrative withdrawal in self-disclosure requests", exc := ["authorization subsequently denied or terminated unfavorably"], quote := "may not be required to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "c/1", some 7⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "obtain and review self-disclosure under § 26.61", when := "before granting authorization reinstatement", refs := [⟨UsLaw.Cfr.T10.«s26.61», "", none⟩], quote := "A self-disclosure has been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "c/2", some 8⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to pre-access drug and alcohol testing", cond := ["authorization interrupted for more than 5 days"], amt := "more than 5 days", refs := [⟨UsLaw.Cfr.T10.«s26.65», "", none⟩], quote := "The individual has been subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "c/3", some 9⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to random drug and alcohol testing", when := "before granting authorization reinstatement", refs := [⟨UsLaw.Cfr.T10.«s26.67», "", none⟩], quote := "The individual is subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.59», "d", some 10⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "grant authorization if potentially disqualifying FFD information disclosed", exc := ["granted under § 26.69"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "", none⟩], quote := "may not grant authorization to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.601», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee or other entity in § 26.3(f)", what := "establish FFD program satisfying subpart requirements for specified individuals", refs := [⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "may establish, implement, and maintain a fitness-for-duty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.601», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or other entity in § 26.3(f)", what := "maintain FFD program under § 26.605(a) or (b)", cond := ["elects subpart FFD", "demonstrates compliance with § 73.100(a)(1)(i)"], refs := [⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s73.100», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.605», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.605», "b", some 26⟩], quote := "must establish, implement, and maintain an FFD program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.601», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity in § 26.3(f)", what := "maintain FFD program under § 26.605(a) and (b)", cond := ["elects subpart FFD", "lacks compliance with § 73.100(a)(1)(i)"], refs := [⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s73.100», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.605», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.605», "b", some 26⟩], quote := "must establish, implement, and maintain an FFD program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_603 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state in FSAR whether compliance with § 73.100(a)(1)(i) is demonstrated", refs := [⟨UsLaw.Cfr.T10.«s73.100», "a/1/i", some 2⟩], quote := "Whether the applicant demonstrates compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state in FSAR the applicable implementation provision for FFD program", refs := [⟨UsLaw.Cfr.T10.«s26.605», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.605», "b", some 26⟩], quote := "A statement whether the FFD program will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss in FSAR FFD program applicability and offsite facility implementation", refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "A discussion of the applicability of the FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe in FSAR testing, fitness determinations, facilities, specimens, and sanctions", quote := "A description of the drug and alcohol testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "b", some 5⟩, rules := [{ kind := .duty, who := "licensees and other entities in § 26.3(f)", what := "maintain FFD program until certification docketing or ML expiration", refs := [⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "FFD program must be maintained until the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "e/1/i", some 10⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "make FFD program changes if retaining non-reduction effectiveness analysis", quote := "licensee or other entity may make changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "e/1/ii", some 11⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "make FFD program changes if necessitated by rule, lab, or guidance changes", quote := "licensee or other entity may make changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "e/2", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity desiring effectiveness-decreasing change", what := "implement mitigating strategy ensuring FFD program satisfies performance objectives", refs := [⟨UsLaw.Cfr.T10.«s26.23», "", none⟩], quote := "must implement a mitigating strategy so the FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "reduce minimum drug testing panel via change control process", exc := ["change involves phencyclidine"], refs := [⟨UsLaw.Cfr.T10.«s26.607», "c/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s26.603», "e/1/ii", some 11⟩], quote := "change control process may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.603», "e/4", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "retain change record for at least 5 years and summarize in annual report", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T10.«s26.617», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.717», "", none⟩], quote := "licensee must retain a record of each change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "maintain FFD program under paragraph (a) before starting specified activities", refs := [⟨UsLaw.Cfr.T10.«s26.605», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.605», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.605», "a/1/iii", some 4⟩], quote := "must establish, implement, and maintain an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "apply paragraph (a) FFD program to individuals described in § 26.4", refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "Apply to those individuals described in § 26.4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.23 for performance objectives", refs := [⟨UsLaw.Cfr.T10.«s26.23», "", none⟩], quote := "Section 26.23, for performance objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/B/1", some 10⟩, rules := [{ kind := .duty, who := "licensee or other entity demonstrating § 73.100(a)(1)(i) compliance", what := "implement § 26.35 before fuel loading, reactor receipt, or security/safety work", refs := [⟨UsLaw.Cfr.T10.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "a/1/i", some 2⟩], quote := "Section 26.35, for employee assistance programs:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/B/2", some 11⟩, rules := [{ kind := .duty, who := "licensee or other entity not demonstrating § 73.100(a)(1)(i) compliance", what := "implement § 26.35 before starting assembly or non-operational testing under ML", refs := [⟨UsLaw.Cfr.T10.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "a/1/i", some 2⟩], quote := "Section 26.35, for employee assistance programs:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.603 for general provisions", refs := [⟨UsLaw.Cfr.T10.«s26.603», "", none⟩], quote := "Section 26.603, for general provisions;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/D", some 13⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.606 for written policy and procedures", refs := [⟨UsLaw.Cfr.T10.«s26.606», "", none⟩], quote := "Section 26.606, for written policy and procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/E", some 14⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.607 for drug and alcohol testing", refs := [⟨UsLaw.Cfr.T10.«s26.607», "", none⟩], quote := "Section 26.607, for drug and alcohol testing;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/F", some 15⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.608 for FFD program training", refs := [⟨UsLaw.Cfr.T10.«s26.608», "", none⟩], quote := "Section 26.608, for FFD program training;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/G", some 16⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.609 for behavioral observation", refs := [⟨UsLaw.Cfr.T10.«s26.609», "", none⟩], quote := "Section 26.609, for behavioral observation;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/H", some 17⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.610 for sanctions", refs := [⟨UsLaw.Cfr.T10.«s26.610», "", none⟩], quote := "Section 26.610, for sanctions;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/I", some 18⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.611 for protection of information", refs := [⟨UsLaw.Cfr.T10.«s26.611», "", none⟩], quote := "Section 26.611, for protection of information;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/J", some 19⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.613 for the appeals process", refs := [⟨UsLaw.Cfr.T10.«s26.613», "", none⟩], quote := "Section 26.613, for the appeals process;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/K", some 20⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.615 for audits", refs := [⟨UsLaw.Cfr.T10.«s26.615», "", none⟩], quote := "Section 26.615, for audits;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/L", some 21⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.617 for recordkeeping, reporting, and FFD program performance", refs := [⟨UsLaw.Cfr.T10.«s26.617», "", none⟩], quote := "Section 26.617, for recordkeeping, reporting, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/M", some 22⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.619 for suitability and fitness determinations", refs := [⟨UsLaw.Cfr.T10.«s26.619», "", none⟩], quote := "Section 26.619, for suitability and fitness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/N", some 23⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement subpart A for administrative provisions", quote := "Subpart A, for administrative provisions;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/O", some 24⟩, rules := [{ kind := .duty, who := "ML holder authorizing reactor assembly or non-operational testing", what := "implement subpart I for managing fatigue", quote := "Subpart I, for managing fatigue, in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "a/2/ii/P", some 25⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement subpart O for inspections, violations, and penalties", quote := "Subpart O, for inspections, violations, and penalties." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/1", some 27⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "maintain FFD program under paragraph (b) before earliest specified occurrence", refs := [⟨UsLaw.Cfr.T10.«s26.605», "b/1/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s26.605», "b/1/ii", some 29⟩, ⟨UsLaw.Cfr.T10.«s26.605», "b/1/iii", some 30⟩, ⟨UsLaw.Cfr.T10.«s73.100», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "must establish, implement, and maintain an FFD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/i", some 32⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "apply paragraph (b) FFD program to individuals described in § 26.4", refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "Apply to those individuals described in § 26.4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/A", some 34⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.23 for performance objectives", refs := [⟨UsLaw.Cfr.T10.«s26.23», "", none⟩], quote := "Section 26.23, for performance objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/B", some 35⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.35 for employee assistance programs", refs := [⟨UsLaw.Cfr.T10.«s26.35», "", none⟩], quote := "Section 26.35, for employee assistance programs;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/C", some 36⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.603 for general provisions", refs := [⟨UsLaw.Cfr.T10.«s26.603», "", none⟩], quote := "Section 26.603, for general provisions;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/D", some 37⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.606 for written policy and procedures", refs := [⟨UsLaw.Cfr.T10.«s26.606», "", none⟩], quote := "Section 26.606, for written policy and procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/E", some 38⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.607 for drug and alcohol testing", refs := [⟨UsLaw.Cfr.T10.«s26.607», "", none⟩], quote := "Section 26.607, for drug and alcohol testing;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/F", some 39⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.608 for FFD program training", refs := [⟨UsLaw.Cfr.T10.«s26.608», "", none⟩], quote := "Section 26.608, for FFD program training;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/G", some 40⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.609 for behavioral observation", refs := [⟨UsLaw.Cfr.T10.«s26.609», "", none⟩], quote := "Section 26.609, for behavioral observation;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/H", some 41⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.611 for protection of information", refs := [⟨UsLaw.Cfr.T10.«s26.611», "", none⟩], quote := "Section 26.611, for protection of information;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/I", some 42⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.613 for the appeals process", refs := [⟨UsLaw.Cfr.T10.«s26.613», "", none⟩], quote := "Section 26.613, for the appeals process;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/J", some 43⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement § 26.615 for audits", refs := [⟨UsLaw.Cfr.T10.«s26.615», "", none⟩], quote := "Section 26.615, for audits;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/K", some 44⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement subpart A for administrative provisions", quote := "Subpart A, for administrative provisions;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/L", some 45⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement subpart C for granting and maintaining authorization", quote := "Subpart C, for granting and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/M", some 46⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement subpart D for management actions and sanctions", quote := "Subpart D, for management actions and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/N", some 47⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement subpart H for policy violations and fitness", exc := ["using HHS Guidelines for MRO drug evaluation and fitness"], quote := "Subpart H, for determining fitness-for-duty Policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/O", some 48⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement subpart I for managing fatigue", quote := "Subpart I, for managing fatigue;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/P", some 49⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement subpart N for recordkeeping and reporting requirements", quote := "Subpart N, for recordkeeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.605», "b/2/ii/Q", some 50⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement subpart O for inspections, violations, and penalties", quote := "Subpart O, for inspections, violations, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s26_606 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "provide written FFD policy statement to each subject individual", when := "before individual is subject to testing", quote := "A written FFD policy statement is provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "describe performance objectives in § 26.23 in FFD policy", refs := [⟨UsLaw.Cfr.T10.«s26.23», "", none⟩], quote := "policy statement describes the performance objectives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "describe minimum days off or maximum average work hours", refs := [⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "describes the minimum days off requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "write FFD policy statement in sufficient detail", refs := [⟨UsLaw.Cfr.T10.«s26.606», "b", some 8⟩], quote := "FFD policy statement must be written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "describe individual's reporting and notification responsibilities in FFD policy", quote := "describes the individual's responsibilities to report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "prohibit alcohol consumption within 5 hours preceding arrival", amt := "5 hours", quote := "prohibit the consumption of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "convey that 5-hour alcohol abstinence is a minimum", amt := "5 hours", quote := "convey that abstinence from alcohol for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address collection, testing, shipping, and temporary storage methods", quote := "The methods and techniques to collect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address urine specimen volumes, split techniques, and acceptability", refs := [⟨UsLaw.Cfr.T10.«s26.111», "", none⟩], quote := "urine specimen volumes, techniques for split" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address privacy protection, specimen integrity, and valid test results", quote := "Protecting the privacy of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "specify HHS Guideline revision and sections implemented", cond := ["electing to use HHS Guidelines"], quote := "If the licensee or other entity elects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address actions and procedures for illegal substance use, sale, possession", quote := "Have been involved in the use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address actions and procedures for impairment by substances or alcohol", quote := "Are impaired by any illegal substances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address actions and procedures for testing process subversion attempts", quote := "Attempted to subvert the testing process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address actions and procedures for refusal to test or follow instructions", quote := "Refused to provide a specimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address actions and procedures for legal action taken regarding substances", quote := "Had legal action taken relating to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/2/vi", some 20⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address actions and procedures when individual cannot be trusted", quote := "Demonstrated character or actions indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/2/vii", some 21⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address actions and procedures for immediate hazards notified by EAP", refs := [⟨UsLaw.Cfr.T10.«s26.35», "c/2", some 4⟩], quote := "Have a condition or have taken actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/3", some 22⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address process when behavior or condition raises fitness concern", quote := "The process, including the duties and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/4", some 23⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address operation and oversight of collection facility", quote := "Operation and oversight of any onsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/5", some 24⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address fatigue management requirements under § 26.202(b) and § 26.205(d)", refs := [⟨UsLaw.Cfr.T10.«s26.202», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.205», "d/7", some 27⟩], quote := "The fatigue management requirements in § 26.202(b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.606», "b/6", some 25⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "address measures to prevent subversion of tests", quote := "Measures to prevent subversion of drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s26_607 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "", none⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "perform drug and alcohol testing complying with requirements", quote := "must perform drug and alcohol testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "use split specimen collections of oral fluid or urine", refs := [⟨UsLaw.Cfr.T10.«s26.607», "b", some 1⟩], quote := "Split specimen collections of oral fluid" },
        { kind := .duty, who := "Licensees and other entities", what := "obtain donor permission to test split specimen B", exc := ["ordered by MRO to resolve invalid result"], quote := "Testing of the split specimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "conduct pre-access drug and alcohol test", when := "before performing roles or unescorted access", refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "pre-access test must be conducted" },
        { kind := .duty, who := "Licensees and other entities", what := "conduct pre-access test no more than 14 days before access", quote := "no more than 14 days before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "administer random testing ensuring unpredictable collection times", quote := "provides reasonable assurance that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "require individuals selected for random testing to report promptly", quote := "Require individuals who are selected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "ensure equal probability of selection for random testing population", quote := "have an equal probability of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "ensure tested individual is immediately eligible for another test", quote := "immediately eligible for another random" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "conduct annual random tests equal to at least 50 percent", amt := "50 percent", quote := "equal to at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "use C/TPA to manage random testing pool", cond := ["paragraph (b)(2)(v) cannot be implemented without predictable outcomes"], refs := [⟨UsLaw.Cfr.T10.«s26.607», "b/2/v", some 8⟩], quote := "licensee must use a consortium/third-party administrator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "conduct for-cause drug and alcohol tests onsite for observed behavior", refs := [⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "tests must be conducted onsite in response" },
        { kind := .duty, who := "Licensees and other entities", what := "conduct onsite for-cause testing upon credible information or portal screening", refs := [⟨UsLaw.Cfr.T10.«s26.607», "j", some 52⟩], quote := "must be conducted onsite after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "conduct post-event test as soon as practical after human error", exc := ["individual requires offsite medical care"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "As soon as practical after an event" },
        { kind := .duty, who := "licensee or other entity", what := "test individuals who committed or directed the error", quote := "test the individual(s) who committed" },
        { kind := .exemption, who := "individuals affected whose actions likely did not cause or contribute", what := "need not be tested post-event", quote := "need not test individuals who were affected" },
        { kind := .duty, who := "licensee or other entity", what := "describe in procedures what constitutes a human error", quote := "describe in its procedures what constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/4/ii/A", some 14⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "conduct post-event test within 4 hours if illness or injury", exc := ["immediate medical intervention precludes conduct"], quote := "Within 4 hours of an event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/4/ii/B", some 15⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "conduct post-event test within 4 hours if safety or security damage", exc := ["immediate medical intervention precludes conduct"], quote := "Damage to any safety- or security-related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "b/5", some 16⟩, rules := [{ kind := .effect, who := "individual who violated FFD policy", what := "be subject to follow-up series of tests", quote := "subject to a follow-up series" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "test urine or oral fluid for specified substances", exc := ["as allowed by § 26.603(e)(3)"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s26.603», "e/3", some 13⟩], quote := "tested for the substances listed in" },
        { kind := .duty, who := "Licensees and other entities", what := "subject all urine specimens to validity testing", quote := "urine specimens must be subject to" },
        { kind := .permission, who := "Licensees and other entities", what := "subject oral fluid specimens to validity testing", quote := "specimens may be subject to validity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement § 26.115 for collecting urine under direct observation", refs := [⟨UsLaw.Cfr.T10.«s26.115», "", none⟩], quote := "Section 26.115, for collecting a urine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement § 26.119 for determining shy bladder", refs := [⟨UsLaw.Cfr.T10.«s26.119», "", none⟩], quote := "Section 26.119, for determining “shy”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/2/iii", some 22⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement § 26.163 for drug and metabolite cutoff levels", refs := [⟨UsLaw.Cfr.T10.«s26.163», "", none⟩], quote := "Section 26.163, for cutoff levels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement § 26.91 for acceptable alcohol testing devices and methods", refs := [⟨UsLaw.Cfr.T10.«s26.91», "", none⟩], quote := "Section 26.91, for acceptable devices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement § 26.93 for preparing for alcohol testing", refs := [⟨UsLaw.Cfr.T10.«s26.93», "", none⟩], quote := "Section 26.93, for preparing for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/3/iii", some 26⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement § 26.95 for conducting initial breath alcohol test", refs := [⟨UsLaw.Cfr.T10.«s26.95», "", none⟩], quote := "Section 26.95, for conducting an initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/3/iv", some 27⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement § 26.97 for collecting oral fluid specimens", refs := [⟨UsLaw.Cfr.T10.«s26.97», "", none⟩], quote := "Section 26.97, for collecting oral fluid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/3/v", some 28⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement § 26.99 for determining need for confirmatory alcohol test", refs := [⟨UsLaw.Cfr.T10.«s26.99», "", none⟩], quote := "Section 26.99, for determining the need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/3/vi", some 29⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement § 26.101 for conducting confirmatory alcohol test", refs := [⟨UsLaw.Cfr.T10.«s26.101», "", none⟩], quote := "Section 26.101, for conducting a confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/3/vii", some 30⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement § 26.103 for determining confirmed positive alcohol test result", refs := [⟨UsLaw.Cfr.T10.«s26.103», "", none⟩], quote := "Section 26.103, for determining a confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "perform drug testing at HHS-certified laboratory", refs := [⟨UsLaw.Cfr.T10.«s26.607», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "performed at an HHS-certified laboratory" },
        { kind := .power, who := "Licensees and other entities", what := "use only HHS-certified laboratory urine and oral fluid results for sanctions", quote := "Only HHS-certified laboratory test results" },
        { kind := .duty, who := "licensee or other entity", what := "contract with primary and back-up HHS-certified laboratories", quote := "establish and maintain a contract with" },
        { kind := .duty, who := "licensee or other entity", what := "include inspection, audit, and document access terms in laboratory contracts", quote := "These contracts must stipulate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "d", some 32⟩, rules := [{ kind := .duty, who := "FFD programs", what := "protect donor privacy, specimen integrity, and implement quality controls", quote := "procedures of FFD programs must protect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "e", some 33⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "conduct non-mandatory onsite collections and alcohol tests at licensed offsite facility", refs := [⟨UsLaw.Cfr.T10.«s26.607», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.607», "b/4", some 11⟩], quote := "collections and alcohol testing may be" },
        { kind := .duty, who := "licensee or other entity", what := "audit offsite collection facilities initially and biennially", quote := "must audit these facilities, if used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "f", some 34⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "use immunoassay or HHS-specified alternative technology for initial test", quote := "must use an immunoassay, or an" },
        { kind := .duty, who := "licensee or other entity", what := "subject non-negative initial validity or drug specimens to confirmatory testing", exc := ["invalid specimens that cannot be tested"], quote := "must be subject to confirmatory testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/1", some 36⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "handle oral fluid specimens pursuant to established procedures", cond := ["electing to use oral fluid"], refs := [⟨UsLaw.Cfr.T10.«s26.606», "b/1/iv", some 13⟩], quote := "performed in accordance with licensee- or" },
        { kind := .prohibition, who := "licensee or other entity", what := "use oral fluid device expiring before specimen collection date", quote := "device must not expire before the" },
        { kind := .duty, who := "licensee or other entity", what := "apply HHS Guidelines cutoffs or toxicologist-determined cutoffs for oral fluid", refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/1/i/D", some 26⟩], quote := "cutoffs, and biological markers, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/2", some 37⟩, rules := [{ kind := .permission, who := "sites requiring C/TPA for random testing", what := "use virtual collection of oral fluid specimens", refs := [⟨UsLaw.Cfr.T10.«s26.607», "b/2/vi", some 9⟩], quote := "virtual collection of oral fluid specimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/2/i", some 38⟩, rules := [{ kind := .duty, who := "specimen collector", what := "meet § 26.85 requirements for virtual collection", refs := [⟨UsLaw.Cfr.T10.«s26.85», "", none⟩], quote := "completing the virtual collection must meet" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/2/ii", some 39⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "complete oral fluid collection as described under §§ 26.97 and 26.99", refs := [⟨UsLaw.Cfr.T10.«s26.97», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.99», "", none⟩], quote := "process must be completed as described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/2/iii", some 40⟩, rules := [{ kind := .permission, who := "virtual collector", what := "use virtual collection monitor to assist in activities and observations", quote := "virtual collection monitor) may be needed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/2/iv", some 41⟩, rules := [{ kind := .duty, who := "virtual specimen collector", what := "explain collection process and instruct virtual collection monitor", cond := ["virtual collection monitor is used"], quote := "must explain the collection process to" },
        { kind := .duty, who := "virtual specimen collector", what := "record monitor's name on Federal CCF or alcohol document", cond := ["virtual collection monitor is used"], quote := "monitor's name must be recorded on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/2/v", some 42⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure video teleconference clarity prevents donor subversion", quote := "communication method(s) must provide sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/2/vi", some 43⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "maintain collection kit materials securely until collection initiated", quote := "materials must be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/2/vii", some 44⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "describe virtual collection process in written FFD procedures", quote := "FFD procedures must describe in detail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/2/viii", some 45⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "address problem collections in virtual collection procedure", quote := "procedure must address problem collections, such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "g/2/ix", some 46⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "include steps in virtual collection procedure for EBT breath collection", refs := [⟨UsLaw.Cfr.T10.«s26.99», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.101», "", none⟩], quote := "procedure must include steps to collect" },
        { kind := .duty, who := "licensee or other entity", what := "remove donor requiring confirmatory alcohol testing from duty", quote := "donor with an oral fluid specimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "i", some 48⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "use hair testing at HHS-certified lab solely to inform pre-access reliability", refs := [⟨UsLaw.Cfr.T10.«s26.607», "b/1", some 2⟩], quote := "testing of hair specimens may only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "i/1", some 49⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "describe hair testing in FFD policy and procedure", cond := ["hair testing is used"], quote := "this process must be described in" },
        { kind := .duty, who := "licensee or other entity", what := "evaluate only Schedule I or II drugs in hair panel", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "panel of drugs and drug metabolites" },
        { kind := .duty, who := "licensee or other entity", what := "handle hair specimens in accordance with HHS Guidelines", quote := "shipment of the specimen to an" },
        { kind := .duty, who := "designated FFD program personnel", what := "conduct hair specimen collection, storage, shipping, and custody", quote := "program personnel must conduct the collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "i/2", some 50⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "establish hair testing cutoffs under HHS Guidelines or toxicologist review", when := "before conducting hair testing", refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/1/i/D", some 26⟩], quote := "cutoffs must be the cutoffs established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "i/3", some 51⟩, rules := [{ kind := .effect, who := "confirmed positive hair test results", what := "be considered potentially disqualifying FFD information until review", refs := [⟨UsLaw.Cfr.T10.«s26.613», "", none⟩], quote := "considered potentially disqualifying FFD information" },
        { kind := .prohibition, who := "licensee or other entity", what := "issue sanctions for hair test violation", exc := ["individual attempted to subvert the testing process"], refs := [⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "Sanctions under this subpart must not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "j", some 52⟩, rules := [{ kind := .permission, who := "Licensees and other entities", what := "use non-invasive portal instrument to screen for drugs and alcohol", quote := "non-invasive testing instrument may be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "j/1", some 53⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "operate portal screening instrument in accordance with manufacturer specifications", quote := "operated in accordance with the manufacturer's" },
        { kind := .duty, who := "licensee or other entity", what := "subject individual detecting at or above setpoint to for-cause testing", refs := [⟨UsLaw.Cfr.T10.«s26.607», "b/3", some 10⟩], quote := "individual screened by the instrument must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "j/2", some 54⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify annually accuracy of portal area screening for positive substances", quote := "Annually, the licensee or other entity" },
        { kind := .prohibition, who := "licensee or other entity", what := "continue portal screening for substance failing 85 percent confirmation rate", when := "until corrective actions improve accuracy", amt := "85 percent", refs := [⟨UsLaw.Cfr.T10.«s26.607», "j/1", some 53⟩], quote := "licensee or other entity cannot continue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "j/3", some 55⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "issue sanction based solely on portal area screening detection", quote := "sanction under this part may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "k", some 56⟩, rules := [{ kind := .permission, who := "designated MRO", what := "order blood specimen testing for valid medical reason", refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/5", some 47⟩], quote := "testing of blood specimens may only" },
        { kind := .duty, who := "licensee or other entity", what := "test blood specimen at laboratory satisfying HHS-comparable quality control", quote := "subject to testing by a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "l", some 57⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "use Federal CCF for urine, oral fluid, and hair drug testing", quote := "licensee or other entity must use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "m", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "m/1", some 59⟩, rules := [{ kind := .duty, who := "Licensees or other entities", what := "require designated MRO to review non-negative confirmatory drug and validity results", when := "before reporting results for authorization assessment", refs := [⟨UsLaw.Cfr.T10.«s26.619», "", none⟩], quote := "designated MRO to review positive, positive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "m/2", some 60⟩, rules := [{ kind := .duty, who := "Licensees or other entities", what := "require MRO to satisfy § 26.183 and pass clinical training session", exc := ["MRO performed duties for 3 continuous years in last 10 years"], refs := [⟨UsLaw.Cfr.T10.«s26.183», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.185», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.187», "", none⟩], quote := "require their MRO to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "m/3", some 61⟩, rules := [{ kind := .duty, who := "Licensees or other entities", what := "require MRO to attend training session at least every 5 years", quote := "attend a medical- or clinical-based training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "m/4", some 62⟩, rules := [{ kind := .duty, who := "Licensees or other entities", what := "require MRO to determine specimen validity under § 26.185 or HHS Guidelines", refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "determine whether a biological specimen is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "m/4/i", some 63⟩, rules := [{ kind := .permission, who := "MRO", what := "use State, Federal, or certification organization guidance to inform determination", cond := ["§ 26.185 or HHS Guidelines are insufficient"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "guidance issued by a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "m/4/ii", some 64⟩, rules := [{ kind := .exemption, who := "MRO", what := "need not review alcohol test results", refs := [⟨UsLaw.Cfr.T10.«s26.607», "c/3/vi", some 29⟩, ⟨UsLaw.Cfr.T10.«s26.607», "c/3/vii", some 30⟩], quote := "need not review alcohol test results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "m/5", some 65⟩, rules := [{ kind := .duty, who := "Licensees or other entities", what := "require MRO to approve alternative specimen when donor cannot provide specimen", quote := "determine and approve the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "m/6", some 66⟩, rules := [{ kind := .duty, who := "Licensees or other entities", what := "require MRO to review all test results associated with drug violations", quote := "review all specimen test results associated" },
        { kind := .power, who := "MRO", what := "test specimen for biological marker, adulterants, or additional drugs", quote := "authorized to test a specimen for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "n", some 67⟩, rules := [{ kind := .prohibition, who := "Licensees and other entities", what := "use NRC specimens for unauthorized analyses or tests", exc := ["written permission of the donor"], quote := "may not be used to conduct" },
        { kind := .prohibition, who := "Licensees and other entities", what := "passively sample and analyze biological specimens differently than described", quote := "No biological specimens may be passively" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.607», "o", some 68⟩, rules := [{ kind := .duty, who := "licensee- or other entity-designated and -trained personnel", what := "conduct all onsite specimen collections", exc := ["collection by portal area screening instrument"], refs := [⟨UsLaw.Cfr.T10.«s26.607», "j", some 52⟩], quote := "must be conducted by licensee- or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s26_608 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Individuals", what := "be trained in FFD policy, fatigue management, and responsibilities", quote := "Individuals must be trained in the" },
        { kind := .duty, who := "Individuals who collect specimens", what := "be trained in specimen collector duties and responsibilities", quote := "must also be trained in specimen" },
        { kind := .duty, who := "commercial nuclear plant licensees and entities", what := "use systems approach to training for individuals in § 26.4", refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.725», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "must use a systems approach to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "include behavioral observation program training detecting physiological behaviors or conditions", refs := [⟨UsLaw.Cfr.T10.«s26.608», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.608», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.608», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.608», "a/2/iv", some 6⟩], quote := "training must include training on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/3", some 7⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "explain consequences of individual FFD policy violations in training", refs := [⟨UsLaw.Cfr.T10.«s26.608», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.608», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.608», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.608», "a/3/iv", some 11⟩], quote := "Training must explain that an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "b", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "conduct training and trainee assessment before pre-access testing", quote := "trainee assessment must be conducted before" },
        { kind := .duty, who := "licensee or other entity", what := "conduct refresher training and assessments on nominal 24-month frequency", quote := "conducted on a nominal 24-month frequency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.608», "c", some 13⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "periodically evaluate and revise FFD training program", quote := "periodically evaluate its FFD training program" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_609 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.609», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "ensure individuals are subject to and perform behavioral observation", quote := "ensure that the individuals who are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.609», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "require individuals to report concerning behaviors or activities", quote := "must require all individuals subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.609», "c", some 2⟩, rules := [{ kind := .procedure, who := "Licensees and other entities", what := "perform behavioral observation visually, in-person, or remotely", quote := "Behavioral observation must be performed visually," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.609», "d", some 3⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "implement streaming system to conduct behavioral observation of operators", cond := ["task loading precludes effective behavioral observation"], refs := [⟨UsLaw.Cfr.T10.«s26.609», "c", some 2⟩], quote := "must implement a live video and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "obtain written self-disclosure and employment history from applicant", refs := [⟨UsLaw.Cfr.T10.«s26.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.61», "a/2", some 2⟩], quote := "ensure that a written self-disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "licensee or other entity", what := "need not obtain self-disclosure or employment history", cond := ["prior authorization terminated favorably", "continuous BOP with arrest reporting"], quote := "need not obtain the self-disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "licensee or other entity", what := "need not obtain employment history", cond := ["last authorization terminated favorably within past 30 days"], quote := "need not obtain the employment history" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether individual violated FFD policy", quote := "Violated a licensee's or other entity's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether authorization denied or terminated unfavorably under specified sections", refs := [⟨UsLaw.Cfr.T10.«s26.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.53», "i", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.63», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.65», "g", some 21⟩, ⟨UsLaw.Cfr.T10.«s26.67», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.69», "f", some 33⟩, ⟨UsLaw.Cfr.T10.«s26.75», "b", some 1⟩], quote := "Had authorization denied or terminated unfavorably" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether individual used, sold, or possessed illegal drugs", quote := "Used, sold, or possessed illegal drugs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether individual abused legal drugs or alcohol", quote := "Abused legal drugs or alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether individual subverted drug or alcohol testing program", quote := "Subverted or attempted to subvert" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether individual refused drug or alcohol test", quote := "Refused to take a drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether individual subject to substance abuse treatment plan", exc := ["self-referral"], quote := "Been subject to a plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/1/viii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether legal or employment action taken for drug/alcohol use", refs := [⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "Had legal action or employment action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "address specific type, duration, and resolution of disclosed matters", quote := "Address the specific type, duration, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "address past 5 years in self-disclosure", quote := "The past 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "address period since eighteenth birthday in self-disclosure", quote := "Since the individual's eighteenth birthday" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "address period since last authorization termination in self-disclosure", cond := ["authorization favorably terminated within past 3 years"], quote := "Since the individual's last period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "c/1", some 19⟩, rules := [{ kind := .duty, who := "individual", what := "list employers for past 3 years with employment dates", quote := "The past 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "c/2", some 20⟩, rules := [{ kind := .duty, who := "individual", what := "list employers since eighteenth birthday with employment dates", quote := "Since the individual's eighteenth birthday" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.61», "c/3", some 21⟩, rules := [{ kind := .duty, who := "individual", what := "list employers since last authorization termination with employment dates", cond := ["authorization favorably terminated within past 3 years"], quote := "Since authorization was last terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s26_610 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "establish sanctions prohibiting assignment or authorization for policy violations", refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "must establish sanctions for FFD policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.610», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "Licensees and other entities", what := "deny access for minimum 14 days", cond := ["first confirmed positive drug or alcohol test"], refs := [⟨UsLaw.Cfr.T10.«s26.610», "b", some 1⟩], quote := "A minimum 14-day denial of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.610», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "Licensees and other entities", what := "deny access for minimum 3 years", cond := ["second confirmed positive drug or alcohol test"], refs := [⟨UsLaw.Cfr.T10.«s26.610», "b", some 1⟩], quote := "A minimum 3-year denial of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.610», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "Licensees and other entities", what := "deny access for minimum 5 years", cond := ["illegal drug sale, use, possession, or alcohol consumption"], refs := [⟨UsLaw.Cfr.T10.«s26.610», "b", some 1⟩], quote := "A minimum 5-year denial of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.610», "b/4", some 5⟩, rules := [{ kind := .penalty, who := "Licensees and other entities", what := "permanently deny access", cond := ["third positive test or test subversion attempt"], refs := [⟨UsLaw.Cfr.T10.«s26.610», "b", some 1⟩], quote := "A permanent denial of access for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_611 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.611», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "establish and maintain file system and procedures preventing disclosure", quote := "must establish and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.611», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "obtain signed consent documenting program acceptance and authorizing disclosure", exc := ["disclosure under specified exceptions"], refs := [⟨UsLaw.Cfr.T10.«s26.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.37», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.613», "", none⟩], quote := "must obtain a signed consent that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_613 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.613», "", none⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "establish and implement procedures for objective review of violations", refs := [⟨UsLaw.Cfr.T10.«s26.4», "", none⟩], quote := "must establish and implement procedures for" }] }],
    worded := [none] }

noncomputable def c_s26_615 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.615», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "audit programs and take prompt corrective actions", quote := "must audit their programs at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.615», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "revise subject matter, scope, and frequency of audits", refs := [⟨UsLaw.Cfr.T10.«s26.617», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.617», "d", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.617», "e", some 7⟩], quote := "scope, and frequency of audits must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.615», "c", some 2⟩, rules := [{ kind := .permission, who := "Licensees and other entities", what := "conduct joint audits or accept audits of C/Vs", quote := "may conduct joint audits or accept" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.615», "d", some 3⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "audit HHS-certified laboratories and state-licensed collection or testing facilities", exc := ["lab drug panel is equivalent to HHS certification"], quote := "must audit HHS-certified laboratories unless the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_617 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.617», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "maintain program administration records and retain them until license termination", refs := [⟨UsLaw.Cfr.T10.«s26.717», "", none⟩], quote := "must ensure that records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.617», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.617», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "report intentional integrity acts and programmatic failures within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "Reports to the NRC Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.617», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "submit annual FFD program performance data before March 1", refs := [⟨UsLaw.Cfr.T10.«s26.717», "b", some 1⟩], quote := "must submit FFD program performance data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.617», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "report testing errors within 30 days of investigation completion", refs := [⟨UsLaw.Cfr.T10.«s26.613», "", none⟩], quote := "Reports on drug and alcohol testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.617», "c", some 5⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "describe individual violations and program weaknesses upon request", refs := [⟨UsLaw.Cfr.T10.«s26.611», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.120», "", none⟩], quote := "must describe in sufficient detail to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.617», "d", some 6⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "analyze performance data at least annually and correct weaknesses", quote := "must analyze FFD program performance data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.617», "e", some 7⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "document, trend, and correct non-reportable programmatic weaknesses", quote := "must document, trend, and correct non-reportable" },
        { kind := .prohibition, who := "Licensees and other entities", what := "track or trend test results permitting individual identification", quote := "may not track or trend drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_619 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.619», "", none⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "develop, implement, and maintain procedures for suitability and fitness", quote := "must develop, implement, and maintain" },
        { kind := .duty, who := "Licensees and other entities", what := "perform for-cause suitability or fitness determinations face-to-face or remotely", quote := "determination conducted for cause must be" },
        { kind := .permission, who := "Licensees and other entities", what := "use trained person present in-person to support fitness determination", cond := ["for-cause testing under § 26.607(b)(3) or fatigue assessment"], refs := [⟨UsLaw.Cfr.T10.«s26.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.607», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.608», "", none⟩], quote := "may be supported by someone who" }] }],
    worded := [none] }

noncomputable def c_s26_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "ensure suitable inquiry conducted on best effort basis", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T10.«s26.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.63», "a/3", some 3⟩], quote := "ensure that a suitable inquiry has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "licensees and other entities", what := "exception condition: individual previously held authorization under this part", quote := "The individual previously held authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "licensees and other entities", what := "exception condition: last authorization verified terminated favorably", quote := "verified that the individual's last period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "a/3", some 3⟩, rules := [{ kind := .effect, who := "licensees and other entities", what := "exception condition: individual subject to BOP throughout interruption", quote := "subject to a behavioral observation program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "b", some 4⟩, rules := [{ kind := .permission, who := "licensees and other entities", what := "rely on info, determinations of fitness, and reviews from other entities", refs := [⟨UsLaw.Cfr.T10.«s26.189», "", none⟩], quote := "may rely on the information that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "conduct inquiry by questioning former employers and current claimed employer", cond := ["employment history required under § 26.61"], refs := [⟨UsLaw.Cfr.T10.«s26.61», "", none⟩], quote := "ensure that the suitable inquiry has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "c/1", some 6⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ascertain termination reason, rehire eligibility, and fitness information", quote := "ascertain the reason for termination, eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "c/2", some 7⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "request military characterization of service, separation reason, and disciplinary actions", quote := "shall request a characterization of service" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "c/3", some 8⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "document refusal and obtain alternate confirmation if employer unresponsive within 3 days", amt := "3 business days, 1 alternate source", quote := "document this refusal, inability, or unwillingness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "disclose authorization denial/unfavorable termination and underlying information", cond := ["legitimately seeking entity obtains signed release"], refs := [⟨UsLaw.Cfr.T10.«s26.3», "", none⟩], quote := "shall disclose whether the subject individual's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "e", some 10⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "obtain suitable inquiry information and documents electronically", quote := "may obtain information and documents by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "f/1", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "conduct inquiry covering 3 years or since 18th birthday", refs := [⟨UsLaw.Cfr.T10.«s26.63», "f", some 11⟩], quote := "The period of the suitable inquiry must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "f/2", some 13⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "conduct inquiry for update covering period since authorization terminated", refs := [⟨UsLaw.Cfr.T10.«s26.63», "f", some 11⟩], quote := "The period of the suitable inquiry must be the period since" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.63», "f/3", some 14⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "conduct inquiry for reinstatement covering period since authorization terminated", refs := [⟨UsLaw.Cfr.T10.«s26.63», "f", some 11⟩], quote := "period of the suitable inquiry must be the period since authorization was terminated. The licensee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "a", some 0⟩, rules := [{ kind := .purpose, who := "licensee or other entity", what := "set pre-access testing requirements for granting authorization", quote := "This section contains pre-access testing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "rely on negative pre-access tests conducted within preceding 30 days", amt := "30 days", quote := "may rely on the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify negative pre-access drug and alcohol tests within 30 days", exc := ["c/1", "c/2"], amt := "30 days, 365 days", refs := [⟨UsLaw.Cfr.T10.«s26.65», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.65», "c/2", some 4⟩], quote := "shall verify that the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "licensee or other entity", what := "need not conduct pre-access testing", cond := ["continuously subject to random testing and BOP since termination"], quote := "need not conduct pre-access testing if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "licensee or other entity", what := "need not conduct pre-access testing", cond := ["relies on prior negative tests and continuous testing/BOP thereafter"], quote := "relies on negative results from drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify negative alcohol test and collect drug specimen within 30 days", amt := "30 days, 365 days", refs := [⟨UsLaw.Cfr.T10.«s26.65», "d/2", some 9⟩], quote := "Verify that the individual has negative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify negative drug results within 5 days or administratively withdraw", amt := "5 business days", quote := "Verify that the drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "d/2/i", some 10⟩, rules := [{ kind := .exemption, who := "licensee or other entity", what := "need not conduct pre-access testing", cond := ["continuous random testing and BOP since termination"], quote := "need not conduct pre-access testing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "d/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "licensee or other entity", what := "need not conduct pre-access testing", cond := ["prior negative tests and continuous testing and BOP"], quote := "relies on negative results from drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "licensee or other entity", what := "need not conduct pre-access testing", cond := ["interrupted 5 or fewer days, or continuous testing and BOP"], amt := "5 days", quote := "need not conduct pre-access testing before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to random selection for pre-access testing", amt := "5 days, 30 days", refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/2/vii", some 38⟩, ⟨UsLaw.Cfr.T10.«s26.65», "e/1", some 13⟩], quote := "subject the individual to random selection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "e/2/ii", some 16⟩, rules := [{ kind := .exemption, who := "licensee or other entity", what := "need not perform pre-access testing", cond := ["individual not selected for random pre-access testing"], refs := [⟨UsLaw.Cfr.T10.«s26.65», "e/2/i", some 15⟩], quote := "need not perform pre-access drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "e/2/iii/A", some 18⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify negative alcohol test and collect drug specimen before reinstatement", quote := "Verify that the individual has negative results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "e/2/iii/B", some 19⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify negative drug results within 5 days or administratively withdraw", amt := "5 business days", quote := "Verify that the drug test results are negative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "f", some 20⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "not record administrative withdrawal of authorization as unfavorable termination", refs := [⟨UsLaw.Cfr.T10.«s26.65», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.65», "e/2/iii/B", some 19⟩], quote := "may not record the administrative action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "g/1", some 22⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "deny authorization if test results confirmed positive, adulterated, or substituted", refs := [⟨UsLaw.Cfr.T10.«s26.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.75», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.75», "g", some 8⟩], quote := "Deny authorization to the individual, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "g/2", some 23⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "terminate reinstated authorization if test results confirmed positive, adulterated, substituted", refs := [⟨UsLaw.Cfr.T10.«s26.75», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.75», "f", some 7⟩], quote := "Terminate the individual's authorization, if it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.65», "g/3", some 24⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "grant authorization under § 26.69 upon positive/adulterated/substituted test", refs := [⟨UsLaw.Cfr.T10.«s26.69», "", none⟩], quote := "Grant authorization to the individual under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.67», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to random testing under § 26.31(d)(2) upon specimen collection", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/2", some 29⟩, ⟨UsLaw.Cfr.T10.«s26.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.69», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.67», "a/2", some 2⟩], quote := "shall subject the individual to random" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.67», "a/1", some 1⟩, rules := [{ kind := .effect, who := "licensee or other entity", what := "random testing exception if authorization not granted", quote := "does not grant authorization to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "subject individual to random testing upon arrival for in-processing", cond := ["licensee relies on prior pre-access tests"], quote := "shall subject the individual to random testing when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.67», "b", some 3⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "grant authorization before random testing completed", cond := ["individual met all other authorization requirements"], refs := [⟨UsLaw.Cfr.T10.«s26.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.69», "", none⟩], quote := "may grant authorization before random testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.67», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.67», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "deny authorization if test confirmed positive, adulterated, or substituted", refs := [⟨UsLaw.Cfr.T10.«s26.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.75», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.75», "g", some 8⟩], quote := "Deny authorization to the individual, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.67», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "terminate granted authorization if test confirmed positive, adulterated, or substituted", refs := [⟨UsLaw.Cfr.T10.«s26.75», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.75», "f", some 7⟩], quote := "Terminate the individual's authorization, if it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.67», "c/3", some 7⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "grant authorization under § 26.69 upon positive/adulterated/substituted test", refs := [⟨UsLaw.Cfr.T10.«s26.69», "", none⟩], quote := "Grant authorization to the individual under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_69 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "review self-disclosure and employment history and verify no undisclosed FFD information", refs := [⟨UsLaw.Cfr.T10.«s26.69», "b", some 3⟩], quote := "Obtain and review a self-disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "complete inquiry with claimed employers and review prior denial records", refs := [⟨UsLaw.Cfr.T10.«s26.69», "b/1", some 4⟩], quote := "Complete a suitable inquiry with every" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify individual abstained from substance abuse for past 5 years", cond := ["subject to 5-year denial"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "b", some 3⟩], quote := "verify that he or she has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/4", some 7⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure SAE fitness determination concludes individual is fit", refs := [⟨UsLaw.Cfr.T10.«s26.69», "b", some 3⟩], quote := "Ensure that an SAE has conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure SAE treatment and testing plans are developed before granting authorization", cond := ["authorization denied for first confirmed positive result"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "b", some 3⟩], quote := "ensure that clinically appropriate treatment and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure SAE treatment and testing recommendations are initiated before granting authorization", cond := ["individual subject to 5-year denial"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "b", some 3⟩], quote := "ensure that any recommendations for treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify individual complies with and completes followup testing and treatment plans", refs := [⟨UsLaw.Cfr.T10.«s26.69», "b", some 3⟩], quote := "Verify that the individual is in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/5", some 11⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "perform pre-access testing under direct observation and verify negative results", when := "within 10 business days before granting authorization", refs := [⟨UsLaw.Cfr.T10.«s26.69», "b", some 3⟩], quote := "perform a pre-access alcohol test, collect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/6", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure unannounced testing quarterly for 3 years and verify 15 negative results", cond := ["authorization denied for first confirmed positive result"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "c", some 11⟩], quote := "ensure that the individual is subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure at least one unannounced test during any authorized quarter", cond := ["authorization not held continuously during 3-year period"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "b/6", some 12⟩], quote := "ensure that at least one unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/6/ii", some 14⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "extend followup testing program up to 5 calendar years", cond := ["15 tests not completed within 3 years"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "b/6", some 12⟩], quote := "followup testing program may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/6/iii", some 15⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure SAE conducts fitness determination and implement SAE recommendations", cond := ["15 tests not completed within 5-year period"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "b/6", some 12⟩], quote := "ensure that an SAE conducts a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "b/7", some 16⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify required and subsequent tests indicate no further substance abuse", refs := [⟨UsLaw.Cfr.T10.«s26.69», "b", some 3⟩], quote := "Verify that any drug and alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "c/1", some 18⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "obtain and review self-disclosure and employment history for shortest specified period", refs := [⟨UsLaw.Cfr.T10.«s26.69», "c", some 17⟩], quote := "Obtain and review a self-disclosure and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "c/2", some 22⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "complete suitable inquiry and review past 5 years FFD records", refs := [⟨UsLaw.Cfr.T10.«s26.69», "c/1", some 18⟩], quote := "Complete a suitable inquiry with every" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "c/3", some 23⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify qualified professional indicated individual is fit for duties", cond := ["reviewing official determines fitness determination required"], refs := [⟨UsLaw.Cfr.T10.«s26.189», "a", some 0⟩], quote := "verify that a professional with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "c/4", some 24⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure individual complies with or completed treatment and testing plans", refs := [⟨UsLaw.Cfr.T10.«s26.69», "c", some 17⟩], quote := "Ensure that the individual is in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "c/5", some 25⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify negative pre-access test results and subject individual to random testing", refs := [⟨UsLaw.Cfr.T10.«s26.69», "c", some 17⟩], quote := "Verify that the results of pre-access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "d/1", some 27⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure designated reviewing official completes review of circumstances", refs := [⟨UsLaw.Cfr.T10.«s26.69», "d", some 26⟩], quote := "Ensure that the licensee's or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "d/2", some 28⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify qualified professional indicated individual is fit for duties", cond := ["reviewing official concludes fitness determination required"], refs := [⟨UsLaw.Cfr.T10.«s26.189», "a", some 0⟩], quote := "verify that a professional with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "d/3", some 29⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement fitness determination recommendations and ensure compliance", cond := ["reviewing official determines maintaining authorization warranted"], refs := [⟨UsLaw.Cfr.T10.«s26.69», "d", some 26⟩], quote := "implement any recommendations for treatment and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "e", some 30⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "rely on followup testing, treatment plans, and fitness determinations", refs := [⟨UsLaw.Cfr.T10.«s26.189», "", none⟩], quote := "Licensees and other entities may rely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "e/1", some 31⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "identify plan to subsequent entities or ensure compliance and monitoring", refs := [⟨UsLaw.Cfr.T10.«s26.69», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.69», "c", some 17⟩, ⟨UsLaw.Cfr.T10.«s26.69», "d", some 26⟩], quote := "ensure that information documenting the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "e/2", some 32⟩, rules := [{ kind := .permission, who := "receiving licensee or entity", what := "rely on previous determination of fitness without further review", cond := ["previous entity determined successful completion and favorable termination"], quote := "receiving licensee or entity may rely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "f/1", some 34⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "deny authorization to individual", cond := ["confirmed positive, adulterated, or substituted test result"], refs := [⟨UsLaw.Cfr.T10.«s26.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.75», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.75», "g", some 8⟩], quote := "Deny authorization to the individual, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.69», "f/2", some 35⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "terminate individual's authorization", cond := ["confirmed positive, adulterated, or substituted test result"], refs := [⟨UsLaw.Cfr.T10.«s26.75», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.75», "f", some 7⟩], quote := "Terminate the individual's authorization, if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s26_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.7», "", none⟩, rules := [{ kind := .prohibition, who := "NRC employee or officer", what := "binding Commission to regulation interpretation", exc := ["authorized by Commission in writing", "written interpretation by General Counsel"], quote := "no interpretation of the meaning of the" },
        { kind := .effect, who := "§ 26.7", what := "cease to have effect", exc := ["NRC determines deadline extended after public input"], when := "on January 8, 2027", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s26.7», "", none⟩], quote := "This section shall cease to have effect" },
        { kind := .duty, who := "NRC", what := "publish document in Federal Register announcing determination", quote := "NRC will publish a document in the" }] }],
    worded := [none] }

noncomputable def c_s26_709 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.709», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to FFD programs specified in § 26.3(a) through (d)", exc := ["FFD programs implemented under subpart K"], refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "d", some 8⟩], quote := "apply to the FFD programs of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.709», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to FFD programs specified in § 26.3(f) electing out", cond := ["electing not subpart M or electing § 26.605(b)"], refs := [⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.605», "b", some 26⟩], quote := "apply to the FFD programs of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.71», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "maintain authorization", cond := ["conditions in paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T10.«s26.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.71», "a/4", some 4⟩], quote := "Individuals may maintain authorization under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.71», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "terminate individual's authorization", cond := ["not subject to compliant FFD program over 30 continuous days"], quote := "licensee or other entity shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_711 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.711», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "maintain records and submit reports to NRC", quote := "Each licensee and other entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.711», "b", some 1⟩, rules := [{ kind := .permission, who := "Licensees and other entities", what := "store and archive all records electronically", cond := ["meets accuracy, alteration prevention, and retrieval criteria"], refs := [⟨UsLaw.Cfr.T10.«s26.711», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.711», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.711», "b/3", some 4⟩], quote := "All records may be stored and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.711», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.711», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.711», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.711», "c", some 5⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "inform individuals of right to review and provide correction opportunity", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩], quote := "shall inform each individual of his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.711», "d", some 6⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "ensure accurate information is retained, shared, corrected, and updated", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩], quote := "shall ensure that only correct and" },
        { kind := .power, who := "reviewing official", what := "evaluate updated information and deny or terminate authorization", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.3», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩], quote := "reviewing official shall evaluate the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_713 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "retain specified records for at least 5 years", refs := [⟨UsLaw.Cfr.T10.«s26.713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.713», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.713», "a/4", some 4⟩], quote := "shall retain the following records for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "retain training and audit records for at least 3 years", refs := [⟨UsLaw.Cfr.T10.«s26.713», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.713», "b/2", some 7⟩], quote := "shall retain the following records for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "c", some 8⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "retain 5-year and permanent denial records for 40 years", refs := [⟨UsLaw.Cfr.T10.«s26.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.75», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.75», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.75», "g", some 8⟩], quote := "shall ensure the retention and availability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "d", some 9⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "retain superseded policies and procedures for at least 5 years", refs := [⟨UsLaw.Cfr.T10.«s26.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.203», "b", some 1⟩], quote := "shall retain any superseded versions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "e", some 10⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "retain service agreements for life of agreement or legal proceedings", quote := "shall retain written agreements for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "f", some 11⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "retain personnel investigation records for length of employment or contract", refs := [⟨UsLaw.Cfr.T10.«s26.31», "b/1/i", some 3⟩], quote := "shall retain records of the background" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.713», "g", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "retain assay and cutoff scientific suitability documentation", refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s26.31», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T10.«s26.31», "d/3", some 39⟩, ⟨UsLaw.Cfr.T10.«s26.31», "d/3/iii/C", some 45⟩], quote := "shall retain documentation certifying the scientific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_715 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "a", some 0⟩, rules := [{ kind := .duty, who := "Collection sites, testing facilities, and HHS laboratories", what := "maintain and make available testing documentation for 2 years", quote := "shall maintain and make available documentation" },
        { kind := .power, who := "NRC or licensee or entity", what := "extend 2-year retention period by written notification", quote := "period may be extended on written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b", some 1⟩, rules := [{ kind := .duty, who := "Collection sites, testing facilities, and HHS laboratories", what := "retain enumerated testing records and materials", refs := [⟨UsLaw.Cfr.T10.«s26.715», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/12", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/13", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.715», "b/14", some 15⟩], quote := "Documentation that must be retained includes," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.715», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s26_717 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "collect and compile FFD program performance data", quote := "shall collect and compile FFD program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "include enumerated items in FFD program performance data", refs := [⟨UsLaw.Cfr.T10.«s26.717», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.717», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.717», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.717», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.717», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.717», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.717», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.717», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.717», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.31», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s26.163», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.203», "e/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s26.203», "e/2", some 23⟩], quote := "performance data must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "c", some 11⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "analyze data annually, correct weaknesses, and retain records 3 years", quote := "shall analyze the data at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "report positive initial marijuana or cocaine test results by stage", cond := ["authorization terminated or administrative action taken"], quote := "shall also report these test results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "e", some 13⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "submit FFD performance data to NRC annually before March 1", quote := "shall submit the FFD program performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "f", some 14⟩, rules := [{ kind := .permission, who := "Licensees and other entities", what := "submit FFD program performance data in consolidated report", cond := ["data presented separately for each site"], quote := "may submit the FFD program performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.717», "g", some 15⟩, rules := [{ kind := .duty, who := "C/V maintaining testing program", what := "submit required reporting information to NRC directly or through licensees", quote := "shall submit the required information either" },
        { kind := .duty, who := "Licensees, other entities, and C/Vs", what := "share information to ensure complete and non-duplicated reports", quote := "shall share information to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s26_719 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "a", some 0⟩, rules := [{ kind := .duty, who := "each licensee and entity subject to this subpart", what := "inform NRC of FFD violations, failures, and testing errors", refs := [⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "shall inform the NRC of significant violations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "report illegal drug or alcohol use, sale, presence", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s26.719», "b", some 1⟩], quote := "must be reported to the NRC Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "report covered acts involving controlled substances", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s26.719», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.719», "b/2", some 3⟩], quote := "Involve the use, sale, or possession" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "report covered acts violating FFD policy", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s26.719», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.719», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "Result in a determination that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "report covered acts involving alcohol consumption", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s26.719», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.719», "b/2", some 3⟩], quote := "Involve the consumption of alcohol within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "report intentional act casting doubt on FFD integrity", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s26.719», "b", some 1⟩], quote := "Any intentional act that casts doubt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "b/4", some 8⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "report FFD programmatic failure, degradation, or vulnerability", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s26.719», "b", some 1⟩], quote := "Any programmatic failure, degradation, or discovered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "c/1", some 10⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "submit report of incident and corrective actions", when := "within 30 days of completing investigation", refs := [⟨UsLaw.Cfr.T10.«s26.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.185», "", none⟩], quote := "shall submit to the NRC a report" },
        { kind := .duty, who := "NRC", what := "ensure HHS is notified of finding", cond := ["error involves HHS-certified laboratory"], refs := [⟨UsLaw.Cfr.T10.«s26.719», "c/1", some 10⟩], quote := "NRC shall ensure that HHS is notified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "c/2", some 11⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "notify NRC", cond := ["false positive error occurs on blind test"], when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s26.719», "c/2", some 11⟩], quote := "shall notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "c/3", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "notify NRC", cond := ["false negative error occurs on QA check"], when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s26.137», "b", some 1⟩], quote := "shall notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.719», "d", some 13⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "document, trend, and correct non-reportable programmatic weaknesses", quote := "shall document, trend, and correct non-reportable" },
        { kind := .prohibition, who := "licensees and other entities", what := "track or trend results identifying individuals", quote := "may not track or trend drug and alcohol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.73», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to specified licensees, entities, and categories of individuals", refs := [⟨UsLaw.Cfr.T10.«s26.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.605», "b", some 26⟩], quote := "The requirements in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s26_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "impose defined minimum sanctions for drug and alcohol FFD violations", exc := ["more stringent sanctions except as in paragraph (h)"], refs := [⟨UsLaw.Cfr.T10.«s26.75», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "b", some 1⟩, rules := [{ kind := .effect, who := "subversion of testing process", what := "results in immediate unfavorable termination and permanent denial of authorization", refs := [⟨UsLaw.Cfr.T10.«s26.31», "c", some 11⟩], quote := "must result in the immediate unfavorable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "c", some 2⟩, rules := [{ kind := .effect, who := "drug/alcohol violations in protected areas, facilities, vehicles, or duties", what := "results in immediate unfavorable termination and 5-year authorization denial", amt := "minimum 5 years", quote := "immediately have his or her authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "d", some 3⟩, rules := [{ kind := .effect, who := "resignation or withdrawal before termination for first confirmed positive result", what := "results in immediate denial of authorization for minimum 5 years", amt := "minimum 5 years", quote := "immediately have his or her authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "e", some 4⟩, rules := [{ kind := .effect, who := "confirmed positive drug or alcohol test result", what := "presumed offsite drug or alcohol use violating FFD policy", exc := ["other evidence indicates on-site use"], quote := "must be presumed to be an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "e/1", some 5⟩, rules := [{ kind := .effect, who := "first violation involving confirmed positive test result", what := "results in immediate unfavorable termination for at least 14 days", amt := "at least 14 days", quote := "immediate unfavorable termination of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "e/2", some 6⟩, rules := [{ kind := .effect, who := "subsequent confirmed positive drug or alcohol test result", what := "results in denial of authorization for minimum 5 years", amt := "minimum 5 years", quote := "denial of authorization for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "f", some 7⟩, rules := [{ kind := .exemption, who := "misuse of prescription and over-the-counter drugs", what := "exempt from paragraph (e)", exc := ["MRO determines misuse represents substance abuse"], refs := [⟨UsLaw.Cfr.T10.«s26.75», "e", some 4⟩], quote := "Paragraph (e) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "g", some 8⟩, rules := [{ kind := .effect, who := "subsequent drug and alcohol violation after 5-year denial", what := "results immediately in permanent denial of authorization", refs := [⟨UsLaw.Cfr.T10.«s26.75», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.75», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.75», "f", some 7⟩], quote := "must immediately result in permanent denial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "h", some 9⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "terminate authorization or take administrative action solely on initial drug test", exc := ["valid marijuana/cocaine initial positive or evidence indicates impairment"], refs := [⟨UsLaw.Cfr.T10.«s26.189», "", none⟩], quote := "A licensee or other entity may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "h/i", some 10⟩, rules := [{ kind := .permission, who := "licensee testing facility personnel", what := "inform management of positive initial test results for marijuana/cocaine", quote := "licensee testing facility personnel may inform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure at least 85 percent of initial positive specimens confirmed positive", cond := ["temporary administrative action taken"], amt := "at least 85 percent", refs := [⟨UsLaw.Cfr.T10.«s26.717», "", none⟩], quote := "at least 85 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure donor suffers no loss of compensation or benefits", when := "during period of temporary administrative action", quote := "There is no loss of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "h/i/3", some 13⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "eliminate from records matter linking donor to temporary administrative action", when := "immediately on receipt of negative report", quote := "Immediately on receipt of a negative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "h/i/4", some 14⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "disclose temporary administrative action if initial result not confirmed by MRO", refs := [⟨UsLaw.Cfr.T10.«s26.63», "", none⟩], quote := "may not disclose the temporary administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.75», "i", some 15⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "provide access to files and records to auditors and NRC inspectors", refs := [⟨UsLaw.Cfr.T10.«s26.41», "", none⟩], quote := "access to the system of files" },
        { kind := .duty, who := "licensee or other entity", what := "provide donor written statement of non-retention and non-disclosure of action", refs := [⟨UsLaw.Cfr.T10.«s26.713», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.715», "", none⟩], quote := "provide the donor with a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s26_77 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.77», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "defines management actions for individuals showing indications of possible unfitness", quote := "defines management actions that licensees and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.77», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "take immediate action preventing individual from performing duties", cond := ["individual appears impaired or fitness is questionable"], exc := ["permitted under §§ 26.27(c)(3), 26.207, and 26.209"], refs := [⟨UsLaw.Cfr.T10.«s26.27», "c/3", some 26⟩, ⟨UsLaw.Cfr.T10.«s26.207», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.209», "", none⟩], quote := "take immediate action to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "perform drug and alcohol testing and require negative results before return", cond := ["reasonable suspicion of possible substance abuse"], quote := "perform drug and alcohol testing. The" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or C/V", what := "ensure fatigue assessment is conducted under § 26.211", cond := ["certain condition results solely from fatigue"], refs := [⟨UsLaw.Cfr.T10.«s26.211», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.189», "", none⟩], quote := "ensure that a fatigue assessment is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.77», "b/3", some 4⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "permit individual to return to duties", cond := ["indications of impairment without suspicion of substance abuse/fatigue"], when := "after conditions resolved and determination of fitness indicates fit", quote := "permit the individual to return to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.77», "c", some 5⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "deny access to NRC employee or contractor suspected of impairment", quote := "may not deny access but shall" },
        { kind := .duty, who := "licensee or other entity", what := "escort NRC individual and immediately notify Regional Administrator or Operations Center", cond := ["reasonable belief NRC employee/contractor is under influence/unfit"], quote := "escort the individual. In any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor information collection", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "responding to collection of information", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.8», "b", some 1⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements in listed sections", refs := [⟨UsLaw.Cfr.T10.«s26.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.67», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.69», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.85», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.87», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.89», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.93», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.95», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.97», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.99», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.103», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.107», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.111», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.113», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.115», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.117», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.119», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.125», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.127», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.129», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.135», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.137», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.139», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.153», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.157», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.159», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.163», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.165», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.167», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.168», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.169», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.183», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.185», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.187», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.189», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.203», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.207», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.211», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.401», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.403», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.405», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.406», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.407», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.411», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.413», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.415», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.417», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.603», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.605», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.606», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.607», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.608», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.609», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.611», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.613», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.617», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.619», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.711», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.713», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.715», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.717», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.719», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.821», "", none⟩], quote := "approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.81», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "subpart governs specimen collections for drug and alcohol testing", scope := "/us/cfr/t10/pt26/subptE", refs := [⟨UsLaw.Cfr.T10.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.3», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.4», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.4», "g", some 29⟩], quote := "" },
        { kind := .duty, who := "licensee or entity in § 26.3(c)", what := "conduct testing under this subpart or 49 CFR part 40", scope := "/us/cfr/t10/s26.4/e, /us/cfr/t10/s26.4/f", refs := [⟨UsLaw.Cfr.T10.«s26.3», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.4», "e", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.4», "f", some 28⟩], quote := "" },
        { kind := .exemption, who := "licensee or other entity", what := "exempt from subpart for collections under 49 CFR part 40", refs := [⟨UsLaw.Cfr.T10.«s26.4», "j", some 41⟩, ⟨UsLaw.Cfr.T10.«s26.31», "b/2", some 10⟩], quote := "" },
        { kind := .effect, who := "licensee or entity in § 26.3(f)", what := "subpart applies if electing not to implement subpart M", scope := "/us/cfr/t10/s26.4", refs := [⟨UsLaw.Cfr.T10.«s26.3», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.605», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_821 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.821», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and other entity subject to this part", what := "permit NRC representatives to inspect premises, activities, personnel, records", quote := "shall permit duly authorized NRC representatives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.821», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.821», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensees or other entities and their C/Vs", what := "show licensee or other entity is responsible for FFD", scope := "written agreements", refs := [⟨UsLaw.Cfr.T10.«s26.821», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.821», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensees or other entities and their C/Vs", what := "show authorized NRC representatives may inspect records", scope := "written agreements", refs := [⟨UsLaw.Cfr.T10.«s26.821», "b", some 1⟩], quote := "Duly authorized NRC representatives may inspect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_823 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.823», "a", some 0⟩, rules := [{ kind := .effect, who := "injunction or court order", what := "available to prohibit violation of covered acts or regulations", refs := [⟨UsLaw.Cfr.T10.«s26.823», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.823», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.823», "a/3", some 3⟩], quote := "may be obtained to prohibit a violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.823», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.823», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.823», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.823», "b", some 4⟩, rules := [{ kind := .effect, who := "court order", what := "available for payment of civil penalty under section 234", refs := [⟨UsLaw.Cfr.T10.«s26.823», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.823», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.823», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.823», "b/4", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.823», "b/5", some 9⟩], quote := "may be obtained for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.823», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.823», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.823», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.823», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.823», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_825 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.825», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 26 regulations", what := "issued under section 161b, 161i, or 161o for section 223", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s26.825», "b", some 1⟩], quote := "all of the regulations in Part 26" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.825», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed sections of Part 26", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s26.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.121», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.151», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.181», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.601», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.823», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.825», "", none⟩], quote := "The regulations in this part that are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.83», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "collect breath or oral fluids for initial alcohol tests", exc := ["permitted under § 26.31(d)(5)"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/5", some 47⟩], quote := "" },
        { kind := .duty, who := "licensee or other entity", what := "collect breath for confirmatory alcohol tests", exc := ["permitted under § 26.31(d)(5)"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/5", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.83», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "collect only urine for initial and confirmatory drug tests", exc := ["permitted under § 26.31(d)(5)", "policy permits oral fluid under § 26.115(a)"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/5", some 47⟩, ⟨UsLaw.Cfr.T10.«s26.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.115», "a/5", some 5⟩], quote := "" },
        { kind := .duty, who := "licensee or other entity", what := "collect and test same specimen type for each condition", refs := [⟨UsLaw.Cfr.T10.«s26.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.115», "a/5", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "be knowledgeable of requirements, policy, and keep current", quote := "" },
        { kind := .duty, who := "collector", what := "receive qualification training and demonstrate proficiency before serving", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "b", some 8⟩, rules := [{ kind := .permission, who := "medical professional, technologist, or technician", what := "serve as collector without meeting qualification requirements", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T10.«s26.85», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.85», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.85», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.85», "b/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s26.85», "b/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s26.85», "b/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "c", some 14⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure qualified collection personnel are available to testify", refs := [⟨UsLaw.Cfr.T10.«s26.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.85», "d", some 15⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "include specified qualification, training, evaluation, and background records", scope := "collection site personnel files", refs := [⟨UsLaw.Cfr.T10.«s26.31», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s26_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "a", some 0⟩, rules := [{ kind := .duty, who := "FFD program", what := "maintain designated collection sites with necessary personnel, equipment, storage", quote := "" },
        { kind := .permission, who := "FFD program", what := "use properly equipped mobile facility meeting requirements as collection site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "b", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "provide visual privacy for alcohol results and oral fluid", quote := "" },
        { kind := .duty, who := "collector", what := "provide individual privacy for urine submission", exc := ["directly observed collection is required"], quote := "" },
        { kind := .prohibition, who := "unauthorized personnel", what := "be present for specimen collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure contracts permit unannounced NRC and entity inspections/audits", scope := "collection site services contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "enter collection or storage areas of designated collection site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "secure dedicated collection site at all times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "d/3", some 6⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "secure area and post authorized-personnel sign during collection", cond := ["site cannot be dedicated solely to collections"], when := "during collection time period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "e/1", some 8⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "place bluing/coloring agents in standing water sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "e/2", some 9⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "render unusable or eliminate other water sources in enclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "e/3", some 10⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "remove or secure potential specimen contaminants from site", quote := "" },
        { kind := .duty, who := "collector", what := "inspect enclosure before each collection for subversive materials", when := "before each collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "f", some 11⟩, rules := [{ kind := .permission, who := "licensee or other entity", what := "use public, onsite, or hospital room if site inaccessible", refs := [⟨UsLaw.Cfr.T10.«s26.87», "f/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s26.87», "f/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.87», "f/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.87», "f/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s26.87», "f/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "f/1", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "secure facility visually and post sign or assign monitor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "f/2", some 13⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "place water coloring agent in toilet and accessible standing water", cond := ["practical and urine specimen collected"], refs := [⟨UsLaw.Cfr.T10.«s26.87», "e/1", some 8⟩], quote := "" },
        { kind := .duty, who := "collector", what := "instruct donor not to flush toilet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "f/3", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "accompany donor to collection area outside stall or door", cond := ["urine collection"], quote := "" },
        { kind := .duty, who := "collector", what := "select and instruct same-gender person if collector unavailable", cond := ["collector of same gender not available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "f/4", some 15⟩, rules := [{ kind := .duty, who := "collector", what := "inspect toilet bowl, flush toilet, and instruct donor on chain-of-custody", when := "upon obtaining possession of urine specimen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.87», "f/5", some 16⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "keep specimen under direct control of authorized individual", cond := ["continuous physical security is impractical"], refs := [⟨UsLaw.Cfr.T10.«s26.117», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_89 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.89», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "inform FFD management when individual does not appear timely", quote := "" },
        { kind := .duty, who := "FFD program management", what := "determine if tardiness or failure to appear constitutes policy violation", quote := "" },
        { kind := .duty, who := "licensee or other entity", what := "impose sanctions in § 26.75(b) for subversion attempt", cond := ["tardiness or failure represents subversion attempt"], refs := [⟨UsLaw.Cfr.T10.«s26.75», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "licensee or other entity", what := "test individual at earliest practical opportunity without imposing sanctions", cond := ["tardiness or failure is not subversion attempt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.89», "b", some 1⟩, rules := [{ kind := .duty, who := "donor", what := "provide acceptable identification before testing", when := "before testing", refs := [⟨UsLaw.Cfr.T10.«s26.89», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.89», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "accept faxes or photocopies of identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.89», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "proceed with test and immediately notify FFD program management", cond := ["donor lacks acceptable ID", "not pre-access testing"], quote := "" },
        { kind := .duty, who := "FFD program management", what := "verify identity via supervisor or other steps", when := "informed donor lacks ID", quote := "" },
        { kind := .prohibition, who := "donor", what := "leave collection site except under supervision before identity established | until: identity has been established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.89», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "collector", what := "proceed with collection if donor lacks ID for pre-access test", cond := ["donor lacks acceptable ID for pre-access testing"], quote := "" },
        { kind := .duty, who := "collector", what := "inform FFD program management when ID is not presented", cond := ["donor lacks acceptable ID for pre-access testing"], quote := "" },
        { kind := .duty, who := "FFD program management", what := "investigate if lack of ID represents subversion attempt", when := "informed donor lacks ID for pre-access testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.89», "b/4", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "explain procedure, show forms, and ask donor to sign consent", quote := "" },
        { kind := .prohibition, who := "licensee or other entity", what := "require donor to list prescription or over-the-counter medications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.89», "c", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "inform donor refusal to cooperate brings subversion sanctions", refs := [⟨UsLaw.Cfr.T10.«s26.75», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "collector", what := "inform FFD program management if donor refuses to cooperate", cond := ["donor refuses to cooperate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.89», "d", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "conduct only one collection procedure at any given time", exc := ["as described in § 26.109(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s26.109», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "collection procedure", what := "completed upon sealing, dating, initialing CCF, or refusal determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 26 regulations", cond := ["authorized by law", "not endanger life or property", "otherwise in public interest"], quote := "Commission may grant such exemptions" }] }],
    worded := [none] }

noncomputable def c_s26_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "use only NHTSA-approved ASDs listed in current CPL", quote := "" },
        { kind := .permission, who := "licensee or other entity", what := "use listed ASD for initial alcohol tests only", quote := "" },
        { kind := .prohibition, who := "licensee or other entity", what := "use ASD for confirmatory alcohol tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "use listed non-asterisk EBT meeting paragraph (c) for confirmation", refs := [⟨UsLaw.Cfr.T10.«s26.91», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "licensee or other entity", what := "use listed EBT meeting paragraph (c) for initial tests", refs := [⟨UsLaw.Cfr.T10.«s26.91», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "use listed EBT with capabilities (1)–(6) for confirmation", refs := [⟨UsLaw.Cfr.T10.«s26.91», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.91», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.91», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.91», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.91», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.91», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "d/1", some 10⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement most recent NHTSA quality assurance plan for ASDs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "use expired ASD or ASD failing quality control checks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "d/3", some 12⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "follow paragraph (e) use and care requirements for qualifying ASDs", refs := [⟨UsLaw.Cfr.T10.«s26.91», "e/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.91», "e/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "e/1", some 14⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement manufacturer use/care instructions and QA plan for EBT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "e/2", some 15⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "use only NHTSA CPL calibrating units for calibration checks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "e/3", some 16⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "take failed EBT out of service until repaired and calibrated", cond := ["EBT fails external calibration check"], quote := "" },
        { kind := .prohibition, who := "licensee or other entity", what := "use failed EBT before repair and passing calibration check", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "e/4", some 17⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "implement cancellation procedure under (i) or post-test calibration under (ii)", refs := [⟨UsLaw.Cfr.T10.«s26.91», "e/4/i", some 18⟩, ⟨UsLaw.Cfr.T10.«s26.91», "e/4/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "e/4/i", some 18⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "cancel confirmed positives obtained after last passed calibration", cond := ["EBT fails external calibration check and option elected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "e/4/ii", some 19⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "conduct post-positive calibration check in presence of donor", cond := ["option elected"], when := "after every confirmed positive test result", quote := "" },
        { kind := .duty, who := "licensee or other entity", what := "cancel result and retest on different EBT if calibration fails", cond := ["post-test calibration check fails"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.91», "e/5", some 20⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure EBT service is performed only by certified individuals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s26_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "inquire about eating, drinking, or foreign mouth objects", when := "immediately before collecting alcohol specimen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.93», "a/2", some 2⟩, rules := [{ kind := .permission, who := "collector", what := "proceed with alcohol testing", cond := ["donor states no prohibited activities in past 15 min"], refs := [⟨UsLaw.Cfr.T10.«s26.93», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.93», "a/3", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "inform donor of 15-minute waiting period requirement", cond := ["donor engaged in prohibited activities"], refs := [⟨UsLaw.Cfr.T10.«s26.93», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.93», "a/4", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "explain benefit of avoiding activities during collection", refs := [⟨UsLaw.Cfr.T10.«s26.93», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.93», "a/5", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "explain testing will occur after waiting period regardless of compliance", refs := [⟨UsLaw.Cfr.T10.«s26.93», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.93», "a/6", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "document communication of instructions to donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.93», "b", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "begin for-cause testing as soon as reasonably practical", exc := ["15-minute waiting period is necessary"], quote := "" },
        { kind := .prohibition, who := "collector", what := "delay for-cause alcohol testing to collect drug specimen", when := "for-cause alcohol testing required", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.95», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "perform initial breath test as soon as practical", when := "after negative declaration or 15-minute period elapses", refs := [⟨UsLaw.Cfr.T10.«s26.93», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "select or allow donor to select sealed mouthpiece", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "open mouthpiece in donor view and insert into device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "instruct donor to blow steadily and forcefully into mouthpiece", amt := "at least 6 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.95», "b/4", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "show displayed or printed test result to donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.95», "b/5", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "ensure test result record associates with donor securely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.95», "c", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "collect only one breath specimen for initial test", exc := ["problems in administration require additional collection"], amt := "1 breath specimen", quote := "" },
        { kind := .duty, who := "collector", what := "rely on first successful test result to determine confirmation need", cond := ["additional collection is required"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_97 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "perform oral fluid collection per manufacturer's instructions", refs := [⟨UsLaw.Cfr.T10.«s26.607», "g/2", some 37⟩], quote := "shall perform the oral fluid specimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "check expiration date and show to donor", quote := "Check the expiration date on the" },
        { kind := .prohibition, who := "collector", what := "not use device after its expiration date", quote := "may not be used after its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "open sealed device package in presence of donor", quote := "Open an individually wrapped or sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "a/3", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "offer donor choice of using device", quote := "Offer the donor the choice of" },
        { kind := .duty, who := "collector", what := "instruct donor on proper device insertion", cond := ["donor chooses to use device"], quote := "instruct the donor to insert the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "a/4", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "insert device and gather oral fluids", cond := ["donor refuses or device failed activation"], quote := "insert the device into the donor's" },
        { kind := .duty, who := "collector", what := "wear single-use gloves and change each collection", quote := "wear single-use examination or similar gloves" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "a/5", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "follow manufacturer steps to ensure device activated", when := "device is removed from mouth", quote := "follow the manufacturer's instructions regarding necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "b/1", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "discard device and conduct collection with new device", refs := [⟨UsLaw.Cfr.T10.«s26.97», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.607», "g/2", some 37⟩], quote := "Discard the device and conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "b/2", some 8⟩, rules := [{ kind := .duty, who := "collector", what := "record reason for new specimen collection", refs := [⟨UsLaw.Cfr.T10.«s26.97», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.607», "g/2", some 37⟩], quote := "Record the reason for the new" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "b/3", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "offer choice of device user", exc := ["donor was responsible for needing new collection"], refs := [⟨UsLaw.Cfr.T10.«s26.97», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.607», "g/2", some 37⟩], quote := "Offer the donor the choice of" },
        { kind := .duty, who := "collector", what := "use device to conduct specimen collection", cond := ["collector concludes donor was responsible"], refs := [⟨UsLaw.Cfr.T10.«s26.97», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.607», "g/2", some 37⟩], quote := "shall use the device to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "b/4", some 10⟩, rules := [{ kind := .duty, who := "collector", what := "repeat procedures in paragraph a", refs := [⟨UsLaw.Cfr.T10.«s26.97», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.607», "g/2", some 37⟩], quote := "Repeat the procedures in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "c/1", some 12⟩, rules := [{ kind := .duty, who := "collector", what := "end collection and document failure reasons", cond := ["second collection attempt could not complete"], refs := [⟨UsLaw.Cfr.T10.«s26.97», "b", some 6⟩], quote := "End the collection of oral fluids" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "c/2", some 13⟩, rules := [{ kind := .duty, who := "collector", what := "immediately conduct another specimen collection", cond := ["second collection attempt could not complete"], refs := [⟨UsLaw.Cfr.T10.«s26.97», "b", some 6⟩], quote := "Immediately conduct another specimen collection (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "d", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "read result within 15 minutes of test", when := "no sooner than manufacturer instructs", quote := "shall read the result displayed on" },
        { kind := .duty, who := "collector", what := "show reading, record result, and record ASD use", quote := "show the device and its reading" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.97», "e", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not reuse materials used in collecting oral fluids", quote := "may not be re-used." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s26_99 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.99», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "declare initial test result as negative", cond := ["test result less than 0.02 BAC"], amt := "< 0.02 percent BAC", quote := "declare the test result as negative." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.99», "b", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "record conclusion time and inform donor confirmatory needed", cond := ["test result 0.02 BAC or higher"], amt := ">= 0.02 percent BAC", quote := "ensure that the time at which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes rules governing domestic byproduct material licensing and exemptions", refs := [⟨UsLaw.Cfr.T10.«s30.10», "", none⟩], quote := "This part prescribes rules applicable to all" }] }],
    worded := [none] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing licensee/applicant rule or license violation", quote := "Engage in deliberate misconduct that causes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit material incomplete or inaccurate information to NRC or licensee", quote := "Deliberately submit to the NRC, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "b", some 3⟩, rules := [{ kind := .penalty, who := "person violating paragraph (a)(1) or (a)(2)", what := "enforcement action under 10 CFR part 2, subpart B", refs := [⟨UsLaw.Cfr.T10.«s30.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.10», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act/omission known to cause violation of rule or license", refs := [⟨UsLaw.Cfr.T10.«s30.10», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act/omission known to violate requirement, procedure, contract, or policy", refs := [⟨UsLaw.Cfr.T10.«s30.10», "a/1", some 1⟩], quote := "Constitutes a violation of a requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant specific exemptions from parts 30 through 36 and 39", cond := ["authorized by law", "not endangering life, property, common defense", "public interest"], quote := "grant such exemptions from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "requirements of this part to extent licensed under part 72", quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "Department of Energy", what := "requirements of this part to extent subject to part 60 or 63", quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "requirements of this part to extent subject to part 61", exc := ["specifically provided in part 61"], quote := "exempt from the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.12», "", none⟩, rules := [{ kind := .exemption, who := "prime contractor of DOE", what := "licensing requirements of sections 81, 82 and part 30", exc := ["facilities or activities subject to section 202 licensing"], refs := [⟨UsLaw.Cfr.T10.«s30.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.12», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.12», "c", some 2⟩], quote := "any prime contractor of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "prime contractor or subcontractor of DOE or NRC", what := "licensing requirements of sections 81, 82 and part 30", cond := ["Commission determines authorized by law", "adequate assurance of safety"], exc := ["subject to section 202 licensing"], quote := "any prime contractor or subcontractor of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.13», "", none⟩, rules := [{ kind := .exemption, who := "carrier, forwarder, warehouseman, or Postal Service", what := "part 30, parts 31 through 37, 39, and section 81 licensing", cond := ["transporting or storing byproduct material in regular course"], quote := "are exempt from the regulations in" }] }],
    worded := [none] }

noncomputable def c_s30_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "section 81 licensing and regulations in parts 30-36, 39", cond := ["byproduct concentrations not exceeding § 30.70 limits"], exc := ["provided in paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T10.«s30.14», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.14», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.70», "", none⟩], quote := "any person is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.14», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize import of byproduct material or containing products", quote := "shall not be deemed to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer, processor, or producer", what := "section 81 licensing and regulations in parts 30-36, 39", cond := ["transfer concentrations within § 30.70", "introduced under specific license"], exc := ["product designed for ingestion, inhalation, or human application"], refs := [⟨UsLaw.Cfr.T10.«s30.70», "", none⟩], quote := "A manufacturer, processor, or producer of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce byproduct material into product for exempt transfer without license", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "No person may introduce byproduct material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepieces", cond := ["person receives, possesses, uses, transfers, owns, or acquires timepieces", "tritium does not exceed 25 mCi per timepiece"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "25 millicuries of tritium per timepiece" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepiece hands", cond := ["person receives, possesses, uses, transfers, owns, or acquires hands", "tritium does not exceed 5 mCi per hand"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "5 millicuries of tritium per hand" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed dials", cond := ["person receives, possesses, uses, transfers, owns, or acquires dials", "tritium does not exceed 15 mCi per dial"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "15 millicuries of tritium per dial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepieces", cond := ["person receives, possesses, uses, transfers, owns, or acquires timepieces", "promethium 147 meets specified quantity limits"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "100 microcuries of promethium 147 per watch" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepiece hands", cond := ["person receives, possesses, uses, transfers, owns, or acquires hands", "promethium 147 meets specified quantity limits"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "20 microcuries of promethium 147 per watch hand" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepiece dials", cond := ["person receives, possesses, uses, transfers, owns, or acquires dials", "promethium 147 meets specified quantity limits"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "60 microcuries of promethium 147 per watch dial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/vii/A", some 9⟩, rules := [{ kind := .effect, who := "promethium 147 timepiece radiation level", what := "must not exceed 0.1 mrad per hour at 10 cm", refs := [⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "0.1 millirad per hour at 10 centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/vii/B", some 10⟩, rules := [{ kind := .effect, who := "promethium 147 timepiece radiation level", what := "must not exceed 0.1 mrad per hour at 1 cm", refs := [⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "0.1 millirad per hour at 1 centimeter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/vii/C", some 11⟩, rules := [{ kind := .effect, who := "promethium 147 timepiece radiation level", what := "must not exceed 0.2 mrad per hour at 10 cm", refs := [⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "0.2 millirad per hour at 10 centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/viii", some 12⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepieces", cond := ["person receives, possesses, uses, transfers, owns, or acquires timepieces", "meets radium-226 limit in intact timepieces before specified date"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "0.037 megabecquerel (1 microcurie) of radium-226 per timepiece" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/2/i", some 14⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for static elimination devices", cond := ["person receives, possesses, uses, transfers, owns, or acquires devices", "polonium-210 sealed source is not more than 18.5 MBq", "meets device authorization and manufacture requirements"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/2/iii", some 16⟩], quote := "Static elimination devices which contain, as a sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for ion generating tubes", cond := ["person receives, possesses, uses, transfers, owns, or acquires tubes", "polonium-210 or tritium does not exceed specified limit", "meets device authorization and manufacture requirements"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/2/iii", some 16⟩], quote := "Ion generating tubes designed for ionization of air" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/3", some 17⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for precision balances", cond := ["person receives, possesses, uses, transfers, owns, or acquires balances", "tritium does not exceed specified limits", "manufactured before December 17, 2007"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩], quote := "Balances of precision containing not more than 1 millicurie" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/5", some 19⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for marine compasses/instruments", cond := ["person receives, possesses, uses, transfers, owns, or acquires instruments", "tritium does not exceed specified limits", "manufactured before December 17, 2007"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩], quote := "Marine compasses containing not more than 750 millicuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/7", some 21⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for smoke detectors", cond := ["person receives, possesses, uses, transfers, owns, or acquires detectors", "contains not more than 1 µCi americium-241", "designed to protect life and property from fires"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩], quote := "Ionization chamber smoke detectors containing not more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/i", some 23⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than specified tritium quantity", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "150 millicuries of tritium per microwave receiver protector" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/ii", some 24⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than 1 microcurie cobalt-60", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "1 microcurie of cobalt-60" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/iii", some 25⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than 5 microcuries nickel-63", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "5 microcuries of nickel-63" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/iv", some 26⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than 30 microcuries krypton-85", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "30 microcuries of krypton-85" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/v", some 27⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than 5 microcuries cesium-137", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "5 microcuries of cesium-137" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/vi", some 28⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than 30 microcuries promethium-147", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "30 microcuries of promethium-147" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/9/i", some 30⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for radiation measuring instruments", cond := ["internal source contains no more than one exempt quantity", "instrument contains no more than 10 exempt quantities"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/9", some 29⟩, ⟨UsLaw.Cfr.T10.«s30.71», "", none⟩], quote := "Each source contains no more than one exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/9/ii", some 31⟩, rules := [{ kind := .definition, who := "individual exempt quantity", what := "may be composed of fractional parts of exempt quantities", cond := ["sum of fractions shall not exceed unity"], refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩], quote := "individual exempt quantity may be composed of fractional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/9/iii", some 32⟩, rules := [{ kind := .effect, who := "0.05 microcurie of americium-241", what := "is considered an exempt quantity under § 30.71 Schedule B", scope := "paragraph (a)(9)", refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩], quote := "0.05 microcurie of americium-241 is considered an exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/10", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "b", some 34⟩, rules := [{ kind := .procedure, who := "person applying, incorporating, or initially transferring products", what := "should apply for specific license pursuant to § 32.14", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩], quote := "should apply for a specific license pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s30_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and parts 30-34, 36, 39 for individual quantities", cond := ["each individual quantity does not exceed applicable quantity in § 30.71"], exc := ["paragraphs (c) through (e) apply"], refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.18», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.18», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.18», "e", some 4⟩], quote := "any person is exempt from the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "person possessing byproduct material received before September 25, 1971", what := "is exempt from licensing and parts 30-34, 36, 39", cond := ["material received under prior general license"], quote := "is exempt from the requirements for a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.18», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize commercial distribution production, packaging, transfer, or incorporation", quote := "This section does not authorize for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not transfer individual quantities for commercial distribution knowing exempt transfer", exc := ["in accordance with license issued under § 32.18"], refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.18», "", none⟩], quote := "No person may, for purposes of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.18», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not combine exempt quantities to exceed limits for increased radiation", exc := ["device placed in use before May 3, 1999", "otherwise permitted by part"], refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩], quote := "No person may, for purposes of producing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed self-luminous products", cond := ["product manufactured or initially transferred under § 32.22 specific license"], exc := ["person manufactures, processes, produces, or initially transfers product", "product used for frivolous purposes, toys, or adornments"], refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.19», "c", some 2⟩], quote := "any person is exempt from the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring to manufacture, process, produce, or initially transfer", what := "should apply for license under § 32.22 and registration under § 32.210", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.19», "a", some 0⟩], quote := "should apply for a license under § 32.22" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.19», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption in paragraph (a)", what := "does not apply to products for frivolous purposes, toys, adornments", refs := [⟨UsLaw.Cfr.T10.«s30.19», "a", some 0⟩], quote := "The exemption in paragraph (a) of this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.2», "", none⟩, rules := [{ kind := .effect, who := "specific requirement in another part of this chapter", what := "governs over conflicting requirement in this part", quote := "specific requirement governs" }] }],
    worded := [none] }

noncomputable def c_s30_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for gas and aerosol detectors", cond := ["detector designed to protect health, safety, property", "manufactured or initially transferred under § 32.26 license or qualified State license"], exc := ["person manufactures, processes, produces, or initially transfers detectors"], refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩], quote := "any person is exempt from the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring to manufacture, process, produce, or initially transfer", what := "should apply for license under § 32.26 and registration under § 32.210", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.20», "a", some 0⟩], quote := "should apply for a license under § 32.26" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and part 35 for carbon-14 urea capsules", cond := ["receives, possesses, uses, transfers, owns, or acquires 37 kBq capsules for diagnostic use"], exc := ["as provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T10.«s30.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.21», "c", some 2⟩], quote := "any person is exempt from the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person desiring to use capsules for research involving human subjects", what := "shall apply for and receive a specific license under part 35", quote := "shall apply for and receive a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.21», "c", some 2⟩, rules := [{ kind := .duty, who := "person desiring to manufacture, prepare, produce, package, or transfer", what := "shall apply for and receive a specific license pursuant to § 32.21", refs := [⟨UsLaw.Cfr.T10.«s32.21», "", none⟩], quote := "shall apply for and receive a specific license pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.21», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve persons from complying with FDA, Federal, State drug requirements", quote := "Nothing in this section relieves persons from complying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.22», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for certain industrial devices", cond := ["device manufactured or initially transferred in accordance with specific license under § 32.30"], exc := ["person manufactures, processes, produces, or initially transfers device", "sources not incorporated into a device"], refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "any person is exempt from the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring to manufacture, process, produce, or initially transfer", what := "should apply for license under § 32.30 and registration under § 32.210", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.22», "a", some 0⟩], quote := "should apply for a license under § 32.30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture, produce, transfer, receive, acquire, own, possess, or use byproduct material", exc := ["authorized in license or exempt under rules"], refs := [⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/3", some 8⟩], quote := "no person shall manufacture, produce, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified requirements", what := "apply to Government agencies or Federally recognized Indian Tribes", when := "on November 30, 2007", refs := [⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩], quote := "shall apply to Government agencies or Federally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "specifically licensed Government agency or Indian Tribe", what := "continue to use specified materials until final licensing determination", cond := ["amendment application submitted on or before June 2, 2008"], refs := [⟨UsLaw.Cfr.T10.«s30.3», "a", some 0⟩], quote := "may continue to use these materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Government agency or Indian Tribe", what := "continue to use specified materials until final licensing determination", cond := ["license application submitted on or before December 1, 2008"], refs := [⟨UsLaw.Cfr.T10.«s30.3», "a", some 0⟩], quote := "may continue to use such material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "specified requirements", what := "apply to all other persons conducting specified activities", when := "on August 8, 2009 or earlier", refs := [⟨UsLaw.Cfr.T10.«s30.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/3", some 8⟩], quote := "shall apply to all persons, other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "c/2", some 7⟩, rules := [{ kind := .permission, who := "other licensee", what := "continue to use specified materials until final licensing determination", cond := ["amendment application submitted within 6 months of waiver expiration"], exc := ["covered by paragraph (b)(2)"], amt := "6 months", refs := [⟨UsLaw.Cfr.T10.«s30.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩], quote := "may continue to use these materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "c/3", some 8⟩, rules := [{ kind := .permission, who := "other person", what := "continue to use specified materials until final licensing determination", cond := ["license application submitted within 12 months of waiver expiration"], exc := ["covered by paragraph (b)(3)"], amt := "12 months", refs := [⟨UsLaw.Cfr.T10.«s30.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩], quote := "may continue to use such material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "d", some 9⟩, rules := [{ kind := .effect, who := "authority to receive or use byproduct material", what := "expires upon failure to file required application or amendment", refs := [⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/3", some 8⟩], quote := "authority provided by paragraphs (b)(2), (b)(3)" },
        { kind := .effect, who := "responsibility regarding possession, decommissioning, or disposal", what := "does not expire upon failure to file application", refs := [⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/3", some 8⟩], quote := "This authority shall not expire with respect" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.31», "", none⟩, rules := [{ kind := .effect, who := "licenses for byproduct material", what := "are of two types: general and specific", quote := "Licenses for byproduct material are of two types" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issues specific license to named person filing application under regulations", quote := "The Commission issues a specific license to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.31», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "grants authority by regulation without application filing or license document issuance", quote := "A general license is provided by regulation, grants" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file application on NRC Form 313", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩], quote := "may file an application on NRC Form" },
        { kind := .permission, who := "person", what := "incorporate by reference previous applications statements or reports", cond := ["reference is clear and specific"], quote := "may be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require further statements", when := "after filing and before expiration of license", quote := "require further statements in order to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "sign application", quote := "Each application shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "d", some 3⟩, rules := [{ kind := .effect, who := "application for license", what := "considered application for other required activities", cond := ["specifies additional activities", "complies with regulations for such licenses"], quote := "will be considered also as an application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with prescribed fee", exc := ["exempted from part 170"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "shall be accompanied by the fee prescribed" },
        { kind := .exemption, who := "applicant", what := "pay fee for renewal or amendment application", exc := ["as provided in § 170.31"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "No fee will be required to accompany" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application at least 9 months before construction", when := "activity significantly affects quality of environment", quote := "shall be filed at least 9 months" },
        { kind := .duty, who := "applicant", what := "accompany application with required Environmental Report", when := "activity significantly affects quality of environment", quote := "shall be accompanied by any Environmental Report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify source or device by manufacturer and model", exc := ["provided in paragraphs (g)(2), (3), (4)"], refs := [⟨UsLaw.Cfr.T10.«s30.32», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.210», "", none⟩], quote := "Identify the source or device by manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "contain information identified in § 32.210(c)", exc := ["provided in paragraphs (g)(2), (3), (4)"], refs := [⟨UsLaw.Cfr.T10.«s30.32», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.210», "c", some 2⟩], quote := "Contain the information identified in § 32.210(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include all available information identified in § 32.210(c)", refs := [⟨UsLaw.Cfr.T10.«s30.32», "g/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.210», "c", some 2⟩], quote := "All available information identified in § 32.210(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient additional information demonstrating radiation safety properties", refs := [⟨UsLaw.Cfr.T10.«s30.32», "g/2", some 10⟩], quote := "Sufficient additional information to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "supply only manufacturer model number radionuclide and quantity", refs := [⟨UsLaw.Cfr.T10.«s32.210», "g/1", some 9⟩], quote := "may supply only the manufacturer, model number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/4", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "propose constraints on number and type of sources", cond := ["not feasible to identify individually"], quote := "may propose constraints on the number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "contain proposed decommissioning funding plan or certification", refs := [⟨UsLaw.Cfr.T10.«s30.35», "", none⟩], quote := "must contain a proposed decommissioning funding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/1/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "contain dose evaluation or emergency plan", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/1", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "An evaluation showing that the maximum dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/1/ii", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "use listed factors to support evaluation", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/1/i", some 18⟩], quote := "One or more of the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/2/i", some 21⟩, rules := [{ kind := .other, who := "applicant", what := "rely on physical separation of radioactive material", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/1/ii", some 19⟩], quote := "radioactive material is physically separated so that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/2/ii", some 22⟩, rules := [{ kind := .other, who := "applicant", what := "rely on storage or packaging preventing release", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/1/ii", some 19⟩], quote := "not subject to release during an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/2/iii", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "rely on lower respirable release fraction", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/1/ii", some 19⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "release fraction in the respirable size range" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/2/iv", some 24⟩, rules := [{ kind := .other, who := "applicant", what := "rely on solubility reducing dose", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/1/ii", some 19⟩], quote := "solubility of the radioactive material would reduce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/2/v", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "rely on facility design lowering release fraction", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/1/ii", some 19⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "Facility design or engineered safety features in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/2/vi", some 26⟩, rules := [{ kind := .other, who := "applicant", what := "rely on operating restrictions preventing release fraction", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/1/ii", some 19⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "Operating restrictions or procedures would prevent a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/2/vii", some 27⟩, rules := [{ kind := .other, who := "applicant", what := "rely on other appropriate factors", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/1/ii", some 19⟩], quote := "Other factors appropriate for the specific facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/3/viii", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "commit to notify NRC operations center within 1 hour", amt := "1 hour", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/2/vii", some 27⟩], quote := "commit to notify the NRC operations center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/3/ix", some 37⟩, rules := [{ kind := .procedure, who := "emergency plan", what := "include description of information to be communicated", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/2/vii", some 27⟩], quote := "A brief description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/3/x", some 38⟩, rules := [{ kind := .procedure, who := "emergency plan", what := "include description of training program", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/2/vii", some 27⟩], quote := "A brief description of the frequency, performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/3/xi", some 39⟩, rules := [{ kind := .procedure, who := "emergency plan", what := "include description of safe shutdown means", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/2/vii", some 27⟩], quote := "A brief description of the means of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/3/xii", some 40⟩, rules := [{ kind := .procedure, who := "licensee", what := "conduct quarterly communications checks and biennial exercises", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/2/vii", some 27⟩], quote := "Provisions for conducting quarterly communications checks with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i/3/xiii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with EPCRA title III", cond := ["applicable at proposed place of use"], refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/2/vii", some 27⟩], quote := "A certification that the applicant has met" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "j/1", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "include request for PET production authorization or license", quote := "A request for authorization for the production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "j/2", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence qualified to produce PET drugs", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/3/xiii", some 41⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/2", some 2⟩], quote := "Evidence that the applicant is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "j/3", some 46⟩, rules := [{ kind := .duty, who := "pharmacy applicant", what := "identify authorized individuals and nuclear pharmacist documentation", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/3/xiii", some 41⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2", some 14⟩], quote := "Identification of individual(s) authorized to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "j/4", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on PET drugs to be transferred", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/3/xiii", some 41⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/3", some 8⟩], quote := "Information identified in § 32.72(a)(3) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47] }

noncomputable def c_s30_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "approve application", cond := ["purpose authorized by Act", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩], quote := "application is for a purpose authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "approve application", cond := ["proposed equipment and facilities adequate", "a/1", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩], quote := "proposed equipment and facilities are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "approve application", cond := ["applicant qualified by training and experience", "a/1", "a/2", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩], quote := "applicant is qualified by training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "approve application", cond := ["applicant satisfies special requirements", "a/1", "a/2", "a/3", "a/5"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩], quote := "satisfies any special requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "approve application", cond := ["Director concluded license issuance called for", "a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/4", some 4⟩], quote := "has concluded, after weighing the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue specific license Form NRC 374", when := "application meets requirements of Act and regulations", quote := "the Commission will issue a specific license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "subject to Act and NRC rules regulations orders", quote := "shall be subject to all the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer or assign license without NRC written consent", quote := "No license issued or granted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "transfer applicant", what := "include transferee identity technical and financial qualifications", refs := [⟨UsLaw.Cfr.T10.«s30.34», "b/2", some 3⟩], quote := "identity, technical and financial qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "transfer applicant", what := "include financial assurance information required by § 30.35", refs := [⟨UsLaw.Cfr.T10.«s30.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.35», "", none⟩], quote := "Financial assurance for decommissioning information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "confine possession and use to authorized locations purposes", quote := "confine his possession and use of the" },
        { kind := .right, who := "licensee", what := "receive acquire own and possess byproduct material", exc := ["otherwise provided in license"], quote := "carry with it the right to receive" },
        { kind := .duty, who := "licensee", what := "prepare shipment and transport under part 71", quote := "Preparation for shipment and transport of byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "d", some 7⟩, rules := [{ kind := .effect, who := "license", what := "deemed to contain section 183b.-d. provisions", quote := "deemed to contain the provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "e", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "incorporate additional requirements and conditions in licenses", refs := [⟨UsLaw.Cfr.T10.«s30.34», "e/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.34», "e/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s30.34», "e/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s30.34», "e/4", some 12⟩], quote := "may incorporate, in any license issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "f", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "follow approved emergency plan", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i/1/i", some 18⟩], quote := "shall follow the emergency plan approved by" },
        { kind := .permission, who := "licensee", what := "change approved plan without Commission approval", cond := ["changes do not decrease plan effectiveness"], quote := "change the approved without Commission approval" },
        { kind := .duty, who := "licensee", what := "furnish change to NRC and offsite organizations", when := "within six months after change made", amt := "6 months", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩], quote := "furnish the change to the appropriate NRC" },
        { kind := .prohibition, who := "licensee", what := "implement effectiveness-decreasing changes without prior Commission approval", quote := "may not be implemented without prior application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "g", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "test generator eluates for breakthrough or contamination", refs := [⟨UsLaw.Cfr.T10.«s35.204», "", none⟩], quote := "shall test the generator eluates for" },
        { kind := .duty, who := "licensee", what := "retain test results records for 3 years", amt := "3 years", quote := "retain each record for 3 years" },
        { kind := .duty, who := "licensee", what := "report test exceeding permissible concentration", refs := [⟨UsLaw.Cfr.T10.«s35.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.3204», "", none⟩], quote := "report the results of any test that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Administrator immediately of bankruptcy petition", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13", some 43⟩, ⟨UsLaw.Cfr.T10.«s30.34», "h/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.34», "h/1/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s30.34», "h/1/iii", some 19⟩], quote := "notify the appropriate NRC Regional Administrator, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/2/i", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate bankruptcy court in notification", refs := [⟨UsLaw.Cfr.T10.«s30.34», "h/2", some 20⟩], quote := "bankruptcy court in which the petition for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/2/ii", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate date of petition filing in notification", refs := [⟨UsLaw.Cfr.T10.«s30.34», "h/2", some 20⟩], quote := "date of the filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "i", some 23⟩, rules := [{ kind := .duty, who := "portable gauge licensee", what := "use minimum of two independent physical controls", when := "gauges not under control and constant surveillance", amt := "2 controls", quote := "use a minimum of two independent physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/1", some 25⟩, rules := [{ kind := .effect, who := "authorization under § 30.32(j)", what := "does not relieve licensee from other applicable requirements", refs := [⟨UsLaw.Cfr.T10.«s30.32», "j", some 43⟩], quote := "does not relieve the licensee from complying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/2/i", some 27⟩, rules := [{ kind := .duty, who := "PET licensee", what := "satisfy labeling requirements of § 32.72(a)(4)", refs := [⟨UsLaw.Cfr.T10.«s30.32», "j", some 43⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/4", some 9⟩], quote := "Satisfy the labeling requirements in § 32.72(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/2/ii", some 28⟩, rules := [{ kind := .duty, who := "PET licensee", what := "possess and use radioactivity measurement instrumentation", refs := [⟨UsLaw.Cfr.T10.«s30.32», "j", some 43⟩, ⟨UsLaw.Cfr.T10.«s32.72», "c", some 29⟩], quote := "Possess and use instrumentation to measure the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/3", some 29⟩, rules := [{ kind := .duty, who := "pharmacy PET licensee", what := "require PET drug preparer be qualified or supervised", refs := [⟨UsLaw.Cfr.T10.«s30.32», "j", some 43⟩, ⟨UsLaw.Cfr.T10.«s30.34», "j/3/i", some 30⟩, ⟨UsLaw.Cfr.T10.«s30.34», "j/3/ii", some 31⟩], quote := "require that any individual that prepares PET" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/3/i", some 30⟩, rules := [{ kind := .duty, who := "individual", what := "be authorized nuclear pharmacist meeting § 32.72(b)(2)", refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/2", some 14⟩], quote := "authorized nuclear pharmacist that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/3/ii", some 31⟩, rules := [{ kind := .duty, who := "individual", what := "be supervised under § 35.27", refs := [⟨UsLaw.Cfr.T10.«s35.27», "", none⟩], quote := "under the supervision of an authorized nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/4", some 32⟩, rules := [{ kind := .duty, who := "pharmacy PET licensee", what := "meet § 32.72(b)(5) requirements for authorized nuclear pharmacists", refs := [⟨UsLaw.Cfr.T10.«s30.32», "j", some 43⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5", some 22⟩], quote := "meet the requirements of § 32.72(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "k", some 33⟩, rules := [{ kind := .duty, who := "specific licensee", what := "file location information on DOC/NRC Forms AP-1", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "file with the Commission location information described" },
        { kind := .duty, who := "specific licensee", what := "permit IAEA verification and implement US/IAEA Safeguards Agreement", quote := "permit verification of this information by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s30_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", cond := ["unsealed material half-life > 120 days", "quantity exceeds 10^5 times appendix B"], refs := [⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder or applicant for specific license", what := "submit decommissioning funding plan", cond := ["sealed/plated foils half-life > 120 days", "quantity exceeds 10^12 times appendix B"], refs := [⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩, ⟨UsLaw.Cfr.T10.«s30.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", refs := [⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit certification of financial assurance", refs := [⟨UsLaw.Cfr.T10.«s30.35», "d", some 13⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/1", some 7⟩, rules := [{ kind := .duty, who := "holder of specific license issued on/after July 27 1990", what := "provide financial assurance for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s30.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.35», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/2", some 8⟩, rules := [{ kind := .duty, who := "holder of specific license issued before July 27 1990", what := "submit decommissioning funding plan or assurance certification", amt := "$1,125,000", refs := [⟨UsLaw.Cfr.T10.«s30.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/3", some 9⟩, rules := [{ kind := .duty, who := "holder of specific license issued before July 27 1990", what := "submit funding plan or assurance certification", refs := [⟨UsLaw.Cfr.T10.«s30.35», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/4", some 10⟩, rules := [{ kind := .duty, who := "license renewal applicant before July 27 1990", what := "provide financial assurance for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s30.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.35», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/5", some 11⟩, rules := [{ kind := .duty, who := "waste collectors and waste processors", what := "provide financial assurance based on funding plan", refs := [⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/6", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning funding plan within one year", cond := ["residual radioactivity prevents unrestricted use"], when := "within one year of survey completion", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "d", some 13⟩, rules := [{ kind := .effect, who := "licensee", what := "determine required financial assurance amount by table", refs := [⟨UsLaw.Cfr.T10.«s30.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning funding plan for review and approval", refs := [⟨UsLaw.Cfr.T10.«s30.35», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/iv", some 23⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/v", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "include detailed cost estimate reflecting specified items", refs := [⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/B", some 18⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/C", some 19⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/D", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/A", some 17⟩, rules := [{ kind := .effect, who := "cost estimate", what := "reflect cost of independent contractor decommissioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/B", some 18⟩, rules := [{ kind := .effect, who := "cost estimate", what := "reflect cost of meeting license termination criteria", refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/C", some 19⟩, rules := [{ kind := .effect, who := "cost estimate", what := "reflect volume of onsite subsurface requiring remediation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/D", some 20⟩, rules := [{ kind := .effect, who := "cost estimate", what := "reflect adequate contingency factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "include identification and justification for DCE assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/iii", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "include description of funding assurance method", refs := [⟨UsLaw.Cfr.T10.«s30.35», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/iv", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "include certification of financial assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/v", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "include signed original of financial instrument", exc := ["previously accepted instrument continues to cover estimate"], refs := [⟨UsLaw.Cfr.T10.«s30.35», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "resubmit decommissioning funding plan with adjustments", when := "at renewal and at intervals <= 3 years", refs := [⟨UsLaw.Cfr.T10.«s30.35», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/ii", some 27⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/iii", some 28⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/iv", some 29⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/v", some 30⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/vi", some 31⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/vii", some 32⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/viii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/i", some 26⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider spills producing residual radioactivity in subsurface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/ii", some 27⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider waste inventory increasing above estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/iii", some 28⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider waste disposal costs increasing above estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/iv", some 29⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider facility modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/v", some 30⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider changes in authorized possession limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/vi", some 31⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider actual remediation costs exceeding prior estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/vii", some 32⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider onsite disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/viii", some 33⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider use of a settling pond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "include required identifying details and update within 30 days", when := "within 30 days of information change", refs := [⟨UsLaw.Cfr.T10.«s30.35», "f/1", some 35⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/2", some 36⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/3", some 40⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/4", some 41⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/5", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/1", some 35⟩, rules := [{ kind := .definition, who := "prepayment", what := "deposit before operation into segregated outside-control account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/2", some 36⟩, rules := [{ kind := .permission, who := "licensee", what := "use surety method, insurance, or other guarantee", refs := [⟨UsLaw.Cfr.T10.«s30.35», "f/2/i", some 37⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/2/ii", some 38⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/2/iii", some 39⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/3", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/2/i", some 37⟩, rules := [{ kind := .duty, who := "issuer", what := "provide open-ended terms or automatic renewal and payment", when := "90 days before renewal; 30 days after cancellation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/2/ii", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "make surety or insurance payable to acceptable trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/2/iii", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "keep surety or insurance in effect until termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/3", some 40⟩, rules := [{ kind := .permission, who := "licensee", what := "provide external sinking fund coupled with surety/guarantee", refs := [⟨UsLaw.Cfr.T10.«s30.35», "f/2", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/4", some 41⟩, rules := [{ kind := .permission, who := "government licensee", what := "provide statement of intent containing cost estimate", refs := [⟨UsLaw.Cfr.T10.«s30.35», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/5", some 42⟩, rules := [{ kind := .permission, who := "licensee", what := "provide arrangement acceptable to assuming government entity", when := "government assumes custody and ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g", some 43⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records important to decommissioning until unrestricted release", refs := [⟨UsLaw.Cfr.T10.«s30.34», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/1", some 44⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/2", some 45⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/3", some 46⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/4", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/1", some 44⟩, rules := [{ kind := .definition, who := "information important to decommissioning", what := "records of spills or contamination spreading occurrences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/2", some 45⟩, rules := [{ kind := .definition, who := "information important to decommissioning", what := "as-built drawings and modifications of restricted structures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/3", some 46⟩, rules := [{ kind := .duty, who := "licensee", what := "keep and update every 2 years list of areas", exc := ["areas contain only nonleaking sealed/short-lived material"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T10.«s30.35», "g/3/i", some 47⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/3/ii", some 48⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/3/iii", some 49⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/3/iv", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/3/i", some 47⟩, rules := [{ kind := .effect, who := "area list", what := "include all designated and formerly designated restricted areas", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/3/ii", some 48⟩, rules := [{ kind := .effect, who := "area list", what := "include outside areas requiring spill documentation", refs := [⟨UsLaw.Cfr.T10.«s30.35», "g/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/3/iii", some 49⟩, rules := [{ kind := .effect, who := "area list", what := "include outside areas where wastes buried", refs := [⟨UsLaw.Cfr.T10.«s20.2108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/3/iv", some 50⟩, rules := [{ kind := .effect, who := "area list", what := "include outside areas requiring cleanup under part 20", refs := [⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/4", some 51⟩, rules := [{ kind := .definition, who := "information important to decommissioning", what := "records of cost estimates and funding methods used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "h", some 52⟩, rules := [{ kind := .duty, who := "licensee", what := "use financial assurance funds only for decommissioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "h/1", some 53⟩, rules := [{ kind := .duty, who := "licensee", what := "increase balance to cover cost within 30 days", cond := ["balance below cost but not below 75 percent"], when := "within 30 days after quarter end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "h/2", some 54⟩, rules := [{ kind := .duty, who := "licensee", what := "increase balance to cover cost within 30 days", cond := ["balance falls below 75 percent of cost"], when := "within 30 days of occurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "h/3", some 55⟩, rules := [{ kind := .duty, who := "licensee", what := "report fund increase actions and balance to NRC", when := "within 30 days of action", refs := [⟨UsLaw.Cfr.T10.«s30.35», "h/1", some 53⟩, ⟨UsLaw.Cfr.T10.«s30.35», "h/2", some 54⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s30_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "a", some 0⟩, rules := [{ kind := .effect, who := "specific license", what := "expires on expiration date stated", exc := ["timely renewal filed under § 30.37"], refs := [⟨UsLaw.Cfr.T10.«s30.37», "", none⟩], quote := "specific license expires at the end" },
        { kind := .effect, who := "specific license", what := "expires on final denial date or stated date", cond := ["timely renewal application filed"], refs := [⟨UsLaw.Cfr.T10.«s30.37», "", none⟩], quote := "existing license expires at the end" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "b", some 1⟩, rules := [{ kind := .effect, who := "specific license", what := "expires on revocation determination date or stated date", quote := "Each specific license revoked by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "c", some 2⟩, rules := [{ kind := .effect, who := "specific license", what := "continues in effect regarding possession until written termination", quote := "Each specific license continues in effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "limit byproduct material actions to decommissioning", when := "during license continuation", refs := [⟨UsLaw.Cfr.T10.«s30.36», "c", some 2⟩], quote := "Limit actions involving byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "continue to control entry to restricted areas", when := "during license continuation", refs := [⟨UsLaw.Cfr.T10.«s30.36», "c", some 2⟩], quote := "Continue to control entry to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC and begin decommissioning or submit plan", when := "within 60 days of specified occurrence", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.36», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s30.36», "d/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.36», "d/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s30.36», "d/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/1", some 15⟩], quote := "each licensee shall provide notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain in effect decommissioning financial assurances", when := "coincident with paragraph (d) notification", refs := [⟨UsLaw.Cfr.T10.«s30.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/v", some 27⟩], quote := "licensee shall maintain in effect all" },
        { kind := .duty, who := "licensee", what := "adjust financial assurance amount to cover detailed cost estimate", refs := [⟨UsLaw.Cfr.T10.«s30.36», "g/4/v", some 27⟩], quote := "amount of the financial assurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "e/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "provide financial assurance to cover detailed cost estimate", when := "November 24, 1995", quote := "shall do so when this rule becomes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "e/2", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "reduce financial assurance amount as decommissioning proceeds", when := "following plan approval; with Commission approval", quote := "licensee may reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "f", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "grant request to extend paragraph (d) time periods", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩], quote := "Commission may grant a request" },
        { kind := .procedure, who := "licensee", what := "submit extension request no later than 30 days before notification", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩], quote := "request must be submitted no later" },
        { kind := .prohibition, who := "licensee", what := "commence paragraph (d) decommissioning schedule before determination", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩], quote := "schedule for decommissioning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/1", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning plan", cond := ["required by license or unapproved risky procedures"], refs := [⟨UsLaw.Cfr.T10.«s30.36», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/1/iv", some 19⟩], quote := "decommissioning plan must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for decommissioning plan submittal", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩], quote := "Commission may approve an alternate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "licensee", what := "carry out potential impact procedures before plan approval", refs := [⟨UsLaw.Cfr.T10.«s30.36», "g/1", some 15⟩], quote := "Procedures such as those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4", some 22⟩, rules := [{ kind := .duty, who := "proposed decommissioning plan", what := "include required descriptions, cost estimate, and justification", refs := [⟨UsLaw.Cfr.T10.«s30.36», "g/4/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/vi", some 28⟩], quote := "proposed decommissioning plan for the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/vi", some 28⟩, rules := [{ kind := .duty, who := "decommissioning plan", what := "include delay justification if completion exceeds 24 months", refs := [⟨UsLaw.Cfr.T10.«s30.36», "i", some 33⟩], quote := "plan shall include a justification for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/5", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed decommissioning plan if protection demonstrated", quote := "proposed decommissioning plan will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "h/1", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "complete decommissioning within 24 months following initiation", exc := ["alternative schedule approved under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s30.36», "i", some 33⟩], quote := "licensees shall complete decommissioning of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "h/2", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "request license termination within 24 months following initiation", cond := ["decommissioning involves entire site"], exc := ["alternative schedule approved under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s30.36», "i", some 33⟩], quote := "licensee shall request license termination as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "i", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternative schedule for decommissioning completion", refs := [⟨UsLaw.Cfr.T10.«s30.36», "i", some 33⟩, ⟨UsLaw.Cfr.T10.«s30.36», "i/3", some 36⟩, ⟨UsLaw.Cfr.T10.«s30.36», "i/4", some 37⟩, ⟨UsLaw.Cfr.T10.«s30.36», "i/5", some 38⟩], quote := "Commission may approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "i/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "i/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "i/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "j", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "j/1", some 40⟩, rules := [{ kind := .duty, who := "licensee", what := "certify disposition of all licensed material via Form 314", when := "as final step in decommissioning", refs := [⟨UsLaw.Cfr.T10.«s30.36», "j", some 39⟩], quote := "Certify the disposition of all licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "j/2", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiation survey of premises and submit report", exc := ["premises suitability demonstrated in other manner"], when := "as final step in decommissioning", refs := [⟨UsLaw.Cfr.T10.«s30.36», "j", some 39⟩, ⟨UsLaw.Cfr.T10.«s30.36», "j/2/i", some 42⟩, ⟨UsLaw.Cfr.T10.«s30.36», "j/2/ii", some 43⟩], quote := "Conduct a radiation survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "j/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "j/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate specific license by written notice", when := "conditions (1) through (4) satisfied", refs := [⟨UsLaw.Cfr.T10.«s30.36», "k/1", some 45⟩, ⟨UsLaw.Cfr.T10.«s30.36», "k/2", some 46⟩, ⟨UsLaw.Cfr.T10.«s30.36», "k/3/i", some 48⟩, ⟨UsLaw.Cfr.T10.«s30.36», "k/3/ii", some 49⟩, ⟨UsLaw.Cfr.T10.«s30.36», "k/4", some 50⟩], quote := "Specific licenses, including expired licenses, will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k/3/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k/4", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50] }

noncomputable def c_s30_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.37», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for specific license renewal on NRC Form 313", refs := [⟨UsLaw.Cfr.T10.«s30.32», "", none⟩], quote := "Application for renewal of a specific" }] }],
    worded := [none] }

noncomputable def c_s30_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.38», "", none⟩, rules := [{ kind := .procedure, who := "licensee", what := "file license amendment application pursuant to § 30.32", refs := [⟨UsLaw.Cfr.T10.«s30.32», "", none⟩], quote := "Applications for amendment of a license" },
        { kind := .procedure, who := "certificate holder", what := "file registration certificate amendment under § 32.210", refs := [⟨UsLaw.Cfr.T10.«s32.210», "", none⟩], quote := "Applications for amendment of sealed source" }] }],
    worded := [none] }

noncomputable def c_s30_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.39», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "apply criteria in § 30.33 and specified parts", when := "considering renewal or amendment application", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "Commission will apply the applicable criteria" }] }],
    worded := [none] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "", none⟩, rules := [{ kind := .definition, who := "Accelerator-produced radioactive material", what := "material made radioactive by a particle accelerator", quote := "Accelerator-produced radioactive material means any material" },
        { kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 as amended", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Agreement State", what := "state with effective agreement under subsection 274b", quote := "Agreement State means any state with which" },
        { kind := .definition, who := "Non-agreement State", what := "any other State", quote := "Non-agreement State means any other State" },
        { kind := .definition, who := "Alert", what := "events that could lead to release of radioactive material", quote := "Alert means events may occur, are in" },
        { kind := .definition, who := "Commencement of construction", what := "taking action defined as construction or related activity", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission and duly authorized representatives", quote := "" },
        { kind := .definition, who := "Consortium", what := "association of medical use licensees and PET facility", quote := "" },
        { kind := .definition, who := "Construction", what := "specified on-site assembly, erection, fabrication, or testing", exc := ["excluded activities (1)-(9)"], refs := [⟨UsLaw.Cfr.T10.«s30.4», "4", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.4», "5", some 10⟩, ⟨UsLaw.Cfr.T10.«s30.4», "6", some 11⟩, ⟨UsLaw.Cfr.T10.«s30.4», "7", some 12⟩, ⟨UsLaw.Cfr.T10.«s30.4», "8", some 13⟩, ⟨UsLaw.Cfr.T10.«s30.4», "9", some 14⟩, ⟨UsLaw.Cfr.T10.«s30.4», "9/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s30.4», "9/ii", some 16⟩], quote := "" },
        { kind := .definition, who := "Curie", what := "amount of radioactive material disintegrating at 37 billion atoms/sec", amt := "37 billion atoms per second", quote := "" },
        { kind := .definition, who := "Cyclotron", what := "particle accelerator where charged particles travel in spiral/circular path", quote := "" },
        { kind := .definition, who := "Decommission", what := "safely remove facility/site from service and reduce residual radioactivity", quote := "" },
        { kind := .definition, who := "Dentist", what := "individual licensed to practice dentistry", quote := "" },
        { kind := .definition, who := "Department and Department of Energy", what := "Department of Energy exercising specified transferred functions", quote := "" },
        { kind := .definition, who := "Discrete source", what := "radionuclide processed to purposely increase concentration for specified uses", quote := "" },
        { kind := .definition, who := "Effective dose equivalent", what := "sum of products of organ dose equivalent and weighting factors", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive branch department, agency, commission, or instrumentality", quote := "" },
        { kind := .definition, who := "License", what := "license for byproduct material issued pursuant to specified regulations", quote := "" },
        { kind := .definition, who := "Medical use", what := "intentional administration of byproduct material or radiation to patients/subjects", quote := "" },
        { kind := .definition, who := "Microcurie", what := "amount of radioactive material disintegrating at 37 thousand atoms/sec", amt := "37 thousand atoms per second", quote := "" },
        { kind := .definition, who := "Millicurie", what := "amount of radioactive material disintegrating at 37 million atoms/sec", amt := "37 million atoms per second", quote := "" },
        { kind := .definition, who := "Particle accelerator", what := "machine capable of accelerating charged particles in vacuum", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, group, or specified Government agency", quote := "" },
        { kind := .definition, who := "Physician", what := "medical doctor or osteopath licensed to prescribe drugs", quote := "" },
        { kind := .definition, who := "Podiatrist", what := "individual licensed to practice podiatry", quote := "" },
        { kind := .definition, who := "Principal activities", what := "activities authorized by license essential to achieving purpose", quote := "" },
        { kind := .definition, who := "Production facility", what := "production facility as defined in part 50", quote := "" },
        { kind := .definition, who := "Research and development", what := "theoretical analysis, experimentation, or extension into practical application", quote := "" },
        { kind := .definition, who := "Sealed source", what := "byproduct material encased in capsule preventing leakage", quote := "" },
        { kind := .definition, who := "Site area emergency", what := "events that could lead to significant release requiring offsite response", quote := "" },
        { kind := .definition, who := "Source material", what := "source material as defined in part 40", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "special nuclear material as defined in part 70", quote := "" },
        { kind := .definition, who := "United States", what := "Puerto Rico and all territories and possessions of the US", scope := "geographical", quote := "" },
        { kind := .definition, who := "Utilization facility", what := "utilization facility as defined in part 50 or 53", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "radioactive material yielded or made radioactive by producing/using SNM", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩], quote := "Any radioactive material (except special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of radium-226 produced/extracted for commercial/medical/research activity", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩], quote := "Any discrete source of radium-226 that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "2/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "2/ii/B", some 5⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material made radioactive by particle accelerator for commercial/medical/research activity", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.4», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.4», "2/ii/A", some 4⟩], quote := "Is produced, extracted, or converted after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "3/ii", some 8⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of NORM determined to pose similar threat", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.4», "3", some 6⟩, ⟨UsLaw.Cfr.T10.«s30.4», "3/i", some 7⟩], quote := "Before, on, or after August 8" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "9/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "9/ii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer byproduct material except as authorized pursuant to section", refs := [⟨UsLaw.Cfr.T10.«s30.41», "b", some 1⟩], quote := "No licensee shall transfer byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer byproduct material to authorized entities", refs := [⟨UsLaw.Cfr.T10.«s30.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s30.41», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d", some 10⟩], quote := "any licensee may transfer byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "verify transferee's license authorizes receipt prior to transfer", refs := [⟨UsLaw.Cfr.T10.«s30.41», "d", some 10⟩], quote := "licensee transferring the material shall verify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d", some 10⟩, rules := [{ kind := .effect, who := "transferor", what := "methods (1) through (5) are acceptable for transfer verification", refs := [⟨UsLaw.Cfr.T10.«s30.41», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d/5", some 15⟩], quote := "following methods for the verification required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.5», "", none⟩, rules := [{ kind := .effect, who := "unwritten or unauthorized interpretation", what := "not binding upon Commission", exc := ["written interpretation by General Counsel"], quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "this section", what := "ceases to have effect", exc := ["NRC extends cessation deadline"], when := "on January 8, 2027", amt := "5 years", quote := "shall cease to have effect on January" },
        { kind := .duty, who := "NRC", what := "publish document announcing determination and revising section", quote := "NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s30_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of immediate-protective-action event", quote := "notify the NRC as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of specified event", refs := [⟨UsLaw.Cfr.T10.«s30.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.50», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s30.50», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s30.50», "b/4", some 11⟩], quote := "notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "telephone NRC Operations Center with specified incident information", refs := [⟨UsLaw.Cfr.T10.«s30.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.50», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/1/iv", some 19⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/1/v", some 20⟩], quote := "make reports required by paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2", some 21⟩, rules := [{ kind := .duty, who := "licensee making report", what := "submit written follow-up report within 30 days", refs := [⟨UsLaw.Cfr.T10.«s30.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.50», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/iv", some 25⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/v", some 26⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/vi", some 27⟩], quote := "submit a written follow-up report within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/3", some 28⟩, rules := [{ kind := .exemption, who := "licensee subject to § 50.72 or § 53.1630", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "provisions of this section do not" },
        { kind := .duty, who := "part 50 licensee possessing byproduct material", what := "comply with this section if not subject to § 50.72", refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩], quote := "They do apply to those licensees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s30_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain receipt record during possession plus 3 years post-disposition", refs := [⟨UsLaw.Cfr.T10.«s30.51», "a", some 0⟩], quote := "retain each record of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor licensee", what := "retain transfer record for 3 years after transfer", exc := ["specific regulation in chapter dictates otherwise"], refs := [⟨UsLaw.Cfr.T10.«s30.51», "a", some 0⟩], quote := "retain each record of transfer for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disposing licensee", what := "retain disposal record until Commission terminates disposal licenses", refs := [⟨UsLaw.Cfr.T10.«s30.51», "a", some 0⟩], quote := "retain each record of disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record for period specified by regulation or condition", exc := ["unspecified period, retain until license terminated"], quote := "retain each record that is required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "c/1", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records as original, copy, microform, or electronic media", quote := "may be the original or a" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering and loss of records", quote := "licensee shall maintain adequate safeguards against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "c/2", some 7⟩, rules := [{ kind := .effect, who := "retention period", what := "regulation retention period controls over conflicting condition or approval", exc := ["specific exemption granted under § 30.11"], refs := [⟨UsLaw.Cfr.T10.«s30.11», "", none⟩], quote := "retention period specified in the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee possessing long-lived unsealed material", what := "forward specified disposal and survey records before termination", refs := [⟨UsLaw.Cfr.T10.«s30.51», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.51», "d/2", some 10⟩], quote := "forward the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee possessing long-lived unsealed material", what := "transfer specified records to new licensee upon transfer", cond := ["licensed activities transferred under § 30.34(b)"], refs := [⟨UsLaw.Cfr.T10.«s30.34», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.51», "e/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s30.51», "e/2", some 13⟩], quote := "transfer the following records to the" },
        { kind := .duty, who := "new licensee", what := "maintain transferred records until license termination", refs := [⟨UsLaw.Cfr.T10.«s30.34», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.51», "e/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s30.51», "e/2", some 13⟩], quote := "new licensee will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "f", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "forward § 30.35(g) records to Regional Office before termination", refs := [⟨UsLaw.Cfr.T10.«s30.35», "g", some 43⟩], quote := "forward the records required by § 30.35(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.52», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "afford Commission opportunity to inspect material, premises, and facilities", quote := "afford to the Commission at all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.52», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available to Commission for inspection upon notice", quote := "make available to the Commission for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.53», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "perform or permit Commission to perform appropriate tests", quote := "Each licensee shall perform, or permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.53», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.55», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee authorized to possess tritium", what := "promptly report theft or unlawful diversion incidents", exc := ["tritium possessed under general license", "tritium contained in spent fuel"], refs := [⟨UsLaw.Cfr.T10.«s30.55», "d", some 3⟩], quote := "each licensee who is authorized to possess" },
        { kind := .duty, who := "licensee authorized to possess tritium", what := "submit written report within 15 days of incident", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "The initial report shall be followed" },
        { kind := .duty, who := "licensee authorized to possess tritium", what := "promptly inform NMSS of substantive additional information", quote := "the licensee shall promptly inform the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.55», "d", some 3⟩, rules := [{ kind := .exemption, who := "person possessing tritium", what := "reporting under this section is not required", cond := ["under general license", "in spent fuel"], quote := "The reports described in this section" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "submit communication, report, or application by mail", quote := "By mail addressed: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "submit communication, report, or application by hand delivery", quote := "By hand delivery to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "submit communication, report, or application electronically where practicable", quote := "Where practicable, by electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "submit covered communication, report, or application to Regional Administrator", quote := "must be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "decentralized licensing authority over fuel cycle and critical mass", exc := ["referral from Headquarters for license termination"], quote := "Activities in the fuel cycle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "decentralized licensing authority over design review and approval", quote := "Health and safety design review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "decentralized licensing authority over processing source material for extraction", quote := "Processing of source material for extracting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "decentralized licensing authority over exempt distribution of radioactive products", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.52», "", none⟩], quote := "Distribution of products containing radioactive material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1/v", some 10⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "decentralized licensing authority over new uses or techniques", quote := "New uses or techniques for use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region I licensing filings to designated address or email", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region II licensing filings to designated address or email", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/iii/A", some 15⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region III mining/milling licensing filings to designated address", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/iii/B", some 16⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region III other licensing filings to designated address", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/iv/A", some 18⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region IV mining/milling licensing filings to designated address", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/iv/B", some 19⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region IV other licensing filings to designated address", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19] }

noncomputable def c_s30_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.61», "a", some 0⟩, rules := [{ kind := .effect, who := "license or registration certificate terms", what := "subject to amendment by Act or rules", quote := "shall be subject to amendment, revision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.61», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license or registration certificate", quote := "Any license or registration certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, suspend, or revoke license without prior notice", exc := ["willfulness", "public health, interest, or safety requires"], quote := "no license or registration certificate shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.62», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "cause withholding or recall of byproduct material", quote := "The Commission may cause the withholding" }] }],
    worded := [none] }

noncomputable def c_s30_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violations", refs := [⟨UsLaw.Cfr.T10.«s30.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.63», "a/3", some 3⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s30.63», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s30.63», "b/2", some 10⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.64», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 30", what := "issued under sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s30.64», "b", some 1⟩], quote := "all the regulations in part 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.64», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations in part 30", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s30.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.64», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "The regulations in part 30 that" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s26_183, c_s26_185, c_s26_187, c_s26_189, c_s26_201, c_s26_202, c_s26_203, c_s26_205, c_s26_207, c_s26_209, c_s26_21, c_s26_211, c_s26_23, c_s26_27, c_s26_29, c_s26_3, c_s26_31, c_s26_33, c_s26_35, c_s26_37, c_s26_39, c_s26_4, c_s26_401, c_s26_403, c_s26_405, c_s26_406, c_s26_407, c_s26_409, c_s26_41, c_s26_411, c_s26_413, c_s26_415, c_s26_417, c_s26_419, c_s26_5, c_s26_51, c_s26_53, c_s26_55, c_s26_57, c_s26_59, c_s26_601, c_s26_603, c_s26_605, c_s26_606, c_s26_607, c_s26_608, c_s26_609, c_s26_61, c_s26_610, c_s26_611, c_s26_613, c_s26_615, c_s26_617, c_s26_619, c_s26_63, c_s26_65, c_s26_67, c_s26_69, c_s26_7, c_s26_709, c_s26_71, c_s26_711, c_s26_713, c_s26_715, c_s26_717, c_s26_719, c_s26_73, c_s26_75, c_s26_77, c_s26_8, c_s26_81, c_s26_821, c_s26_823, c_s26_825, c_s26_83, c_s26_85, c_s26_87, c_s26_89, c_s26_9, c_s26_91, c_s26_93, c_s26_95, c_s26_97, c_s26_99, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_22, c_s30_3, c_s30_31, c_s30_32, c_s30_33, c_s30_34, c_s30_35, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_41, c_s30_5, c_s30_50, c_s30_51, c_s30_52, c_s30_53, c_s30_55, c_s30_6, c_s30_61, c_s30_62, c_s30_63, c_s30_64]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_183, c_s26_185, c_s26_187, c_s26_189, c_s26_201, c_s26_202, c_s26_203, c_s26_205, c_s26_207, c_s26_209, c_s26_21, c_s26_211, c_s26_23, c_s26_27, c_s26_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_3, c_s26_31, c_s26_33, c_s26_35, c_s26_37, c_s26_39, c_s26_4, c_s26_401, c_s26_403, c_s26_405, c_s26_406, c_s26_407, c_s26_409, c_s26_41, c_s26_411, c_s26_413, c_s26_415, c_s26_417, c_s26_419, c_s26_5, c_s26_51, c_s26_53, c_s26_55, c_s26_57, c_s26_59, c_s26_601, c_s26_603, c_s26_605, c_s26_606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s26_607, c_s26_608, c_s26_609, c_s26_61, c_s26_610, c_s26_611, c_s26_613, c_s26_615, c_s26_617, c_s26_619, c_s26_63, c_s26_65, c_s26_67, c_s26_69, c_s26_7, c_s26_709, c_s26_71, c_s26_711, c_s26_713, c_s26_715, c_s26_717, c_s26_719, c_s26_73, c_s26_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s26_77, c_s26_8, c_s26_81, c_s26_821, c_s26_823, c_s26_825, c_s26_83, c_s26_85, c_s26_87, c_s26_89, c_s26_9, c_s26_91, c_s26_93, c_s26_95, c_s26_97, c_s26_99, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_22, c_s30_3, c_s30_31, c_s30_32, c_s30_33, c_s30_34, c_s30_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_41, c_s30_5, c_s30_50, c_s30_51, c_s30_52, c_s30_53, c_s30_55, c_s30_6, c_s30_61, c_s30_62, c_s30_63, c_s30_64].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N33
