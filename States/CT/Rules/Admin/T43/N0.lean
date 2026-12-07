import UsLaw.Kernel.Norm
import States.CT.Admin.T43.S0

namespace States.CT.Rules.Admin.T43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T43.«s43-27-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T43.«s43-3-1»
noncomputable abbrev x2 : Sec := States.CT.Admin.T43.«s43-3-2»
noncomputable abbrev x3 : Sec := States.CT.Admin.T43.«s43-3-3»
noncomputable abbrev x4 : Sec := States.CT.Admin.T43.«s43-3-4»
noncomputable abbrev x5 : Sec := States.CT.Admin.T43.«s43-3-5»
noncomputable abbrev x6 : Sec := States.CT.Admin.T43.«s43-3-6»
noncomputable abbrev x7 : Sec := States.CT.Admin.T43.«s43-3-7»
noncomputable abbrev x8 : Sec := States.CT.Admin.T43.«s43-3a-1»
noncomputable abbrev x9 : Sec := States.CT.Admin.T43.«s43-42-1»
noncomputable abbrev x10 : Sec := States.CT.Admin.T43.«s43-8a-1»

noncomputable def c_s43_27_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "hardwood pellets", "compressed hardwood tree or lumber product for heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "seller of hardwood pellets", "sell by weight in pounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packager of hardwood pellets", "include net weight declaration on packages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "packages of hardwood pellets", "subject to CGS unit pricing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unit pricing", "conspicuous retail label indicating price per pound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "subsections (a) and (b)", "apply until NCWM standard published in Handbook 130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.effect, "violations of this section", "deemed unfair or deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s43_3_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "accurate", "equipment conforming to standards within applicable tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "correct", "accurate equipment meeting state statutory and technical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "novel", "equipment not substantially identical to type-approved device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "test", "examination modeled on NIST Handbooks 44 and 112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "type approval", "approval by Commissioner covering specific device type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "National Type Evaluation Program", "cooperative program determining conformance with NIST Handbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.definition, "type evaluation", "testing of type under National Type Evaluation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.definition, "type", "model of measurement system or standard identifying design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.definition, "Participating Laboratory", "NIST-certified State Measurement Laboratory conducting type evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 9⟩, [⟨.definition, "Certificate of Conformance", "NIST document evidencing type conformance with handbooks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_3_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "sell or use novel weighing device", [], ["type approval granted by Commissioner"], "", "", "in the state", [], ""⟩,
        ⟨.power, "Commissioner", "grant type approval", ["design performs accurately and correctly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_3_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "individual device", "type approval requirement", ["Commissioner permits sealing for testing or hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "device or equipment", "type approval requirement", ["Commissioner deems design simple and predictable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "device", "type approval requirement", ["device received certificate of conformance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s43_3_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "municipal sealer or state inspector", "seal weights, measures, or devices", [], ["tested and found accurate and correct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_3_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "NIST Handbooks 112 and 44", "adopted as standards for this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_3_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commissioner", "afford hearing before denying, suspending, revoking approval", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_3_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "fees schedule", "governs DCP calibration and laboratory balance testing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Consumer Protection", "charge fee for CGS 43-50 calibrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.effect, "fee for tolerance testing", "weights 50 to 1,000 pounds", [], [], "", "$25.00 each", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.effect, "fee for tolerance testing", "weights over 2 to 50 pounds", [], [], "", "$13.00 each", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.effect, "fee for tolerance testing", "weights 2 pounds and under", [], [], "", "$7.00 each", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.effect, "fee for tolerance testing", "10 to 32 pound weight kits", [], [], "", "$95.00 per kit", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.effect, "fee for tolerance testing", "weight kits not exceeding 16 pieces", [], [], "", "$70.00 per kit", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.effect, "fee for calibration and testing", "mass, length, volume, balances, special handling", [], [], "", "$75.00 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.duty, "Commissioner", "provide NIST traceability certification on calibrations", [], [], "", "$30.00 per weight or set", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 9⟩, [⟨.effect, "minimum charge for calibration services", "$75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 10⟩, [⟨.power, "Department of Consumer Protection", "reject items not fully prepared by owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "supply lead sealing plugs for 500+ pound weights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s43_3a_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "NCWM uniform regulation on commodity sales", "adopted and incorporated as state standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_42_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "NIST Handbook 44 specifications and regulations", "adopted and incorporated as state standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use temperature compensation on motor or heating fuels", [], ["liquefied petroleum gas"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_8a_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "adulterated", "has meaning in CGS Section 21a-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "best if used by date", "date prior to food quality deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.definition, "deterioration of quality", "significant risk of spoilage or value loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.definition, "food establishment", "establishment where food stored, sold, processed, transported", [], ["eating or drinking establishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.definition, "long shelf-life food", "food with no quality deterioration within six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.definition, "perishable food", "food with quality deterioration within sixty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.definition, "person", "individual, business entity, fiduciary, or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.definition, "prepackaged food", "food packaged prior to retail display or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [⟨.definition, "sell by date", "recommended last date of sale before quality deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/10", some 10⟩, [⟨.definition, "semi perishable food", "food deteriorating between sixty days and six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/11", some 11⟩, [⟨.definition, "wholesome food", "edible substance for human consumption meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 12⟩, [⟨.prohibition, "food establishment", "sell prepackaged perishable food with date", [], ["as prescribed by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 13⟩, [⟨.prohibition, "food establishment", "offer perishable food after sell by date", [], ["wholesome, unadulterated, conspicuously advertised"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "amend or replace sell by date after retail offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 14⟩, [⟨.effect, "sign, sticker, or tag", "acceptable advertising if readable and identifying date passed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food establishment", "honestly and accurately advertise expired perishable food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 15⟩, [⟨.permission, "retailer", "agree in writing regarding date placement responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 16⟩, [⟨.duty, "retailer", "attach month and day sell by date", ["retailer elects to use date"], ["bakery products up to seven days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 17⟩, [⟨.duty, "retailer or prepackager", "display sell by preceding or over date", [], ["prominent label notice describes date and location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 18⟩, [⟨.permission, "retailer or prepackager", "abbreviate day of week by two or three letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 19⟩, [], true⟩,
    ⟨⟨x10, "i/1", some 20⟩, [⟨.procedure, "retailer or prepackager", "designate date by first three letters of month and day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i/2", some 21⟩, [⟨.procedure, "retailer or prepackager", "designate date by month and day numerically", [], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 22⟩, [⟨.permission, "retailer or prepackager", "include year following day in sell by date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 23⟩, [⟨.permission, "manufacturer, processor, or prepackager", "place open date if designated best if used by", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "food establishment", "sell food beyond best if used by date", ["wholesome, unadulterated, physical quality maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 24⟩, [⟨.duty, "person prepackaging food", "attach best if used by date by month and year", [], ["prominent label notice describes date and location"], "", "", "", [], ""⟩,
        ⟨.procedure, "person prepackaging food", "designate date with day preceding month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n", some 25⟩, [⟨.duty, "person prepackaging or retailing food", "display readable date separate from other text", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person prepackaging or retailing food", "superimpose or obscure date with graphics or pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o", some 26⟩, [⟨.duty, "person placing date", "determine date considering quality, packaging, and storage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person placing date", "calculate refrigerated food date using 40 F standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "p", some 27⟩, [⟨.duty, "person establishing date", "keep record of date determination method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person establishing date", "revise record when factor affecting date altered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person establishing date", "retain record for at least six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.duty, "person establishing date", "make records available immediately for inspection upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person establishing date", "produce copies of records within two business days", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "person establishing date", "provide documents to commissioner in electronic format", [], ["not commercially practical"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use foreign language, codes, or symbols in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "q", some 28⟩, [⟨.exemption, "perishable fruits, vegetables, shellfish, or milk", "provisions of this section", ["container permits examination", "regulated under CGS 430"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "r", some 29⟩, [⟨.effect, "USDA laws and policies", "prevail over these regulations in case of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s43_27_1, c_s43_3_1, c_s43_3_2, c_s43_3_3, c_s43_3_4, c_s43_3_5, c_s43_3_6, c_s43_3_7, c_s43_3a_1, c_s43_42_1, c_s43_8a_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_27_1, c_s43_3_1, c_s43_3_2, c_s43_3_3, c_s43_3_4, c_s43_3_5, c_s43_3_6, c_s43_3_7, c_s43_3a_1, c_s43_42_1, c_s43_8a_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T43.N0
