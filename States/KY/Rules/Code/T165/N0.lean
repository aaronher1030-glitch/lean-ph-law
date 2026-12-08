import UsLaw.Kernel.Norm
import States.KY.Code.T165.S0

namespace States.KY.Rules.Code.T165.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T165.«s165.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T165.«s165.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T165.«s165.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T165.«s165.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T165.«s165.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T165.«s165.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T165.«s165.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T165.«s165.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T165.«s165.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T165.«s165.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T165.«s165.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T165.«s165.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T165.«s165.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T165.«s165.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T165.«s165.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T165.«s165.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T165.«s165.165»
noncomputable abbrev x17 : Sec := States.KY.Code.T165.«s165.170»
noncomputable abbrev x18 : Sec := States.KY.Code.T165.«s165.175»
noncomputable abbrev x19 : Sec := States.KY.Code.T165.«s165.180»
noncomputable abbrev x20 : Sec := States.KY.Code.T165.«s165.190»
noncomputable abbrev x21 : Sec := States.KY.Code.T165.«s165.195»
noncomputable abbrev x22 : Sec := States.KY.Code.T165.«s165.200»
noncomputable abbrev x23 : Sec := States.KY.Code.T165.«s165.210»
noncomputable abbrev x24 : Sec := States.KY.Code.T165.«s165.220»
noncomputable abbrev x25 : Sec := States.KY.Code.T165.«s165.230»
noncomputable abbrev x26 : Sec := States.KY.Code.T165.«s165.240»
noncomputable abbrev x27 : Sec := States.KY.Code.T165.«s165.250»
noncomputable abbrev x28 : Sec := States.KY.Code.T165.«s165.260»

noncomputable def c_s165_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "municipal university, college or junior college", "institution supported in whole or part by municipal taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "city of any class", "appropriation of funds for postsecondary education", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Council on Postsecondary Education", "no obligation or liability created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board of aldermen", "make annual city appropriation for municipal university", [], [], "", "", "city of first class", [], ""⟩,
        ⟨.effect, "appropriation amount", "sum reasonably necessary to support university", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "director of finance", "pay appropriation to university treasurer in monthly installments", [], [], "", "", "city of first class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board of aldermen", "devote non-tax funds to municipal university", [], [], "", "", "city of first class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of aldermen", "appropriate public grounds for municipal university site", [], ["specifically dedicated to another use"], "", "", "city of first class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board of trustees", "acquire lands and improvements by purchase or gift", [], [], "", "", "municipal university, city of first class", [], ""⟩,
        ⟨.power, "board of trustees", "condemn land and improvements under Eminent Domain Act", ["unable to agree with owner", "necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board of aldermen", "submit bond issue question to voters", ["ordinance filed by second Tuesday August"], [], "", "", "city of first class", [], ""⟩,
        ⟨.effect, "bond issue authorization", "may occur via single or multiple ordinances and elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "specify date, maturity, interest, details, taxes, sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to authorize bonds at election", "does not prevent submission at subsequent elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "bonds", "placed under control of university president and trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university president and trustees", "determine timing and price of bond sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university president and trustees", "sell bonds for less than par", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium obtained from bonds", "constitutes part of redemption sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "premium obtained from bonds", "deposit bond proceeds in designated sinking fund depositories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer and president", "withdraw bond proceeds via countersigned checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "bond proceeds", "used to meet needs of university", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized use of bond proceeds", "includes real estate, buildings, improvements, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university", "use bond proceeds for salaries or operating expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "president and treasurer of university", "give bond with approved surety", [], [], "", "sum fixed by aldermen", "", [], ""⟩,
        ⟨.duty, "president and treasurer of university", "keep bond in force while handling bond moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "president and trustees of university", "employ persons and technical advisers for bond work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "president and trustees of university", "perform bond work by contract or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president and trustees of university", "award contract to lowest and best bidder", ["contract expenditure of $2,000 or more"], [], "", "$2,000 or more", "", [], ""⟩,
        ⟨.power, "president and trustees of university", "reject any or all bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president and trustees of university", "perform work by day labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "president and trustees of university", "annually report actions and funds to mayor and aldermen", [], [], "", "", "city of first class", [], ""⟩,
        ⟨.duty, "president and trustees of university", "annually report and audit receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "city of first class", "erect law school buildings under KRS 162.160-162.280", ["ground conveyed without cost, free of liens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "school building", "law school building", [], [], "", "", "as applied to KRS 162.160 to 162.280", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "board of education of school district", "board of trustees of municipal university", [], [], "", "", "as applied to KRS 162.160 to 162.280", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "KRS 162.150 to 162.280", "KRS 165.150", [], [], "", "", "as applied to KRS 162.160 to 162.280", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.effect, "federal agency reference in KRS 162.170", "replaced by lien on building revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.effect, "thirty years reference in KRS 162.180", "means fifty years", [], [], "", "50 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.definition, "KRS 162.150", "KRS 165.150", [], [], "", "", "in KRS 162.160 and 162.170", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.effect, "Superintendent of Public Instruction reference in KRS 162.160", "omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.prohibition, "city of first class", "lease exceeding 50 years under KRS 162.160", [], [], "", "maximum 50 years", "", [], ""⟩,
        ⟨.duty, "city of first class", "maintain insurance equal to improvement value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [⟨.effect, "section", "creates additional method for erecting law school buildings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "no proceedings required except those in section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s165_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "cities of 3,000 or more", "establish or acquire municipal colleges", [], ["cities of the first class"], "", "population 3,000 or more", "", [], ""⟩,
        ⟨.effect, "college", "not a municipal college without board control and instruction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city of 3,000 or more", "appoint advisory board for municipal college", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "perform functions of advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "municipal college support district", "appoint three college trustees", ["college supported by district"], [], "", "3 members", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "legislative body of city", "issue bonds for municipal college", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "legislative body of city", "levy and collect municipal college tax", ["election approved under Section 184 Constitution"], [], "", "$0.05 to $0.14 per $100; pop. 20,000+", "", [], ""⟩,
        ⟨.procedure, "legislative body of city", "levy tax at same time as city levies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "pay tax collections to college financial officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes authorized by section", "construed to be school taxes in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_175 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "fiscal court of county", "establish municipal college support district", ["city pop. 20,000+", "city legislative authorization"], [], "", "", "county outside city limits", [], ""⟩,
        ⟨.establishment, "General Assembly", "governing body of support district", [], [], "", "", "members of fiscal court", [], ""⟩,
        ⟨.power, "municipal college support district", "levy tax supporting municipal college", [], [], "", "$0.05 to $0.14 per $100", "", [], ""⟩,
        ⟨.purpose, "tax funds raised by district", "support municipal college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "governing body of district", "file certified order with county clerk", [], [], "not later than 2nd Tuesday August", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "prepare tax imposition ballot question for voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of district", "levy tax", ["majority of voters favor imposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "sheriff", "collect district taxes with ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "collection fee up to four percent", [], [], "", "up to 4%", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay collected money to college board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "city having municipal college", "devote non-special tax funds to college", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "legislative body of city", "appropriate public grounds for municipal college site", [], ["public grounds especially dedicated to other use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_195 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board of trustees of municipal college", "acquire lands and improvements by purchase or gift", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees of municipal college", "condemn land and improvements under Eminent Domain Act", ["unable to agree with owner", "necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "municipal college", "make annual report and audit of funds", [], [], "", "", "funds received under KRS 165.160-165.190", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "boards of education of designated cities", "establish or acquire municipal junior colleges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "college", "not municipal junior college without school board control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "designated city", "city classified second class as of January 1, 2014", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "create and publish official registry of designated cities", [], [], "on or before January 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board of education of designated city", "request annual municipal junior college tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body of city", "levy and collect junior college tax", ["board request", "Section 184 election approved"], [], "", "$0.05 to $0.07 per $100", "", [], ""⟩,
        ⟨.procedure, "county clerk", "hold tax election at next regular election", ["question filed by second Tuesday August"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body of city", "levy tax in same manner as school levies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of city", "pay collected tax to board of education treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized tax", "school tax in addition to other taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board of education of city", "charge junior college pupil annual tuition", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.duty, "treasurer of board of education", "collect tuition and credit college fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "use tuition for maintaining and operating college", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board of education of city", "appropriate unneeded school site or building", [], [], "", "", "municipal junior college", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board of education of city", "make annual report and audit of fund", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_260 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "cities operating junior colleges on 1937-01-27", "provisions of KRS 165.210 to 165.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s165_010, c_s165_015, c_s165_030, c_s165_040, c_s165_050, c_s165_060, c_s165_070, c_s165_080, c_s165_090, c_s165_100, c_s165_110, c_s165_120, c_s165_130, c_s165_140, c_s165_150, c_s165_160, c_s165_165, c_s165_170, c_s165_175, c_s165_180, c_s165_190, c_s165_195, c_s165_200, c_s165_210, c_s165_220, c_s165_230, c_s165_240, c_s165_250, c_s165_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s165_010, c_s165_015, c_s165_030, c_s165_040, c_s165_050, c_s165_060, c_s165_070, c_s165_080, c_s165_090, c_s165_100, c_s165_110, c_s165_120, c_s165_130, c_s165_140, c_s165_150, c_s165_160, c_s165_165, c_s165_170, c_s165_175, c_s165_180, c_s165_190, c_s165_195, c_s165_200, c_s165_210, c_s165_220, c_s165_230, c_s165_240, c_s165_250, c_s165_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T165.N0
