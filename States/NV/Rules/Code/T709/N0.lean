import UsLaw.Kernel.Norm
import States.NV.Code.T709.S0

namespace States.NV.Rules.Code.T709.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T709.«s709.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T709.«s709.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T709.«s709.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T709.«s709.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T709.«s709.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T709.«s709.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T709.«s709.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T709.«s709.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T709.«s709.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T709.«s709.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T709.«s709.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T709.«s709.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T709.«s709.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T709.«s709.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T709.«s709.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T709.«s709.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T709.«s709.146»
noncomputable abbrev x17 : Sec := States.NV.Code.T709.«s709.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T709.«s709.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T709.«s709.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T709.«s709.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T709.«s709.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T709.«s709.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T709.«s709.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T709.«s709.220»
noncomputable abbrev x25 : Sec := States.NV.Code.T709.«s709.230»
noncomputable abbrev x26 : Sec := States.NV.Code.T709.«s709.240»
noncomputable abbrev x27 : Sec := States.NV.Code.T709.«s709.250»
noncomputable abbrev x28 : Sec := States.NV.Code.T709.«s709.260»
noncomputable abbrev x29 : Sec := States.NV.Code.T709.«s709.270»
noncomputable abbrev x30 : Sec := States.NV.Code.T709.«s709.280»
noncomputable abbrev x31 : Sec := States.NV.Code.T709.«s709.290»
noncomputable abbrev x32 : Sec := States.NV.Code.T709.«s709.300»
noncomputable abbrev x33 : Sec := States.NV.Code.T709.«s709.310»
noncomputable abbrev x34 : Sec := States.NV.Code.T709.«s709.320»
noncomputable abbrev x35 : Sec := States.NV.Code.T709.«s709.330»
noncomputable abbrev x36 : Sec := States.NV.Code.T709.«s709.335»
noncomputable abbrev x37 : Sec := States.NV.Code.T709.«s709.340»
noncomputable abbrev x38 : Sec := States.NV.Code.T709.«s709.350»
noncomputable abbrev x39 : Sec := States.NV.Code.T709.«s709.360»

noncomputable def c_s709_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "qualifying historic electric utility", "franchise to supply electric light, heat, power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "qualifying historic electric utility", "construct and maintain poles and wires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "person seeking benefits", "pay 2 percent of net profits", [], [], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "section", "does not enlarge powers or extend franchise term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "person accepting benefits", "pay 2 percent net profits to county", [], [], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "franchisee before March 20 1909", "fully perform original franchise terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "electric suppliers", "keep plants, poles, and wires in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "electric suppliers", "maintain poles at least 30 feet high", [], [], "", "min 30 feet", "", [], ""⟩,
        ⟨.duty, "electric suppliers", "string wires at least 25 feet high", [], [], "", "min 25 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "electric suppliers", "provide competent electrician for property removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s709_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "plant appurtenances", "be of most approved construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "franchise and privilege", "continue for 25 years", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "franchisee", "file annual gross receipts and expenditures affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "person seeking benefits", "file acceptance within 90 days of March 20 1909", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s709_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "broadband provider", "access local public right-of-way without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "local government", "execute and perform agreements nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "agreement", "provide compensation to local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "compensation", "must not exceed 2 percent annual gross revenue", [], [], "", "max 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.permission, "compensation", "take form of franchise or license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.effect, "subsection 1 requirements", "apply regardless of Commission certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.effect, "section", "does not prohibit telecommunications service under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 8⟩, [⟨.definition, "Broadband infrastructure access", "provision of wholesale signal transmission service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x4, "6/b/1", some 10⟩, [⟨.definition, "Broadband provider", "person providing broadband service or infrastructure access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/2", some 11⟩, [⟨.definition, "Broadband provider", "person not holding video service provider certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/3", some 12⟩, [⟨.definition, "Broadband provider", "person not basic network service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/4", some 13⟩, [⟨.definition, "Broadband provider", "person not licensed commercial mobile radio provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 14⟩, [⟨.definition, "Broadband service", "Internet service at least 20 megabits per second", [], [], "", "min 20 Mbps", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 15⟩, [], true⟩,
    ⟨⟨x4, "6/d/1", some 16⟩, [⟨.definition, "Local government", "city, county, or city or county controlled entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d/2", some 17⟩, [⟨.definition, "Local government", "joint entity created by cities or counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s709_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board of county commissioners", "grant franchise for utilities and railways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.prohibition, "board of county commissioners", "impose non-placement terms or fees on telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.prohibition, "board of county commissioners", "require franchise for services over another's lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.definition, "Interactive computer service", "meaning ascribed in 47 USC 230(f)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 7⟩, [⟨.definition, "Street railway", "system of public transportation over fixed rails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 8⟩, [⟨.definition, "Street railway", "overhead or underground system other than monorail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 9⟩, [⟨.definition, "Telecommunication service", "meaning ascribed to it in NRS 704.028", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.definition, "monorail", "meaning ascribed to it in NRS 705.650", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s709_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "application", "specify applicant and time not exceeding 25 years", [], [], "", "max 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "application", "specify places, streets, and avenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "application", "designate street railway route and right-of-way width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "application", "include map or plat showing proposed route", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s709_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board of county commissioners", "cause notice of application to be given", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deposit publication cost with board clerk", [], [], "before notice is given", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "board of county commissioners", "include applicant name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "board of county commissioners", "include general nature of franchise in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "board of county commissioners", "include hearing day in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "board of county commissioners", "include statement regarding filing or presenting objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "board of county commissioners", "publish notice once weekly for 4 weeks", [], [], "", "4 consecutive weeks", "newspaper in county", [], ""⟩,
        ⟨.duty, "board of county commissioners", "give notice by posting", ["no newspaper published in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "board clerk", "post three notices near application location", [], [], "", "3 copies; 3 public places", "", [], ""⟩,
        ⟨.duty, "board clerk", "post notice in each unincorporated town", ["multiple unincorporated towns affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 9⟩, [⟨.duty, "board of county commissioners", "complete publication or posting of notice", [], [], "before next regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 10⟩, [⟨.duty, "board of county commissioners", "complete publication or posting of notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.duty, "board clerk", "make proof of notice before hearing proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of notice", "becomes part of record of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s709_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "objectors", "present objections to county commissioners", [], [], "hearing day or next regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "board of county commissioners", "proceed at once with application consideration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "adjourn hearing until final decision", [], [], "", "up to 30 days total", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s709_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of county commissioners", "fix terms, conditions, rates, and grant franchise", ["granting in best interests of residents"], ["NRS 709.050(2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of county commissioners", "require undertaking guaranteeing commencement within 60 days", [], [], "at time of granting franchise", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "forfeit rights and pay undertaking amount", ["failure to comply with undertaking conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant for franchise", "file agreement to pay 2 percent net profits", [], [], "within 10 days after grant; first Monday of July", "2 percent net profits", "", [], ""⟩,
        ⟨.prohibition, "grantee", "exercise power, function, right or privilege", [], [], "until agreement is filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "grantee of franchise", "file annual gross receipts and net profits affidavit", [], [], "on or before first Monday of March", "", "county treasurer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "franchise grantee", "provide plant with approved appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "franchise grantee", "keep plants and appurtenances in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "board of county commissioners", "fix and direct location of appurtenances", [], ["otherwise provided in this subsection"], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "change location and permit appurtenance extensions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "require placing facilities in county conduits or poles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "franchise grantee", "maintain poles at least 30 feet high", [], ["streetcar trolley wire poles"], "", "at least 30 feet high", "", [], ""⟩,
        ⟨.duty, "franchise grantee", "maintain wires at least 25 feet high", [], ["streetcar trolley wire poles"], "", "at least 25 feet high", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "utility line operator", "provide competent electrician at own expense", ["cutting or repairing wires needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.prohibition, "any person or entity", "receive exclusive franchise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "grant franchise hindering other franchises or competition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s709_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "franchise grantee", "condemn land reasonably necessary for proposed line", ["real property owner objects"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "franchisor", "condemn real property for street railway line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "franchise grantee", "liable for injuries caused by negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s709_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "political subdivision or board", "contract with Public Utilities Commission for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "contract with Commission", "does not divest jurisdiction over water company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Public Utilities Commission", "charge reasonable fee for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s709_146 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "exempt water company", "produce books and records for inspection", ["upon request by county commissioners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "utility operator under other law", "enjoy privileges and benefits of NRS 709.050-709.170", ["files acceptance within 6 months of March 23 1909"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "NRS 709.150", "does not relieve operating duties or obligations", [], [], "operating on March 23 1909", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s709_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "NRS 709.050 to 709.170", "does not deprive Commission of regulatory power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "NRS 709.050 to 709.170", "does not repeal NRS 709.010 to 709.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board of county commissioners", "grant electric utility extension franchises", ["applicant complies with NRS 709.180 to 709.280"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "electric utility operator", "obtain extension franchise by filing application", [], [], "", "not exceeding 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "applicant", "set forth name, operating counties, and duration", [], [], "", "not exceeding 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicant", "set forth places where franchise is exercised", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s709_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "set application for hearing", [], [], "next regular meeting thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "cause reasonable notice to be given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "board of county commissioners", "hear and consider objections to franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s709_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board of county commissioners", "grant franchise for term up to 50 years", ["applicant qualifies and grant in residents' best interests"], [], "", "not exceeding 50 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board of county commissioners", "require undertaking guaranteeing commencement within 6 months", [], [], "at time of granting franchise", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "forfeit all rights to franchise", ["failing to comply with undertaking conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "franchise grantee", "file agreement to pay 2 percent net profits", [], [], "within 30 days after grant; first Monday of July", "2 percent net profits", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "franchise grantee", "exercise right or privilege under franchise", [], [], "until agreement is filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s709_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "utility pole operators", "comply with Commission construction and maintenance rules", [], [], "", "", "unincorporated towns, cities, or public highways", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "utility line operator", "provide competent electrician at own expense", ["cutting or repairing wires needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s709_250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "electric utility operator", "apply to extend franchise term up to 50 years", ["operating under franchise granted prior to April 10 1969"], [], "", "not exceeding 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant", "set forth name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "applicant", "set forth operating county or counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "applicant", "set forth time former franchise was granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "applicant", "set forth unexpired portion of former term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "applicant", "set forth requested extension time", [], [], "", "total not exceeding 50 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709_260 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "set extension application for hearing", [], [], "next regular meeting thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "cause reasonable notice to be given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.power, "board of county commissioners", "hear and consider objections to extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s709_270 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "board of county commissioners", "extend franchise term up to 50 years", ["applicant furnishes electricity in multiple counties"], [], "", "not exceeding 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "applicant", "file agreement to pay 2 percent net profits", [], [], "within 30 days after grant; first Monday of July", "2 percent net profits", "", [], ""⟩,
        ⟨.effect, "extension of original franchise", "not effective until agreement is filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s709_280 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county clerk", "issue formal franchise to grantee", [], [], "", "$5 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_290 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "town or city governing body", "sell street railway franchise to highest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.definition, "street railway", "public transportation system over fixed surface rails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.definition, "street railway", "overhead or underground public transportation system", [], ["monorail", "Super Speed Ground Transportation System"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.definition, "monorail", "meaning ascribed in NRS 705.650", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "town or city governing body", "grant franchise for longer than 20 years", [], [], "", "maximum 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "town authorities", "advertise proposed street railway franchise for sale", ["application made to proper town authorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "town authorities", "publish advertisement for at least 90 days", [], [], "", "at least 90 days", "", [], ""⟩,
        ⟨.prohibition, "town authorities", "convey privilege not appearing in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.duty, "town authorities", "include statement of bid opening day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.duty, "town authorities", "state specifically streets where railway runs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.prohibition, "town authorities", "grant franchise not specifically described and advertised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "successful bidder", "pay cost of advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first applicant", "deposit sum sufficient to cover advertising costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "first applicant", "return of deposit", ["other bidder obtains franchise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "franchise purchaser", "furnish good and sufficient bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_335 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "grantor of franchise", "condemn real property for street railway line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_340 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "franchise purchaser or operator", "maintain and repair street along track", [], [], "", "between rails and 2 feet outside", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_350 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.appropriation, "town authorities", "expend franchise sale proceeds on town streets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_360 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "street railway franchise", "does not interfere with town public improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s709_010, c_s709_020, c_s709_030, c_s709_040, c_s709_045, c_s709_050, c_s709_060, c_s709_070, c_s709_080, c_s709_090, c_s709_100, c_s709_110, c_s709_120, c_s709_130, c_s709_140, c_s709_145, c_s709_146, c_s709_150, c_s709_160, c_s709_170, c_s709_180, c_s709_190, c_s709_200, c_s709_210, c_s709_220, c_s709_230, c_s709_240, c_s709_250, c_s709_260, c_s709_270, c_s709_280, c_s709_290, c_s709_300, c_s709_310, c_s709_320, c_s709_330, c_s709_335, c_s709_340, c_s709_350, c_s709_360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s709_010, c_s709_020, c_s709_030, c_s709_040, c_s709_045, c_s709_050, c_s709_060, c_s709_070, c_s709_080, c_s709_090, c_s709_100, c_s709_110, c_s709_120, c_s709_130, c_s709_140, c_s709_145, c_s709_146, c_s709_150, c_s709_160, c_s709_170, c_s709_180, c_s709_190, c_s709_200, c_s709_210, c_s709_220, c_s709_230, c_s709_240, c_s709_250, c_s709_260, c_s709_270, c_s709_280, c_s709_290, c_s709_300, c_s709_310, c_s709_320, c_s709_330, c_s709_335, c_s709_340, c_s709_350, c_s709_360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T709.N0
