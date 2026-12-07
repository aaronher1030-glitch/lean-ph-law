import UsLaw.Kernel.Norm
import States.WV.Code.T11.S6

namespace States.WV.Rules.Code.T11.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T11.«s11-8-26a»
noncomputable abbrev x1 : Sec := States.WV.Code.T11.«s11-8-27»
noncomputable abbrev x2 : Sec := States.WV.Code.T11.«s11-8-28»
noncomputable abbrev x3 : Sec := States.WV.Code.T11.«s11-8-29»
noncomputable abbrev x4 : Sec := States.WV.Code.T11.«s11-8-3»
noncomputable abbrev x5 : Sec := States.WV.Code.T11.«s11-8-30»
noncomputable abbrev x6 : Sec := States.WV.Code.T11.«s11-8-31»
noncomputable abbrev x7 : Sec := States.WV.Code.T11.«s11-8-31a»
noncomputable abbrev x8 : Sec := States.WV.Code.T11.«s11-8-32»
noncomputable abbrev x9 : Sec := States.WV.Code.T11.«s11-8-33»
noncomputable abbrev x10 : Sec := States.WV.Code.T11.«s11-8-4»
noncomputable abbrev x11 : Sec := States.WV.Code.T11.«s11-8-5»
noncomputable abbrev x12 : Sec := States.WV.Code.T11.«s11-8-5a»
noncomputable abbrev x13 : Sec := States.WV.Code.T11.«s11-8-6»
noncomputable abbrev x14 : Sec := States.WV.Code.T11.«s11-8-6a»
noncomputable abbrev x15 : Sec := States.WV.Code.T11.«s11-8-6b»
noncomputable abbrev x16 : Sec := States.WV.Code.T11.«s11-8-6c»
noncomputable abbrev x17 : Sec := States.WV.Code.T11.«s11-8-6d»
noncomputable abbrev x18 : Sec := States.WV.Code.T11.«s11-8-6e»
noncomputable abbrev x19 : Sec := States.WV.Code.T11.«s11-8-6f»
noncomputable abbrev x20 : Sec := States.WV.Code.T11.«s11-8-6g»
noncomputable abbrev x21 : Sec := States.WV.Code.T11.«s11-8-7»
noncomputable abbrev x22 : Sec := States.WV.Code.T11.«s11-8-8»
noncomputable abbrev x23 : Sec := States.WV.Code.T11.«s11-8-9»
noncomputable abbrev x24 : Sec := States.WV.Code.T11.«s11-9-1»
noncomputable abbrev x25 : Sec := States.WV.Code.T11.«s11-9-10»
noncomputable abbrev x26 : Sec := States.WV.Code.T11.«s11-9-11»
noncomputable abbrev x27 : Sec := States.WV.Code.T11.«s11-9-12»
noncomputable abbrev x28 : Sec := States.WV.Code.T11.«s11-9-13»
noncomputable abbrev x29 : Sec := States.WV.Code.T11.«s11-9-14»
noncomputable abbrev x30 : Sec := States.WV.Code.T11.«s11-9-15»
noncomputable abbrev x31 : Sec := States.WV.Code.T11.«s11-9-16»
noncomputable abbrev x32 : Sec := States.WV.Code.T11.«s11-9-17»
noncomputable abbrev x33 : Sec := States.WV.Code.T11.«s11-9-2»
noncomputable abbrev x34 : Sec := States.WV.Code.T11.«s11-9-2a»
noncomputable abbrev x35 : Sec := States.WV.Code.T11.«s11-9-3»
noncomputable abbrev x36 : Sec := States.WV.Code.T11.«s11-9-4»
noncomputable abbrev x37 : Sec := States.WV.Code.T11.«s11-9-5»
noncomputable abbrev x38 : Sec := States.WV.Code.T11.«s11-9-6»
noncomputable abbrev x39 : Sec := States.WV.Code.T11.«s11-9-8»
noncomputable abbrev x40 : Sec := States.WV.Code.T11.«s11-9-9»

noncomputable def c_s11_8_26a : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Tax Commissioner", "provide uniform regulations revising levy estimates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy estimate revision", "valid only with prior written approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_27 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "indebtedness, contract, or draft", "void", ["violates section 25 or 26"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_28 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "prosecuting attorney or Attorney General", "sue to recover money or cancel obligation", ["violation of section 25 or 26"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_29 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "negligently participating official", "personally liable for illegally expended amount", ["violation of section 25 or 26"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "article", "provide maximum levy rates and debt priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "subdivision, taxpayer, commissioner, prejudiced person", "proceed against official for illegal expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "pay recovered moneys into proper treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery", "includes principal and reasonable interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award penalty up to 25 percent", [], [], "", "up to 25%", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "recover costs and reasonable attorney's fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_31 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "willfully violating official", "misdemeanor: fine, jail, and office forfeiture", [], [], "", "$500; up to 1 year jail", "", [], ""⟩,
        ⟨.exemption, "official", "liability for obligations before 1933-1934 school levies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaining party", "bring removal proceedings under section 6-6-7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complaining party", "serve petition at least 20 days prior", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.exemption, "notice and petition", "no other pleading or notice necessary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official acting on good-faith legal advice", "not guilty of willful violation or gross negligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official acting on good-faith legal advice", "subject to liability for negligent expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_31a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governing body", "reimburse official's reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "reimbursement", "permitted upon successful defense against removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "reimbursement", "permitted upon successful defense against recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "determine if reimbursement warranted and reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_8_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "responsible party", "publish as Class II-O legal advertisement", [], [], "", "", "taxing unit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_33 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "January 1 1961 article provisions", "govern levies for fiscal year July 1 1961", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Huntington board of park commissioners", "powers not impaired by article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Huntington board of park commissioners", "lay levies at same time and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "taxing units", "state, counties, school districts, road districts, municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Class I", "tangible agricultural personal property, products, intangibles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class II", "residential property, owner-cultivated or tenant-cultivated farms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class III", "real and personal property outside municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class IV", "real and personal property inside municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_5a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.purpose, "section", "support forestry by classifying equipment as Class I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "Class I property", "forestry equipment primarily used in harvesting or processing", ["owned by producer of forest products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.definition, "forestry equipment", "skidders, feller-bunchers, forwarders, yarders, processors, dozers, loaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.definition, "forestry equipment", "trailers and other machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.exemption, "forestry equipment", "excludes vehicles not qualifying for farm exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.effect, "section", "takes effect July 1, 2026", [], [], "July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_8_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "all levying bodies", "aggregate taxes shall not exceed statutory caps", [], ["section 23"], "", "Class I 50¢; II $1; III $1.50; IV $2", "", [], ""⟩,
        ⟨.power, "fiscal bodies of taxing units", "lay levies within constitutional limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_6a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Board of Public Works", "levy specified rates by property class", [], [], "", "Class I 0.25¢; II 0.5¢; III-IV 1¢", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_6b : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "county courts", "levy for pre-amendment debt service", [], [], "", "Class I 0.25¢; II 0.5¢; III-IV 1¢", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.power, "county courts", "levy for magisterial district pre-amendment debt", [], [], "", "Class I 2.15¢; II 4.3¢; III-IV 8.6¢", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.power, "county courts", "levy for general county current expense", [], [], "", "Class I 11.9¢; II 23.8¢; III-IV 47.6¢", "", [], ""⟩,
        ⟨.power, "county courts", "exceed expense levy by twenty-five percent", ["assessed valuation under $6 million", "Tax Commissioner approval"], [], "", "up to 25%", "", [], ""⟩,
        ⟨.power, "county courts", "surrender unused expense levy to school board", ["Tax Commissioner approval"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6]⟩

noncomputable def c_s11_8_6c : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "county boards of education", "levy for pre-amendment school district debt", [], [], "", "Class I 0.35¢; II 0.7¢; III-IV 1.4¢", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.power, "county boards of education", "levy for improvement fund or bonded debt", [], [], "", "Class I 1.5¢; II 3¢; III-IV 6¢", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.power, "county boards of education", "levy for general current school expenses", [], [], "", "Class I 21.1¢; II 42.2¢; III-IV 84.4¢", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "reduce school current expense levy", ["additional county expense levy approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of education", "use unneeded improvement levy for expenses", ["approval of board of school finance"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of education", "lay surrendered county court levy rates", ["Tax Commissioner approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of education", "levy outside rates for school bond requirements", [], [], "", "up to 5% assessed value", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6]⟩

noncomputable def c_s11_8_6d : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "governing body of municipality", "levy for pre-amendment municipal debt", [], [], "", "Class I 1.5¢; II 3¢; IV 6¢", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "governing body of municipality", "levy for general current expense purposes", [], [], "", "Class I 11¢; II 22¢; IV 44¢", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s11_8_6e : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "county commission and municipalities", "reduce levy rate proportionately", ["appraisal produces 1% revenue increase"], ["compliance with subsection (c)"], "", "", "", [], ""⟩,
        ⟨.exemption, "annual appraisal or general valuation", "excludes new construction, improvements, newly acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reduced levy calculation", "excludes special levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.procedure, "county and municipal bodies", "deduct newly created property from assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.procedure, "county and municipal bodies", "multiply net assessed value by class factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.procedure, "county and municipal bodies", "total regular levy revenues and multiply by 101%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.procedure, "county and municipal bodies", "divide total levy revenues by weighted value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.effect, "Class II, III, IV rates", "set as multiples of Class I rate", [], [], "", "Class II 2x; Classes III-IV 4x", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.power, "governing body", "increase rate above reduced rate after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "increase rate causing revenue over 10% increase", [], [], "", "max 10% increase", "", [], ""⟩,
        ⟨.exemption, "rate cap", "does not restrict excess levies or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_1", some 8⟩, [⟨.duty, "governing body", "publish notice of public hearing", [], [], "at least seven days before hearing", "", "", [], ""⟩,
        ⟨.power, "Class IV town or village", "post four notices in lieu of publication", [], [], "", "at least 4 notices", "", [], ""⟩,
        ⟨.procedure, "governing body", "format and content of tax increase notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_1/1", some 9⟩, [], true⟩,
    ⟨⟨x18, "_1/2", some 10⟩, [], true⟩,
    ⟨⟨x18, "_1/3", some 11⟩, [], true⟩,
    ⟨⟨x18, "_1/4", some 12⟩, [], true⟩,
    ⟨⟨x18, "_1/5", some 13⟩, [], true⟩,
    ⟨⟨x18, "_1/6", some 14⟩, [], true⟩,
    ⟨⟨x18, "_1/7", some 15⟩, [], true⟩,
    ⟨⟨x18, "d", some 16⟩, [⟨.right, "public", "attend all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "permit oral testimony within reasonable time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 17⟩, [⟨.effect, "section", "effective for taxes on or after July 1, 1991", [], [], "July 1, 1991", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11_8_6f : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "county boards of education", "reduce levy rate uniformly and proportionately", ["statewide assessment increases revenues 2%+"], ["subsection (b) complied with"], "", "", "", [], ""⟩,
        ⟨.procedure, "county boards of education", "calculate reduced rates by statutory steps", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "improvements and new personal property", "excluded from annual valuation and calculation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special levies", "excluded from calculations under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.power, "Legislature", "increase levy rate above reduced rate", ["after public hearing", "determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.duty, "State Tax Commissioner", "report on assessment progress and limits", [], [], "by March 1 of each year", "", "Joint Committee and LOCEA", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [⟨.purpose, "Legislature", "findings on enrollment decline and high-growth counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 9⟩, [⟨.definition, "growth county", "county with net enrollment increase 50+", [], [], "", "50+ net enrollment", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 10⟩, [⟨.effect, "Growth County School Facilities Act", "applies only to growth county adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 11⟩, [⟨.duty, "county assessor", "designate and identify new property values", ["county adopts resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of education", "apply regular rate and fund separate account", [], [], "", "", "Growth County School Facilities Act Fund", [], ""⟩,
        ⟨.duty, "county board of education", "appropriate fund revenues for school facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board of education", "carry over funds; use as matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new property value revenues", "not considered local share under §18-9A-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 14⟩, [⟨.effect, "section amendments", "effective for taxes due July 1, 2004+", [], [], "on or after July 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "invalid provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s11_8_6g : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "local levying body", "comply with (b); reduce rate per (d)", [], ["after July 1, 1995"], "until July 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "local levying body", "adopt only ballot specified levy rate", [], [], "after July 1, 1995", "", "", [], ""⟩,
        ⟨.permission, "local levying body", "reduce rate per ballot provision", ["authorized by special levy ballot"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new improvements and personal property", "excluded from annual valuation and calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "local levying body", "conduct public hearing on revenue increase", ["projected increase greater than 4%"], [], "by March 20 in 1994, 1995", "", "", [], ""⟩,
        ⟨.procedure, "local levying body", "give notice by publication or posting", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "local levying body", "format notice per statutory specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.procedure, "local levying body", "include appraisal/assessment increase in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.procedure, "local levying body", "include current year revenue in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.procedure, "local levying body", "include projected next year revenue in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.procedure, "local levying body", "include revenue projected from new property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.procedure, "local levying body", "include allocation areas, hearing details in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local levying body", "follow 1993 transition rules for hearings", [], [], "1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.duty, "local levying body", "hold open hearing; permit oral testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local levying body", "make levy rate decision within 10 days", [], [], "within 10 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.permission, "local levying body", "reduce special levy rate per formula", [], [], "fiscal years 1993, 1994, 1995", "", "", [], ""⟩,
        ⟨.prohibition, "local levying body", "reduce special levy dedicated to debt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local levying body", "enact authorized excess levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 9⟩, [⟨.effect, "invalid provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_8_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "governing body", "increase general current expense levy rates", ["prior debt allocation not required", "Commissioner approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "state board of public works", "levy statutory rates on property classes", [], [], "on or before April 15 annually", "", "", [], ""⟩,
        ⟨.duty, "state board of public works", "certify action to Commissioner and assessors", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "local levying body", "hold meeting or meetings", [], [], "between March 7 and March 28", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "local levying body", "extend meeting time until June 1", ["levy placed on primary election ballot"], [], "until June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "State Auditor", "propose rules for meeting extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.duty, "State Auditor", "require levying bodies file meeting report", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.duty, "State Auditor", "notify nonfiling levying bodies to meet, report", [], [], "no later than April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.power, "State Auditor", "allow late meeting and late report", ["good cause found", "after April 15"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_9_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "article 9", "cited as West Virginia Tax Crimes Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "location, grouping, and headings", "no legislative construction or legal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator", "felony, fine, and imprisonment", ["willful evasion or false filing"], [], "", "$1,000 to $10,000; 1 to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "business franchise violator", "misdemeanor and $100 fine", ["violation for more than 30 days"], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "each continuing day of violation", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "promulgate rules on posting certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posting rules violation", "constitutes offense under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s11_9_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person engaging in business", "misdemeanor and fine", ["operating without franchise registration certificate"], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "circuit court", "place convicted person on probation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "condition probation pursuant to § 62-12-9", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "circuit court", "include public or community service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Tax Commissioner or public officer", "initiate proceeding in county of residence", ["offense element occurred in residence county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner or public officer", "initiate proceeding where offense committed", [], ["element occurred in residence county"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "prosecution", "commence within three years of offense", [], [], "within three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_16 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "provisions of article", "effective July 1, 1984", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "pre-July 1, 1984 violations", "punishable under preserved repealed sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_9_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "invalid provision or application", "severable from rest of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "article 9 provisions", "apply to inheritance and estate taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "article 9 provisions", "apply to business registration tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "article 9 provisions", "apply to minimum coal severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.effect, "article 9 provisions", "apply to corporate license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.effect, "article 9 provisions", "apply to business and occupation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.effect, "article 9 provisions", "apply to severance and business privilege taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.effect, "article 9 provisions", "apply to additional severance taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/8", some 8⟩, [⟨.effect, "article 9 provisions", "apply to telecommunications tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9", some 9⟩, [⟨.effect, "article 9 provisions", "apply to gasoline and special fuels tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/10", some 10⟩, [⟨.effect, "article 9 provisions", "apply to motor fuels excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/11", some 11⟩, [⟨.effect, "article 9 provisions", "apply to motor carrier road tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/12", some 12⟩, [⟨.effect, "article 9 provisions", "apply to interstate fuel tax agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/13", some 13⟩, [⟨.effect, "article 9 provisions", "apply to consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14", some 14⟩, [⟨.effect, "article 9 provisions", "apply to use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/15", some 15⟩, [⟨.effect, "article 9 provisions", "apply to tobacco products excise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/16", some 16⟩, [⟨.effect, "article 9 provisions", "apply to soft drinks tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/17", some 17⟩, [⟨.effect, "article 9 provisions", "apply to personal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/18", some 18⟩, [⟨.effect, "article 9 provisions", "apply to business franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/19", some 19⟩, [⟨.effect, "article 9 provisions", "apply to corporation net income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/20", some 20⟩, [⟨.effect, "article 9 provisions", "apply to health care provider taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 21⟩, [⟨.effect, "article 9 provisions", "apply to article 10 and other articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 22⟩, [⟨.effect, "article 9 provisions", "apply to municipal sales tax and charitable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 23⟩, [⟨.effect, "article 9 provisions", "apply with full effect to listed taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s11_9_2a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "State Tax Division", "criminal investigation division", [], [], "", "maximum 12 investigators", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.establishment, "State Tax Division", "special audits division", [], [], "", "maximum 8 tax examiners", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "criminal investigation and special audits divisions", "expend significant efforts regarding nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.appropriation, "Office of the Treasurer", "deposit charitable gaming fees in special account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "special revenue account", "fund criminal investigation and special audits divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer unencumbered funds over $150,000 annually", [], [], "last day of fiscal year", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.duty, "criminal investigation division investigators", "have accounting or law enforcement background", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated investigator", "exercise powers of division of public safety", [], ["carrying firearms"], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "establish additional standards for investigators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "execute $3,500 bond before discharging duties", [], [], "", "$3,500", "", [], ""⟩,
        ⟨.power, "law enforcement officers", "assist Tax Commissioner upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 9⟩, [⟨.duty, "Commissioner of Motor Vehicles", "issue maximum 20 Class A plates", [], [], "", "maximum 20 plates", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 10⟩, [⟨.duty, "Tax Commissioner", "present annual written report on compliance", [], [], "July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s11_9_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "person", "individual or entity responsible for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "return or report", "return or report required under applicable tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "tax or taxes", "applicable tax including additions, penalties, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "tax commissioner or commissioner", "Tax Commissioner of West Virginia or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "this chapter", "Chapter 11 articles listed in section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "willfully", "intentional violation of known legal duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "evade", "willfully and fraudulently commit act to deprive tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.definition, "fraud", "known false representation or concealment intended for reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_9_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person failing to pay or file", "misdemeanor: fine between $100 and $2,500", ["willfully fails after 30 days"], [], "", "$100 to $2,500", "", [], ""⟩,
        ⟨.effect, "each failure after 30 days", "separate punishable offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "give 30 days prior written notice", [], [], "30 days prior to criminal proceedings", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "serve notice by certified mail or personal service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business franchise registration tax", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person required to pay tax", "felony, fine, and imprisonment", ["willful failure over 30 days", "unpaid tax $1,000 or more"], [], "", "$5,000 to $25,000; 1 to 3 years", "", [], ""⟩,
        ⟨.penalty, "person required to pay tax", "misdemeanor, fine, and imprisonment", ["willful failure over 30 days", "unpaid tax under $1,000"], [], "", "$500 to $5,000; up to 6 months", "", [], ""⟩,
        ⟨.effect, "each failure to account", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "give written notice of failure", [], [], "30 days prior to proceeding", "", "certified mail or personal service", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person required to collect tax", "misdemeanor, fine, and imprisonment", ["willful failure to collect or withhold"], [], "", "$100 to $500; up to 6 months", "", [], ""⟩,
        ⟨.effect, "each month failure continues", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "violator", "misdemeanor, fine, and imprisonment", [], [], "", "$100 to $1,000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "aider or abettor", "misdemeanor, fine, and imprisonment", ["knowingly aiding criminal violation"], [], "", "$100 to $1,000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11_8_26a, c_s11_8_27, c_s11_8_28, c_s11_8_29, c_s11_8_3, c_s11_8_30, c_s11_8_31, c_s11_8_31a, c_s11_8_32, c_s11_8_33, c_s11_8_4, c_s11_8_5, c_s11_8_5a, c_s11_8_6, c_s11_8_6a, c_s11_8_6b, c_s11_8_6c, c_s11_8_6d, c_s11_8_6e, c_s11_8_6f, c_s11_8_6g, c_s11_8_7, c_s11_8_8, c_s11_8_9, c_s11_9_1, c_s11_9_10, c_s11_9_11, c_s11_9_12, c_s11_9_13, c_s11_9_14, c_s11_9_15, c_s11_9_16, c_s11_9_17, c_s11_9_2, c_s11_9_2a, c_s11_9_3, c_s11_9_4, c_s11_9_5, c_s11_9_6, c_s11_9_8, c_s11_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_8_26a, c_s11_8_27, c_s11_8_28, c_s11_8_29, c_s11_8_3, c_s11_8_30, c_s11_8_31, c_s11_8_31a, c_s11_8_32, c_s11_8_33, c_s11_8_4, c_s11_8_5, c_s11_8_5a, c_s11_8_6, c_s11_8_6a, c_s11_8_6b, c_s11_8_6c, c_s11_8_6d, c_s11_8_6e, c_s11_8_6f, c_s11_8_6g, c_s11_8_7, c_s11_8_8, c_s11_8_9, c_s11_9_1, c_s11_9_10, c_s11_9_11, c_s11_9_12, c_s11_9_13, c_s11_9_14, c_s11_9_15, c_s11_9_16, c_s11_9_17, c_s11_9_2, c_s11_9_2a, c_s11_9_3, c_s11_9_4, c_s11_9_5, c_s11_9_6, c_s11_9_8, c_s11_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T11.N14
