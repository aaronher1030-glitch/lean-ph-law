import UsLaw.Kernel.Norm
import States.WI.Code.T706.S0

namespace States.WI.Rules.Code.T706.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T706.«s706.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T706.«s706.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T706.«s706.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T706.«s706.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T706.«s706.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T706.«s706.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T706.«s706.055»
noncomputable abbrev x7 : Sec := States.WI.Code.T706.«s706.057»
noncomputable abbrev x8 : Sec := States.WI.Code.T706.«s706.06»
noncomputable abbrev x9 : Sec := States.WI.Code.T706.«s706.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T706.«s706.085»
noncomputable abbrev x11 : Sec := States.WI.Code.T706.«s706.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T706.«s706.095»
noncomputable abbrev x13 : Sec := States.WI.Code.T706.«s706.10»
noncomputable abbrev x14 : Sec := States.WI.Code.T706.«s706.105»
noncomputable abbrev x15 : Sec := States.WI.Code.T706.«s706.11»
noncomputable abbrev x16 : Sec := States.WI.Code.T706.«s706.12»
noncomputable abbrev x17 : Sec := States.WI.Code.T706.«s706.13»
noncomputable abbrev x18 : Sec := States.WI.Code.T706.«s706.14»
noncomputable abbrev x19 : Sec := States.WI.Code.T706.«s706.15»
noncomputable abbrev x20 : Sec := States.WI.Code.T706.«s706.20»
noncomputable abbrev x21 : Sec := States.WI.Code.T706.«s706.22»
noncomputable abbrev x22 : Sec := States.WI.Code.T706.«s706.25»

noncomputable def c_s706_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this chapter", "governs transactions affecting interests in land", [], ["sub. (2) exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.exemption, "transactions", "chapter inapplicable to acts or operation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.exemption, "transactions", "chapter inapplicable to transfers by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/bm", some 4⟩, [⟨.exemption, "transactions", "chapter inapplicable to s. 705.15 transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 5⟩, [⟨.exemption, "transactions", "chapter inapplicable to short-term leases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to excluded transaction", "record instrument if in recordable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.duty, "court", "liberally construe chapter to effectuate intentions", ["cases of conflict or ambiguity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "4", some 0⟩, [⟨.definition, "Conveyance", "written instrument satisfying s. 706.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 1⟩, [⟨.definition, "Conveyance of mineral interests", "transaction under s. 706.001 (1) for minerals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mining company transaction", "rebuttably presumed conveyance of mineral interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 2⟩, [⟨.definition, "Grantor", "person from whom interest passes by conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grantee", "person to whom interest in land passes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to party's interest", "includes heirs, successors, representatives, and assigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 3⟩, [⟨.definition, "Homestead", "dwelling and necessary surrounding land", [], [], "", "1/4 acre to 40 acres", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7m", some 4⟩, [], true⟩,
    ⟨⟨x1, "7m/a", some 5⟩, [⟨.definition, "Interest in minerals", "fee simple mineral interest separate from surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7m/b", some 6⟩, [⟨.definition, "Interest in minerals", "fee simple mineral interest created by instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7r", some 7⟩, [], true⟩,
    ⟨⟨x1, "7r/a", some 8⟩, [⟨.definition, "Legal description", "parcel description under s. 66.0217 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7r/b", some 9⟩, [⟨.definition, "Legal description", "parcel description by condominium name and unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "Metalliferous minerals", "naturally occurring minerals containing metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8m", some 11⟩, [⟨.definition, "Mineral", "naturally occurring substance recognized as mineral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "Mining company", "person with prospecting or mining permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.definition, "Signed", "handwritten signature or symbol intended as execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s706_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "transaction under s. 706.001 (1)", "invalid unless conveyance identifies parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "transaction under s. 706.001 (1)", "invalid unless conveyance identifies land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "transaction under s. 706.001 (1)", "invalid unless conveyance identifies interest and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.effect, "transaction under s. 706.001 (1)", "invalid unless signed by each grantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.effect, "transaction under s. 706.001 (1)", "invalid unless signed by all parties", ["lease or contract to convey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.effect, "transaction under s. 706.001 (1)", "invalid unless signed by each spouse", ["alienating married person's homestead interest"], ["spousal conveyances", "purchase money mortgage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.effect, "transaction under s. 706.001 (1)", "invalid unless conveyance is delivered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional delivery upon parol limitation", "subject thereto only if action within 5 years", [], [], "within 5 years of delivery; u:s. 706.09", "", "", [], ""⟩,
        ⟨.effect, "conditional delivery upon parol limitation", "subject thereto only if commenced before death", ["conditioned on grantor death or survival"], [], "within 5 years and before death", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [⟨.effect, "conveyance", "may satisfy requirements by specific extrinsic reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.effect, "conveyance", "may satisfy requirements by physical annexation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 11⟩, [⟨.effect, "conveyance", "may satisfy requirements by several mutual writings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s706_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Private corporation", "corporation other than a public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Public corporation", "state, municipality, subunit, district, or public authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m", some 3⟩, [⟨.effect, "conveyance signed by purported agent", "ineffective against principal", [], ["expressly authorized and principal identified"], "", "", "", [], ""⟩,
        ⟨.duty, "person asserting agent authority", "bear burden of proving authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.power, "one officer of private corporation", "sign conveyances in corporate name", [], ["different recorded authorization", "articles of incorporation"], "", "", "", [], ""⟩,
        ⟨.effect, "corporate conveyance", "absence of corporate seal does not invalidate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public corporations", "authorize and execute conveyances as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.power, "private corporation", "authorize persons by recorded resolution to convey", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private corporation", "conveyances executed only in accordance with resolution", [], [], "until recording of amending or revoking resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m", some 6⟩, [⟨.power, "nonprofit association", "authorize conveyances by statement of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.effect, "conveyance by minor or incompetent", "effective only if executed by authorized guardian", [], ["adjudication of incompetency permits contracting"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "deficient transaction", "enforceable in equity if proved and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "deficient transaction", "enforceable if deficiency supplied by reformation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "deficient transaction", "enforceable if opposing party unjustly enriched", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "deficient transaction", "enforceable if opposing party equitably estopped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "deficient transaction", "party equitably estopped", ["grantee admitted into substantial possession or use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.effect, "deficient transaction", "party equitably estopped", ["detriment incurred with prior knowing consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "every conveyance and title instrument", "entitled to record in register of deeds", [], ["s. 59.43 (2m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "instrument offered for record", "bear signatures required by law", [], ["different requirements provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "instrument offered for record", "contain authorized authentication", [], ["different requirements provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "instrument offered for record", "identify land and affected parties", [], ["different requirements provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m/a", some 6⟩, [⟨.duty, "submitting party", "include full legal description in document", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "submitting party", "include document number of affected mortgage contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m/b", some 7⟩, [], true⟩,
    ⟨⟨x5, "2m/b/1", some 8⟩, [⟨.exemption, "specified utility and rail easements", "exempt from full legal description requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m/b/2", some 9⟩, [⟨.exemption, "after-acquired property liens", "exempt from full legal description requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m/b/3", some 10⟩, [⟨.exemption, "property specified under s. 70.17 (3)", "exempt from full legal description requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m/c", some 11⟩, [⟨.effect, "requirement under par. (a)", "does not affect validity of specified liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 13⟩, [⟨.duty, "conveyance of mineral interests", "fully disclose agreement terms and exploration rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 14⟩, [⟨.duty, "conveyance of mineral interests", "fully disclose parties with economic interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.power, "prospective party to conveyances", "record prototype form with intent certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.permission, "party", "record authenticated copy of title instrument", ["original would be entitled to record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.prohibition, "register of deeds", "deny record for formal defects alone", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.effect, "accepted instrument", "deemed duly recorded despite nonconformance", ["properly indexed and recorded at length"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 19⟩, [⟨.effect, "duly recorded certificate of satisfaction", "sufficient to satisfy mortgage or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 20⟩, [⟨.duty, "person offering conveyance for recordation", "accompany conveyance with s. 77.22 (2) form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s706_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "register of deeds", "record mineral interest conveyances in index", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_057 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "interest in minerals", "section inapplicable where surface owner owns minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "interest in minerals", "used if minerals are mined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "interest in minerals", "used if mineral conveyance is recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.effect, "interest in minerals", "used if other conveyance is recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.effect, "interest in minerals", "used if property taxes paid by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.effect, "interest in minerals", "used if statement of claim recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [⟨.effect, "interest in minerals", "lapses if not used during previous 20-years", [], ["par. (b) or (c)"], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.effect, "interest in minerals", "does not lapse if used within 3-years", ["not used 20 years before July 1984"], [], "within 3 years after July 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 10⟩, [⟨.effect, "interest in minerals", "does not lapse if used within 3-years", ["used 17-20 years before July 1984"], [], "within 3 years after July 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.procedure, "owner of mineral interest", "record statement of claim with register", [], [], "", "", "county where minerals located", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.effect, "lapse of mineral interest", "cured by recording statement of claim", [], [], "before surface owner claim takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 14⟩, [⟨.right, "surface land owner", "claim lapsed mineral interest by recording statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b/1", some 16⟩, [⟨.effect, "premature statement of claim", "takes effect when interest in minerals lapses", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b/2", some 17⟩, [⟨.effect, "premature statement of claim", "void 6 years after recording", ["interest does not lapse within 6 years"], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 18⟩, [⟨.duty, "register of deeds", "provide uniform statement of claim forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record statement of claim indexed to parcel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "pay recording fee under s. 59.43 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 19⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 20⟩, [⟨.right, "owner of mineral interest", "bring declaratory judgment action on ownership", [], [], "within 3 years of claim recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b/1", some 22⟩, [⟨.duty, "court", "declare interest in minerals not lapsed", ["owner used interest or recorded cure claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b/2", some 23⟩, [⟨.duty, "court", "issue judgment affirming surface owner's claim", ["owner failed to use or cure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/c", some 24⟩, [⟨.effect, "ownership of mineral interest", "reverts to surface owner and merges", ["judgment issued or no action brought"], [], "3 years after claim effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 25⟩, [⟨.prohibition, "any person", "waive provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver or agreement to waive", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s706_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "signators", "acknowledge or authenticate execution of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "authorized public officer or bar member", "authenticate signatures on land instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authentication endorsement", "authenticates signatures and certifies genuineness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "affidavits", "authenticated by certificate of person administering oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.penalty, "authenticator", "tort liability for compensatory and punitive damages", ["knowingly false authentication"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "unrecorded conveyance", "void against subsequent good faith purchaser", [], ["patents by US or state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "unrecorded mineral interest conveyance", "void", [], [], "within 30 days of lessor signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "instrument properly in tract index", "deemed duly recorded despite other errors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument without tract index", "duly recorded only if in alphabetical indexes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly recorded instrument", "effective from date and hour accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "undisclosed trust title of trustee", "deemed absolute against creditors and purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 6⟩, [⟨.effect, "trustee designation with land interest", "conclusively presumes valid trust and power", ["conditions in 4/b and 4/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 7⟩, [⟨.effect, "trustee authority not in recorded instrument", "conclusively presumes valid trust and power", ["conditions in 4/a and 4/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 8⟩, [⟨.effect, "conveyance to good faith purchaser", "conclusively presumes valid trust and power", ["conditions in 4/a and 4/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.effect, "defeasible absolute conveyance", "not defeated as to third parties", [], ["defeasance recorded in county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [⟨.effect, "recording of mortgage assignment", "not notice invalidating payments to mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 11⟩, [⟨.effect, "recorded power of attorney", "revoked only by recorded revocation instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death of principal", "not revocation until agent has notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s706_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "correction instrument", "entitled to record in county register", [], [], "", "", "correcting previously recorded conveyance", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.procedure, "correction instrument", "correct legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.procedure, "correction instrument", "correct party name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.procedure, "correction instrument", "correct marital status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [⟨.procedure, "correction instrument", "correct execution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [⟨.procedure, "correction instrument", "clarify whether property is homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/5", some 7⟩, [⟨.procedure, "correction instrument", "correct tax parcel number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/6", some 8⟩, [⟨.procedure, "correction instrument", "clarify drafter identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/7", some 9⟩, [⟨.procedure, "correction instrument", "correct recording data for referenced instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/8", some 10⟩, [⟨.procedure, "correction instrument", "clarify nature and purpose of conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/9", some 11⟩, [⟨.procedure, "correction instrument", "clarify title of conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/10", some 12⟩, [⟨.procedure, "correction instrument", "clarify facts relating to acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 13⟩, [⟨.procedure, "correction instrument", "add acknowledgment or authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 14⟩, [⟨.procedure, "correction instrument", "record grantee disclaimer of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 15⟩, [⟨.procedure, "correction instrument", "add mortgagee consent or subordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 16⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 17⟩, [⟨.procedure, "correction instrument", "be acknowledged or authenticated and recite data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 19⟩, [⟨.power, "person with personal knowledge", "execute correction instrument after May 28 2010", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-May 28 2010 correction instrument", "not ineffective for lacking knowledge recitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 20⟩, [⟨.procedure, "sub. (1) (e) correction instrument", "signed by consenting party heir or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 21⟩, [], true⟩,
    ⟨⟨x10, "2/b/3/a", some 22⟩, [⟨.procedure, "subdivided omitted number correction", "signed by any party in subd. 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3/b", some 23⟩, [⟨.procedure, "added parcel correction", "signed only by grantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3/c", some 24⟩, [⟨.procedure, "removed parcel correction", "signed only by grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3/d", some 25⟩, [⟨.procedure, "corrected lot owned by grantor", "signed only by grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3/e", some 26⟩, [⟨.procedure, "corrected lot not owned by grantor", "signed by any party in subd. 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 27⟩, [⟨.duty, "person executing correction instrument", "send notice by 1st class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 28⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 29⟩, [⟨.effect, "recorded correction instrument", "prima facie evidence and purchaser notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 30⟩, [⟨.right, "purchaser for valuable consideration", "assert correction instrument against adverse claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 31⟩, [⟨.effect, "pre-May 28 2010 correction instrument", "validated if conforming to section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s706_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "good faith purchaser", "takes free of nondelivery adverse claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "good faith purchaser", "takes free of claims outside chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "good faith purchaser", "takes free of expired lapsed interests", [], [], "after 2 years elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.effect, "good faith purchaser", "takes free of nonidentity claims", [], [], "after 5 years on record", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.effect, "good faith purchaser", "takes free of spouse homestead claims", [], [], "after 5 years on record", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.effect, "good faith purchaser", "takes free of representative authorization defects", [], [], "after 5 years on record", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.effect, "good faith purchaser", "takes free of judicial proceeding defects", [], [], "after 5 years on record", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.effect, "good faith purchaser", "takes free of nonexistence or incapacity defects", [], [], "after 5 years on record", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.effect, "good faith purchaser", "takes free of unasserted contradictory facts", [], [], "after 5 years on record", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.effect, "good faith purchaser", "takes free of tax deed defects", [], [], "after 5 years on record", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.effect, "good faith purchaser", "takes free of unrecorded interests", [], [], "within 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 13⟩, [⟨.definition, "notice of prior claim", "affirmative notice apart from record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 14⟩, [⟨.definition, "notice of prior claim", "definite notice of record within 30 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 15⟩, [⟨.definition, "notice of prior claim", "failure to satisfy recording time periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 16⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 17⟩, [⟨.exemption, "public utility or governmental interests", "section does not bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 18⟩, [⟨.exemption, "unplatted unimproved unused land interests", "section does not bar", [], ["interests under sub. (1)(a) (b) (j) (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 19⟩, [⟨.definition, "chain of title", "instruments discoverable by reasonable public search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 20⟩, [⟨.purpose, "section", "does not infer title unmarketability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 21⟩, [⟨.procedure, "qualified purchaser without notice", "may invoke section for interests since 1968", [], [], "on or after July 1 1968", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s706_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "spouse", "remedy against other spouse under ch. 766", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "conveyance forms in use July 1 1971", "have same operation under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantor", "use other conforming conveyance forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "conveyance of land in adverse possession", "not void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "conveyance of lands", "passes all grantor estate without inheritance words", [], ["different intent expressly appears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "quitclaim deed", "passes grantor interest without warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "warranty conveyance terms", "construed under rules of contract law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warranty conveyance", "includes covenants of seisin encumbrances and defense", [], ["terms provide otherwise", "open easements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "conveyance", "implying warranties or covenants", [], ["sub. (7)", "otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage", "implying covenant for payment of sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage without express payment covenant", "mortgagee remedies confined to mortgaged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.effect, "conveyance with grantor undertaking improvements", "implies covenant of workmanlike construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Chapter 854", "applies to transfers at death under conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "duly recorded specified mortgage", "has priority over all premises liens", [], ["sub. (4)", "later tax/assessment", "292.31/292.81"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "mortgage to savings institution", "qualifies for priority under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "veterans affairs mortgage under 45.352", "qualifies for priority under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/c/1", some 4⟩, [⟨.effect, "mortgage to government or subunit", "qualifies for priority under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/2", some 5⟩, [⟨.effect, "mortgage to state-created authority", "qualifies for priority under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 6⟩, [⟨.effect, "mortgage to bank or credit union", "qualifies for priority under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 7⟩, [⟨.effect, "mortgage under 66.1103 to trustee", "qualifies for priority under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 8⟩, [⟨.effect, "mortgage to licensed mortgage banker", "qualifies for priority under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 9⟩, [⟨.effect, "mortgage to licensed insurer", "qualifies for priority under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/h", some 10⟩, [⟨.effect, "mortgage to licensee under 138.09", "qualifies for priority under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/i", some 11⟩, [⟨.effect, "farm credit system institution mortgage", "qualifies for priority under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/a", some 13⟩, [], true⟩,
    ⟨⟨x15, "1m/a/1", some 14⟩, [⟨.definition, "Commitment", "mortgagee agreement to advance secured funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/a/2", some 15⟩, [⟨.definition, "Construction mortgage", "mortgage securing improvement construction obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/b", some 16⟩, [⟨.effect, "advance secured by recorded mortgage", "has same priority as mortgage", ["before knowledge of intervening lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/b/1", some 17⟩, [⟨.effect, "advance secured by recorded mortgage", "has same priority as mortgage", ["under commitment before knowledge of lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/b/2", some 18⟩, [⟨.effect, "advance secured by recorded mortgage", "has same priority as mortgage", ["advance made for reasonable protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/b/3", some 19⟩, [⟨.effect, "advance secured by recorded mortgage", "has same priority as mortgage", ["construction mortgage stated", "completes improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 20⟩, [⟨.effect, "state savings and loan associations", "have priorities under s. 215.21 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 21⟩, [⟨.effect, "mortgage proceeds paid out", "constitute trust fund for lienable claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage proceeds in others' hands", "not a trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons other than owner/contractors", "no civil cause of action created", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner, contractor or subcontractor", "misappropriating moneys constitutes theft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prosecute owner, contractor, subcontractor for theft", ["on complaint of aggrieved party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 22⟩, [⟨.exemption, "veterans affairs second mortgage", "subsection (1) priority does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s706_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "contract for realty purchase/sale", "interpreted as including specified terms", [], ["contract expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "vendor", "cannot enforce contract", ["title/possession not transferred", "destruction/taking"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "recover portion of price paid", ["title/possession not transferred", "destruction/taking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "purchaser", "pay price despite destruction or taking", ["title or possession transferred"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "recover price paid", ["title or possession transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.purpose, "this section", "construed to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.purpose, "this section", "cited as uniform risk act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "person knowingly submitting false instrument", "liable in tort for punitive damages", [], [], "", "$1,000 plus actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "this section", "applies to person causing another act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "register of deeds or employee", "section does not apply", ["acting in course of duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "prior lawful conveyance", "operation or effect not impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "file lien against public official/employee", [], ["court notice, hearing, probable cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "owner of real property", "no duty to disclose registry information", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "owner of real property", "disclose requested sex offender registry information", ["requested", "owner has actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "owner of real property", "immune from liability for registry disclosure", ["timely written contact notice provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of real property", "written notice include telephone and website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x21, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x21, "2", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/a/1m", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/a/1m/a", some 11⟩, [⟨.prohibition, "local governmental unit", "restrict sale, refinance, transfer with requirements", [], [], "before sale, refinance, or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/1m/b", some 12⟩, [⟨.prohibition, "local governmental unit", "restrict sale, refinance, transfer with requirements", [], [], "at time of sale/refinance/transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/1m/c", some 13⟩, [⟨.prohibition, "local governmental unit", "restrict sale, refinance, transfer with requirements", [], [], "after sale, refinance, or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2m", some 14⟩, [], true⟩,
    ⟨⟨x21, "2/a/2m/a", some 15⟩, [⟨.prohibition, "local governmental unit", "restrict purchase or title taking", [], [], "before purchase or taking title", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2m/b", some 16⟩, [⟨.prohibition, "local governmental unit", "restrict purchase or title taking", [], [], "at purchase or taking title", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2m/c", some 17⟩, [⟨.prohibition, "local governmental unit", "restrict purchase or title taking", [], [], "after purchase or taking title", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/3m", some 18⟩, [], true⟩,
    ⟨⟨x21, "2/a/3m/a", some 19⟩, [⟨.prohibition, "local governmental unit", "restrict purchaser or transferee residential occupancy", [], [], "before taking occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/3m/b", some 20⟩, [⟨.prohibition, "local governmental unit", "restrict purchaser or transferee residential occupancy", [], [], "at taking occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/3m/c", some 21⟩, [⟨.prohibition, "local governmental unit", "restrict purchaser or transferee residential occupancy", [], [], "after taking occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 22⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 23⟩, [⟨.exemption, "local governmental unit", "may require actions unconnected to transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 24⟩, [⟨.power, "local governmental unit", "enforce federal or state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 25⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 26⟩, [⟨.effect, "inconsistent local ordinance on 2015-07-14", "does not apply and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 27⟩, [⟨.effect, "inconsistent local ordinance on 2016-03-02", "does not apply and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s706_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.definition, "Document", "medium-inscribed or retrievable electronic information", ["eligible for register recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.definition, "Document", "medium-inscribed or retrievable electronic information", ["eligible for register recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [⟨.definition, "Electronic", "relating to electrical digital optical technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 5⟩, [⟨.definition, "Electronic document", "document received in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 6⟩, [⟨.definition, "Electronic signature", "electronic process executed to sign document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 7⟩, [⟨.definition, "Paper document", "document received in non-electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 8⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 9⟩, [⟨.definition, "State", "state territory or US insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 10⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 11⟩, [⟨.effect, "electronic document satisfying section", "satisfies writing tangible original document requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 12⟩, [⟨.effect, "electronic signature", "satisfies signature requirement for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 13⟩, [⟨.effect, "authorized electronic signature and information", "satisfies notarization acknowledgment witnessing oath requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic signature", "physical or electronic stamp impression seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 14⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x22, "3/a/1", some 16⟩, [⟨.permission, "register of deeds", "process and archive electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/2", some 17⟩, [⟨.permission, "register of deeds", "provide electronic access search and retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/3", some 18⟩, [⟨.permission, "register of deeds", "convert accepted paper documents electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/4", some 19⟩, [⟨.permission, "register of deeds", "convert previously recorded information electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/5", some 20⟩, [⟨.permission, "register of deeds", "accept authorized fees electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/6", some 21⟩, [⟨.permission, "register of deeds", "agree on electronic procedures and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 22⟩, [⟨.duty, "register of deeds", "continue accepting paper documents; index together", ["accepts electronic documents for recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 23⟩, [⟨.duty, "register of deeds", "comply with electronic recording standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 24⟩, [⟨.effect, "accepted document", "considered recorded despite nonconformity", ["properly indexed in public index"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 25⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 26⟩, [⟨.duty, "electronic recording council", "adopt standards to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "promulgate adopted standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 27⟩, [], true⟩,
    ⟨⟨x22, "4/b/1", some 28⟩, [⟨.duty, "electronic recording council", "consider standards of other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/2", some 29⟩, [⟨.duty, "electronic recording council", "consider national standards such as PRIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/3", some 30⟩, [⟨.duty, "electronic recording council", "consider views of interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/4", some 31⟩, [⟨.duty, "electronic recording council", "consider needs of varying counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/5", some 32⟩, [⟨.duty, "electronic recording council", "consider security protection needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 33⟩, [⟨.duty, "electronic recording council", "review real property recording statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electronic recording council", "recommend statutory changes to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 34⟩, [⟨.duty, "court or agency", "consider need to promote statutory uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 35⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 36⟩, [⟨.effect, "section", "modifies limits supersedes federal E-SIGN Act", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 37⟩, [⟨.exemption, "15 USC 7001 c", "not modified limited or superseded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "section", "authorize electronic delivery of 7003b notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 38⟩, [⟨.other, "section", "cited as Uniform Real Property Recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def all : List Coverage := [c_s706_001, c_s706_01, c_s706_02, c_s706_03, c_s706_04, c_s706_05, c_s706_055, c_s706_057, c_s706_06, c_s706_08, c_s706_085, c_s706_09, c_s706_095, c_s706_10, c_s706_105, c_s706_11, c_s706_12, c_s706_13, c_s706_14, c_s706_15, c_s706_20, c_s706_22, c_s706_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s706_001, c_s706_01, c_s706_02, c_s706_03, c_s706_04, c_s706_05, c_s706_055, c_s706_057, c_s706_06, c_s706_08, c_s706_085, c_s706_09, c_s706_095, c_s706_10, c_s706_105, c_s706_11, c_s706_12, c_s706_13, c_s706_14, c_s706_15, c_s706_20, c_s706_22, c_s706_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T706.N0
