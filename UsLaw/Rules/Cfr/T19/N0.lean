import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T9.S5
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T50.S0

namespace UsLaw.Rules.Cfr.T19.N0
open UsLaw

noncomputable def c_p0_app_Appendix_to_19_CFR_Part_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "delegate customs revenue function authority to Homeland Security", refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "a/i", some 1⟩], quote := "delegated to the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "a/i", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "retain sole authority to approve specified customs regulations", quote := "retains the sole authority to approve" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "provide copies of approved regulations to congressional committees", when := "every six months", quote := "provide a copy of all regulations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "review, modify, or revoke specified determinations or rulings", quote := "retain the authority to review, modify" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "identify and describe rulings under consideration to Treasury", when := "periodically prior to exercising authority", quote := "periodically shall identify and describe for" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "provide copies of descriptions to congressional committees", when := "every six months", quote := "provide a copy of these identifications" },
        { kind := .duty, who := "Secretary of the Treasury", what := "list cases where Treasury modified or revoked determinations", quote := "list any case where Treasury modified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "take paragraph 1(a) action without prior approval", cond := ["overriding immediate extraordinary security threat exists"], refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "a/ii", some 2⟩], quote := "may take action described in paragraph" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "certify specific reasons in writing to Treasury and committees", when := "immediately after taking action", quote := "certify in writing to the Secretary" },
        { kind := .effect, who := "action taken under paragraph 1(b)", what := "terminates within 14 days or duration of threat", exc := ["Secretary of the Treasury approves continued action"], amt := "14 days", quote := "action shall terminate within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of Homeland Security", what := "jointly appoint COAC members and preside over meetings", quote := "shall be jointly appointed by the" },
        { kind := .duty, who := "COAC", what := "advise Secretary of the Treasury and Homeland Security jointly", quote := "advise the Secretary of the Treasury" },
        { kind := .effect, who := "references to Secretaries", what := "include their respective delegees", quote := "deemed to include their respective delegees" },
        { kind := .effect, who := "Delegation of Authority", what := "creates no private right, privilege, or benefit", quote := "not intended to create or confer" },
        { kind := .effect, who := "Treasury Order No. 165-09", what := "is rescinded", quote := "Treasury Order No. 165-09" },
        { kind := .duty, who := "Secretary of the Treasury and Secretary of Homeland Security", what := "consult congressional committees regarding delegation review", when := "by March 15, 2004", quote := "shall consult with the Chairman and" },
        { kind := .power, who := "Secretary of the Treasury", what := "rescind or modify delegation or promulgate regulations anytime", quote := "reserves the right to rescind or" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s0.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Homeland Security", what := "has delegated authority over customs revenue function regulations", exc := ["concerning subject matters in paragraph 1(a)(i)"], refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "", none⟩], quote := "delegated to the Secretary of Homeland" },
        { kind := .duty, who := "Secretary of Homeland Security and Secretary of the Treasury", what := "sign regulations where Treasury retains sole approval authority", refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "", none⟩], quote := "will be signed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "document preamble", what := "indicate issuance in accordance with paragraph (a)(1)", when := "published in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s0.1», "a/1", some 1⟩], quote := "preamble of the document accompanying the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prescribe and approve regulations on behalf of Treasury", cond := ["subject matter not listed in order"], refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "", none⟩], quote := "authority to prescribe and approve regulations" },
        { kind := .effect, who := "regulations", what := "are official regulations of both Departments", quote := "official regulations of both Departments notwithstanding" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "sign regulations not listed in paragraph 1(a)(i)", refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "", none⟩], quote := "These regulations will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "document preamble", what := "indicate issuance in accordance with paragraph (b)(1)", when := "published in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s0.1», "b/1", some 4⟩], quote := "preamble of the document accompanying the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "promulgate regulations related to customs revenue functions", quote := "reserves the right to promulgate regulations" },
        { kind := .duty, who := "Secretary of the Treasury", what := "consult with Secretary of Homeland Security before signing", quote := "signed by the Secretary of the" },
        { kind := .effect, who := "regulations", what := "are official regulations of both Departments", quote := "official regulations of both Departments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "document preamble", what := "indicate issuance in accordance with paragraph (c)(1)", when := "published in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s0.1», "c/1", some 7⟩], quote := "preamble of the document accompanying the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s0_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s0.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s0.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "sign CBP regulations not related to customs revenue", quote := "Such regulations are signed by the" },
        { kind := .effect, who := "CBP regulations not related to customs revenue", what := "are official regulations of Department of Homeland Security", quote := "official regulations of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.2», "b", some 1⟩, rules := [{ kind := .duty, who := "document preamble", what := "indicate issuance in accordance with paragraph (a)", when := "published in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s0.2», "a", some 0⟩], quote := "preamble accompanying the regulation shall clearly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entrant", what := "file foreign shipper declaration", cond := ["value over $2500", "claimed free under 9801.00.10 or 9802.00.20"], exc := ["/us/cfr/t19/s10.1/g", "/us/cfr/t19/s10.1/h", "/us/cfr/t19/s10.1/i", "/us/cfr/t19/s10.1/j"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.35», "", none⟩], quote := "the following documents must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entrant", what := "file owner or agent declaration", cond := ["value over $2500", "claimed free under 9801.00.10 or 9802.00.20"], exc := ["/us/cfr/t19/s10.1/g", "/us/cfr/t19/s10.1/h", "/us/cfr/t19/s10.1/i", "/us/cfr/t19/s10.1/j"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.35», "", none⟩], quote := "A declaration by the owner, importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "b", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "require additional documentation to substantiate origin", cond := ["value exceeds $2500", "not clearly marked with manufacturer"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩], quote := "the Center director may require" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "c", some 4⟩, rules := [{ kind := .permission, who := "Center director", what := "accept master certificate instead of foreign shipper declaration", refs := [⟨UsLaw.Cfr.T19.«s10.1», "a/1", some 1⟩], quote := "may be accepted in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "d", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "waive document requirements of paragraph (a)", cond := ["satisfied requirements of subheading met"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩], quote := "he may waive the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "e", some 6⟩, rules := [{ kind := .exemption, who := "importer", what := "need not provide evidence under 9801.00.10", cond := ["usual coverings not subject to ad valorem"], exc := ["dutiable under General Rule of Interpretation 5"], quote := "No evidence relative to the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "f", some 7⟩, rules := [{ kind := .duty, who := "entrant", what := "modify foreign shipper and entrant declarations", cond := ["photographic films or plates exposed abroad"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1», "c", some 4⟩], quote := "the requirements of paragraphs (a) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩, rules := [{ kind := .permission, who := "entrant", what := "make entry summary on Form 3311", cond := ["aircraft parts returned for own operations"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "the entry summary may be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/i", some 11⟩, rules := [{ kind := .duty, who := "entrant", what := "show aircraft owner name and address on 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "The entrant must show on CBP Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/ii", some 12⟩, rules := [{ kind := .duty, who := "entrant", what := "show importing vessel or conveyance on 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "The name of the importing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/iii", some 13⟩, rules := [{ kind := .duty, who := "entrant", what := "show arrival date on Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "The date of its arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/iv", some 14⟩, rules := [{ kind := .duty, who := "entrant", what := "show article description on Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "A description of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/v", some 15⟩, rules := [{ kind := .duty, who := "entrant", what := "show value of articles on Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "The value of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/vi", some 16⟩, rules := [{ kind := .duty, who := "entrant", what := "show articles intended for own operations", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "intended for use by the aircraft owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/3", some 17⟩, rules := [{ kind := .effect, who := "CBP Form 3311", what := "serves as entry and entry summary", cond := ["filed at time of entry"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "it will serve as both the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/1/i", some 20⟩, rules := [{ kind := .duty, who := "entrant", what := "execute Form 3311 duplicate for vessel stores", cond := ["satisfied articles are products of US"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "The entry summary on CBP Form 3311" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/1/ii", some 21⟩, rules := [{ kind := .effect, who := "entry summary", what := "may be accepted", cond := ["not improved in condition abroad"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "have not been improved in condition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/1/iii", some 22⟩, rules := [{ kind := .effect, who := "entry summary", what := "may be accepted", cond := ["no drawback has been paid"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "No drawback has been or will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/1/iv", some 23⟩, rules := [{ kind := .effect, who := "entry summary", what := "may be accepted", cond := ["no duty payable under 9801.00.80"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "No duty equal to an internal revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/2", some 24⟩, rules := [{ kind := .exemption, who := "entrant", what := "paragraph (a) documentation not required", cond := ["entry on Form 3311"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "The documentation described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/3/i", some 26⟩, rules := [{ kind := .duty, who := "master or person", what := "furnish written declaration of exportation as vessel stores", cond := ["satisfying CBP no drawback paid"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "master of the vessel or other person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/3/ii", some 27⟩, rules := [{ kind := .duty, who := "master or person", what := "furnish declaration articles not landed abroad", cond := ["satisfying CBP no drawback paid"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "Not landed in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/3/iii", some 28⟩, rules := [{ kind := .duty, who := "master or person", what := "furnish declaration of transshipment to another vessel", cond := ["satisfying CBP no drawback paid"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "For transshipment as stores or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/4/i", some 30⟩, rules := [{ kind := .duty, who := "entrant", what := "show name of importing vessel", refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "The entrant also must show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/4/ii", some 31⟩, rules := [{ kind := .duty, who := "entrant", what := "show date of arrival", refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "The date of its arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/4/iii", some 32⟩, rules := [{ kind := .duty, who := "entrant", what := "show description of articles", refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "A description of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/4/iv", some 33⟩, rules := [{ kind := .duty, who := "entrant", what := "show value of articles", refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "The value of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/5", some 34⟩, rules := [{ kind := .effect, who := "CBP Form 3311", what := "serves as entry and entry summary", cond := ["filed at time of entry"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "it will serve as both the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "i", some 35⟩, rules := [{ kind := .permission, who := "entrant", what := "make free entry on Form 3311", cond := ["American origin value under $250", "no quota"], exc := ["belief drawback or tax exemption allowed"], amt := "<= $250", refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s141.11», "b", some 7⟩], quote := "free entry thereof may be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "j", some 36⟩, rules := [{ kind := .permission, who := "entrant", what := "make free entry on Form 3311", cond := ["repaired or returned for credit", "value <= $10,000"], exc := ["belief drawback or tax exemption allowed"], amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s143.23», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s141.11», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.1», "j/1", some 37⟩, ⟨UsLaw.Cfr.T19.«s10.1», "j/2", some 38⟩], quote := "free entry thereof may be made under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "j/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "j/2", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s10_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.100», "", none⟩, rules := [{ kind := .effect, who := "United States Government importations", what := "subject to standard Customs entry and examination requirements", exc := ["otherwise provided in regulations"], refs := [⟨UsLaw.Cfr.T19.«s10.101», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.102», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.104», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/8", some 11⟩, ⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "importations made by or for the account" },
        { kind := .effect, who := "United States Government importations", what := "subject to duty unless an express exemption applies", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "such importations are also subject to duty" }] }],
    worded := [none] }

noncomputable def c_s10_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.101», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Government shipments", what := "regarded as shipments whose immediate delivery is necessary", refs := [⟨UsLaw.Usc.T19.«s1448», "b", some 1⟩], quote := "regarded for purposes of these regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.101», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "release Government shipments upon immediate delivery application filing", quote := "may be released upon the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.101», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish port director evidence of right to make entry", when := "before release under immediate delivery permit", refs := [⟨UsLaw.Cfr.T19.«s141.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.12», "", none⟩], quote := "evidence of the right of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.101», "d", some 3⟩, rules := [{ kind := .exemption, who := "United States Government agency", what := "exempt from immediate delivery bond requirement", cond := ["prescribed stipulation filed with port director"], quote := "No bond shall be required in support" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.101», "e", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "take appropriate steps to insure prompt entry filing", cond := ["proper consumption entries not filed within reasonable time"], quote := "appropriate steps shall be taken to insure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "shipper", what := "no invoice or declaration required", refs := [⟨UsLaw.Cfr.T19.«s10.102», "b", some 1⟩], quote := "No invoice or other declaration" },
        { kind := .duty, who := "importing Government agency or office", what := "present invoice, memorandum, or pro forma invoice", refs := [⟨UsLaw.Cfr.T19.«s141.85», "", none⟩], quote := "importing Government agency or office shall" },
        { kind := .power, who := "Center director", what := "admit articles free of duty upon certificate receipt", refs := [⟨UsLaw.Cfr.T19.«s10.102», "b", some 1⟩], quote := "Center director shall only admit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate Government agency or office", what := "submit executed certificate on form or attachment", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "One of the following certificates executed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "execute free entry certificate for military department", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "certify that the procurement of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "authorized official", what := "execute certificate for Defense Logistics Agency", refs := [⟨UsLaw.Usc.T50.«s98e», "", none⟩], quote := "are strategic and critical materials procured" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "authorized official", what := "execute certificate for Department of Energy", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "certify to the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "c", some 5⟩, rules := [{ kind := .duty, who := "Customs officer", what := "release shipments after identification examination", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be released after only such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "d", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "enter materials in Government department name", exc := ["specifically authorized by the Center director"], refs := [⟨UsLaw.Cfr.T19.«s10.102», "b", some 1⟩], quote := "All materials for which free entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.103», "a", some 0⟩, rules := [{ kind := .right, who := "agency or office of the US Government", what := "admit articles free of duty under 9801.00.10", exc := ["military scrap belonging to Defense Department"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "may be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.103», "b", some 1⟩, rules := [{ kind := .permission, who := "importing agency or office", what := "cover intermingled articles by combined certificate", refs := [⟨UsLaw.Cfr.T19.«s10.102», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.103», "a", some 0⟩], quote := "may be covered by a combined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.103», "c", some 2⟩, rules := [{ kind := .power, who := "military installation transportation officer", what := "execute certificate required by paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.103», "a", some 0⟩], quote := "may be executed by any military" },
        { kind := .duty, who := "importer", what := "support entry by evidence of right to make", cond := ["merchandise arrived on a commercial carrier"], quote := "entry shall be supported by evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.104», "", none⟩, rules := [{ kind := .procedure, who := "agency or office of the US Government", what := "make entry on Customs Form 7501", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "entry of articles brought into the" },
        { kind := .exemption, who := "agency or office of the US Government", what := "no bond required upon filing stipulation", refs := [⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "No bond shall be required if" },
        { kind := .duty, who := "Center director", what := "proceed as if bond had been filed", cond := ["provisions of Chapter 98 are not met"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Center director will proceed as if" },
        { kind := .right, who := "Government agency or office", what := "immediate delivery under section 10.101", refs := [⟨UsLaw.Cfr.T19.«s10.101», "", none⟩], quote := "entitled to immediate delivery under the" }] }],
    worded := [none] }

noncomputable def c_s10_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge of sending article", what := "report character quantity destination and use to Customs", when := "before expiration of 10 days", refs := [⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩], quote := "a report, or its electronic equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person in charge of exportation", what := "export under supervision or report exportation circumstances", refs := [⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩], quote := "article shall be exported under Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.107», "b", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "satisfy whether article was exported expended or destroyed", refs := [⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩], quote := "port director shall satisfy himself as" },
        { kind := .exemption, who := "importer", what := "destroyed article with only salvage value not exported", refs := [⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.107», "c", some 4⟩, rules := [{ kind := .penalty, who := "Customs officer", what := "seize and forfeit article to United States", cond := ["unauthorized use or failure to export timely"], refs := [⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩], quote := "shall be seized and forfeited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.108», "", none⟩, rules := [{ kind := .right, who := "importer", what := "free entry under subheading 9801.00.20 HTSUS", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩, ⟨UsLaw.Usc.T19.«s2461», "", none⟩], quote := "Free entry shall be accorded under" }] }],
    worded := [none] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States Customs Service", what := "set forth definitions and interpretative regulations for subheading 9802.00.80", refs := [⟨UsLaw.Cfr.T19.«s10.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.23», "", none⟩], quote := "set forth definitions and interpretative regulations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "comply with statutory requirements and documentary requirements in § 10.24", refs := [⟨UsLaw.Cfr.T19.«s10.24», "", none⟩], quote := "Allowance of an importer's claim is dependent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.112», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "file free entry or reduced duty document", exc := ["willful negligence or fraudulent intent"], when := "prior to liquidation or finality", refs := [⟨UsLaw.Cfr.T19.«s113.43», "c", some 2⟩], quote := "may be filed at any time" }] }],
    worded := [none] }

noncomputable def c_s10_114 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.114», "", none⟩, rules := [{ kind := .effect, who := "Commerce and Treasury Departments", what := "consolidated regulations are contained in 15 CFR 301", quote := "consolidated regulations of the Commerce and" }] }],
    worded := [none] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "a", some 0⟩, rules := [{ kind := .definition, who := "American-made", what := "product of the United States as defined in paragraph (e)", refs := [⟨UsLaw.Cfr.T19.«s10.12», "e", some 4⟩], quote := "“American-made” is used to refer to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Assembly", what := "fitting or joining together of fabricated components", quote := "“Assembly” means the fitting or joining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Exemption", what := "deduction of cost or value of US products assembled abroad", quote := "“Exemption” means the deduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "d", some 3⟩, rules := [{ kind := .definition, who := "Fabricated component", what := "manufactured article ready for assembly as exported except incidental operations", quote := "“Fabricated component” means a manufactured article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Product of the United States", what := "article manufactured within Customs territory with substantial transformation if foreign", quote := "“product of the United States” is an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.121», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file State Department certificate for subheading 9817.00.40", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "there must be filed, in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "release articles prior to document upon deposit", quote := "will be released from CBP custody" },
        { kind := .procedure, who := "CBP", what := "suspend liquidation for 314 days or submission", when := "314 days from date of entry", quote := "Liquidation of an entry which has" },
        { kind := .duty, who := "CBP", what := "classify and liquidate entry without subheading 9817.00.40", cond := ["documentation is not submitted before liquidation"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "merchandise will be classified and liquidated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.13», "", none⟩, rules := [{ kind := .effect, who := "assembled article", what := "be subject to duty upon full value less cost or value of US products", cond := ["exported ready for assembly", "retained physical identity", "not advanced in value except assembly"], quote := "are subject to a duty upon the" },
        { kind := .effect, who := "dutiable portion", what := "be assessed duty at rate applicable to imported article as a whole", quote := "rate of duty which is assessed upon" },
        { kind := .effect, who := "total duties", what := "be reduced proportionally when provision requires specific or compound rate", cond := ["provision requires specific or compound rate"], quote := "total duties assessed on the imported article" }] }],
    worded := [none] }

noncomputable def c_s10_131 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.131», "", none⟩, rules := [{ kind := .effect, who := "merchandise", what := "sections 10.131 through 10.139 apply", cond := ["rate of duty depends on actual use"], refs := [⟨UsLaw.Cfr.T19.«s10.58», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.139», "", none⟩], quote := "The provisions of §§ 10.131 through" }] }],
    worded := [none] }

noncomputable def c_s10_133 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.133», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "intend actual use at time of importation", quote := "Such use is intended at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.133», "b", some 1⟩, rules := [{ kind := .procedure, who := "article", what := "be used for intended actual use purpose", quote := "The article is so used." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.133», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "furnish proof of use within 3 years", when := "within 3 years after entry date", quote := "Proof of use is furnished within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_134 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.134», "", none⟩, rules := [{ kind := .procedure, who := "importer", what := "file actual use intent declaration or subheading", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "A showing of intent by the" },
        { kind := .effect, who := "entry", what := "construed as declaration of intended use purpose", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Entry made under an actual use" },
        { kind := .power, who := "Center director", what := "require written actual use declaration to file", cond := ["not satisfied merchandise will be used"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Center director shall require a written" }] }],
    worded := [none] }

noncomputable def c_s10_135 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.135», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "enter or withdraw merchandise without duty deposit", cond := ["proof of use results in free entry"], refs := [⟨UsLaw.Cfr.T19.«s10.134», "", none⟩], quote := "may be entered or withdrawn from" },
        { kind := .permission, who := "importer", what := "enter or withdraw merchandise with lower deposit", cond := ["proof of use results in lower rate"], refs := [⟨UsLaw.Cfr.T19.«s10.134», "", none⟩], quote := "with deposit of duty at the" }] }],
    worded := [none] }

noncomputable def c_s10_136 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.136», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "suspend entry liquidation until proof or period expires", refs := [⟨UsLaw.Cfr.T19.«s10.134», "", none⟩], quote := "Liquidation of an entry covering merchandise" }] }],
    worded := [none] }

noncomputable def c_s10_137 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.137», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain accurate detailed records of use or disposition", quote := "importer shall maintain accurate and detailed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.137», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "retain records for 3 years from liquidation", when := "3 years from date of liquidation", refs := [⟨UsLaw.Cfr.T19.«s10.137», "a", some 0⟩], quote := "importer shall retain records of use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.137», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "make records available at all times", refs := [⟨UsLaw.Cfr.T19.«s10.137», "a", some 0⟩], quote := "available at all times for examination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_138 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.138», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit certificate of actual use in duplicate", when := "within 3 years from entry date", quote := "importer shall submit in duplicate in" },
        { kind := .permission, who := "Customs officer", what := "accept blanket certificate covering purchases during period", cond := ["importer furnishes required detailed statement"], quote := "blanket certificate covering all purchases of" }] }],
    worded := [none] }

noncomputable def c_s10_139 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.139», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "liquidate entry free or at lower duty rate", cond := ["satisfactory proof of timely use filed"], quote := "entry shall be liquidated free of" },
        { kind := .duty, who := "Customs officer", what := "liquidate entry dutiable under appropriate HTSUS subheading", cond := ["proof not filed within 3 years"], when := "within 3 years from entry date", quote := "entry shall be liquidated dutiable under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.139», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs officer", what := "accept and liquidate blackstrap molasses at lower rate", refs := [⟨UsLaw.Cfr.T19.«s10.134», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.135», "", none⟩], quote := "entry covering blackstrap molasses, as hereinafter" },
        { kind := .definition, who := "blackstrap molasses", what := "final molasses meeting sugar and ash standards", quote := "Blackstrap molasses is “final” molasses practically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "fabricated components, product of the United States", what := "be eligible for subheading 9802.00.80 exemption", cond := ["ready for assembly without further fabrication when exported"], exc := ["provided in § 10.15"], refs := [⟨UsLaw.Cfr.T19.«s10.15», "", none⟩], quote := "applies to fabricated components, the product" },
        { kind := .effect, who := "fabricated components", what := "do not lose entitlement by operations incidental to assembly", quote := "Components will not lose their entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.14», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign-made articles or materials", what := "become products of US upon substantial transformation from manufacturing process", quote := "may become products of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.15», "", none⟩, rules := [{ kind := .exemption, who := "fabricated components", what := "are excluded from the exemption", cond := ["not products of United States"], quote := "are excluded from the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "exported component", what := "is not applicable to component", cond := ["exported from continuous custody with refund"], quote := "From continuous Customs custody with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "exported component", what := "is not applicable to component", cond := ["exported with benefit of drawback"], quote := "With benefit of drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "exported component", what := "is not applicable to component", cond := ["exported to comply with law requiring exportation"], quote := "To comply with any law" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.15», "d", some 3⟩, rules := [{ kind := .exemption, who := "exported component", what := "is not applicable to component", cond := ["exported after US manufacture under 9813.00.05 HTSUS"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "After manufacture or production in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_151 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.151», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "pass eligible shipment free of duty and tax", exc := ["separate lots sent to evade entry rules"], amt := "$800", refs := [⟨UsLaw.Cfr.T19.«s10.151», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩], quote := "port director shall pass free of" },
        { kind := .procedure, who := "importer", what := "enter merchandise under informal entry procedures", refs := [⟨UsLaw.Cfr.T19.«s128.24», "", none⟩], quote := "Merchandise subject to this exemption shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.151», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) exemption", what := "suspended for merchandise arriving outside international postal network", refs := [⟨UsLaw.Cfr.T19.«s10.151», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1321», "a", some 0⟩], quote := "exemption provided in paragraph (a) of" },
        { kind := .power, who := "Commissioner", what := "announce modification or revocation of suspension", refs := [⟨UsLaw.Cfr.T19.«s145.31», "", none⟩], quote := "announced by the Commissioner in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_152 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "pass bona-fide gifts free of duty and tax", amt := "$100 / $200", refs := [⟨UsLaw.Cfr.T19.«s10.153», "", none⟩], quote := "port director shall pass free of" },
        { kind := .procedure, who := "recipient", what := "enter articles under informal entry procedures", refs := [⟨UsLaw.Cfr.T19.«s145.32», "", none⟩], quote := "Articles subject to this exemption shall" },
        { kind := .definition, who := "sent", what := "conveyed other than on person or in baggage", quote := "article is “sent” for purposes of" }] }],
    worded := [none] }

noncomputable def c_s10_153 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩, rules := [{ kind := .procedure, who := "Customs officers", what := "determine exemption from duty and tax guided by this section", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "Customs officers shall be further guided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "a", some 0⟩, rules := [{ kind := .definition, who := "bona fide gift", what := "article formerly owned and given outright without compensation", refs := [⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "A “bona fide gift” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "b", some 1⟩, rules := [{ kind := .procedure, who := "sender of gift parcel", what := "mark outside of parcel to indicate it contains gift", quote := "should be clearly marked on the outside" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "c", some 2⟩, rules := [{ kind := .procedure, who := "sender of gift parcel", what := "mark parcel and enclose statement when sent from business", refs := [⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "parcel should be clearly marked to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "d", some 3⟩, rules := [{ kind := .effect, who := "consolidated shipments", what := "treated as one importation for duty and tax exemption", exc := ["d/1, d/2, d/3, d/4"], refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "Consolidated shipments addressed to one consignee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "d/1", some 4⟩, rules := [{ kind := .effect, who := "consolidated gift shipment", what := "exception applies if consolidated in container consigned to carrier", quote := "consolidation for shipment to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "d/2", some 5⟩, rules := [{ kind := .effect, who := "consolidated gift shipment", what := "exception applies if separate gifts individually wrapped and addressed", amt := "<= $100 fair retail value, or $200", quote := "separate gifts not exceeding $100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "d/3", some 6⟩, rules := [{ kind := .effect, who := "consolidated gift shipment", what := "exception applies if each package marked with gift value", amt := "<= $100 fair retail value, or $200", quote := "Each gift package is marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "d/4", some 7⟩, rules := [{ kind := .effect, who := "consolidated gift shipment", what := "exception applies if each package separately listed on manifest", quote := "Each gift package is separately listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "no exemption for alcohol, tobacco, cigars, or cigarettes", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "No alcoholic beverage, cigars (including cheroots" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Customs officers", what := "do not allow exemption if gifts exceed value limit", exc := ["d"], amt := "> $100 aggregate value, or $200", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "exemptions provided for in § 10.151" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Customs officers", what := "do not allow exemption for merchandise subject to quota", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩], quote := "exemption referred to in § 10.151" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Customs officers", what := "do not allow exemption for internal revenue taxes", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩], quote := "exemption provided for in § 10.151" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign assembly operations", what := "may consist of any method joining solid components", refs := [⟨UsLaw.Cfr.T19.«s10.16», "b", some 1⟩], quote := "may consist of any method" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b", some 1⟩, rules := [{ kind := .effect, who := "operations incidental to assembly", what := "do not constitute further fabrication nor preclude exemption", refs := [⟨UsLaw.Cfr.T19.«s10.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/6", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/7", some 8⟩], quote := "do not constitute further fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "c", some 9⟩, rules := [{ kind := .effect, who := "non-incidental operations", what := "are not incidental and preclude application of exemption", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.16», "c/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.16», "c/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.16», "c/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.16», "c/4", some 13⟩], quote := "will not be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "d", some 14⟩, rules := [{ kind := .effect, who := "American-made components", what := "requirements for exemption apply only to American-made components", quote := "apply only to the American-made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "e", some 15⟩, rules := [{ kind := .effect, who := "assembly operation", what := "may involve joining components into part or subassembly", quote := "may involve the joining or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "f", some 16⟩, rules := [{ kind := .effect, who := "packed assembled articles", what := "are not disqualified from exemption by packaging abroad", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "will not be disqualified from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.17», "", none⟩, rules := [{ kind := .effect, who := "appraising officer", what := "subtracts component cost or value from full assembled value", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩, ⟨UsLaw.Usc.T19.«s1402», "", none⟩], quote := "The value of fabricated components" }] }],
    worded := [none] }

noncomputable def c_s10_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "Title V authorizes establishing Generalized System of Preferences", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2463», "a", some 0⟩], quote := "Title V of the Trade Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.171», "b", some 1⟩, rules := [{ kind := .definition, who := "country", what := "foreign country, overseas territory, or Trust Territory", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩], quote := "term “country” means any foreign country" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_172 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.172», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "allow GSP exemption claim only if satisfied requirements met", refs := [⟨UsLaw.Cfr.T19.«s10.173», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.178», "", none⟩], quote := "A claim for an exemption from duty" }] }],
    worded := [none] }

noncomputable def c_s10_173 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.173», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or appropriate party", what := "submit GSP origin declaration upon Center director request", cond := ["merchandise not wholly growth, product, or manufacture"], quote := "exporter of the merchandise or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.173», "ii", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "retain declaration records 5 years and submit within 60 days", quote := "information necessary for preparation of the declaration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_174 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.174», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "require shipping papers submitted within 60 days of entry", refs := [⟨UsLaw.Cfr.T19.«s10.175», "", none⟩], quote := "Center director may require that appropriate shipping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.174», "b", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "waive submission of evidence of direct shipment", quote := "Center director may waive the submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_175 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "", none⟩, rules := [{ kind := .effect, who := "eligible articles", what := "must be imported directly to qualify for GSP treatment", refs := [⟨UsLaw.Cfr.T19.«s10.171», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.178», "", none⟩], quote := "Eligible articles shall be imported directly from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "a", some 0⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment without passing through territory of another country", quote := "Direct shipment from the beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "b", some 1⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipment without entering commerce and documents show US destination", quote := "shipment is from a beneficiary developing country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c", some 2⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment through beneficiary FTZ without entering country's commerce", refs := [⟨UsLaw.Cfr.T19.«s10.175», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.175», "c/2", some 8⟩], quote := "shipped from the beneficiary developing country to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/1", some 3⟩, rules := [{ kind := .definition, who := "imported directly", what := "articles in FTZ must undergo only specified operations", refs := [⟨UsLaw.Cfr.T19.«s10.175», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.175», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.175», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.175», "c/1/iv", some 7⟩], quote := "eligible articles must not undergo any operation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/2", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "merchandise may be bought and resold non-retail within FTZ", quote := "Merchandise may be purchased and resold" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/3", some 9⟩, rules := [{ kind := .definition, who := "free trade zone", what := "predetermined area secured under governmental authority for operations", quote := "free trade zone is a predetermined area" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "d", some 10⟩, rules := [{ kind := .definition, who := "imported directly", what := "intermediate transshipment satisfying customs control and no commerce rules", refs := [⟨UsLaw.Cfr.T19.«s10.175», "d/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.175», "d/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.175», "d/3", some 13⟩], quote := "shipment is from any beneficiary developing country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "e/1", some 15⟩, rules := [{ kind := .definition, who := "imported directly", what := "association shipment through former beneficiary satisfying limited operations conditions", refs := [⟨UsLaw.Cfr.T19.«s10.175», "c/1", some 3⟩, ⟨UsLaw.Usc.T19.«s2467», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s2462», "d", some 46⟩], quote := "Shipment to the U.S. from a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "e/2", some 16⟩, rules := [{ kind := .other, who := "President", what := "terminated association GSP designation for listed countries", refs := [⟨UsLaw.Usc.T19.«s2462», "d", some 46⟩], quote := "designation of the following countries as members" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s10_176 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible article", what := "qualifies for GSP if domestic materials plus processing >= 35%", amt := ">= 35% of appraised value", refs := [⟨UsLaw.Usc.T19.«s2467», "2", some 1⟩], quote := "Duty-free entry under the GSP may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/i", some 1⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations and mere dilution", what := "includes battery addition, minor fitting, blending, repacking, diluting", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/i/B", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/i/C", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/i/D", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/i/E", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/i/F", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/i/G", some 8⟩], quote := "Simple combining or packaging operations and mere" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/i/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/i/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/i/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/i/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/ii", some 9⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations and mere dilution", what := "excludes PCB assembly, dose packaging, pressure reactions, testing", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a/ii/A", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/ii/B", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/ii/C", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/ii/D", some 13⟩], quote := "will not be taken to include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/iii", some 14⟩, rules := [{ kind := .effect, who := "processing", what := "exceeding simple combining or packaging does not guarantee origin", quote := "fact that an article has undergone more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "c", some 16⟩, rules := [{ kind := .effect, who := "wholly grown, produced, or manufactured merchandise", what := "presumed to meet country of origin requirements", refs := [⟨UsLaw.Usc.T19.«s2467», "2", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.171», "b", some 1⟩], quote := "normally be presumed to meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_177 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "a", some 0⟩, rules := [{ kind := .definition, who := "produced in the beneficiary developing country", what := "constituent materials wholly grown or substantially transformed", refs := [⟨UsLaw.Cfr.T19.«s10.177», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.177», "a/2", some 2⟩], quote := "words “produced in the beneficiary developing country”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "b", some 3⟩, rules := [{ kind := .effect, who := "questionable origin article", what := "not considered produced in beneficiary developing country", quote := "origin of an article either is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/1", some 5⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes actual costs, freight, insurance, waste, and duties", refs := [⟨UsLaw.Cfr.T19.«s10.177», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.177», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.177», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.177», "c/1/iv", some 9⟩], quote := "cost or value of materials produced in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/2", some 10⟩, rules := [{ kind := .effect, who := "free or discounted materials", what := "cost or value computed as expenses plus profit plus transport", refs := [⟨UsLaw.Cfr.T19.«s10.177», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.177», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.177», "c/2/iii", some 13⟩], quote := "Where the material is provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_178 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "a", some 0⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "costs directly incurred in or allocated to production", refs := [⟨UsLaw.Cfr.T19.«s10.178», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.178», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.178», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.178», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.176», "", none⟩], quote := "words “direct costs of processing operations”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "b", some 5⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "excludes items not directly attributable including profit and general expenses", refs := [⟨UsLaw.Cfr.T19.«s10.178», "b/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.178», "b/2", some 7⟩], quote := "items which are not included within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_178a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.178a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide duty-free treatment and designate beneficiary sub-Saharan African countries", refs := [⟨UsLaw.Usc.T19.«s2466a», "", none⟩, ⟨UsLaw.Usc.T19.«s2463», "b/1/B", some 20⟩, ⟨UsLaw.Usc.T19.«s3706», "", none⟩], quote := "authorizes the President to provide duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b", some 1⟩, rules := [{ kind := .effect, who := "any article within designated classes", what := "receive duty-free treatment under paragraph (a)", cond := ["designated by President", "growth product manufacture of eligible beneficiary", "meets requirements of paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s10.178a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/6", some 7⟩], quote := "duty-free treatment referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "c", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "claim duty-free treatment by placing symbol “D” as prefix", refs := [⟨UsLaw.Cfr.T19.«s10.178a», "a", some 0⟩], quote := "must be made by placing on the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d", some 9⟩, rules := [{ kind := .effect, who := "provisions of §§ 10.171, 10.173, and 10.175 through 10.178", what := "apply for duty-free treatment subject to specified rules", refs := [⟨UsLaw.Cfr.T19.«s10.171», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.173», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.175», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.178», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d/4", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d/5", some 16⟩], quote := "will apply for purposes of duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/1", some 10⟩, rules := [{ kind := .definition, who := "beneficiary developing country", what := "beneficiary sub-Saharan African country", quote := "means “beneficiary sub-Saharan African country;'" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "importer", what := "read GSP declaration column heading as modified", quote := "should read “Material produced in a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "§ 10.175(c) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.175», "c", some 2⟩], quote := "provisions of § 10.175(c) will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/4/i", some 14⟩, rules := [{ kind := .effect, who := "importer", what := "attribute up to 15 percent appraised value to US materials", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.177», "", none⟩], quote := "not to exceed 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/4/ii", some 15⟩, rules := [{ kind := .effect, who := "importer", what := "aggregate materials from multiple beneficiary or former beneficiary countries", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩], quote := "may be applied without regard to whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/5", some 16⟩, rules := [{ kind := .definition, who := "former beneficiary sub-Saharan African country", what := "country that ceased beneficiary designation due to US free trade agreement", refs := [⟨UsLaw.Usc.T19.«s2466a», "", none⟩], quote := "means a country that, after being designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/1", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records explaining conclusion that article qualifies for duty-free treatment", quote := "Must have records that explain how the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/2", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records demonstrating article is growth, product, or manufacture", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d", some 9⟩], quote := "Must have records that demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/3", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "establish and implement internal controls for periodic review of records", refs := [⟨UsLaw.Cfr.T19.«s10.178a», "e/2", some 19⟩], quote := "Must establish and implement internal controls which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/4", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "maintain shipping papers showing movement from beneficiary country to US", refs := [⟨UsLaw.Cfr.T19.«s10.175», "d/1", some 11⟩], quote := "Must have shipping papers that show how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/5", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records demonstrating 35 percent value content compliance", amt := "35%", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d", some 9⟩], quote := "Must have records that demonstrate the cost" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/6", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "produce records within 30 days of Customs request and explain controls", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T19.«s10.178a», "e/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "e/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "e/3", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "e/4", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "e/5", some 22⟩], quote := "Must be prepared to produce the records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10_179 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "enter Canadian crude petroleum free of duty with required certificate", refs := [⟨UsLaw.Cfr.T19.«s10.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.179», "a/3", some 3⟩], quote := "may be admitted free of duty if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "b/1", some 5⟩, rules := [{ kind := .permission, who := "CBP", what := "apply duty-free provisions to liquidated entries if certified within 180 days", when := "<= 180 days after entry", quote := "Liquidated or reliquidated entries if the required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "b/2", some 6⟩, rules := [{ kind := .permission, who := "CBP", what := "apply duty-free provisions to articles entered pursuant to commercial exchange agreement", quote := "Articles entered, or withdrawn from warehouse, for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "c", some 7⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify exported and imported crude petroleum quantities under part 151 subpart C", quote := "shall be made in accordance with import" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.18», "", none⟩, rules := [{ kind := .effect, who := "full value of assembled articles", what := "is determined in accordance with 19 CFR 152.100 et seq", refs := [⟨UsLaw.Cfr.T19.«s152.100», "", none⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "is determined in accordance with" }] }],
    worded := [none] }

noncomputable def c_s10_180 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.180», "a", some 0⟩, rules := [{ kind := .duty, who := "exporting country official", what := "modify meat-inspection certificate and certify fresh, chilled, or frozen beef", refs := [⟨UsLaw.Cfr.T9.«s327.4», "", none⟩], quote := "shall be modified to include the certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.180», "b", some 1⟩, rules := [{ kind := .effect, who := "Canada", what := "agreed with USDA on beef grades or standards satisfying certification", refs := [⟨UsLaw.Cfr.T19.«s10.180», "a", some 0⟩], quote := "will satisfy the certification requirements of paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_183 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a", some 0⟩, rules := [{ kind := .effect, who := "civil aircraft merchandise", what := "section applies to qualifying aircraft, engines, simulators, and parts", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.183», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2", some 2⟩], quote := "this section applies to aircraft, aircraft engines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "b", some 6⟩, rules := [{ kind := .effect, who := "civil aircraft merchandise", what := "purchased for Defense or Coast Guard subject to section if requirements met", refs := [⟨UsLaw.Cfr.T19.«s10.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2/ii", some 4⟩], quote := "subject to this section only if they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "c", some 7⟩, rules := [{ kind := .right, who := "importer", what := "duty-free admission for qualifying merchandise under General Note 6 HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.183», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.183», "b", some 6⟩], quote := "is entitled to duty-free admission in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "d", some 8⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify imported merchandise is civil aircraft or for civil aircraft", refs := [⟨UsLaw.Cfr.T19.«s10.183», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.183», "b", some 6⟩], quote := "importer is deemed to certify, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "e", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "maintain documentation verifying claim for duty-free admission", refs := [⟨UsLaw.Cfr.T19.«s10.183», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2/iii", some 5⟩], quote := "must be supported by documentation to verify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "f", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "file post-entry duty-free claim before liquidation or before liquidation becomes final", refs := [⟨UsLaw.Usc.T19.«s1505», "c", some 2⟩], quote := "may file a claim for duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "g", some 11⟩, rules := [{ kind := .duty, who := "Center director", what := "monitor and periodically audit selected entries", quote := "Center director will monitor and periodically audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_191 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "proclaim duty-free treatment for eligible articles from beneficiary countries", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩], quote := "authorizes the President to proclaim duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b", some 1⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "country, territory, or successor designated under CBERA section 212(a)(1)(A)", scope := "/us/cfr/t19/s10.191 through /us/cfr/t19/s10.199", refs := [⟨UsLaw.Cfr.T19.«s10.195», "b", some 14⟩, ⟨UsLaw.Usc.T19.«s2702», "a/1/A", some 2⟩], quote := "means any country or territory or successor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "article", what := "ineligible for duty-free treatment under CBI", quote := "shall not be considered eligible articles entitled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "footwear", what := "ineligible for duty-free treatment under CBI", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩], quote := "Footwear not designated on August 5, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/iii", some 4⟩, rules := [{ kind := .exemption, who := "tuna in airtight containers", what := "ineligible for duty-free treatment under CBI", quote := "Tuna, prepared or preserved in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/iv", some 5⟩, rules := [{ kind := .exemption, who := "petroleum and petroleum products", what := "ineligible for duty-free treatment under CBI", quote := "Petroleum, or any product derived from petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/v", some 6⟩, rules := [{ kind := .exemption, who := "watches and watch parts containing column 2 material", what := "ineligible for duty-free treatment under CBI", quote := "Watches and watch parts (including cases" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/vi", some 7⟩, rules := [{ kind := .exemption, who := "articles with reduced rates", what := "ineligible for duty-free treatment under CBI", refs := [⟨UsLaw.Cfr.T19.«s10.198a», "", none⟩], quote := "Articles to which reduced rates of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/vii", some 8⟩, rules := [{ kind := .exemption, who := "sugars, sirups, and molasses", what := "ineligible to extent limited by Additional U.S. Note 4", quote := "Sugars, sirups, and molasses, provided for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/viii", some 9⟩, rules := [{ kind := .exemption, who := "certain Chapter 99 articles", what := "ineligible to extent not modified or terminated by President", refs := [⟨UsLaw.Usc.T19.«s2703», "e/5", some 179⟩], quote := "Articles subject to the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/ix", some 10⟩, rules := [{ kind := .definition, who := "entered", what := "entered or withdrawn from warehouse for consumption in US customs territory", scope := "/us/cfr/t19/s10.191 through /us/cfr/t19/s10.199", refs := [⟨UsLaw.Usc.T19.«s2703», "c/2", some 164⟩, ⟨UsLaw.Usc.T19.«s2703», "e/1", some 175⟩, ⟨UsLaw.Usc.T19.«s2703», "f/3", some 187⟩], quote := "term “entered” means entered, or withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_192 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.192», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "allow duty exemption claim only if satisfied requirements are met", refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.198b», "", none⟩], quote := "claim for an exemption from duty" }] }],
    worded := [none] }

noncomputable def c_s10_193 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "", none⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment or qualified transit meeting specified conditions", scope := "/us/cfr/t19/s10.191 through /us/cfr/t19/s10.198b", refs := [⟨UsLaw.Cfr.T19.«s10.193», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.193», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.193», "c", some 2⟩], quote := "words “imported directly” mean" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "a", some 0⟩, rules := [{ kind := .effect, who := "shipment", what := "qualifies as imported directly if shipped without passing through non-beneficiary country", quote := "Direct shipment from any beneficiary country to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "b", some 1⟩, rules := [{ kind := .effect, who := "shipment", what := "qualifies as imported directly if en route without entering intermediate commerce", quote := "articles in the shipment do not enter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "c", some 2⟩, rules := [{ kind := .effect, who := "shipment", what := "qualifies as imported directly via non-beneficiary country only if conditions met", refs := [⟨UsLaw.Cfr.T19.«s10.193», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.193», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.193», "c/3", some 5⟩], quote := "are imported directly only if they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_194 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.194», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "require submission of shipping papers as evidence of direct shipment", when := "within 60 days of entry date", refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩], quote := "require that appropriate shipping papers, invoices" },
        { kind := .effect, who := "evidence of direct shipment", what := "subject to verification deemed necessary by Center director", quote := "subject to such verification as deemed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.194», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "waive submission of evidence of direct shipment", cond := ["satisfied merchandise was imported directly"], quote := "waive the submission of evidence of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_195 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩, rules := [{ kind := .permission, who := "article produced in beneficiary country", what := "qualify for duty-free entry under CBI", exc := ["disqualified by simple combining or diluting"], quote := "may qualify for duty-free entry" },
        { kind := .effect, who := "article or material", what := "not considered grown produced manufactured by simple combining packaging or dilution", quote := "No article or material shall be" },
        { kind := .effect, who := "article", what := "receive duty-free entry only if beneficiary content is at least 35%", amt := ">= 35% appraised value", quote := "is not less than 35 percent" },
        { kind := .prohibition, who := "article undergoing only simple combining packaging or dilution", what := "receive duty-free treatment under CBI", cond := ["meeting 35 percent value requirement"], quote := "entitled to duty-free treatment even though" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/i/A", some 2⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "include addition of batteries to devices", quote := "addition of batteries to devices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/i/B", some 3⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "include fitting small number of components together", quote := "Fitting together a small number of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/i/C", some 4⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "include blending foreign and beneficiary country tobacco", quote := "Blending foreign and beneficiary country tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/i/D", some 5⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "include addition of substances such as anticaking agents", quote := "addition of substances such as anticaking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/i/E", some 6⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "include repacking or packaging components together", quote := "Repacking or packaging components together" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/i/F", some 7⟩, rules := [{ kind := .definition, who := "mere dilution", what := "include reconstituting orange juice by adding water", quote := "Reconstituting orange juice by adding water" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/i/G", some 8⟩, rules := [{ kind := .definition, who := "mere dilution", what := "include diluting chemicals with inert ingredients", quote := "Diluting chemicals with inert ingredients to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/ii/A", some 10⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "exclude assembly of large number of discrete components", quote := "assembly of a large number of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/ii/B", some 11⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "exclude mixing bulk medicinal substances followed by packaging", quote := "mixing together of two bulk medicinal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/ii/C", some 12⟩, rules := [{ kind := .definition, who := "mere dilution", what := "exclude addition of substance under pressure creating new compound", quote := "addition of water or another substance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/ii/D", some 13⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "exclude operation coupled with testing or fabrication", quote := "coupled with any other type of" },
        { kind := .effect, who := "processing beyond simple operation", what := "not necessarily dispositive of substantial transformation", quote := "not necessarily dispositive of the question" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "b", some 14⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "includes Commonwealth of Puerto Rico, U.S. Virgin Islands, former beneficiaries", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩], quote := "includes the Commonwealth of Puerto Rico" },
        { kind := .duty, who := "importer", what := "include costs attributable to USVI or former beneficiary prior to export", quote := "must be included in the article" },
        { kind := .duty, who := "Customs", what := "impose no duty on withdrawal for consumption", cond := ["article processed under bond in Puerto Rico", "conditions in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T19.«s10.195», "b/i", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.195», "b/ii", some 16⟩], quote := "no duty will be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "b/i", some 15⟩, rules := [{ kind := .effect, who := "warehouse entry article", what := "must be grown produced manufactured in beneficiary country and imported directly", refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩], quote := "was grown, produced, or manufactured in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "b/ii", some 16⟩, rules := [{ kind := .effect, who := "product of Puerto Rico processing", what := "must meet 35 percent value-content requirement upon withdrawal", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩], quote := "meets the 35 percent value-content" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "c", some 17⟩, rules := [{ kind := .effect, who := "US-produced materials cost or value", what := "up to 15 percent of appraised value attributed toward 35 percent", amt := "<= 15% appraised value", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.196», "", none⟩], quote := "not to exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "d", some 18⟩, rules := [{ kind := .effect, who := "US cut textile component cost", what := "attributed in whole or part to paragraph (c) percentage", when := "entered on or after July 1, 1996", refs := [⟨UsLaw.Cfr.T19.«s10.195», "c", some 17⟩, ⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩], quote := "attributed in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "e", some 19⟩, rules := [{ kind := .effect, who := "wholly grown produced or manufactured article", what := "normally presumed to meet paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩], quote := "normally be presumed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "f", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "comply with general country of origin marking requirements", quote := "general country of origin marking requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s10_196 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "a/1", some 1⟩, rules := [{ kind := .definition, who := "materials produced in a beneficiary country or countries", what := "materials wholly growth, product, or manufacture of beneficiary countries", refs := [⟨UsLaw.Cfr.T19.«s10.195», "", none⟩], quote := "Wholly the growth, product, or manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "a/2", some 2⟩, rules := [{ kind := .definition, who := "materials produced in a beneficiary country or countries", what := "materials substantially transformed into new article used in producing imported article", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩], quote := "substantially transformed in any beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "b", some 3⟩, rules := [{ kind := .effect, who := "material of questionable origin", what := "not considered grown, produced, or manufactured in beneficiary country", quote := "not be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "cost or value of materials", what := "includes manufacturer's actual cost for materials", quote := "manufacturer's actual cost for the materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "cost or value of materials", what := "includes freight, insurance, packing, and transportation costs", cond := ["not included in manufacturer actual cost"], quote := "freight, insurance, packing, and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "cost or value of materials", what := "includes actual cost of waste less value of recoverable scrap", quote := "actual cost of waste or spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/1/iv", some 9⟩, rules := [{ kind := .definition, who := "cost or value of materials", what := "includes beneficiary country taxes and duties not remitted upon exportation", quote := "Taxes and/or duties imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/2", some 10⟩, rules := [{ kind := .effect, who := "material provided without charge or below fair market value", what := "cost or value determined by computing sum of specified items", refs := [⟨UsLaw.Cfr.T19.«s10.196», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.196», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.196», "c/2/iii", some 13⟩], quote := "determined by computing the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "material cost component", what := "includes all growth, production, or manufacturing expenses including general expenses", quote := "All expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "material cost component", what := "includes an amount for profit", quote := "An amount for profit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "material cost component", what := "includes transportation, freight, insurance, and packing to manufacturer's plant", quote := "Freight, insurance, packing, and all" },
        { kind := .power, who := "appraising officer", what := "ascertain or estimate material value using reasonable ways and means", cond := ["pertinent information needed is not available"], quote := "ascertain or estimate the value thereof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_197 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "a", some 0⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "costs directly incurred in or reasonably allocated to production of merchandise", refs := [⟨UsLaw.Cfr.T19.«s10.195», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.198», "", none⟩], quote := "direct costs of processing operations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes actual labor costs including fringe benefits, training, engineering, supervisory", quote := "actual labor costs involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "a/2", some 2⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes dies, molds, tooling, and allocable machinery depreciation", quote := "Dies, molds, tooling, and depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "a/3", some 3⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes allocable research, development, design, engineering, and blueprint costs", quote := "Research, development, design, engineering, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "a/4", some 4⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes costs of inspecting and testing specific merchandise", quote := "Costs of inspecting and testing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "b", some 5⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "excludes items not directly attributable or not manufacturing costs", quote := "not included within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "b/1", some 6⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "excludes profit", quote := "Profit; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "b/2", some 7⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "excludes non-allocable or unrelated general business expenses", quote := "General expenses of doing business which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_198 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.198», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or appropriate party", what := "be prepared to submit origin declaration upon request", cond := ["formal entry article not wholly growth of single beneficiary"], quote := "prepared to submit directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198», "ii", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "retain information for preparation of declaration for 5 years", when := "period of 5 years", quote := "retained in the files of the" },
        { kind := .duty, who := "responsible party", what := "submit declaration within 60 days of request or extension", cond := ["Center director requests submission during 5-year period"], when := "within 60 days of the request", quote := "submitted by the appropriate party directly" },
        { kind := .penalty, who := "importer", what := "denial of duty-free treatment for failure to submit timely declaration", quote := "result in a denial of duty-free" },
        { kind := .duty, who := "importer or consignee", what := "file origin declaration with entry summary", cond := ["value added in Puerto Rico or US warehouse or zone"], refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.198», "a", some 0⟩], quote := "filed by the importer or consignee" },
        { kind := .duty, who := "commercial invoice provider", what := "include statement that merchandise is wholly growth of single beneficiary", cond := ["formal entry merchandise wholly growth of single beneficiary"], quote := "statement to that effect shall be" },
        { kind := .exemption, who := "shipment covered by informal entry", what := "declaration under paragraph (a)(1)(i) not required", refs := [⟨UsLaw.Cfr.T19.«s10.198», "a", some 0⟩], quote := "will not be required for a" },
        { kind := .power, who := "Center director", what := "require other evidence of country of origin for informal entry", quote := "require such other evidence of country" },
        { kind := .effect, who := "evidence of country of origin", what := "subject to verification deemed necessary by Center director", quote := "subject to such verification as the" },
        { kind := .power, who := "Center director", what := "treat entry as dutiable if prevented from obtaining verification", quote := "treat the entry as dutiable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_198a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.198a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.198a», "", none⟩, rules := [{ kind := .effect, who := "eligible leather-related articles", what := "reduced rates of duty proclaimed by President apply", exc := ["otherwise provided in § 10.233"], refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.195», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.198a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.198a», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.198a», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.233», "", none⟩], quote := "reduced rates of duty as proclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198a», "a", some 0⟩, rules := [{ kind := .effect, who := "leather-related article", what := "must be grown produced or manufactured in beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.195», "", none⟩], quote := "Was grown, produced, or manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198a», "b", some 1⟩, rules := [{ kind := .effect, who := "leather-related article", what := "must meet 35 percent value-content requirement", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T19.«s10.195», "", none⟩], quote := "Meets the 35 percent value-content" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198a», "c", some 2⟩, rules := [{ kind := .effect, who := "leather-related article", what := "must be imported directly from beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩], quote := "Was imported directly from a beneficiary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_198b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.198b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.198b», "", none⟩, rules := [{ kind := .effect, who := "article grown produced or manufactured in Puerto Rico and advanced in beneficiary country", what := "duty-free treatment under CBI applies", exc := ["article described in § 10.191(b)(2)(i) through (vi)"], refs := [⟨UsLaw.Cfr.T19.«s10.198b», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.198b», "b", some 1⟩], quote := "duty-free treatment provided for under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198b», "a", some 0⟩, rules := [{ kind := .effect, who := "added materials", what := "must consist only of products of beneficiary country or US", quote := "consist only of materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198b», "b", some 1⟩, rules := [{ kind := .effect, who := "article", what := "must be imported directly from beneficiary country into US", refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩], quote := "imported directly from the beneficiary country" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_199 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "a", some 0⟩, rules := [{ kind := .right, who := "spirituous beverage", what := "entitled to duty-free treatment under section 213(a)(6)", cond := ["imported directly from Canada", "classifiable under subheading 2208.40 or 2208.90", "produced in Canada from rum", "rum meets conditions in a/1 to a/3"], when := "upon entry or withdrawal for consumption", refs := [⟨UsLaw.Cfr.T19.«s10.199», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.199», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.199», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s2703», "a/6", some 15⟩], quote := "will be entitled, upon entry or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "claim exemption by entering beverage under subheading 9817.22.05", refs := [⟨UsLaw.Cfr.T19.«s10.199», "d", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.199», "e", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.199», "ii", some 27⟩, ⟨UsLaw.Cfr.T19.«s10.199», "ii/ii", some 29⟩, ⟨UsLaw.Usc.T19.«s2703», "a/6", some 15⟩], quote := "may be made by entering such beverage" },
        { kind := .duty, who := "importer", what := "possess records establishing conditions in b/1 through b/5", refs := [⟨UsLaw.Cfr.T19.«s10.199», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.199», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.199», "b/3", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.199», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.199», "b/5", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.199», "d", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.199», "e", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.199», "ii", some 27⟩, ⟨UsLaw.Cfr.T19.«s10.199», "ii/ii", some 29⟩], quote := "importer must have the records described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c", some 10⟩, rules := [{ kind := .duty, who := "spirituous beverage", what := "be imported directly into U.S. and use directly imported rum", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/2", some 18⟩], quote := "must be imported directly into the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "“Imported directly” into U.S. from Canada", what := "direct shipment from Canada without passing through another country", scope := "c/1", quote := "Direct shipment from the territory of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/ii", some 13⟩, rules := [{ kind := .definition, who := "“Imported directly” into U.S. from Canada", what := "shipment through another country where beverages avoid foreign commerce", scope := "c/1", quote := "do not enter into the commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/A", some 15⟩, rules := [{ kind := .definition, who := "“Imported directly” into U.S. from Canada", what := "shipment through another country remaining under customs authority control", cond := ["invoices do not show U.S. destination", "c/1/iii/B met", "c/1/iii/C met"], scope := "c/1", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/B", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/C", some 17⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/B", some 16⟩, rules := [{ kind := .definition, who := "“Imported directly” into U.S. from Canada", what := "intermediate commerce limited to non-retail sale from original transaction", cond := ["invoices do not show U.S. destination", "c/1/iii/A met", "c/1/iii/C met"], scope := "c/1", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/C", some 17⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/C", some 17⟩, rules := [{ kind := .definition, who := "“Imported directly” into U.S. from Canada", what := "intermediate operations limited to preservation and loading or unloading", cond := ["invoices do not show U.S. destination", "c/1/iii/A met", "c/1/iii/B met"], scope := "c/1", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/B", some 16⟩], quote := "Were not subjected to operations other than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/i", some 19⟩, rules := [{ kind := .definition, who := "“Imported directly” into Canada", what := "direct shipment into Canada without passing through non-beneficiary country", scope := "c/2", quote := "Direct shipment from a beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/ii", some 20⟩, rules := [{ kind := .definition, who := "“Imported directly” into Canada", what := "shipment through non-beneficiary country where rum avoids foreign commerce", scope := "c/2", quote := "rum does not enter into the commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/A", some 22⟩, rules := [{ kind := .definition, who := "“Imported directly” into Canada", what := "shipment through non-beneficiary country remaining under customs control", cond := ["c/2/iii/B met", "c/2/iii/C met"], scope := "c/2", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/B", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/C", some 24⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/B", some 23⟩, rules := [{ kind := .definition, who := "“Imported directly” into Canada", what := "intermediate commerce limited to non-retail sale", cond := ["c/2/iii/A met", "c/2/iii/C met"], scope := "c/2", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/A", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/C", some 24⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/C", some 24⟩, rules := [{ kind := .definition, who := "“Imported directly” into Canada", what := "intermediate operations limited to preservation and loading or unloading", cond := ["c/2/iii/A met", "c/2/iii/B met"], scope := "c/2", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/A", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/B", some 23⟩], quote := "Was not subjected to operations in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "d", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "provide documentary evidence of direct shipment upon request", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/2", some 18⟩], quote := "must be prepared to provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "e", some 26⟩, rules := [{ kind := .effect, who := "rum", what := "excluded from origin criteria if produced by mere blending or dilution", quote := "will not be considered to have been" },
        { kind := .duty, who := "importer", what := "submit rum producer declaration and supporting records upon request", quote := "must be prepared to submit directly to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "ii", some 27⟩, rules := [{ kind := .duty, who := "importer", what := "submit Canadian processor declaration and supporting documents upon request", quote := "must be prepared to submit directly to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "ii/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "ii/ii", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "establish internal controls reviewing accuracy and availability of necessary records", refs := [⟨UsLaw.Cfr.T19.«s10.199», "ii/ii/1", some 30⟩, ⟨UsLaw.Cfr.T19.«s10.199», "ii/ii/2", some 31⟩, ⟨UsLaw.Cfr.T19.«s10.199», "ii/ii/3", some 32⟩, ⟨UsLaw.Cfr.T19.«s10.199», "ii/ii/4", some 33⟩], quote := "importer will establish and implement a system" },
        { kind := .duty, who := "importer", what := "submit requested documents to Center director within 60 calendar days", when := "within 60 calendar days of request", refs := [⟨UsLaw.Cfr.T19.«s10.199», "d", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.199», "e", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.199», "ii", some 27⟩, ⟨UsLaw.Cfr.T19.«s163.4», "a", some 0⟩], quote := "must submit such documents and/or supporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "ii/ii/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "ii/ii/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "ii/ii/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "ii/ii/4", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s10_201 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.201», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "authorizes proclamation of ATPA duty-free treatment and beneficiary designations", refs := [⟨UsLaw.Usc.T19.«s3201», "", none⟩, ⟨UsLaw.Usc.T19.«s3206», "", none⟩], quote := "authorizes the President to proclaim duty-free" }] }],
    worded := [none] }

noncomputable def c_s10_202 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, rules := [{ kind := .definition, who := "“beneficiary country”", what := "country designated by presidential proclamation under section 203 of ATPA", exc := ["as otherwise provided in § 10.206(b)"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s3202», "", none⟩], quote := "refers to any country or successor political" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "b", some 1⟩, rules := [{ kind := .definition, who := "“eligible”", what := "directly imported merchandise meeting origin, value-content, and procedural requirements", exc := ["disqualified under b/1, b/2, b/3, or b/4"], refs := [⟨UsLaw.Cfr.T19.«s10.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.202», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.204», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.205», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.206», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.207», "", none⟩], quote := "means merchandise which is imported directly from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "textiles and apparel articles", what := "ineligible for ATPA duty-free treatment", cond := ["not eligible articles for ATPA on January 1, 1994"], exc := ["as otherwise provided in §§ 10.241 through 10.248"], refs := [⟨UsLaw.Cfr.T19.«s10.241», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.248», "", none⟩], quote := "Textiles and apparel articles which were not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rum and tafia classified in subheading 2208.40", what := "ineligible for ATPA duty-free treatment", quote := "Rum and tafia classified in subheading 2208.40" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "sugars, syrups, and sugar-containing products", what := "ineligible for ATPA duty-free treatment", cond := ["subject to over-quota duty rates under tariff-rate quotas"], quote := "subject to over-quota duty rates under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "prepared or preserved tuna in airtight containers", what := "ineligible for ATPA duty-free treatment", exc := ["as otherwise provided in §§ 10.251 through 10.257"], refs := [⟨UsLaw.Cfr.T19.«s10.251», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.257», "", none⟩], quote := "Tuna prepared or preserved in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "c", some 6⟩, rules := [{ kind := .definition, who := "“Entered”", what := "entered, or withdrawn from warehouse for consumption, in U.S.", quote := "entered, or withdrawn from warehouse for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "d", some 7⟩, rules := [{ kind := .definition, who := "“wholly the growth, product, or manufacture of a beneficiary country”", what := "meaning set forth in § 10.191(b)(3) of this part", quote := "has the same meaning as that set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_203 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.203», "", none⟩, rules := [{ kind := .right, who := "article", what := "eligible for and accorded ATPA duty-free treatment", cond := ["HTSUS Special rate of Free with symbol J or J*", "requirements in a through d met"], refs := [⟨UsLaw.Cfr.T19.«s10.203», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.203», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.203», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.203», "d", some 3⟩], quote := "is eligible for duty-free treatment, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.203», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_204 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "", none⟩, rules := [{ kind := .duty, who := "article", what := "be imported directly from a beneficiary country into U.S. customs territory", refs := [⟨UsLaw.Cfr.T19.«s10.204», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.204», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.204», "c", some 2⟩], quote := "shall be imported directly from a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "a", some 0⟩, rules := [{ kind := .definition, who := "“imported directly”", what := "direct shipment from beneficiary country without passing through non-beneficiary country", scope := "§", quote := "Direct shipment from any beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "b", some 1⟩, rules := [{ kind := .definition, who := "“imported directly”", what := "shipment through non-beneficiary country where goods avoid commerce and documents show U.S. destination", scope := "§", quote := "did not enter into the commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "c/1", some 3⟩, rules := [{ kind := .definition, who := "“imported directly”", what := "shipment through non-beneficiary country remaining under intermediate customs control", cond := ["documents do not show U.S. destination", "c/2 met", "c/3 met"], scope := "§", refs := [⟨UsLaw.Cfr.T19.«s10.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.204», "c/3", some 5⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "c/2", some 4⟩, rules := [{ kind := .definition, who := "“imported directly”", what := "intermediate commerce limited to non-retail sale from original transaction", cond := ["documents do not show U.S. destination", "c/1 met", "c/3 met"], scope := "§", refs := [⟨UsLaw.Cfr.T19.«s10.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.204», "c/3", some 5⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "c/3", some 5⟩, rules := [{ kind := .definition, who := "“imported directly”", what := "intermediate operations limited to loading, unloading, and necessary preservation", cond := ["documents do not show U.S. destination", "c/1 met", "c/2 met"], scope := "§", refs := [⟨UsLaw.Cfr.T19.«s10.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.204», "c/2", some 4⟩], quote := "Were not subjected to operations in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_205 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "article", what := "eligible for duty-free treatment under ATPA", cond := ["wholly growth, product, or manufacture of beneficiary country"], exc := ["excluded under b"], refs := [⟨UsLaw.Cfr.T19.«s10.205», "b", some 3⟩], quote := "Wholly the growth, product, or manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "article", what := "eligible for duty-free treatment under ATPA", cond := ["new or different article of commerce produced in beneficiary country"], exc := ["excluded under b"], refs := [⟨UsLaw.Cfr.T19.«s10.205», "b", some 3⟩], quote := "A new or different article of commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.205», "b", some 3⟩, rules := [{ kind := .exemption, who := "article", what := "ineligible for duty-free treatment under ATPA", cond := ["merely underwent simple combining, packaging, or mere dilution"], quote := "No article shall be eligible for duty-free" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_206 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, rules := [{ kind := .effect, who := "article", what := "eligible for duty-free treatment under ATPA", cond := ["qualifying costs are not less than 35%"], amt := "35%", refs := [⟨UsLaw.Cfr.T19.«s10.206», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.206», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.206», "ii/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "b", some 1⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "includes Puerto Rico, US Virgin Islands, CBI countries", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "importer", what := "include Virgin Islands or CBI costs prior to final exportation", scope := "Virgin Islands or CBI costs", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "must be included in the article prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "attribute up to 15% of appraised value to US materials", amt := "15%", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "d/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.206», "d/ii", some 5⟩], quote := "may be attributed to the cost or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/i", some 4⟩, rules := [{ kind := .definition, who := "materials produced in a beneficiary country or countries", what := "materials wholly growth, product, or manufacture of beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "materials produced in a beneficiary country or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/ii", some 5⟩, rules := [{ kind := .definition, who := "materials produced in a beneficiary country or countries", what := "materials substantially transformed into new article used in beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.196», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "Substantially transformed in any beneficiary country" },
        { kind := .effect, who := "material", what := "not deemed grown, produced, or manufactured in beneficiary country", cond := ["origin is not ascertainable or satisfactorily demonstrated"], quote := "shall not be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/ii/A", some 6⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes manufacturer's actual cost for materials", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "The manufacturer's actual cost for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/ii/B", some 7⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes freight, insurance, packing, and transport costs", cond := ["not included in actual cost"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "freight, insurance, packing, and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/ii/C", some 8⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes actual cost of waste less recoverable scrap", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "The actual cost of waste or spoilage," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/ii/D", some 9⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes taxes and duties imposed on materials", exc := ["remitted upon exportation"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "Taxes and/or duties imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "ii/A", some 11⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes sum of expenses incurred in growth, production, manufacture", cond := ["provided without charge or below fair market value"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "All expenses incurred in the growth, production," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "ii/B", some 12⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes amount for profit", cond := ["provided without charge or below fair market value"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "An amount for profit; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "ii/C", some 13⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes transport costs to manufacturer's plant", cond := ["provided without charge or below fair market value"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "Freight, insurance, packing, and all other" },
        { kind := .power, who := "appraising officer", what := "estimate value using all reasonable ways and means", cond := ["pertinent information needed is not available"], quote := "may ascertain or estimate the value thereof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "ii/C/i", some 14⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes actual labor costs allocable to specific merchandise", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "All actual labor costs involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "ii/C/ii", some 15⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes dies, molds, tooling, and machinery depreciation", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "Dies, molds, tooling, and depreciation on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "ii/C/iii", some 16⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes research, development, design, engineering, and blueprint costs", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "Research, development, design, engineering, and blueprint" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "ii/C/iv", some 17⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes costs of inspecting and testing specific merchandise", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "Costs of inspecting and testing the specific" },
        { kind := .effect, who := "direct costs of processing operations", what := "excludes profit and unallocable general business expenses", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "direct costs of processing operations” do not" },
        { kind := .effect, who := "article wholly growth, product, or manufacture of beneficiary country", what := "presumed to meet 35 percent value content requirement", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "normally be presumed to meet the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_207 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.207», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "claim ATPA duty-free treatment by prefixing J to subheading", exc := ["informal entry applies"], when := "at time of filing entry summary", quote := "placing the symbol “J” as a prefix" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.207», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter or appropriate party", what := "prepare to submit production declaration to Center director upon request", cond := ["formal entry", "article not wholly growth, product, or manufacture"], refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩], quote := "shall be prepared to submit directly to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.207», "ii", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "retain records necessary for declaration preparation for 5 years", amt := "5 years", quote := "shall be retained in the files of" },
        { kind := .duty, who := "appropriate party", what := "submit declaration to Center director within 60 days of request", when := "within 60 days of request", quote := "shall be submitted by the appropriate party" },
        { kind := .penalty, who := "claimant", what := "denial of duty-free treatment", cond := ["failure to submit declaration in timely fashion"], quote := "result in a denial of duty-free treatment." },
        { kind := .duty, who := "importer or consignee", what := "file declaration with entry summary", cond := ["value added after final exportation from beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.207», "b", some 1⟩], quote := "shall be filed by the importer or" },
        { kind := .duty, who := "commercial invoice", what := "include statement that article is wholly growth, product, or manufacture", cond := ["formal entry", "wholly growth, product, or manufacture"], refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩], quote := "statement to that effect shall be included" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.21», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "must submit actual cost data as soon as procedures permit", quote := "Actual cost data must be" },
        { kind := .permission, who := "Center director", what := "may extend 6-month period for submitting updated data", quote := "may be extended by the" }] }],
    worded := [none] }

noncomputable def c_s10_211 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.211», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "set forth legal requirements and procedures extending AGOA preferential treatment", refs := [⟨UsLaw.Usc.T19.«s3721», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.212», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.213», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.214», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.216», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.217», "", none⟩], quote := "set forth the legal requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s10_212 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "a", some 0⟩, rules := [{ kind := .definition, who := "Apparel articles", what := "goods classifiable in HTSUS Chapters 61, 62 and specified headings", quote := "“Apparel articles” means goods classifiable in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "b", some 1⟩, rules := [{ kind := .definition, who := "Beneficiary country", what := "country listed in AGOA section 107 satisfying designated requirements", refs := [⟨UsLaw.Usc.T19.«s3706», "", none⟩, ⟨UsLaw.Usc.T19.«s3722», "", none⟩, ⟨UsLaw.Usc.T19.«s2466a», "", none⟩], quote := "“Beneficiary country” means a country listed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "c", some 2⟩, rules := [{ kind := .definition, who := "Cut in one or more beneficiary countries", what := "all fabric components cut in beneficiary countries or cut in US", quote := "“Cut in one or more beneficiary countries”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Ethnic printed fabrics", what := "fabrics with selvedges on both edges under 50 inches wide", quote := "Containing a selvedge on both edges," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "Ethnic printed fabrics", what := "African print fabrics normally produced and sold on indigenous African market", quote := "Normally produced for and sold on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Ethnic printed fabrics", what := "African print fabrics normally sold in Africa by the piece", quote := "Normally sold in Africa by the piece" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Ethnic printed fabrics", what := "fabrics printed, including waxed, in eligible beneficiary countries", quote := "Printed, including waxed, in one or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/4", some 9⟩, rules := [{ kind := .definition, who := "Ethnic printed fabrics", what := "fabrics formed in US or beneficiary countries from qualifying yarn", quote := "Formed in the United States, from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "e", some 10⟩, rules := [{ kind := .definition, who := "Foreign origin", what := "product of non-qualifying country or failing specified yarn/fabric requirements", refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩], quote := "“Foreign origin” means, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "f", some 11⟩, rules := [{ kind := .definition, who := "Former beneficiary country", what := "country that ceased beneficiary designation by entering US free trade agreement", refs := [⟨UsLaw.Usc.T19.«s2466a», "", none⟩], quote := "“Former beneficiary country” means a country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "g", some 12⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "h", some 13⟩, rules := [{ kind := .definition, who := "Knit-to-shape articles", what := "apparel article having 50 percent or more knit directly to shape", amt := "50%", quote := "“Knit-to-shape,” when used with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "i", some 14⟩, rules := [{ kind := .definition, who := "Knit-to-shape components", what := "textile components knitted or crocheted directly to specific shape", quote := "“Knit-to-shape,” when used with reference to textile" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "j", some 15⟩, rules := [{ kind := .definition, who := "Lesser developed beneficiary country", what := "country enumerated in HTSUS Subchapter XIX Chapter 98 Notes 1 and 2(d)", refs := [⟨UsLaw.Usc.T19.«s3721», "c/3", some 54⟩], quote := "“Lesser developed beneficiary country” means a country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "k", some 16⟩, rules := [{ kind := .definition, who := "Major parts", what := "integral components of apparel article excluding collars, cuffs, and trim", quote := "“Major parts” means integral components of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "l", some 17⟩, rules := [{ kind := .definition, who := "USMCA", what := "Agreement between United States, Mexico, and Canada of July 1, 2020", quote := "“USMCA” means the Agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "m", some 18⟩, rules := [{ kind := .definition, who := "Originating", what := "having country of origin determined under 19 CFR 102.21", refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "“Originating” means having the country of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "n", some 19⟩, rules := [{ kind := .definition, who := "Preferential treatment", what := "duty-free and quota-free entry or withdrawal from warehouse into US", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩], quote := "“Preferential treatment” means entry, or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "o", some 20⟩, rules := [{ kind := .definition, who := "Self-start edge", what := "finished edge finished as component comes off knitting machine", quote := "“Self-start edge,” when used with reference" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "p", some 21⟩, rules := [{ kind := .definition, who := "Sewing thread", what := "thread designed and used for assembly or hemming", quote := "“Sewing thread” means thread designed and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "q", some 22⟩, rules := [{ kind := .definition, who := "Sewn or otherwise assembled in one or more beneficiary countries", what := "joining together of two or more components in beneficiary countries", quote := "“Sewn or otherwise assembled in one or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "r", some 23⟩, rules := [{ kind := .definition, who := "Wholly assembled in", what := "all components of textile or apparel article joined together in-country", quote := "“Wholly assembled,” when used with reference" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "s", some 24⟩, rules := [{ kind := .definition, who := "Wholly formed fabrics", what := "all fabric production processes occurred in US or beneficiary countries", quote := "“Wholly formed,” when used with reference to fabric(s)," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "t", some 25⟩, rules := [{ kind := .definition, who := "Wholly formed on seamless knitting machines", what := "knit-to-shape apparel created by feeding yarn into knitting machine", quote := "“Wholly formed on seamless knitting machines,”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "u", some 26⟩, rules := [{ kind := .definition, who := "Wholly formed yarns", what := "all yarn production processes took place in single country", quote := "“Wholly formed,” when used with reference to yarns," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s10_213 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/1", some 1⟩, rules := [{ kind := .effect, who := "textile and apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["assembled in beneficiary country from US fabrics and yarns", "entered under subheading 9802.00.80 of HTSUS"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/2", some 2⟩, rules := [{ kind := .effect, who := "textile and apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["assembled in beneficiary country from US fabrics and yarns", "entered under Chapter 61 or 62 HTSUS", "underwent specified finishing process in beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/3", some 3⟩, rules := [{ kind := .effect, who := "textile and apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["assembled with US thread from US fabrics and yarns"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/4", some 4⟩, rules := [{ kind := .effect, who := "textile and apparel article", what := "qualifies for preferential treatment under § 10.211", exc := ["made exclusively from fabrics or components in (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/3", some 3⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/5", some 5⟩, rules := [{ kind := .effect, who := "textile and apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["wholly assembled in lesser developed beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/6", some 6⟩, rules := [{ kind := .effect, who := "sweater", what := "qualifies for preferential treatment under § 10.211", cond := ["chief weight cashmere, knit-to-shape in beneficiary country", "under subheading 6110.12 HTSUS"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/7", some 7⟩, rules := [{ kind := .effect, who := "sweater", what := "qualifies for preferential treatment under § 10.211", cond := ["at least 50% fine wool", "knit-to-shape in beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/8", some 8⟩, rules := [{ kind := .effect, who := "apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["originating good under General Note 11 HTSUS"], exc := ["brassiere classifiable under subheading 6212.10 HTSUS"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/9", some 9⟩, rules := [{ kind := .effect, who := "apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["cut and assembled from designated short-supply fabrics"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/10", some 10⟩, rules := [{ kind := .effect, who := "article or ethnic printed fabric", what := "qualifies for preferential treatment under § 10.211", cond := ["certified by competent authority", "determined eligible by President"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/11/i", some 12⟩, rules := [{ kind := .effect, who := "apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["cut in US and beneficiary countries", "assembled with US thread from US fabrics"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/11/ii", some 13⟩, rules := [{ kind := .effect, who := "apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["knit-to-shape in US and beneficiary countries", "assembled with US thread from US yarns"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/11/iii", some 14⟩, rules := [{ kind := .effect, who := "apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["assembled with US thread from combined operations"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/11/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/11/ii", some 13⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/12", some 15⟩, rules := [{ kind := .effect, who := "textile and textile article", what := "qualifies for preferential treatment under § 10.211", cond := ["product of lesser developed beneficiary country", "classifiable in Chapters 50-60 or 63"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "b", some 16⟩, rules := [{ kind := .effect, who := "dyeing, printing and finishing operations", what := "do not affect eligibility for preferential treatment", cond := ["performed in US or beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/2", some 2⟩], quote := "do not constitute part of a yarn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/i", some 18⟩, rules := [{ kind := .effect, who := "findings and trimmings of foreign origin", what := "do not disqualify article from preferential treatment", cond := ["value not exceeding 25 percent of component costs"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/3", some 3⟩], quote := "will not be ineligible for the preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/ii", some 19⟩, rules := [{ kind := .effect, who := "interlinings of foreign origin", what := "do not disqualify article from preferential treatment", cond := ["value not exceeding 25 percent of component costs"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "value of those interlinings does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/iii", some 20⟩, rules := [{ kind := .effect, who := "combination of foreign findings and interlinings", what := "does not disqualify article from preferential treatment", cond := ["total value not exceeding 25 percent of costs"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "does not exceed 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/iv", some 21⟩, rules := [{ kind := .effect, who := "foreign fibers or yarns", what := "do not disqualify article from preferential treatment", cond := ["total weight not over 10 percent of article"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "not more than 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/v", some 22⟩, rules := [{ kind := .effect, who := "specified non-qualifying garment components", what := "do not disqualify article from preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "do not meet the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "i", some 23⟩, rules := [{ kind := .definition, who := "cost and value", what := "ex-factory price adjusted to arrive at ex-factory price", refs := [⟨UsLaw.Cfr.T19.«s10.213», "c/i", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.213», "c/ii", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.213», "c/iii", some 20⟩], quote := "ex-factory price of the components" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "ii", some 24⟩, rules := [{ kind := .definition, who := "cost and value", what := "reasonable expenses incurred in processing plus reasonable profit", refs := [⟨UsLaw.Cfr.T19.«s10.213», "c/i", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.213», "c/ii", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.213», "c/iii", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.213», "i", some 23⟩], quote := "all reasonable expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "ii/1", some 25⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment from beneficiary country without passing through non-beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩], quote := "Direct shipment from any beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "ii/2", some 26⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipped without entering commerce and documents show US destination", refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩], quote := "do not enter into the commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "ii/3", some 27⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipment meeting customs control, non-retail sale, and preservation rules", cond := ["conditions in (i)-(iii) are satisfied"], refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.213», "ii/3/i", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.213», "ii/3/ii", some 29⟩, ⟨UsLaw.Cfr.T19.«s10.213», "ii/3/iii", some 30⟩], quote := "imported directly only if they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "ii/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "ii/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "ii/3/iii", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10_214 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter, producer, or authorized agent", what := "prepare Certificate of Origin in beneficiary country in specified form", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "Certificate of Origin must be employed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "a/1", some 1⟩, rules := [{ kind := .permission, who := "non-producer preparer", what := "sign Certificate based on reasonable reliance on producer representation", refs := [⟨UsLaw.Cfr.T19.«s10.214», "a", some 0⟩], quote := "may complete and sign a Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "a/2", some 2⟩, rules := [{ kind := .permission, who := "non-producer preparer", what := "sign Certificate based on Certificate voluntarily provided by producer", refs := [⟨UsLaw.Cfr.T19.«s10.214», "a", some 0⟩], quote := "voluntarily provided to the person by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, rules := [{ kind := .duty, who := "person preparing Certificate of Origin", what := "follow prescribed form and block instructions", refs := [⟨UsLaw.Cfr.T19.«s10.214», "a", some 0⟩], quote := "must be in the following format" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/1", some 5⟩, rules := [{ kind := .effect, who := "blocks 1 through 5", what := "pertain only to the final exported article", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "pertain only to the final article exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state legal name and address of exporter in block 1", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 1 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state producer name and address, list, confidentiality statement, or \"same\"", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 2 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state legal name and address of importer in block 3", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 3 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "insert number or letter of preference group in block 4", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "insert the number and/or letter that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "provide full description of article and invoice or shipping number", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 5 should provide a full description" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/7", some 11⟩, rules := [{ kind := .duty, who := "preparer of Certificate", what := "complete blocks 6 through 10 only when relevant to group", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.214», "c/5", some 9⟩], quote := "Blocks 6 through 10 must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/8", some 12⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state legal name and address of fabric producer in block 6", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 6 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/9", some 13⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state legal name and address of yarn producer in block 7", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 7 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/10", some 14⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state legal name and address of thread producer in block 8", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 8 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/11", some 15⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state folklore article name or handloomed/handmade/ethnic printed in block 9", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 9 should state the name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/12", some 16⟩, rules := [{ kind := .duty, who := "preparer of Certificate", what := "complete block 10 stating short-supply fabric or yarn", cond := ["identifier 8 or H inserted in block 4"], refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.214», "c/5", some 9⟩], quote := "Block 10, should be completed only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/13", some 17⟩, rules := [{ kind := .duty, who := "exporter, producer, or authorized agent", what := "sign block 11 of the Certificate", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 11 must contain the signature" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/14", some 18⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "reflect date Certificate was completed and signed in block 15", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 15 should reflect the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/15", some 19⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "complete blanket period dates of up to one year in block 16", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.216», "b/4/ii", some 7⟩], quote := "Block 16 should be completed if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/16", some 20⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "provide signer's telephone and facsimile numbers in block 17", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.214», "c/13", some 17⟩], quote := "telephone and facsimile numbers included in block" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/17", some 21⟩, rules := [{ kind := .permission, who := "preparer of Certificate", what := "print and reproduce Certificate locally and attach continuation sheet", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Certificate may be printed and reproduced locally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_215 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.215», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make written declaration of qualification based on original executed Certificate", exc := ["circumstances in § 10.216(d)(1) apply"], refs := [⟨UsLaw.Cfr.T19.«s10.213», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.214», "", none⟩], quote := "importer must make a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.215», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "make corrected declaration and pay duties within 30 days of discovery", when := "within 30 days after discovery of error", refs := [⟨UsLaw.Cfr.T19.«s10.215», "a", some 0⟩], quote := "importer must within 30 calendar days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_216 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain all records relating to importation of article", refs := [⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.215», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "Each importer claiming preferential treatment for an article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide copy of Certificate of Origin at request of Center director", refs := [⟨UsLaw.Cfr.T19.«s10.215», "a", some 0⟩], quote := "must provide, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit Certificate in writing or electronically via authorized system", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩], quote := "Must be in writing or must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "sign Certificate or have authorized agent with knowledge sign", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩], quote := "Must be signed by the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "complete Certificate in English or provide English translation upon request", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩], quote := "Must be completed either in the English" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to single importation of an article", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩], quote := "A single importation of an article into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to multiple importations of identical articles within blanket period", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.214», "c/15", some 19⟩], quote := "Multiple importations of identical articles into the" },
        { kind := .definition, who := "identical articles", what := "articles same in all material respects including physical characteristics and quality", scope := "b/4/ii, /us/cfr/t19/s10.214/c/15", quote := "“identical articles” means articles that are the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "c", some 8⟩, rules := [{ kind := .right, who := "importer", what := "have not less than five working days to submit corrected Certificate", when := "Center director determines Certificate is illegible, defective, or noncompliant", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩], quote := "the importer will be given a period" },
        { kind := .prohibition, who := "Center director", what := "accept Certificate for subsequent importations during blanket period", cond := ["previously imported identical article did not qualify for preference"], refs := [⟨UsLaw.Cfr.T19.«s10.216», "b/4/ii", some 7⟩], quote := "A Certificate will not be accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "d/i", some 10⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin in possession", cond := ["Center director in writing waived requirement for Certificate"], refs := [⟨UsLaw.Cfr.T19.«s10.216», "d", some 9⟩], quote := "An importation of an article for which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "d/ii", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin in possession", cond := ["importation is a non-commercial importation of an article"], refs := [⟨UsLaw.Cfr.T19.«s10.216», "d", some 9⟩], quote := "A non-commercial importation of an article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "d/iii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin in possession", cond := ["commercial importation value does not exceed $2,500 and statement attached"], exc := ["statement requirement waived by Center director", "exception under (d)(2) applies"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.216», "d", some 9⟩], quote := "A commercial importation of an article whose" },
        { kind := .duty, who := "Center director", what := "notify importer in writing to have Certificate to support claim", cond := ["importations form series arranged to avoid Certificate requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.214», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.216», "", none⟩], quote := "the Center director will notify the importer" },
        { kind := .procedure, who := "importer", what := "obtain valid Certificate of Origin within 30 calendar days of notice", when := "written notice issued under paragraph (d)(2)", quote := "The importer will have 30 calendar" },
        { kind := .effect, who := "claim for preferential treatment", what := "denied upon failure to timely obtain valid Certificate of Origin", when := "failure to timely obtain Certificate after notice", quote := "failure to timely obtain the Certificate of" },
        { kind := .definition, who := "series of importations", what := "two or more entries arriving same day, same exporter, same consignee", scope := "d/iii", quote := "“series of importations” means two or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_217 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "verify claim for preferential treatment as deemed necessary", refs := [⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.216», "", none⟩], quote := "will be subject to whatever verification the" },
        { kind := .power, who := "Center director", what := "deny claim for preferential treatment if prevented from verifying", quote := "the Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "review all records required under part 163 during verification", refs := [⟨UsLaw.Cfr.T19.«s10.217», "a", some 0⟩], quote := "All records required to be made, kept" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Center director", what := "review documentation regarding country of origin during verification", refs := [⟨UsLaw.Cfr.T19.«s10.217», "a", some 0⟩], quote := "Documentation and other information regarding the country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "review evidence documenting use of U.S. materials during verification", refs := [⟨UsLaw.Cfr.T19.«s10.217», "a", some 0⟩], quote := "Evidence to document the use of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "have records explaining conclusion that article qualifies for preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.215», "", none⟩], quote := "Must have records that explain how the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "establish and implement internal controls for periodic review of records", refs := [⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.217», "b/1", some 5⟩], quote := "Must establish and implement internal controls which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "have shipping papers showing article movement from beneficiary country to U.S.", refs := [⟨UsLaw.Cfr.T19.«s10.215», "", none⟩], quote := "Must have shipping papers that show how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "be prepared to explain upon request how records justify preference claim", refs := [⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.217», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.217», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.217», "b/3", some 7⟩], quote := "Must be prepared to explain, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_221 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "set forth requirements and procedures for preferential treatment under CBERA section 213(b)(2)", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.227», "", none⟩], quote := "The provisions of §§ 10.221-10.227 of" }] }],
    worded := [none] }

noncomputable def c_s10_222 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.222», "", none⟩, rules := [{ kind := .definition, who := "Apparel articles", what := "goods classifiable in designated HTSUS chapters, headings, and subheadings", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Apparel articles” means goods classifiable in" },
        { kind := .definition, who := "Assembled in one or more CBTPA beneficiary countries", what := "joining together of two or more components in CBTPA beneficiary countries", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Assembled in one or more CBTPA beneficiary" },
        { kind := .definition, who := "CBERA", what := "Caribbean Basin Economic Recovery Act, 19 U.S.C. 2701-2707", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩], quote := "“CBERA” means the Caribbean Basin Economic" },
        { kind := .definition, who := "CBTPA beneficiary country", what := "CBERA beneficiary country designated by President satisfying 19 U.S.C. 2703(b)(4)(A)(ii)", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2", some 28⟩, ⟨UsLaw.Usc.T19.«s2703», "b/4/A/ii", some 101⟩], quote := "“CBTPA beneficiary country” means a “beneficiary" },
        { kind := .definition, who := "Cut in one or more CBTPA beneficiary countries", what := "all fabric components for assembly cut from fabric in beneficiary countries", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Cut in one or more CBTPA beneficiary" },
        { kind := .definition, who := "Foreign", what := "of country other than United States or CBTPA beneficiary country", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Foreign” means of a country other" },
        { kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“HTSUS” means the Harmonized Tariff Schedule" },
        { kind := .definition, who := "Knit-to-shape", what := "apparel article with at least 50 percent exterior area knitted directly", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "The term “knit-to-shape” applies to" },
        { kind := .definition, who := "Luggage", what := "designated travel goods, containers, and cases, excluding handbags and flat goods", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Luggage” means travel goods (such as" },
        { kind := .definition, who := "Made in one or more CBTPA beneficiary countries", what := "cut and wholly assembled in one or more CBTPA beneficiary countries", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Made in one or more CBTPA beneficiary" },
        { kind := .definition, who := "Major parts", what := "integral components of apparel article, excluding collars, cuffs, pockets, trim, accessories", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Major parts” means integral components of" },
        { kind := .definition, who := "Preferential treatment", what := "entry or withdrawal for consumption free of duty and quantitative restrictions", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2", some 28⟩], quote := "“Preferential treatment” means entry, or withdrawal" },
        { kind := .definition, who := "USMCA", what := "Agreement between United States, United Mexican States, and Canada", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“USMCA” means the Agreement between the" },
        { kind := .definition, who := "Wholly assembled in one or more CBTPA beneficiary countries", what := "joining together of all components occurring only in CBTPA beneficiary countries", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Wholly assembled in one or more CBTPA" },
        { kind := .definition, who := "Wholly formed", what := "all yarn or fabric production processes occurring in single country", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Wholly formed,” when used with reference" }] }],
    worded := [none] }

noncomputable def c_s10_223 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified assembled apparel articles entered under 9802.00.80", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified assembled apparel articles entered under Chapter 61 or 62", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified assembled apparel articles with US thread", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified knit to shape or assembled knit/crocheted apparel", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/5", some 5⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/5", some 5⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified non-underwear t-shirts", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified brassieres cut and assembled in US or CBTPA", exc := ["refs: a/1, a/2, a/3, a/4, a/5, a/7, a/8, a/9, a/12"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.228», "", none⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/7", some 7⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified apparel of fabrics or yarn eligible under USMCA", exc := ["refs: a/6"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/8", some 8⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified apparel of short-supply fabrics or yarn", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/9", some 9⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to certified handloomed, handmade, or folklore articles", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/10", some 10⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified assembled textile luggage under 9802.00.80", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/11", some 11⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified assembled textile luggage cut in CBTPA", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/12", some 12⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified knitted or crocheted apparel assembled with US thread", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/13/i", some 14⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified apparel from cut US fabric components", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/13/ii", some 15⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified apparel from knit-to-shape components", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/13/iii", some 16⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified apparel from combination of cutting or knitting-to-shape", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13/i", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13/ii", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/13/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩, rules := [{ kind := .permission, who := "producer", what := "perform dyeing, printing, and finishing operations on yarn, fabric, or component", cond := ["performed in US or CBTPA beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b/i", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b/ii", some 20⟩], quote := "Dyeing, printing, and finishing operations may be performed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "b/i", some 19⟩, rules := [{ kind := .duty, who := "producer", what := "perform dyeing, printing, or finishing in the United States", cond := ["article entered on or after September 1, 2002", "article contains specified wholly formed US fabric"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/12", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13", some 13⟩], quote := "any dyeing, printing, or finishing of that knitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "b/ii", some 20⟩, rules := [{ kind := .effect, who := "article", what := "retains eligibility despite operations such as embroidering, stone-washing, and printing", cond := ["performed in US or CBTPA", "incidental to assembly for luggage"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/10", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.16», "", none⟩], quote := "will not be disqualified from receiving that treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/A", some 22⟩, rules := [{ kind := .effect, who := "article", what := "retains preferential treatment eligibility despite containing foreign findings and trimmings", exc := ["refs: a/3, a/12"], amt := "<= 25% cost of components", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.223», "ii", some 26⟩], quote := "will not be ineligible for the preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/B", some 23⟩, rules := [{ kind := .effect, who := "article", what := "retains preferential treatment eligibility despite containing foreign interlinings", amt := "<= 25% cost of components", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.223», "ii", some 26⟩], quote := "will not be ineligible for the preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/C", some 24⟩, rules := [{ kind := .effect, who := "article", what := "retains preferential treatment eligibility despite foreign findings, trimmings, and interlinings", amt := "<= 25% cost of components", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.223», "ii", some 26⟩], quote := "will not be ineligible for the preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/D", some 25⟩, rules := [{ kind := .effect, who := "article", what := "retains preferential treatment eligibility despite non-US non-CBTPA fibers or yarns", exc := ["elastomeric yarns not wholly formed in US"], amt := "<= 7% total weight", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/12", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩], quote := "will not be ineligible for the preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii/A", some 27⟩, rules := [{ kind := .definition, who := "cost and value", what := "price when last purchased f.o.b. port of exportation or adjusted", refs := [⟨UsLaw.Cfr.T19.«s10.223», "c/A", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/B", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii/A/1", some 28⟩, rules := [{ kind := .effect, who := "cost and value", what := "invoice price adjusted to arrive at f.o.b. port of exportation", refs := [⟨UsLaw.Cfr.T19.«s10.223», "ii/A", some 27⟩], quote := "price as set out in the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii/A/2", some 29⟩, rules := [{ kind := .effect, who := "cost and value", what := "invoice price less freight, insurance, packing, and transportation costs", cond := ["no exportation to a CBTPA beneficiary country involved"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "ii/A", some 27⟩], quote := "less the freight, insurance, packing, and other costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii/B", some 30⟩, rules := [{ kind := .definition, who := "cost and value", what := "reasonable production expenses, materials, general expenses, profit, and transportation costs", cond := ["price indeterminable or found unreasonable by Customs"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "c/A", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/B", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/C", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.223», "ii/A", some 27⟩], quote := "all reasonable expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii/B/1", some 31⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment from CBTPA beneficiary country to US", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "Direct shipment from any CBTPA beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii/B/2", some 32⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment through intermediate country without entering commerce, with US final destination", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "do not enter into the commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii/B/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii/B/3/i", some 34⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment remaining under customs control of intermediate country", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "ii/B/3", some 33⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii/B/3/ii", some 35⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment not entering intermediate commerce except wholesale and from original transaction", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "ii/B/3", some 33⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "ii/B/3/iii", some 36⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment subjected only to loading, unloading, or preservation activities", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "ii/B/3", some 33⟩], quote := "Were not subjected to operations other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10_224 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "employ Certificate of Origin prepared by exporter in CBTPA country", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩], quote := "A Certificate of Origin must be employed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "complete and sign Certificate of Origin relying on producer's written representation", cond := ["exporter is not producer"], refs := [⟨UsLaw.Cfr.T19.«s10.224», "a", some 0⟩], quote := "exporter may complete and sign a Certificate of Origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "a/2", some 2⟩, rules := [{ kind := .permission, who := "exporter", what := "complete and sign Certificate of Origin based on producer's certificate", cond := ["exporter is not producer"], refs := [⟨UsLaw.Cfr.T19.«s10.224», "a", some 0⟩], quote := "exporter may complete and sign a Certificate of Origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "format Certificate of Origin in specified form", refs := [⟨UsLaw.Cfr.T19.«s10.224», "a", some 0⟩], quote := "must be in the following format" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Blocks 1 through 5", what := "pertain only to final article exported to United States", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Blocks 1 through 5 pertain only to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address including country in Block 1", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 1 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address of producer or appropriate designation", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 2 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address of importer in Block 3", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 3 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "exporter", what := "insert letter designating preference group in Block 4", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "insert the letter that designates the preference group" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "exporter", what := "provide full description of each article in Block 5", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 5 should provide a full description" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/7", some 11⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete Blocks 6 through 10 only when relevant to Block 4", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.224», "c/5", some 9⟩], quote := "Blocks 6 through 10 must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/8", some 12⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address of fabric producer in Block 6", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 6 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/9", some 13⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address of yarn producer in Block 7", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 7 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/10", some 14⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address of thread producer in Block 8", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 8 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/11", some 15⟩, rules := [{ kind := .procedure, who := "exporter", what := "state folklore article name or handloomed/handmade status in Block 9", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 9 should state the name of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/12", some 16⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete Block 10 for preference group G articles with short-supply material", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.224», "c/5", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.224», "c/6", some 10⟩], quote := "Block 10 should be completed if the article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/13", some 17⟩, rules := [{ kind := .duty, who := "exporter", what := "sign Block 11 personally or by authorized knowledgeable agent", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 11 must contain the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/14", some 18⟩, rules := [{ kind := .procedure, who := "exporter", what := "state date Certificate completed and signed in Block 15", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 15 should reflect the date on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/15", some 19⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete Block 16 for blanket Certificate covering up to one year", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.224», "c/6", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.226», "b/4/ii", some 7⟩], quote := "Block 16 should be completed if the Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/16", some 20⟩, rules := [{ kind := .permission, who := "person", what := "print and reproduce Certificate locally and attach continuation sheet", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Certificate may be printed and reproduced locally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s10_225 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.225», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make written declaration of qualification by including Chapter 98 subheading", exc := ["refs: /us/cfr/t19/s10.226/d/1"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.224», "", none⟩], quote := "importer must make a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.225», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "make corrected declaration and pay due duties within 30 days of discovery", when := "importer has reason to believe Certificate is incorrect", refs := [⟨UsLaw.Cfr.T19.«s10.225», "a", some 0⟩], quote := "importer must within 30 calendar days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_226 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential treatment", what := "maintain all importation records including original Certificate of Origin", refs := [⟨UsLaw.Cfr.T19.«s10.225», "", none⟩], quote := "must maintain in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b", some 1⟩, rules := [{ kind := .duty, who := "importer claiming preferential treatment", what := "provide copy of Certificate of Origin at request of Center director", refs := [⟨UsLaw.Cfr.T19.«s10.225», "a", some 0⟩], quote := "must provide, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "be in writing or transmitted electronically via authorized data interchange", quote := "Must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "be signed by exporter or exporter's authorized agent", quote := "Must be signed by the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "be completed in English or export country's language", quote := "Must be completed either in the" },
        { kind := .duty, who := "importer", what := "provide written English translation upon request", cond := ["Certificate completed in language other than English"], quote := "must provide to Customs upon request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to single importation of article into United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to multiple importations of identical articles within specified blanket period", amt := "<= 12 months", quote := "" },
        { kind := .definition, who := "identical articles", what := "articles same in all material respects including characteristics, quality, and reputation", refs := [⟨UsLaw.Cfr.T19.«s10.224», "c/15", some 19⟩], quote := "“identical articles” means articles that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "c", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "receive at least five working days to submit corrected Certificate", cond := ["Center director determines Certificate illegible, defective, or incomplete"], amt := ">= 5 working days", refs := [⟨UsLaw.Cfr.T19.«s10.226», "b", some 1⟩], quote := "will be given a period of" },
        { kind := .prohibition, who := "Center director", what := "accept Certificate for subsequent importations during blanket period", cond := ["prior identical article covered did not qualify"], refs := [⟨UsLaw.Cfr.T19.«s10.226», "b/4/ii", some 7⟩], quote := "Certificate will not be accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "d/i", some 10⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate of Origin", cond := ["Center director waived requirement in writing"], refs := [⟨UsLaw.Cfr.T19.«s10.226», "d", some 9⟩], quote := "not required to have a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "d/ii", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate of Origin", cond := ["non-commercial importation"], refs := [⟨UsLaw.Cfr.T19.«s10.226», "d", some 9⟩], quote := "not required to have a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "d/iii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate of Origin", cond := ["commercial importation value <= $2,500 with signed statement"], exc := ["statement requirement waived by Center director"], amt := "<= US $2500", refs := [⟨UsLaw.Cfr.T19.«s10.226», "d", some 9⟩], quote := "not required to have a Certificate" },
        { kind := .procedure, who := "Center director", what := "notify importer in writing to obtain valid Certificate within 30 days", cond := ["importation arranged to avoid Certificate requirement"], amt := "30 calendar days", quote := "Center director will notify the importer" },
        { kind := .penalty, who := "importer", what := "denial of claim for preferential treatment", cond := ["failure to timely obtain Certificate of Origin after notice"], amt := "30 calendar days", quote := "result in denial of the claim" },
        { kind := .definition, who := "series of importations", what := "two or more entries arriving same day, same exporter, same consignee", quote := "“series of importations” means two or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_227 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "conduct whatever verification of preferential treatment claim deemed necessary", refs := [⟨UsLaw.Cfr.T19.«s10.225», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.226», "", none⟩], quote := "subject to whatever verification the Center" },
        { kind := .power, who := "Center director", what := "deny claim for preferential treatment", cond := ["Center director prevented from verifying claim"], quote := "Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "a/1", some 1⟩, rules := [{ kind := .other, who := "Customs", what := "review records required under part 163 during verification", quote := "may involve, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "a/2", some 2⟩, rules := [{ kind := .other, who := "Customs", what := "review country of origin documentation and production records during verification", quote := "may involve, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "a/3", some 3⟩, rules := [{ kind := .other, who := "Customs", what := "review evidence of U.S. materials use in production during verification", quote := "may involve, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "have records explaining how article qualifies for preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.225», "", none⟩], quote := "Must have records that explain how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "establish and implement internal controls for periodic review of records", refs := [⟨UsLaw.Cfr.T19.«s10.227», "b/1", some 5⟩], quote := "Must establish and implement internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "have shipping papers showing article movement to United States", quote := "Must have shipping papers that show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "be prepared to explain how records and internal controls justify claim", refs := [⟨UsLaw.Cfr.T19.«s10.227», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.227», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.227», "b/3", some 7⟩], quote := "Must be prepared to explain, upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_228 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Producer", what := "entity exercising direct daily operational control over production process", scope := "CBTPA beneficiary country", quote := "direct, daily operational control over" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Entity controlling production", what := "non-producer entity controlling production process through contract or indirect means", scope := "CBTPA beneficiary country", quote := "controls the production process in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fabrics formed in the United States", what := "fabrics produced by specified fabric-making process in United States", scope := "United States", quote := "fabrics that were produced by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/4/i/A", some 6⟩, rules := [{ kind := .effect, who := "Cost", what := "price adjusted to arrive at f.o.b. port of exportation price", refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/4", some 4⟩], quote := "adjusted to arrive at an f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/4/i/B", some 7⟩, rules := [{ kind := .effect, who := "Cost", what := "price less freight, insurance, packing, and transportation costs", cond := ["no exportation to CBTPA beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/4", some 4⟩], quote := "less the freight, insurance, packing, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "Cost", what := "all reasonable production expenses plus reasonable profit and transportation costs", cond := ["price cannot be determined or CBP finds unreasonable"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/4/i", some 5⟩], quote := "all reasonable expenses incurred in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/i", some 10⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "verifiable cost of fabrics formed in the United States", refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.228», "a/5", some 9⟩], quote := "cost of fabrics formed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A/1", some 13⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "f.o.b. adjusted price plus embroidering, dyeing, printing, and finishing", refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A", some 12⟩], quote := "plus expenses for embroidering and dyeing," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A/2", some 14⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "price plus finishing expenses less transportation costs", cond := ["no exportation to CBTPA beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A", some 12⟩], quote := "less the freight, insurance, packing, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/B", some 15⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "all reasonable production and finishing expenses plus profit and transportation", cond := ["cost cannot be determined or is unreasonable"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A", some 12⟩], quote := "all reasonable expenses incurred in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C/1", some 17⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "f.o.b. price less non-textile materials and verifiable component-creation processing", refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C", some 16⟩], quote := "less the cost or value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C/2", some 18⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "price less non-textile materials, verifiable component processing, and transportation", cond := ["no exportation to CBTPA beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C", some 16⟩], quote := "less the freight, insurance, packing," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/D", some 19⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "all reasonable production expenses excluding non-textiles and verifiable processing, plus profit", cond := ["cost cannot be determined or is unreasonable"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C", some 16⟩], quote := "excluding the cost or value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/6", some 20⟩, rules := [{ kind := .definition, who := "Year", what := "12-month period beginning October 1 and ending September 30", exc := ["began prior to October 1, 2000"], quote := "12-month period beginning on October 1" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/7", some 21⟩, rules := [{ kind := .definition, who := "Entered", what := "entered or withdrawn from warehouse for consumption", scope := "customs territory of the United States", quote := "entered, or withdrawn from warehouse for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩, rules := [{ kind := .effect, who := "brassieres", what := "eligible for preferential treatment", cond := ["aggregate US fabric cost at least 75 percent"], when := "year begins Oct 1, 2002 or later", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩], quote := "at least 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩, rules := [{ kind := .effect, who := "brassieres", what := "eligible for preferential treatment", cond := ["prior 75 percent standard missed", "preceding year US fabric cost at least 85 percent"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩], quote := "at least 85 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "record assigned identifier on entry summary or warehouse withdrawal", cond := ["filing claim for preferential treatment"], refs := [⟨UsLaw.Cfr.T19.«s10.225», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.228», "ii/i", some 42⟩], quote := "importer records on the entry summary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/A", some 26⟩, rules := [{ kind := .duty, who := "producer or entity controlling production", what := "produce articles under § 10.223(a)(6) and enter within same year", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩], quote := "articles in question must be entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/B", some 27⟩, rules := [{ kind := .effect, who := "non-entered exported articles", what := "excluded from determining compliance with 75 or 85 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩], quote := "not to be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/C", some 28⟩, rules := [{ kind := .effect, who := "other HTSUS subheading articles", what := "excluded from determining compliance with 75 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩], quote := "not to be considered in determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/D", some 29⟩, rules := [{ kind := .duty, who := "CBP", what := "consider all conforming articles regardless of HTSUS subheading", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩], quote := "all articles that conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/E", some 30⟩, rules := [{ kind := .effect, who := "findings or trimmings", what := "excluded from determining compliance with 75 or 85 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩], quote := "not to be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/F/1", some 32⟩, rules := [{ kind := .effect, who := "failing articles", what := "ineligible for preferential treatment during following year", cond := ["75 percent standard not met during year"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩], quote := "Will not be eligible for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/F/2", some 33⟩, rules := [{ kind := .effect, who := "failing articles", what := "ineligible until year following year 85 percent standard met", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩], quote := "Will remain ineligible for preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/F/3", some 34⟩, rules := [{ kind := .effect, who := "restored articles", what := "subject to 75 percent standard during following year", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩], quote := "again be subject to the 75" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/G", some 35⟩, rules := [{ kind := .duty, who := "new producer or entity", what := "establish compliance with 85 percent standard before declaration of compliance", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "ii/i", some 42⟩], quote := "must first establish compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/H", some 36⟩, rules := [{ kind := .duty, who := "producer or entity controlling production", what := "cover all annual production in declaration of compliance", refs := [⟨UsLaw.Cfr.T19.«s10.228», "ii/i", some 42⟩], quote := "must cover all production of that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/I", some 37⟩, rules := [{ kind := .exemption, who := "producer", what := "not required to prepare declaration if covered by controlling entity", refs := [⟨UsLaw.Cfr.T19.«s10.228», "ii/i", some 42⟩], quote := "not required to prepare a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/J", some 38⟩, rules := [{ kind := .effect, who := "producer", what := "standards and declaration procedure apply to all articles of producer", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "ii/i", some 42⟩], quote := "apply to all articles of that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/K", some 39⟩, rules := [{ kind := .permission, who := "U.S. importer", what := "need not be producer or entity preparing declaration", refs := [⟨UsLaw.Cfr.T19.«s10.228», "ii/i", some 42⟩], quote := "does not have to be the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/iii/L", some 40⟩, rules := [{ kind := .effect, who := "findings and trimmings exclusions", what := "apply whether or not of foreign origin", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩], quote := "whether or not they are of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "ii", some 41⟩, rules := [{ kind := .other, who := "CBP", what := "examples illustrate application of principles in paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/iii", some 25⟩], quote := "examples will illustrate application of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "ii/i", some 42⟩, rules := [{ kind := .duty, who := "producer or entity controlling production", what := "file amended declaration of compliance with final year-end or corrected information", cond := ["estimate differed or declaration erroneous"], when := "within 30 days after data available", refs := [⟨UsLaw.Cfr.T19.«s10.228», "ii/ii/E", some 48⟩], quote := "must file with the CBP office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "ii/ii", some 43⟩, rules := [{ kind := .duty, who := "producer or entity controlling production", what := "advise CBP office and importers in writing of noncompliance", cond := ["final or corrected information demonstrates noncompliance"], when := "within 30 days after data available", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "ii/ii/E", some 48⟩], quote := "in writing advise both the CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "ii/ii/A", some 44⟩, rules := [{ kind := .duty, who := "preparer", what := "fill in year in block 1", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "ii/ii", some 43⟩], quote := "fill in the year commencing October" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "ii/ii/B", some 45⟩, rules := [{ kind := .duty, who := "preparer", what := "state legal name, address, and importer identification number in block 2", refs := [⟨UsLaw.Cfr.T19.«s24.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.228», "ii/ii", some 43⟩], quote := "state the legal name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "ii/ii/C", some 46⟩, rules := [{ kind := .duty, who := "preparer", what := "state legal name and address of producer in block 3", refs := [⟨UsLaw.Cfr.T19.«s10.228», "ii/ii", some 43⟩], quote := "state the legal name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "ii/ii/D", some 47⟩, rules := [{ kind := .effect, who := "blocks 4 and 5", what := "apply only to articles entered during block 1 year", refs := [⟨UsLaw.Cfr.T19.«s10.228», "ii/ii", some 43⟩, ⟨UsLaw.Cfr.T19.«s10.228», "ii/ii/A", some 44⟩], quote := "apply only to articles that were" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "ii/ii/E", some 48⟩, rules := [{ kind := .duty, who := "preparer", what := "sign block 7 by authorized person with knowledge and date", refs := [⟨UsLaw.Cfr.T19.«s10.228», "ii/ii", some 43⟩], quote := "signature must be that of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "ii/d", some 49⟩, rules := [{ kind := .power, who := "CBP", what := "verify declaration of compliance and deny preferential claims if prevented", refs := [⟨UsLaw.Cfr.T19.«s10.225», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/ii", some 24⟩], quote := "deny any claim for preferential treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.23», "", none⟩, rules := [{ kind := .effect, who := "imported merchandise requirements", what := "apply to assembled articles eligible for the exemption", quote := "All requirements and restrictions applicable" }] }],
    worded := [none] }

noncomputable def c_s10_231 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.231», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "set requirements for preferential tariff treatment under CBERA", quote := "set forth the legal requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s10_232 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.232», "", none⟩, rules := [{ kind := .definition, who := "CBERA", what := "Caribbean Basin Economic Recovery Act, 19 U.S.C. 2701-2707", quote := "“CBERA” means the Caribbean Basin Economic" },
        { kind := .definition, who := "CBTPA beneficiary country", what := "beneficiary country designated under 19 U.S.C. 2703(b)(3) meeting 2703(b)(4)(A)(ii)", refs := [⟨UsLaw.Usc.T19.«s2703», "b/3", some 90⟩, ⟨UsLaw.Usc.T19.«s2703», "b/4/A/ii", some 101⟩], quote := "“CBTPA beneficiary country” means a “beneficiary country”" },
        { kind := .definition, who := "CBTPA originating good", what := "good meeting rules of origin in General Note 12 HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩], quote := "“CBTPA originating good” means a good that" },
        { kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff Schedule" },
        { kind := .definition, who := "Preferential tariff treatment", what := "entry with tariff treatment identical to USMCA Annex 2-B", quote := "“Preferential tariff treatment” when used with reference" },
        { kind := .definition, who := "USMCA", what := "Agreement entered into force on July 1, 2020", quote := "“USMCA” means the Agreement between the United" }] }],
    worded := [none] }

noncomputable def c_s10_233 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩, rules := [{ kind := .effect, who := "article", what := "eligible for preferential tariff treatment", cond := ["CBTPA originating good", "imported directly from CBTPA beneficiary country"], exc := ["duty-free under U.S. Note 2(b)"], refs := [⟨UsLaw.Cfr.T19.«s10.231», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.26», "", none⟩], quote := "preferential tariff treatment referred to in § 10.231" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a/1", some 1⟩, rules := [{ kind := .effect, who := "footwear", what := "eligible for preferential tariff treatment under paragraph (a)", exc := ["designated on August 5, 1983 as eligible"], refs := [⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Footwear not designated on August 5, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tuna", what := "prepared or preserved in airtight containers is eligible under (a)", refs := [⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Tuna, prepared or preserved in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a/3", some 3⟩, rules := [{ kind := .effect, who := "petroleum", what := "petroleum or petroleum product under heading 2709 or 2710 eligible", refs := [⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Petroleum, or any product derived from petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a/4", some 4⟩, rules := [{ kind := .effect, who := "watches and watch parts", what := "eligible if containing material from HTSUS column 2 country", refs := [⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Watches and watch parts (including cases, bracelets" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a/5", some 5⟩, rules := [{ kind := .effect, who := "article", what := "reduced rate of duty under § 10.198a applies", exc := ["otherwise provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.233», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.198a», "", none⟩], quote := "Articles to which reduced rates of duty apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "b/1", some 7⟩, rules := [{ kind := .effect, who := "country", what := "no country other than US and CBTPA country is USMCA party", scope := "determining CBTPA originating good", refs := [⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "No country other than the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "b/2", some 8⟩, rules := [{ kind := .effect, who := "reference", what := "trade between US and Mexico deemed between US and CBTPA country", scope := "determining CBTPA originating good", refs := [⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Any reference to trade between the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "b/3", some 9⟩, rules := [{ kind := .effect, who := "reference", what := "reference to party deemed CBTPA beneficiary country or US", scope := "determining CBTPA originating good", refs := [⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Any reference to a party will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "b/4", some 10⟩, rules := [{ kind := .effect, who := "reference", what := "reference to parties deemed combination of CBTPA countries and US", scope := "determining CBTPA originating good", refs := [⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Any reference to parties will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "c", some 11⟩, rules := [{ kind := .effect, who := "article", what := "lower duty rate under § 10.198a applies", cond := ["qualifies for § 10.198a lower duty rate"], refs := [⟨UsLaw.Cfr.T19.«s10.233», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.198a», "", none⟩], quote := "that lower rate of duty will apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/1", some 13⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment to US without passing through non-CBTPA country", scope := "a", quote := "Direct shipment from any CBTPA beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/2", some 14⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipment through non-CBTPA country without entering commerce with US destination", scope := "a", quote := "If the shipment is from any CBTPA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/3/i", some 16⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment remained under intermediate customs control", cond := ["non-CBTPA transit without US final destination"], scope := "a", refs := [⟨UsLaw.Cfr.T19.«s10.233», "d/3", some 15⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment did not enter intermediate commerce except non-retail sale", cond := ["non-CBTPA transit without US final destination"], scope := "a", refs := [⟨UsLaw.Cfr.T19.«s10.233», "d/3", some 15⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/3/iii", some 18⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment subjected only to loading, unloading, or preservation operations", cond := ["non-CBTPA transit without US final destination"], scope := "a", refs := [⟨UsLaw.Cfr.T19.«s10.233», "d/3", some 15⟩], quote := "Were not subjected to operations other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10_234 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.234», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "employ and prepare Certificate of Origin for qualifying exported article", refs := [⟨UsLaw.Cfr.T19.«s10.231», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.236», "", none⟩], quote := "A Certificate of Origin as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.234», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "sign Certificate of Origin relying on producer written representation", cond := ["exporter is not producer of article"], refs := [⟨UsLaw.Cfr.T19.«s10.234», "", none⟩], quote := "reasonable reliance on the producer's written representation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.234», "b", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "sign Certificate of Origin using completed certificate voluntarily provided by producer", cond := ["exporter is not producer of article"], refs := [⟨UsLaw.Cfr.T19.«s10.234», "", none⟩], quote := "A completed and signed Certificate of Origin" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_235 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.235», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make written declaration of qualification based on original Certificate of Origin", exc := ["circumstance described in § 10.236(d)(1) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/5", some 5⟩], quote := "the importer must make a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.235», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "make corrected declaration and pay duties due", cond := ["Certificate of Origin contains incorrect information"], when := "within 30 days of discovery", refs := [⟨UsLaw.Cfr.T19.«s10.235», "a", some 0⟩], quote := "within 30 calendar days after the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_236 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records in United States including original Certificate of Origin", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.235», "a", some 0⟩], quote := "must maintain in the United States, in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide copy of Certificate of Origin upon Center director request", refs := [⟨UsLaw.Cfr.T19.«s10.235», "a", some 0⟩], quote := "must provide, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit Certificate on CBP Form 450 or approved alternative", refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "Must be on CBP Form 450, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "sign Certificate of Origin directly or by authorized agent", refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "Must be signed by the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "provide written English translation upon request if Certificate not in English", refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "importer must provide to Customs upon request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "exporter", what := "apply Certificate to single importation or shipment series", refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "A single importation of an article into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "exporter", what := "apply Certificate to multiple importations over period not exceeding 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "Multiple importations of identical articles into the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "c", some 8⟩, rules := [{ kind := .procedure, who := "Center director", what := "give importer at least five working days to submit corrected Certificate", cond := ["Certificate is illegible, defective, or not completed properly"], refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "importer will be given a period of" },
        { kind := .prohibition, who := "Center director", what := "accept Certificate for subsequent importations", cond := ["previously imported identical article did not qualify"], refs := [⟨UsLaw.Cfr.T19.«s10.236», "b/4/ii", some 7⟩], quote := "Certificate will not be accepted in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "d/i", some 10⟩, rules := [{ kind := .exemption, who := "importer", what := "Certificate of Origin possession requirement waived by Center director", exc := ["exception under paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.236», "d/iii", some 12⟩], quote := "Center director has in writing waived the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "d/ii", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "Certificate of Origin not required for non-commercial importation", exc := ["exception under paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.236», "d/iii", some 12⟩], quote := "A non-commercial importation of an article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "d/iii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "Certificate not required for commercial importation value not exceeding US$2,500", cond := ["invoice contains required signed certification statement"], exc := ["exception under paragraph (d)(2) applies"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.236», "d/iii", some 12⟩], quote := "commercial importation of an article whose value" },
        { kind := .duty, who := "importer", what := "obtain valid Certificate of Origin within 30 calendar days of notice", cond := ["importation forms part of avoidance series"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T19.«s10.236», "d/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.236», "d/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.234», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.236», "", none⟩], quote := "importer will have 30 calendar days" },
        { kind := .penalty, who := "Center director", what := "deny preferential tariff treatment claim", cond := ["importer fails to timely obtain Certificate of Origin"], refs := [⟨UsLaw.Cfr.T19.«s10.236», "d/iii", some 12⟩], quote := "failure to timely obtain the Certificate of" },
        { kind := .definition, who := "series of importations", what := "two or more same-day entries from same exporter to same consignee", quote := "“series of importations” means two or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_237 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "verify preferential tariff treatment claims as deemed necessary", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.236», "", none⟩], quote := "subject to whatever verification the Center director" },
        { kind := .power, who := "Center director", what := "deny preferential tariff treatment claim if prevented from verifying", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩], quote := "Center director may deny the claim for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Center director", what := "verification may include review of all records required under part 163", refs := [⟨UsLaw.Cfr.T19.«s10.237», "a", some 0⟩], quote := "All records required to be made, kept" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Center director", what := "verification may include review of documentation in CBTPA beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.237», "a", some 0⟩], quote := "Documentation and other information in a CBTPA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Center director", what := "verification may include review of evidence of US materials use", refs := [⟨UsLaw.Cfr.T19.«s10.237», "a", some 0⟩], quote := "Evidence in a CBTPA beneficiary country to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records explaining article qualification under General Note 11 HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "Must have records that explain how the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "establish internal controls for periodic review of Certificate accuracy", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.237», "b/1", some 5⟩], quote := "Must establish and implement internal controls which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "maintain shipping papers showing article movement to United States", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.233», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.233», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.233», "d/3/iii", some 18⟩], quote := "Must have shipping papers that show how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "explain to CBP upon request how records and controls justify claim", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.237», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.237», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.237», "b/3", some 7⟩], quote := "Must be prepared to explain, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entry filer", what := "shall file assembler declaration abroad substantially in specified form", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "declaration by the person who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "shall sign endorsement substantially in specified form", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "b", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "may revise format of documents specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩], quote := "may revise the format of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "c", some 4⟩, rules := [{ kind := .permission, who := "entry filer", what := "may refer to previously filed assembly descriptions and lists", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩], quote := "may refer to assembly descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "d", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "may waive specific details if satisfied reliable controls exist", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "specific details such as the" },
        { kind := .duty, who := "importer and assembler", what := "shall maintain records for 5 years from release date", quote := "These records shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "e", some 6⟩, rules := [{ kind := .power, who := "Center director", what := "may waive production of documents or information under unusual circumstances", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩], quote := "he may waive the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "f", some 7⟩, rules := [{ kind := .permission, who := "entry filer", what := "may give bond on Form 301 for document production", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.66», "", none⟩], quote := "a bond on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "g", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "has ultimate responsibility for supplying complete and truthful information", quote := "importer has the ultimate responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_241 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "set requirements for preferential treatment under ATPA section 204(b)(3)", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩], quote := "set forth the legal requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s10_242 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.242», "", none⟩, rules := [{ kind := .definition, who := "Apparel articles", what := "goods classifiable in HTSUS Chapters 61 and 62 and specified headings", quote := "“Apparel articles” means goods classifiable in" },
        { kind := .definition, who := "Assembled or sewn or otherwise assembled in one or more ATPDEA beneficiary countries", what := "joining together of two or more components in ATPDEA beneficiary countries", quote := "“Assembled” and “sewn or otherwise assembled”" },
        { kind := .definition, who := "ATPA", what := "Andean Trade Preference Act, 19 U.S.C. 3201-3206", quote := "“ATPA” means the Andean Trade Preference" },
        { kind := .definition, who := "ATPDEA beneficiary country", what := "ATPA beneficiary country designated under 19 U.S.C. 3203(b)(3) meeting 3203(b)(5)(A)(ii)", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩, ⟨UsLaw.Usc.T19.«s3203», "b/5/A/ii", some 86⟩], quote := "“ATPDEA beneficiary country” means a “beneficiary" },
        { kind := .definition, who := "Chief value", what := "value of llama, alpaca, or vicuña exceeds any other single material", quote := "“Chief value” when used with reference to" },
        { kind := .definition, who := "Cut in one or more ATPDEA beneficiary countries", what := "all fabric components cut from fabric in ATPDEA beneficiary countries", quote := "“Cut” when used in the context of" },
        { kind := .definition, who := "Foreign origin", what := "product of non-qualifying country or failing production requirements under § 10.243(a)", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩], quote := "“Foreign origin” means, in the case" },
        { kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS”means the Harmonized Tariff Schedule of" },
        { kind := .definition, who := "Knit-to-Shape Components", what := "components knitted or crocheted directly to specific shape with self-start edge", quote := "“Knit-to-shape,” when used with reference to" },
        { kind := .definition, who := "Luggage", what := "specified travel goods and cases designed to be carried with person", quote := "“Luggage” means travel goods (such as" },
        { kind := .definition, who := "NAFTA", what := "North American Free Trade Agreement entered into on December 17, 1992", quote := "“NAFTA” means the North American Free Trade" },
        { kind := .definition, who := "Preferential treatment", what := "entry free of duty and quantitative restrictions under 19 U.S.C. 3203(b)(3)", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩], quote := "“Preferential treatment” means entry, or withdrawal" },
        { kind := .definition, who := "Self-start edge", what := "finished edge as component comes off the knitting machine", quote := "“Self-start edge” when used with reference" },
        { kind := .definition, who := "Wholly formed fabric components", what := "all production processes from wholly formed fabric occurred in single country", quote := "“Wholly formed,” when used with reference to fabric components" },
        { kind := .definition, who := "Wholly formed fabrics", what := "all fabric production processes starting with raw fibers took place in single country", quote := "“Wholly formed,” when used with reference to fabric(s)" },
        { kind := .definition, who := "Wholly formed yarns", what := "all yarn production processes occurred in US or ATPDEA beneficiary countries", quote := "“Wholly formed,” when used with reference to yarns" }] }],
    worded := [none] }

noncomputable def c_s10_243 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "assembled from specified fabrics or components"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "chief value llama, alpaca, vicuña"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "originating under NAFTA short supply rule"], exc := ["subheading 6212.10"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "designated short supply fabrics or yarns"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/2", some 6⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "assembled from combination of specified materials"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/3", some 7⟩, rules := [{ kind := .effect, who := "specified article", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "agreed and certified handloomed, handmade, folklore"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩, rules := [{ kind := .effect, who := "brassieres", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "meets § 10.248 requirements"], exc := ["entered under (a)(1)-(3) or (a)(7)"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/3", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/7", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.248», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/5", some 9⟩, rules := [{ kind := .effect, who := "textile luggage", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "entered under subheading 9802.00.80"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/6", some 10⟩, rules := [{ kind := .effect, who := "textile luggage", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "cut in beneficiary country from US fabric"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/7", some 11⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "assembled in beneficiary country from regional components"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "b", some 12⟩, rules := [{ kind := .permission, who := "person", what := "perform dyeing, printing, and finishing operations", cond := ["performed in US or beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩], quote := "may be performed on any yarn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "b/i", some 13⟩, rules := [{ kind := .duty, who := "person", what := "carry out dyeing, printing, or finishing in US", cond := ["article contains specified US-formed fabric or component"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/7", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/1/i", some 2⟩], quote := "must have been carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "b/ii", some 14⟩, rules := [{ kind := .effect, who := "assembled luggage", what := "operation in beneficiary country permitted only if incidental", cond := ["operation is incidental under § 10.16"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/5", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩], quote := "only if that operation is incidental" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/A", some 16⟩, rules := [{ kind := .effect, who := "article", what := "not ineligible due to foreign findings and trimmings", cond := ["value not exceeding 25 percent component cost"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "will not be ineligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/B", some 17⟩, rules := [{ kind := .effect, who := "article", what := "not ineligible due to foreign interlinings", cond := ["value not exceeding 25 percent component cost"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "will not be ineligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/C", some 18⟩, rules := [{ kind := .effect, who := "article", what := "not ineligible due to combined findings and interlinings", cond := ["combined value not exceeding 25 percent"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "will not be ineligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/D", some 19⟩, rules := [{ kind := .effect, who := "article", what := "not ineligible due to foreign yarns", cond := ["foreign yarns weight not over 7 percent"], amt := "<= 7%", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "will not be ineligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "ii/A", some 21⟩, rules := [{ kind := .definition, who := "cost and value", what := "ex-factory price as set out in commercial documents", refs := [⟨UsLaw.Cfr.T19.«s10.243», "c/A", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.243», "c/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "ii/B", some 22⟩, rules := [{ kind := .definition, who := "cost and value", what := "reasonable production expenses and reasonable profit", cond := ["price cannot be determined or is unreasonable"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "c/A", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.243», "c/B", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.243», "ii/A", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/1", some 23⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment without passing through non-beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩], quote := "direct shipment from any ATPDEA beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/2", some 24⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipped without entering commerce and documentation shows US", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩], quote := "documents show the United States as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/3/i", some 26⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipped under foreign customs control without US destination", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/3/ii", some 27⟩, ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/3/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/3/ii", some 27⟩, rules := [{ kind := .definition, who := "imported directly", what := "intermediate country sales limited and original transaction verified", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/3/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/3/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/3/iii", some 28⟩, rules := [{ kind := .definition, who := "imported directly", what := "handling limited to preservation and loading or unloading", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/3/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.243», "ii/B/3/ii", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10_244 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "a", some 0⟩, rules := [{ kind := .duty, who := "producer or exporter", what := "employ Certificate of Origin prepared in format specified", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "Certificate of Origin must be employed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "a/1", some 1⟩, rules := [{ kind := .permission, who := "preparer", what := "complete and sign certificate based on producer's representation", refs := [⟨UsLaw.Cfr.T19.«s10.244», "a", some 0⟩], quote := "may complete and sign a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "a/2", some 2⟩, rules := [{ kind := .permission, who := "preparer", what := "complete and sign certificate based on producer's certificate", refs := [⟨UsLaw.Cfr.T19.«s10.244», "a", some 0⟩], quote := "may complete and sign a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "format Certificate of Origin as prescribed", refs := [⟨UsLaw.Cfr.T19.«s10.244», "a", some 0⟩], quote := "must be in the following format" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Blocks 1 through 5", what := "pertain only to exported final article", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "pertain only to the final article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of exporter", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 1 should state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of producer", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 2 should state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of importer", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 3 should state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "preparer", what := "provide full description of each article", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 4 should provide a full" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "preparer", what := "insert preference group letter applying to article", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "In block 5, insert the letter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/7", some 11⟩, rules := [{ kind := .duty, who := "preparer", what := "complete Blocks 6 through 9 only when relevant", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.244», "c/6", some 10⟩], quote := "must be completed only when the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/8", some 12⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of fabric producer", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 6 should state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/9", some 13⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of yarn producer", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 7 should state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/10", some 14⟩, rules := [{ kind := .procedure, who := "preparer", what := "state name or nature of handloomed folklore article", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 8 should state the name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/11", some 15⟩, rules := [{ kind := .procedure, who := "preparer", what := "state name of short supply fabric or yarn", cond := ["block 4 article incorporates short supply material"], refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 9 should be completed if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/12", some 16⟩, rules := [{ kind := .duty, who := "authorized signatory", what := "sign Certificate of Origin with knowledge of facts", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 10 must contain the signature" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/13", some 17⟩, rules := [{ kind := .procedure, who := "preparer", what := "reflect date Certificate was completed and signed", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 14 should reflect the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/14", some 18⟩, rules := [{ kind := .procedure, who := "preparer", what := "state blanket period dates if covering multiple shipments", cond := ["intended to cover multiple shipments"], refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.246», "b/4/ii", some 7⟩], quote := "Block 15 should be completed if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/15", some 19⟩, rules := [{ kind := .permission, who := "person", what := "print and reproduce Certificate locally with continuation sheet", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "may be printed and reproduced locally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_245 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.245», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make written declaration based on valid Certificate", exc := ["circumstances described in § 10.246(d)(1)"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.244», "", none⟩], quote := "importer must make a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.245», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit corrected declaration and pay duties", when := "within 30 calendar days of discovery", refs := [⟨UsLaw.Cfr.T19.«s10.245», "a", some 0⟩], quote := "importer must within 30 calendar days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_246 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain all records relating to importation", scope := "United States", refs := [⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.245», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "Each importer claiming preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide copy of Certificate of Origin", refs := [⟨UsLaw.Cfr.T19.«s10.245», "a", some 0⟩], quote := "must provide, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "be written or transmitted electronically", quote := "Must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer or exporter or agent", what := "sign Certificate of Origin", cond := ["Certificate of Origin is in writing"], quote := "must be signed by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "complete Certificate in English or provide translation", quote := "Must be completed either in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to a single importation", refs := [⟨UsLaw.Cfr.T19.«s10.246», "b/4", some 5⟩], quote := "A single importation of an article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to multiple importations of identical articles", refs := [⟨UsLaw.Cfr.T19.«s10.246», "b/4", some 5⟩], quote := "Multiple importations of identical articles" },
        { kind := .definition, who := "identical articles", what := "articles same in all material respects", refs := [⟨UsLaw.Cfr.T19.«s10.244», "c/14", some 18⟩], quote := "“identical articles” means articles that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "c", some 8⟩, rules := [{ kind := .right, who := "importer", what := "have period of at least five working days", cond := ["Certificate is illegible or defective"], quote := "importer will be given a period" },
        { kind := .prohibition, who := "Center director", what := "not accept Certificate for subsequent importations", cond := ["previously imported identical article did not qualify"], refs := [⟨UsLaw.Cfr.T19.«s10.246», "b/4/ii", some 7⟩], quote := "Certificate will not be accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "d/i", some 10⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin", cond := ["Center director waived requirement in writing"], refs := [⟨UsLaw.Cfr.T19.«s10.246», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.246», "d/iii", some 12⟩], quote := "An importation of an article for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "d/ii", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin", refs := [⟨UsLaw.Cfr.T19.«s10.246», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.246», "d/iii", some 12⟩], quote := "A non-commercial importation of an article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "d/iii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin", cond := ["signed statement included or waived"], exc := ["arranged to avoid requirement"], amt := "<= US$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.246», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.244», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.246», "", none⟩], quote := "A commercial importation of an article" },
        { kind := .duty, who := "Center director", what := "notify importer in writing to obtain Certificate", cond := ["arranged to avoid Certificate requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.244», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.246», "", none⟩], quote := "Center director will notify the importer" },
        { kind := .duty, who := "importer", what := "obtain valid Certificate within 30 calendar days", when := "within 30 calendar days of notice", quote := "importer will have 30 calendar days" },
        { kind := .effect, who := "claim for preferential treatment", what := "denied for failure to timely obtain Certificate", cond := ["failure to timely obtain Certificate"], quote := "failure to timely obtain the Certificate" },
        { kind := .definition, who := "series of importations", what := "two or more entries on same day", quote := "“series of importations” means two or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_247 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "verify preferential treatment claim", refs := [⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.246», "", none⟩], quote := "will be subject to whatever verification" },
        { kind := .power, who := "Center director", what := "deny claim for preferential treatment", cond := ["prevented from verifying claim"], quote := "Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "review all records kept under part 163", refs := [⟨UsLaw.Cfr.T19.«s10.247», "a", some 0⟩], quote := "All records required to be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Center director", what := "review origin and production documentation and info", refs := [⟨UsLaw.Cfr.T19.«s10.247», "a", some 0⟩], quote := "Documentation and other information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "review evidence of US or ATPDEA materials", refs := [⟨UsLaw.Cfr.T19.«s10.247», "a", some 0⟩], quote := "Evidence to document the use of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "have records explaining qualification for preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.247», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Must have records that explain how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "establish and implement internal controls", refs := [⟨UsLaw.Cfr.T19.«s10.247», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.247», "b/1", some 5⟩], quote := "Must establish and implement internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "have shipping papers showing movement to US", refs := [⟨UsLaw.Cfr.T19.«s10.247», "b", some 4⟩], quote := "Must have shipping papers that show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "be prepared to explain justification of claim", refs := [⟨UsLaw.Cfr.T19.«s10.247», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.247», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.247», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.247», "b/3", some 7⟩], quote := "Must be prepared to explain, upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_248 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Producer", what := "entity exercising direct, daily operational control over production in ATPDEA country", quote := "exercises direct, daily operational control over" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Entity controlling production", what := "non-producer entity controlling ATPDEA country production through contract or indirect means", quote := "controls the production process in an ATPDEA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fabrics formed in the United States", what := "fabrics produced by specified fabric-making process performed in US", quote := "fabrics that were produced by a weaving" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/4/i/A", some 6⟩, rules := [{ kind := .definition, who := "Cost", what := "last purchase price f.o.b. port of exportation adjusted as necessary", quote := "adjusted to arrive at an f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/4/i/B", some 7⟩, rules := [{ kind := .definition, who := "Cost", what := "purchase price less transport, freight, insurance, packing costs to production place", cond := ["no exportation to ATPDEA country involved"], quote := "less the freight, insurance, packing, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "Cost", what := "reasonable production expenses, material costs, general expenses, profit, transport to port", cond := ["price cannot be determined or is unreasonable"], quote := "all reasonable expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/i", some 10⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "verifiable cost of fabrics formed in United States", quote := "cost of fabrics formed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/A/1", some 13⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "adjusted f.o.b. price plus embroidering, dyeing, printing, and finishing expenses", quote := "adjusted to arrive at an f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/A/2", some 14⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "invoice price plus finishing expenses less transport costs to production place", cond := ["no exportation to ATPDEA country involved"], quote := "but less the freight, insurance, packing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/B", some 15⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "reasonable growth, production expenses, general expenses, profit, and transport to port", cond := ["cost cannot be determined or is unreasonable"], quote := "all reasonable expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/C/1", some 17⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "adjusted f.o.b. price less non-textile material costs and verifiable cutting expenses", quote := "adjusted to arrive at an f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/C/2", some 18⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "invoice price less non-textile materials, cutting expenses, and transport to production", cond := ["no exportation to ATPDEA country involved"], quote := "less the cost or value of any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/D", some 19⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "reasonable growth, production expenses, general expenses, profit, transport, excluding non-textile/cutting costs", cond := ["cost cannot be determined or is unreasonable"], quote := "All reasonable expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/6", some 20⟩, rules := [{ kind := .definition, who := "Year", what := "12-month period beginning October 1 and ending September 30 after 2002", quote := "12-month period beginning on October 1" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/7", some 21⟩, rules := [{ kind := .definition, who := "Entered", what := "entered or withdrawn from warehouse for consumption in US customs territory", quote := "entered, or withdrawn from warehouse for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b", some 22⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "eligible for preferential treatment", cond := ["requirements of paragraph (b)(1) are satisfied"], when := "beginning October 1, 2003", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/iii", some 25⟩], quote := "will be eligible for preferential treatment only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "meet 75 percent US fabric aggregate cost standard", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩], quote := "was at least 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "meet 85 percent US fabric aggregate cost standard", cond := ["75 percent requirement was not met"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩], quote := "was at least 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "record distinct and unique identifier assigned by CBP on entry summary", when := "in conjunction with filing preferential treatment claim", refs := [⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.248», "ii", some 41⟩], quote := "importer records on the entry summary or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/A", some 26⟩, rules := [{ kind := .procedure, who := "producer or entity", what := "produce articles under § 10.243(a)(4) and enter within same year", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩], quote := "must be entered within the same year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/B", some 27⟩, rules := [{ kind := .effect, who := "exported articles", what := "excluded from compliance determination with 75 or 85 percent standard", cond := ["exported to other countries and never entered"], refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩], quote := "not to be considered in determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/C", some 28⟩, rules := [{ kind := .effect, who := "non-qualifying HTSUS articles", what := "excluded from compliance determination with 75 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩], quote := "not to be considered in determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/D", some 29⟩, rules := [{ kind := .duty, who := "CBP", what := "consider all articles conforming to § 10.243(a)(4) regardless of HTSUS subheading", scope := "for 85 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩], quote := "all articles that conform to the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/E", some 30⟩, rules := [{ kind := .effect, who := "findings or trimmings", what := "excluded from compliance determination with 75 or 85 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩], quote := "not to be considered in determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/F", some 31⟩, rules := [{ kind := .effect, who := "articles", what := "eligible for preferential treatment in given year", cond := ["producer met 75 percent standard during immediately preceding year"], when := "beginning October 1, 2003", quote := "in order for articles to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/F/1", some 32⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "ineligible for preferential treatment during following year", cond := ["fail to meet 75 percent standard"], refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩], quote := "not be eligible for preferential treatment during" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/F/2", some 33⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "remain ineligible until year following year meeting 85 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩], quote := "remain ineligible for preferential treatment until the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/F/3", some 34⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "become subject again to 75 percent standard in following year", when := "after 85 percent standard met", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩], quote := "again be subject to the 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/G", some 35⟩, rules := [{ kind := .duty, who := "new producer or entity", what := "establish compliance with 85 percent standard before preparing declaration", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "ii", some 41⟩], quote := "must first establish compliance with the 85" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/H", some 36⟩, rules := [{ kind := .duty, who := "producer or entity", what := "cover all production for the year in declaration of compliance", refs := [⟨UsLaw.Cfr.T19.«s10.248», "ii", some 41⟩], quote := "must cover all production of that producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/I", some 37⟩, rules := [{ kind := .exemption, who := "producer", what := "excused from preparing declaration of compliance", cond := ["all production covered by entity controlling production"], refs := [⟨UsLaw.Cfr.T19.«s10.248», "ii", some 41⟩], quote := "would not prepare a declaration of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/J", some 38⟩, rules := [{ kind := .effect, who := "75 or 85 percent standard", what := "applies to all articles of producer even if partially covered elsewhere", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "ii", some 41⟩], quote := "apply to all articles of that producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/K", some 39⟩, rules := [{ kind := .exemption, who := "U.S. importer", what := "not required to be producer or entity preparing declaration", refs := [⟨UsLaw.Cfr.T19.«s10.248», "ii", some 41⟩], quote := "does not have to be the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/iii/L", some 40⟩, rules := [{ kind := .effect, who := "findings and trimmings exclusions", what := "apply to all findings and trimmings whether or not foreign", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩], quote := "apply to all findings and trimmings, whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "ii", some 41⟩, rules := [{ kind := .duty, who := "producer or entity controlling production", what := "file declaration of compliance with CBP", when := "at least 10 calendar days before first shipment", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/iii", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.248», "ii/ii/E", some 48⟩], quote := "must have filed with CBP, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "ii/i", some 42⟩, rules := [{ kind := .duty, who := "producer or entity", what := "file amended declaration of compliance with CBP", when := "within 30 calendar days of final data or discovery", refs := [⟨UsLaw.Cfr.T19.«s10.248», "ii", some 41⟩, ⟨UsLaw.Cfr.T19.«s10.248», "ii/ii/E", some 48⟩], quote := "must file with the CBP office identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "ii/ii", some 43⟩, rules := [{ kind := .duty, who := "producer or entity", what := "advise in writing CBP and each appropriate U.S. importer of noncompliance", cond := ["final information demonstrates noncompliance"], when := "within 30 calendar days of final data or discovery", refs := [⟨UsLaw.Cfr.T19.«s10.248», "ii", some 41⟩, ⟨UsLaw.Cfr.T19.«s10.248», "ii/ii/E", some 48⟩], quote := "must in writing advise both the CBP office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "ii/ii/A", some 44⟩, rules := [{ kind := .procedure, who := "preparer", what := "fill in year commencing October 1 and ending September 30 in block 1", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩], quote := "In block 1, fill in the year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "ii/ii/B", some 45⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name, address, and importer identification number in block 2", refs := [⟨UsLaw.Cfr.T19.«s24.5», "", none⟩], quote := "Block 2 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "ii/ii/C", some 46⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of producer in block 3 or attachment", quote := "Block 3 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "ii/ii/D", some 47⟩, rules := [{ kind := .procedure, who := "preparer", what := "apply blocks 4 and 5 only to articles entered during block 1 year", refs := [⟨UsLaw.Cfr.T19.«s10.248», "ii/ii/A", some 44⟩], quote := "Blocks 4 and 5 apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "ii/ii/E", some 48⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign block 7 and date when completed and signed", quote := "signature must be that of an authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "ii/d", some 49⟩, rules := [{ kind := .power, who := "CBP", what := "conduct verification and deny preferential treatment claims if prevented from verifying", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/ii", some 24⟩], quote := "CBP may deny any claim for preferential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.25», "", none⟩, rules := [{ kind := .exemption, who := "textile component", what := "value shall not be included in dutiable value", when := "entered on or after July 1, 1996", refs := [⟨UsLaw.Cfr.T19.«s10.25», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.25», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.25», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.17», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.18», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.24», "", none⟩], quote := "value of the textile component" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.25», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_251 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.251», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "extend additional trade benefits to designated ATPA beneficiary countries", quote := "" },
        { kind := .other, who := "preferential treatment rules", what := "apply for obtaining preferential treatment under ATPA 204(b)(1) and (b)(4)", refs := [⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4", some 71⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_252 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "", none⟩, rules := [{ kind := .definition, who := "ATPA", what := "the Andean Trade Preference Act, 19 U.S.C. 3201-3206", quote := "" },
        { kind := .definition, who := "ATPDEA beneficiary country", what := "designated ATPA beneficiary country satisfying 19 U.S.C. 3203(b)(5)(A)(ii) requirements", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4", some 71⟩, ⟨UsLaw.Usc.T19.«s3203», "b/5/A/ii", some 86⟩], quote := "" },
        { kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel satisfying paragraphs (a) through (e) criteria", refs := [⟨UsLaw.Cfr.T19.«s10.252», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.252», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.252», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.252», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.252», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "a", some 0⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel registered or recorded in an ATPDEA beneficiary country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "b", some 1⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel sailing under flag of an ATPDEA beneficiary country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "c", some 2⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel meeting ownership, management, and capital requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "d", some 3⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel whose master and officers are ATPDEA country nationals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "e", some 4⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel having at least 75 percent crew ATPDEA nationals", quote := "" },
        { kind := .definition, who := "HTSUS", what := "the Harmonized Tariff Schedule of the United States", quote := "" },
        { kind := .definition, who := "Preferential treatment", what := "duty-free and quota-free or duty-free customs entry", refs := [⟨UsLaw.Cfr.T19.«s10.253», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "United States vessel", what := "documented vessel with fishery endorsement or South Pacific Tuna license", refs := [⟨UsLaw.Usc.T46.«s12101», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_253 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a", some 0⟩, rules := [{ kind := .effect, who := "covered articles", what := "eligible for preferential treatment if imported directly under paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s10.253», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.253», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tuna", what := "eligible if qualifying vessel harvested and prepared in airtight container", amt := "<= 6.8 kilograms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-import-sensitive articles", what := "eligible if meeting origin and value-content requirements", refs := [⟨UsLaw.Cfr.T19.«s10.253», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.253», "c", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "footwear", what := "eligible article if not GSP-designated on December 4, 1991", when := "on December 4, 1991", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "petroleum products", what := "eligible article if provided for in HTSUS 2709 or 2710", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "watches and watch parts", what := "eligible article if containing HTSUS column 2 country material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "specified leather articles", what := "eligible article if not GSP-designated on August 5, 1983", when := "on August 5, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/1", some 8⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment to the United States without passing non-ATPDEA territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/2", some 9⟩, rules := [{ kind := .definition, who := "imported directly", what := "transited non-ATPDEA territory without entering commerce with US final destination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/3", some 10⟩, rules := [{ kind := .definition, who := "imported directly", what := "intermediate transit without US documents meeting paragraphs (i) through (iii)", refs := [⟨UsLaw.Cfr.T19.«s10.253», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.253», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.253», "b/3/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment remained under intermediate customs control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/3/ii", some 12⟩, rules := [{ kind := .definition, who := "imported directly", what := "intermediate commercial entry only non-retail and from original commercial transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/3/iii", some 13⟩, rules := [{ kind := .definition, who := "imported directly", what := "intermediate operations limited to loading, unloading, and necessary preservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "c", some 14⟩, rules := [{ kind := .effect, who := "article", what := "eligible for preferential treatment if satisfying origin criteria", exc := ["c/ii"], refs := [⟨UsLaw.Cfr.T19.«s10.253», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.253», "c/i", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.253», "c/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "c/i", some 15⟩, rules := [{ kind := .effect, who := "article", what := "eligible if wholly the growth, product, or manufacture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "c/ii", some 16⟩, rules := [{ kind := .effect, who := "article", what := "eligible if new or different article grown, produced, or manufactured", quote := "" },
        { kind := .prohibition, who := "article", what := "ineligible based merely on simple combining, packaging, or mere dilution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d", some 17⟩, rules := [{ kind := .effect, who := "article", what := "eligible only if qualifying value content is at least 35%", amt := ">= 35%", quote := "" },
        { kind := .definition, who := "ATPDEA beneficiary country", what := "includes Puerto Rico, Virgin Islands, and CBI beneficiary countries", scope := "for paragraph (d)(1) percentage determination", refs := [⟨UsLaw.Cfr.T19.«s10.253», "d", some 17⟩], quote := "" },
        { kind := .duty, who := "importer", what := "must include Virgin Islands or CBI costs prior to final exportation", refs := [⟨UsLaw.Cfr.T19.«s10.252», "", none⟩], quote := "" },
        { kind := .effect, who := "article", what := "may include U.S. produced material value up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T19.«s10.253», "d", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d/A", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/A", some 18⟩, rules := [{ kind := .definition, who := "materials produced in ATPDEA country", what := "materials wholly growth, product, or manufacture of ATPDEA countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/B", some 19⟩, rules := [{ kind := .definition, who := "materials produced in ATPDEA country", what := "materials substantially transformed in ATPDEA countries into new article", exc := ["simple combining, packaging, or mere dilution"], refs := [⟨UsLaw.Cfr.T19.«s10.196», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "ii", some 20⟩, rules := [{ kind := .effect, who := "material", what := "disregarded as originating material if importer lacks adequate origin records", cond := ["importer fails to maintain adequate origin records"], refs := [⟨UsLaw.Cfr.T19.«s10.253», "d", some 17⟩], quote := "" },
        { kind := .effect, who := "materials cost or value", what := "includes manufacturer's actual cost, transport, waste, and non-remitted duties", refs := [⟨UsLaw.Cfr.T19.«s10.253», "ii/1", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.253», "ii/2", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.253», "ii/3", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.253», "ii/4", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "ii/1", some 21⟩, rules := [{ kind := .effect, who := "materials cost or value", what := "includes manufacturer's actual cost for materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "ii/2", some 22⟩, rules := [{ kind := .effect, who := "materials cost or value", what := "includes freight, insurance, packing, and transportation to plant", cond := ["not included in actual cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "ii/3", some 23⟩, rules := [{ kind := .effect, who := "materials cost or value", what := "includes actual waste or spoilage less recoverable scrap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "ii/4", some 24⟩, rules := [{ kind := .effect, who := "materials cost or value", what := "includes taxes and duties not remitted upon exportation", quote := "" },
        { kind := .effect, who := "materials cost or value", what := "equals expenses plus profit plus transportation when provided without charge", cond := ["material provided free or below fair value"], quote := "" },
        { kind := .definition, who := "direct costs of processing operations", what := "costs directly incurred in or reasonably allocable to production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "ii/4/A", some 25⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes actual labor costs allocable to the specific merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "ii/4/B", some 26⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes dies, molds, tooling, and machinery depreciation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "ii/4/C", some 27⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes research, development, design, engineering, and blueprint costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "ii/4/D", some 28⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes inspecting and testing costs for specific merchandise", quote := "" },
        { kind := .definition, who := "direct costs of processing operations", what := "excludes non-attributable items including profit and general business expenses", quote := "" },
        { kind := .effect, who := "wholly originating article", what := "presumed to meet 35 percent value-content requirement", refs := [⟨UsLaw.Cfr.T19.«s10.252», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10_254 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.254», "", none⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "must employ Certificate of Origin to certify eligible article", refs := [⟨UsLaw.Cfr.T19.«s10.251», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.256», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter or producer", what := "must prepare Certificate of Origin in ATPDEA beneficiary country", quote := "" },
        { kind := .permission, who := "non-producer preparer", what := "may complete Certificate based on reasonable reliance or producer Certificate", refs := [⟨UsLaw.Cfr.T19.«s10.254», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.254», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.254», "a", some 0⟩, rules := [{ kind := .permission, who := "non-producer preparer", what := "complete Certificate relying reasonably on producer's written representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.254», "b", some 1⟩, rules := [{ kind := .permission, who := "non-producer preparer", what := "complete Certificate relying on signed Certificate voluntarily provided by producer", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_255 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.255», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "must make written declaration on entry summary using prefix \"J+\"", refs := [⟨UsLaw.Cfr.T19.«s10.253», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "importer", what := "must base declaration on possessed executed original Certificate of Origin", exc := ["circumstance described in § 10.256(d)(1) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.255», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "must file corrected declaration and pay duties within 30 days", when := "within 30 calendar days of discovery", refs := [⟨UsLaw.Cfr.T19.«s10.255», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "importer", what := "effect corrected declaration by written statement to original Customs port", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_256 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential treatment", what := "must maintain original Certificate of Origin and importation records", scope := "in the United States", refs := [⟨UsLaw.Cfr.T19.«s10.255», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "must provide Certificate of Origin copy upon Center director request", refs := [⟨UsLaw.Cfr.T19.«s10.255», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.256», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.256», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.256», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.256», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "must use CBP Form 449 or approved alternative format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "must be signed by knowledgeable producer, exporter, or authorized agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "must be completed in English or export country language", quote := "" },
        { kind := .duty, who := "importer", what := "must provide written English translation upon Customs request", cond := ["Certificate is completed in foreign language"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to a single importation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to multiple importations of identical articles within blanket period", amt := "<= 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "c", some 8⟩, rules := [{ kind := .right, who := "importer", what := "given not less than five working days to submit corrected Certificate", cond := ["Certificate determined illegible, defective, or improperly completed"], amt := ">= 5 working days", refs := [⟨UsLaw.Cfr.T19.«s10.256», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Customs", what := "must not accept Certificate if covered identical article previously disqualified", refs := [⟨UsLaw.Cfr.T19.«s10.256», "b/4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "d", some 9⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from possessing Certificate for importations under paragraphs (i)-(iii)", exc := ["importation forms part of an avoidance series under (d)(2)"], refs := [⟨UsLaw.Cfr.T19.«s10.256», "d/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.256», "d/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.256», "d/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "d/i", some 10⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from possessing Certificate if Center director waived in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "d/ii", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from possessing Certificate for non-commercial importation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "d/iii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from possessing Certificate for commercial importation with signed statement", exc := ["statement waived by Center director"], amt := "<= US$2,500", quote := "" },
        { kind := .duty, who := "Center director", what := "must notify importer in writing to possess Certificate of Origin", cond := ["series of importations arranged to avoid Certificate requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.256», "d", some 9⟩], quote := "" },
        { kind := .right, who := "importer", what := "allowed 30 calendar days from written notice to obtain Certificate", when := "within 30 calendar days from notice", quote := "" },
        { kind := .penalty, who := "importer", what := "claim for preferential treatment denied upon failure to timely obtain Certificate", cond := ["failure to timely obtain Certificate of Origin"], quote := "" },
        { kind := .definition, who := "series of importations", what := "two or more entries arriving same day from same exporter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_257 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for preferential treatment", what := "subject to verification Center director deems necessary", refs := [⟨UsLaw.Cfr.T19.«s10.255», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.256», "", none⟩], quote := "will be subject to whatever verification" },
        { kind := .power, who := "Center director", what := "deny claim for preferential treatment", cond := ["Center director is prevented from verifying claim"], quote := "may deny the claim for preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "review records required to be made kept and available", quote := "may involve, but need not be limited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Center director", what := "review country of origin documentation and production records", quote := "Documentation and other information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "review evidence documenting use of U.S. or ATPDEA materials", quote := "Evidence to document the use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records explaining qualification for preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.253», "c", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.254», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.255», "", none⟩], quote := "Must have records that explain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "establish and implement internal controls reviewing Certificate of Origin accuracy", refs := [⟨UsLaw.Cfr.T19.«s10.257», "b/1", some 5⟩], quote := "Must establish and implement internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "have shipping papers showing movement from ATPDEA country", refs := [⟨UsLaw.Cfr.T19.«s10.253», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.253», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.253», "b/3/iii", some 13⟩], quote := "Must have shipping papers that show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "be prepared to explain justification of claim upon request", refs := [⟨UsLaw.Cfr.T19.«s10.257», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.257», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.257», "b/3", some 7⟩], quote := "Must be prepared to explain, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualifying assembled or processed article", what := "shall not be treated as foreign or subject to duty", cond := ["assembled in beneficiary country", "whole of US components or ingredients", "no entry into non-beneficiary commerce"], exc := ["textile, apparel, or heading 2709/2710 petroleum"], refs := [⟨UsLaw.Cfr.T19.«s10.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.26», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "b", some 4⟩, rules := [{ kind := .exemption, who := "qualifying cut-to-shape textile article", what := "shall not be treated as foreign or subject to duty", cond := ["assembled in beneficiary country", "whole of cut components or US components", "no entry into non-beneficiary commerce"], exc := ["textile or apparel product"], when := "entered on or after July 1, 1996", refs := [⟨UsLaw.Cfr.T19.«s10.26», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.26», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.26», "b/3", some 7⟩], quote := "No article (except a textile" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/1", some 9⟩, rules := [{ kind := .definition, who := "textile article, apparel article, textile or apparel product", what := "covers articles classifiable in HTSUS subheading with textile/apparel category", exc := ["footwear and parts of footwear"], quote := "cover all articles, other than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/2", some 10⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "has the meaning set forth in § 10.191(b)(1)", quote := "has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/3", some 11⟩, rules := [{ kind := .effect, who := "component, material, ingredient, or article", what := "is deemed not entered into non-beneficiary country commerce", cond := ["shipped directly or meets transit conditions"], refs := [⟨UsLaw.Cfr.T19.«s10.26», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.26», "c/3/ii/A", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.26», "c/3/ii/B", some 15⟩], quote := "shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/3/ii/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "returned article", what := "assessed estimated drawback duty", cond := ["records destroyed", "likelihood drawback was allowable"], exc := ["/us/cfr/t19/s10.1/f"], refs := [⟨UsLaw.Cfr.T19.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3», "b", some 3⟩], quote := "there shall be assessed on the returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "returned article", what := "assessed duty equal to internal-revenue tax", cond := ["records destroyed", "likelihood tax refund allowed"], exc := ["/us/cfr/t19/s10.1/f"], refs := [⟨UsLaw.Cfr.T19.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.7», "a", some 0⟩], quote := "the amount of any internal-revenue tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "b", some 3⟩, rules := [{ kind := .effect, who := "returned article", what := "assessed fixed drawback duty amounts", cond := ["absence of evidence as to nonallowance"], refs := [⟨UsLaw.Cfr.T19.«s10.3», "c", some 4⟩], quote := "duty shall be assessed thereon in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "c/1", some 5⟩, rules := [{ kind := .right, who := "importer", what := "free entry admitted despite drawback benefit", cond := ["would be free if of foreign origin"], quote := "admitted free of duty, even though" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "c/2", some 6⟩, rules := [{ kind := .right, who := "importer", what := "free entry admitted despite drawback benefit", cond := ["usual containers in use at importation"], quote := "Substantial containers or holders of domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "c/3", some 7⟩, rules := [{ kind := .right, who := "importer", what := "free entry admitted despite drawback benefit", cond := ["collection expense disproportionate to probable duty"], quote := "collection of duty under such subheadings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "c/4", some 8⟩, rules := [{ kind := .right, who := "importer", what := "free entry admitted despite drawback benefit", cond := ["usual coverings of non-ad valorem merchandise"], quote := "Other articles of domestic manufacture which are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "d", some 9⟩, rules := [{ kind := .effect, who := "bonded warehouse article", what := "subject on reimportation to duty and tax", cond := ["produced in bonded warehouse and exported"], quote := "shall be subject on reimportation to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "e", some 10⟩, rules := [{ kind := .effect, who := "strayed border animals", what := "excluded from free entry", cond := ["not returned within 8 months"], when := "8 months", quote := "excluded from free entry as domestic products" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "f", some 11⟩, rules := [{ kind := .permission, who := "CBP", what := "release classifiable articles to internal-revenue bond", cond := ["classifiable under 9801.00.80"], refs := [⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩], quote := "may be released from customs custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_301 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.301», "", none⟩, rules := [{ kind := .other, who := "provisions of §§ 10.302 through 10.311", what := "apply to Canadian goods entered between 1989 and 1993", when := "during period January 1, 1989 through December 31, 1993", refs := [⟨UsLaw.Cfr.T19.«s10.302», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "apply only to goods imported from Canada" }] }],
    worded := [none] }

noncomputable def c_s10_302 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.302», "", none⟩, rules := [{ kind := .effect, who := "goods classifiable with symbol CA", what := "eligible for duty preference under Agreement", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T19.«s10.303», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.305», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.302», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.302», "b", some 1⟩], quote := "are eligible for a preference if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.302», "a", some 0⟩, rules := [{ kind := .effect, who := "goods", what := "originate in Canada or the United States or both", quote := "originate in Canada or the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.302», "b", some 1⟩, rules := [{ kind := .effect, who := "goods", what := "directly shipped to United States from Canada", exc := ["direct shipment exception applies under § 10.306(b)"], refs := [⟨UsLaw.Cfr.T19.«s10.306», "b", some 1⟩], quote := "directly shipped to the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_303 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "goods", what := "regarded as originating goods", cond := ["wholly obtained or produced in Canada or U.S."], quote := "wholly obtained or produced in the Territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "goods", what := "regarded as originating goods", cond := ["transformed by processing resulting in classification change"], quote := "transformed by a processing which results" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unassembled or disassembled goods assembly", what := "treated as originating goods", cond := ["a/3/i", "a/3/ii", "a/3/iii"], exc := ["goods of chapters 61 to 63"], refs := [⟨UsLaw.Cfr.T19.«s10.303», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.303», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.303», "a/3/iii", some 6⟩], quote := "treated as originating goods if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "originating materials and direct assembly cost", what := "constitute not less than 50 percent of exported value", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T19.«s10.305», "", none⟩], quote := "constitute not less than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "assembled goods", what := "not subsequently processed or assembled in third country", quote := "not subsequently processed or further assembled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "goods", what := "satisfy requirements of § 10.306", refs := [⟨UsLaw.Cfr.T19.«s10.306», "", none⟩], quote := "satisfy the requirement in § 10.306" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "b", some 7⟩, rules := [{ kind := .definition, who := "materials", what := "goods used or consumed in production of other goods", refs := [⟨UsLaw.Cfr.T19.«s10.305», "", none⟩], quote := "means goods, other than those included" },
        { kind := .definition, who := "originating", what := "materials satisfying originating goods criteria under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.303», "a", some 0⟩], quote := "means that the materials satisfy one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "c", some 8⟩, rules := [{ kind := .definition, who := "change in classification", what := "change within Harmonized Commodity Description and Coding System", refs := [⟨UsLaw.Cfr.T19.«s10.303», "a", some 0⟩], quote := "means a change of classification within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "d", some 9⟩, rules := [{ kind := .effect, who := "goods", what := "treated as originating in Canada pursuant to General Note", quote := "treated as originating in Canada pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_304 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "goods", what := "considered originating if only simple packaging combining or dilution", quote := "No goods shall be considered originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "goods", what := "considered originating if sole object was circumventing Chapter 3", quote := "No goods shall be considered to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_305 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a", some 0⟩, rules := [{ kind := .definition, who := "direct cost of processing and direct cost of assembling", what := "costs directly incurred in or reasonably allocated to production", refs := [⟨UsLaw.Cfr.T19.«s10.305», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.305», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.305», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.305», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.305», "a/v", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.305», "a/vi", some 6⟩], quote := "mean the costs directly incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/i", some 1⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes cost of all production labor benefits and training", quote := "The cost of all labor, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes cost of inspecting and testing goods", quote := "The cost of inspecting and testing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes energy fuel dies molds tooling depreciation and maintenance", quote := "The cost of energy, fuel, dies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes development design and engineering costs", quote := "Development, design, and engineering costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/v", some 5⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes real property rent interest depreciation insurance maintenance taxes utilities", quote := "Rent, mortgage interest, depreciation on buildings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes royalty licensing or like payments for right to goods", quote := "Royalty, licensing, or other like payments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "i", some 7⟩, rules := [{ kind := .exemption, who := "general expense of doing business", what := "excluded from direct costs of processing or assembling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "ii", some 8⟩, rules := [{ kind := .exemption, who := "specified expenses and profit", what := "excluded from direct costs of processing or assembling", quote := "Brokerage charges relating to the importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "ii/i", some 9⟩, rules := [{ kind := .definition, who := "value of materials originating in United States or Canada", what := "price paid by producer for originating or third-country materials", quote := "The price paid by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "ii/ii/A", some 11⟩, rules := [{ kind := .definition, who := "value of materials originating in United States or Canada", what := "includes freight insurance packing and transport costs to producer", refs := [⟨UsLaw.Cfr.T19.«s10.305», "ii/i", some 9⟩], quote := "Freight, insurance, packing and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "ii/ii/B", some 12⟩, rules := [{ kind := .definition, who := "value of materials originating in United States or Canada", what := "includes duties taxes and brokerage fees paid", quote := "Duties, taxes and brokerage fees on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "ii/ii/C", some 13⟩, rules := [{ kind := .definition, who := "value of materials originating in United States or Canada", what := "includes cost of waste or spoilage less renewable scrap", quote := "The cost of waste or spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "ii/ii/D", some 14⟩, rules := [{ kind := .definition, who := "value of materials originating in United States or Canada", what := "includes GATT Article 8 paragraph 1(b) goods and services", refs := [⟨UsLaw.Cfr.T19.«s10.305», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.305», "ii/ii", some 10⟩], quote := "The value of goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "ii/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "ii/c/1", some 16⟩, rules := [{ kind := .definition, who := "value of goods when exported to United States", what := "includes price paid for all materials and related costs", refs := [⟨UsLaw.Cfr.T19.«s10.305», "ii/c", some 15⟩], quote := "The price paid by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "ii/c/2", some 17⟩, rules := [{ kind := .definition, who := "value of goods when exported to United States", what := "includes direct cost of processing or direct cost of assembling", refs := [⟨UsLaw.Cfr.T19.«s10.305», "ii/c", some 15⟩], quote := "The direct cost of processing or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_306 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "a", some 0⟩, rules := [{ kind := .effect, who := "goods", what := "considered directly shipped to U.S. from Canada", cond := ["shipped without passage through third country"], quote := "shipped directly from Canada to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "b", some 1⟩, rules := [{ kind := .effect, who := "goods shipped through third country", what := "considered directly shipped to U.S. from Canada", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T19.«s10.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.306», "b/3", some 4⟩], quote := "shipped through the territory of a third country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "goods", what := "did not enter commerce of any third country", quote := "did not enter the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "goods", what := "underwent no operations other than unloading reloading or preservation", quote := "did not undergo any operation other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "b/3", some 4⟩, rules := [{ kind := .effect, who := "shipping and export documents", what := "show United States as final destination", quote := "show the United States as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_307 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "claim preference by prefixing symbol CA to subheading", quote := "preference in accordance with the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "b", some 1⟩, rules := [{ kind := .effect, who := "unclassified", what := "liquidation at rate otherwise applicable", when := "failure to make a timely claim", refs := [⟨UsLaw.Cfr.T19.«s10.307», "a", some 0⟩], quote := "result in liquidation at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "base claim on properly completed Exporter's Certificate", refs := [⟨UsLaw.Cfr.T19.«s10.307», "a", some 0⟩], quote := "shall be based on the Exporter's" },
        { kind := .duty, who := "person", what := "make Exporter's Certificate available and present upon request", refs := [⟨UsLaw.Cfr.T19.«s10.307», "a", some 0⟩], quote := "must be available at the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "prepare Exporter's Certificate of Origin on Customs Form 353", exc := ["using approved computerized or other format"], refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "prepared on Customs Form 353" },
        { kind := .permission, who := "exporter", what := "use approved computerized or other format", refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "exporter may use an approved computerized" },
        { kind := .duty, who := "exporter", what := "include same information and certification as Form 353", cond := ["using alternative format"], refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "Alternative formats must contain the same" },
        { kind := .permission, who := "exporter", what := "use blanket Exporter's Certificate of Origin", cond := ["able to verify goods qualify"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "blanket Exporter's Certificate of Origin" },
        { kind := .prohibition, who := "exporter", what := "average costs over blanket certification period", refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "does not allow an exporter to" },
        { kind := .duty, who := "exporter", what := "retain supporting records permitting eligibility review", refs := [⟨UsLaw.Cfr.T19.«s10.308», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "exporter must retain supporting records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "e/1", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "waive Exporter's Certificate of Origin for informal entry", refs := [⟨UsLaw.Cfr.T19.«s10.307», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.307», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s143.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.22», "", none⟩], quote := "Exporter's Certificate of Origin may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include specified certification statement on invoice or release document", cond := ["commercial goods qualify for informal entry"], refs := [⟨UsLaw.Cfr.T19.«s10.307», "e/1", some 5⟩], quote := "must include the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "e/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "noncommercial goods importation", what := "exempt from documentation requirements", cond := ["legally marked Made in Canada or proven originating", "no evidence to contrary"], refs := [⟨UsLaw.Cfr.T19.«s10.307», "e/1", some 5⟩], quote := "exempt from documentation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "e/2", some 8⟩, rules := [{ kind := .power, who := "Center director", what := "waive submission of evidence of direct shipment", cond := ["satisfied goods were imported directly and qualify"], refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "Center director may waive the submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_308 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.308», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of record", what := "retain exporter's certificate of origin for 5 years", when := "requested by appropriate Customs official", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s10.307», "d", some 3⟩], quote := "shall retain the exporter's certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.308», "b", some 1⟩, rules := [{ kind := .duty, who := "person exporting merchandise to Canada", what := "make, keep, and render exportation records for 5 years", amt := "5 years", quote := "shall make, keep, and render" },
        { kind := .duty, who := "person exporting merchandise to Canada", what := "submit records directly to requesting official", when := "appropriate Customs official requests submission", refs := [⟨UsLaw.Cfr.T19.«s10.308», "b", some 1⟩], quote := "submitted directly to the requesting official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_309 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.309», "", none⟩, rules := [{ kind := .effect, who := "preference evidence", what := "subject to verification deemed necessary by Customs official", quote := "Any evidence of country of origin" },
        { kind := .power, who := "Center director", what := "refuse to grant preference claim", cond := ["requested information is not provided"], quote := "Center director may refuse to grant" }] }],
    worded := [none] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "enter temporary articles on Form 3461 or 7533", exc := ["covered by A.T.A. or TECRO/AIT carnet"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "shall be made on Customs Form" },
        { kind := .permission, who := "importer", what := "use informal entry form", cond := ["s10.36 or s10.36a applies", "aggregate value not over $250"], refs := [⟨UsLaw.Cfr.T19.«s10.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.36a», "", none⟩], quote := "may be used" },
        { kind := .duty, who := "importer", what := "file entry summary Form 7501", cond := ["entry made on Form 3461 or 7533"], when := "within 10 days after entry", quote := "shall be filed within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Form 7501 or electronic equivalent", what := "serves as both entry and entry summary", cond := ["filed at time of entry"], quote := "shall serve as both the entry" },
        { kind := .exemption, who := "importer", what := "need not file Form 3461 or 7533", cond := ["Form 7501 filed at time of entry"], quote := "shall not be required" },
        { kind := .duty, who := "importer", what := "file Form 7501 in original only", exc := ["entry under subheading 9813.00.05 HTSUS"], quote := "shall be in original only" },
        { kind := .duty, who := "importer", what := "file duplicate copy of Form 7501", cond := ["entry under subheading 9813.00.05 HTSUS"], quote := "which require a duplicate copy" },
        { kind := .effect, who := "carnet importation voucher", what := "serves as entry", cond := ["articles entered under carnet"], quote := "shall serve as the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "include claimed HTSUS subheading number in entry summary", quote := "The HTSUS subheading number under which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "include detailed statement of intended use in entry summary", quote := "A statement of the use to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include declaration articles not for other use or sale", quote := "A declaration that the articles are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "b", some 7⟩, rules := [{ kind := .power, who := "port director", what := "admit nonresident vehicle or craft for contest without entry", cond := ["satisfied as to identity and good faith"], quote := "may admit a vehicle or craft" },
        { kind := .duty, who := "port director", what := "take formal entry and bond", cond := ["vehicle likely to remain beyond 90 days"], quote := "formal entry and bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "c", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "accept entry and exportation security at any presented port", cond := ["importer desires stay beyond 90 days"], quote := "shall be accepted at any port" },
        { kind := .effect, who := "allowed stay period", what := "computed from date of original arrival in United States", quote := "shall be computed from the date" },
        { kind := .effect, who := "estimated duties for bond", what := "estimated duties required if entered for consumption at arrival", refs := [⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩], quote := "shall be the estimated duties which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "e", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "describe each article in detail in entry or invoice", quote := "Describe each article in detail" },
        { kind := .duty, who := "importer", what := "set forth value of each article in entry", quote := "set forth the value of each" },
        { kind := .duty, who := "importer", what := "set forth distinguishing marks or numbers on entry", quote := "set forth any marks or numbers" },
        { kind := .duty, who := "importer", what := "show registration, engine or motor, and body numbers", cond := ["vehicle, aircraft, or boat under 9813.00.05"], refs := [⟨UsLaw.Cfr.T19.«s10.36a», "", none⟩], quote := "shall also be shown on the" },
        { kind := .duty, who := "Customs officer", what := "examine imported articles occasionally or when warranted", quote := "Examination of the imported articles shall" },
        { kind := .prohibition, who := "Customs officer", what := "examine for purpose of appraisement or appraise articles", quote := "No examination for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "give bond on Form 301 for double duties", exc := ["exceptions apply", "Center director requires larger amount"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "a bond shall be given on" },
        { kind := .duty, who := "importer", what := "give bond equal to 110 percent of duties", cond := ["entered under 9813.00.20, 9813.00.25, or 9813.00.50"], amt := "110%", quote := "shall be in an amount equal" },
        { kind := .permission, who := "importer", what := "file carnet in lieu of Form 301 bond", quote := "may be filed in lieu of" },
        { kind := .permission, who := "CBP", what := "accept cash deposit in bond amount in lieu of sureties", quote := "Cash deposits in the amount of" },
        { kind := .duty, who := "importer", what := "give modified bond without surety or cash deposit", cond := ["entered without formal entry", "bond less than $25"], amt := "<$25", refs := [⟨UsLaw.Cfr.T19.«s10.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.36a», "", none⟩], quote := "shall be without surety or cash" },
        { kind := .exemption, who := "originating good from listed country", what := "exempt from bond or security requirement", cond := ["entered by national or resident of listed country"], quote := "no bond or other security will" },
        { kind := .duty, who := "national of Canada or Mexico", what := "provide bond without surety for 110 percent of duties", cond := ["non-originating display or sports article"], amt := "110%", quote := "shall be without surety or cash" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "g", some 12⟩, rules := [{ kind := .permission, who := "importer", what := "claim free entry under Chapter 98 Subchapter XIII", cond := ["previously entered under other law", "unreleased or inadvertent"], quote := "Claim for free entry under Chapter" },
        { kind := .effect, who := "stay period under bond", what := "computed from date of importation", cond := ["entry amended to free entry"], quote := "shall be computed from the date" },
        { kind := .permission, who := "importer", what := "claim free entry within reasonable time for informal mail", quote := "such a claim may be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "h", some 13⟩, rules := [{ kind := .permission, who := "CBP", what := "release articles to importer", when := "after entry and bond accepted", quote := "articles may be released to the" },
        { kind := .prohibition, who := "CBP", what := "liquidate temporary importation entry", quote := "The entry shall not be liquidated" },
        { kind := .duty, who := "TIB importer", what := "file consumption entry or pay liquidated damages", cond := ["9813.00.05 good exported to Canada or Mexico"], refs := [⟨UsLaw.Cfr.T19.«s181.53», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "", none⟩], quote := "may be required to file an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_310 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.310», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "elect to average value-content calculation over 12-month financial year", amt := "12 months", refs := [⟨UsLaw.Cfr.T19.«s10.310», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "manufacturer may elect to average" },
        { kind := .duty, who := "manufacturer", what := "declare election to average before importing vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.310», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "declare its election to average before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.310», "b", some 1⟩, rules := [{ kind := .effect, who := "election to average", what := "binding at first entry for entire period", refs := [⟨UsLaw.Cfr.T19.«s10.310», "a", some 0⟩], quote := "binding at the time of the" },
        { kind := .effect, who := "vehicle entries", what := "subject to liquidation at duty rate otherwise applying", cond := ["annual report fails to verify originating", "manufacturer fails to comply with reporting"], refs := [⟨UsLaw.Cfr.T19.«s10.310», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "subject to liquidation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.310», "c", some 2⟩, rules := [{ kind := .permission, who := "importer of vehicles", what := "base preference claim on copy of declaration of election", refs := [⟨UsLaw.Cfr.T19.«s10.310», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "claim for preference based on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_311 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.311», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer electing to average", what := "submit CBP Form 355 to Regulatory Audit Detroit", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "submitted by the manufacturer to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.311», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer electing to average", what := "submit CBP Form 356 quarterly report within 30 days", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "submit the information required on the" },
        { kind := .permission, who := "manufacturer electing to average", what := "submit quarterly report in approved alternative format", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "may submit the information required on" },
        { kind := .duty, who := "manufacturer electing to average", what := "include same information as CBP Form 356", cond := ["alternative format used"], refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "Alternative formats must contain the same" },
        { kind := .duty, who := "manufacturer electing to average", what := "submit negative quarterly reports", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "Negative quarterly reports are required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.311», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer electing to average", what := "submit CBP Form 357 annual report within 90 days", when := "within 90 days of financial year end", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.311», "a", some 0⟩], quote := "submitted to the U.S. Customs" },
        { kind := .permission, who := "manufacturer electing to average", what := "submit annual report in approved alternative format", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "manufacturer may submit the information required" },
        { kind := .duty, who := "manufacturer electing to average", what := "include same information as CBP Form 357", cond := ["alternative format used"], refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "Alternative formats must contain the same" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.33», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP", what := "classify theatrical animals as theatrical properties", cond := ["imported for theaters or menageries"], scope := "HTSUS 9817.00.98", quote := "may be classified as theatrical properties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.33», "b", some 1⟩, rules := [{ kind := .definition, who := "theatrical scenery, properties and apparel", what := "theatrical scenery, properties, and apparel excluding motion-picture films", scope := "HTSUS 9817.00.98", refs := [⟨UsLaw.Cfr.T19.«s10.68», "", none⟩], quote := "shall not be construed to include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "remove wearing apparel models from establishment for copying or use", scope := "HTSUS 9813.00.10", quote := "shall not be removed from the" },
        { kind := .prohibition, who := "person other than importer or employee", what := "use wearing apparel models in establishment for copying", scope := "HTSUS 9813.00.10", quote := "nor be used in the importer's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.35», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "state material, color, lining, and trimming on invoice", scope := "HTSUS 9813.00.10, 9813.00.25", quote := "Invoices covering models of women's wearing" },
        { kind := .duty, who := "importer", what := "state trimming application and total garment value on invoice", scope := "HTSUS 9813.00.10, 9813.00.25", quote := "Invoices shall also contain a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_p0_app_Appendix_to_19_CFR_Part_0, c_s0_1, c_s0_2, c_s10_1, c_s10_100, c_s10_101, c_s10_102, c_s10_103, c_s10_104, c_s10_107, c_s10_108, c_s10_11, c_s10_112, c_s10_114, c_s10_12, c_s10_121, c_s10_13, c_s10_131, c_s10_133, c_s10_134, c_s10_135, c_s10_136, c_s10_137, c_s10_138, c_s10_139, c_s10_14, c_s10_15, c_s10_151, c_s10_152, c_s10_153, c_s10_16, c_s10_17, c_s10_171, c_s10_172, c_s10_173, c_s10_174, c_s10_175, c_s10_176, c_s10_177, c_s10_178, c_s10_178a, c_s10_179, c_s10_18, c_s10_180, c_s10_183, c_s10_191, c_s10_192, c_s10_193, c_s10_194, c_s10_195, c_s10_196, c_s10_197, c_s10_198, c_s10_198a, c_s10_198b, c_s10_199, c_s10_201, c_s10_202, c_s10_203, c_s10_204, c_s10_205, c_s10_206, c_s10_207, c_s10_21, c_s10_211, c_s10_212, c_s10_213, c_s10_214, c_s10_215, c_s10_216, c_s10_217, c_s10_221, c_s10_222, c_s10_223, c_s10_224, c_s10_225, c_s10_226, c_s10_227, c_s10_228, c_s10_23, c_s10_231, c_s10_232, c_s10_233, c_s10_234, c_s10_235, c_s10_236, c_s10_237, c_s10_24, c_s10_241, c_s10_242, c_s10_243, c_s10_244, c_s10_245, c_s10_246, c_s10_247, c_s10_248, c_s10_25, c_s10_251, c_s10_252, c_s10_253, c_s10_254, c_s10_255, c_s10_256, c_s10_257, c_s10_26, c_s10_3, c_s10_301, c_s10_302, c_s10_303, c_s10_304, c_s10_305, c_s10_306, c_s10_307, c_s10_308, c_s10_309, c_s10_31, c_s10_310, c_s10_311, c_s10_33, c_s10_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p0_app_Appendix_to_19_CFR_Part_0, c_s0_1, c_s0_2, c_s10_1, c_s10_100, c_s10_101, c_s10_102, c_s10_103, c_s10_104, c_s10_107, c_s10_108, c_s10_11, c_s10_112, c_s10_114, c_s10_12, c_s10_121, c_s10_13, c_s10_131, c_s10_133, c_s10_134, c_s10_135, c_s10_136, c_s10_137, c_s10_138, c_s10_139, c_s10_14, c_s10_15, c_s10_151, c_s10_152, c_s10_153, c_s10_16, c_s10_17, c_s10_171, c_s10_172, c_s10_173, c_s10_174, c_s10_175, c_s10_176, c_s10_177, c_s10_178, c_s10_178a, c_s10_179, c_s10_18, c_s10_180, c_s10_183, c_s10_191, c_s10_192, c_s10_193, c_s10_194, c_s10_195, c_s10_196].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_197, c_s10_198, c_s10_198a, c_s10_198b, c_s10_199, c_s10_201, c_s10_202, c_s10_203, c_s10_204, c_s10_205, c_s10_206, c_s10_207, c_s10_21, c_s10_211, c_s10_212, c_s10_213, c_s10_214, c_s10_215, c_s10_216, c_s10_217, c_s10_221, c_s10_222, c_s10_223, c_s10_224, c_s10_225, c_s10_226, c_s10_227, c_s10_228].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_23, c_s10_231, c_s10_232, c_s10_233, c_s10_234, c_s10_235, c_s10_236, c_s10_237, c_s10_24, c_s10_241, c_s10_242, c_s10_243, c_s10_244, c_s10_245, c_s10_246, c_s10_247, c_s10_248, c_s10_25, c_s10_251, c_s10_252, c_s10_253, c_s10_254, c_s10_255, c_s10_256, c_s10_257, c_s10_26, c_s10_3, c_s10_301, c_s10_302, c_s10_303, c_s10_304, c_s10_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_306, c_s10_307, c_s10_308, c_s10_309, c_s10_31, c_s10_310, c_s10_311, c_s10_33, c_s10_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N0
