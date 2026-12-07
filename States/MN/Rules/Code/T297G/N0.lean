import UsLaw.Kernel.Norm
import States.MN.Code.T270C.S0
import States.MN.Code.T271.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T297G.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T549.S0
import States.MN.Code.T563.S0
import States.MN.Code.T628.S0

namespace States.MN.Rules.Code.T297G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T297G.«s297G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T297G.«s297G.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T297G.«s297G.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T297G.«s297G.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T297G.«s297G.032»
noncomputable abbrev x5 : Sec := States.MN.Code.T297G.«s297G.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T297G.«s297G.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T297G.«s297G.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T297G.«s297G.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T297G.«s297G.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T297G.«s297G.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T297G.«s297G.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T297G.«s297G.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T297G.«s297G.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T297G.«s297G.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T297G.«s297G.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T297G.«s297G.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T297G.«s297G.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T297G.«s297G.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T297G.«s297G.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T297G.«s297G.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T297G.«s297G.22»

noncomputable def c_s297G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "alcoholic beverage", "beverage containing over 0.5 percent alcohol by volume", [], [], "", "", "", [], "\"Alcoholic beverage\" is any beverage containing"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "brewer", "person manufacturing malt liquor for sale", [], [], "", "", "", [], "\"Brewer\" is a person who manufactures"⟩], true⟩,
    ⟨⟨x0, "3a", some 3⟩, [⟨.definition, "cider", "product containing 0.5 to 7 percent alcohol from fermented apples", [], [], "", "", "", [], "\"Cider\" means a product that contains"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "collector", "person collecting commemorative bottles as collector items not for consumption", [], ["licensed wholesaler or retailer of alcoholic beverages"], "", "", "", [], "\"Collector\" is a person who collects"⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "commemorative bottles", "ceramic commemorative bottles or decanters valued as collector items", [], [], "", "", "", [], "\"Commemorative bottles\" are ceramic commemorative"⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" is the commissioner of revenue"⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [], true⟩,
    ⟨⟨x0, "7/1", some 8⟩, [⟨.definition, "distilled spirits", "intoxicating liquors for nonindustrial use including ethyl alcohol and dilutions", [], [], "", "", "", [], "intoxicating liquors, including ethyl alcohol, hydrated"⟩], true⟩,
    ⟨⟨x0, "7/2", some 9⟩, [⟨.definition, "distilled spirits", "flavored malt beverage with flavor alcohol contribution exceeding 49 percent", [], [], "", "", "", [], "any beverage that would be classified"⟩], true⟩,
    ⟨⟨x0, "7/3", some 10⟩, [⟨.definition, "distilled spirits", "flavored malt beverage over 6 percent alcohol with flavor alcohol over 1.5 percent", [], [], "", "", "", [], "any beverage that would be classified"⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "fermented malt beverages", "beer, ale, or malt beverage containing at least 0.5 percent alcohol", [], [], "", "", "", [], "\"Fermented malt beverages\" is any beer"⟩], true⟩,
    ⟨⟨x0, "8a/a", some 13⟩, [], true⟩,
    ⟨⟨x0, "8a/a/1", some 14⟩, [⟨.definition, "flavored malt beverage", "malt beverage up to 6 percent alcohol meeting fermentation thresholds", [], [], "", "", "", [], "contains six percent or less alcohol"⟩], true⟩,
    ⟨⟨x0, "8a/a/2", some 15⟩, [⟨.definition, "flavored malt beverage", "malt beverage over 6 percent alcohol with flavor alcohol max 1.5 percent", [], [], "", "", "", [], "contains more than six percent alcohol"⟩], true⟩,
    ⟨⟨x0, "8a/b", some 16⟩, [⟨.definition, "flavored malt beverage", "excludes cider or alcoholic beverage primarily fermented from rice", [], [], "", "", "", [], "Flavored malt beverage does not include"⟩], true⟩,
    ⟨⟨x0, "9", some 17⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code defined in section 289A.02, subdivision 7", [], ["specifically defined otherwise"], "", "", "", [⟨States.MN.Code.T289A.«s289A.02», "7", some 6⟩], "\"Internal Revenue Code\" means the Internal"⟩], true⟩,
    ⟨⟨x0, "10", some 18⟩, [⟨.definition, "intoxicating liquor", "ethyl alcohol, distilled spirits, or malt beverages exceeding 3.2 percent alcohol", [], [], "", "", "", [], "\"Intoxicating liquor\" is ethyl alcohol, distilled"⟩], true⟩,
    ⟨⟨x0, "11", some 19⟩, [⟨.definition, "liqueur-filled candy", "confectionery containing over 0.5 percent alcohol in liquid form", [], [], "", "", "", [], "\"Liqueur-filled candy\" is any confectionery"⟩], true⟩,
    ⟨⟨x0, "12", some 20⟩, [⟨.effect, "chapter terms", "terms defined in section 340A.101 have those meanings", [], ["provided in this section"], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "", none⟩], "terms defined in section 340A.101, have"⟩], true⟩,
    ⟨⟨x0, "13", some 21⟩, [⟨.definition, "manufacturer", "person producing intoxicating liquor for sale by manufacturing or processing", [], [], "", "", "", [], "\"Manufacturer\" is a person who, by"⟩], true⟩,
    ⟨⟨x0, "14", some 22⟩, [⟨.definition, "miniatures", "containers of distilled spirits of 2 fluid ounces or 50 milliliters or less", [], [], "", "2 fl oz, 50 ml", "", [], "\"Miniatures\" are containers of distilled spirits"⟩], true⟩,
    ⟨⟨x0, "15", some 23⟩, [⟨.definition, "person", "individual or entity selling distilled spirits, wine, or fermented malt beverages", [], [], "", "", "", [], "\"Person\" means an individual or any"⟩], true⟩,
    ⟨⟨x0, "16", some 24⟩, [⟨.definition, "retailer", "person selling or offering distilled spirits, wine, or fermented malt beverages", [], [], "", "", "in this state", [], "\"Retailer\" means a person engaged in"⟩], true⟩,
    ⟨⟨x0, "17", some 25⟩, [⟨.definition, "table or sparkling wine", "unfortified beverage up to 25 percent alcohol fermented from fruit or honey", [], [], "", "", "", [], "\"Table or sparkling wine\" is a"⟩], true⟩,
    ⟨⟨x0, "18", some 26⟩, [⟨.definition, "3.2 percent malt liquor", "fermented malt beverage containing 0.5 percent by volume to 3.2 percent by weight", [], [], "", "", "", [], "\"3.2 percent malt liquor\" is a"⟩], true⟩,
    ⟨⟨x0, "19", some 27⟩, [⟨.definition, "wholesaler", "person selling alcoholic beverages under section 340A.310 from warehouse in state", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.310», "", none⟩], "\"Wholesaler\" is a person who sells"⟩], true⟩,
    ⟨⟨x0, "20", some 28⟩, [⟨.definition, "wine", "fermented grape or agricultural product beverage of 0.5 to 24 percent alcohol", [], ["distilled spirits defined in subdivision 7"], "", "", "", [⟨x0, "7", some 7⟩], "\"Wine\" is the product made from"⟩], true⟩,
    ⟨⟨x0, "21", some 29⟩, [⟨.definition, "low-alcohol dairy cocktail", "premixed cocktail of milk and distilled spirits under 3.2 percent alcohol", [], ["liqueur-filled candy"], "", "", "", [], "\"Low-alcohol dairy cocktail\" means a premixed"⟩], true⟩,
    ⟨⟨x0, "21/1", some 30⟩, [], true⟩,
    ⟨⟨x0, "21/2", some 31⟩, [], true⟩,
    ⟨⟨x0, "21/3", some 32⟩, [], true⟩,
    ⟨⟨x0, "21/4", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s297G_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioners of public safety and revenue", "enforce and administer provisions of this chapter", [], [], "", "", "", [], "commissioners of public safety and revenue shall"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.exemption, "medicines for therapeutic purposes", "exempt from this chapter", [], ["intended as a beverage"], "", "", "", [], "medicines intended for therapeutic purposes and"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.exemption, "industrial alcohol", "exempt from this chapter", [], [], "", "", "", [], "industrial alcohol designed for mechanical, chemical"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.exemption, "nonpotable compounds or preparations", "exempt from this chapter", [], [], "", "", "", [], "nonpotable compounds or preparations containing alcohol"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.power, "commissioner or authorized agents", "conduct investigations, inquiries, and hearings with chapter 270C powers", [], [], "", "", "", [], "may conduct investigations, inquiries, and hearings"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.procedure, "commissioner", "pay administration expenses out of appropriations", [], [], "", "", "", [], "shall be paid out of appropriations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s297G_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "distilled spirits and wine", "excise tax is imposed at specified standard and metric rates", [], [], "", "", "", [⟨x0, "3a", some 3⟩], "excise tax is imposed on all distilled"⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.effect, "miniatures", "tax is 14 cents per bottle", [], [], "", "$0.14/bottle", "", [], "tax on miniatures is 14 cents"⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.effect, "taxable products", "metric tax imposed when net contents stated in metric units", [], [], "", "", "", [], "metric tax is imposed on all"⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "wholesaler", "pay tax of one cent per bottle when removed from inventory", [], ["provided in 297G.07, subdivision 3"], "", "$0.01/bottle", "", [⟨x8, "3", some 19⟩], "tax of one cent is imposed on"⟩], true⟩,
    ⟨⟨x2, "5/a", some 13⟩, [⟨.right, "qualified distiller", "tax credit of $1.33 per liter on up to 100,000 liters sold", [], [], "fiscal year beginning July 1", "$1.33/liter, max $133,000", "", [⟨x2, "5/a/1", some 14⟩, ⟨x2, "5/a/2", some 15⟩], "entitled to a tax credit of $1.33"⟩], true⟩,
    ⟨⟨x2, "5/a/1", some 14⟩, [], true⟩,
    ⟨⟨x2, "5/a/2", some 15⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 16⟩, [⟨.definition, "qualified distiller", "microdistillery qualifying under section 340A.101, subdivision 17a in preceding calendar year", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "17a", some 32⟩], "qualified distiller\" means a microdistillery"⟩], true⟩,
    ⟨⟨x2, "6/a", some 18⟩, [⟨.right, "qualified winery", "tax credit equal to excise tax due under subdivision 1", [], [], "fiscal year beginning July 1", "max $136,275", "", [⟨x2, "1", some 0⟩, ⟨x2, "6/a/1", some 19⟩, ⟨x2, "6/a/2", some 20⟩], "entitled to a tax credit equal to"⟩], true⟩,
    ⟨⟨x2, "6/a/1", some 19⟩, [], true⟩,
    ⟨⟨x2, "6/a/2", some 20⟩, [], true⟩,
    ⟨⟨x2, "6/b", some 21⟩, [⟨.definition, "qualified winery", "winery manufacturing fewer than 75,000 gallons in preceding calendar year", [], [], "", "max 74,999 gallons", "", [], "qualified winery\" means a winery"⟩], true⟩,
    ⟨⟨x2, "6/c", some 22⟩, [⟨.duty, "commissioner of revenue", "provide annual tax credit report to legislative tax committee chairs", [], [], "by February 15 of each year", "", "", [⟨x2, "6/c/1", some 23⟩, ⟨x2, "6/c/2", some 24⟩], "commissioner of revenue shall provide a report"⟩], true⟩,
    ⟨⟨x2, "6/c/1", some 23⟩, [], true⟩,
    ⟨⟨x2, "6/c/2", some 24⟩, [], true⟩],
    [some 0, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s297G_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "farm wineries", "treated as wholesalers for excise tax and must file returns", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.315», "", none⟩], "shall be treated as wholesalers for"⟩], true⟩],
    [none]⟩

noncomputable def c_s297G_032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "microdistillery licensed under section 340A.301", "is a wholesaler for distilled spirits excise tax", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.301», "", none⟩], "is a wholesaler for purposes of"⟩,
        ⟨.duty, "microdistillery", "file returns as prescribed containing required information", [], [], "", "", "", [], "Returns must be made in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s297G_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "fermented malt beverage tax rate", "is calculated proportionally for fractions of a barrel", [], [], "", "proportional", "this state", [], "the tax rate is calculated proportionally"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.effect, "fermented malt beverages", "excise tax rate is $2.40 per 31-gallon barrel", ["containing not more than 3.2 percent alcohol"], [], "", "$2.40 per 31-gallon barrel", "this state", [], "$2.40 per 31-gallon barrel; and"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.effect, "fermented malt beverages", "excise tax rate is $4.60 per 31-gallon barrel", ["containing more than 3.2 percent alcohol"], [], "", "$4.60 per 31-gallon barrel", "this state", [], "$4.60 per 31-gallon barrel."⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.right, "qualified brewer producing fermented malt beverages", "receive tax credit of $4.60 per barrel", [], [], "fiscal year beginning July 1", "$4.60 per barrel on 25,000 barrels", "", [], "entitled to a tax credit of $4.60"⟩,
        ⟨.permission, "qualified brewers", "take credit on 18th day of each month", [], [], "18th day of each month", "", "", [], "Qualified brewers may take the credit"⟩,
        ⟨.definition, "qualified brewer", "brewer manufacturing less than 250,000 barrels in preceding year", [], [], "", "", "", [], "\"qualified brewer\" means a brewer, whether"⟩,
        ⟨.duty, "person determining number of barrels", "combine all brands or labels of a brewer", [], [], "", "", "", [], "all brands or labels of a"⟩,
        ⟨.effect, "facilities owned or controlled by same entity", "treated as a single brewer", [], [], "", "", "", [], "treated as a single brewer."⟩], true⟩,
    ⟨⟨x5, "2/1", some 4⟩, [⟨.prohibition, "qualified brewer", "claim credit exceeding liability for tax", [], [], "", "", "", [], "the liability for tax; or"⟩], true⟩,
    ⟨⟨x5, "2/2", some 5⟩, [⟨.prohibition, "qualified brewer", "claim credit exceeding $115,000 in fiscal year", [], [], "any fiscal year", "$115,000", "", [], "$115,000."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s297G_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "wine and distilled spirits use or storage", "tax is imposed at section 297G.03 rates", [], [], "", "", "this state", [⟨x2, "1", some 0⟩], "A tax is imposed on the use"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "fermented malt beverages use or storage", "tax is imposed at section 297G.04 rates", [], [], "", "", "this state", [⟨x5, "1", some 0⟩], "A tax is imposed on the use"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "consumers", "subject to chapter provisions on returns, assessments, penalties, collection", [], [], "", "", "", [], "apply to consumers."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s297G_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "tax, interest, and penalties under chapter", "is personal debt of person required to file return", [], [], "from time liability arises", "", "", [], "is a personal debt of the person"⟩,
        ⟨.effect, "fiduciary debt for taxes", "is debt in official capacity only", [], ["distributed assets without reserving sufficient assets"], "", "", "", [], "debt is that of the person in"⟩,
        ⟨.effect, "fiduciary distributing assets without reserving sufficient assets", "is personally liable for deficiency", [], [], "", "", "", [], "personally liable for the deficiency."⟩], true⟩],
    [none]⟩

noncomputable def c_s297G_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.exemption, "interstate sales", "not subject to excise tax", [], [], "", "", "", [], "Sales by a manufacturer, brewer, or wholesaler"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.exemption, "wholesaler transfers", "not subject to excise tax", [], [], "", "", "", [], "sold or transferred between Minnesota wholesalers"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.exemption, "common carrier sales", "not subject to excise tax", [], ["provided otherwise in this chapter"], "", "", "", [], "Sales to common carriers engaged in interstate"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.exemption, "brewery-served malt beverages", "not subject to excise tax", [], [], "", "", "", [], "Malt beverages served by a brewery"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.exemption, "direct wine shipments", "not subject to excise tax", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.417», "", none⟩], "Shipments of wine to Minnesota residents"⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.exemption, "homebrew and fruit juices", "not subject to excise tax", ["not sold or offered for sale"], [], "", "", "", [], "naturally fermented or beer naturally brewed"⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.exemption, "sacramental wine sales", "not subject to excise tax", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.316», "", none⟩], "Sales of wine for sacramental purposes"⟩], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [⟨.exemption, "food/pharma sales", "not subject to excise tax", ["used exclusively for food or medicines"], [], "", "", "", [], "sold to authorized manufacturers of food products"⟩,
        ⟨.definition, "manufacturer", "person manufacturing food products for ultimate sale", [], [], "", "", "", [], "\"manufacturer\" means a person who manufactures"⟩], true⟩,
    ⟨⟨x8, "1/9", some 9⟩, [⟨.exemption, "liqueur-filled candy", "not subject to excise tax", [], [], "", "", "", [], "Liqueur-filled candy"⟩], true⟩,
    ⟨⟨x8, "1/10", some 10⟩, [⟨.exemption, "federal agency sales", "not subject to excise tax", ["state taxation is constitutionally prohibited"], [], "", "", "", [], "Sales to a federal agency"⟩], true⟩,
    ⟨⟨x8, "1/11", some 11⟩, [⟨.exemption, "Indian Tribe sales", "not subject to excise tax", [], [], "", "", "", [⟨x9, "", none⟩], "Sales to Indian Tribes as defined"⟩], true⟩,
    ⟨⟨x8, "1/12", some 12⟩, [⟨.exemption, "diplomatic liquor shipments", "not subject to excise tax", [], [], "", "", "", [], "foreign countries to diplomatic personnel"⟩], true⟩,
    ⟨⟨x8, "1/13", some 13⟩, [⟨.exemption, "bulk shipments to farm wineries", "not subject to excise tax", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.315», "", none⟩], "Shipments of bulk distilled spirits"⟩], true⟩,
    ⟨⟨x8, "2/a", some 15⟩, [⟨.exemption, "interstate traveler", "possess specified liquor or fermented malt beverages untaxed", ["beverages accompany person", "not for sale or commercial use"], ["person is under 21 years"], "", "1 liter liquor; 288 oz fermented malt", "", [], "entering Minnesota from another state"⟩], true⟩,
    ⟨⟨x8, "2/b", some 16⟩, [⟨.exemption, "international traveler", "possess specified liquor or fermented malt beverages untaxed", ["beverages accompany person", "not for sale or commercial use"], ["person is under 21 years"], "", "4 liters liquor; 10 quarts fermented malt", "", [], "entering Minnesota from a foreign country"⟩], true⟩,
    ⟨⟨x8, "2/c", some 17⟩, [⟨.exemption, "commemorative bottle collector", "possess up to 12 commemorative bottles untaxed", [], ["person is under 21 years"], "", "12 bottles", "", [], "collector of commemorative bottles"⟩], true⟩,
    ⟨⟨x8, "2/d", some 18⟩, [⟨.exemption, "licensed importers, manufacturers, wholesalers, and common carriers", "subdivision 2 exemptions do not apply", [], [], "", "", "", [⟨x8, "2/a", some 15⟩, ⟨x8, "2/b", some 16⟩, ⟨x8, "2/c", some 17⟩], "This subdivision does not apply to consignments"⟩], true⟩,
    ⟨⟨x8, "3", some 19⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 20⟩, [⟨.exemption, "miniatures", "exempt from bottle tax", [], [], "", "", "", [], "miniatures of distilled spirits and wines"⟩], true⟩,
    ⟨⟨x8, "3/2", some 21⟩, [⟨.exemption, "fermented malt beverage containers", "exempt from bottle tax", [], [], "", "", "", [], "containers of fermented malt beverage"⟩], true⟩,
    ⟨⟨x8, "3/3", some 22⟩, [⟨.exemption, "small containers under 200 ml", "exempt from bottle tax", [], [], "", "200 ml", "", [], "holding less than 200 milliliters"⟩], true⟩,
    ⟨⟨x8, "3/4", some 23⟩, [⟨.exemption, "out-of-state shipments", "exempt from bottle tax", [], [], "", "", "", [], "sold and shipped to dealers, wineries, or distillers"⟩], true⟩,
    ⟨⟨x8, "3/5", some 24⟩, [⟨.exemption, "sales to Minnesota wholesalers", "exempt from bottle tax", [], [], "", "", "", [], "sold to other Minnesota wholesalers"⟩], true⟩,
    ⟨⟨x8, "3/6", some 25⟩, [⟨.exemption, "common carrier sales", "exempt from bottle tax", [], [], "", "", "", [], "sold to common carriers engaged in interstate commerce"⟩], true⟩,
    ⟨⟨x8, "3/7", some 26⟩, [⟨.exemption, "sacramental wine containers", "exempt from bottle tax", [], [], "", "", "", [], "intended exclusively for sacramental purposes"⟩], true⟩,
    ⟨⟨x8, "3/8", some 27⟩, [⟨.exemption, "food or pharmaceutical containers", "exempt from bottle tax", ["used exclusively for food or medicines"], [], "", "", "", [], "sold to authorized food processors or pharmaceutical firms"⟩], true⟩,
    ⟨⟨x8, "3/9", some 28⟩, [⟨.exemption, "federal agency sales", "exempt from bottle tax", ["state taxation is constitutionally prohibited"], [], "", "", "", [], "sales to a federal agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s297G_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "wholesaler", "set aside untaxed stock for sales to Indian Tribe", [], [], "", "", "", [], "wholesaler may set aside the part"⟩,
        ⟨.effect, "wholesaler untaxed stock", "limited to personal consumption needs of qualified purchasers", [], [], "", "", "", [], "amount of untaxed stock that wholesalers may deliver"⟩,
        ⟨.duty, "wholesaler", "make true duplicate invoice showing complete details", [], [], "shipping untaxed stock to Indian Tribal organization", "", "", [], "wholesaler shall make a true duplicate invoice"⟩,
        ⟨.duty, "wholesaler", "send duplicate invoice to commissioner", [], [], "by 18th day of following calendar month", "", "", [], "shall send the duplicate to the commissioner"⟩,
        ⟨.duty, "commissioner", "revoke permission to keep untaxed stock", ["wholesaler fails to comply with section"], [], "", "", "", [], "commissioner shall revoke the permission granted"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "Indian Tribal organization retailer", "keep untaxed stock intended for sale to qualified purchasers", [], [], "", "", "", [], "Retailers who are Indian Tribal organizations may keep"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "qualified purchaser", "enrolled member of the Indian Tribe offering liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "retailer", "collect and remit tax", ["selling untaxed liquor to non-qualified purchaser"], [], "", "", "", [], "retailer who sells or otherwise disposes of untaxed liquor"⟩,
        ⟨.effect, "retailer", "personally responsible for tax", ["retailer fails to collect or remit tax"], [], "", "", "", [], "retailer is personally responsible for the tax"⟩,
        ⟨.power, "commissioner", "seize liquor destined for retailer", ["retailer fails to collect or remit tax"], [], "", "", "", [⟨x20, "", none⟩], "commissioner may seize any liquor destined"⟩,
        ⟨.permission, "commissioner", "apply liquor sale proceeds to retailer tax liability", [], [], "", "", "", [], "proceeds of the sale of the liquor may be applied"⟩,
        ⟨.effect, "buyer or possessor", "not relieved from personal liability for tax", [], [], "", "", "", [], "does not relieve the buyer or possessor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s297G_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "manufacturer, wholesaler, brewer, or importer", "file return with commissioner and remit full tax", [], [], "monthly on or before the 18th day", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], ""⟩,
        ⟨.power, "commissioner", "prescribe content, format, and manner of returns", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "consumer", "file return and remit full unpaid tax", [], [], "on or before the 18th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "common carrier", "file monthly reports and tax payment", [], [], "by 18th day of month following sale", "", "", [], ""⟩,
        ⟨.permission, "common carrier", "use allocation formula for sales among states", ["written approval received from commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "commissioner", "extend time for filing liquor tax returns", ["good cause exists"], [], "for not more than six months", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require tentative return and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "licensed brewer, importer, or wholesaler", "remit all excise tax liabilities by electronic means", ["liability is $10,000 or more in fiscal year"], [], "", "$10,000", "all subsequent calendar years", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.procedure, "commissioner", "credit payments first to penalties, interest, then tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "credit payment first to oldest unsecured liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.effect, "unpaid tax", "bears interest until paid", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], ""⟩,
        ⟨.effect, "penalty", "bears interest to date of payment", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "3", some 2⟩], ""⟩,
        ⟨.effect, "interest and penalty", "is added to tax and collected as part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [], true⟩,
    ⟨⟨x10, "9/a", some 9⟩, [⟨.duty, "taxpayer", "remit May liability and 87.5% June liability", [], [], "two business days before June 30, 2021", "", "", [], ""⟩,
        ⟨.duty, "distributor", "remit May liability and 84.5% June liability", [], [], "two business days before June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 10⟩, [⟨.duty, "taxpayer", "submit return and pay additional June tax", [], [], "on or before August 18", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "10% of unpaid June liability", [], ["safe harbor in 9/b/1 or 9/b/2 met"], "", "", "", [⟨x10, "9/b/1", some 11⟩, ⟨x10, "9/b/2", some 12⟩], ""⟩], true⟩,
    ⟨⟨x10, "9/b/1", some 11⟩, [⟨.exemption, "taxpayer", "penalty not imposed for 2021 underpayment", ["remitted June meets specified thresholds"], [], "calendar year 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b/2", some 12⟩, [⟨.exemption, "taxpayer", "penalty not imposed for 2022+ underpayment", ["remitted June meets specified thresholds"], [], "calendar year 2022 and each year thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/a", some 14⟩, [⟨.permission, "manufacturer, wholesaler, brewer, or importer", "request authorization to file and pay quarterly", ["average liability <= $500/month in quarter", "complied with tax laws preceding four quarters"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/b", some 15⟩, [⟨.permission, "manufacturer, wholesaler, brewer, or importer", "request authorization to file and pay annually", ["average liability <= $100/month during calendar year", "complied with state tax laws"], [], "", "$100", "", [], ""⟩,
        ⟨.permission, "qualified brewer", "file and pay taxes annually without authorization", ["meets criteria during calendar year"], [], "", "", "", [⟨x5, "2", some 3⟩], ""⟩,
        ⟨.duty, "qualified brewer", "provide notice of intent to file annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/c", some 16⟩, [⟨.power, "commissioner", "grant quarterly or annual authorizations", ["concludes future liabilities will be less"], [], "", "", "", [⟨x10, "10/a", some 14⟩, ⟨x10, "10/b", some 15⟩], ""⟩], true⟩,
    ⟨⟨x10, "10/d", some 17⟩, [⟨.duty, "taxpayer", "file annual tax return and payments", [], [], "on or before January 18 following year", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file quarterly returns and payments", [], [], "by 18th of month following quarter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s297G_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "payer of tax revenues or receipts", "pay into state treasury and credit to general fund", [], [], "", "", "", [], "must be paid into the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s297G_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensed manufacturer, wholesaler, or importer", "file monthly informational report", [], ["commissioner determines longer filing period appropriate", "lawful importation or personal manufacture applies"], "on or before tenth day following month", "", "", [⟨x8, "2", some 14⟩], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "person manufacturing distilled spirits or wine in Minnesota", "file monthly informational report", [], ["commissioner determines longer filing period appropriate", "lawful importation or personal manufacture applies"], "on or before tenth day following month", "", "", [⟨x8, "2", some 14⟩], "manufactures distilled spirits or wine in Minnesota"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "person importing distilled spirits or wine into Minnesota", "file monthly informational report", [], ["commissioner determines longer filing period appropriate", "lawful importation or personal manufacture applies"], "on or before tenth day following month", "", "", [⟨x8, "2", some 14⟩], "imports distilled spirits or wine into Minnesota"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "person possessing, receiving, storing, or warehousing untaxed spirits or wine", "file monthly informational report", [], ["commissioner determines longer filing period appropriate", "lawful importation or personal manufacture applies"], "on or before tenth day following month", "", "", [⟨x8, "2", some 14⟩], "possesses, receives, stores, or warehouses distilled spirits"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "person possessing, receiving, storing, or warehousing bonded spirits or wine", "file monthly informational report", [], ["commissioner determines longer filing period appropriate", "lawful importation or personal manufacture applies"], "on or before tenth day following month", "", "", [⟨x8, "2", some 14⟩], "required to give bond as required"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s297G_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner", "refund overpayment of tax to taxpayer", ["claim filed within prescribed time"], [], "", "", "", [⟨x16, "", none⟩], "may be refunded to the taxpayer"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "commissioner", "refund tax paid on destroyed unfit beverages", ["destroyed under agency order while held for sale", "meets state environmental law requirements"], [], "", "", "", [], "may refund to a taxpayer the amount"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "commissioner", "refund tax paid for inventory breakage and prescribe proof", [], ["reimbursed from insurance proceeds"], "", "", "", [], "may refund to a wholesaler the amount"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "commissioner", "refund retailers for breakage and prescribe required proof", ["satisfactory proof retailer not indemnified by insurance"], [], "", "", "", [], "may be made to retailers only if"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "commissioner", "adopt rules providing bad debt refund under IRC section 166(a)", [], [], "", "", "", [], "may adopt rules providing a refund"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.power, "commissioner", "credit refund amount against taxes payable under chapter", [], [], "", "", "", [], "may credit the amount determined under this"⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.appropriation, "commissioner", "sums necessary to make refunds provided by section", [], [], "", "", "from general fund", [], "appropriated annually from the general fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s297G_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commissioner of public safety, commissioner of revenue, or employees", "enter premises and examine records or inspect premises without warrant", [], [], "at any reasonable time", "", "", [], "enter in and upon a licensed premises"⟩], true⟩],
    [none]⟩

noncomputable def c_s297G_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "commissioner or authorized agents", "require manufacturer, wholesaler, or retailer furnish certified physical inventory", [], [], "", "", "", [], "require a manufacturer, wholesaler, or retailer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s297G_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "assess tax due within 3-1/2 years after return filed", [], ["otherwise provided in this chapter"], "within 3-1/2 years after return filed", "", "", [], "amount of any tax due must be assessed"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "return filed early", "considered filed on the last day prescribed by law", [], [], "", "", "", [], "return filed before the last day prescribed"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "commissioner", "assess tax or begin court collection proceeding at any time", ["false return filed, fraudulent refund claim, or no return"], [], "", "", "", [], "tax may be assessed, and a proceeding"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "commissioner", "assess tax or begin court collection proceeding", ["omitted amount exceeds 25 percent of reported tax"], [], "within 6-1/2 years after return filed", "", "", [], "tax may be assessed, or a proceeding"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "taxpayer", "file refund claim within specified alternate limitation periods", [], ["otherwise provided in this chapter"], "", "", "", [], "claim for a refund of an overpayment"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "claimant", "file refund claim within one year from breakage or destruction order", [], [], "", "", "", [⟨x13, "2", some 1⟩], "Claims for refund under section 297G.12, subdivision"⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "claimant", "file refund claim within one year of income tax return filing", [], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.38», "", none⟩, ⟨States.MN.Code.T289A.«s289A.382», "", none⟩], "Claims for refund must be filed with"⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "commissioner", "assess tax within agreed extended time period", ["written consent executed before expiration of time"], [], "", "", "", [], "tax may be assessed at any time"⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.effect, "limitation period", "suspended during bankruptcy until 30 days after notice or stay termination", [], [], "", "", "", [], "running of the period during which a tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s297G_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "interest required under section", "computed at rate specified in section 270C.40", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "interest is computed at the rate specified"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "unpaid tax", "bears interest from due date until paid", ["tax not paid within time named by law"], [], "", "", "", [], "unpaid tax bears interest from the date"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "taxpayer", "pay interest from original due date until paid", ["extension of time for payment was granted"], [], "", "", "", [], "interest must be paid from the date"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "additional taxes", "bear interest from original due date until paid", ["taxpayer liable due to redetermination or other reason"], [], "", "", "", [], "additional taxes bear interest from the time"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "erroneous refund or credit", "bears interest from payment date; exception for commissioner mistake", [], [], "", "", "", [], "interest begins to accrue from the date"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.effect, "judgment for commissioner", "bears interest at rate in section 270C.40 until paid", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "judgment bears interest at the rate given"⟩], true⟩,
    ⟨⟨x17, "7/a", some 7⟩, [⟨.effect, "penalty under section 297G.18 subdivisions 2 to 7", "bears interest from date in section 270C.40 subdivision 3 until paid", [], [], "", "", "", [⟨x18, "2", some 1⟩, ⟨States.MN.Code.T270C.«s270C.40», "3", some 2⟩], "bears interest from the date provided in"⟩], true⟩,
    ⟨⟨x17, "7/b", some 8⟩, [⟨.effect, "penalty not included in paragraph (a)", "bears interest from notice date if unpaid within ten days", ["not paid within ten days from notice"], [], "", "", "", [⟨x17, "7/a", some 7⟩], "penalty not included in paragraph (a) bears"⟩], true⟩,
    ⟨⟨x17, "8", some 9⟩, [⟨.duty, "commissioner", "pay interest on overpayment from payment date until refund date", [], [], "", "", "", [], "Interest must be paid on an overpayment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s297G_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "commissioner", "recover tax, interest, and penalty in civil action", [], [], "", "", "", [], "commissioner may recover the amount"⟩,
        ⟨.effect, "collection of tax, interest, or penalty", "does not bar any prosecution under this chapter", [], [], "", "", "", [], "does not bar any prosecution"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "taxpayer", "pay penalty for late payment of tax", ["tax is not timely paid"], [], "", "5% per 30 days, up to 15%", "", [], "penalty is added to the amount"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "taxpayer", "pay penalty for failure to timely file return", ["return not filed within time prescribed", "tax is not timely paid"], [], "", "5 percent of the amount", "", [], "penalty of five percent"⟩,
        ⟨.penalty, "taxpayer", "pay $25 penalty for each unfiled return", ["return not filed within time prescribed", "no tax is due"], [], "", "$25", "", [], "penalty of $25 is assessed"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.penalty, "taxpayer", "pay penalty equal to ten percent of additional assessment", ["additional assessment due to negligence", "without an intent to defraud"], [], "", "10 percent", "", [], "added to the tax an amount"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.penalty, "person", "pay penalty of 25 percent of unpaid tax", ["pattern of repeated failures", "written notice given", "subsequent failure occurs"], [], "", "25 percent", "", [⟨States.MN.Code.T270C.«s270C.34», "", none⟩], "penalty of 25 percent of"⟩,
        ⟨.power, "commissioner", "abate penalty", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.34», "", none⟩], "penalty can be abated under"⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.penalty, "person", "pay penalty of 50 percent of tax due minus payments", ["false or fraudulent return filed", "or attempt to evade or defeat tax"], [], "", "50% less amounts paid", "", [], "penalty equal to 50 percent"⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "commissioner", "certify failure to pay taxes to commissioner of public safety", [], [], "", "", "", [], "commissioner may certify to the commissioner"⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.penalty, "person required to file informational returns", "pay $25 penalty for each month return remains unfiled", ["fails to file informational returns or reports"], [], "", "$25 per month", "", [], "assessed a $25 penalty for"⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.procedure, "commissioner and taxpayer", "collect and pay penalties in same manner as taxes", [], [], "", "", "", [], "collected and paid in the same"⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.effect, "civil penalties imposed by this section", "are in addition to criminal penalties under this chapter", [], [], "", "", "", [], "are in addition to the criminal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s297G_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.penalty, "person required to file", "guilty of a misdemeanor", ["fails to file with commissioner"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.penalty, "person required to pay/remit tax", "guilty of a misdemeanor", ["fails to do so when required"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.penalty, "person required to file", "guilty of a gross misdemeanor", ["knowingly fails to file when required"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.penalty, "person required to pay/remit tax", "guilty of a gross misdemeanor", ["knowingly fails to do so"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.penalty, "person filing fraudulent document", "guilty of a felony", ["document known fraudulent or false materially"], [], "", "", "", [], "is guilty of a felony"⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.penalty, "person aiding fraudulent document", "guilty of a felony", ["knowingly aids or assists fraudulent document"], [], "", "", "", [], "is guilty of a felony"⟩], true⟩,
    ⟨⟨x19, "4/a", some 10⟩, [⟨.penalty, "person entering from another state", "guilty of a misdemeanor", ["imports or possesses untaxed alcoholic beverages"], [], "", ">1 to <25 liters liquor, or >288 to <6800 oz malt", "entering Minnesota", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "4/b", some 11⟩, [⟨.penalty, "person entering from another state", "guilty of a gross misdemeanor", ["imports or possesses untaxed alcoholic beverages"], [], "", "25 to <225 liters liquor, or 6800 to <34000 oz malt", "entering Minnesota", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x19, "4/c", some 12⟩, [⟨.penalty, "person entering from another state", "guilty of a felony", ["imports or possesses untaxed alcoholic beverages"], [], "", ">=225 liters liquor, or >=34000 oz malt", "entering Minnesota", [], "is guilty of a felony"⟩], true⟩,
    ⟨⟨x19, "5/a", some 14⟩, [⟨.penalty, "person entering from foreign country", "guilty of a misdemeanor", ["imports or possesses untaxed alcoholic beverages"], [], "", ">4 to <100 liters liquor, or >320 to <8000 oz malt", "entering Minnesota", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "5/b", some 15⟩, [⟨.penalty, "person entering from foreign country", "guilty of a gross misdemeanor", ["imports or possesses untaxed alcoholic beverages"], [], "", "100 to <500 liters liquor, or 8000 to <40000 oz malt", "entering Minnesota", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x19, "5/c", some 16⟩, [⟨.penalty, "person entering from foreign country", "guilty of a felony", ["imports or possesses untaxed alcoholic beverages"], [], "", ">=500 liters liquor, or >=40000 oz malt", "entering Minnesota", [], "is guilty of a felony"⟩], true⟩,
    ⟨⟨x19, "6", some 17⟩, [⟨.effect, "criminal penalties under this section", "in addition to civil penalties under this chapter", [], [], "", "", "", [], "in addition to any civil penalties"⟩], true⟩,
    ⟨⟨x19, "7", some 18⟩, [⟨.penalty, "violator of this chapter", "guilty of a misdemeanor", [], ["otherwise specified"], "", "", "", [], "unless otherwise specified is a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "8", some 19⟩, [⟨.procedure, "prosecutor", "indictment or complaint may be filed within six years", [], [], "within six years after offense committed", "", "", [⟨States.MN.Code.T628.«s628.26», "", none⟩], "within six years after the offense"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s297G_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.effect, "specified alcoholic beverages", "are contraband subject to penalties and seizure", ["possessed or held with intent to sell without tax"], [], "", "", "", [], "possessed or held with intent to sell"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.effect, "specified alcoholic beverages", "are contraband subject to penalties and seizure", ["sold without payment of an excise tax"], [], "", "", "", [], "sold without payment of an excise"⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.effect, "specified alcoholic beverages", "are contraband subject to penalties and seizure", ["transported without payment of an excise tax"], [], "", "", "", [], "transported without payment of an excise"⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.effect, "conveyance devices", "are contraband subject to penalties and seizure", ["used knowingly for contraband storage or transportation"], [], "", "", "", [], "used with the knowledge of the owner"⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.exemption, "specified alcoholic beverages", "not contraband", ["in interstate commerce or certain wholesaler warehouse movements"], [], "", "", "", [⟨x20, "1", some 0⟩], "are not contraband, notwithstanding the provisions"⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.power, "commissioner, agents, sheriff, or police", "seize contraband with or without process", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "4", some 7⟩], "may be seized by the commissioner of"⟩], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [⟨.duty, "person making seizure", "serve inventory on specified persons and file with commissioners", [], [], "within 10 days after seizure", "", "", [], "shall serve by certified mail an inventory"⟩,
        ⟨.duty, "person making seizure", "include explanation of right to demand judicial forfeiture determination", [], [], "", "", "", [], "notice must include an explanation of the"⟩], true⟩,
    ⟨⟨x20, "4/b", some 9⟩, [⟨.right, "person from whom property seized or claimant", "file demand for judicial determination of seizure and forfeiture", [], [], "within 60 days after service", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "may file a demand for judicial determination"⟩,
        ⟨.procedure, "claimant", "demand must be civil complaint with fee and service proof", [], [], "", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "demand must be in the form of"⟩,
        ⟨.permission, "claimant", "file action in conciliation court for recovery", ["value of seized property is $15,000 or less"], [], "", "$15,000", "", [], "may file an action in conciliation court"⟩,
        ⟨.exemption, "claimant", "not required to pay conciliation court filing fee", ["value of seized property is less than $500"], [], "", "$500", "", [], "does not have to pay the conciliation"⟩], true⟩,
    ⟨⟨x20, "4/c", some 10⟩, [⟨.procedure, "claimant", "complaint must follow specified caption and content requirements", [], [], "", "", "", [], "complaint must be captioned in the name"⟩,
        ⟨.exemption, "commissioner of revenue or public safety", "no responsive pleading required and no court fees charged", [], [], "", "", "", [], "No responsive pleading is required of the"⟩,
        ⟨.procedure, "court and parties", "proceedings governed by Rules of Civil Procedure", [], [], "", "", "", [], "proceedings are governed by the Rules of"⟩,
        ⟨.prohibition, "person served with inventory", "maintain action for return of seized property", [], ["person has complied with subdivision"], "", "", "", [⟨x20, "4", some 7⟩], "may not be maintained by or on"⟩,
        ⟨.duty, "court", "hear action without jury and determine fact and law", [], [], "", "", "", [], "court shall hear the action without a"⟩], true⟩,
    ⟨⟨x20, "4/d", some 11⟩, [⟨.power, "seizing authority", "destroy forfeited property or sell at public auction", [], ["judgment is stayed pending appeal"], "", "", "", [⟨x20, "4/d/1", some 12⟩, ⟨x20, "4/d/2", some 13⟩], "seizing authority may, unless the judgment"⟩,
        ⟨.duty, "person making sale", "pay bona fide priority liens from sale proceeds", [], [], "", "", "", [], "shall pay all liens according to their"⟩,
        ⟨.duty, "person making sale", "distribute remaining proceeds 75 percent seizing authority, 25 percent prosecutor", [], [], "", "75%, 25%", "", [], "balance of the proceeds must be paid"⟩,
        ⟨.duty, "person making sale", "deposit prosecutor's 25 percent share into general fund", ["no prosecuting authority involved"], [], "", "25%", "", [], "25 percent of the proceeds otherwise"⟩], true⟩,
    ⟨⟨x20, "4/d/1", some 12⟩, [⟨.permission, "seizing authority", "cause forfeited property other than vehicle to be destroyed", [], [], "", "", "", [], "cause the forfeited property, other than"⟩], true⟩,
    ⟨⟨x20, "4/d/2", some 13⟩, [⟨.permission, "seizing authority", "cause forfeited property to be sold at public auction", [], [], "", "", "", [], "cause it to be sold at a"⟩], true⟩,
    ⟨⟨x20, "4/e", some 14⟩, [⟨.effect, "seized property", "considered forfeited to seizing authority by operation of law", ["no demand is made"], [], "", "", "", [⟨x20, "4/d", some 11⟩], "considered forfeited to the seizing authority by"⟩], true⟩,
    ⟨⟨x20, "5", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s297G_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "person aggrieved by commissioner's tax order", "appeal to Tax Court in lieu of administrative appeal", [], [], "within 60 days from notice date", "", "", [⟨States.MN.Code.T271.«s271.06», "", none⟩], "may, within 60 days from the"⟩,
        ⟨.definition, "notice date", "notice date designated by commissioner on order", [], [], "", "", "", [], "\"notice date\" means the notice date designated"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s297G_01, c_s297G_02, c_s297G_03, c_s297G_031, c_s297G_032, c_s297G_04, c_s297G_05, c_s297G_06, c_s297G_07, c_s297G_08, c_s297G_09, c_s297G_10, c_s297G_11, c_s297G_12, c_s297G_13, c_s297G_14, c_s297G_16, c_s297G_17, c_s297G_18, c_s297G_19, c_s297G_20, c_s297G_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s297G_01, c_s297G_02, c_s297G_03, c_s297G_031, c_s297G_032, c_s297G_04, c_s297G_05, c_s297G_06, c_s297G_07, c_s297G_08, c_s297G_09, c_s297G_10, c_s297G_11, c_s297G_12, c_s297G_13, c_s297G_14, c_s297G_16, c_s297G_17, c_s297G_18, c_s297G_19, c_s297G_20, c_s297G_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T297G.N0
