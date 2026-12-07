import UsLaw.Kernel.Norm
import States.CT.Code.T27.S0
import States.CT.Code.T27.S1

namespace States.CT.Rules.Code.T27.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T27.«s27-40»
noncomputable abbrev x1 : Sec := States.CT.Code.T27.«s27-41»
noncomputable abbrev x2 : Sec := States.CT.Code.T27.«s27-43»
noncomputable abbrev x3 : Sec := States.CT.Code.T27.«s27-44»
noncomputable abbrev x4 : Sec := States.CT.Code.T27.«s27-45»
noncomputable abbrev x5 : Sec := States.CT.Code.T27.«s27-46»
noncomputable abbrev x6 : Sec := States.CT.Code.T27.«s27-46b»
noncomputable abbrev x7 : Sec := States.CT.Code.T27.«s27-47»
noncomputable abbrev x8 : Sec := States.CT.Code.T27.«s27-49»
noncomputable abbrev x9 : Sec := States.CT.Code.T27.«s27-5»
noncomputable abbrev x10 : Sec := States.CT.Code.T27.«s27-50»
noncomputable abbrev x11 : Sec := States.CT.Code.T27.«s27-51»
noncomputable abbrev x12 : Sec := States.CT.Code.T27.«s27-52»
noncomputable abbrev x13 : Sec := States.CT.Code.T27.«s27-53»
noncomputable abbrev x14 : Sec := States.CT.Code.T27.«s27-54»
noncomputable abbrev x15 : Sec := States.CT.Code.T27.«s27-55»
noncomputable abbrev x16 : Sec := States.CT.Code.T27.«s27-57»
noncomputable abbrev x17 : Sec := States.CT.Code.T27.«s27-58»
noncomputable abbrev x18 : Sec := States.CT.Code.T27.«s27-59»
noncomputable abbrev x19 : Sec := States.CT.Code.T27.«s27-60»
noncomputable abbrev x20 : Sec := States.CT.Code.T27.«s27-61»
noncomputable abbrev x21 : Sec := States.CT.Code.T27.«s27-61a»
noncomputable abbrev x22 : Sec := States.CT.Code.T27.«s27-62»
noncomputable abbrev x23 : Sec := States.CT.Code.T27.«s27-63»
noncomputable abbrev x24 : Sec := States.CT.Code.T27.«s27-64»
noncomputable abbrev x25 : Sec := States.CT.Code.T27.«s27-65»
noncomputable abbrev x26 : Sec := States.CT.Code.T27.«s27-66»
noncomputable abbrev x27 : Sec := States.CT.Code.T27.«s27-67»
noncomputable abbrev x28 : Sec := States.CT.Code.T27.«s27-6a»
noncomputable abbrev x29 : Sec := States.CT.Code.T27.«s27-7»
noncomputable abbrev x30 : Sec := States.CT.Code.T27.«s27-70»
noncomputable abbrev x31 : Sec := States.CT.Code.T27.«s27-71»
noncomputable abbrev x32 : Sec := States.CT.Code.T27.«s27-72»
noncomputable abbrev x33 : Sec := States.CT.Code.T27.«s27-73»
noncomputable abbrev x34 : Sec := States.CT.Code.T27.«s27-73a»
noncomputable abbrev x35 : Sec := States.CT.Code.T27.«s27-73b»
noncomputable abbrev x36 : Sec := States.CT.Code.T27.«s27-73c»
noncomputable abbrev x37 : Sec := States.CT.Code.T27.«s27-73d»
noncomputable abbrev x38 : Sec := States.CT.Code.T27.«s27-73e»
noncomputable abbrev x39 : Sec := States.CT.Code.T27.«s27-73f»
noncomputable abbrev x40 : Sec := States.CT.Code.T27.«s27-73g»
noncomputable abbrev x41 : Sec := States.CT.Code.T27.«s27-73h»
noncomputable abbrev x42 : Sec := States.CT.Code.T27.«s27-73i»
noncomputable abbrev x43 : Sec := States.CT.Code.T27.«s27-73j»
noncomputable abbrev x44 : Sec := States.CT.Code.T27.«s27-73k»
noncomputable abbrev x45 : Sec := States.CT.Code.T27.«s27-74»
noncomputable abbrev x46 : Sec := States.CT.Code.T27.«s27-75»
noncomputable abbrev x47 : Sec := States.CT.Code.T27.«s27-76»
noncomputable abbrev x48 : Sec := States.CT.Code.T27.«s27-77»
noncomputable abbrev x49 : Sec := States.CT.Code.T27.«s27-78»
noncomputable abbrev x50 : Sec := States.CT.Code.T27.«s27-79»
noncomputable abbrev x51 : Sec := States.CT.Code.T27.«s27-8»
noncomputable abbrev x52 : Sec := States.CT.Code.T27.«s27-80»
noncomputable abbrev x53 : Sec := States.CT.Code.T27.«s27-81»
noncomputable abbrev x54 : Sec := States.CT.Code.T27.«s27-82»
noncomputable abbrev x55 : Sec := States.CT.Code.T27.«s27-83»
noncomputable abbrev x56 : Sec := States.CT.Code.T27.«s27-84»
noncomputable abbrev x57 : Sec := States.CT.Code.T27.«s27-85»
noncomputable abbrev x58 : Sec := States.CT.Code.T27.«s27-86»
noncomputable abbrev x59 : Sec := States.CT.Code.T27.«s27-9»

noncomputable def c_s27_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Adjutant General", "designate suitable armory space for naval militia", ["requested by naval militia commander"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_41 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commanding officer", "accountable for issued military property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "keep property in armory", [], ["discharge of duty", "Governor orders"], "", "", "", [], ""⟩,
        ⟨.procedure, "commanding officer", "select suitable armory for property deposit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue property before required bonds executed/approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_43 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person wilfully injuring or disposing military property", "fine up to $200 or imprisonment up to 6 months", [], [], "", "fine up to $200; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_44 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person knowingly receiving military property in pawn", "fine up to $300 or imprisonment up to 1 year", [], [], "", "fine up to $300; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_45 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "state", "build or purchase suitable armories in towns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "prepare armory construction program for General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "furnish program to Administrative Services and Properties Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "submit armory construction program to Governor", [], [], "on or before January 1 in odd years", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "submit copy of program to legislative committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "make all building or purchasing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Administrative Services", "purchase land and build armories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw order on Treasurer to pay bills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "take land for permanent armories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_46 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Governor", "apply for and receive federal armory grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "instruct Treasurer and Adjutant General to lease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "do acts necessary to obtain federal benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_46b : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "armory sale proceeds", "credited to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_47 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioned and warrant officer", "provide self with complete uniform and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioned and warrant officer", "initial allowance of one hundred dollars", ["uniformed and equipped"], [], "", "$100", "", [], ""⟩,
        ⟨.right, "active commissioned or warrant officer", "allowance of fifty dollars each second fiscal year", [], [], "each second fiscal year", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_49 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Governor", "appoint National Guard and naval militia officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "follow rule of seniority when practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "commission only officers passing required federal fitness tests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint organized militia officers in accordance with regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Governor", "organize naval militia from naval/coastguard reserves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "alter, divide, consolidate, or reorganize naval militia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make state militia law applicable to naval militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.establishment, "twenty-four gun frigate H.M.S. Rose", "commissioned as vessel of naval militia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "H.M.S. Rose Foundation, Inc.", "responsible for maintaining H.M.S. Rose", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "no state funds appropriated or expended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "member of naval militia", "hold rank higher than US Navy/Coast Guard rank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_51 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "appointing authority", "appoint staff officer without previous military experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staff officer", "holds office until age sixty-four", [], ["medical officer of State Guard", "early retirement/removal"], "", "64 years of age", "", [], ""⟩,
        ⟨.permission, "medical officer of State Guard", "serve after reaching sixty-four years of age", [], [], "", "64 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_52 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "efficiency board", "determine officer fitness for service at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "discharge officer if efficiency board findings unfavorable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission of officer", "vacated upon resignation, AWOL, board, court-martial, law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "member of armed forces or staff", "be retired on retired list at highest grade", ["honorable", "10 years served", "timely application"], [], "", "10 years", "", [], ""⟩,
        ⟨.permission, "member of armed forces or staff", "be promoted to next higher grade at retirement", ["honorable", "20 years served", "timely application"], [], "", "20 years; max brigadier general/sergeant major", "", [], ""⟩,
        ⟨.prohibition, "member of armed forces or staff", "receive retirement promotion more than once", [], [], "", "1 time", "", [], ""⟩,
        ⟨.procedure, "member of armed forces or staff", "add US armed forces service toward twenty years", [], [], "", "minimum 10 years state service", "", [], ""⟩,
        ⟨.duty, "member of armed forces or staff", "retire at age sixty-four or federal limit", [], [], "", "64 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "retired member", "apply directly to Adjutant General for promotion", ["honorable", "30+ years served", "no prior promotion application"], [], "", "30 years; max brigadier general/sergeant major", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_54 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "retired list members", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired list members", "withdrawn from rosters, command, promotion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired list members", "continue borne on state armed forces register", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired list members", "wear uniform of retired rank", [], [], "", "", "within federal limitations", [], ""⟩,
        ⟨.duty, "retired list members", "subject to state armed forces rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "detail retired member to active duty", ["member consents"], [], "", "", "", [], ""⟩,
        ⟨.right, "detailed retired member", "pay and allowances of similar grade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_55 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "National Guard and naval militia", "federal laws prescribe enlistment and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drafted officer or enlisted person", "resume state membership upon federal discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drafted officer or enlisted person", "continue service until prior enlistment expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "prescribe organized militia enlistments", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_57 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "enlisted person completing prescribed period", "receive honorable discharge", [], ["charges pending", "dropped for absence"], "after expiration of enlistment", "", "", [], ""⟩,
        ⟨.prohibition, "state armed forces", "dishonorably discharge person", [], ["sentence of general court-martial"], "", "", "", [], ""⟩,
        ⟨.effect, "resignation, removal or discharge", "does not affect liability for property, fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_58 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commanding officer", "dismiss Governor's Guards member neglecting duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dismissed member", "appeal dismissal to Adjutant General", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "annul or affirm dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commanding officer", "fill vacancy created by dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_59 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "state armed forces", "deny membership or promotion for protected classes", [], ["federal law or regulation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state armed forces", "segregate members by unit, duty, accommodations", [], ["federal regulation or service policy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_60 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "called-out armed forces member", "civil or criminal liability for death/injury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "active armed forces members", "arrest and imprisonment by civil authority", [], ["treason, felony, breach of peace"], "from order issuance until service ceases", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_61 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "member of the armed forces", "organized militia, National Guard, or naval militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "military duty", "performance of military service under orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "state", "pay National Guard members at federal rate", ["ordered out by Governor"], ["federal pay authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.duty, "state", "pay unrecognised militia on National Guard scale", ["ordered out by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "determine corresponding grades in armed forces", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.duty, "state", "pay naval militia members Navy rates", ["ordered out by Governor"], ["federal pay authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.power, "Governor", "order military duty with or without pay", ["member and Governor consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "notify members of right to refuse consent", [], [], "prior to unpaid order", "", "", [], ""⟩,
        ⟨.effect, "unpaid military duty", "construed as duty with pay and allowances", [], ["compensation for duty performed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 7⟩, [⟨.right, "state armed forces members", "pay and allowances on National Guard scale", ["performing military duty with pay"], [], "", "", "", [], ""⟩,
        ⟨.right, "detailed retired member", "pay and allowances in retired grade", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27_61a : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "eligible member or veteran", "Connecticut National Guard member meeting active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 5⟩, [⟨.duty, "Adjutant General", "pay eligible member fifty dollars monthly", [], [], "on and after July 1, 2005", "$50 monthly; max $500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 6⟩, [⟨.effect, "eligible member or veteran", "maximum payment capped at five hundred dollars", [], [], "on and after July 1, 2007", "max $500", "", [], ""⟩,
        ⟨.effect, "eligible member or veteran", "maximum payment capped at twelve hundred dollars", ["deployed to combat zone", "on/after 7/1/2007"], [], "", "max $1,200", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 7⟩, [⟨.prohibition, "Adjutant General", "pay member applying over three years late", [], [], "after cessation of operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.power, "Adjutant General", "adopt regulations implementing section", [], [], "", "", "with Commissioner of Veterans Affairs", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27_62 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Adjutant General", "grant annual allowance to commanding officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Adjutant General", "base allowances on evaluation of officer needs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Adjutant General", "use specified maximum appropriation amounts", [], [], "", "$500 to $4,500", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "pay allowances on properly certified vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "pay naval militia equivalent amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_63 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "bonded militia officers", "fifty dollars yearly compensation for property", ["property found on hand and satisfactory"], [], "", "$50 a year", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "pay property care compensation", [], [], "on or before June 30th", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "deduct value of unaccounted property from payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_64 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "company of Governor's Guards", "entitled to armory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "provide armory for Governor's Guards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay for armory", ["on approval by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_65 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "military or naval organization", "receive state aid or compensation", [], ["authorized by law", "organized militia"], "", "", "", [], ""⟩,
        ⟨.exemption, "Adjutant General", "loan arms and equipment authorized by Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue or loan breech-loading gun", [], ["militia, National Guard, naval militia"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_66 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Governor", "direct Comptroller to draw order on Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_67 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "member performing military duty", "construed as state employee under chapter 568", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "compensate member under chapter 568 for injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member performing military duty", "not considered state employee for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.right, "injured member of armed forces", "collect benefits based on higher wage amount", ["unable to perform regular duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "Workers' Compensation Commission", "prorate compensation benefits for other employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_6a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "Foot Guards companies", "consist of major commandant, warrant officer, sergeant", [], [], "", "two companies", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "Horse Guards companies", "consist of major commandant, sergeant major, personnel", [], [], "", "two companies", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_70 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Comptroller", "draw order on Treasurer to reimburse damages", ["Attorney General approval", "board determination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_71 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Adjutant General", "present long service medal or clasp", ["ten or five years faithful service"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Adjutant General", "add qualifying federal wartime service to years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_72 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "Adjutant General and two officers", "board for medal of valor awards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of officers", "receive recommendations and award medal of valor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Adjutant General and two officers", "board of officers for medal of merit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of officers", "receive recommendations and award medal of merit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Adjutant General", "issue emergency service ribbon", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding awards", "bronze cluster in lieu; silver for five", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73b : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Adjutant General", "issue outstanding unit ribbon to eligible members", ["participated in 50% training activities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding awards", "bronze cluster in lieu; silver for five", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73c : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Adjutant General", "issue selected reserve force ribbon", [], [], "October 1, 1965 to September 3, 1969", "", "", [], ""⟩,
        ⟨.permission, "Adjutant General", "award selected reserve force ribbon posthumously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73d : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Adjutant General", "issue service ribbon for post-9/11 operations", ["at least 30 consecutive days service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding awards", "bronze star in lieu; silver for five", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Adjutant General", "award service ribbon posthumously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73e : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Commissioner of Veterans Affairs", "award ribbon and medal to eligible veterans", [], [], "", "", "in conjunction with Adjutant General", [], ""⟩,
        ⟨.power, "Commissioner of Veterans Affairs", "adopt regulations for ribbons and medals", [], [], "", "", "in conjunction with Adjutant General", [], ""⟩,
        ⟨.appropriation, "Military Department", "pay cost from military assistance account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Veterans Affairs", "award ribbons and medals posthumously", ["veteran died on/after Nov 12, 1918"], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "meaning provided in section 27-103(a)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service in time of war", "meaning provided in section 27-103(a)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "period of war", "meaning provided in section 27-103(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73f : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Adjutant General", "issue achievement ribbon to honorees of year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73g : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "Adjutant General and two officers", "board of officers for medal of achievement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of officers", "receive recommendations and award medal of achievement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding awards", "bronze cluster in lieu; silver for five", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73h : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Adjutant General", "issue military recruitment ribbon", ["assisted in recruiting three qualified members"], ["assigned as military recruiter"], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding awards", "bronze cluster in lieu; silver for five", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assigned military recruiter", "ineligible for military recruitment ribbon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73i : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "Adjutant General and two officers", "board of officers for civilian medal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of officers", "receive recommendations and award civilian medal", [], ["civilian employees, military personnel, contractors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73j : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commissioner of Veterans Affairs", "award ribbon and medal to eligible member", ["resident providing required affidavits and documents"], [], "", "", "", [], ""⟩,
        ⟨.definition, "member", "person serving in Hmong Laotian units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_73k : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Adjutant General", "issue military funeral honors ribbon", ["satisfactorily performs in honor guard detail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_74 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Adjutant General", "present button to State Guard members", ["upon application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_75 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "any person", "place memorials in state military facilities", ["approved by Adjutant General", "no expense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_76 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Adjutant General", "order honor guard detail for funeral", ["requested by veteran group or relatives", "veteran served wartime or 20+ years"], ["guard or militia detail unavailable"], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "request detail from bona fide veterans' group", ["guard or militia detail unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "honor guard detail", "comply with regulation 37-106", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "honor guard detail", "consists of max five members plus bugler", [], [], "", "max 5 members plus 1 bugler", "", [], ""⟩,
        ⟨.right, "detail members", "receive sixty dollars per day compensation", [], [], "", "$60 per day", "", [], ""⟩,
        ⟨.appropriation, "Adjutant General", "compensate members from designated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_77 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "military authorities of state", "deposit Connecticut troop battle flags in Capitol", [], [], "", "", "State Capitol", [], ""⟩,
        ⟨.duty, "Joint Committee and Adjutant General", "serve as joint custodians of flags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_78 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "surviving late senior officer", "deposit regimental standards in former headquarters", [], [], "within six months after muster out", "", "", [], ""⟩,
        ⟨.duty, "armory officer in charge", "issue receipt for deposited standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer in charge and successors", "keep and conspicuously display standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial officer", "apply to Adjutant General for repository", [], [], "immediately upon receipt of standards", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "deliver glass-front dust-proof repository", [], [], "within six months after application", "", "", [], ""⟩,
        ⟨.appropriation, "State of Connecticut", "bear all expenses under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_79 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Governor", "determine organizational structure of militia units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "militia unit", "be composed consistently with federal units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "adopt bylaws, regulations, orders and circulars", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Governor's Guards", "constitute organized militia with statutory privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "order Governor's Guards to state military duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_80 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Dependent", "blood relation or spouse solely dependent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Separation allowance", "money paid to dependents during service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_81 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "State of Connecticut", "pay separation allowances weekly to dependents", ["armed forces called into active service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_82 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Commissioner of Veterans Affairs", "administer separation allowances and enforce provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Veterans Affairs", "determine separation allowances and certify monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw orders on Treasurer for payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Veterans Affairs", "apply provisions to selective draft entrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_83 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "separation allowances", "up to $20 monthly for spouse", [], [], "", "max $20 per month", "", [], ""⟩,
        ⟨.effect, "separation allowances", "up to $6 monthly per minor child", [], [], "", "max $6 per month", "", [], ""⟩,
        ⟨.power, "Commissioner of Veterans Affairs", "pay allowances to dependent parents or siblings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Connecticut", "pay over $50 monthly per serviceperson", [], [], "", "max $50 per month", "", [], ""⟩,
        ⟨.prohibition, "dependent", "receive separation allowance for multiple service members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_84 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "enlisting person", "certify dependent details to enlistment officer", [], [], "upon enlistment", "", "", [], ""⟩,
        ⟨.procedure, "enlisting person", "file dependent information with commander and Adjutant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of troops", "notify unit commander of additional dependents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit commander", "inform Adjutant General and certify records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records of eligible persons", "based on filed information", [], ["Commissioner finds information incorrect"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Veterans Affairs", "pay uncertified persons to prevent injustice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_85 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "separation allowance provisions", "inoperative", ["US pays equal or larger allowance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Connecticut", "pay difference between US and state allowance", ["US allowance is less than state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_86 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Commissioner of Veterans Affairs", "pay allowances from available state funds", ["provisions operative through active service"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "borrow funds on notes", ["no state funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Veterans Affairs", "certify expenditures to General Assembly", [], [], "at next regular session", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appropriate sufficient funds to cover expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for requisite expense", ["provisions still operative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_9 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Governor", "raise, organize, maintain, govern State Guard", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Connecticut State Guard", "volunteer troops part of organized militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27_40, c_s27_41, c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_46b, c_s27_47, c_s27_49, c_s27_5, c_s27_50, c_s27_51, c_s27_52, c_s27_53, c_s27_54, c_s27_55, c_s27_57, c_s27_58, c_s27_59, c_s27_60, c_s27_61, c_s27_61a, c_s27_62, c_s27_63, c_s27_64, c_s27_65, c_s27_66, c_s27_67, c_s27_6a, c_s27_7, c_s27_70, c_s27_71, c_s27_72, c_s27_73, c_s27_73a, c_s27_73b, c_s27_73c, c_s27_73d, c_s27_73e, c_s27_73f, c_s27_73g, c_s27_73h, c_s27_73i, c_s27_73j, c_s27_73k, c_s27_74, c_s27_75, c_s27_76, c_s27_77, c_s27_78, c_s27_79, c_s27_8, c_s27_80, c_s27_81, c_s27_82, c_s27_83, c_s27_84, c_s27_85, c_s27_86, c_s27_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27_40, c_s27_41, c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_46b, c_s27_47, c_s27_49, c_s27_5, c_s27_50, c_s27_51, c_s27_52, c_s27_53, c_s27_54, c_s27_55, c_s27_57, c_s27_58, c_s27_59, c_s27_60, c_s27_61, c_s27_61a, c_s27_62, c_s27_63, c_s27_64, c_s27_65, c_s27_66, c_s27_67, c_s27_6a, c_s27_7, c_s27_70, c_s27_71, c_s27_72, c_s27_73, c_s27_73a, c_s27_73b, c_s27_73c, c_s27_73d, c_s27_73e, c_s27_73f, c_s27_73g, c_s27_73h, c_s27_73i, c_s27_73j, c_s27_73k, c_s27_74, c_s27_75, c_s27_76, c_s27_77, c_s27_78, c_s27_79, c_s27_8, c_s27_80, c_s27_81, c_s27_82, c_s27_83, c_s27_84, c_s27_85, c_s27_86, c_s27_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T27.N2
