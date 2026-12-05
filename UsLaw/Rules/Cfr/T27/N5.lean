import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T42.S29

namespace UsLaw.Rules.Cfr.T27.N5
open UsLaw

noncomputable def c_s44_248 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.248», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "put up cigars in packages bearing required label classification mark", when := "before withdrawal under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_249 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.249», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "include lottery device in or on package of cigars", when := "withdrawn under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_250 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.250», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "include indecent or immoral picture on package of cigars", when := "withdrawn under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.251», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "imprint name location of manufacturer on package or label", when := "before withdrawal from customs warehouse", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "state number of cigars on package", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.252», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "imprint tax-exempt wording on package or secure label", exc := ["foreign or US possession stamp or sticker affixed"], when := "before withdrawal from customs warehouse", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_253 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.253», "a", some 0⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "imprint the designation cigars on package or label", when := "before withdrawal of cigars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.253», "b", some 1⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "imprint quantity of cigars contained on package or label", when := "before withdrawal of cigars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.253», "c", some 2⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "imprint small or little classification for small cigars", when := "before withdrawal of cigars", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s44_254 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.254», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "assign and place distinguishing number on shipping container", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_255 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.255», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "consign tax-free cigars in manner provided by subpart J", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_256 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.256», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "prepare notice of removal Form 5200.14 for each shipment", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "assign serial numbers beginning with 1 each January 1", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_257 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.257», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "forward one copy of Form 5200.14 to TTB officer", exc := ["shipment is exported by parcel post"], when := "promptly after actual withdrawal", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "retain copy of notice for 3 years for inspection", when := "for 3 years following close of calendar year", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "dispose of other copies of Form 5200.14 as required", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_258 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.258», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "forward copy of Form 5200.14 to armed forces receiving officer", cond := ["cigars withdrawn for armed forces officers for exportation"], quote := "" },
        { kind := .duty, who := "armed forces receiving officer", what := "execute certificate of receipt and return copy to proprietor", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "file returned copy of Form 5200.14 with TTB officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_259 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.259», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "file two copies of Form 5200.14 with customs director", cond := ["cigars withdrawn for transport to noncontiguous country or possession"], quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "show particulars to associate notice with export declaration", cond := ["copies not filed with export declaration"], quote := "" },
        { kind := .duty, who := "customs authority", what := "execute certificate of exportation, retain copy, and deliver copy", when := "after vessel or aircraft clears port", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "file returned copy of Form 5200.14 with TTB officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_260 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.260», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "furnish copy of Form 5200.14 to Federal department or officer", cond := ["shipment delivered to agency for forwarding to destination"], quote := "" },
        { kind := .duty, who := "Federal department, agency, or officer", what := "execute certificate of receipt and return copy to proprietor", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "file returned copy of Form 5200.14 with TTB officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_261 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.261», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "furnish two copies of Form 5200.14 to customs director", cond := ["cigars withdrawn for export to contiguous foreign country"], quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "show particulars to associate notice with export declaration", cond := ["copies not filed with export declaration"], quote := "" },
        { kind := .duty, who := "customs authority", what := "complete certificate of exportation retain copy and transmit copy", when := "after shipment cleared by customs", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "file returned copy of Form 5200.14 with TTB officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.262», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "forward copy of Form 5200.14 to vessel or aircraft officer", cond := ["cigars withdrawn for Government vessel or aircraft supplies"], quote := "" },
        { kind := .duty, who := "receiving officer of vessel or aircraft", what := "execute certificate of receipt and return copy to proprietor", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "file returned copy of Form 5200.14 with TTB officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_263 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.263», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "file two copies of Form 5200.14 with customs director", cond := ["cigars withdrawn for commercial vessel or aircraft supplies"], quote := "" },
        { kind := .duty, who := "customs officer", what := "note discrepancies complete certificate and return copies to director", when := "after inspection and lading", quote := "" },
        { kind := .duty, who := "district director of customs", what := "execute certificate of clearance, retain copy, and forward copy", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "file forwarded copy of Form 5200.14 with TTB officer", quote := "" },
        { kind := .duty, who := "customs officer", what := "require authorized receiving person to execute certificate of receipt", cond := ["vessel or aircraft does not clear port"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.264», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "forward three copies of Form 5200.14 to export warehouse proprietor", cond := ["cigars withdrawn for delivery to export warehouse"], refs := [⟨UsLaw.Cfr.T27.«s44.200», "", none⟩], quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "file executed copy of Form 5200.14 with TTB officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_264a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.264a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.264a», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "forward two copies of Form 5200.14 to zone customs officer", cond := ["cigars withdrawn for delivery to foreign-trade zone"], quote := "" },
        { kind := .duty, who := "customs officer", what := "execute certificate of receipt retain copy and forward other copy", when := "upon receipt of shipment", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "file copy of Form 5200.14 with TTB officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.265», "", none⟩, rules := [{ kind := .duty, who := "customs warehouse proprietor", what := "present Form 5200.14 and containers to postal authorities", cond := ["cigars withdrawn for export by parcel post"], quote := "" },
        { kind := .permission, who := "customs warehouse proprietor", what := "cover multiple cigars delivered at one time under one notice", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "file receipted copy of Form 5200.14 with TTB officer", when := "immediately", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.266», "", none⟩, rules := [{ kind := .duty, who := "officer in charge of customs warehouse", what := "execute certificate of receipt on Form 5200.14 copies", cond := ["cigars returned to customs warehouse from export warehouse"], quote := "" },
        { kind := .duty, who := "officer in charge of customs warehouse", what := "turn over both copies of Form 5200.14 to proprietor", quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "return one copy of Form 5200.14 to export warehouse proprietor", refs := [⟨UsLaw.Cfr.T27.«s44.201», "", none⟩], quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "retain copy for 3 years and make available for inspection", when := "for 3 years following close of calendar year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_267 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.267», "", none⟩, rules := [{ kind := .permission, who := "customs warehouse proprietor", what := "return previously withdrawn cigars to warehouse", cond := ["copy of Form 5200.14 promptly filed with TTB officer"], quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "state disposition of remainder and facts on form", cond := ["less than entire shipment returned"], quote := "" },
        { kind := .duty, who := "customs warehouse proprietor", what := "retain copy for 3 years and make available for inspection", when := "for 3 years after close of calendar year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.1», "", none⟩, rules := [{ kind := .other, who := "Part 45 regulations", what := "govern tax-free removal of tobacco products and papers for US use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator Alcohol and Tobacco Tax and Trade Bureau", quote := "" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized under TTB Order 1135.45", quote := "" },
        { kind := .definition, who := "Armed forces", what := "Army Navy Marine Corps Air Force and Coast Guard", quote := "" },
        { kind := .definition, who := "Charge of the United States", what := "Federal hospital patient or prisoner cared for at Government expense", quote := "" },
        { kind := .definition, who := "Chewing tobacco", what := "leaf tobacco not intended to be smoked", quote := "" },
        { kind := .definition, who := "Cigar", what := "tobacco roll wrapped in tobacco leaf or substance containing tobacco", quote := "" },
        { kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in non-tobacco paper or resembling cigarette", quote := "" },
        { kind := .definition, who := "Cigarette paper", what := "non-tobacco paper or material prepared for cigarette wrapper", quote := "" },
        { kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for making cigarettes", quote := "" },
        { kind := .definition, who := "Factory", what := "premises of manufacturer of tobacco products or cigarette papers", quote := "" },
        { kind := .definition, who := "Federal agency", what := "department or agency of US Government including Red Cross", quote := "" },
        { kind := .definition, who := "Large cigarettes", what := "cigarettes weighing more than three pounds per thousand", quote := "" },
        { kind := .definition, who := "Large cigars", what := "cigars weighing more than three pounds per thousand", quote := "" },
        { kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing cigarette paper or tubes except for personal use", quote := "" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing cigars cigarettes smokeless pipe or roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "Package", what := "immediate container of tobacco products offered to ultimate consumer", quote := "" },
        { kind := .definition, who := "Person", what := "individual partnership association company corporation estate or trust", quote := "" },
        { kind := .definition, who := "Pipe tobacco", what := "tobacco suitable and likely offered for smoking in pipe", quote := "" },
        { kind := .definition, who := "Removal or remove", what := "removal of tobacco products or papers from factory", quote := "" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco suitable and likely offered for making cigarettes cigars wrappers", quote := "" },
        { kind := .definition, who := "Sale price", what := "price for which large cigars are sold by manufacturer", refs := [⟨UsLaw.Cfr.T27.«s40.22», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "" },
        { kind := .definition, who := "Small cigarettes", what := "cigarettes weighing not more than three pounds per thousand", quote := "" },
        { kind := .definition, who := "Small cigars", what := "cigars weighing not more than three pounds per thousand", quote := "" },
        { kind := .definition, who := "Smokeless tobacco", what := "chewing tobacco or snuff", quote := "" },
        { kind := .definition, who := "Snuff", what := "finely cut ground or powdered non-smoked tobacco", quote := "" },
        { kind := .definition, who := "This chapter", what := "Chapter I title 27 Code of Federal Regulations", quote := "" },
        { kind := .definition, who := "Tobacco products", what := "cigars cigarettes smokeless tobacco pipe tobacco and roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "United States", what := "States and the District of Columbia", scope := "geographical", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.11», "2", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s45_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.21», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use alternate method or procedure in lieu of prescribed method", cond := ["specifically approved by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s45.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s45.21», "a/3", some 3⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure subject to stated conditions", cond := ["good cause", "affords equivalent security", "lawful and no increased cost"], refs := [⟨UsLaw.Cfr.T27.«s45.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s45.21», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.21», "b", some 4⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to bond or tax assessment payment", quote := "" },
        { kind := .duty, who := "manufacturer", what := "submit written application describing proposed alternate method", cond := ["manufacturer desires to employ alternate method"], quote := "" },
        { kind := .prohibition, who := "manufacturer", what := "employ alternate method or procedure | until: application approved by appropriate TTB officer", quote := "" },
        { kind := .duty, who := "manufacturer", what := "comply with terms of approved application", when := "during authorization period", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authorization for alternate method or procedure", when := "revenue jeopardized or administration hindered", quote := "" },
        { kind := .duty, who := "manufacturer", what := "retain authorization as part of records for 3 years", when := "for 3 years following close of calendar year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.22», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve methods of operation other than specified", cond := ["officer finds emergency exists", "proposed variations are necessary", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T27.«s45.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s45.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s45.22», "a/3", some 3⟩], quote := "may approve methods of operation other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.22», "b", some 4⟩, rules := [{ kind := .effect, who := "authority for variations", what := "terminate automatically", cond := ["failure to comply in good faith"], quote := "Failure to comply in good faith" },
        { kind := .duty, who := "manufacturer", what := "fully comply with prescribed regulatory requirements", cond := ["authority for variations terminated"], quote := "manufacturer thereupon shall fully comply with" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for variations", cond := ["revenue jeopardized or administration hindered"], quote := "Authority for any variations may be" },
        { kind := .duty, who := "manufacturer", what := "submit written application to appropriate TTB officer", cond := ["manufacturer desires to employ variation"], quote := "manufacturer must submit a written application" },
        { kind := .duty, who := "manufacturer", what := "describe proposed variations and set forth reasons", quote := "application shall describe the proposed variations" },
        { kind := .prohibition, who := "manufacturer", what := "employ variations | until: application has been approved", quote := "Variations shall not be employed until" },
        { kind := .duty, who := "manufacturer", what := "retain authorization for three years following year operation concluded", amt := "3 years", quote := "manufacturer shall retain, as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.23», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "enter premises in daytime to examine articles", scope := "premises where removed articles kept", quote := "may enter in the daytime any" },
        { kind := .permission, who := "appropriate TTB officer", what := "enter premises open at night", when := "while so open", scope := "premises open at night", quote := "may enter them, while so" },
        { kind := .penalty, who := "owner or superintendent of premises", what := "be liable to penalties prescribed by law", cond := ["refuses to admit officer or permit examination"], quote := "shall be liable to the penalties" }] }],
    worded := [none] }

noncomputable def c_s45_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.24», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "be liable to penalties prescribed by law", cond := ["corruptly or forcibly hinders administration", "intimidates officer", "forcibly rescues seized property"], quote := "shall be liable to the penalties" }] }],
    worded := [none] }

noncomputable def c_s45_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.25», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to criminal penalties and forfeiture", cond := ["with intent to defraud US", "purchases, receives, possesses, disposes diverted articles"], quote := "shall be subject to the criminal" }] }],
    worded := [none] }

noncomputable def c_s45_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.26», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator in part", what := "be delegated to appropriate TTB officers", quote := "authorities of the Administrator contained in" }] }],
    worded := [none] }

noncomputable def c_s45_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.27», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person", what := "furnish all information required by each form", quote := "You must furnish all of the" },
        { kind := .duty, who := "person", what := "file each form in accordance with instructions", quote := "You must file each form in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.27», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove tobacco articles without tax for Federal agency", cond := ["a/1 or a/2 or a/3"], refs := [⟨UsLaw.Cfr.T27.«s45.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s45.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s45.31», "a/3", some 5⟩], quote := "may remove tobacco products or cigarette" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "sell removed tobacco articles after removal", exc := ["articles described in a/3 sold incident to law enforcement"], refs := [⟨UsLaw.Cfr.T27.«s45.31», "a/3", some 5⟩], quote := "may not be sold after their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.32», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make removals under bond covering factory operations", refs := [⟨UsLaw.Usc.T26.«s5711», "", none⟩], quote := "Removals of tobacco products, and cigarette" }] }],
    worded := [none] }

noncomputable def c_s45_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.33», "", none⟩, rules := [{ kind := .permission, who := "person", what := "return removed articles to factory without supervision", quote := "may be returned to the factory" }] }],
    worded := [none] }

noncomputable def c_s45_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.34», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify officer, furnish details, and pay tax or claim remission", when := "immediately upon receiving information of loss", refs := [⟨UsLaw.Cfr.T27.«s45.36», "", none⟩], quote := "manufacturer shall notify the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s45_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.35», "", none⟩, rules := [{ kind := .effect, who := "manufacturer removing articles", what := "be liable for tax until received by Federal agency", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "shall be liable for the taxes" },
        { kind := .effect, who := "person possessing articles in violation", what := "be liable for tax equal to tax on articles", refs := [⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩], quote := "shall be liable for a tax" }] }],
    worded := [none] }

noncomputable def c_s45_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.36», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay due tax to appropriate TTB officer with identification", quote := "Any tax which becomes due and" },
        { kind := .permission, who := "manufacturer", what := "pay liability by adjustment in Form 5000.24", quote := "may pay any tax for which" },
        { kind := .effect, who := "fractional part of a cent", what := "be disregarded unless one-half cent or more", quote := "fractional part of a cent shall" }] }],
    worded := [none] }

noncomputable def c_s45_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.37», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "ascertain and assess unpaid tax against nonpaying person", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "tax shall be ascertained and assessed" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "assess tax before affording 45 days notice", exc := ["delay jeopardizes collection, amount nominal, or mathematical error"], amt := "45 days", quote := "no such assessment shall be made" }] }],
    worded := [none] }

noncomputable def c_s45_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.41», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "package articles securely to contain items and marks", when := "before removal under this part", quote := "All tobacco products, and cigarette papers" },
        { kind := .prohibition, who := "manufacturer", what := "include lottery devices or indecent representations on package", quote := "No package of tobacco products, or" }] }],
    worded := [none] }

noncomputable def c_s45_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.42», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint or affix required mark on every package", when := "before removal from factory", refs := [⟨UsLaw.Cfr.T27.«s40.65», "", none⟩], quote := "Every package of tobacco products shall" },
        { kind := .duty, who := "manufacturer", what := "notify officer of name and means to identify factory", when := "before using alternative mark", quote := "manufacturer shall notify the appropriate TTB" },
        { kind := .duty, who := "appropriate TTB officer", what := "return approved copies of notice to manufacturer", cond := ["approved by officer"], quote := "that officer shall return approved copies" },
        { kind := .duty, who := "manufacturer", what := "retain approved notice copy in factory records", scope := "each factory operated by manufacturer", quote := "copy of the approved notice shall" }] }],
    worded := [none] }

noncomputable def c_s45_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.43», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint designation chewing tobacco or snuff on package", when := "before removal under this part", quote := "Every package of chewing tobacco or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.43», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint clear statement of actual pounds and ounces", when := "before removal under this part", quote := "Every package of chewing tobacco or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.44», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint designation cigars on package", when := "before removal under this part", quote := "The designation “cigars”;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.44», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint quantity of cigars contained on package", when := "before removal under this part", quote := "The quantity of cigars contained in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.44», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint classification small or little on small cigar package", when := "before removal under this part", quote := "For small cigars, the classification of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s45_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.45», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint cigarettes, quantity, and tax classification on package", when := "before removal under this part", quote := "Every package of cigarettes shall, before" }] }],
    worded := [none] }

noncomputable def c_s45_45a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.45a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.45a», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint designation pipe tobacco on package", when := "before removal subject to tax", quote := "Every package of pipe tobacco shall," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.45a», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint pounds and ounces of pipe tobacco on package", when := "before removal subject to tax", quote := "Every package of pipe tobacco shall," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_45b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.45b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.45b», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint applicable designation on roll-your-own package", when := "before removal subject to tax", quote := "Every package of roll-your-own tobacco," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.45b», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint statement of actual weight on package", when := "before removal subject to tax", quote := "Before removal subject to tax, roll-your-own" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_45c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.45c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.45c», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove noncompliant packages bearing Class L or J", cond := ["packages were in use prior to June 22, 2009"], when := "June 22, 2009, through March 23, 2010", refs := [⟨UsLaw.Cfr.T27.«s45.45a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s45.45b», "a", some 0⟩], quote := "may remove packages of pipe tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.45c», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove roll-your-own tobacco without compliant designations", when := "June 22, 2009, through March 23, 2010", refs := [⟨UsLaw.Cfr.T27.«s45.45b», "", none⟩], quote := "manufacturer may remove roll-your-own tobacco" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.46», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint tax-exempt label on package", exc := ["articles described in s45.31(a)(3)"], refs := [⟨UsLaw.Cfr.T27.«s45.31», "a/3", some 5⟩], quote := "every package of tobacco products, and" }] }],
    worded := [none] }

noncomputable def c_s45_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep supporting record of removals with required entries", when := "at time of removal", refs := [⟨UsLaw.Cfr.T27.«s45.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s45.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s45.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s45.51», "a/4", some 4⟩], quote := "keep a supporting record of such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "note returned articles in supporting record", cond := ["articles returned to factory"], quote := "returns must be noted in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "c", some 6⟩, rules := [{ kind := .effect, who := "copies of invoices", what := "be considered supporting record", cond := ["kept at factory containing required removal information"], quote := "copies will be considered the supporting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain supporting record for 3 years following covered year", amt := "3 years", quote := "manufacturer must retain the supporting record" },
        { kind := .duty, who := "manufacturer", what := "make supporting record available for inspection upon request", quote := "record must be made available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "relate to limitations on refund or credit of tax", refs := [⟨UsLaw.Usc.T26.«s6423», "", none⟩, ⟨UsLaw.Usc.T26.«stE», "ch52", some 46⟩], quote := "The regulations in this subpart relate" }] }],
    worded := [none] }

noncomputable def c_s46_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.10», "", none⟩, rules := [{ kind := .duty, who := "claimant or owner", what := "accompany claim with executed bond on TTB Form 5620.10", cond := ["articles not sold or contracted for sale"], quote := "must be accompanied by a bond" },
        { kind := .effect, who := "bond", what := "be conditioned on no shifting of tax burden", quote := "Such bond shall be conditioned that" },
        { kind := .effect, who := "penal sum", what := "be not less than claimed tax on unsold articles", quote := "penal sum shall not be less" },
        { kind := .duty, who := "claimant or owner", what := "give bond with corporate surety or collateral security", quote := "Bonds required by this subpart shall" },
        { kind := .duty, who := "claimant or owner", what := "file separate bond for each claim", quote := "separate bond must be filed for" }] }],
    worded := [none] }

noncomputable def c_s46_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a", some 0⟩, rules := [{ kind := .duty, who := "tobacco manufacturer or export proprietor", what := "pay special tax and file return on Form 5630.5t", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include name of taxpayer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include trade names of taxable businesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include employer identification number", refs := [⟨UsLaw.Cfr.T27.«s46.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include exact location of place of business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include classes of special tax to which subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include ownership and control information", exc := ["\"information previously provided to TTB remains current\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "b/1", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file one Form 5630.5t covering all locations and tax classes", cond := ["\"subject to special tax at multiple locations\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "b/2", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prepare in duplicate and attach list showing each location", cond := ["\"subject to special tax at multiple locations\""], quote := "" },
        { kind := .duty, who := "taxpayer", what := "retain copy of list at principal business place for 3 years", cond := ["\"subject to special tax at multiple locations\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "c", some 10⟩, rules := [{ kind := .duty, who := "signing party", what := "sign Form 5630.5t as principal, fiduciary, or authorized agent", quote := "" },
        { kind := .duty, who := "agent", what := "file power of attorney authorizing act for return to be accepted", cond := ["\"signed by an agent or attorney\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "d", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include written declaration that return is executed under perjury penalties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s46_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.102», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show employer identification number on each special tax return", quote := "" },
        { kind := .penalty, who := "taxpayer", what := "penalty under 27 CFR 70.113 for failure to include EIN", refs := [⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.102», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "apply on Form SS-4 for EIN if not already assigned", when := "\"no later than 7 days after\"", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "apply for or be assigned more than one EIN", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.103», "", none⟩, rules := [{ kind := .duty, who := "tobacco manufacturer or export proprietor", what := "file return and pay tax on commencing and annually by July 1", when := "\"on or before July 1\"", quote := "" },
        { kind := .effect, who := "special tax return", what := "treated as timely filed if properly mailed before due date", quote := "" },
        { kind := .effect, who := "postmark date", what := "established by registration date or sender certified mail receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.104», "", none⟩, rules := [{ kind := .duty, who := "payer", what := "pay special tax in cash, check, or money order", quote := "Payment of special tax must be made" },
        { kind := .effect, who := "tenderer", what := "remains liable if check or money order not honored", cond := ["check or money order is not honored"], quote := "will remain liable for the payment" },
        { kind := .penalty, who := "tenderer", what := "pay 1 percent penalty, or $5 or amount", exc := ["issued in good faith with reasonable cause"], amt := "1 percent, min $5 or check amount", quote := "there must be paid as penalty" }] }],
    worded := [none] }

noncomputable def c_s46_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.105», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue receipt to taxpayer", cond := ["cash received or taxpayer requests receipt"], refs := [⟨UsLaw.Cfr.T27.«s46.106», "", none⟩], quote := "will issue a receipt to a taxpayer" }] }],
    worded := [none] }

noncomputable def c_s46_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.106», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "issue receipt in lieu of special tax stamp", refs := [⟨UsLaw.Cfr.T27.«s46.116», "", none⟩], quote := "No receipt will be issued in lieu" },
        { kind := .permission, who := "appropriate TTB officer", what := "give receipt pending stamp or for prior tax year", quote := "A receipt may be given only" }] }],
    worded := [none] }

noncomputable def c_s46_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.107», "a", some 0⟩, rules := [{ kind := .penalty, who := "required filer", what := "pay delinquency penalty for failure to file return", exc := ["failure due to reasonable cause"], amt := "5 percent per month, max 25 percent", refs := [⟨UsLaw.Cfr.T27.«s46.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.109», "", none⟩], quote := "must pay, in addition to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.107», "b", some 1⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay penalty for failure to pay tax", exc := ["failure due to reasonable cause"], amt := "0.5 percent per month, max 25 percent", refs := [⟨UsLaw.Cfr.T27.«s46.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.109», "", none⟩], quote := "must pay a penalty, in addition" },
        { kind := .penalty, who := "required payer", what := "fine not more than $5,000 or imprisonment", cond := ["willfully fails to pay tax"], amt := "max $5000, max 2 years imprisonment", quote := "shall be fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.107», "c", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "reduce failure-to-file penalty by failure-to-pay penalty", when := "both penalties apply to same month", refs := [⟨UsLaw.Cfr.T27.«s46.107», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.107», "b", some 1⟩], quote := "will be reduced by the amount" },
        { kind := .effect, who := "taxpayer", what := "substitute lower amount required if less than shown", cond := ["amount required is less than shown"], refs := [⟨UsLaw.Cfr.T27.«s46.107», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.107», "b", some 1⟩], quote := "will be applied by substituting that lower" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.108», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "interest accrues daily on unpaid special tax", when := "from due date to date paid", quote := "Interest is due on unpaid special tax" },
        { kind := .effect, who := "taxpayer", what := "interest accruing after December 31, 1982 compounds daily", when := "after December 31, 1982", quote := "is compounded daily" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "provide interest rate information when requested", refs := [⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩], quote := "will provide information, when requested" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.109», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "assert and collect delinquency penalties", exc := ["reasonable cause for delay is clearly established"], refs := [⟨UsLaw.Cfr.T27.«s46.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.107», "", none⟩], quote := "delinquency penalties specified in § 46.107" },
        { kind := .procedure, who := "taxpayer", what := "submit written statement under penalty of perjury", cond := ["desires to have penalties waived"], quote := "must submit with the return a written" },
        { kind := .power, who := "appropriate TTB officer", what := "waive addition to tax for reasonable cause", cond := ["delinquency due to reasonable cause without neglect"], quote := "the addition to the tax will" },
        { kind := .effect, who := "taxpayer", what := "delay is due to reasonable cause", cond := ["exercised ordinary business care and prudence"], quote := "delay is due to reasonable cause" }] }],
    worded := [none] }

noncomputable def c_s46_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.11», "a", some 0⟩, rules := [{ kind := .permission, who := "bond giver", what := "give surety bonds only with certified corporate sureties", quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe limitations concerning corporate sureties in Circular 570", quote := "" },
        { kind := .prohibition, who := "surety", what := "have any interest whatever in the bonded business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.11», "b", some 1⟩, rules := [{ kind := .duty, who := "bond filer", what := "accompany bond with power of attorney", when := "\"at the time of filing\"", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence of authority to execute bond", when := "\"whenever he or she deems it necessary\"", quote := "" },
        { kind := .procedure, who := "power of attorney", what := "be prepared on surety form under corporate seal", quote := "" },
        { kind := .duty, who := "bond filer", what := "accompany non-manually signed power of attorney with validity certificate", cond := ["\"submitted is other than manually signed\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.11», "c", some 2⟩, rules := [{ kind := .other, who := "Federal Register", what := "publish Circular 570 annually and supplemental changes periodically", when := "\"annually on the first business day\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.116», "a", some 0⟩, rules := [{ kind := .duty, who := "TTB", what := "issue designated special tax stamp upon proper return", refs := [⟨UsLaw.Cfr.T27.«s46.101», "b/2", some 9⟩], quote := "taxpayer will be issued an appropriately designated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.116», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "verify and forward stamps to designated businesses", refs := [⟨UsLaw.Cfr.T27.«s46.101», "b/2", some 9⟩], quote := "taxpayer must verify that there is one" },
        { kind := .duty, who := "taxpayer", what := "return incorrect stamps to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s46.120», "", none⟩], quote := "Incorrect stamps must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.116», "c", some 2⟩, rules := [{ kind := .duty, who := "person holding stamp", what := "keep stamp available for inspection during business hours", quote := "must be kept available for inspection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.117», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "immediately notify issuing TTB officer of loss", cond := ["stamp has been lost or destroyed"], quote := "must immediately notify the TTB officer" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue certificate in lieu of lost stamp", cond := ["taxpayer submits satisfactory affidavit"], quote := "Certificate in Lieu of Lost or Destroyed" },
        { kind := .duty, who := "taxpayer", what := "keep certificate available for inspection", refs := [⟨UsLaw.Cfr.T27.«s46.116», "c", some 2⟩], quote := "certificate must be kept available for inspection" }] }],
    worded := [none] }

noncomputable def c_s46_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.118», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "subpart provisions apply to certificates in lieu", refs := [⟨UsLaw.Cfr.T27.«s46.117», "", none⟩], quote := "apply as well to certificates in lieu" }] }],
    worded := [none] }

noncomputable def c_s46_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.119», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "examine stamp and return incorrect stamp with statement", quote := "taxpayer must examine it to ensure that" },
        { kind := .duty, who := "appropriate TTB officer", what := "compare data, correct office error, and return stamp", cond := ["error was made in TTB office"], quote := "compare the data on the stamp" },
        { kind := .duty, who := "appropriate TTB officer", what := "require taxpayer to file amended return and explanation", cond := ["error was in taxpayer's preparation"], quote := "will require the taxpayer to file" },
        { kind := .duty, who := "appropriate TTB officer", what := "correct stamp and return to taxpayer", when := "on receipt of amended return and explanation", quote := "will make the proper correction on" }] }],
    worded := [none] }

noncomputable def c_s46_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.12», "", none⟩, rules := [{ kind := .permission, who := "principal", what := "pledge and deposit guaranteed transferable securities instead of corporate surety", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.120», "", none⟩, rules := [{ kind := .duty, who := "TTB officer", what := "require taxpayer to surrender stamp and amend return", cond := ["officer discovers material error on stamp"], refs := [⟨UsLaw.Cfr.T27.«s46.101», "", none⟩], quote := "will require the taxpayer to surrender" },
        { kind := .duty, who := "TTB officer", what := "make correction on stamp and return to taxpayer", when := "on receipt of amended return and explanation", quote := "officer will make the proper correction" },
        { kind := .duty, who := "TTB officer", what := "instruct taxpayer to return stamp under § 46.119", cond := ["error is on multiple-location stamp"], refs := [⟨UsLaw.Cfr.T27.«s46.101», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s46.119», "", none⟩], quote := "will instruct the taxpayer to return" }] }],
    worded := [none] }

noncomputable def c_s46_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.126», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file amended return and attach stamp for endorsement", cond := ["change in corporate, firm, or trade name"], quote := "taxpayer must file an amended special" },
        { kind := .exemption, who := "taxpayer", what := "paying new special tax on name change", quote := "No new special tax is required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.126», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file amended return and attach stamps within 30 days", cond := ["change in location of taxable business"], when := "within 30 days after change", quote := "taxpayer must, within 30 days after" },
        { kind := .exemption, who := "taxpayer", what := "paying new special tax on location change", cond := ["amended return filed within 30 days"], quote := "No new special tax is required to be paid. However" },
        { kind := .duty, who := "taxpayer", what := "pay new special tax and obtain new stamp", cond := ["amended return not filed within 30 days"], quote := "required to pay a new special tax" },
        { kind := .permission, who := "taxpayer", what := "deliver amended single-location return and stamp locally", quote := "taxpayer may deliver the amended return" },
        { kind := .duty, who := "taxpayer", what := "forward relocation attachment and old stamp with return", cond := ["original return covered multiple locations"], refs := [⟨UsLaw.Cfr.T27.«s46.101», "b", some 7⟩], quote := "must forward with the amended return" },
        { kind := .duty, who := "appropriate TTB officer", what := "endorse stamp and return it to taxpayer", cond := ["return is submitted within 30 days"], when := "within 30 days", quote := "will, if the return is submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a", some 0⟩, rules := [{ kind := .effect, who := "special tax stamp", what := "personal to recipient and non-transferable", quote := "personal to the one to whom issued" },
        { kind := .duty, who := "successor", what := "pay new special tax and obtain stamp", cond := ["change in ownership of special-tax payer"], quote := "successor must pay a new special" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "b", some 7⟩, rules := [{ kind := .exemption, who := "corporation", what := "paying new special tax on stock change", quote := "following changes do not require payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "c", some 10⟩, rules := [{ kind := .exemption, who := "successor", what := "carry on business without paying new special tax", cond := ["successor files Form 5630.5t within 30 days"], refs := [⟨UsLaw.Cfr.T27.«s46.127», "d", some 11⟩], quote := "without paying a new special tax" },
        { kind := .effect, who := "successor", what := "liable for special tax from commencement month", cond := ["fails to register succession within 30 days"], quote := "liable for special tax computed from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "d", some 11⟩, rules := [{ kind := .effect, who := "successor", what := "right of succession passes in specified circumstances", refs := [⟨UsLaw.Cfr.T27.«s46.127», "c", some 10⟩, ⟨UsLaw.Cfr.T27.«s46.127», "d/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s46.127», "d/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s46.127», "d/3", some 14⟩, ⟨UsLaw.Cfr.T27.«s46.127», "d/4", some 15⟩], quote := "right of succession referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s46_13 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.13», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve all bonds required by this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.131», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit amended return and remittance for error", cond := ["return and tax paid for incorrect period or class"], refs := [⟨UsLaw.Cfr.T27.«s46.132», "", none⟩], quote := "taxpayer must prepare a corrected TTB" },
        { kind := .permission, who := "appropriate TTB officer", what := "allow credit for incorrectly paid tax", cond := ["incorrect stamp surrendered with credit request"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.132», "", none⟩], quote := "may be allowed as a credit" },
        { kind := .permission, who := "appropriate TTB officer", what := "refund excess incorrectly paid tax", cond := ["taxpayer files corrected return with remittance"], refs := [⟨UsLaw.Cfr.T27.«s46.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.136», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.137», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.138», "", none⟩], quote := "may be refunded pursuant to §§ 46.136" },
        { kind := .effect, who := "TTB", what := "issue new stamp only for current liability period", quote := "new stamp will be issued only" }] }],
    worded := [none] }

noncomputable def c_s46_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.132», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "credit tax paid for incorrect stamp", cond := ["amended return filed and incorrect stamp surrendered"], quote := "may credit the tax (including additions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.132», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "credit tax paid against correct tax upon difference remittance", cond := ["correct tax exceeds incorrect tax paid"], quote := "may credit the tax paid against" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.132», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "advise taxpayer to file claim for refund", cond := ["tax paid exceeds amount due"], refs := [⟨UsLaw.Cfr.T27.«s46.136», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.137», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.138», "", none⟩], quote := "will advise the taxpayer to file" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.136», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim for abatement or refund on Form 5620.8", quote := "must be filed on TTB Form" },
        { kind := .procedure, who := "claimant", what := "attach stamp or explain why stamp cannot be submitted", cond := ["refund is for special tax with stamp issued"], quote := "either the stamp must be attached" }] }],
    worded := [none] }

noncomputable def c_s46_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.137», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow refund claim filed after statutory deadline", when := "later of 3 yrs filing or 2 yrs payment", quote := "No claim for the refund of" }] }],
    worded := [none] }

noncomputable def c_s46_138 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.138», "", none⟩, rules := [{ kind := .right, who := "discontinuing dealer", what := "refund of special tax for unexpired portion", quote := "not entitled to a refund of" }] }],
    worded := [none] }

noncomputable def c_s46_14 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.14», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "terminate liability on TTB Form 5620.10 upon satisfactory evidence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_15 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.15», "", none⟩, rules := [{ kind := .procedure, who := "securities of the United States", what := "be released only under 31 CFR part 225", refs := [⟨UsLaw.Cfr.T27.«s46.12», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release dates when satisfied securities may be released", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "extend date of release for proper cause", when := "\"prior to the release of such securities\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_16 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.16», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine and imprisonment for false claims, statements, or documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.161», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern dealer activities regarding tobacco products", quote := "The regulations in this subpart relate" }] }],
    worded := [none] }

noncomputable def c_s46_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.162», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies in the States and District of Columbia", scope := "United States and District of Columbia", quote := "shall apply in the several States" }] }],
    worded := [none] }

noncomputable def c_s46_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.163», "", none⟩, rules := [{ kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized under TTB Order 1135.46", quote := "An officer or employee of the" },
        { kind := .definition, who := "Dealer", what := "person selling or offering cigars or cigarettes after removal", quote := "Any person who sells, or offers" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing cigars, cigarettes, smokeless, pipe, or roll-your-own", refs := [⟨UsLaw.Cfr.T27.«s46.163», "1", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.163», "2", some 1⟩], quote := "Any person who manufactures cigars" },
        { kind := .definition, who := "Package", what := "container in which tobacco products are put up", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, company, corporation, estate, or trust", quote := "" },
        { kind := .definition, who := "Removal or remove", what := "removal from factory or release from Customs custody", quote := "" },
        { kind := .definition, who := "Tobacco Products", what := "cigars, cigarettes, smokeless tobacco, pipe, and roll-your-own", quote := "Cigars, cigarettes, smokeless tobacco, pipe" },
        { kind := .definition, who := "U.S.C.", what := "The United States Code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.163», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.163», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s46_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.164», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter daytime premises to examine tobacco products", when := "daytime", quote := "may enter in the daytime any" },
        { kind := .power, who := "appropriate TTB officer", what := "enter night-open premises to perform official duties", when := "open at night", quote := "may enter them, while so" },
        { kind := .penalty, who := "owner or superintendent", what := "penalties prescribed by law for refusing officer entry", cond := ["refuses entry or examination of products"], quote := "shall be liable to the penalties" },
        { kind := .duty, who := "vending machine operator", what := "make machine tobacco products available for inspection", when := "upon request of appropriate TTB officer", quote := "Operators of vending machines shall make" }] }],
    worded := [none] }

noncomputable def c_s46_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.165», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "penalties prescribed by law for hindering administration or rescue", cond := ["obstructs officer or rescues seized property"], quote := "shall be liable to the penalties" }] }],
    worded := [none] }

noncomputable def c_s46_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.166», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer", what := "deal only in proper packages bearing marks or notices", quote := "must be in proper packages which" },
        { kind := .permission, who := "dealer", what := "sell at retail from proper package", cond := ["products remain until removed by customer"], quote := "Tobacco products may be sold, or" },
        { kind := .duty, who := "vending machine operator", what := "vend products in or directly from proper packages", quote := "must similarly be vended in proper" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.166», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell export-labeled tobacco products for domestic consumption", exc := ["repackaged without export label by original manufacturer"], quote := "may not be sold or held" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.166», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "cross-reference to penalty and forfeiture provisions", refs := [⟨UsLaw.Cfr.T27.«s41.83», "", none⟩], quote := "For penalty and forfeiture provisions applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.167», "", none⟩, rules := [{ kind := .penalty, who := "dealer", what := "liable for tax equal to tax on products", cond := ["possesses illicit tobacco products intending fraud"], refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "shall be liable for a tax" }] }],
    worded := [none] }

noncomputable def c_s46_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.168», "", none⟩, rules := [{ kind := .penalty, who := "dealer", what := "liable to civil and criminal penalties and forfeitures", cond := ["fails to comply with subpart provisions"], quote := "becomes liable to the civil and" }] }],
    worded := [none] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.46", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Article", what := "commodity in respect to which amount claimed was paid", quote := "Article. The commodity in respect to" },
        { kind := .definition, who := "Claimant", what := "person filing claim for refund or credit of tax", quote := "Claimant. Any person who files a" },
        { kind := .definition, who := "Owner", what := "person furnishing claimed amount to claimant to pay tax", quote := "Owner. A person who, by reason" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "Person. An individual, a trust, estate," },
        { kind := .definition, who := "Tax", what := "tax imposed by chapter 52, corresponding tax, or penalty", refs := [⟨UsLaw.Usc.T26.«stE», "ch52", some 46⟩], quote := "Tax. Any tax imposed by 26" }] }],
    worded := [none] }

noncomputable def c_s46_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.21», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator", what := "delegated to appropriate TTB officers specified in order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.22», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "" },
        { kind := .duty, who := "person", what := "furnish all required information on prescribed forms", quote := "" },
        { kind := .duty, who := "person", what := "file each form in accordance with instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.22», "b", some 1⟩, rules := [{ kind := .other, who := "forms prescribed by this part", what := "be available for printing online or by mail", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.3», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to claims that tax was assessed erroneously or excessively", refs := [⟨UsLaw.Cfr.T27.«s46.3», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.3», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s46.3», "c", some 2⟩], quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.4», "", none⟩, rules := [{ kind := .effect, who := "claimant or owner", what := "be treated as having borne ultimate burden of tax", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T27.«s46.4», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s46.4», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s46.10», "", none⟩], quote := "shall be treated as having borne" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.5», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow credit or refund unless claim filed and established", refs := [⟨UsLaw.Cfr.T27.«s46.5», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.5», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s46.5», "c", some 2⟩], quote := "No credit or refund to which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to claim refund", what := "file claim as provided in s46.7", refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "File a claim, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending to claim refund", what := "comply with other applicable laws or regulations", quote := "Comply with any other provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person intending to claim refund", what := "file bond on TTB Form 5620.10", cond := ["articles not sold or contracted to sell"], refs := [⟨UsLaw.Cfr.T27.«s46.10», "", none⟩], quote := "file a bond on TTB Form" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.7», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "execute claim on form TTB F 5620.8", refs := [⟨UsLaw.Cfr.T27.«s70.304», "", none⟩], quote := "Claims to which this subpart is" },
        { kind := .duty, who := "claimant", what := "set forth each ground in sufficient detail", quote := "claim shall set forth each ground" },
        { kind := .duty, who := "claimant", what := "attach supporting data required by s46.8", refs := [⟨UsLaw.Cfr.T27.«s46.8», "", none⟩], quote := "attached to the form and made" },
        { kind := .duty, who := "claimant", what := "clearly set forth and submit all supporting evidence", quote := "All evidence relied upon in support" }] }],
    worded := [none] }

noncomputable def c_s46_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements to implement disaster tax and duty payments", refs := [⟨UsLaw.Usc.T26.«s5708», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.72», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Excise Tax Technical Changes Act of 1958", quote := "" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.46", quote := "" },
        { kind := .definition, who := "Claimant", what := "person holding tobacco products or papers/tubes for sale", quote := "" },
        { kind := .definition, who := "Commissioner of Customs", what := "Commissioner of U.S. Customs and Border Protection", quote := "" },
        { kind := .definition, who := "Disaster", what := "flood, fire, or other catastrophe determined a major disaster", refs := [⟨UsLaw.Usc.T42.«s1855», "", none⟩], quote := "" },
        { kind := .definition, who := "Duly authorized official", what := "government official vested with authority to condemn products", quote := "" },
        { kind := .definition, who := "Duty or duties", what := "duty or duties paid under US customs laws", quote := "" },
        { kind := .definition, who := "Removal or remove", what := "removal from factory or release from Customs custody", quote := "" },
        { kind := .definition, who := "Sale price", what := "price for which large cigars sold under specified rules", refs := [⟨UsLaw.Cfr.T27.«s40.22», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "" },
        { kind := .definition, who := "Tax paid or determined", what := "internal revenue tax paid or determined pursuant to law", refs := [⟨UsLaw.Usc.T26.«s5703», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Tobacco Products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "United States", what := "the States and the District of Columbia", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.73», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "allow payment without interest of tax paid or determined", cond := ["\"held for sale by claimant at disaster\""], exc := ["\"claimed under any other provision of law\""], quote := "" },
        { kind := .duty, who := "Commissioner of Customs", what := "allow payment without interest of customs duty paid", cond := ["\"held for sale by claimant at disaster\""], exc := ["\"claimed under any other provision of law\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.74», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "execute disaster loss claims on TTB F 5620.8", quote := "" },
        { kind := .duty, who := "claimant", what := "show domestic and imported quantities separately in tax claims", cond := ["\"claim involves taxes on both products\""], quote := "" },
        { kind := .duty, who := "claimant", what := "prepare separate claim in respect of customs duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "a", some 0⟩, rules := [{ kind := .procedure, who := "claim", what := "state tax paid or determined and customs duty paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "b", some 1⟩, rules := [{ kind := .procedure, who := "claim", what := "state products lost, unmarketable, or condemned by disaster", quote := "" },
        { kind := .procedure, who := "claim", what := "state disaster type, occurrence date, and product location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "report disaster type, date, and tobacco location", quote := "type and date of occurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "d", some 3⟩, rules := [{ kind := .procedure, who := "claim", what := "state claimant not indemnified by insurance or otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "e", some 4⟩, rules := [{ kind := .procedure, who := "claim", what := "state no amount has been or will be otherwise claimed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "f", some 5⟩, rules := [{ kind := .procedure, who := "claim", what := "state claimant is entitled to payment under subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "g", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "set forth quantity and kind of products to calculate tax", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.76», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "support claim with available evidence on products at disaster", quote := "" },
        { kind := .duty, who := "claimant", what := "furnish customs entry details if practicable for duty refund", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.77», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file disaster loss claims within 6 months of determination", when := "\"within 6 months after the date\"", quote := "" },
        { kind := .duty, who := "claimant", what := "file all forms with appropriate TTB officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.78», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "act upon each tax claim and notify claimant", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "forward customs duty claims and findings to Commissioner of Customs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.79», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "destroy unmarketable or condemned products under TTB supervision", exc := ["\"satisfied with previous destruction supervision\""], when := "\"Before payment is made under this\"", quote := "" },
        { kind := .exemption, who := "claimant", what := "TTB destruction supervision not required if prior supervision satisfactory", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_8 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement that claimant paid amount as tax", refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "A statement that the claimant paid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "fully identify tax forms or returns covering claimed payments", refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "Full identification (by specific reference to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include written consent of owner to allow refund", cond := ["owner furnished amount claimed to pay tax"], refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "The written consent of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include non-shifting agreement statement", cond := ["claimant or owner has not sold articles"], refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "statement that the claimant or the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement regarding price increases", cond := ["claim is for floor stocks tax or rate increase"], refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "statement as to whether the price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "f", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit specific evidence establishing s46.5 conditions", refs := [⟨UsLaw.Cfr.T27.«s46.5», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "Specific evidence (such as relevant records," },
        { kind := .power, who := "appropriate TTB officer", what := "require claimant to furnish additional information", quote := "officer may require the claimant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.80», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "penalties under 26 U.S.C. 7206 and 7207 for fraud", refs := [⟨UsLaw.Usc.T26.«s7206», "", none⟩, ⟨UsLaw.Usc.T26.«s7207», "", none⟩], quote := "" },
        { kind := .effect, who := "disaster loss payments", what := "subject to internal revenue laws and penalties as refunds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_9 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.9», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "make credit or refund unless claim filed timely", quote := "No credit or refund of any" }] }],
    worded := [none] }

noncomputable def c_s46_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.91», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "state special occupational tax rules for tobacco manufacturers and warehouses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.92», "", none⟩, rules := [{ kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.46", quote := "" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "" },
        { kind := .definition, who := "Cigarette paper", what := "paper or non-tobacco material prepared for cigarette wrappers", quote := "" },
        { kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for cigarettes", quote := "" },
        { kind := .definition, who := "Export warehouse", what := "bonded internal revenue warehouse for untaxed tobacco storage", quote := "" },
        { kind := .definition, who := "Export warehouse proprietor", what := "person operating an export warehouse", quote := "" },
        { kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing cigarette paper or tubes except personal use", quote := "" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing tobacco products", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, corporation, or government", quote := "" },
        { kind := .definition, who := "Special tax", what := "occupational tax imposed by 26 U.S.C. 5731", refs := [⟨UsLaw.Usc.T26.«s5731», "", none⟩], quote := "" },
        { kind := .definition, who := "Tax year", what := "period from July 1 through following June 30", quote := "" },
        { kind := .definition, who := "This chapter", what := "Chapter I of title 27 of CFR", quote := "" },
        { kind := .definition, who := "Tobacco products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.93», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "pay special tax for each business conducted at same place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.93», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "pay only one special tax for same business across premises", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.94», "a", some 0⟩, rules := [{ kind := .effect, who := "special tax payment", what := "does not exempt from State penalties or authorize illegal business", quote := "" },
        { kind := .right, who := "State", what := "place additional duty or tax on same trade or business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.94», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TTB officers", what := "refuse special tax stamp to person violating State law", quote := "" },
        { kind := .effect, who := "special tax stamp", what := "is merely tax receipt and affords no protection against prosecution", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.95», "", none⟩, rules := [{ kind := .effect, who := "partners", what := "pay only one special tax for one partnership business", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part 53", what := "relate to firearms and ammunition excise taxes", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«stD», "ch32", some 4⟩], quote := "The regulations in this part (part" }] }],
    worded := [none] }

noncomputable def c_s53_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable price", what := "excludes qualifying charges for local advertising from sale price", refs := [⟨UsLaw.Cfr.T27.«s53.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b", some 1⟩, rules := [{ kind := .definition, who := "local advertising", what := "advertising relating to taxable chapter 32 article meeting specified criteria", refs := [⟨UsLaw.Cfr.T27.«s53.100», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.100», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.100», "b/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/i", some 2⟩, rules := [{ kind := .definition, who := "local advertising", what := "must be initiated or obtained by purchaser or subsequent vendee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "local advertising", what := "names determinable article and retail purchase location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "local advertising", what := "broadcast on radio or TV, in newspaper/magazine, or outdoor sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "i", some 5⟩, rules := [{ kind := .definition, who := "initiated or obtained", what := "includes active part in planning and development of form and content", scope := "/us/cfr/t27/s53.100/b/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "ii", some 6⟩, rules := [{ kind := .definition, who := "initiated or obtained", what := "includes contracting for placement of advertising", scope := "/us/cfr/t27/s53.100/b/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "ii/i", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "allocate costs among articles taxable at same rate", cond := ["advertisement identifies more than one article"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "ii/ii", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "allocate costs among articles not taxable under chapter 32", cond := ["advertisement identifies more than one article"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "ii/iii", some 9⟩, rules := [{ kind := .definition, who := "magazine", what := "published for dissemination of general or special interest information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "ii/iv", some 10⟩, rules := [{ kind := .definition, who := "magazine", what := "excludes handbills, circulars, flyers, and advertising as general/special information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "ii/c", some 11⟩, rules := [{ kind := .effect, who := "taxable price", what := "local advertising charge excluded up to 5 percent limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "ii/c/A", some 12⟩, rules := [{ kind := .effect, who := "taxable price", what := "limitation base includes taxable price without advertising exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "ii/c/B", some 13⟩, rules := [{ kind := .effect, who := "taxable price", what := "limitation base excludes separate local advertising charge", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusions and readjustments", what := "sum of local advertising exclusions and readjustments subject to 5% limit", amt := "5%", refs := [⟨UsLaw.Cfr.T27.«s53.100», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "b", some 1⟩, rules := [{ kind := .effect, who := "overall 5 percent limitation", what := "computed at close of each calendar quarter of calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "b/i", some 2⟩, rules := [{ kind := .effect, who := "overall 5 percent limitation", what := "5 percent of difference includes total hypothetical taxable price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "overall 5 percent limitation", what := "5 percent of difference subtracts separate local advertising charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "disregard refunds and exclude tax-free sales when computing limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "c", some 5⟩, rules := [{ kind := .other, who := "overall 5 percent limitation", what := "illustrated by examples of quarterly calculations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not exclude advertising charge from taxable price", cond := ["charge meets paragraph (1) or (2)"], refs := [⟨UsLaw.Cfr.T27.«s53.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not exclude non-qualifying local advertising charge", refs := [⟨UsLaw.Cfr.T27.«s53.100», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not exclude charge failing conditions of § 53.100(c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "b", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not receive credit or refund for advertising reimbursement", cond := ["reimbursement meets paragraph (1) or (2)"], refs := [⟨UsLaw.Cfr.T27.«s53.102», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.102», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not claim readjustment for non-qualifying local advertising", refs := [⟨UsLaw.Cfr.T27.«s53.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not claim readjustment exceeding limitation under § 53.101", refs := [⟨UsLaw.Cfr.T27.«s53.101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.103», "", none⟩, rules := [{ kind := .effect, who := "lease of an article", what := "treated as sale of the article", refs := [⟨UsLaw.Usc.T26.«stD», "ch32", some 4⟩], quote := "" },
        { kind := .definition, who := "lease", what := "contract giving exclusive continuous right of possession or use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "a", some 0⟩, rules := [{ kind := .effect, who := "tax", what := "limitation applies if lessor sells same type and model", refs := [⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "lessor", what := "compute and pay tax under 4216(c) and 53.98(a)", exc := ["section 4217(b) applies"], refs := [⟨UsLaw.Usc.T26.«s4216», "c", some 20⟩, ⟨UsLaw.Cfr.T27.«s53.98», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "b", some 1⟩, rules := [{ kind := .effect, who := "lessor", what := "regarded as selling same type and model if periodically offering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "c", some 2⟩, rules := [{ kind := .definition, who := "same type and model of article", what := "unused article essentially same in size, design, and function", quote := "\"same type and model of article\"" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "d", some 3⟩, rules := [{ kind := .duty, who := "lessor", what := "pay tax on each lease payment until total tax paid", cond := ["section 4217(b) applies"], refs := [⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.104», "e", some 4⟩], quote := "" },
        { kind := .exemption, who := "lease payments", what := "exempt from tax after cumulative payments equal total tax", when := "cumulative tax payments equal total tax", quote := "" },
        { kind := .effect, who := "new tax rate", what := "applies to lease payments on or after rate change", when := "tax rate changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "e", some 4⟩, rules := [{ kind := .definition, who := "total tax", what := "tax at first lease rate on constructive sale price", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "f", some 5⟩, rules := [{ kind := .effect, who := "tax payable", what := "lesser of remaining unpaid tax or tax on sale price", refs := [⟨UsLaw.Cfr.T27.«s53.104», "f/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.104», "f/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "f/2", some 9⟩, rules := [{ kind := .effect, who := "tax on sale", what := "computed on constructive price if sale not arm's length", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "g", some 10⟩, rules := [{ kind := .exemption, who := "sale of article", what := "exempt from tax under chapter 32", cond := ["sold after total tax has become payable"], refs := [⟨UsLaw.Usc.T26.«stD», "ch32", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Alcohol and Tobacco Tax and Trade Bureau", scope := "/us/cfr/t27/s53", quote := "Administrator. The Administrator, Alcohol and" }] }],
    worded := [none] }

noncomputable def c_s53_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.111», "a", some 0⟩, rules := [{ kind := .effect, who := "user of taxable article", what := "subject to tax on use of articles", refs := [⟨UsLaw.Usc.T26.«s4218», "", none⟩, ⟨UsLaw.Usc.T26.«stD», "ch32", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.111», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on use as if article were sold", exc := ["use described in paragraph (b)(3)"], refs := [⟨UsLaw.Usc.T26.«stD», "ch32", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.111», "ii", some 2⟩], quote := "" },
        { kind := .effect, who := "tax", what := "attaches when article used in manufacturing nontaxable article", refs := [⟨UsLaw.Usc.T26.«stD», "ch32", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.115», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.111», "ii", some 2⟩, rules := [{ kind := .exemption, who := "use in manufacture", what := "exempt when used to manufacture another taxable article", refs := [⟨UsLaw.Usc.T26.«stD», "ch32", some 4⟩], quote := "" },
        { kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on use after lease as if sold", refs := [⟨UsLaw.Usc.T26.«s4217», "", none⟩], quote := "" },
        { kind := .effect, who := "tax", what := "attaches when taxable use begins", quote := "" },
        { kind := .effect, who := "tax", what := "attaches at time of sale of connection article", quote := "" },
        { kind := .exemption, who := "use of article", what := "exempt if sale for similar use would be tax-free", quote := "" },
        { kind := .exemption, who := "use of article", what := "exempt from tax payment if use qualifies for refund", refs := [⟨UsLaw.Usc.T26.«s6416», "b", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.112», "a", some 0⟩, rules := [{ kind := .effect, who := "business use", what := "subject to tax under section 4218", refs := [⟨UsLaw.Usc.T26.«s4218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.112», "b", some 1⟩, rules := [{ kind := .exemption, who := "personal use", what := "exempt from tax on incidental manufacture, production, or importation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.113», "", none⟩, rules := [{ kind := .effect, who := "tax liability on use", what := "not extinguished or reduced by subsequent sale or lease", quote := "" },
        { kind := .exemption, who := "sale or lease", what := "exempt from tax if use tax liability already incurred", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.114», "", none⟩, rules := [{ kind := .effect, who := "article", what := "deemed used in manufacture if incorporated into other article", refs := [⟨UsLaw.Usc.T26.«s4218», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.111», "", none⟩], quote := "" },
        { kind := .effect, who := "article", what := "deemed used in manufacture if consumed in testing", quote := "" },
        { kind := .effect, who := "tax", what := "attaches to sale or use of article partly consumed", quote := "" },
        { kind := .effect, who := "article", what := "not used as material if non-testing process consumed", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s44_248, c_s44_249, c_s44_250, c_s44_251, c_s44_252, c_s44_253, c_s44_254, c_s44_255, c_s44_256, c_s44_257, c_s44_258, c_s44_259, c_s44_260, c_s44_261, c_s44_262, c_s44_263, c_s44_264, c_s44_264a, c_s44_265, c_s44_266, c_s44_267, c_s45_1, c_s45_11, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_25, c_s45_26, c_s45_27, c_s45_31, c_s45_32, c_s45_33, c_s45_34, c_s45_35, c_s45_36, c_s45_37, c_s45_41, c_s45_42, c_s45_43, c_s45_44, c_s45_45, c_s45_45a, c_s45_45b, c_s45_45c, c_s45_46, c_s45_51, c_s46_1, c_s46_10, c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_105, c_s46_106, c_s46_107, c_s46_108, c_s46_109, c_s46_11, c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_12, c_s46_120, c_s46_126, c_s46_127, c_s46_13, c_s46_131, c_s46_132, c_s46_136, c_s46_137, c_s46_138, c_s46_14, c_s46_15, c_s46_16, c_s46_161, c_s46_162, c_s46_163, c_s46_164, c_s46_165, c_s46_166, c_s46_167, c_s46_168, c_s46_2, c_s46_21, c_s46_22, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_71, c_s46_72, c_s46_73, c_s46_74, c_s46_75, c_s46_76, c_s46_77, c_s46_78, c_s46_79, c_s46_8, c_s46_80, c_s46_9, c_s46_91, c_s46_92, c_s46_93, c_s46_94, c_s46_95, c_s53_1, c_s53_100, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_11, c_s53_111, c_s53_112, c_s53_113, c_s53_114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s44_248, c_s44_249, c_s44_250, c_s44_251, c_s44_252, c_s44_253, c_s44_254, c_s44_255, c_s44_256, c_s44_257, c_s44_258, c_s44_259, c_s44_260, c_s44_261, c_s44_262, c_s44_263, c_s44_264, c_s44_264a, c_s44_265, c_s44_266, c_s44_267, c_s45_1, c_s45_11, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_25, c_s45_26, c_s45_27, c_s45_31, c_s45_32, c_s45_33, c_s45_34, c_s45_35, c_s45_36, c_s45_37, c_s45_41, c_s45_42, c_s45_43, c_s45_44, c_s45_45, c_s45_45a, c_s45_45b, c_s45_45c, c_s45_46, c_s45_51, c_s46_1, c_s46_10, c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_105, c_s46_106, c_s46_107, c_s46_108, c_s46_109, c_s46_11, c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_12, c_s46_120, c_s46_126, c_s46_127, c_s46_13, c_s46_131, c_s46_132, c_s46_136, c_s46_137, c_s46_138, c_s46_14, c_s46_15, c_s46_16, c_s46_161, c_s46_162, c_s46_163, c_s46_164, c_s46_165, c_s46_166, c_s46_167, c_s46_168, c_s46_2, c_s46_21, c_s46_22, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_71, c_s46_72, c_s46_73, c_s46_74, c_s46_75, c_s46_76, c_s46_77, c_s46_78, c_s46_79, c_s46_8, c_s46_80, c_s46_9, c_s46_91, c_s46_92, c_s46_93, c_s46_94, c_s46_95, c_s53_1, c_s53_100, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_11, c_s53_111, c_s53_112, c_s53_113, c_s53_114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N5
